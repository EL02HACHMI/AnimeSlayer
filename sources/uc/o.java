package uc;

/* JADX INFO: compiled from: Emitters.kt */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class o {

    /* JADX INFO: compiled from: Emitters.kt */
    @cc.f(c = "kotlinx.coroutines.flow.FlowKt__EmittersKt", f = "Emitters.kt", l = {216}, m = "invokeSafely$FlowKt__EmittersKt")
    public static final class a<T> extends cc.d {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public Object f14593f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public /* synthetic */ Object f14594g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public int f14595h;

        public a(ac.d<? super a> dVar) {
            super(dVar);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            this.f14594g = obj;
            this.f14595h |= Integer.MIN_VALUE;
            return o.c(null, null, null, this);
        }
    }

    /* JADX INFO: Add missing generic type declarations: [T] */
    /* JADX INFO: compiled from: SafeCollector.common.kt */
    public static final class b<T> implements f<T> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ f f14596f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final /* synthetic */ ic.q f14597g;

        @cc.f(c = "kotlinx.coroutines.flow.FlowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1", f = "Emitters.kt", l = {114, 121, 128}, m = "collect")
        public static final class a extends cc.d {

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public /* synthetic */ Object f14598f;

            /* JADX INFO: renamed from: g, reason: collision with root package name */
            public int f14599g;

            /* JADX INFO: renamed from: i, reason: collision with root package name */
            public Object f14601i;

            /* JADX INFO: renamed from: j, reason: collision with root package name */
            public Object f14602j;

            public a(ac.d dVar) {
                super(dVar);
            }

            @Override // cc.a
            public final Object invokeSuspend(Object obj) {
                this.f14598f = obj;
                this.f14599g |= Integer.MIN_VALUE;
                return b.this.b(null, this);
            }
        }

        public b(f fVar, ic.q qVar) {
            this.f14596f = fVar;
            this.f14597g = qVar;
        }

        /* JADX WARN: Removed duplicated region for block: B:34:0x0086 A[RETURN] */
        /* JADX WARN: Removed duplicated region for block: B:35:0x0087  */
        /* JADX WARN: Removed duplicated region for block: B:46:0x00ab A[RETURN] */
        /* JADX WARN: Removed duplicated region for block: B:56:? A[RETURN, SYNTHETIC] */
        /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
        @Override // uc.f
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public java.lang.Object b(uc.g<? super T> r9, ac.d<? super vb.p> r10) throws java.lang.Throwable {
            /*
                r8 = this;
                boolean r0 = r10 instanceof uc.o.b.a
                if (r0 == 0) goto L13
                r0 = r10
                uc.o$b$a r0 = (uc.o.b.a) r0
                int r1 = r0.f14599g
                r2 = -2147483648(0xffffffff80000000, float:-0.0)
                r3 = r1 & r2
                if (r3 == 0) goto L13
                int r1 = r1 - r2
                r0.f14599g = r1
                goto L18
            L13:
                uc.o$b$a r0 = new uc.o$b$a
                r0.<init>(r10)
            L18:
                java.lang.Object r10 = r0.f14598f
                java.lang.Object r1 = bc.c.d()
                int r2 = r0.f14599g
                r3 = 3
                r4 = 2
                r5 = 1
                r6 = 0
                if (r2 == 0) goto L54
                if (r2 == r5) goto L46
                if (r2 == r4) goto L3e
                if (r2 != r3) goto L36
                java.lang.Object r9 = r0.f14601i
                vc.p r9 = (vc.p) r9
                vb.k.b(r10)     // Catch: java.lang.Throwable -> L34
                goto L88
            L34:
                r10 = move-exception
                goto L92
            L36:
                java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
                java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
                r9.<init>(r10)
                throw r9
            L3e:
                java.lang.Object r9 = r0.f14601i
                java.lang.Throwable r9 = (java.lang.Throwable) r9
                vb.k.b(r10)
                goto Lac
            L46:
                java.lang.Object r9 = r0.f14602j
                uc.g r9 = (uc.g) r9
                java.lang.Object r2 = r0.f14601i
                uc.o$b r2 = (uc.o.b) r2
                vb.k.b(r10)     // Catch: java.lang.Throwable -> L52
                goto L67
            L52:
                r9 = move-exception
                goto L98
            L54:
                vb.k.b(r10)
                uc.f r10 = r8.f14596f     // Catch: java.lang.Throwable -> L96
                r0.f14601i = r8     // Catch: java.lang.Throwable -> L96
                r0.f14602j = r9     // Catch: java.lang.Throwable -> L96
                r0.f14599g = r5     // Catch: java.lang.Throwable -> L96
                java.lang.Object r10 = r10.b(r9, r0)     // Catch: java.lang.Throwable -> L96
                if (r10 != r1) goto L66
                return r1
            L66:
                r2 = r8
            L67:
                vc.p r10 = new vc.p
                ac.g r4 = r0.getContext()
                r10.<init>(r9, r4)
                ic.q r9 = r2.f14597g     // Catch: java.lang.Throwable -> L8e
                r0.f14601i = r10     // Catch: java.lang.Throwable -> L8e
                r0.f14602j = r6     // Catch: java.lang.Throwable -> L8e
                r0.f14599g = r3     // Catch: java.lang.Throwable -> L8e
                r2 = 6
                jc.k.c(r2)     // Catch: java.lang.Throwable -> L8e
                java.lang.Object r9 = r9.i(r10, r6, r0)     // Catch: java.lang.Throwable -> L8e
                r0 = 7
                jc.k.c(r0)     // Catch: java.lang.Throwable -> L8e
                if (r9 != r1) goto L87
                return r1
            L87:
                r9 = r10
            L88:
                r9.releaseIntercepted()
                vb.p r9 = vb.p.f15031a
                return r9
            L8e:
                r9 = move-exception
                r7 = r10
                r10 = r9
                r9 = r7
            L92:
                r9.releaseIntercepted()
                throw r10
            L96:
                r9 = move-exception
                r2 = r8
            L98:
                uc.f0 r10 = new uc.f0
                r10.<init>(r9)
                ic.q r2 = r2.f14597g
                r0.f14601i = r9
                r0.f14602j = r6
                r0.f14599g = r4
                java.lang.Object r10 = uc.o.a(r10, r2, r9, r0)
                if (r10 != r1) goto Lac
                return r1
            Lac:
                throw r9
            */
            throw new UnsupportedOperationException("Method not decompiled: uc.o.b.b(uc.g, ac.d):java.lang.Object");
        }
    }

    /* JADX INFO: Add missing generic type declarations: [T] */
    /* JADX INFO: compiled from: SafeCollector.common.kt */
    public static final class c<T> implements f<T> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ ic.p f14603f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final /* synthetic */ f f14604g;

        @cc.f(c = "kotlinx.coroutines.flow.FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1", f = "Emitters.kt", l = {116, 120}, m = "collect")
        public static final class a extends cc.d {

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public /* synthetic */ Object f14605f;

            /* JADX INFO: renamed from: g, reason: collision with root package name */
            public int f14606g;

            /* JADX INFO: renamed from: i, reason: collision with root package name */
            public Object f14608i;

            /* JADX INFO: renamed from: j, reason: collision with root package name */
            public Object f14609j;

            /* JADX INFO: renamed from: k, reason: collision with root package name */
            public Object f14610k;

            public a(ac.d dVar) {
                super(dVar);
            }

            @Override // cc.a
            public final Object invokeSuspend(Object obj) {
                this.f14605f = obj;
                this.f14606g |= Integer.MIN_VALUE;
                return c.this.b(null, this);
            }
        }

        public c(ic.p pVar, f fVar) {
            this.f14603f = pVar;
            this.f14604g = fVar;
        }

        /* JADX WARN: Removed duplicated region for block: B:27:0x0082 A[RETURN] */
        /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
        @Override // uc.f
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public java.lang.Object b(uc.g<? super T> r7, ac.d<? super vb.p> r8) throws java.lang.Throwable {
            /*
                r6 = this;
                boolean r0 = r8 instanceof uc.o.c.a
                if (r0 == 0) goto L13
                r0 = r8
                uc.o$c$a r0 = (uc.o.c.a) r0
                int r1 = r0.f14606g
                r2 = -2147483648(0xffffffff80000000, float:-0.0)
                r3 = r1 & r2
                if (r3 == 0) goto L13
                int r1 = r1 - r2
                r0.f14606g = r1
                goto L18
            L13:
                uc.o$c$a r0 = new uc.o$c$a
                r0.<init>(r8)
            L18:
                java.lang.Object r8 = r0.f14605f
                java.lang.Object r1 = bc.c.d()
                int r2 = r0.f14606g
                r3 = 2
                r4 = 1
                if (r2 == 0) goto L46
                if (r2 == r4) goto L34
                if (r2 != r3) goto L2c
                vb.k.b(r8)
                goto L83
            L2c:
                java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
                java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
                r7.<init>(r8)
                throw r7
            L34:
                java.lang.Object r7 = r0.f14610k
                vc.p r7 = (vc.p) r7
                java.lang.Object r2 = r0.f14609j
                uc.g r2 = (uc.g) r2
                java.lang.Object r4 = r0.f14608i
                uc.o$c r4 = (uc.o.c) r4
                vb.k.b(r8)     // Catch: java.lang.Throwable -> L44
                goto L6e
            L44:
                r8 = move-exception
                goto L8a
            L46:
                vb.k.b(r8)
                vc.p r8 = new vc.p
                ac.g r2 = r0.getContext()
                r8.<init>(r7, r2)
                ic.p r2 = r6.f14603f     // Catch: java.lang.Throwable -> L86
                r0.f14608i = r6     // Catch: java.lang.Throwable -> L86
                r0.f14609j = r7     // Catch: java.lang.Throwable -> L86
                r0.f14610k = r8     // Catch: java.lang.Throwable -> L86
                r0.f14606g = r4     // Catch: java.lang.Throwable -> L86
                r4 = 6
                jc.k.c(r4)     // Catch: java.lang.Throwable -> L86
                java.lang.Object r2 = r2.invoke(r8, r0)     // Catch: java.lang.Throwable -> L86
                r4 = 7
                jc.k.c(r4)     // Catch: java.lang.Throwable -> L86
                if (r2 != r1) goto L6b
                return r1
            L6b:
                r4 = r6
                r2 = r7
                r7 = r8
            L6e:
                r7.releaseIntercepted()
                uc.f r7 = r4.f14604g
                r8 = 0
                r0.f14608i = r8
                r0.f14609j = r8
                r0.f14610k = r8
                r0.f14606g = r3
                java.lang.Object r7 = r7.b(r2, r0)
                if (r7 != r1) goto L83
                return r1
            L83:
                vb.p r7 = vb.p.f15031a
                return r7
            L86:
                r7 = move-exception
                r5 = r8
                r8 = r7
                r7 = r5
            L8a:
                r7.releaseIntercepted()
                throw r8
            */
            throw new UnsupportedOperationException("Method not decompiled: uc.o.c.b(uc.g, ac.d):java.lang.Object");
        }
    }

    public static final void b(g<?> gVar) {
        if (gVar instanceof f0) {
            throw ((f0) gVar).f14553f;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final <T> java.lang.Object c(uc.g<? super T> r4, ic.q<? super uc.g<? super T>, ? super java.lang.Throwable, ? super ac.d<? super vb.p>, ? extends java.lang.Object> r5, java.lang.Throwable r6, ac.d<? super vb.p> r7) throws java.lang.IllegalAccessException, java.lang.reflect.InvocationTargetException {
        /*
            boolean r0 = r7 instanceof uc.o.a
            if (r0 == 0) goto L13
            r0 = r7
            uc.o$a r0 = (uc.o.a) r0
            int r1 = r0.f14595h
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f14595h = r1
            goto L18
        L13:
            uc.o$a r0 = new uc.o$a
            r0.<init>(r7)
        L18:
            java.lang.Object r7 = r0.f14594g
            java.lang.Object r1 = bc.c.d()
            int r2 = r0.f14595h
            r3 = 1
            if (r2 == 0) goto L36
            if (r2 != r3) goto L2e
            java.lang.Object r4 = r0.f14593f
            r6 = r4
            java.lang.Throwable r6 = (java.lang.Throwable) r6
            vb.k.b(r7)     // Catch: java.lang.Throwable -> L47
            goto L44
        L2e:
            java.lang.IllegalStateException r4 = new java.lang.IllegalStateException
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            r4.<init>(r5)
            throw r4
        L36:
            vb.k.b(r7)
            r0.f14593f = r6     // Catch: java.lang.Throwable -> L47
            r0.f14595h = r3     // Catch: java.lang.Throwable -> L47
            java.lang.Object r4 = r5.i(r4, r6, r0)     // Catch: java.lang.Throwable -> L47
            if (r4 != r1) goto L44
            return r1
        L44:
            vb.p r4 = vb.p.f15031a
            return r4
        L47:
            r4 = move-exception
            if (r6 == 0) goto L4f
            if (r6 == r4) goto L4f
            vb.a.a(r4, r6)
        L4f:
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: uc.o.c(uc.g, ic.q, java.lang.Throwable, ac.d):java.lang.Object");
    }

    public static final <T> f<T> d(f<? extends T> fVar, ic.q<? super g<? super T>, ? super Throwable, ? super ac.d<? super vb.p>, ? extends Object> qVar) {
        return new b(fVar, qVar);
    }

    public static final <T> f<T> e(f<? extends T> fVar, ic.p<? super g<? super T>, ? super ac.d<? super vb.p>, ? extends Object> pVar) {
        return new c(pVar, fVar);
    }
}
