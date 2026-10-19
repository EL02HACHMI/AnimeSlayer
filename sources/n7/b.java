package n7;

import androidx.recyclerview.widget.RecyclerView;
import java.io.ByteArrayOutputStream;
import java.io.Closeable;
import java.io.EOFException;
import java.io.IOException;
import java.io.InputStream;
import java.io.UnsupportedEncodingException;
import java.nio.charset.Charset;

/* JADX INFO: compiled from: StrictLineReader.java */
/* JADX INFO: loaded from: classes.dex */
public class b implements Closeable {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final InputStream f11357f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Charset f11358g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public byte[] f11359h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f11360i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f11361j;

    /* JADX INFO: compiled from: StrictLineReader.java */
    public class a extends ByteArrayOutputStream {
        public a(int i10) {
            super(i10);
        }

        @Override // java.io.ByteArrayOutputStream
        public String toString() {
            int i10 = ((ByteArrayOutputStream) this).count;
            if (i10 > 0 && ((ByteArrayOutputStream) this).buf[i10 - 1] == 13) {
                i10--;
            }
            try {
                return new String(((ByteArrayOutputStream) this).buf, 0, i10, b.this.f11358g.name());
            } catch (UnsupportedEncodingException e10) {
                throw new AssertionError(e10);
            }
        }
    }

    public b(InputStream inputStream, Charset charset) {
        this(inputStream, RecyclerView.e0.FLAG_BOUNCED_FROM_HIDDEN_LIST, charset);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        synchronized (this.f11357f) {
            if (this.f11359h != null) {
                this.f11359h = null;
                this.f11357f.close();
            }
        }
    }

    public final void d() throws IOException {
        InputStream inputStream = this.f11357f;
        byte[] bArr = this.f11359h;
        int i10 = inputStream.read(bArr, 0, bArr.length);
        if (i10 == -1) {
            throw new EOFException();
        }
        this.f11360i = 0;
        this.f11361j = i10;
    }

    public boolean h() {
        return this.f11361j == -1;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.String k() throws java.io.IOException {
        /*
            r7 = this;
            java.io.InputStream r0 = r7.f11357f
            monitor-enter(r0)
            byte[] r1 = r7.f11359h     // Catch: java.lang.Throwable -> L87
            if (r1 == 0) goto L7f
            int r1 = r7.f11360i     // Catch: java.lang.Throwable -> L87
            int r2 = r7.f11361j     // Catch: java.lang.Throwable -> L87
            if (r1 < r2) goto L10
            r7.d()     // Catch: java.lang.Throwable -> L87
        L10:
            int r1 = r7.f11360i     // Catch: java.lang.Throwable -> L87
        L12:
            int r2 = r7.f11361j     // Catch: java.lang.Throwable -> L87
            r3 = 10
            if (r1 == r2) goto L41
            byte[] r2 = r7.f11359h     // Catch: java.lang.Throwable -> L87
            r4 = r2[r1]     // Catch: java.lang.Throwable -> L87
            if (r4 != r3) goto L3e
            int r3 = r7.f11360i     // Catch: java.lang.Throwable -> L87
            if (r1 == r3) goto L2b
            int r4 = r1 + (-1)
            r5 = r2[r4]     // Catch: java.lang.Throwable -> L87
            r6 = 13
            if (r5 != r6) goto L2b
            goto L2c
        L2b:
            r4 = r1
        L2c:
            java.lang.String r5 = new java.lang.String     // Catch: java.lang.Throwable -> L87
            int r4 = r4 - r3
            java.nio.charset.Charset r6 = r7.f11358g     // Catch: java.lang.Throwable -> L87
            java.lang.String r6 = r6.name()     // Catch: java.lang.Throwable -> L87
            r5.<init>(r2, r3, r4, r6)     // Catch: java.lang.Throwable -> L87
            int r1 = r1 + 1
            r7.f11360i = r1     // Catch: java.lang.Throwable -> L87
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L87
            return r5
        L3e:
            int r1 = r1 + 1
            goto L12
        L41:
            n7.b$a r1 = new n7.b$a     // Catch: java.lang.Throwable -> L87
            int r2 = r7.f11361j     // Catch: java.lang.Throwable -> L87
            int r4 = r7.f11360i     // Catch: java.lang.Throwable -> L87
            int r2 = r2 - r4
            int r2 = r2 + 80
            r1.<init>(r2)     // Catch: java.lang.Throwable -> L87
        L4d:
            byte[] r2 = r7.f11359h     // Catch: java.lang.Throwable -> L87
            int r4 = r7.f11360i     // Catch: java.lang.Throwable -> L87
            int r5 = r7.f11361j     // Catch: java.lang.Throwable -> L87
            int r5 = r5 - r4
            r1.write(r2, r4, r5)     // Catch: java.lang.Throwable -> L87
            r2 = -1
            r7.f11361j = r2     // Catch: java.lang.Throwable -> L87
            r7.d()     // Catch: java.lang.Throwable -> L87
            int r2 = r7.f11360i     // Catch: java.lang.Throwable -> L87
        L5f:
            int r4 = r7.f11361j     // Catch: java.lang.Throwable -> L87
            if (r2 == r4) goto L4d
            byte[] r4 = r7.f11359h     // Catch: java.lang.Throwable -> L87
            r5 = r4[r2]     // Catch: java.lang.Throwable -> L87
            if (r5 != r3) goto L7c
            int r3 = r7.f11360i     // Catch: java.lang.Throwable -> L87
            if (r2 == r3) goto L72
            int r5 = r2 - r3
            r1.write(r4, r3, r5)     // Catch: java.lang.Throwable -> L87
        L72:
            int r2 = r2 + 1
            r7.f11360i = r2     // Catch: java.lang.Throwable -> L87
            java.lang.String r1 = r1.toString()     // Catch: java.lang.Throwable -> L87
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L87
            return r1
        L7c:
            int r2 = r2 + 1
            goto L5f
        L7f:
            java.io.IOException r1 = new java.io.IOException     // Catch: java.lang.Throwable -> L87
            java.lang.String r2 = "LineReader is closed"
            r1.<init>(r2)     // Catch: java.lang.Throwable -> L87
            throw r1     // Catch: java.lang.Throwable -> L87
        L87:
            r1 = move-exception
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L87
            goto L8b
        L8a:
            throw r1
        L8b:
            goto L8a
        */
        throw new UnsupportedOperationException("Method not decompiled: n7.b.k():java.lang.String");
    }

    public b(InputStream inputStream, int i10, Charset charset) {
        if (inputStream == null || charset == null) {
            throw null;
        }
        if (i10 < 0) {
            throw new IllegalArgumentException("capacity <= 0");
        }
        if (!charset.equals(c.f11363a)) {
            throw new IllegalArgumentException("Unsupported encoding");
        }
        this.f11357f = inputStream;
        this.f11358g = charset;
        this.f11359h = new byte[i10];
    }
}
