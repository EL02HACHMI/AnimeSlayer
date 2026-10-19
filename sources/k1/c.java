package k1;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlinx.coroutines.channels.ClosedSendChannelException;
import rc.c2;

/* JADX INFO: compiled from: CachedPageEventFlow.kt */
/* JADX INFO: loaded from: classes.dex */
public final class c<T> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final m<T> f9281a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final AtomicBoolean f9282b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final l1.e<wb.y<f0<T>>> f9283c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final uc.f<f0<T>> f9284d;

    /* JADX INFO: compiled from: CachedPageEventFlow.kt */
    @cc.f(c = "androidx.paging.CachedPageEventFlow$downstreamFlow$1", f = "CachedPageEventFlow.kt", l = {83, 117}, m = "invokeSuspend")
    public static final class a extends cc.k implements ic.p<a1<f0<T>>, ac.d<? super vb.p>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public /* synthetic */ Object f9285f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public int f9286g;

        /* JADX INFO: renamed from: k1.c$a$a, reason: collision with other inner class name */
        /* JADX INFO: compiled from: CachedPageEventFlow.kt */
        @cc.f(c = "androidx.paging.CachedPageEventFlow$downstreamFlow$1$activeStreamCollection$1", f = "CachedPageEventFlow.kt", l = {292}, m = "invokeSuspend")
        public static final class C0174a extends cc.k implements ic.p<rc.q0, ac.d<? super vb.p>, Object> {

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public int f9288f;

            /* JADX INFO: renamed from: h, reason: collision with root package name */
            public final /* synthetic */ a1 f9290h;

            /* JADX INFO: renamed from: i, reason: collision with root package name */
            public final /* synthetic */ e1 f9291i;

            /* JADX INFO: renamed from: j, reason: collision with root package name */
            public final /* synthetic */ c2 f9292j;

            /* JADX INFO: renamed from: k, reason: collision with root package name */
            public final /* synthetic */ jc.v f9293k;

            /* JADX INFO: renamed from: k1.c$a$a$a, reason: collision with other inner class name */
            /* JADX INFO: compiled from: CachedPageEventFlow.kt */
            @cc.f(c = "androidx.paging.CachedPageEventFlow$downstreamFlow$1$activeStreamCollection$1$1", f = "CachedPageEventFlow.kt", l = {}, m = "invokeSuspend")
            public static final class C0175a extends cc.k implements ic.q<uc.g<? super wb.y<? extends f0<T>>>, Throwable, ac.d<? super vb.p>, Object> {

                /* JADX INFO: renamed from: f, reason: collision with root package name */
                public /* synthetic */ Object f9294f;

                /* JADX INFO: renamed from: g, reason: collision with root package name */
                public int f9295g;

                public C0175a(ac.d dVar) {
                    super(3, dVar);
                }

                public final ac.d<vb.p> f(uc.g<? super wb.y<? extends f0<T>>> gVar, Throwable th, ac.d<? super vb.p> dVar) {
                    jc.l.f(gVar, "$this$create");
                    jc.l.f(th, "throwable");
                    jc.l.f(dVar, "continuation");
                    C0175a c0175a = new C0175a(dVar);
                    c0175a.f9294f = th;
                    return c0175a;
                }

                @Override // ic.q
                public final Object i(Object obj, Throwable th, ac.d<? super vb.p> dVar) {
                    return ((C0175a) f((uc.g) obj, th, dVar)).invokeSuspend(vb.p.f15031a);
                }

                @Override // cc.a
                public final Object invokeSuspend(Object obj) throws Throwable {
                    bc.c.d();
                    if (this.f9295g != 0) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    vb.k.b(obj);
                    Throwable th = (Throwable) this.f9294f;
                    if (th instanceof ClosedSendChannelException) {
                        return vb.p.f15031a;
                    }
                    throw th;
                }
            }

            /* JADX INFO: renamed from: k1.c$a$a$b */
            /* JADX INFO: compiled from: CachedPageEventFlow.kt */
            @cc.f(c = "androidx.paging.CachedPageEventFlow$downstreamFlow$1$activeStreamCollection$1$2", f = "CachedPageEventFlow.kt", l = {}, m = "invokeSuspend")
            public static final class b extends cc.k implements ic.q<uc.g<? super wb.y<? extends f0<T>>>, Throwable, ac.d<? super vb.p>, Object> {

                /* JADX INFO: renamed from: f, reason: collision with root package name */
                public int f9296f;

                public b(ac.d dVar) {
                    super(3, dVar);
                }

                public final ac.d<vb.p> f(uc.g<? super wb.y<? extends f0<T>>> gVar, Throwable th, ac.d<? super vb.p> dVar) {
                    jc.l.f(gVar, "$this$create");
                    jc.l.f(dVar, "continuation");
                    return C0174a.this.new b(dVar);
                }

                @Override // ic.q
                public final Object i(Object obj, Throwable th, ac.d<? super vb.p> dVar) {
                    return ((b) f((uc.g) obj, th, dVar)).invokeSuspend(vb.p.f15031a);
                }

                @Override // cc.a
                public final Object invokeSuspend(Object obj) {
                    bc.c.d();
                    if (this.f9296f != 0) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    vb.k.b(obj);
                    C0174a.this.f9291i.a();
                    return vb.p.f15031a;
                }
            }

            /* JADX INFO: renamed from: k1.c$a$a$c, reason: collision with other inner class name */
            /* JADX INFO: compiled from: Collect.kt */
            public static final class C0176c implements uc.g<wb.y<? extends f0<T>>> {

                /* JADX INFO: renamed from: k1.c$a$a$c$a, reason: collision with other inner class name */
                @cc.f(c = "androidx.paging.CachedPageEventFlow$downstreamFlow$1$activeStreamCollection$1$invokeSuspend$$inlined$collect$1", f = "CachedPageEventFlow.kt", l = {135, 138}, m = "emit")
                public static final class C0177a extends cc.d {

                    /* JADX INFO: renamed from: f, reason: collision with root package name */
                    public /* synthetic */ Object f9299f;

                    /* JADX INFO: renamed from: g, reason: collision with root package name */
                    public int f9300g;

                    /* JADX INFO: renamed from: i, reason: collision with root package name */
                    public Object f9302i;

                    /* JADX INFO: renamed from: j, reason: collision with root package name */
                    public Object f9303j;

                    public C0177a(ac.d dVar) {
                        super(dVar);
                    }

                    @Override // cc.a
                    public final Object invokeSuspend(Object obj) {
                        this.f9299f = obj;
                        this.f9300g |= Integer.MIN_VALUE;
                        return C0176c.this.a(null, this);
                    }
                }

                public C0176c() {
                }

                /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
                @Override // uc.g
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct code enable 'Show inconsistent code' option in preferences
                */
                public java.lang.Object a(java.lang.Object r6, ac.d r7) {
                    /*
                        r5 = this;
                        boolean r0 = r7 instanceof k1.c.a.C0174a.C0176c.C0177a
                        if (r0 == 0) goto L13
                        r0 = r7
                        k1.c$a$a$c$a r0 = (k1.c.a.C0174a.C0176c.C0177a) r0
                        int r1 = r0.f9300g
                        r2 = -2147483648(0xffffffff80000000, float:-0.0)
                        r3 = r1 & r2
                        if (r3 == 0) goto L13
                        int r1 = r1 - r2
                        r0.f9300g = r1
                        goto L18
                    L13:
                        k1.c$a$a$c$a r0 = new k1.c$a$a$c$a
                        r0.<init>(r7)
                    L18:
                        java.lang.Object r7 = r0.f9299f
                        java.lang.Object r1 = bc.c.d()
                        int r2 = r0.f9300g
                        r3 = 2
                        r4 = 1
                        if (r2 == 0) goto L40
                        if (r2 == r4) goto L34
                        if (r2 != r3) goto L2c
                        vb.k.b(r7)
                        goto L7e
                    L2c:
                        java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
                        java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
                        r6.<init>(r7)
                        throw r6
                    L34:
                        java.lang.Object r6 = r0.f9303j
                        wb.y r6 = (wb.y) r6
                        java.lang.Object r2 = r0.f9302i
                        k1.c$a$a$c r2 = (k1.c.a.C0174a.C0176c) r2
                        vb.k.b(r7)
                        goto L5e
                    L40:
                        vb.k.b(r7)
                        wb.y r6 = (wb.y) r6
                        k1.c$a$a r7 = k1.c.a.C0174a.this
                        k1.e1 r7 = r7.f9291i
                        r7.a()
                        k1.c$a$a r7 = k1.c.a.C0174a.this
                        rc.c2 r7 = r7.f9292j
                        r0.f9302i = r5
                        r0.f9303j = r6
                        r0.f9300g = r4
                        java.lang.Object r7 = r7.U(r0)
                        if (r7 != r1) goto L5d
                        return r1
                    L5d:
                        r2 = r5
                    L5e:
                        int r7 = r6.a()
                        k1.c$a$a r2 = k1.c.a.C0174a.this
                        jc.v r4 = r2.f9293k
                        int r4 = r4.f9192f
                        if (r7 <= r4) goto L7e
                        k1.a1 r7 = r2.f9290h
                        java.lang.Object r6 = r6.b()
                        r2 = 0
                        r0.f9302i = r2
                        r0.f9303j = r2
                        r0.f9300g = r3
                        java.lang.Object r6 = r7.p(r6, r0)
                        if (r6 != r1) goto L7e
                        return r1
                    L7e:
                        vb.p r6 = vb.p.f15031a
                        return r6
                    */
                    throw new UnsupportedOperationException("Method not decompiled: k1.c.a.C0174a.C0176c.a(java.lang.Object, ac.d):java.lang.Object");
                }
            }

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C0174a(a1 a1Var, e1 e1Var, c2 c2Var, jc.v vVar, ac.d dVar) {
                super(2, dVar);
                this.f9290h = a1Var;
                this.f9291i = e1Var;
                this.f9292j = c2Var;
                this.f9293k = vVar;
            }

            @Override // cc.a
            public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
                jc.l.f(dVar, "completion");
                return a.this.new C0174a(this.f9290h, this.f9291i, this.f9292j, this.f9293k, dVar);
            }

            @Override // ic.p
            public final Object invoke(rc.q0 q0Var, ac.d<? super vb.p> dVar) {
                return ((C0174a) create(q0Var, dVar)).invokeSuspend(vb.p.f15031a);
            }

            @Override // cc.a
            public final Object invokeSuspend(Object obj) {
                Object objD = bc.c.d();
                int i10 = this.f9288f;
                if (i10 == 0) {
                    vb.k.b(obj);
                    uc.f fVarV = uc.h.v(uc.h.d(c.this.f9283c.i(), new C0175a(null)), new b(null));
                    C0176c c0176c = new C0176c();
                    this.f9288f = 1;
                    if (fVarV.b(c0176c, this) == objD) {
                        return objD;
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

        /* JADX INFO: compiled from: CachedPageEventFlow.kt */
        @cc.f(c = "androidx.paging.CachedPageEventFlow$downstreamFlow$1$historyCollection$1", f = "CachedPageEventFlow.kt", l = {292}, m = "invokeSuspend")
        public static final class b extends cc.k implements ic.p<rc.q0, ac.d<? super vb.p>, Object> {

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public int f9304f;

            /* JADX INFO: renamed from: g, reason: collision with root package name */
            public final /* synthetic */ a1 f9305g;

            /* JADX INFO: renamed from: h, reason: collision with root package name */
            public final /* synthetic */ e1 f9306h;

            /* JADX INFO: renamed from: i, reason: collision with root package name */
            public final /* synthetic */ jc.v f9307i;

            /* JADX INFO: renamed from: k1.c$a$b$a, reason: collision with other inner class name */
            /* JADX INFO: compiled from: Collect.kt */
            public static final class C0178a implements uc.g<wb.y<? extends f0<T>>> {
                public C0178a() {
                }

                @Override // uc.g
                public Object a(Object obj, ac.d dVar) {
                    wb.y yVar = (wb.y) obj;
                    b.this.f9307i.f9192f = yVar.a();
                    Object objP = b.this.f9305g.p(yVar.b(), dVar);
                    return objP == bc.c.d() ? objP : vb.p.f15031a;
                }
            }

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public b(a1 a1Var, e1 e1Var, jc.v vVar, ac.d dVar) {
                super(2, dVar);
                this.f9305g = a1Var;
                this.f9306h = e1Var;
                this.f9307i = vVar;
            }

            @Override // cc.a
            public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
                jc.l.f(dVar, "completion");
                return new b(this.f9305g, this.f9306h, this.f9307i, dVar);
            }

            @Override // ic.p
            public final Object invoke(rc.q0 q0Var, ac.d<? super vb.p> dVar) {
                return ((b) create(q0Var, dVar)).invokeSuspend(vb.p.f15031a);
            }

            @Override // cc.a
            public final Object invokeSuspend(Object obj) {
                Object objD = bc.c.d();
                int i10 = this.f9304f;
                if (i10 == 0) {
                    vb.k.b(obj);
                    uc.f<wb.y<f0<T>>> fVarB = this.f9306h.b();
                    C0178a c0178a = new C0178a();
                    this.f9304f = 1;
                    if (fVarB.b(c0178a, this) == objD) {
                        return objD;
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

        public a(ac.d dVar) {
            super(2, dVar);
        }

        @Override // cc.a
        public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
            jc.l.f(dVar, "completion");
            a aVar = new a(dVar);
            aVar.f9285f = obj;
            return aVar;
        }

        @Override // ic.p
        public final Object invoke(Object obj, ac.d<? super vb.p> dVar) {
            return ((a) create(obj, dVar)).invokeSuspend(vb.p.f15031a);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            a1 a1Var;
            Object objA;
            Object objD = bc.c.d();
            int i10 = this.f9286g;
            if (i10 == 0) {
                vb.k.b(obj);
                a1Var = (a1) this.f9285f;
                m mVar = c.this.f9281a;
                this.f9285f = a1Var;
                this.f9286g = 1;
                objA = mVar.a(this);
                if (objA == objD) {
                    return objD;
                }
            } else {
                if (i10 != 1) {
                    if (i10 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    vb.k.b(obj);
                    return vb.p.f15031a;
                }
                a1Var = (a1) this.f9285f;
                vb.k.b(obj);
                objA = obj;
            }
            a1 a1Var2 = a1Var;
            e1 e1Var = (e1) objA;
            jc.v vVar = new jc.v();
            vVar.f9192f = Integer.MIN_VALUE;
            c2 c2VarD = rc.k.d(a1Var2, null, null, new b(a1Var2, e1Var, vVar, null), 3, null);
            c2[] c2VarArr = {rc.k.d(a1Var2, null, null, new C0174a(a1Var2, e1Var, c2VarD, vVar, null), 3, null), c2VarD};
            this.f9285f = null;
            this.f9286g = 2;
            if (rc.e.a(c2VarArr, this) == objD) {
                return objD;
            }
            return vb.p.f15031a;
        }
    }

    /* JADX INFO: compiled from: CachedPageEventFlow.kt */
    @cc.f(c = "androidx.paging.CachedPageEventFlow$multicastedSrc$1", f = "CachedPageEventFlow.kt", l = {292}, m = "invokeSuspend")
    public static final class b extends cc.k implements ic.p<uc.g<? super wb.y<? extends f0<T>>>, ac.d<? super vb.p>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public /* synthetic */ Object f9309f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public int f9310g;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public final /* synthetic */ uc.f f9312i;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(uc.f fVar, ac.d dVar) {
            super(2, dVar);
            this.f9312i = fVar;
        }

        @Override // cc.a
        public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
            jc.l.f(dVar, "completion");
            b bVar = new b(this.f9312i, dVar);
            bVar.f9309f = obj;
            return bVar;
        }

        @Override // ic.p
        public final Object invoke(Object obj, ac.d<? super vb.p> dVar) {
            return ((b) create(obj, dVar)).invokeSuspend(vb.p.f15031a);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            Object objD = bc.c.d();
            int i10 = this.f9310g;
            if (i10 == 0) {
                vb.k.b(obj);
                uc.g<? super T> gVar = (uc.g) this.f9309f;
                if (c.this.f9282b.compareAndSet(false, true)) {
                    uc.f fVarZ = uc.h.z(this.f9312i);
                    this.f9310g = 1;
                    if (fVarZ.b(gVar, this) == objD) {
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

    /* JADX INFO: renamed from: k1.c$c, reason: collision with other inner class name */
    /* JADX INFO: compiled from: CachedPageEventFlow.kt */
    public static final /* synthetic */ class C0179c extends jc.j implements ic.p<wb.y<? extends f0<T>>, ac.d<? super vb.p>, Object> {
        public C0179c(m mVar) {
            super(2, mVar, m.class, "record", "record(Lkotlin/collections/IndexedValue;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0);
        }

        @Override // ic.p
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public final Object invoke(wb.y<? extends f0<T>> yVar, ac.d<? super vb.p> dVar) {
            return ((m) this.f9173g).b(yVar, dVar);
        }
    }

    public c(uc.f<? extends f0<T>> fVar, rc.q0 q0Var) {
        jc.l.f(fVar, "src");
        jc.l.f(q0Var, "scope");
        m<T> mVar = new m<>();
        this.f9281a = mVar;
        this.f9282b = new AtomicBoolean(false);
        this.f9283c = new l1.e<>(q0Var, 0, uc.h.q(new b(fVar, null)), false, new C0179c(mVar), true, 8, null);
        this.f9284d = z0.a(new a(null));
    }

    public final Object d(ac.d<? super vb.p> dVar) {
        Object objG = this.f9283c.g(dVar);
        return objG == bc.c.d() ? objG : vb.p.f15031a;
    }

    public final uc.f<f0<T>> e() {
        return this.f9284d;
    }
}
