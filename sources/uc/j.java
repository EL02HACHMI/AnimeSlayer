package uc;

/* JADX INFO: compiled from: Channels.kt */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class j {

    /* JADX INFO: compiled from: Channels.kt */
    @cc.f(c = "kotlinx.coroutines.flow.FlowKt__ChannelsKt", f = "Channels.kt", l = {51, 62}, m = "emitAllImpl$FlowKt__ChannelsKt")
    public static final class a<T> extends cc.d {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public Object f14563f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public Object f14564g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public boolean f14565h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public /* synthetic */ Object f14566i;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public int f14567j;

        public a(ac.d<? super a> dVar) {
            super(dVar);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            this.f14566i = obj;
            this.f14567j |= Integer.MIN_VALUE;
            return j.d(null, null, false, this);
        }
    }

    public static final <T> f<T> b(tc.t<? extends T> tVar) {
        return new c(tVar, true, null, 0, null, 28, null);
    }

    public static final <T> Object c(g<? super T> gVar, tc.t<? extends T> tVar, ac.d<? super vb.p> dVar) {
        Object objD = d(gVar, tVar, true, dVar);
        return objD == bc.c.d() ? objD : vb.p.f15031a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:25:0x006b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0076 A[Catch: all -> 0x0055, TRY_LEAVE, TryCatch #0 {all -> 0x0055, blocks: (B:13:0x0032, B:28:0x0070, B:30:0x0076, B:36:0x0084, B:37:0x0085, B:18:0x004b), top: B:49:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0085 A[Catch: all -> 0x0055, TRY_LEAVE, TryCatch #0 {all -> 0x0055, blocks: (B:13:0x0032, B:28:0x0070, B:30:0x0076, B:36:0x0084, B:37:0x0085, B:18:0x004b), top: B:49:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r7v0, types: [uc.g, uc.g<? super T>] */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v16 */
    /* JADX WARN: Type inference failed for: r7v17, types: [boolean] */
    /* JADX WARN: Type inference failed for: r7v18, types: [boolean] */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v20 */
    /* JADX WARN: Type inference failed for: r7v21 */
    /* JADX WARN: Type inference failed for: r7v22 */
    /* JADX WARN: Type inference failed for: r7v23 */
    /* JADX WARN: Type inference failed for: r7v24 */
    /* JADX WARN: Type inference failed for: r7v25 */
    /* JADX WARN: Type inference failed for: r7v3, types: [boolean] */
    /* JADX WARN: Type inference failed for: r7v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Type inference failed for: r9v14 */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v16 */
    /* JADX WARN: Type inference failed for: r9v17 */
    /* JADX WARN: Type inference failed for: r9v3, types: [java.lang.Object, uc.g] */
    /* JADX WARN: Type inference failed for: r9v5, types: [boolean] */
    /* JADX WARN: Type inference failed for: r9v7 */
    /* JADX WARN: Type inference failed for: r9v8 */
    /* JADX WARN: Type inference failed for: r9v9 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:38:0x0095 -> B:14:0x0035). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final <T> java.lang.Object d(uc.g<? super T> r7, tc.t<? extends T> r8, boolean r9, ac.d<? super vb.p> r10) {
        /*
            boolean r0 = r10 instanceof uc.j.a
            if (r0 == 0) goto L13
            r0 = r10
            uc.j$a r0 = (uc.j.a) r0
            int r1 = r0.f14567j
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f14567j = r1
            goto L18
        L13:
            uc.j$a r0 = new uc.j$a
            r0.<init>(r10)
        L18:
            java.lang.Object r10 = r0.f14566i
            java.lang.Object r1 = bc.c.d()
            int r2 = r0.f14567j
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L57
            if (r2 == r4) goto L41
            if (r2 != r3) goto L39
            boolean r7 = r0.f14565h
            java.lang.Object r8 = r0.f14564g
            tc.t r8 = (tc.t) r8
            java.lang.Object r9 = r0.f14563f
            uc.g r9 = (uc.g) r9
            vb.k.b(r10)     // Catch: java.lang.Throwable -> L55
        L35:
            r6 = r9
            r9 = r7
            r7 = r6
            goto L5d
        L39:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L41:
            boolean r7 = r0.f14565h
            java.lang.Object r8 = r0.f14564g
            tc.t r8 = (tc.t) r8
            java.lang.Object r9 = r0.f14563f
            uc.g r9 = (uc.g) r9
            vb.k.b(r10)     // Catch: java.lang.Throwable -> L55
            tc.j r10 = (tc.j) r10     // Catch: java.lang.Throwable -> L55
            java.lang.Object r10 = r10.k()     // Catch: java.lang.Throwable -> L55
            goto L6f
        L55:
            r9 = move-exception
            goto L9c
        L57:
            vb.k.b(r10)
            uc.h.o(r7)
        L5d:
            r0.f14563f = r7     // Catch: java.lang.Throwable -> L98
            r0.f14564g = r8     // Catch: java.lang.Throwable -> L98
            r0.f14565h = r9     // Catch: java.lang.Throwable -> L98
            r0.f14567j = r4     // Catch: java.lang.Throwable -> L98
            java.lang.Object r10 = r8.i(r0)     // Catch: java.lang.Throwable -> L98
            if (r10 != r1) goto L6c
            return r1
        L6c:
            r6 = r9
            r9 = r7
            r7 = r6
        L6f:
            r2 = 0
            boolean r5 = tc.j.h(r10)     // Catch: java.lang.Throwable -> L55
            if (r5 == 0) goto L85
            java.lang.Throwable r9 = tc.j.e(r10)     // Catch: java.lang.Throwable -> L55
            if (r9 != 0) goto L84
            if (r7 == 0) goto L81
            tc.k.a(r8, r2)
        L81:
            vb.p r7 = vb.p.f15031a
            return r7
        L84:
            throw r9     // Catch: java.lang.Throwable -> L55
        L85:
            java.lang.Object r10 = tc.j.f(r10)     // Catch: java.lang.Throwable -> L55
            r0.f14563f = r9     // Catch: java.lang.Throwable -> L55
            r0.f14564g = r8     // Catch: java.lang.Throwable -> L55
            r0.f14565h = r7     // Catch: java.lang.Throwable -> L55
            r0.f14567j = r3     // Catch: java.lang.Throwable -> L55
            java.lang.Object r10 = r9.a(r10, r0)     // Catch: java.lang.Throwable -> L55
            if (r10 != r1) goto L35
            return r1
        L98:
            r7 = move-exception
            r6 = r9
            r9 = r7
            r7 = r6
        L9c:
            throw r9     // Catch: java.lang.Throwable -> L9d
        L9d:
            r10 = move-exception
            if (r7 == 0) goto La3
            tc.k.a(r8, r9)
        La3:
            goto La5
        La4:
            throw r10
        La5:
            goto La4
        */
        throw new UnsupportedOperationException("Method not decompiled: uc.j.d(uc.g, tc.t, boolean, ac.d):java.lang.Object");
    }
}
