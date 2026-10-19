package o8;

import java.io.Closeable;
import java.io.EOFException;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.channels.FileChannel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: compiled from: ElfParser.java */
/* JADX INFO: loaded from: classes.dex */
public class i implements Closeable {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f11860f = 1179403647;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final FileChannel f11861g;

    public i(File file) throws FileNotFoundException {
        if (file == null || !file.exists()) {
            throw new IllegalArgumentException("File is null or does not exist");
        }
        this.f11861g = new FileInputStream(file).getChannel();
    }

    public long F(ByteBuffer byteBuffer, long j10) throws IOException {
        k(byteBuffer, j10, 8);
        return byteBuffer.getLong();
    }

    public String G(ByteBuffer byteBuffer, long j10) throws IOException {
        StringBuilder sb2 = new StringBuilder();
        while (true) {
            long j11 = 1 + j10;
            short sX = x(byteBuffer, j10);
            if (sX == 0) {
                return sb2.toString();
            }
            sb2.append((char) sX);
            j10 = j11;
        }
    }

    public long L(ByteBuffer byteBuffer, long j10) throws IOException {
        k(byteBuffer, j10, 4);
        return ((long) byteBuffer.getInt()) & 4294967295L;
    }

    public final long b(d dVar, long j10, long j11) throws IOException {
        for (long j12 = 0; j12 < j10; j12++) {
            e eVarB = dVar.b(j12);
            if (eVarB.f11853a == 1) {
                long j13 = eVarB.f11855c;
                if (j13 <= j11 && j11 <= eVarB.f11856d + j13) {
                    return (j11 - j13) + eVarB.f11854b;
                }
            }
        }
        throw new IllegalStateException("Could not map vma to file offset!");
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        this.f11861g.close();
    }

    public d d() throws IOException {
        this.f11861g.position(0L);
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(8);
        byteBufferAllocate.order(ByteOrder.LITTLE_ENDIAN);
        if (L(byteBufferAllocate, 0L) != 1179403647) {
            throw new IllegalArgumentException("Invalid ELF Magic!");
        }
        short sX = x(byteBufferAllocate, 4L);
        boolean z10 = x(byteBufferAllocate, 5L) == 2;
        if (sX == 1) {
            return new g(z10, this);
        }
        if (sX == 2) {
            return new h(z10, this);
        }
        throw new IllegalStateException("Invalid class type!");
    }

    public List<String> h() throws IOException {
        long j10;
        this.f11861g.position(0L);
        ArrayList arrayList = new ArrayList();
        d dVarD = d();
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(8);
        byteBufferAllocate.order(dVarD.f11844a ? ByteOrder.BIG_ENDIAN : ByteOrder.LITTLE_ENDIAN);
        long j11 = dVarD.f11849f;
        int i10 = 0;
        if (j11 == WebSocketProtocol.PAYLOAD_SHORT_MAX) {
            j11 = dVarD.c(0).f11857a;
        }
        long j12 = 0;
        while (true) {
            if (j12 >= j11) {
                j10 = 0;
                break;
            }
            e eVarB = dVarD.b(j12);
            if (eVarB.f11853a == 2) {
                j10 = eVarB.f11854b;
                break;
            }
            j12++;
        }
        if (j10 == 0) {
            return Collections.unmodifiableList(arrayList);
        }
        ArrayList arrayList2 = new ArrayList();
        long j13 = 0;
        while (true) {
            c cVarA = dVarD.a(j10, i10);
            long j14 = j10;
            long j15 = cVarA.f11842a;
            if (j15 == 1) {
                arrayList2.add(Long.valueOf(cVarA.f11843b));
            } else if (j15 == 5) {
                j13 = cVarA.f11843b;
            }
            i10++;
            if (cVarA.f11842a == 0) {
                break;
            }
            j10 = j14;
        }
        if (j13 == 0) {
            throw new IllegalStateException("String table offset not found!");
        }
        long jB = b(dVarD, j11, j13);
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            arrayList.add(G(byteBufferAllocate, ((Long) it2.next()).longValue() + jB));
        }
        return arrayList;
    }

    public void k(ByteBuffer byteBuffer, long j10, int i10) throws IOException {
        byteBuffer.position(0);
        byteBuffer.limit(i10);
        long j11 = 0;
        while (j11 < i10) {
            int i11 = this.f11861g.read(byteBuffer, j10 + j11);
            if (i11 == -1) {
                throw new EOFException();
            }
            j11 += (long) i11;
        }
        byteBuffer.position(0);
    }

    public short x(ByteBuffer byteBuffer, long j10) throws IOException {
        k(byteBuffer, j10, 1);
        return (short) (byteBuffer.get() & 255);
    }

    public int z(ByteBuffer byteBuffer, long j10) throws IOException {
        k(byteBuffer, j10, 2);
        return byteBuffer.getShort() & 65535;
    }
}
