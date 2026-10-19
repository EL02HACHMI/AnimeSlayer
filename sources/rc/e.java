package rc;

/* JADX INFO: compiled from: Await.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class e {

    /* JADX INFO: compiled from: Await.kt */
    @cc.f(c = "kotlinx.coroutines.AwaitKt", f = "Await.kt", l = {54}, m = "joinAll")
    public static final class a extends cc.d {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public Object f13241f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public int f13242g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public int f13243h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public /* synthetic */ Object f13244i;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public int f13245j;

        public a(ac.d<? super a> dVar) {
            super(dVar);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            this.f13244i = obj;
            this.f13245j |= Integer.MIN_VALUE;
            return e.a(null, this);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x0052 -> B:19:0x0055). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object a(rc.c2[] r5, ac.d<? super vb.p> r6) {
        /*
            boolean r0 = r6 instanceof rc.e.a
            if (r0 == 0) goto L13
            r0 = r6
            rc.e$a r0 = (rc.e.a) r0
            int r1 = r0.f13245j
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f13245j = r1
            goto L18
        L13:
            rc.e$a r0 = new rc.e$a
            r0.<init>(r6)
        L18:
            java.lang.Object r6 = r0.f13244i
            java.lang.Object r1 = bc.c.d()
            int r2 = r0.f13245j
            r3 = 1
            if (r2 == 0) goto L3a
            if (r2 != r3) goto L32
            int r5 = r0.f13243h
            int r2 = r0.f13242g
            java.lang.Object r4 = r0.f13241f
            rc.c2[] r4 = (rc.c2[]) r4
            vb.k.b(r6)
            r6 = r4
            goto L55
        L32:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L3a:
            vb.k.b(r6)
            int r6 = r5.length
            r2 = 0
            r2 = r6
            r6 = r5
            r5 = 0
        L42:
            if (r5 >= r2) goto L57
            r4 = r6[r5]
            r0.f13241f = r6
            r0.f13242g = r2
            r0.f13243h = r5
            r0.f13245j = r3
            java.lang.Object r4 = r4.U(r0)
            if (r4 != r1) goto L55
            return r1
        L55:
            int r5 = r5 + r3
            goto L42
        L57:
            vb.p r5 = vb.p.f15031a
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: rc.e.a(rc.c2[], ac.d):java.lang.Object");
    }
}
