package cd;

import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.common.api.Api;
import java.io.EOFException;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;

/* JADX INFO: compiled from: RealBufferedSource.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class w implements h {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final f f3949f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f3950g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final c0 f3951h;

    public w(c0 c0Var) {
        jc.l.f(c0Var, "source");
        this.f3951h = c0Var;
        this.f3949f = new f();
    }

    @Override // cd.h
    public long C0() throws EOFException {
        byte bG;
        r0(1L);
        int i10 = 0;
        while (true) {
            int i11 = i10 + 1;
            if (!y(i11)) {
                break;
            }
            bG = this.f3949f.G(i10);
            if ((bG < ((byte) 48) || bG > ((byte) 57)) && ((bG < ((byte) 97) || bG > ((byte) 102)) && (bG < ((byte) 65) || bG > ((byte) 70)))) {
                break;
            }
            i10 = i11;
        }
        if (i10 == 0) {
            StringBuilder sb2 = new StringBuilder();
            sb2.append("Expected leading [0-9a-fA-F] character but was 0x");
            String string = Integer.toString(bG, qc.a.a(qc.a.a(16)));
            jc.l.e(string, "java.lang.Integer.toStri…(this, checkRadix(radix))");
            sb2.append(string);
            throw new NumberFormatException(sb2.toString());
        }
        return this.f3949f.C0();
    }

    @Override // cd.h
    public String D0(Charset charset) throws IOException {
        jc.l.f(charset, "charset");
        this.f3949f.Z(this.f3951h);
        return this.f3949f.D0(charset);
    }

    @Override // cd.h
    public long E(i iVar) {
        jc.l.f(iVar, "bytes");
        return h(iVar, 0L);
    }

    public short F() throws EOFException {
        r0(2L);
        return this.f3949f.H0();
    }

    @Override // cd.h
    public InputStream F0() {
        return new a();
    }

    public String G(long j10) throws EOFException {
        r0(j10);
        return this.f3949f.K0(j10);
    }

    @Override // cd.h
    public void G0(f fVar, long j10) throws IOException {
        jc.l.f(fVar, "sink");
        try {
            r0(j10);
            this.f3949f.G0(fVar, j10);
        } catch (EOFException e10) {
            fVar.Z(this.f3949f);
            throw e10;
        }
    }

    @Override // cd.h
    public String I() {
        return d0(RecyclerView.FOREVER_NS);
    }

    @Override // cd.h
    public byte[] K() throws IOException {
        this.f3949f.Z(this.f3951h);
        return this.f3949f.K();
    }

    @Override // cd.h
    public boolean M() {
        if (!this.f3950g) {
            return this.f3949f.M() && this.f3951h.read(this.f3949f, (long) RecyclerView.e0.FLAG_BOUNCED_FROM_HIDDEN_LIST) == -1;
        }
        throw new IllegalStateException("closed".toString());
    }

    @Override // cd.h
    public byte[] P(long j10) throws EOFException {
        r0(j10);
        return this.f3949f.P(j10);
    }

    @Override // cd.h
    public long T(a0 a0Var) throws IOException {
        jc.l.f(a0Var, "sink");
        long j10 = 0;
        while (this.f3951h.read(this.f3949f, RecyclerView.e0.FLAG_BOUNCED_FROM_HIDDEN_LIST) != -1) {
            long jH = this.f3949f.h();
            if (jH > 0) {
                j10 += jH;
                a0Var.write(this.f3949f, jH);
            }
        }
        if (this.f3949f.N0() <= 0) {
            return j10;
        }
        long jN0 = j10 + this.f3949f.N0();
        f fVar = this.f3949f;
        a0Var.write(fVar, fVar.N0());
        return jN0;
    }

    @Override // cd.h
    public String W() {
        long jB = b((byte) 10);
        if (jB != -1) {
            return dd.a.d(this.f3949f, jB);
        }
        if (this.f3949f.N0() != 0) {
            return G(this.f3949f.N0());
        }
        return null;
    }

    @Override // cd.h
    public long Y() throws EOFException {
        byte bG;
        r0(1L);
        long j10 = 0;
        while (true) {
            long j11 = j10 + 1;
            if (!y(j11)) {
                break;
            }
            bG = this.f3949f.G(j10);
            if ((bG < ((byte) 48) || bG > ((byte) 57)) && !(j10 == 0 && bG == ((byte) 45))) {
                break;
            }
            j10 = j11;
        }
        if (j10 == 0) {
            StringBuilder sb2 = new StringBuilder();
            sb2.append("Expected leading [0-9] or '-' character but was 0x");
            String string = Integer.toString(bG, qc.a.a(qc.a.a(16)));
            jc.l.e(string, "java.lang.Integer.toStri…(this, checkRadix(radix))");
            sb2.append(string);
            throw new NumberFormatException(sb2.toString());
        }
        return this.f3949f.Y();
    }

    @Override // cd.h
    public void a(long j10) throws EOFException {
        if (!(!this.f3950g)) {
            throw new IllegalStateException("closed".toString());
        }
        while (j10 > 0) {
            if (this.f3949f.N0() == 0 && this.f3951h.read(this.f3949f, RecyclerView.e0.FLAG_BOUNCED_FROM_HIDDEN_LIST) == -1) {
                throw new EOFException();
            }
            long jMin = Math.min(j10, this.f3949f.N0());
            this.f3949f.a(jMin);
            j10 -= jMin;
        }
    }

    public long b(byte b10) {
        return d(b10, 0L, RecyclerView.FOREVER_NS);
    }

    @Override // cd.h, cd.g
    public f c() {
        return this.f3949f;
    }

    @Override // cd.c0, java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        if (this.f3950g) {
            return;
        }
        this.f3950g = true;
        this.f3951h.close();
        this.f3949f.b();
    }

    public long d(byte b10, long j10, long j11) {
        if (!(!this.f3950g)) {
            throw new IllegalStateException("closed".toString());
        }
        if (!(0 <= j10 && j11 >= j10)) {
            throw new IllegalArgumentException(("fromIndex=" + j10 + " toIndex=" + j11).toString());
        }
        while (j10 < j11) {
            long jN = this.f3949f.N(b10, j10, j11);
            if (jN != -1) {
                return jN;
            }
            long jN0 = this.f3949f.N0();
            if (jN0 >= j11 || this.f3951h.read(this.f3949f, RecyclerView.e0.FLAG_BOUNCED_FROM_HIDDEN_LIST) == -1) {
                return -1L;
            }
            j10 = Math.max(j10, jN0);
        }
        return -1L;
    }

    @Override // cd.h
    public String d0(long j10) throws EOFException {
        if (!(j10 >= 0)) {
            throw new IllegalArgumentException(("limit < 0: " + j10).toString());
        }
        long j11 = j10 == RecyclerView.FOREVER_NS ? Long.MAX_VALUE : j10 + 1;
        byte b10 = (byte) 10;
        long jD = d(b10, 0L, j11);
        if (jD != -1) {
            return dd.a.d(this.f3949f, jD);
        }
        if (j11 < RecyclerView.FOREVER_NS && y(j11) && this.f3949f.G(j11 - 1) == ((byte) 13) && y(1 + j11) && this.f3949f.G(j11) == b10) {
            return dd.a.d(this.f3949f, j11);
        }
        f fVar = new f();
        f fVar2 = this.f3949f;
        fVar2.x(fVar, 0L, Math.min(32, fVar2.N0()));
        throw new EOFException("\\n not found: limit=" + Math.min(this.f3949f.N0(), j10) + " content=" + fVar.w0().m() + "…");
    }

    @Override // cd.h
    public f getBuffer() {
        return this.f3949f;
    }

    public long h(i iVar, long j10) throws IOException {
        jc.l.f(iVar, "bytes");
        if (!(!this.f3950g)) {
            throw new IllegalStateException("closed".toString());
        }
        while (true) {
            long jR = this.f3949f.R(iVar, j10);
            if (jR != -1) {
                return jR;
            }
            long jN0 = this.f3949f.N0();
            if (this.f3951h.read(this.f3949f, RecyclerView.e0.FLAG_BOUNCED_FROM_HIDDEN_LIST) == -1) {
                return -1L;
            }
            j10 = Math.max(j10, (jN0 - ((long) iVar.y())) + 1);
        }
    }

    @Override // java.nio.channels.Channel
    public boolean isOpen() {
        return !this.f3950g;
    }

    public long k(i iVar, long j10) {
        jc.l.f(iVar, "targetBytes");
        if (!(!this.f3950g)) {
            throw new IllegalStateException("closed".toString());
        }
        while (true) {
            long jU = this.f3949f.U(iVar, j10);
            if (jU != -1) {
                return jU;
            }
            long jN0 = this.f3949f.N0();
            if (this.f3951h.read(this.f3949f, RecyclerView.e0.FLAG_BOUNCED_FROM_HIDDEN_LIST) == -1) {
                return -1L;
            }
            j10 = Math.max(j10, jN0);
        }
    }

    @Override // cd.h
    public h m0() {
        return p.d(new u(this));
    }

    @Override // cd.h
    public long q0(i iVar) {
        jc.l.f(iVar, "targetBytes");
        return k(iVar, 0L);
    }

    @Override // cd.h
    public i r(long j10) throws EOFException {
        r0(j10);
        return this.f3949f.r(j10);
    }

    @Override // cd.h
    public void r0(long j10) throws EOFException {
        if (!y(j10)) {
            throw new EOFException();
        }
    }

    @Override // cd.c0
    public long read(f fVar, long j10) {
        jc.l.f(fVar, "sink");
        if (!(j10 >= 0)) {
            throw new IllegalArgumentException(("byteCount < 0: " + j10).toString());
        }
        if (!(true ^ this.f3950g)) {
            throw new IllegalStateException("closed".toString());
        }
        if (this.f3949f.N0() == 0 && this.f3951h.read(this.f3949f, RecyclerView.e0.FLAG_BOUNCED_FROM_HIDDEN_LIST) == -1) {
            return -1L;
        }
        return this.f3949f.read(fVar, Math.min(j10, this.f3949f.N0()));
    }

    @Override // cd.h
    public byte readByte() throws EOFException {
        r0(1L);
        return this.f3949f.readByte();
    }

    @Override // cd.h
    public void readFully(byte[] bArr) throws EOFException {
        jc.l.f(bArr, "sink");
        try {
            r0(bArr.length);
            this.f3949f.readFully(bArr);
        } catch (EOFException e10) {
            int i10 = 0;
            while (this.f3949f.N0() > 0) {
                f fVar = this.f3949f;
                int iH0 = fVar.h0(bArr, i10, (int) fVar.N0());
                if (iH0 == -1) {
                    throw new AssertionError();
                }
                i10 += iH0;
            }
            throw e10;
        }
    }

    @Override // cd.h
    public int readInt() throws EOFException {
        r0(4L);
        return this.f3949f.readInt();
    }

    @Override // cd.h
    public long readLong() throws EOFException {
        r0(8L);
        return this.f3949f.readLong();
    }

    @Override // cd.h
    public short readShort() throws EOFException {
        r0(2L);
        return this.f3949f.readShort();
    }

    @Override // cd.h
    public int t(s sVar) throws EOFException {
        jc.l.f(sVar, "options");
        if (!(!this.f3950g)) {
            throw new IllegalStateException("closed".toString());
        }
        while (true) {
            int iE = dd.a.e(this.f3949f, sVar, true);
            if (iE != -2) {
                if (iE != -1) {
                    this.f3949f.a(sVar.d()[iE].y());
                    return iE;
                }
            } else if (this.f3951h.read(this.f3949f, RecyclerView.e0.FLAG_BOUNCED_FROM_HIDDEN_LIST) == -1) {
                break;
            }
        }
        return -1;
    }

    @Override // cd.c0
    public d0 timeout() {
        return this.f3951h.timeout();
    }

    public String toString() {
        return "buffer(" + this.f3951h + ')';
    }

    public boolean x(long j10, i iVar, int i10, int i11) {
        jc.l.f(iVar, "bytes");
        if (!(!this.f3950g)) {
            throw new IllegalStateException("closed".toString());
        }
        if (j10 >= 0 && i10 >= 0 && i11 >= 0 && iVar.y() - i10 >= i11) {
            for (int i12 = 0; i12 < i11; i12++) {
                long j11 = ((long) i12) + j10;
                if (y(1 + j11) && this.f3949f.G(j11) == iVar.h(i10 + i12)) {
                }
            }
            return true;
        }
        return false;
    }

    @Override // cd.h
    public boolean y(long j10) {
        if (!(j10 >= 0)) {
            throw new IllegalArgumentException(("byteCount < 0: " + j10).toString());
        }
        if (!(!this.f3950g)) {
            throw new IllegalStateException("closed".toString());
        }
        while (this.f3949f.N0() < j10) {
            if (this.f3951h.read(this.f3949f, RecyclerView.e0.FLAG_BOUNCED_FROM_HIDDEN_LIST) == -1) {
                return false;
            }
        }
        return true;
    }

    public int z() throws EOFException {
        r0(4L);
        return this.f3949f.B0();
    }

    @Override // cd.h
    public boolean z0(long j10, i iVar) {
        jc.l.f(iVar, "bytes");
        return x(j10, iVar, 0, iVar.y());
    }

    /* JADX INFO: compiled from: RealBufferedSource.kt */
    public static final class a extends InputStream {
        public a() {
        }

        @Override // java.io.InputStream
        public int available() throws IOException {
            w wVar = w.this;
            if (wVar.f3950g) {
                throw new IOException("closed");
            }
            return (int) Math.min(wVar.f3949f.N0(), Api.BaseClientBuilder.API_PRIORITY_OTHER);
        }

        @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
        public void close() throws IOException {
            w.this.close();
        }

        @Override // java.io.InputStream
        public int read() throws IOException {
            w wVar = w.this;
            if (wVar.f3950g) {
                throw new IOException("closed");
            }
            if (wVar.f3949f.N0() == 0) {
                w wVar2 = w.this;
                if (wVar2.f3951h.read(wVar2.f3949f, RecyclerView.e0.FLAG_BOUNCED_FROM_HIDDEN_LIST) == -1) {
                    return -1;
                }
            }
            return w.this.f3949f.readByte() & 255;
        }

        public String toString() {
            return w.this + ".inputStream()";
        }

        @Override // java.io.InputStream
        public int read(byte[] bArr, int i10, int i11) throws IOException {
            jc.l.f(bArr, "data");
            if (!w.this.f3950g) {
                c.b(bArr.length, i10, i11);
                if (w.this.f3949f.N0() == 0) {
                    w wVar = w.this;
                    if (wVar.f3951h.read(wVar.f3949f, RecyclerView.e0.FLAG_BOUNCED_FROM_HIDDEN_LIST) == -1) {
                        return -1;
                    }
                }
                return w.this.f3949f.h0(bArr, i10, i11);
            }
            throw new IOException("closed");
        }
    }

    @Override // java.nio.channels.ReadableByteChannel
    public int read(ByteBuffer byteBuffer) {
        jc.l.f(byteBuffer, "sink");
        if (this.f3949f.N0() == 0 && this.f3951h.read(this.f3949f, RecyclerView.e0.FLAG_BOUNCED_FROM_HIDDEN_LIST) == -1) {
            return -1;
        }
        return this.f3949f.read(byteBuffer);
    }
}
