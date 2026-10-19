package uc;

import rc.c2;
import rc.u0;

/* JADX INFO: compiled from: Errors.kt */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class p {

    /* JADX INFO: Add missing generic type declarations: [T] */
    /* JADX INFO: compiled from: SafeCollector.common.kt */
    public static final class a<T> implements f<T> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ f f14611f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final /* synthetic */ ic.q f14612g;

        /* JADX INFO: renamed from: uc.p$a$a, reason: collision with other inner class name */
        @cc.f(c = "kotlinx.coroutines.flow.FlowKt__ErrorsKt$catch$$inlined$unsafeFlow$1", f = "Errors.kt", l = {113, 114}, m = "collect")
        public static final class C0377a extends cc.d {

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public /* synthetic */ Object f14613f;

            /* JADX INFO: renamed from: g, reason: collision with root package name */
            public int f14614g;

            /* JADX INFO: renamed from: i, reason: collision with root package name */
            public Object f14616i;

            /* JADX INFO: renamed from: j, reason: collision with root package name */
            public Object f14617j;

            public C0377a(ac.d dVar) {
                super(dVar);
            }

            @Override // cc.a
            public final Object invokeSuspend(Object obj) {
                this.f14613f = obj;
                this.f14614g |= Integer.MIN_VALUE;
                return a.this.b(null, this);
            }
        }

        public a(f fVar, ic.q qVar) {
            this.f14611f = fVar;
            this.f14612g = qVar;
        }

        /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
        @Override // uc.f
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public java.lang.Object b(uc.g<? super T> r6, ac.d<? super vb.p> r7) {
            /*
                r5 = this;
                boolean r0 = r7 instanceof uc.p.a.C0377a
                if (r0 == 0) goto L13
                r0 = r7
                uc.p$a$a r0 = (uc.p.a.C0377a) r0
                int r1 = r0.f14614g
                r2 = -2147483648(0xffffffff80000000, float:-0.0)
                r3 = r1 & r2
                if (r3 == 0) goto L13
                int r1 = r1 - r2
                r0.f14614g = r1
                goto L18
            L13:
                uc.p$a$a r0 = new uc.p$a$a
                r0.<init>(r7)
            L18:
                java.lang.Object r7 = r0.f14613f
                java.lang.Object r1 = bc.c.d()
                int r2 = r0.f14614g
                r3 = 2
                r4 = 1
                if (r2 == 0) goto L40
                if (r2 == r4) goto L34
                if (r2 != r3) goto L2c
                vb.k.b(r7)
                goto L6f
            L2c:
                java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
                java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
                r6.<init>(r7)
                throw r6
            L34:
                java.lang.Object r6 = r0.f14617j
                uc.g r6 = (uc.g) r6
                java.lang.Object r2 = r0.f14616i
                uc.p$a r2 = (uc.p.a) r2
                vb.k.b(r7)
                goto L53
            L40:
                vb.k.b(r7)
                uc.f r7 = r5.f14611f
                r0.f14616i = r5
                r0.f14617j = r6
                r0.f14614g = r4
                java.lang.Object r7 = uc.h.e(r7, r6, r0)
                if (r7 != r1) goto L52
                return r1
            L52:
                r2 = r5
            L53:
                java.lang.Throwable r7 = (java.lang.Throwable) r7
                if (r7 == 0) goto L6f
                ic.q r2 = r2.f14612g
                r4 = 0
                r0.f14616i = r4
                r0.f14617j = r4
                r0.f14614g = r3
                r3 = 6
                jc.k.c(r3)
                java.lang.Object r6 = r2.i(r6, r7, r0)
                r7 = 7
                jc.k.c(r7)
                if (r6 != r1) goto L6f
                return r1
            L6f:
                vb.p r6 = vb.p.f15031a
                return r6
            */
            throw new UnsupportedOperationException("Method not decompiled: uc.p.a.b(uc.g, ac.d):java.lang.Object");
        }
    }

    /* JADX INFO: Add missing generic type declarations: [T] */
    /* JADX INFO: compiled from: Collect.kt */
    public static final class b<T> implements g<T> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ g f14618f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final /* synthetic */ jc.x f14619g;

        @cc.f(c = "kotlinx.coroutines.flow.FlowKt__ErrorsKt$catchImpl$$inlined$collect$1", f = "Errors.kt", l = {136}, m = "emit")
        public static final class a extends cc.d {

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public /* synthetic */ Object f14620f;

            /* JADX INFO: renamed from: g, reason: collision with root package name */
            public int f14621g;

            /* JADX INFO: renamed from: i, reason: collision with root package name */
            public Object f14623i;

            public a(ac.d dVar) {
                super(dVar);
            }

            @Override // cc.a
            public final Object invokeSuspend(Object obj) {
                this.f14620f = obj;
                this.f14621g |= Integer.MIN_VALUE;
                return b.this.a(null, this);
            }
        }

        public b(g gVar, jc.x xVar) {
            this.f14618f = gVar;
            this.f14619g = xVar;
        }

        /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
        @Override // uc.g
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public java.lang.Object a(T r5, ac.d<? super vb.p> r6) throws java.lang.Throwable {
            /*
                r4 = this;
                boolean r0 = r6 instanceof uc.p.b.a
                if (r0 == 0) goto L13
                r0 = r6
                uc.p$b$a r0 = (uc.p.b.a) r0
                int r1 = r0.f14621g
                r2 = -2147483648(0xffffffff80000000, float:-0.0)
                r3 = r1 & r2
                if (r3 == 0) goto L13
                int r1 = r1 - r2
                r0.f14621g = r1
                goto L18
            L13:
                uc.p$b$a r0 = new uc.p$b$a
                r0.<init>(r6)
            L18:
                java.lang.Object r6 = r0.f14620f
                java.lang.Object r1 = bc.c.d()
                int r2 = r0.f14621g
                r3 = 1
                if (r2 == 0) goto L37
                if (r2 != r3) goto L2f
                java.lang.Object r5 = r0.f14623i
                uc.p$b r5 = (uc.p.b) r5
                vb.k.b(r6)     // Catch: java.lang.Throwable -> L2d
                goto L47
            L2d:
                r6 = move-exception
                goto L4c
            L2f:
                java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
                java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
                r5.<init>(r6)
                throw r5
            L37:
                vb.k.b(r6)
                uc.g r6 = r4.f14618f     // Catch: java.lang.Throwable -> L4a
                r0.f14623i = r4     // Catch: java.lang.Throwable -> L4a
                r0.f14621g = r3     // Catch: java.lang.Throwable -> L4a
                java.lang.Object r5 = r6.a(r5, r0)     // Catch: java.lang.Throwable -> L4a
                if (r5 != r1) goto L47
                return r1
            L47:
                vb.p r5 = vb.p.f15031a
                return r5
            L4a:
                r6 = move-exception
                r5 = r4
            L4c:
                jc.x r5 = r5.f14619g
                r5.f9194f = r6
                throw r6
            */
            throw new UnsupportedOperationException("Method not decompiled: uc.p.b.a(java.lang.Object, ac.d):java.lang.Object");
        }
    }

    /* JADX INFO: compiled from: Errors.kt */
    @cc.f(c = "kotlinx.coroutines.flow.FlowKt__ErrorsKt", f = "Errors.kt", l = {227}, m = "catchImpl")
    public static final class c<T> extends cc.d {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public Object f14624f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public /* synthetic */ Object f14625g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public int f14626h;

        public c(ac.d<? super c> dVar) {
            super(dVar);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            this.f14625g = obj;
            this.f14626h |= Integer.MIN_VALUE;
            return h.e(null, null, this);
        }
    }

    public static final <T> f<T> a(f<? extends T> fVar, ic.q<? super g<? super T>, ? super Throwable, ? super ac.d<? super vb.p>, ? extends Object> qVar) {
        return new a(fVar, qVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final <T> java.lang.Object b(uc.f<? extends T> r4, uc.g<? super T> r5, ac.d<? super java.lang.Throwable> r6) throws java.lang.Throwable {
        /*
            boolean r0 = r6 instanceof uc.p.c
            if (r0 == 0) goto L13
            r0 = r6
            uc.p$c r0 = (uc.p.c) r0
            int r1 = r0.f14626h
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f14626h = r1
            goto L18
        L13:
            uc.p$c r0 = new uc.p$c
            r0.<init>(r6)
        L18:
            java.lang.Object r6 = r0.f14625g
            java.lang.Object r1 = bc.c.d()
            int r2 = r0.f14626h
            r3 = 1
            if (r2 == 0) goto L37
            if (r2 != r3) goto L2f
            java.lang.Object r4 = r0.f14624f
            jc.x r4 = (jc.x) r4
            vb.k.b(r6)     // Catch: java.lang.Throwable -> L2d
            goto L4f
        L2d:
            r5 = move-exception
            goto L53
        L2f:
            java.lang.IllegalStateException r4 = new java.lang.IllegalStateException
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            r4.<init>(r5)
            throw r4
        L37:
            vb.k.b(r6)
            jc.x r6 = new jc.x
            r6.<init>()
            uc.p$b r2 = new uc.p$b     // Catch: java.lang.Throwable -> L51
            r2.<init>(r5, r6)     // Catch: java.lang.Throwable -> L51
            r0.f14624f = r6     // Catch: java.lang.Throwable -> L51
            r0.f14626h = r3     // Catch: java.lang.Throwable -> L51
            java.lang.Object r4 = r4.b(r2, r0)     // Catch: java.lang.Throwable -> L51
            if (r4 != r1) goto L4f
            return r1
        L4f:
            r4 = 0
            return r4
        L51:
            r5 = move-exception
            r4 = r6
        L53:
            T r4 = r4.f9194f
            java.lang.Throwable r4 = (java.lang.Throwable) r4
            boolean r4 = d(r5, r4)
            if (r4 != 0) goto L68
            ac.g r4 = r0.getContext()
            boolean r4 = c(r5, r4)
            if (r4 != 0) goto L68
            return r5
        L68:
            throw r5
        */
        throw new UnsupportedOperationException("Method not decompiled: uc.p.b(uc.f, uc.g, ac.d):java.lang.Object");
    }

    public static final boolean c(Throwable th, ac.g gVar) {
        c2 c2Var = (c2) gVar.get(c2.f13236c);
        if (c2Var == null || !c2Var.isCancelled()) {
            return false;
        }
        return d(th, c2Var.a0());
    }

    public static final boolean d(Throwable th, Throwable th2) {
        if (th2 != null) {
            if (u0.d()) {
                th2 = wc.z.n(th2);
            }
            if (u0.d()) {
                th = wc.z.n(th);
            }
            if (jc.l.a(th2, th)) {
                return true;
            }
        }
        return false;
    }
}
