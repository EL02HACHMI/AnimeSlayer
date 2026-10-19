package uc;

/* JADX INFO: compiled from: Transform.kt */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class s {

    /* JADX INFO: Add missing generic type declarations: [T] */
    /* JADX INFO: compiled from: SafeCollector.common.kt */
    public static final class a<T> implements f<T> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ f f14637f;

        /* JADX INFO: renamed from: uc.s$a$a, reason: collision with other inner class name */
        /* JADX INFO: compiled from: Collect.kt */
        public static final class C0378a implements g<T> {

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public final /* synthetic */ g f14638f;

            /* JADX INFO: renamed from: uc.s$a$a$a, reason: collision with other inner class name */
            @cc.f(c = "kotlinx.coroutines.flow.FlowKt__TransformKt$filterNotNull$$inlined$unsafeTransform$1$2", f = "Transform.kt", l = {136}, m = "emit")
            public static final class C0379a extends cc.d {

                /* JADX INFO: renamed from: f, reason: collision with root package name */
                public /* synthetic */ Object f14639f;

                /* JADX INFO: renamed from: g, reason: collision with root package name */
                public int f14640g;

                public C0379a(ac.d dVar) {
                    super(dVar);
                }

                @Override // cc.a
                public final Object invokeSuspend(Object obj) {
                    this.f14639f = obj;
                    this.f14640g |= Integer.MIN_VALUE;
                    return C0378a.this.a(null, this);
                }
            }

            public C0378a(g gVar) {
                this.f14638f = gVar;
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
                    boolean r0 = r6 instanceof uc.s.a.C0378a.C0379a
                    if (r0 == 0) goto L13
                    r0 = r6
                    uc.s$a$a$a r0 = (uc.s.a.C0378a.C0379a) r0
                    int r1 = r0.f14640g
                    r2 = -2147483648(0xffffffff80000000, float:-0.0)
                    r3 = r1 & r2
                    if (r3 == 0) goto L13
                    int r1 = r1 - r2
                    r0.f14640g = r1
                    goto L18
                L13:
                    uc.s$a$a$a r0 = new uc.s$a$a$a
                    r0.<init>(r6)
                L18:
                    java.lang.Object r6 = r0.f14639f
                    java.lang.Object r1 = bc.c.d()
                    int r2 = r0.f14640g
                    r3 = 1
                    if (r2 == 0) goto L31
                    if (r2 != r3) goto L29
                    vb.k.b(r6)
                    goto L41
                L29:
                    java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
                    java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
                    r5.<init>(r6)
                    throw r5
                L31:
                    vb.k.b(r6)
                    uc.g r6 = r4.f14638f
                    if (r5 == 0) goto L41
                    r0.f14640g = r3
                    java.lang.Object r5 = r6.a(r5, r0)
                    if (r5 != r1) goto L41
                    return r1
                L41:
                    vb.p r5 = vb.p.f15031a
                    return r5
                */
                throw new UnsupportedOperationException("Method not decompiled: uc.s.a.C0378a.a(java.lang.Object, ac.d):java.lang.Object");
            }
        }

        public a(f fVar) {
            this.f14637f = fVar;
        }

        @Override // uc.f
        public Object b(g gVar, ac.d dVar) {
            Object objB = this.f14637f.b(new C0378a(gVar), dVar);
            return objB == bc.c.d() ? objB : vb.p.f15031a;
        }
    }

    /* JADX INFO: Add missing generic type declarations: [T] */
    /* JADX INFO: compiled from: SafeCollector.common.kt */
    public static final class b<T> implements f<T> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ f f14642f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final /* synthetic */ ic.p f14643g;

        /* JADX INFO: compiled from: Collect.kt */
        public static final class a implements g<T> {

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public final /* synthetic */ g f14644f;

            /* JADX INFO: renamed from: g, reason: collision with root package name */
            public final /* synthetic */ ic.p f14645g;

            /* JADX INFO: renamed from: uc.s$b$a$a, reason: collision with other inner class name */
            @cc.f(c = "kotlinx.coroutines.flow.FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1$2", f = "Transform.kt", l = {136, 137}, m = "emit")
            public static final class C0380a extends cc.d {

                /* JADX INFO: renamed from: f, reason: collision with root package name */
                public /* synthetic */ Object f14646f;

                /* JADX INFO: renamed from: g, reason: collision with root package name */
                public int f14647g;

                /* JADX INFO: renamed from: i, reason: collision with root package name */
                public Object f14649i;

                /* JADX INFO: renamed from: j, reason: collision with root package name */
                public Object f14650j;

                public C0380a(ac.d dVar) {
                    super(dVar);
                }

                @Override // cc.a
                public final Object invokeSuspend(Object obj) {
                    this.f14646f = obj;
                    this.f14647g |= Integer.MIN_VALUE;
                    return a.this.a(null, this);
                }
            }

            public a(g gVar, ic.p pVar) {
                this.f14644f = gVar;
                this.f14645g = pVar;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
            @Override // uc.g
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct code enable 'Show inconsistent code' option in preferences
            */
            public java.lang.Object a(java.lang.Object r6, ac.d r7) {
                /*
                    r5 = this;
                    boolean r0 = r7 instanceof uc.s.b.a.C0380a
                    if (r0 == 0) goto L13
                    r0 = r7
                    uc.s$b$a$a r0 = (uc.s.b.a.C0380a) r0
                    int r1 = r0.f14647g
                    r2 = -2147483648(0xffffffff80000000, float:-0.0)
                    r3 = r1 & r2
                    if (r3 == 0) goto L13
                    int r1 = r1 - r2
                    r0.f14647g = r1
                    goto L18
                L13:
                    uc.s$b$a$a r0 = new uc.s$b$a$a
                    r0.<init>(r7)
                L18:
                    java.lang.Object r7 = r0.f14646f
                    java.lang.Object r1 = bc.c.d()
                    int r2 = r0.f14647g
                    r3 = 2
                    r4 = 1
                    if (r2 == 0) goto L3e
                    if (r2 == r4) goto L34
                    if (r2 != r3) goto L2c
                    vb.k.b(r7)
                    goto L6a
                L2c:
                    java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
                    java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
                    r6.<init>(r7)
                    throw r6
                L34:
                    java.lang.Object r6 = r0.f14650j
                    uc.g r6 = (uc.g) r6
                    java.lang.Object r2 = r0.f14649i
                    vb.k.b(r7)
                    goto L5c
                L3e:
                    vb.k.b(r7)
                    uc.g r7 = r5.f14644f
                    ic.p r2 = r5.f14645g
                    r0.f14649i = r6
                    r0.f14650j = r7
                    r0.f14647g = r4
                    r4 = 6
                    jc.k.c(r4)
                    java.lang.Object r2 = r2.invoke(r6, r0)
                    r4 = 7
                    jc.k.c(r4)
                    if (r2 != r1) goto L5a
                    return r1
                L5a:
                    r2 = r6
                    r6 = r7
                L5c:
                    r7 = 0
                    r0.f14649i = r7
                    r0.f14650j = r7
                    r0.f14647g = r3
                    java.lang.Object r6 = r6.a(r2, r0)
                    if (r6 != r1) goto L6a
                    return r1
                L6a:
                    vb.p r6 = vb.p.f15031a
                    return r6
                */
                throw new UnsupportedOperationException("Method not decompiled: uc.s.b.a.a(java.lang.Object, ac.d):java.lang.Object");
            }
        }

        public b(f fVar, ic.p pVar) {
            this.f14642f = fVar;
            this.f14643g = pVar;
        }

        @Override // uc.f
        public Object b(g gVar, ac.d dVar) {
            Object objB = this.f14642f.b(new a(gVar, this.f14643g), dVar);
            return objB == bc.c.d() ? objB : vb.p.f15031a;
        }
    }

    /* JADX INFO: Add missing generic type declarations: [T] */
    /* JADX INFO: compiled from: SafeCollector.common.kt */
    public static final class c<T> implements f<wb.y<? extends T>> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ f f14651f;

        public c(f fVar) {
            this.f14651f = fVar;
        }

        @Override // uc.f
        public Object b(g<? super wb.y<? extends T>> gVar, ac.d<? super vb.p> dVar) {
            Object objB = this.f14651f.b(new d(gVar, new jc.v()), dVar);
            return objB == bc.c.d() ? objB : vb.p.f15031a;
        }
    }

    /* JADX INFO: Add missing generic type declarations: [T] */
    /* JADX INFO: compiled from: Collect.kt */
    public static final class d<T> implements g<T> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ g f14652f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final /* synthetic */ jc.v f14653g;

        public d(g gVar, jc.v vVar) {
            this.f14652f = gVar;
            this.f14653g = vVar;
        }

        @Override // uc.g
        public Object a(T t10, ac.d<? super vb.p> dVar) {
            g gVar = this.f14652f;
            jc.v vVar = this.f14653g;
            int i10 = vVar.f9192f;
            vVar.f9192f = i10 + 1;
            if (i10 < 0) {
                throw new ArithmeticException("Index overflow has happened");
            }
            Object objA = gVar.a(new wb.y(i10, t10), dVar);
            return objA == bc.c.d() ? objA : vb.p.f15031a;
        }
    }

    public static final <T> f<T> a(f<? extends T> fVar) {
        return new a(fVar);
    }

    public static final <T> f<T> b(f<? extends T> fVar, ic.p<? super T, ? super ac.d<? super vb.p>, ? extends Object> pVar) {
        return new b(fVar, pVar);
    }

    public static final <T> f<wb.y<T>> c(f<? extends T> fVar) {
        return new c(fVar);
    }
}
