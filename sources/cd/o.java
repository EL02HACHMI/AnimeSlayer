package cd;

import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: compiled from: JvmOkio.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class o implements c0 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final InputStream f3932f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final d0 f3933g;

    public o(InputStream inputStream, d0 d0Var) {
        jc.l.f(inputStream, "input");
        jc.l.f(d0Var, "timeout");
        this.f3932f = inputStream;
        this.f3933g = d0Var;
    }

    @Override // cd.c0, java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        this.f3932f.close();
    }

    @Override // cd.c0
    public long read(f fVar, long j10) throws IOException {
        jc.l.f(fVar, "sink");
        if (j10 == 0) {
            return 0L;
        }
        if (!(j10 >= 0)) {
            throw new IllegalArgumentException(("byteCount < 0: " + j10).toString());
        }
        try {
            this.f3933g.throwIfReached();
            x xVarQ0 = fVar.Q0(1);
            int i10 = this.f3932f.read(xVarQ0.f3954a, xVarQ0.f3956c, (int) Math.min(j10, 8192 - xVarQ0.f3956c));
            if (i10 != -1) {
                xVarQ0.f3956c += i10;
                long j11 = i10;
                fVar.M0(fVar.N0() + j11);
                return j11;
            }
            if (xVarQ0.f3955b != xVarQ0.f3956c) {
                return -1L;
            }
            fVar.f3906f = xVarQ0.b();
            y.b(xVarQ0);
            return -1L;
        } catch (AssertionError e10) {
            if (p.e(e10)) {
                throw new IOException(e10);
            }
            throw e10;
        }
    }

    @Override // cd.c0
    public d0 timeout() {
        return this.f3933g;
    }

    public String toString() {
        return "source(" + this.f3932f + ')';
    }
}
