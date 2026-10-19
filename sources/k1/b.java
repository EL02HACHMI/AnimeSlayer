package k1;

import androidx.recyclerview.widget.j;
import com.google.android.gms.common.internal.ServiceSpecificExtraArgs;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: AsyncPagingDataDiffer.kt */
/* JADX INFO: loaded from: classes.dex */
public final class b<T> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final j f9254a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f9255b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final a f9256c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AtomicInteger f9257d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final uc.f<g> f9258e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final j.f<T> f9259f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final androidx.recyclerview.widget.p f9260g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final rc.l0 f9261h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final rc.l0 f9262i;

    /* JADX INFO: compiled from: AsyncPagingDataDiffer.kt */
    public static final class a extends s0<T> {

        /* JADX INFO: renamed from: k1.b$a$a, reason: collision with other inner class name */
        /* JADX INFO: compiled from: AsyncPagingDataDiffer.kt */
        @cc.f(c = "androidx.paging.AsyncPagingDataDiffer$differBase$1", f = "AsyncPagingDataDiffer.kt", l = {99}, m = "presentNewList")
        public static final class C0171a extends cc.d {

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public /* synthetic */ Object f9264f;

            /* JADX INFO: renamed from: g, reason: collision with root package name */
            public int f9265g;

            /* JADX INFO: renamed from: i, reason: collision with root package name */
            public Object f9267i;

            /* JADX INFO: renamed from: j, reason: collision with root package name */
            public Object f9268j;

            /* JADX INFO: renamed from: k, reason: collision with root package name */
            public Object f9269k;

            /* JADX INFO: renamed from: l, reason: collision with root package name */
            public Object f9270l;

            /* JADX INFO: renamed from: m, reason: collision with root package name */
            public int f9271m;

            public C0171a(ac.d dVar) {
                super(dVar);
            }

            @Override // cc.a
            public final Object invokeSuspend(Object obj) {
                this.f9264f = obj;
                this.f9265g |= Integer.MIN_VALUE;
                return a.this.w(null, null, null, 0, null, this);
            }
        }

        /* JADX INFO: renamed from: k1.b$a$b, reason: collision with other inner class name */
        /* JADX INFO: compiled from: AsyncPagingDataDiffer.kt */
        @cc.f(c = "androidx.paging.AsyncPagingDataDiffer$differBase$1$presentNewList$diffResult$1", f = "AsyncPagingDataDiffer.kt", l = {}, m = "invokeSuspend")
        public static final class C0172b extends cc.k implements ic.p<rc.q0, ac.d<? super b0>, Object> {

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public int f9272f;

            /* JADX INFO: renamed from: h, reason: collision with root package name */
            public final /* synthetic */ c0 f9274h;

            /* JADX INFO: renamed from: i, reason: collision with root package name */
            public final /* synthetic */ c0 f9275i;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C0172b(c0 c0Var, c0 c0Var2, ac.d dVar) {
                super(2, dVar);
                this.f9274h = c0Var;
                this.f9275i = c0Var2;
            }

            @Override // cc.a
            public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
                jc.l.f(dVar, "completion");
                return a.this.new C0172b(this.f9274h, this.f9275i, dVar);
            }

            @Override // ic.p
            public final Object invoke(rc.q0 q0Var, ac.d<? super b0> dVar) {
                return ((C0172b) create(q0Var, dVar)).invokeSuspend(vb.p.f15031a);
            }

            @Override // cc.a
            public final Object invokeSuspend(Object obj) {
                bc.c.d();
                if (this.f9272f != 0) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                vb.k.b(obj);
                return d0.a(this.f9274h, this.f9275i, b.this.f9259f);
            }
        }

        public a(j jVar, rc.l0 l0Var) {
            super(jVar, l0Var);
        }

        @Override // k1.s0
        public boolean v() {
            return b.this.f();
        }

        /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
        @Override // k1.s0
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public java.lang.Object w(k1.c0<T> r5, k1.c0<T> r6, k1.g r7, int r8, ic.a<vb.p> r9, ac.d<? super java.lang.Integer> r10) {
            /*
                r4 = this;
                boolean r7 = r10 instanceof k1.b.a.C0171a
                if (r7 == 0) goto L13
                r7 = r10
                k1.b$a$a r7 = (k1.b.a.C0171a) r7
                int r0 = r7.f9265g
                r1 = -2147483648(0xffffffff80000000, float:-0.0)
                r2 = r0 & r1
                if (r2 == 0) goto L13
                int r0 = r0 - r1
                r7.f9265g = r0
                goto L18
            L13:
                k1.b$a$a r7 = new k1.b$a$a
                r7.<init>(r10)
            L18:
                java.lang.Object r10 = r7.f9264f
                java.lang.Object r0 = bc.c.d()
                int r1 = r7.f9265g
                r2 = 1
                r3 = 0
                if (r1 == 0) goto L46
                if (r1 != r2) goto L3e
                int r8 = r7.f9271m
                java.lang.Object r5 = r7.f9270l
                r9 = r5
                ic.a r9 = (ic.a) r9
                java.lang.Object r5 = r7.f9269k
                r6 = r5
                k1.c0 r6 = (k1.c0) r6
                java.lang.Object r5 = r7.f9268j
                k1.c0 r5 = (k1.c0) r5
                java.lang.Object r7 = r7.f9267i
                k1.b$a r7 = (k1.b.a) r7
                vb.k.b(r10)
                goto L97
            L3e:
                java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
                java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
                r5.<init>(r6)
                throw r5
            L46:
                vb.k.b(r10)
                int r10 = r5.a()
                r1 = 0
                if (r10 != 0) goto L61
                r9.invoke()
                k1.b r5 = k1.b.this
                k1.j r5 = r5.e()
                int r6 = r6.a()
                r5.b(r1, r6)
                goto Lad
            L61:
                int r10 = r6.a()
                if (r10 != 0) goto L78
                r9.invoke()
                k1.b r6 = k1.b.this
                k1.j r6 = r6.e()
                int r5 = r5.a()
                r6.a(r1, r5)
                goto Lad
            L78:
                k1.b r10 = k1.b.this
                rc.l0 r10 = k1.b.c(r10)
                k1.b$a$b r1 = new k1.b$a$b
                r1.<init>(r5, r6, r3)
                r7.f9267i = r4
                r7.f9268j = r5
                r7.f9269k = r6
                r7.f9270l = r9
                r7.f9271m = r8
                r7.f9265g = r2
                java.lang.Object r10 = rc.i.g(r10, r1, r7)
                if (r10 != r0) goto L96
                return r0
            L96:
                r7 = r4
            L97:
                k1.b0 r10 = (k1.b0) r10
                r9.invoke()
                k1.b r7 = k1.b.this
                androidx.recyclerview.widget.p r7 = k1.b.b(r7)
                k1.d0.b(r5, r7, r6, r10)
                int r5 = k1.d0.c(r5, r10, r6, r8)
                java.lang.Integer r3 = cc.b.b(r5)
            Lad:
                return r3
            */
            throw new UnsupportedOperationException("Method not decompiled: k1.b.a.w(k1.c0, k1.c0, k1.g, int, ic.a, ac.d):java.lang.Object");
        }
    }

    /* JADX INFO: renamed from: k1.b$b, reason: collision with other inner class name */
    /* JADX INFO: compiled from: AsyncPagingDataDiffer.kt */
    public static final class C0173b implements j {
        public C0173b() {
        }

        @Override // k1.j
        public void a(int i10, int i11) {
            if (i11 > 0) {
                b.this.f9260g.a(i10, i11);
            }
        }

        @Override // k1.j
        public void b(int i10, int i11) {
            if (i11 > 0) {
                b.this.f9260g.b(i10, i11);
            }
        }

        @Override // k1.j
        public void c(int i10, int i11) {
            if (i11 > 0) {
                b.this.f9260g.d(i10, i11, null);
            }
        }
    }

    public b(j.f<T> fVar, androidx.recyclerview.widget.p pVar, rc.l0 l0Var, rc.l0 l0Var2) {
        jc.l.f(fVar, "diffCallback");
        jc.l.f(pVar, "updateCallback");
        jc.l.f(l0Var, "mainDispatcher");
        jc.l.f(l0Var2, "workerDispatcher");
        this.f9259f = fVar;
        this.f9260g = pVar;
        this.f9261h = l0Var;
        this.f9262i = l0Var2;
        C0173b c0173b = new C0173b();
        this.f9254a = c0173b;
        a aVar = new a(c0173b, l0Var);
        this.f9256c = aVar;
        this.f9257d = new AtomicInteger(0);
        this.f9258e = aVar.t();
    }

    public final void d(ic.l<? super g, vb.p> lVar) {
        jc.l.f(lVar, ServiceSpecificExtraArgs.CastExtraArgs.LISTENER);
        this.f9256c.p(lVar);
    }

    public final j e() {
        return this.f9254a;
    }

    public final boolean f() {
        return this.f9255b;
    }

    public final T g(int i10) {
        try {
            this.f9255b = true;
            return this.f9256c.s(i10);
        } finally {
            this.f9255b = false;
        }
    }

    public final int h() {
        return this.f9256c.u();
    }

    public final uc.f<g> i() {
        return this.f9258e;
    }

    public final void j() {
        this.f9256c.x();
    }

    public final void k(ic.l<? super g, vb.p> lVar) {
        jc.l.f(lVar, ServiceSpecificExtraArgs.CastExtraArgs.LISTENER);
        this.f9256c.y(lVar);
    }

    public final void l() {
        this.f9256c.z();
    }

    public final Object m(q0<T> q0Var, ac.d<? super vb.p> dVar) {
        this.f9257d.incrementAndGet();
        Object objQ = this.f9256c.q(q0Var, dVar);
        return objQ == bc.c.d() ? objQ : vb.p.f15031a;
    }
}
