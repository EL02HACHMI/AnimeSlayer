package k1;

/* JADX INFO: compiled from: ConflatedEventBus.kt */
/* JADX INFO: loaded from: classes.dex */
public final class h<T> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final uc.u<vb.i<Integer, T>> f9482a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final uc.f<T> f9483b;

    /* JADX INFO: compiled from: SafeCollector.common.kt */
    public static final class a implements uc.f<T> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ uc.f f9484f;

        /* JADX INFO: renamed from: k1.h$a$a, reason: collision with other inner class name */
        /* JADX INFO: compiled from: Collect.kt */
        public static final class C0188a implements uc.g<vb.i<? extends Integer, ? extends T>> {

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public final /* synthetic */ uc.g f9485f;

            /* JADX INFO: renamed from: g, reason: collision with root package name */
            public final /* synthetic */ a f9486g;

            /* JADX INFO: renamed from: k1.h$a$a$a, reason: collision with other inner class name */
            @cc.f(c = "androidx.paging.ConflatedEventBus$$special$$inlined$mapNotNull$1$2", f = "ConflatedEventBus.kt", l = {136}, m = "emit")
            public static final class C0189a extends cc.d {

                /* JADX INFO: renamed from: f, reason: collision with root package name */
                public /* synthetic */ Object f9487f;

                /* JADX INFO: renamed from: g, reason: collision with root package name */
                public int f9488g;

                public C0189a(ac.d dVar) {
                    super(dVar);
                }

                @Override // cc.a
                public final Object invokeSuspend(Object obj) {
                    this.f9487f = obj;
                    this.f9488g |= Integer.MIN_VALUE;
                    return C0188a.this.a(null, this);
                }
            }

            public C0188a(uc.g gVar, a aVar) {
                this.f9485f = gVar;
                this.f9486g = aVar;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
            @Override // uc.g
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct code enable 'Show inconsistent code' option in preferences
            */
            public java.lang.Object a(java.lang.Object r5, ac.d r6) {
                /*
                    r4 = this;
                    boolean r0 = r6 instanceof k1.h.a.C0188a.C0189a
                    if (r0 == 0) goto L13
                    r0 = r6
                    k1.h$a$a$a r0 = (k1.h.a.C0188a.C0189a) r0
                    int r1 = r0.f9488g
                    r2 = -2147483648(0xffffffff80000000, float:-0.0)
                    r3 = r1 & r2
                    if (r3 == 0) goto L13
                    int r1 = r1 - r2
                    r0.f9488g = r1
                    goto L18
                L13:
                    k1.h$a$a$a r0 = new k1.h$a$a$a
                    r0.<init>(r6)
                L18:
                    java.lang.Object r6 = r0.f9487f
                    java.lang.Object r1 = bc.c.d()
                    int r2 = r0.f9488g
                    r3 = 1
                    if (r2 == 0) goto L31
                    if (r2 != r3) goto L29
                    vb.k.b(r6)
                    goto L47
                L29:
                    java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
                    java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
                    r5.<init>(r6)
                    throw r5
                L31:
                    vb.k.b(r6)
                    uc.g r6 = r4.f9485f
                    vb.i r5 = (vb.i) r5
                    java.lang.Object r5 = r5.d()
                    if (r5 == 0) goto L4a
                    r0.f9488g = r3
                    java.lang.Object r5 = r6.a(r5, r0)
                    if (r5 != r1) goto L47
                    return r1
                L47:
                    vb.p r5 = vb.p.f15031a
                    goto L4c
                L4a:
                    vb.p r5 = vb.p.f15031a
                L4c:
                    return r5
                */
                throw new UnsupportedOperationException("Method not decompiled: k1.h.a.C0188a.a(java.lang.Object, ac.d):java.lang.Object");
            }
        }

        public a(uc.f fVar) {
            this.f9484f = fVar;
        }

        @Override // uc.f
        public Object b(uc.g gVar, ac.d dVar) {
            Object objB = this.f9484f.b(new C0188a(gVar, this), dVar);
            return objB == bc.c.d() ? objB : vb.p.f15031a;
        }
    }

    public h(T t10) {
        uc.u<vb.i<Integer, T>> uVarA = uc.c0.a(new vb.i(Integer.MIN_VALUE, t10));
        this.f9482a = uVarA;
        this.f9483b = new a(uVarA);
    }

    public final uc.f<T> a() {
        return this.f9483b;
    }

    public final void b(T t10) {
        jc.l.f(t10, "data");
        uc.u<vb.i<Integer, T>> uVar = this.f9482a;
        uVar.setValue(new vb.i<>(Integer.valueOf(uVar.getValue().c().intValue() + 1), t10));
    }

    public /* synthetic */ h(Object obj, int i10, jc.g gVar) {
        this((i10 & 1) != 0 ? null : obj);
    }
}
