package k1;

import com.google.android.material.snackbar.BaseTransientBottomBar;
import com.twitter.sdk.android.core.TwitterAuthConfig;
import io.wax911.support.util.SupportStateUtil;
import java.util.concurrent.atomic.AtomicBoolean;
import k1.h1;
import k1.k0;
import k1.t0;
import k1.u;
import org.apache.http.HttpStatus;
import rc.c2;
import rc.h2;

/* JADX INFO: compiled from: PageFetcherSnapshot.kt */
/* JADX INFO: loaded from: classes.dex */
public final class i0<Key, Value> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final uc.t<h1> f9512a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public h1.a f9513b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final AtomicBoolean f9514c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final tc.f<f0<Value>> f9515d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final k0.a<Key, Value> f9516e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final rc.d0 f9517f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final uc.f<f0<Value>> f9518g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Key f9519h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final t0<Key, Value> f9520i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final p0 f9521j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final uc.f<vb.p> f9522k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final boolean f9523l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final y0<Key, Value> f9524m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final v0<Key, Value> f9525n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final ic.a<vb.p> f9526o;

    /* JADX INFO: compiled from: Collect.kt */
    public static final class a implements uc.g<r> {

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final /* synthetic */ y f9528g;

        public a(y yVar) {
            this.f9528g = yVar;
        }

        @Override // uc.g
        public Object a(r rVar, ac.d dVar) throws Throwable {
            Object objQ = i0.this.q(this.f9528g, rVar, dVar);
            return objQ == bc.c.d() ? objQ : vb.p.f15031a;
        }
    }

    /* JADX INFO: compiled from: FlowExt.kt */
    @cc.f(c = "androidx.paging.PageFetcherSnapshot$collectAsGenerationalViewportHints$$inlined$simpleFlatMapLatest$1", f = "PageFetcherSnapshot.kt", l = {109, 130}, m = "invokeSuspend")
    public static final class b extends cc.k implements ic.q<uc.g<? super r>, Integer, ac.d<? super vb.p>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public /* synthetic */ Object f9529f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public /* synthetic */ Object f9530g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public int f9531h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public final /* synthetic */ i0 f9532i;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public final /* synthetic */ y f9533j;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        public Object f9534k;

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        public int f9535l;

        /* JADX INFO: compiled from: SafeCollector.common.kt */
        public static final class a implements uc.f<r> {

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public final /* synthetic */ uc.f f9536f;

            /* JADX INFO: renamed from: g, reason: collision with root package name */
            public final /* synthetic */ int f9537g;

            /* JADX INFO: renamed from: k1.i0$b$a$a, reason: collision with other inner class name */
            /* JADX INFO: compiled from: Collect.kt */
            public static final class C0191a implements uc.g<h1> {

                /* JADX INFO: renamed from: f, reason: collision with root package name */
                public final /* synthetic */ uc.g f9538f;

                /* JADX INFO: renamed from: g, reason: collision with root package name */
                public final /* synthetic */ a f9539g;

                /* JADX INFO: renamed from: k1.i0$b$a$a$a, reason: collision with other inner class name */
                public static final class C0192a extends cc.d {

                    /* JADX INFO: renamed from: f, reason: collision with root package name */
                    public /* synthetic */ Object f9540f;

                    /* JADX INFO: renamed from: g, reason: collision with root package name */
                    public int f9541g;

                    public C0192a(ac.d dVar) {
                        super(dVar);
                    }

                    @Override // cc.a
                    public final Object invokeSuspend(Object obj) {
                        this.f9540f = obj;
                        this.f9541g |= Integer.MIN_VALUE;
                        return C0191a.this.a(null, this);
                    }
                }

                public C0191a(uc.g gVar, a aVar) {
                    this.f9538f = gVar;
                    this.f9539g = aVar;
                }

                /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
                @Override // uc.g
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct code enable 'Show inconsistent code' option in preferences
                */
                public java.lang.Object a(k1.h1 r6, ac.d r7) {
                    /*
                        r5 = this;
                        boolean r0 = r7 instanceof k1.i0.b.a.C0191a.C0192a
                        if (r0 == 0) goto L13
                        r0 = r7
                        k1.i0$b$a$a$a r0 = (k1.i0.b.a.C0191a.C0192a) r0
                        int r1 = r0.f9541g
                        r2 = -2147483648(0xffffffff80000000, float:-0.0)
                        r3 = r1 & r2
                        if (r3 == 0) goto L13
                        int r1 = r1 - r2
                        r0.f9541g = r1
                        goto L18
                    L13:
                        k1.i0$b$a$a$a r0 = new k1.i0$b$a$a$a
                        r0.<init>(r7)
                    L18:
                        java.lang.Object r7 = r0.f9540f
                        java.lang.Object r1 = bc.c.d()
                        int r2 = r0.f9541g
                        r3 = 1
                        if (r2 == 0) goto L31
                        if (r2 != r3) goto L29
                        vb.k.b(r7)
                        goto L4a
                    L29:
                        java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
                        java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
                        r6.<init>(r7)
                        throw r6
                    L31:
                        vb.k.b(r7)
                        uc.g r7 = r5.f9538f
                        k1.h1 r6 = (k1.h1) r6
                        k1.r r2 = new k1.r
                        k1.i0$b$a r4 = r5.f9539g
                        int r4 = r4.f9537g
                        r2.<init>(r4, r6)
                        r0.f9541g = r3
                        java.lang.Object r6 = r7.a(r2, r0)
                        if (r6 != r1) goto L4a
                        return r1
                    L4a:
                        vb.p r6 = vb.p.f15031a
                        return r6
                    */
                    throw new UnsupportedOperationException("Method not decompiled: k1.i0.b.a.C0191a.a(java.lang.Object, ac.d):java.lang.Object");
                }
            }

            public a(uc.f fVar, int i10) {
                this.f9536f = fVar;
                this.f9537g = i10;
            }

            @Override // uc.f
            public Object b(uc.g<? super r> gVar, ac.d dVar) {
                Object objB = this.f9536f.b(new C0191a(gVar, this), dVar);
                return objB == bc.c.d() ? objB : vb.p.f15031a;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(ac.d dVar, i0 i0Var, y yVar) {
            super(3, dVar);
            this.f9532i = i0Var;
            this.f9533j = yVar;
        }

        public final ac.d<vb.p> f(uc.g<? super r> gVar, Integer num, ac.d<? super vb.p> dVar) {
            jc.l.f(gVar, "$this$create");
            jc.l.f(dVar, "continuation");
            b bVar = new b(dVar, this.f9532i, this.f9533j);
            bVar.f9529f = gVar;
            bVar.f9530g = num;
            return bVar;
        }

        @Override // ic.q
        public final Object i(uc.g<? super r> gVar, Integer num, ac.d<? super vb.p> dVar) {
            return ((b) f(gVar, num, dVar)).invokeSuspend(vb.p.f15031a);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            uc.g gVar;
            int iIntValue;
            k0.a aVar;
            ad.b bVar;
            uc.f aVar2;
            Object objD = bc.c.d();
            int i10 = this.f9531h;
            try {
                if (i10 == 0) {
                    vb.k.b(obj);
                    gVar = (uc.g) this.f9529f;
                    iIntValue = ((Number) this.f9530g).intValue();
                    aVar = this.f9532i.f9516e;
                    bVar = aVar.f9650a;
                    this.f9529f = gVar;
                    this.f9530g = aVar;
                    this.f9534k = bVar;
                    this.f9535l = iIntValue;
                    this.f9531h = 1;
                    if (bVar.b(null, this) == objD) {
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
                    iIntValue = this.f9535l;
                    bVar = (ad.b) this.f9534k;
                    aVar = (k0.a) this.f9530g;
                    gVar = (uc.g) this.f9529f;
                    vb.k.b(obj);
                }
                k0 k0Var = aVar.f9651b;
                u uVarD = k0Var.p().d(this.f9533j);
                u.c.a aVar3 = u.c.f9818d;
                if (jc.l.a(uVarD, aVar3.a())) {
                    aVar2 = uc.h.s(new r[0]);
                } else {
                    if (!(k0Var.p().d(this.f9533j) instanceof u.a)) {
                        k0Var.u(this.f9533j, aVar3.b());
                    }
                    vb.p pVar = vb.p.f15031a;
                    bVar.a(null);
                    aVar2 = new a(uc.h.m(this.f9532i.f9512a, iIntValue == 0 ? 0 : 1), iIntValue);
                }
                this.f9529f = null;
                this.f9530g = null;
                this.f9534k = null;
                this.f9531h = 2;
                if (aVar2.b(gVar, this) == objD) {
                    return objD;
                }
                return vb.p.f15031a;
            } finally {
                bVar.a(null);
            }
        }
    }

    /* JADX INFO: compiled from: PageFetcherSnapshot.kt */
    @cc.f(c = "androidx.paging.PageFetcherSnapshot$collectAsGenerationalViewportHints$3", f = "PageFetcherSnapshot.kt", l = {}, m = "invokeSuspend")
    public static final class c extends cc.k implements ic.q<r, r, ac.d<? super r>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public /* synthetic */ Object f9543f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public /* synthetic */ Object f9544g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public int f9545h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public final /* synthetic */ y f9546i;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public c(y yVar, ac.d dVar) {
            super(3, dVar);
            this.f9546i = yVar;
        }

        public final ac.d<vb.p> f(r rVar, r rVar2, ac.d<? super r> dVar) {
            jc.l.f(rVar, "previous");
            jc.l.f(rVar2, "next");
            jc.l.f(dVar, "continuation");
            c cVar = new c(this.f9546i, dVar);
            cVar.f9543f = rVar;
            cVar.f9544g = rVar2;
            return cVar;
        }

        @Override // ic.q
        public final Object i(r rVar, r rVar2, ac.d<? super r> dVar) {
            return ((c) f(rVar, rVar2, dVar)).invokeSuspend(vb.p.f15031a);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            bc.c.d();
            if (this.f9545h != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            vb.k.b(obj);
            r rVar = (r) this.f9543f;
            r rVar2 = (r) this.f9544g;
            return j0.a(rVar2, rVar, this.f9546i) ? rVar2 : rVar;
        }
    }

    /* JADX INFO: compiled from: PageFetcherSnapshot.kt */
    @cc.f(c = "androidx.paging.PageFetcherSnapshot", f = "PageFetcherSnapshot.kt", l = {595}, m = "currentPagingState")
    public static final class d extends cc.d {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public /* synthetic */ Object f9547f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public int f9548g;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public Object f9550i;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public Object f9551j;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        public Object f9552k;

        public d(ac.d dVar) {
            super(dVar);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            this.f9547f = obj;
            this.f9548g |= Integer.MIN_VALUE;
            return i0.this.o(this);
        }
    }

    /* JADX INFO: compiled from: PageFetcherSnapshot.kt */
    @cc.f(c = "androidx.paging.PageFetcherSnapshot", f = "PageFetcherSnapshot.kt", l = {611, SupportStateUtil.RECYCLER_TYPE_ERROR, 275, 623, 635, 647, HttpStatus.SC_NOT_MODIFIED, 659, 671, 329}, m = "doInitialLoad")
    public static final class e extends cc.d {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public /* synthetic */ Object f9553f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public int f9554g;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public Object f9556i;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public Object f9557j;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        public Object f9558k;

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        public Object f9559l;

        /* JADX INFO: renamed from: m, reason: collision with root package name */
        public boolean f9560m;

        public e(ac.d dVar) {
            super(dVar);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            this.f9553f = obj;
            this.f9554g |= Integer.MIN_VALUE;
            return i0.this.p(this);
        }
    }

    /* JADX INFO: compiled from: PageFetcherSnapshot.kt */
    @cc.f(c = "androidx.paging.PageFetcherSnapshot", f = "PageFetcherSnapshot.kt", l = {684, 696, 386, 394, 708, 720, 437, 732, 456, 482, 744}, m = "doLoad")
    public static final class f extends cc.d {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public /* synthetic */ Object f9561f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public int f9562g;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public Object f9564i;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public Object f9565j;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        public Object f9566k;

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        public Object f9567l;

        /* JADX INFO: renamed from: m, reason: collision with root package name */
        public Object f9568m;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public Object f9569n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        public Object f9570o;

        /* JADX INFO: renamed from: p, reason: collision with root package name */
        public Object f9571p;

        /* JADX INFO: renamed from: q, reason: collision with root package name */
        public Object f9572q;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        public Object f9573r;

        /* JADX INFO: renamed from: s, reason: collision with root package name */
        public Object f9574s;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        public int f9575t;

        /* JADX INFO: renamed from: u, reason: collision with root package name */
        public int f9576u;

        public f(ac.d dVar) {
            super(dVar);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            this.f9561f = obj;
            this.f9562g |= Integer.MIN_VALUE;
            return i0.this.q(null, null, this);
        }
    }

    /* JADX INFO: compiled from: PageFetcherSnapshot.kt */
    @cc.f(c = "androidx.paging.PageFetcherSnapshot$pageEventFlow$1", f = "PageFetcherSnapshot.kt", l = {595, 160, 607}, m = "invokeSuspend")
    public static final class g extends cc.k implements ic.p<a1<f0<Value>>, ac.d<? super vb.p>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public /* synthetic */ Object f9577f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public Object f9578g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public Object f9579h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public Object f9580i;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public int f9581j;

        /* JADX INFO: compiled from: PageFetcherSnapshot.kt */
        @cc.f(c = "androidx.paging.PageFetcherSnapshot$pageEventFlow$1$2", f = "PageFetcherSnapshot.kt", l = {589}, m = "invokeSuspend")
        public static final class a extends cc.k implements ic.p<rc.q0, ac.d<? super vb.p>, Object> {

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public int f9583f;

            /* JADX INFO: renamed from: h, reason: collision with root package name */
            public final /* synthetic */ a1 f9585h;

            /* JADX INFO: renamed from: k1.i0$g$a$a, reason: collision with other inner class name */
            /* JADX INFO: compiled from: Collect.kt */
            public static final class C0193a implements uc.g<f0<Value>> {

                /* JADX INFO: renamed from: k1.i0$g$a$a$a, reason: collision with other inner class name */
                @cc.f(c = "androidx.paging.PageFetcherSnapshot$pageEventFlow$1$2$invokeSuspend$$inlined$collect$1", f = "PageFetcherSnapshot.kt", l = {134}, m = "emit")
                public static final class C0194a extends cc.d {

                    /* JADX INFO: renamed from: f, reason: collision with root package name */
                    public /* synthetic */ Object f9587f;

                    /* JADX INFO: renamed from: g, reason: collision with root package name */
                    public int f9588g;

                    public C0194a(ac.d dVar) {
                        super(dVar);
                    }

                    @Override // cc.a
                    public final Object invokeSuspend(Object obj) {
                        this.f9587f = obj;
                        this.f9588g |= Integer.MIN_VALUE;
                        return C0193a.this.a(null, this);
                    }
                }

                public C0193a() {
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
                        boolean r0 = r6 instanceof k1.i0.g.a.C0193a.C0194a
                        if (r0 == 0) goto L13
                        r0 = r6
                        k1.i0$g$a$a$a r0 = (k1.i0.g.a.C0193a.C0194a) r0
                        int r1 = r0.f9588g
                        r2 = -2147483648(0xffffffff80000000, float:-0.0)
                        r3 = r1 & r2
                        if (r3 == 0) goto L13
                        int r1 = r1 - r2
                        r0.f9588g = r1
                        goto L18
                    L13:
                        k1.i0$g$a$a$a r0 = new k1.i0$g$a$a$a
                        r0.<init>(r6)
                    L18:
                        java.lang.Object r6 = r0.f9587f
                        java.lang.Object r1 = bc.c.d()
                        int r2 = r0.f9588g
                        r3 = 1
                        if (r2 == 0) goto L31
                        if (r2 != r3) goto L29
                        vb.k.b(r6)     // Catch: kotlinx.coroutines.channels.ClosedSendChannelException -> L43
                        goto L43
                    L29:
                        java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
                        java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
                        r5.<init>(r6)
                        throw r5
                    L31:
                        vb.k.b(r6)
                        k1.f0 r5 = (k1.f0) r5
                        k1.i0$g$a r6 = k1.i0.g.a.this     // Catch: kotlinx.coroutines.channels.ClosedSendChannelException -> L43
                        k1.a1 r6 = r6.f9585h     // Catch: kotlinx.coroutines.channels.ClosedSendChannelException -> L43
                        r0.f9588g = r3     // Catch: kotlinx.coroutines.channels.ClosedSendChannelException -> L43
                        java.lang.Object r5 = r6.p(r5, r0)     // Catch: kotlinx.coroutines.channels.ClosedSendChannelException -> L43
                        if (r5 != r1) goto L43
                        return r1
                    L43:
                        vb.p r5 = vb.p.f15031a
                        return r5
                    */
                    throw new UnsupportedOperationException("Method not decompiled: k1.i0.g.a.C0193a.a(java.lang.Object, ac.d):java.lang.Object");
                }
            }

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public a(a1 a1Var, ac.d dVar) {
                super(2, dVar);
                this.f9585h = a1Var;
            }

            @Override // cc.a
            public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
                jc.l.f(dVar, "completion");
                return g.this.new a(this.f9585h, dVar);
            }

            @Override // ic.p
            public final Object invoke(rc.q0 q0Var, ac.d<? super vb.p> dVar) {
                return ((a) create(q0Var, dVar)).invokeSuspend(vb.p.f15031a);
            }

            @Override // cc.a
            public final Object invokeSuspend(Object obj) {
                Object objD = bc.c.d();
                int i10 = this.f9583f;
                if (i10 == 0) {
                    vb.k.b(obj);
                    uc.f fVarI = uc.h.i(i0.this.f9515d);
                    C0193a c0193a = new C0193a();
                    this.f9583f = 1;
                    if (fVarI.b(c0193a, this) == objD) {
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

        /* JADX INFO: compiled from: PageFetcherSnapshot.kt */
        @cc.f(c = "androidx.paging.PageFetcherSnapshot$pageEventFlow$1$3", f = "PageFetcherSnapshot.kt", l = {589}, m = "invokeSuspend")
        public static final class b extends cc.k implements ic.p<rc.q0, ac.d<? super vb.p>, Object> {

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public int f9590f;

            /* JADX INFO: renamed from: h, reason: collision with root package name */
            public final /* synthetic */ tc.f f9592h;

            /* JADX INFO: compiled from: Collect.kt */
            public static final class a implements uc.g<vb.p> {
                public a() {
                }

                @Override // uc.g
                public Object a(vb.p pVar, ac.d dVar) {
                    b.this.f9592h.f(pVar);
                    return vb.p.f15031a;
                }
            }

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public b(tc.f fVar, ac.d dVar) {
                super(2, dVar);
                this.f9592h = fVar;
            }

            @Override // cc.a
            public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
                jc.l.f(dVar, "completion");
                return g.this.new b(this.f9592h, dVar);
            }

            @Override // ic.p
            public final Object invoke(rc.q0 q0Var, ac.d<? super vb.p> dVar) {
                return ((b) create(q0Var, dVar)).invokeSuspend(vb.p.f15031a);
            }

            @Override // cc.a
            public final Object invokeSuspend(Object obj) {
                Object objD = bc.c.d();
                int i10 = this.f9590f;
                if (i10 == 0) {
                    vb.k.b(obj);
                    uc.f fVar = i0.this.f9522k;
                    a aVar = new a();
                    this.f9590f = 1;
                    if (fVar.b(aVar, this) == objD) {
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

        /* JADX INFO: compiled from: PageFetcherSnapshot.kt */
        @cc.f(c = "androidx.paging.PageFetcherSnapshot$pageEventFlow$1$4", f = "PageFetcherSnapshot.kt", l = {589}, m = "invokeSuspend")
        public static final class c extends cc.k implements ic.p<rc.q0, ac.d<? super vb.p>, Object> {

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public /* synthetic */ Object f9594f;

            /* JADX INFO: renamed from: g, reason: collision with root package name */
            public int f9595g;

            /* JADX INFO: renamed from: i, reason: collision with root package name */
            public final /* synthetic */ tc.f f9597i;

            /* JADX INFO: compiled from: Collect.kt */
            public static final class a implements uc.g<vb.p> {

                /* JADX INFO: renamed from: g, reason: collision with root package name */
                public final /* synthetic */ rc.q0 f9599g;

                /* JADX INFO: renamed from: k1.i0$g$c$a$a, reason: collision with other inner class name */
                @cc.f(c = "androidx.paging.PageFetcherSnapshot$pageEventFlow$1$4$invokeSuspend$$inlined$collect$1", f = "PageFetcherSnapshot.kt", l = {TwitterAuthConfig.DEFAULT_AUTH_REQUEST_CODE, 162, 155, BaseTransientBottomBar.ANIMATION_FADE_DURATION, 170, 195, 214, 155, 226, 170, 238, 251, 155, 263, 170, 275}, m = "emit")
                public static final class C0195a extends cc.d {

                    /* JADX INFO: renamed from: f, reason: collision with root package name */
                    public /* synthetic */ Object f9600f;

                    /* JADX INFO: renamed from: g, reason: collision with root package name */
                    public int f9601g;

                    /* JADX INFO: renamed from: i, reason: collision with root package name */
                    public Object f9603i;

                    /* JADX INFO: renamed from: j, reason: collision with root package name */
                    public Object f9604j;

                    /* JADX INFO: renamed from: k, reason: collision with root package name */
                    public Object f9605k;

                    /* JADX INFO: renamed from: l, reason: collision with root package name */
                    public Object f9606l;

                    /* JADX INFO: renamed from: m, reason: collision with root package name */
                    public Object f9607m;

                    /* JADX INFO: renamed from: n, reason: collision with root package name */
                    public Object f9608n;

                    /* JADX INFO: renamed from: o, reason: collision with root package name */
                    public Object f9609o;

                    public C0195a(ac.d dVar) {
                        super(dVar);
                    }

                    @Override // cc.a
                    public final Object invokeSuspend(Object obj) {
                        this.f9600f = obj;
                        this.f9601g |= Integer.MIN_VALUE;
                        return a.this.a(null, this);
                    }
                }

                public a(rc.q0 q0Var) {
                    this.f9599g = q0Var;
                }

                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Removed duplicated region for block: B:101:0x033b A[RETURN] */
                /* JADX WARN: Removed duplicated region for block: B:102:0x033c  */
                /* JADX WARN: Removed duplicated region for block: B:110:0x035c  */
                /* JADX WARN: Removed duplicated region for block: B:119:0x039e  */
                /* JADX WARN: Removed duplicated region for block: B:122:0x03b9 A[RETURN] */
                /* JADX WARN: Removed duplicated region for block: B:123:0x03ba  */
                /* JADX WARN: Removed duplicated region for block: B:126:0x03c0  */
                /* JADX WARN: Removed duplicated region for block: B:132:0x03f6  */
                /* JADX WARN: Removed duplicated region for block: B:140:0x0414  */
                /* JADX WARN: Removed duplicated region for block: B:147:0x0455 A[RETURN] */
                /* JADX WARN: Removed duplicated region for block: B:148:0x0456  */
                /* JADX WARN: Removed duplicated region for block: B:156:0x0473  */
                /* JADX WARN: Removed duplicated region for block: B:165:0x04b4  */
                /* JADX WARN: Removed duplicated region for block: B:168:0x04ce A[RETURN] */
                /* JADX WARN: Removed duplicated region for block: B:169:0x04cf  */
                /* JADX WARN: Removed duplicated region for block: B:172:0x04d4  */
                /* JADX WARN: Removed duplicated region for block: B:179:0x050b  */
                /* JADX WARN: Removed duplicated region for block: B:56:0x0219  */
                /* JADX WARN: Removed duplicated region for block: B:60:0x022a  */
                /* JADX WARN: Removed duplicated region for block: B:63:0x023e  */
                /* JADX WARN: Removed duplicated region for block: B:72:0x027f  */
                /* JADX WARN: Removed duplicated region for block: B:75:0x0299 A[RETURN] */
                /* JADX WARN: Removed duplicated region for block: B:76:0x029a  */
                /* JADX WARN: Removed duplicated region for block: B:79:0x02a0  */
                /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
                /* JADX WARN: Removed duplicated region for block: B:85:0x02d5  */
                /* JADX WARN: Removed duplicated region for block: B:93:0x02f3  */
                /* JADX WARN: Type inference failed for: r12v0, types: [vb.p] */
                /* JADX WARN: Type inference failed for: r12v105 */
                /* JADX WARN: Type inference failed for: r12v106 */
                /* JADX WARN: Type inference failed for: r12v2, types: [ad.b] */
                /* JADX WARN: Type inference failed for: r12v79, types: [ad.b] */
                /* JADX WARN: Type inference failed for: r2v0, types: [int] */
                /* JADX WARN: Type inference failed for: r2v1, types: [ad.b] */
                /* JADX WARN: Type inference failed for: r2v18, types: [ad.b] */
                /* JADX WARN: Type inference failed for: r2v2, types: [ad.b] */
                /* JADX WARN: Type inference failed for: r2v48, types: [ad.b] */
                /* JADX WARN: Type inference failed for: r2v87 */
                /* JADX WARN: Type inference failed for: r2v88 */
                /* JADX WARN: Type inference failed for: r2v90 */
                /* JADX WARN: Type inference failed for: r2v91 */
                @Override // uc.g
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct code enable 'Show inconsistent code' option in preferences
                */
                public java.lang.Object a(vb.p r12, ac.d r13) {
                    /*
                        Method dump skipped, instruction units count: 1356
                        To view this dump change 'Code comments level' option to 'DEBUG'
                    */
                    throw new UnsupportedOperationException("Method not decompiled: k1.i0.g.c.a.a(java.lang.Object, ac.d):java.lang.Object");
                }
            }

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public c(tc.f fVar, ac.d dVar) {
                super(2, dVar);
                this.f9597i = fVar;
            }

            @Override // cc.a
            public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
                jc.l.f(dVar, "completion");
                c cVar = g.this.new c(this.f9597i, dVar);
                cVar.f9594f = obj;
                return cVar;
            }

            @Override // ic.p
            public final Object invoke(rc.q0 q0Var, ac.d<? super vb.p> dVar) {
                return ((c) create(q0Var, dVar)).invokeSuspend(vb.p.f15031a);
            }

            @Override // cc.a
            public final Object invokeSuspend(Object obj) {
                Object objD = bc.c.d();
                int i10 = this.f9595g;
                if (i10 == 0) {
                    vb.k.b(obj);
                    rc.q0 q0Var = (rc.q0) this.f9594f;
                    uc.f fVarI = uc.h.i(this.f9597i);
                    a aVar = new a(q0Var);
                    this.f9595g = 1;
                    if (fVarI.b(aVar, this) == objD) {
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

        public g(ac.d dVar) {
            super(2, dVar);
        }

        @Override // cc.a
        public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
            jc.l.f(dVar, "completion");
            g gVar = new g(dVar);
            gVar.f9577f = obj;
            return gVar;
        }

        @Override // ic.p
        public final Object invoke(Object obj, ac.d<? super vb.p> dVar) {
            return ((g) create(obj, dVar)).invokeSuspend(vb.p.f15031a);
        }

        /* JADX WARN: Removed duplicated region for block: B:33:0x00e0 A[RETURN] */
        /* JADX WARN: Removed duplicated region for block: B:36:0x00f9 A[RETURN] */
        /* JADX WARN: Removed duplicated region for block: B:37:0x00fa  */
        /* JADX WARN: Removed duplicated region for block: B:41:0x0111  */
        @Override // cc.a
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r14) {
            /*
                Method dump skipped, instruction units count: 298
                To view this dump change 'Code comments level' option to 'DEBUG'
            */
            throw new UnsupportedOperationException("Method not decompiled: k1.i0.g.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: compiled from: PageFetcherSnapshot.kt */
    @cc.f(c = "androidx.paging.PageFetcherSnapshot", f = "PageFetcherSnapshot.kt", l = {506}, m = "setLoading")
    public static final class h extends cc.d {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public /* synthetic */ Object f9610f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public int f9611g;

        public h(ac.d dVar) {
            super(dVar);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            this.f9610f = obj;
            this.f9611g |= Integer.MIN_VALUE;
            return i0.this.x(null, null, this);
        }
    }

    /* JADX INFO: compiled from: PageFetcherSnapshot.kt */
    @cc.f(c = "androidx.paging.PageFetcherSnapshot$startConsumingHints$1", f = "PageFetcherSnapshot.kt", l = {212}, m = "invokeSuspend")
    public static final class i extends cc.k implements ic.p<rc.q0, ac.d<? super vb.p>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f9613f;

        /* JADX INFO: compiled from: PageFetcherSnapshot.kt */
        @cc.f(c = "androidx.paging.PageFetcherSnapshot$startConsumingHints$1$2", f = "PageFetcherSnapshot.kt", l = {}, m = "invokeSuspend")
        public static final class a extends cc.k implements ic.p<h1, ac.d<? super vb.p>, Object> {

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public int f9615f;

            public a(ac.d dVar) {
                super(2, dVar);
            }

            @Override // cc.a
            public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
                jc.l.f(dVar, "completion");
                return i.this.new a(dVar);
            }

            @Override // ic.p
            public final Object invoke(h1 h1Var, ac.d<? super vb.p> dVar) {
                return ((a) create(h1Var, dVar)).invokeSuspend(vb.p.f15031a);
            }

            @Override // cc.a
            public final Object invokeSuspend(Object obj) {
                bc.c.d();
                if (this.f9615f != 0) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                vb.k.b(obj);
                i0.this.f9526o.invoke();
                return vb.p.f15031a;
            }
        }

        /* JADX INFO: compiled from: SafeCollector.common.kt */
        public static final class b implements uc.f<h1> {

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public final /* synthetic */ uc.f f9617f;

            /* JADX INFO: renamed from: g, reason: collision with root package name */
            public final /* synthetic */ i f9618g;

            /* JADX INFO: compiled from: Collect.kt */
            public static final class a implements uc.g<h1> {

                /* JADX INFO: renamed from: f, reason: collision with root package name */
                public final /* synthetic */ uc.g f9619f;

                /* JADX INFO: renamed from: g, reason: collision with root package name */
                public final /* synthetic */ b f9620g;

                /* JADX INFO: renamed from: k1.i0$i$b$a$a, reason: collision with other inner class name */
                @cc.f(c = "androidx.paging.PageFetcherSnapshot$startConsumingHints$1$invokeSuspend$$inlined$filter$1$2", f = "PageFetcherSnapshot.kt", l = {136}, m = "emit")
                public static final class C0196a extends cc.d {

                    /* JADX INFO: renamed from: f, reason: collision with root package name */
                    public /* synthetic */ Object f9621f;

                    /* JADX INFO: renamed from: g, reason: collision with root package name */
                    public int f9622g;

                    public C0196a(ac.d dVar) {
                        super(dVar);
                    }

                    @Override // cc.a
                    public final Object invokeSuspend(Object obj) {
                        this.f9621f = obj;
                        this.f9622g |= Integer.MIN_VALUE;
                        return a.this.a(null, this);
                    }
                }

                public a(uc.g gVar, b bVar) {
                    this.f9619f = gVar;
                    this.f9620g = bVar;
                }

                /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
                @Override // uc.g
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct code enable 'Show inconsistent code' option in preferences
                */
                public java.lang.Object a(k1.h1 r7, ac.d r8) {
                    /*
                        r6 = this;
                        boolean r0 = r8 instanceof k1.i0.i.b.a.C0196a
                        if (r0 == 0) goto L13
                        r0 = r8
                        k1.i0$i$b$a$a r0 = (k1.i0.i.b.a.C0196a) r0
                        int r1 = r0.f9622g
                        r2 = -2147483648(0xffffffff80000000, float:-0.0)
                        r3 = r1 & r2
                        if (r3 == 0) goto L13
                        int r1 = r1 - r2
                        r0.f9622g = r1
                        goto L18
                    L13:
                        k1.i0$i$b$a$a r0 = new k1.i0$i$b$a$a
                        r0.<init>(r8)
                    L18:
                        java.lang.Object r8 = r0.f9621f
                        java.lang.Object r1 = bc.c.d()
                        int r2 = r0.f9622g
                        r3 = 1
                        if (r2 == 0) goto L31
                        if (r2 != r3) goto L29
                        vb.k.b(r8)
                        goto L78
                    L29:
                        java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
                        java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
                        r7.<init>(r8)
                        throw r7
                    L31:
                        vb.k.b(r8)
                        uc.g r8 = r6.f9619f
                        r2 = r7
                        k1.h1 r2 = (k1.h1) r2
                        int r4 = r2.d()
                        int r4 = r4 * (-1)
                        k1.i0$i$b r5 = r6.f9620g
                        k1.i0$i r5 = r5.f9618g
                        k1.i0 r5 = k1.i0.this
                        k1.p0 r5 = k1.i0.a(r5)
                        int r5 = r5.f9745f
                        if (r4 > r5) goto L64
                        int r2 = r2.c()
                        int r2 = r2 * (-1)
                        k1.i0$i$b r4 = r6.f9620g
                        k1.i0$i r4 = r4.f9618g
                        k1.i0 r4 = k1.i0.this
                        k1.p0 r4 = k1.i0.a(r4)
                        int r4 = r4.f9745f
                        if (r2 <= r4) goto L62
                        goto L64
                    L62:
                        r2 = 0
                        goto L65
                    L64:
                        r2 = 1
                    L65:
                        java.lang.Boolean r2 = cc.b.a(r2)
                        boolean r2 = r2.booleanValue()
                        if (r2 == 0) goto L7b
                        r0.f9622g = r3
                        java.lang.Object r7 = r8.a(r7, r0)
                        if (r7 != r1) goto L78
                        return r1
                    L78:
                        vb.p r7 = vb.p.f15031a
                        goto L7d
                    L7b:
                        vb.p r7 = vb.p.f15031a
                    L7d:
                        return r7
                    */
                    throw new UnsupportedOperationException("Method not decompiled: k1.i0.i.b.a.a(java.lang.Object, ac.d):java.lang.Object");
                }
            }

            public b(uc.f fVar, i iVar) {
                this.f9617f = fVar;
                this.f9618g = iVar;
            }

            @Override // uc.f
            public Object b(uc.g<? super h1> gVar, ac.d dVar) {
                Object objB = this.f9617f.b(new a(gVar, this), dVar);
                return objB == bc.c.d() ? objB : vb.p.f15031a;
            }
        }

        public i(ac.d dVar) {
            super(2, dVar);
        }

        @Override // cc.a
        public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
            jc.l.f(dVar, "completion");
            return new i(dVar);
        }

        @Override // ic.p
        public final Object invoke(rc.q0 q0Var, ac.d<? super vb.p> dVar) {
            return ((i) create(q0Var, dVar)).invokeSuspend(vb.p.f15031a);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            Object objD = bc.c.d();
            int i10 = this.f9613f;
            if (i10 == 0) {
                vb.k.b(obj);
                b bVar = new b(i0.this.f9512a, this);
                a aVar = new a(null);
                this.f9613f = 1;
                if (uc.h.g(bVar, aVar, this) == objD) {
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

    /* JADX INFO: compiled from: PageFetcherSnapshot.kt */
    @cc.f(c = "androidx.paging.PageFetcherSnapshot$startConsumingHints$2", f = "PageFetcherSnapshot.kt", l = {595, 218}, m = "invokeSuspend")
    public static final class j extends cc.k implements ic.p<rc.q0, ac.d<? super vb.p>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public Object f9624f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public Object f9625g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public Object f9626h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public int f9627i;

        public j(ac.d dVar) {
            super(2, dVar);
        }

        @Override // cc.a
        public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
            jc.l.f(dVar, "completion");
            return new j(dVar);
        }

        @Override // ic.p
        public final Object invoke(rc.q0 q0Var, ac.d<? super vb.p> dVar) {
            return ((j) create(q0Var, dVar)).invokeSuspend(vb.p.f15031a);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            i0 i0Var;
            k0.a aVar;
            ad.b bVar;
            Object objD = bc.c.d();
            int i10 = this.f9627i;
            try {
                if (i10 == 0) {
                    vb.k.b(obj);
                    i0Var = i0.this;
                    aVar = i0Var.f9516e;
                    ad.b bVar2 = aVar.f9650a;
                    this.f9624f = aVar;
                    this.f9625g = bVar2;
                    this.f9626h = i0Var;
                    this.f9627i = 1;
                    if (bVar2.b(null, this) == objD) {
                        return objD;
                    }
                    bVar = bVar2;
                } else {
                    if (i10 != 1) {
                        if (i10 != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        vb.k.b(obj);
                        return vb.p.f15031a;
                    }
                    i0Var = (i0) this.f9626h;
                    bVar = (ad.b) this.f9625g;
                    aVar = (k0.a) this.f9624f;
                    vb.k.b(obj);
                }
                uc.f<Integer> fVarF = aVar.f9651b.f();
                bVar.a(null);
                y yVar = y.PREPEND;
                this.f9624f = null;
                this.f9625g = null;
                this.f9626h = null;
                this.f9627i = 2;
                if (i0Var.n(fVarF, yVar, this) == objD) {
                    return objD;
                }
                return vb.p.f15031a;
            } catch (Throwable th) {
                bVar.a(null);
                throw th;
            }
        }
    }

    /* JADX INFO: compiled from: PageFetcherSnapshot.kt */
    @cc.f(c = "androidx.paging.PageFetcherSnapshot$startConsumingHints$3", f = "PageFetcherSnapshot.kt", l = {595, 223}, m = "invokeSuspend")
    public static final class k extends cc.k implements ic.p<rc.q0, ac.d<? super vb.p>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public Object f9629f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public Object f9630g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public Object f9631h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public int f9632i;

        public k(ac.d dVar) {
            super(2, dVar);
        }

        @Override // cc.a
        public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
            jc.l.f(dVar, "completion");
            return new k(dVar);
        }

        @Override // ic.p
        public final Object invoke(rc.q0 q0Var, ac.d<? super vb.p> dVar) {
            return ((k) create(q0Var, dVar)).invokeSuspend(vb.p.f15031a);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            i0 i0Var;
            k0.a aVar;
            ad.b bVar;
            Object objD = bc.c.d();
            int i10 = this.f9632i;
            try {
                if (i10 == 0) {
                    vb.k.b(obj);
                    i0Var = i0.this;
                    aVar = i0Var.f9516e;
                    ad.b bVar2 = aVar.f9650a;
                    this.f9629f = aVar;
                    this.f9630g = bVar2;
                    this.f9631h = i0Var;
                    this.f9632i = 1;
                    if (bVar2.b(null, this) == objD) {
                        return objD;
                    }
                    bVar = bVar2;
                } else {
                    if (i10 != 1) {
                        if (i10 != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        vb.k.b(obj);
                        return vb.p.f15031a;
                    }
                    i0Var = (i0) this.f9631h;
                    bVar = (ad.b) this.f9630g;
                    aVar = (k0.a) this.f9629f;
                    vb.k.b(obj);
                }
                uc.f<Integer> fVarE = aVar.f9651b.e();
                bVar.a(null);
                y yVar = y.APPEND;
                this.f9629f = null;
                this.f9630g = null;
                this.f9631h = null;
                this.f9632i = 2;
                if (i0Var.n(fVarE, yVar, this) == objD) {
                    return objD;
                }
                return vb.p.f15031a;
            } catch (Throwable th) {
                bVar.a(null);
                throw th;
            }
        }
    }

    public i0(Key key, t0<Key, Value> t0Var, p0 p0Var, uc.f<vb.p> fVar, boolean z10, y0<Key, Value> y0Var, v0<Key, Value> v0Var, ic.a<vb.p> aVar) {
        jc.l.f(t0Var, "pagingSource");
        jc.l.f(p0Var, "config");
        jc.l.f(fVar, "retryFlow");
        jc.l.f(aVar, "invalidate");
        this.f9519h = key;
        this.f9520i = t0Var;
        this.f9521j = p0Var;
        this.f9522k = fVar;
        this.f9523l = z10;
        this.f9524m = y0Var;
        this.f9525n = v0Var;
        this.f9526o = aVar;
        if (!(p0Var.f9745f == Integer.MIN_VALUE || t0Var.b())) {
            throw new IllegalArgumentException("PagingConfig.jumpThreshold was set, but the associated PagingSource has not marked support for jumps by overriding PagingSource.jumpingSupported to true.".toString());
        }
        this.f9512a = uc.y.b(1, 0, null, 6, null);
        this.f9514c = new AtomicBoolean(false);
        this.f9515d = tc.i.b(-2, null, null, 6, null);
        this.f9516e = new k0.a<>(p0Var);
        rc.d0 d0VarB = h2.b(null, 1, null);
        this.f9517f = d0VarB;
        this.f9518g = k1.e.a(d0VarB, new g(null));
    }

    public final void l(h1 h1Var) {
        jc.l.f(h1Var, "viewportHint");
        if (h1Var instanceof h1.a) {
            this.f9513b = (h1.a) h1Var;
        }
        this.f9512a.e(h1Var);
    }

    public final void m() {
        c2.a.a(this.f9517f, null, 1, null);
    }

    public final /* synthetic */ Object n(uc.f<Integer> fVar, y yVar, ac.d<? super vb.p> dVar) {
        Object objB = uc.h.h(p.b(p.d(fVar, new b(null, this, yVar)), new c(yVar, null))).b(new a(yVar), dVar);
        return objB == bc.c.d() ? objB : vb.p.f15031a;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object o(ac.d<? super k1.v0<Key, Value>> r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof k1.i0.d
            if (r0 == 0) goto L13
            r0 = r6
            k1.i0$d r0 = (k1.i0.d) r0
            int r1 = r0.f9548g
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f9548g = r1
            goto L18
        L13:
            k1.i0$d r0 = new k1.i0$d
            r0.<init>(r6)
        L18:
            java.lang.Object r6 = r0.f9547f
            java.lang.Object r1 = bc.c.d()
            int r2 = r0.f9548g
            r3 = 0
            r4 = 1
            if (r2 == 0) goto L3e
            if (r2 != r4) goto L36
            java.lang.Object r1 = r0.f9552k
            ad.b r1 = (ad.b) r1
            java.lang.Object r2 = r0.f9551j
            k1.k0$a r2 = (k1.k0.a) r2
            java.lang.Object r0 = r0.f9550i
            k1.i0 r0 = (k1.i0) r0
            vb.k.b(r6)
            goto L58
        L36:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r0)
            throw r6
        L3e:
            vb.k.b(r6)
            k1.k0$a<Key, Value> r2 = r5.f9516e
            ad.b r6 = k1.k0.a.a(r2)
            r0.f9550i = r5
            r0.f9551j = r2
            r0.f9552k = r6
            r0.f9548g = r4
            java.lang.Object r0 = r6.b(r3, r0)
            if (r0 != r1) goto L56
            return r1
        L56:
            r0 = r5
            r1 = r6
        L58:
            k1.k0 r6 = k1.k0.a.b(r2)     // Catch: java.lang.Throwable -> L66
            k1.h1$a r0 = r0.f9513b     // Catch: java.lang.Throwable -> L66
            k1.v0 r6 = r6.g(r0)     // Catch: java.lang.Throwable -> L66
            r1.a(r3)
            return r6
        L66:
            r6 = move-exception
            r1.a(r3)
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: k1.i0.o(ac.d):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:104:0x026e  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x02a2 A[Catch: all -> 0x02c3, TRY_LEAVE, TryCatch #0 {all -> 0x02c3, blocks: (B:109:0x028b, B:111:0x02a2), top: B:125:0x028b }] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0112 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0130 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0182 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x019b A[Catch: all -> 0x0264, TryCatch #1 {all -> 0x0264, blocks: (B:56:0x0183, B:58:0x019b, B:59:0x01a4, B:61:0x01ad, B:62:0x01b6), top: B:127:0x0183 }] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x01ad A[Catch: all -> 0x0264, TryCatch #1 {all -> 0x0264, blocks: (B:56:0x0183, B:58:0x019b, B:59:0x01a4, B:61:0x01ad, B:62:0x01b6), top: B:127:0x0183 }] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x01bd  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x01f8 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01f9  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0205  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x020b  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x024a  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0257  */
    /* JADX WARN: Type inference failed for: r2v0, types: [int] */
    /* JADX WARN: Type inference failed for: r2v1, types: [ad.b] */
    /* JADX WARN: Type inference failed for: r2v2, types: [ad.b] */
    /* JADX WARN: Type inference failed for: r2v33, types: [ad.b] */
    /* JADX WARN: Type inference failed for: r2v46 */
    /* JADX WARN: Type inference failed for: r2v47 */
    /* JADX WARN: Type inference failed for: r2v49 */
    /* JADX WARN: Type inference failed for: r2v50 */
    /* JADX WARN: Type inference failed for: r2v9, types: [ad.b] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final /* synthetic */ java.lang.Object p(ac.d<? super vb.p> r12) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 748
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: k1.i0.p(ac.d):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Path cross not found for [B:206:0x0605, B:209:0x0610], limit reached: 267 */
    /* JADX WARN: Path cross not found for [B:212:0x0615, B:215:0x061f], limit reached: 267 */
    /* JADX WARN: Removed duplicated region for block: B:123:0x044d  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0485  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x04c1 A[Catch: all -> 0x0108, TRY_LEAVE, TryCatch #5 {all -> 0x0108, blocks: (B:145:0x04ac, B:147:0x04c1, B:151:0x04d7, B:158:0x04e8, B:23:0x0103), top: B:261:0x0029 }] */
    /* JADX WARN: Removed duplicated region for block: B:166:0x050a  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x050d  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x0538 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:171:0x0539  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x0552 A[Catch: all -> 0x0683, TRY_LEAVE, TryCatch #1 {all -> 0x0683, blocks: (B:172:0x0544, B:174:0x0552, B:178:0x0570), top: B:254:0x0544 }] */
    /* JADX WARN: Removed duplicated region for block: B:185:0x058f  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x05a5 A[Catch: all -> 0x00bd, TryCatch #8 {all -> 0x00bd, blocks: (B:182:0x0582, B:186:0x0592, B:188:0x05a5, B:190:0x05b1, B:192:0x05b5, B:194:0x05c2, B:193:0x05bc, B:195:0x05c5, B:199:0x05e7, B:203:0x05fb, B:14:0x0082, B:17:0x00b8), top: B:261:0x0029 }] */
    /* JADX WARN: Removed duplicated region for block: B:192:0x05b5 A[Catch: all -> 0x00bd, TryCatch #8 {all -> 0x00bd, blocks: (B:182:0x0582, B:186:0x0592, B:188:0x05a5, B:190:0x05b1, B:192:0x05b5, B:194:0x05c2, B:193:0x05bc, B:195:0x05c5, B:199:0x05e7, B:203:0x05fb, B:14:0x0082, B:17:0x00b8), top: B:261:0x0029 }] */
    /* JADX WARN: Removed duplicated region for block: B:193:0x05bc A[Catch: all -> 0x00bd, TryCatch #8 {all -> 0x00bd, blocks: (B:182:0x0582, B:186:0x0592, B:188:0x05a5, B:190:0x05b1, B:192:0x05b5, B:194:0x05c2, B:193:0x05bc, B:195:0x05c5, B:199:0x05e7, B:203:0x05fb, B:14:0x0082, B:17:0x00b8), top: B:261:0x0029 }] */
    /* JADX WARN: Removed duplicated region for block: B:201:0x05ef A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:202:0x05f0  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x064f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:226:0x0660  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x0669  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x023b  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x028c A[Catch: all -> 0x0696, TryCatch #3 {all -> 0x0696, blocks: (B:47:0x022c, B:71:0x02e0, B:53:0x0242, B:54:0x0247, B:55:0x0248, B:57:0x0259, B:58:0x0266, B:60:0x0270, B:62:0x0289, B:63:0x028c, B:65:0x02a5, B:68:0x02c4, B:70:0x02dd), top: B:258:0x022c }] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x030b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x030c  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x032b A[Catch: all -> 0x068e, TRY_LEAVE, TryCatch #9 {all -> 0x068e, blocks: (B:76:0x0316, B:78:0x032b), top: B:268:0x0316 }] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0019  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x034a  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x035d  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x038e  */
    /* JADX WARN: Type inference failed for: r0v67 */
    /* JADX WARN: Type inference failed for: r10v42 */
    /* JADX WARN: Type inference failed for: r10v43, types: [java.lang.Object, k1.i0] */
    /* JADX WARN: Type inference failed for: r10v45 */
    /* JADX WARN: Type inference failed for: r10v55 */
    /* JADX WARN: Type inference failed for: r10v57, types: [k1.i0] */
    /* JADX WARN: Type inference failed for: r10v60 */
    /* JADX WARN: Type inference failed for: r10v61 */
    /* JADX WARN: Type inference failed for: r12v54, types: [java.lang.Object, k1.i0] */
    /* JADX WARN: Type inference failed for: r12v56 */
    /* JADX WARN: Type inference failed for: r12v60 */
    /* JADX WARN: Type inference failed for: r13v13 */
    /* JADX WARN: Type inference failed for: r13v16, types: [T] */
    /* JADX WARN: Type inference failed for: r13v46 */
    /* JADX WARN: Type inference failed for: r15v12 */
    /* JADX WARN: Type inference failed for: r15v23 */
    /* JADX WARN: Type inference failed for: r15v9 */
    /* JADX WARN: Type inference failed for: r16v1 */
    /* JADX WARN: Type inference failed for: r16v4 */
    /* JADX WARN: Type inference failed for: r16v6 */
    /* JADX WARN: Type inference failed for: r1v16, types: [T, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v21, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v52 */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v14 */
    /* JADX WARN: Type inference failed for: r4v15 */
    /* JADX WARN: Type inference failed for: r4v16 */
    /* JADX WARN: Type inference failed for: r4v17 */
    /* JADX WARN: Type inference failed for: r4v2, types: [ad.b] */
    /* JADX WARN: Type inference failed for: r4v6, types: [ad.b] */
    /* JADX WARN: Type inference failed for: r5v0, types: [int] */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [ad.b] */
    /* JADX WARN: Type inference failed for: r5v40, types: [ad.b] */
    /* JADX WARN: Type inference failed for: r5v44, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v47 */
    /* JADX WARN: Type inference failed for: r5v50 */
    /* JADX WARN: Type inference failed for: r5v51 */
    /* JADX WARN: Type inference failed for: r5v75 */
    /* JADX WARN: Type inference failed for: r5v76 */
    /* JADX WARN: Type inference failed for: r5v77 */
    /* JADX WARN: Type inference failed for: r5v78 */
    /* JADX WARN: Type inference failed for: r5v79 */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v22, types: [k1.i0] */
    /* JADX WARN: Type inference failed for: r9v23, types: [java.lang.Object, k1.i0] */
    /* JADX WARN: Type inference failed for: r9v24 */
    /* JADX WARN: Type inference failed for: r9v25, types: [java.lang.Object, k1.i0] */
    /* JADX WARN: Type inference failed for: r9v26, types: [java.lang.Object, k1.i0] */
    /* JADX WARN: Type inference failed for: r9v28 */
    /* JADX WARN: Type inference failed for: r9v29, types: [java.lang.Object, k1.i0] */
    /* JADX WARN: Type inference failed for: r9v32 */
    /* JADX WARN: Type inference failed for: r9v34 */
    /* JADX WARN: Type inference failed for: r9v35 */
    /* JADX WARN: Type inference failed for: r9v36 */
    /* JADX WARN: Type inference failed for: r9v37 */
    /* JADX WARN: Type inference failed for: r9v38 */
    /* JADX WARN: Type inference failed for: r9v39 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:217:0x0622 -> B:229:0x0670). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:219:0x0626 -> B:229:0x0670). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:221:0x064d -> B:259:0x0650). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final /* synthetic */ java.lang.Object q(k1.y r18, k1.r r19, ac.d<? super vb.p> r20) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 1732
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: k1.i0.q(k1.y, k1.r, ac.d):java.lang.Object");
    }

    public final uc.f<f0<Value>> r() {
        return this.f9518g;
    }

    public final t0<Key, Value> s() {
        return this.f9520i;
    }

    public final y0<Key, Value> t() {
        return this.f9524m;
    }

    public final t0.a<Key> u(y yVar, Key key) {
        return t0.a.f9799c.a(yVar, key, yVar == y.REFRESH ? this.f9521j.f9743d : this.f9521j.f9740a, this.f9521j.f9742c);
    }

    public final Key v(k0<Key, Value> k0Var, y yVar, int i10, int i11) {
        if (i10 == k0Var.j(yVar) && !(k0Var.p().d(yVar) instanceof u.a) && i11 < this.f9521j.f9741b) {
            return yVar == y.PREPEND ? (Key) ((t0.b.C0203b) wb.t.A(k0Var.m())).e() : (Key) ((t0.b.C0203b) wb.t.H(k0Var.m())).d();
        }
        return null;
    }

    public final /* synthetic */ Object w(y yVar, h1 h1Var, ac.d<? super vb.p> dVar) throws Throwable {
        if (h0.f9491b[yVar.ordinal()] != 1) {
            if (!(h1Var != null)) {
                throw new IllegalStateException("Cannot retry APPEND / PREPEND load on PagingSource without ViewportHint".toString());
            }
            this.f9512a.e(h1Var);
        } else {
            Object objP = p(dVar);
            if (objP == bc.c.d()) {
                return objP;
            }
        }
        return vb.p.f15031a;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final /* synthetic */ java.lang.Object x(k1.k0<Key, Value> r6, k1.y r7, ac.d<? super vb.p> r8) {
        /*
            r5 = this;
            boolean r0 = r8 instanceof k1.i0.h
            if (r0 == 0) goto L13
            r0 = r8
            k1.i0$h r0 = (k1.i0.h) r0
            int r1 = r0.f9611g
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f9611g = r1
            goto L18
        L13:
            k1.i0$h r0 = new k1.i0$h
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.f9610f
            java.lang.Object r1 = bc.c.d()
            int r2 = r0.f9611g
            r3 = 1
            if (r2 == 0) goto L31
            if (r2 != r3) goto L29
            vb.k.b(r8)
            goto L4d
        L29:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L31:
            vb.k.b(r8)
            k1.u$b r8 = k1.u.b.f9815b
            boolean r6 = r6.u(r7, r8)
            if (r6 == 0) goto L4d
            tc.f<k1.f0<Value>> r6 = r5.f9515d
            k1.f0$c r2 = new k1.f0$c
            r4 = 0
            r2.<init>(r7, r4, r8)
            r0.f9611g = r3
            java.lang.Object r6 = r6.p(r2, r0)
            if (r6 != r1) goto L4d
            return r1
        L4d:
            vb.p r6 = vb.p.f15031a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: k1.i0.x(k1.k0, k1.y, ac.d):java.lang.Object");
    }

    public final void y(rc.q0 q0Var) {
        if (this.f9521j.f9745f != Integer.MIN_VALUE) {
            rc.k.d(q0Var, null, null, new i(null), 3, null);
        }
        rc.k.d(q0Var, null, null, new j(null), 3, null);
        rc.k.d(q0Var, null, null, new k(null), 3, null);
    }
}
