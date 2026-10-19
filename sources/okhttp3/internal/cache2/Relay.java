package okhttp3.internal.cache2;

import cd.c0;
import cd.d0;
import cd.f;
import cd.i;
import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;
import okhttp3.internal.Util;

/* JADX INFO: loaded from: classes2.dex */
final class Relay {
    private static final long FILE_HEADER_SIZE = 32;
    public static final i PREFIX_CLEAN = i.g("OkHttp cache v1\n");
    public static final i PREFIX_DIRTY = i.g("OkHttp DIRTY :(\n");
    private static final int SOURCE_FILE = 2;
    private static final int SOURCE_UPSTREAM = 1;
    public final long bufferMaxSize;
    public boolean complete;
    public RandomAccessFile file;
    private final i metadata;
    public int sourceCount;
    public c0 upstream;
    public long upstreamPos;
    public Thread upstreamReader;
    public final f upstreamBuffer = new f();
    public final f buffer = new f();

    public class RelaySource implements c0 {
        private FileOperator fileOperator;
        private long sourcePos;
        private final d0 timeout = new d0();

        public RelaySource() {
            this.fileOperator = new FileOperator(Relay.this.file.getChannel());
        }

        @Override // cd.c0, java.io.Closeable, java.lang.AutoCloseable
        public void close() throws IOException {
            if (this.fileOperator == null) {
                return;
            }
            RandomAccessFile randomAccessFile = null;
            this.fileOperator = null;
            synchronized (Relay.this) {
                Relay relay = Relay.this;
                int i10 = relay.sourceCount - 1;
                relay.sourceCount = i10;
                if (i10 == 0) {
                    RandomAccessFile randomAccessFile2 = relay.file;
                    relay.file = null;
                    randomAccessFile = randomAccessFile2;
                }
            }
            if (randomAccessFile != null) {
                Util.closeQuietly(randomAccessFile);
            }
        }

        @Override // cd.c0
        public long read(f fVar, long j10) throws IOException {
            long j11;
            char c10;
            Relay relay;
            if (this.fileOperator == null) {
                throw new IllegalStateException("closed");
            }
            synchronized (Relay.this) {
                while (true) {
                    long j12 = this.sourcePos;
                    Relay relay2 = Relay.this;
                    j11 = relay2.upstreamPos;
                    if (j12 != j11) {
                        long jN0 = j11 - relay2.buffer.N0();
                        long j13 = this.sourcePos;
                        if (j13 >= jN0) {
                            long jMin = Math.min(j10, j11 - j13);
                            Relay.this.buffer.x(fVar, this.sourcePos - jN0, jMin);
                            this.sourcePos += jMin;
                            return jMin;
                        }
                        c10 = 2;
                    } else if (!relay2.complete) {
                        if (relay2.upstreamReader == null) {
                            relay2.upstreamReader = Thread.currentThread();
                            c10 = 1;
                            break;
                        }
                        this.timeout.waitUntilNotified(relay2);
                    } else {
                        return -1L;
                    }
                }
                if (c10 == 2) {
                    long jMin2 = Math.min(j10, j11 - this.sourcePos);
                    this.fileOperator.read(this.sourcePos + Relay.FILE_HEADER_SIZE, fVar, jMin2);
                    this.sourcePos += jMin2;
                    return jMin2;
                }
                try {
                    Relay relay3 = Relay.this;
                    long j14 = relay3.upstream.read(relay3.upstreamBuffer, relay3.bufferMaxSize);
                    if (j14 == -1) {
                        Relay.this.commit(j11);
                        synchronized (Relay.this) {
                            Relay relay4 = Relay.this;
                            relay4.upstreamReader = null;
                            relay4.notifyAll();
                        }
                        return -1L;
                    }
                    long jMin3 = Math.min(j14, j10);
                    Relay.this.upstreamBuffer.x(fVar, 0L, jMin3);
                    this.sourcePos += jMin3;
                    this.fileOperator.write(j11 + Relay.FILE_HEADER_SIZE, Relay.this.upstreamBuffer.clone(), j14);
                    synchronized (Relay.this) {
                        Relay relay5 = Relay.this;
                        relay5.buffer.write(relay5.upstreamBuffer, j14);
                        long jN02 = Relay.this.buffer.N0();
                        Relay relay6 = Relay.this;
                        if (jN02 > relay6.bufferMaxSize) {
                            f fVar2 = relay6.buffer;
                            fVar2.a(fVar2.N0() - Relay.this.bufferMaxSize);
                        }
                        relay = Relay.this;
                        relay.upstreamPos += j14;
                    }
                    synchronized (relay) {
                        Relay relay7 = Relay.this;
                        relay7.upstreamReader = null;
                        relay7.notifyAll();
                    }
                    return jMin3;
                } catch (Throwable th) {
                    synchronized (Relay.this) {
                        Relay relay8 = Relay.this;
                        relay8.upstreamReader = null;
                        relay8.notifyAll();
                        throw th;
                    }
                }
            }
        }

        @Override // cd.c0
        public d0 timeout() {
            return this.timeout;
        }
    }

    private Relay(RandomAccessFile randomAccessFile, c0 c0Var, long j10, i iVar, long j11) {
        this.file = randomAccessFile;
        this.upstream = c0Var;
        this.complete = c0Var == null;
        this.upstreamPos = j10;
        this.metadata = iVar;
        this.bufferMaxSize = j11;
    }

    public static Relay edit(File file, c0 c0Var, i iVar, long j10) throws IOException {
        RandomAccessFile randomAccessFile = new RandomAccessFile(file, "rw");
        Relay relay = new Relay(randomAccessFile, c0Var, 0L, iVar, j10);
        randomAccessFile.setLength(0L);
        relay.writeHeader(PREFIX_DIRTY, -1L, -1L);
        return relay;
    }

    public static Relay read(File file) throws IOException {
        RandomAccessFile randomAccessFile = new RandomAccessFile(file, "rw");
        FileOperator fileOperator = new FileOperator(randomAccessFile.getChannel());
        f fVar = new f();
        fileOperator.read(0L, fVar, FILE_HEADER_SIZE);
        if (!fVar.r(r2.y()).equals(PREFIX_CLEAN)) {
            throw new IOException("unreadable cache file");
        }
        long j10 = fVar.readLong();
        long j11 = fVar.readLong();
        f fVar2 = new f();
        fileOperator.read(j10 + FILE_HEADER_SIZE, fVar2, j11);
        return new Relay(randomAccessFile, null, j10, fVar2.w0(), 0L);
    }

    private void writeHeader(i iVar, long j10, long j11) throws IOException {
        f fVar = new f();
        fVar.B(iVar);
        fVar.Y0(j10);
        fVar.Y0(j11);
        if (fVar.N0() != FILE_HEADER_SIZE) {
            throw new IllegalArgumentException();
        }
        new FileOperator(this.file.getChannel()).write(0L, fVar, FILE_HEADER_SIZE);
    }

    private void writeMetadata(long j10) throws IOException {
        f fVar = new f();
        fVar.B(this.metadata);
        new FileOperator(this.file.getChannel()).write(FILE_HEADER_SIZE + j10, fVar, this.metadata.y());
    }

    public void commit(long j10) throws IOException {
        writeMetadata(j10);
        this.file.getChannel().force(false);
        writeHeader(PREFIX_CLEAN, j10, this.metadata.y());
        this.file.getChannel().force(false);
        synchronized (this) {
            this.complete = true;
        }
        Util.closeQuietly(this.upstream);
        this.upstream = null;
    }

    public boolean isClosed() {
        return this.file == null;
    }

    public i metadata() {
        return this.metadata;
    }

    public c0 newSource() {
        synchronized (this) {
            if (this.file == null) {
                return null;
            }
            this.sourceCount++;
            return new RelaySource();
        }
    }
}
