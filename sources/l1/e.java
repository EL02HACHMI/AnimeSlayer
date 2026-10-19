package l1;

import cc.k;
import com.google.android.gms.common.api.Api;
import ic.p;
import ic.q;
import jc.l;
import jc.m;
import l1.c;
import rc.q0;
import tc.i;

/* JADX INFO: compiled from: Multicaster.kt */
/* JADX INFO: loaded from: classes.dex */
public final class e<T> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final vb.e f10231a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final uc.f<T> f10232b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final q0 f10233c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final uc.f<T> f10234d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f10235e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final p<T, ac.d<? super vb.p>, Object> f10236f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f10237g;

    /* JADX INFO: compiled from: Multicaster.kt */
    public static final class a extends m implements ic.a<c<T>> {

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final /* synthetic */ int f10239g;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(int i10) {
            super(0);
            this.f10239g = i10;
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final c<T> invoke() {
            return new c<>(e.this.f10233c, this.f10239g, e.this.f10235e, e.this.f10236f, e.this.f10237g, e.this.f10234d);
        }
    }

    /* JADX INFO: compiled from: Multicaster.kt */
    @cc.f(c = "androidx.paging.multicast.Multicaster$flow$1", f = "Multicaster.kt", l = {100}, m = "invokeSuspend")
    public static final class b extends k implements p<uc.g<? super T>, ac.d<? super vb.p>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public /* synthetic */ Object f10240f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public int f10241g;

        /* JADX INFO: compiled from: Emitters.kt */
        @cc.f(c = "androidx.paging.multicast.Multicaster$flow$1$invokeSuspend$$inlined$transform$1", f = "Multicaster.kt", l = {215}, m = "invokeSuspend")
        public static final class a extends k implements p<uc.g<? super T>, ac.d<? super vb.p>, Object> {

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public /* synthetic */ Object f10243f;

            /* JADX INFO: renamed from: g, reason: collision with root package name */
            public int f10244g;

            /* JADX INFO: renamed from: h, reason: collision with root package name */
            public final /* synthetic */ uc.f f10245h;

            /* JADX INFO: renamed from: l1.e$b$a$a, reason: collision with other inner class name */
            /* JADX INFO: compiled from: Collect.kt */
            public static final class C0227a implements uc.g<c.AbstractC0223c.b.C0225c<T>> {

                /* JADX INFO: renamed from: g, reason: collision with root package name */
                public final /* synthetic */ uc.g f10247g;

                /* JADX INFO: renamed from: l1.e$b$a$a$a, reason: collision with other inner class name */
                @cc.f(c = "androidx.paging.multicast.Multicaster$flow$1$invokeSuspend$$inlined$transform$1$1", f = "Multicaster.kt", l = {134}, m = "emit")
                public static final class C0228a extends cc.d {

                    /* JADX INFO: renamed from: f, reason: collision with root package name */
                    public /* synthetic */ Object f10248f;

                    /* JADX INFO: renamed from: g, reason: collision with root package name */
                    public int f10249g;

                    /* JADX INFO: renamed from: i, reason: collision with root package name */
                    public Object f10251i;

                    public C0228a(ac.d dVar) {
                        super(dVar);
                    }

                    @Override // cc.a
                    public final Object invokeSuspend(Object obj) {
                        this.f10248f = obj;
                        this.f10249g |= Integer.MIN_VALUE;
                        return C0227a.this.a(null, this);
                    }
                }

                public C0227a(uc.g gVar) {
                    this.f10247g = gVar;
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
                        boolean r0 = r6 instanceof l1.e.b.a.C0227a.C0228a
                        if (r0 == 0) goto L13
                        r0 = r6
                        l1.e$b$a$a$a r0 = (l1.e.b.a.C0227a.C0228a) r0
                        int r1 = r0.f10249g
                        r2 = -2147483648(0xffffffff80000000, float:-0.0)
                        r3 = r1 & r2
                        if (r3 == 0) goto L13
                        int r1 = r1 - r2
                        r0.f10249g = r1
                        goto L18
                    L13:
                        l1.e$b$a$a$a r0 = new l1.e$b$a$a$a
                        r0.<init>(r6)
                    L18:
                        java.lang.Object r6 = r0.f10248f
                        java.lang.Object r1 = bc.c.d()
                        int r2 = r0.f10249g
                        r3 = 1
                        if (r2 == 0) goto L35
                        if (r2 != r3) goto L2d
                        java.lang.Object r5 = r0.f10251i
                        l1.c$c$b$c r5 = (l1.c.AbstractC0223c.b.C0225c) r5
                        vb.k.b(r6)
                        goto L4b
                    L2d:
                        java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
                        java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
                        r5.<init>(r6)
                        throw r5
                    L35:
                        vb.k.b(r6)
                        uc.g r6 = r4.f10247g
                        l1.c$c$b$c r5 = (l1.c.AbstractC0223c.b.C0225c) r5
                        java.lang.Object r2 = r5.b()
                        r0.f10251i = r5
                        r0.f10249g = r3
                        java.lang.Object r6 = r6.a(r2, r0)
                        if (r6 != r1) goto L4b
                        return r1
                    L4b:
                        rc.a0 r5 = r5.a()
                        vb.p r6 = vb.p.f15031a
                        r5.N(r6)
                        return r6
                    */
                    throw new UnsupportedOperationException("Method not decompiled: l1.e.b.a.C0227a.a(java.lang.Object, ac.d):java.lang.Object");
                }
            }

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public a(uc.f fVar, ac.d dVar) {
                super(2, dVar);
                this.f10245h = fVar;
            }

            @Override // cc.a
            public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
                a aVar = new a(this.f10245h, dVar);
                aVar.f10243f = obj;
                return aVar;
            }

            @Override // ic.p
            public final Object invoke(Object obj, ac.d<? super vb.p> dVar) {
                return ((a) create(obj, dVar)).invokeSuspend(vb.p.f15031a);
            }

            @Override // cc.a
            public final Object invokeSuspend(Object obj) {
                Object objD = bc.c.d();
                int i10 = this.f10244g;
                if (i10 == 0) {
                    vb.k.b(obj);
                    uc.g gVar = (uc.g) this.f10243f;
                    uc.f fVar = this.f10245h;
                    C0227a c0227a = new C0227a(gVar);
                    this.f10244g = 1;
                    if (fVar.b(c0227a, this) == objD) {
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

        /* JADX INFO: renamed from: l1.e$b$b, reason: collision with other inner class name */
        /* JADX INFO: compiled from: Multicaster.kt */
        @cc.f(c = "androidx.paging.multicast.Multicaster$flow$1$subFlow$1", f = "Multicaster.kt", l = {78}, m = "invokeSuspend")
        public static final class C0229b extends k implements p<uc.g<? super c.AbstractC0223c.b.C0225c<T>>, ac.d<? super vb.p>, Object> {

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public int f10252f;

            /* JADX INFO: renamed from: h, reason: collision with root package name */
            public final /* synthetic */ tc.f f10254h;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C0229b(tc.f fVar, ac.d dVar) {
                super(2, dVar);
                this.f10254h = fVar;
            }

            @Override // cc.a
            public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
                l.f(dVar, "completion");
                return b.this.new C0229b(this.f10254h, dVar);
            }

            @Override // ic.p
            public final Object invoke(Object obj, ac.d<? super vb.p> dVar) {
                return ((C0229b) create(obj, dVar)).invokeSuspend(vb.p.f15031a);
            }

            @Override // cc.a
            public final Object invokeSuspend(Object obj) {
                Object objD = bc.c.d();
                int i10 = this.f10252f;
                if (i10 == 0) {
                    vb.k.b(obj);
                    l1.c cVarH = e.this.h();
                    tc.f fVar = this.f10254h;
                    this.f10252f = 1;
                    if (cVarH.g(fVar, this) == objD) {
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

        /* JADX INFO: compiled from: Multicaster.kt */
        @cc.f(c = "androidx.paging.multicast.Multicaster$flow$1$subFlow$3", f = "Multicaster.kt", l = {84}, m = "invokeSuspend")
        public static final class c extends k implements q<uc.g<? super T>, Throwable, ac.d<? super vb.p>, Object> {

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public int f10255f;

            /* JADX INFO: renamed from: h, reason: collision with root package name */
            public final /* synthetic */ tc.f f10257h;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public c(tc.f fVar, ac.d dVar) {
                super(3, dVar);
                this.f10257h = fVar;
            }

            public final ac.d<vb.p> f(uc.g<? super T> gVar, Throwable th, ac.d<? super vb.p> dVar) {
                l.f(gVar, "$this$create");
                l.f(dVar, "continuation");
                return b.this.new c(this.f10257h, dVar);
            }

            @Override // ic.q
            public final Object i(Object obj, Throwable th, ac.d<? super vb.p> dVar) {
                return ((c) f((uc.g) obj, th, dVar)).invokeSuspend(vb.p.f15031a);
            }

            @Override // cc.a
            public final Object invokeSuspend(Object obj) {
                Object objD = bc.c.d();
                int i10 = this.f10255f;
                if (i10 == 0) {
                    vb.k.b(obj);
                    l1.c cVarH = e.this.h();
                    tc.f fVar = this.f10257h;
                    this.f10255f = 1;
                    if (cVarH.i(fVar, this) == objD) {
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

        public b(ac.d dVar) {
            super(2, dVar);
        }

        @Override // cc.a
        public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
            l.f(dVar, "completion");
            b bVar = new b(dVar);
            bVar.f10240f = obj;
            return bVar;
        }

        @Override // ic.p
        public final Object invoke(Object obj, ac.d<? super vb.p> dVar) {
            return ((b) create(obj, dVar)).invokeSuspend(vb.p.f15031a);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            Object objD = bc.c.d();
            int i10 = this.f10241g;
            if (i10 == 0) {
                vb.k.b(obj);
                uc.g<? super T> gVar = (uc.g) this.f10240f;
                tc.f fVarB = i.b(Api.BaseClientBuilder.API_PRIORITY_OTHER, null, null, 6, null);
                uc.f fVarV = uc.h.v(uc.h.q(new a(uc.h.x(uc.h.i(fVarB), new C0229b(fVarB, null)), null)), new c(fVarB, null));
                this.f10241g = 1;
                if (fVarV.b(gVar, this) == objD) {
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

    /* JADX WARN: Multi-variable type inference failed */
    public e(q0 q0Var, int i10, uc.f<? extends T> fVar, boolean z10, p<? super T, ? super ac.d<? super vb.p>, ? extends Object> pVar, boolean z11) {
        l.f(q0Var, "scope");
        l.f(fVar, "source");
        l.f(pVar, "onEach");
        this.f10233c = q0Var;
        this.f10234d = fVar;
        this.f10235e = z10;
        this.f10236f = pVar;
        this.f10237g = z11;
        this.f10231a = vb.f.b(vb.g.SYNCHRONIZED, new a(i10));
        this.f10232b = uc.h.q(new b(null));
    }

    public final Object g(ac.d<? super vb.p> dVar) {
        Object objH = h().h(dVar);
        return objH == bc.c.d() ? objH : vb.p.f15031a;
    }

    public final c<T> h() {
        return (c) this.f10231a.getValue();
    }

    public final uc.f<T> i() {
        return this.f10232b;
    }

    public /* synthetic */ e(q0 q0Var, int i10, uc.f fVar, boolean z10, p pVar, boolean z11, int i11, jc.g gVar) {
        this(q0Var, (i11 & 2) != 0 ? 0 : i10, fVar, (i11 & 8) != 0 ? false : z10, pVar, (i11 & 32) != 0 ? false : z11);
    }
}
