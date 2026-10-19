package k1;

import k1.a;

/* JADX INFO: compiled from: CachedPagingData.kt */
/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: Add missing generic type declarations: [T] */
    /* JADX INFO: compiled from: SafeCollector.common.kt */
    public static final class a<T> implements uc.f<z<T>> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ uc.f f9343f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final /* synthetic */ rc.q0 f9344g;

        /* JADX INFO: renamed from: k1.d$a$a, reason: collision with other inner class name */
        /* JADX INFO: compiled from: Collect.kt */
        public static final class C0180a implements uc.g<q0<T>> {

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public final /* synthetic */ uc.g f9345f;

            /* JADX INFO: renamed from: g, reason: collision with root package name */
            public final /* synthetic */ a f9346g;

            /* JADX INFO: renamed from: k1.d$a$a$a, reason: collision with other inner class name */
            @cc.f(c = "androidx.paging.CachedPagingDataKt$cachedIn$$inlined$map$1$2", f = "CachedPagingData.kt", l = {135}, m = "emit")
            public static final class C0181a extends cc.d {

                /* JADX INFO: renamed from: f, reason: collision with root package name */
                public /* synthetic */ Object f9347f;

                /* JADX INFO: renamed from: g, reason: collision with root package name */
                public int f9348g;

                public C0181a(ac.d dVar) {
                    super(dVar);
                }

                @Override // cc.a
                public final Object invokeSuspend(Object obj) {
                    this.f9347f = obj;
                    this.f9348g |= Integer.MIN_VALUE;
                    return C0180a.this.a(null, this);
                }
            }

            public C0180a(uc.g gVar, a aVar) {
                this.f9345f = gVar;
                this.f9346g = aVar;
            }

            /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
            @Override // uc.g
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct code enable 'Show inconsistent code' option in preferences
            */
            public java.lang.Object a(java.lang.Object r11, ac.d r12) {
                /*
                    r10 = this;
                    boolean r0 = r12 instanceof k1.d.a.C0180a.C0181a
                    if (r0 == 0) goto L13
                    r0 = r12
                    k1.d$a$a$a r0 = (k1.d.a.C0180a.C0181a) r0
                    int r1 = r0.f9348g
                    r2 = -2147483648(0xffffffff80000000, float:-0.0)
                    r3 = r1 & r2
                    if (r3 == 0) goto L13
                    int r1 = r1 - r2
                    r0.f9348g = r1
                    goto L18
                L13:
                    k1.d$a$a$a r0 = new k1.d$a$a$a
                    r0.<init>(r12)
                L18:
                    java.lang.Object r12 = r0.f9347f
                    java.lang.Object r1 = bc.c.d()
                    int r2 = r0.f9348g
                    r3 = 1
                    if (r2 == 0) goto L31
                    if (r2 != r3) goto L29
                    vb.k.b(r12)
                    goto L4f
                L29:
                    java.lang.IllegalStateException r11 = new java.lang.IllegalStateException
                    java.lang.String r12 = "call to 'resume' before 'invoke' with coroutine"
                    r11.<init>(r12)
                    throw r11
                L31:
                    vb.k.b(r12)
                    uc.g r12 = r10.f9345f
                    r6 = r11
                    k1.q0 r6 = (k1.q0) r6
                    k1.z r11 = new k1.z
                    k1.d$a r2 = r10.f9346g
                    rc.q0 r5 = r2.f9344g
                    r7 = 0
                    r8 = 4
                    r9 = 0
                    r4 = r11
                    r4.<init>(r5, r6, r7, r8, r9)
                    r0.f9348g = r3
                    java.lang.Object r11 = r12.a(r11, r0)
                    if (r11 != r1) goto L4f
                    return r1
                L4f:
                    vb.p r11 = vb.p.f15031a
                    return r11
                */
                throw new UnsupportedOperationException("Method not decompiled: k1.d.a.C0180a.a(java.lang.Object, ac.d):java.lang.Object");
            }
        }

        public a(uc.f fVar, rc.q0 q0Var) {
            this.f9343f = fVar;
            this.f9344g = q0Var;
        }

        @Override // uc.f
        public Object b(uc.g gVar, ac.d dVar) {
            Object objB = this.f9343f.b(new C0180a(gVar, this), dVar);
            return objB == bc.c.d() ? objB : vb.p.f15031a;
        }
    }

    /* JADX INFO: Add missing generic type declarations: [T] */
    /* JADX INFO: compiled from: SafeCollector.common.kt */
    public static final class b<T> implements uc.f<q0<T>> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ uc.f f9350f;

        /* JADX INFO: compiled from: Collect.kt */
        public static final class a implements uc.g<z<T>> {

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public final /* synthetic */ uc.g f9351f;

            /* JADX INFO: renamed from: g, reason: collision with root package name */
            public final /* synthetic */ b f9352g;

            /* JADX INFO: renamed from: k1.d$b$a$a, reason: collision with other inner class name */
            @cc.f(c = "androidx.paging.CachedPagingDataKt$cachedIn$$inlined$map$2$2", f = "CachedPagingData.kt", l = {135}, m = "emit")
            public static final class C0182a extends cc.d {

                /* JADX INFO: renamed from: f, reason: collision with root package name */
                public /* synthetic */ Object f9353f;

                /* JADX INFO: renamed from: g, reason: collision with root package name */
                public int f9354g;

                public C0182a(ac.d dVar) {
                    super(dVar);
                }

                @Override // cc.a
                public final Object invokeSuspend(Object obj) {
                    this.f9353f = obj;
                    this.f9354g |= Integer.MIN_VALUE;
                    return a.this.a(null, this);
                }
            }

            public a(uc.g gVar, b bVar) {
                this.f9351f = gVar;
                this.f9352g = bVar;
            }

            /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
            @Override // uc.g
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct code enable 'Show inconsistent code' option in preferences
            */
            public java.lang.Object a(java.lang.Object r5, ac.d r6) {
                /*
                    r4 = this;
                    boolean r0 = r6 instanceof k1.d.b.a.C0182a
                    if (r0 == 0) goto L13
                    r0 = r6
                    k1.d$b$a$a r0 = (k1.d.b.a.C0182a) r0
                    int r1 = r0.f9354g
                    r2 = -2147483648(0xffffffff80000000, float:-0.0)
                    r3 = r1 & r2
                    if (r3 == 0) goto L13
                    int r1 = r1 - r2
                    r0.f9354g = r1
                    goto L18
                L13:
                    k1.d$b$a$a r0 = new k1.d$b$a$a
                    r0.<init>(r6)
                L18:
                    java.lang.Object r6 = r0.f9353f
                    java.lang.Object r1 = bc.c.d()
                    int r2 = r0.f9354g
                    r3 = 1
                    if (r2 == 0) goto L31
                    if (r2 != r3) goto L29
                    vb.k.b(r6)
                    goto L45
                L29:
                    java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
                    java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
                    r5.<init>(r6)
                    throw r5
                L31:
                    vb.k.b(r6)
                    uc.g r6 = r4.f9351f
                    k1.z r5 = (k1.z) r5
                    k1.q0 r5 = r5.a()
                    r0.f9354g = r3
                    java.lang.Object r5 = r6.a(r5, r0)
                    if (r5 != r1) goto L45
                    return r1
                L45:
                    vb.p r5 = vb.p.f15031a
                    return r5
                */
                throw new UnsupportedOperationException("Method not decompiled: k1.d.b.a.a(java.lang.Object, ac.d):java.lang.Object");
            }
        }

        public b(uc.f fVar) {
            this.f9350f = fVar;
        }

        @Override // uc.f
        public Object b(uc.g gVar, ac.d dVar) {
            Object objB = this.f9350f.b(new a(gVar, this), dVar);
            return objB == bc.c.d() ? objB : vb.p.f15031a;
        }
    }

    /* JADX INFO: Add missing generic type declarations: [T] */
    /* JADX INFO: compiled from: CachedPagingData.kt */
    @cc.f(c = "androidx.paging.CachedPagingDataKt$cachedIn$1", f = "CachedPagingData.kt", l = {}, m = "invokeSuspend")
    public static final class c<T> extends cc.k implements ic.p<q0<T>, ac.d<? super vb.p>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f9356f;

        public c(ac.d dVar) {
            super(2, dVar);
        }

        @Override // cc.a
        public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
            jc.l.f(dVar, "completion");
            return new c(dVar);
        }

        @Override // ic.p
        public final Object invoke(Object obj, ac.d<? super vb.p> dVar) {
            return ((c) create(obj, dVar)).invokeSuspend(vb.p.f15031a);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            bc.c.d();
            if (this.f9356f != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            vb.k.b(obj);
            return vb.p.f15031a;
        }
    }

    /* JADX INFO: Add missing generic type declarations: [T] */
    /* JADX INFO: renamed from: k1.d$d, reason: collision with other inner class name */
    /* JADX INFO: compiled from: CachedPagingData.kt */
    @cc.f(c = "androidx.paging.CachedPagingDataKt$cachedIn$multicastedFlow$2", f = "CachedPagingData.kt", l = {93}, m = "invokeSuspend")
    public static final class C0183d<T> extends cc.k implements ic.q<z<T>, z<T>, ac.d<? super z<T>>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public /* synthetic */ Object f9357f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public /* synthetic */ Object f9358g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public int f9359h;

        public C0183d(ac.d dVar) {
            super(3, dVar);
        }

        public final ac.d<vb.p> f(z<T> zVar, z<T> zVar2, ac.d<? super z<T>> dVar) {
            jc.l.f(zVar, "prev");
            jc.l.f(zVar2, "next");
            jc.l.f(dVar, "continuation");
            C0183d c0183d = new C0183d(dVar);
            c0183d.f9357f = zVar;
            c0183d.f9358g = zVar2;
            return c0183d;
        }

        @Override // ic.q
        public final Object i(Object obj, Object obj2, Object obj3) {
            return ((C0183d) f((z) obj, (z) obj2, (ac.d) obj3)).invokeSuspend(vb.p.f15031a);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            Object objD = bc.c.d();
            int i10 = this.f9359h;
            if (i10 != 0) {
                if (i10 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                z zVar = (z) this.f9357f;
                vb.k.b(obj);
                return zVar;
            }
            vb.k.b(obj);
            z zVar2 = (z) this.f9357f;
            z zVar3 = (z) this.f9358g;
            this.f9357f = zVar3;
            this.f9359h = 1;
            return zVar2.b(this) == objD ? objD : zVar3;
        }
    }

    /* JADX INFO: Add missing generic type declarations: [T] */
    /* JADX INFO: compiled from: CachedPagingData.kt */
    @cc.f(c = "androidx.paging.CachedPagingDataKt$cachedIn$multicastedFlow$4", f = "CachedPagingData.kt", l = {98}, m = "invokeSuspend")
    public static final class e<T> extends cc.k implements ic.p<uc.g<? super q0<T>>, ac.d<? super vb.p>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f9360f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final /* synthetic */ k1.a f9361g;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public e(k1.a aVar, ac.d dVar) {
            super(2, dVar);
            this.f9361g = aVar;
        }

        @Override // cc.a
        public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
            jc.l.f(dVar, "completion");
            return new e(this.f9361g, dVar);
        }

        @Override // ic.p
        public final Object invoke(Object obj, ac.d<? super vb.p> dVar) {
            return ((e) create(obj, dVar)).invokeSuspend(vb.p.f15031a);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            Object objD = bc.c.d();
            int i10 = this.f9360f;
            if (i10 == 0) {
                vb.k.b(obj);
                k1.a aVar = this.f9361g;
                if (aVar != null) {
                    a.EnumC0170a enumC0170a = a.EnumC0170a.PAGED_DATA_FLOW;
                    this.f9360f = 1;
                    if (aVar.b(enumC0170a, this) == objD) {
                        return objD;
                    }
                }
            } else {
                if (i10 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                vb.k.b(obj);
            }
            return vb.p.f15031a;
        }
    }

    /* JADX INFO: Add missing generic type declarations: [T] */
    /* JADX INFO: compiled from: CachedPagingData.kt */
    @cc.f(c = "androidx.paging.CachedPagingDataKt$cachedIn$multicastedFlow$5", f = "CachedPagingData.kt", l = {100}, m = "invokeSuspend")
    public static final class f<T> extends cc.k implements ic.q<uc.g<? super q0<T>>, Throwable, ac.d<? super vb.p>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f9362f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final /* synthetic */ k1.a f9363g;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public f(k1.a aVar, ac.d dVar) {
            super(3, dVar);
            this.f9363g = aVar;
        }

        public final ac.d<vb.p> f(uc.g<? super q0<T>> gVar, Throwable th, ac.d<? super vb.p> dVar) {
            jc.l.f(gVar, "$this$create");
            jc.l.f(dVar, "continuation");
            return new f(this.f9363g, dVar);
        }

        @Override // ic.q
        public final Object i(Object obj, Throwable th, ac.d<? super vb.p> dVar) {
            return ((f) f((uc.g) obj, th, dVar)).invokeSuspend(vb.p.f15031a);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            Object objD = bc.c.d();
            int i10 = this.f9362f;
            if (i10 == 0) {
                vb.k.b(obj);
                k1.a aVar = this.f9363g;
                if (aVar != null) {
                    a.EnumC0170a enumC0170a = a.EnumC0170a.PAGED_DATA_FLOW;
                    this.f9362f = 1;
                    if (aVar.a(enumC0170a, this) == objD) {
                        return objD;
                    }
                }
            } else {
                if (i10 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                vb.k.b(obj);
            }
            return vb.p.f15031a;
        }
    }

    public static final <T> uc.f<q0<T>> a(uc.f<q0<T>> fVar, rc.q0 q0Var) {
        jc.l.f(fVar, "$this$cachedIn");
        jc.l.f(q0Var, "scope");
        return b(fVar, q0Var, null);
    }

    public static final <T> uc.f<q0<T>> b(uc.f<q0<T>> fVar, rc.q0 q0Var, k1.a aVar) {
        jc.l.f(fVar, "$this$cachedIn");
        jc.l.f(q0Var, "scope");
        return new l1.e(q0Var, 1, uc.h.v(uc.h.x(new b(p.b(new a(fVar, q0Var), new C0183d(null))), new e(aVar, null)), new f(aVar, null)), false, new c(null), true, 8, null).i();
    }
}
