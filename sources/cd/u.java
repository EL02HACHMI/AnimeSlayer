package cd;

/* JADX INFO: compiled from: PeekSource.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class u implements c0 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final f f3940f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public x f3941g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f3942h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f3943i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public long f3944j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final h f3945k;

    public u(h hVar) {
        jc.l.f(hVar, "upstream");
        this.f3945k = hVar;
        f buffer = hVar.getBuffer();
        this.f3940f = buffer;
        x xVar = buffer.f3906f;
        this.f3941g = xVar;
        this.f3942h = xVar != null ? xVar.f3955b : -1;
    }

    @Override // cd.c0, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        this.f3943i = true;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002a  */
    @Override // cd.c0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public long read(cd.f r9, long r10) {
        /*
            r8 = this;
            java.lang.String r0 = "sink"
            jc.l.f(r9, r0)
            r0 = 0
            r1 = 1
            r2 = 0
            int r4 = (r10 > r2 ? 1 : (r10 == r2 ? 0 : -1))
            if (r4 < 0) goto Lf
            r4 = 1
            goto L10
        Lf:
            r4 = 0
        L10:
            if (r4 == 0) goto L89
            boolean r4 = r8.f3943i
            r4 = r4 ^ r1
            if (r4 == 0) goto L7d
            cd.x r4 = r8.f3941g
            if (r4 == 0) goto L2a
            cd.f r5 = r8.f3940f
            cd.x r5 = r5.f3906f
            if (r4 != r5) goto L2b
            int r4 = r8.f3942h
            jc.l.c(r5)
            int r5 = r5.f3955b
            if (r4 != r5) goto L2b
        L2a:
            r0 = 1
        L2b:
            if (r0 == 0) goto L71
            int r0 = (r10 > r2 ? 1 : (r10 == r2 ? 0 : -1))
            if (r0 != 0) goto L32
            return r2
        L32:
            cd.h r0 = r8.f3945k
            long r1 = r8.f3944j
            r3 = 1
            long r1 = r1 + r3
            boolean r0 = r0.y(r1)
            if (r0 != 0) goto L42
            r9 = -1
            return r9
        L42:
            cd.x r0 = r8.f3941g
            if (r0 != 0) goto L55
            cd.f r0 = r8.f3940f
            cd.x r0 = r0.f3906f
            if (r0 == 0) goto L55
            r8.f3941g = r0
            jc.l.c(r0)
            int r0 = r0.f3955b
            r8.f3942h = r0
        L55:
            cd.f r0 = r8.f3940f
            long r0 = r0.N0()
            long r2 = r8.f3944j
            long r0 = r0 - r2
            long r10 = java.lang.Math.min(r10, r0)
            cd.f r2 = r8.f3940f
            long r4 = r8.f3944j
            r3 = r9
            r6 = r10
            r2.x(r3, r4, r6)
            long r0 = r8.f3944j
            long r0 = r0 + r10
            r8.f3944j = r0
            return r10
        L71:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r10 = "Peek source is invalid because upstream source was used"
            java.lang.String r10 = r10.toString()
            r9.<init>(r10)
            throw r9
        L7d:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r10 = "closed"
            java.lang.String r10 = r10.toString()
            r9.<init>(r10)
            throw r9
        L89:
            java.lang.StringBuilder r9 = new java.lang.StringBuilder
            r9.<init>()
            java.lang.String r0 = "byteCount < 0: "
            r9.append(r0)
            r9.append(r10)
            java.lang.String r9 = r9.toString()
            java.lang.IllegalArgumentException r10 = new java.lang.IllegalArgumentException
            java.lang.String r9 = r9.toString()
            r10.<init>(r9)
            throw r10
        */
        throw new UnsupportedOperationException("Method not decompiled: cd.u.read(cd.f, long):long");
    }

    @Override // cd.c0
    public d0 timeout() {
        return this.f3945k.timeout();
    }
}
