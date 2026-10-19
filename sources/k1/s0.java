package k1;

import com.google.android.gms.common.internal.ServiceSpecificExtraArgs;
import com.google.android.material.snackbar.BaseTransientBottomBar;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import k1.m0;

/* JADX INFO: compiled from: PagingDataDiffer.kt */
/* JADX INFO: loaded from: classes.dex */
public abstract class s0<T> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public m0<T> f9772a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public g1 f9773b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final a0 f9774c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final CopyOnWriteArrayList<ic.l<g, vb.p>> f9775d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final c1 f9776e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public volatile boolean f9777f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public volatile int f9778g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final c f9779h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final uc.u<g> f9780i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final j f9781j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final rc.l0 f9782k;

    /* JADX INFO: compiled from: PagingDataDiffer.kt */
    public static final class a extends jc.m implements ic.l<g, vb.p> {
        public a() {
            super(1);
        }

        public final void a(g gVar) {
            jc.l.f(gVar, "it");
            s0.this.f9780i.setValue(gVar);
        }

        @Override // ic.l
        public /* bridge */ /* synthetic */ vb.p invoke(g gVar) {
            a(gVar);
            return vb.p.f15031a;
        }
    }

    /* JADX INFO: compiled from: PagingDataDiffer.kt */
    @cc.f(c = "androidx.paging.PagingDataDiffer$collectFrom$2", f = "PagingDataDiffer.kt", l = {390}, m = "invokeSuspend")
    public static final class b extends cc.k implements ic.l<ac.d<? super vb.p>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f9784f;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final /* synthetic */ q0 f9786h;

        /* JADX INFO: compiled from: Collect.kt */
        public static final class a implements uc.g<f0<T>> {

            /* JADX INFO: renamed from: k1.s0$b$a$a, reason: collision with other inner class name */
            /* JADX INFO: compiled from: PagingDataDiffer.kt */
            @cc.f(c = "androidx.paging.PagingDataDiffer$collectFrom$2$1$1", f = "PagingDataDiffer.kt", l = {142, BaseTransientBottomBar.ANIMATION_FADE_DURATION}, m = "invokeSuspend")
            public static final class C0200a extends cc.k implements ic.p<rc.q0, ac.d<? super vb.p>, Object> {

                /* JADX INFO: renamed from: f, reason: collision with root package name */
                public Object f9788f;

                /* JADX INFO: renamed from: g, reason: collision with root package name */
                public Object f9789g;

                /* JADX INFO: renamed from: h, reason: collision with root package name */
                public int f9790h;

                /* JADX INFO: renamed from: i, reason: collision with root package name */
                public final /* synthetic */ f0 f9791i;

                /* JADX INFO: renamed from: j, reason: collision with root package name */
                public final /* synthetic */ a f9792j;

                /* JADX INFO: renamed from: k1.s0$b$a$a$a, reason: collision with other inner class name */
                /* JADX INFO: compiled from: PagingDataDiffer.kt */
                public static final class C0201a extends jc.m implements ic.a<vb.p> {

                    /* JADX INFO: renamed from: g, reason: collision with root package name */
                    public final /* synthetic */ m0 f9794g;

                    /* JADX INFO: renamed from: h, reason: collision with root package name */
                    public final /* synthetic */ jc.u f9795h;

                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    public C0201a(m0 m0Var, jc.u uVar) {
                        super(0);
                        this.f9794g = m0Var;
                        this.f9795h = uVar;
                    }

                    public final void a() {
                        s0.this.f9772a = this.f9794g;
                        this.f9795h.f9191f = true;
                    }

                    @Override // ic.a
                    public /* bridge */ /* synthetic */ vb.p invoke() {
                        a();
                        return vb.p.f15031a;
                    }
                }

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                public C0200a(f0 f0Var, ac.d dVar, a aVar) {
                    super(2, dVar);
                    this.f9791i = f0Var;
                    this.f9792j = aVar;
                }

                @Override // cc.a
                public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
                    jc.l.f(dVar, "completion");
                    return new C0200a(this.f9791i, dVar, this.f9792j);
                }

                @Override // ic.p
                public final Object invoke(rc.q0 q0Var, ac.d<? super vb.p> dVar) {
                    return ((C0200a) create(q0Var, dVar)).invokeSuspend(vb.p.f15031a);
                }

                /* JADX WARN: Removed duplicated region for block: B:20:0x008c  */
                /* JADX WARN: Removed duplicated region for block: B:28:0x00da  */
                /* JADX WARN: Removed duplicated region for block: B:37:0x011a  */
                /* JADX WARN: Removed duplicated region for block: B:40:0x0129  */
                /* JADX WARN: Removed duplicated region for block: B:61:0x01a0  */
                /* JADX WARN: Removed duplicated region for block: B:62:0x01ab  */
                @Override // cc.a
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct code enable 'Show inconsistent code' option in preferences
                */
                public final java.lang.Object invokeSuspend(java.lang.Object r13) {
                    /*
                        Method dump skipped, instruction units count: 566
                        To view this dump change 'Code comments level' option to 'DEBUG'
                    */
                    throw new UnsupportedOperationException("Method not decompiled: k1.s0.b.a.C0200a.invokeSuspend(java.lang.Object):java.lang.Object");
                }
            }

            public a() {
            }

            @Override // uc.g
            public Object a(Object obj, ac.d dVar) {
                Object objG = rc.i.g(s0.this.f9782k, new C0200a((f0) obj, null, this), dVar);
                return objG == bc.c.d() ? objG : vb.p.f15031a;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(q0 q0Var, ac.d dVar) {
            super(1, dVar);
            this.f9786h = q0Var;
        }

        @Override // cc.a
        public final ac.d<vb.p> create(ac.d<?> dVar) {
            jc.l.f(dVar, "completion");
            return new b(this.f9786h, dVar);
        }

        @Override // ic.l
        public final Object invoke(ac.d<? super vb.p> dVar) {
            return ((b) create(dVar)).invokeSuspend(vb.p.f15031a);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            Object objD = bc.c.d();
            int i10 = this.f9784f;
            if (i10 == 0) {
                vb.k.b(obj);
                s0.this.f9773b = this.f9786h.b();
                uc.f<f0<T>> fVarA = this.f9786h.a();
                a aVar = new a();
                this.f9784f = 1;
                if (fVarA.b(aVar, this) == objD) {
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

    /* JADX INFO: compiled from: PagingDataDiffer.kt */
    public static final class c implements m0.b {
        public c() {
        }

        @Override // k1.m0.b
        public void a(int i10, int i11) {
            s0.this.f9781j.a(i10, i11);
        }

        @Override // k1.m0.b
        public void b(int i10, int i11) {
            s0.this.f9781j.b(i10, i11);
        }

        @Override // k1.m0.b
        public void c(int i10, int i11) {
            s0.this.f9781j.c(i10, i11);
        }

        @Override // k1.m0.b
        public void d(y yVar, boolean z10, u uVar) {
            jc.l.f(yVar, "loadType");
            jc.l.f(uVar, "loadState");
            if (jc.l.a(s0.this.f9774c.d(yVar, z10), uVar)) {
                return;
            }
            s0.this.f9774c.g(yVar, z10, uVar);
            g gVarH = s0.this.f9774c.h();
            Iterator<T> it2 = s0.this.f9775d.iterator();
            while (it2.hasNext()) {
                ((ic.l) it2.next()).invoke(gVarH);
            }
        }
    }

    public s0(j jVar, rc.l0 l0Var) {
        jc.l.f(jVar, "differCallback");
        jc.l.f(l0Var, "mainDispatcher");
        this.f9781j = jVar;
        this.f9782k = l0Var;
        this.f9772a = m0.f9688f.a();
        a0 a0Var = new a0();
        this.f9774c = a0Var;
        this.f9775d = new CopyOnWriteArrayList<>();
        this.f9776e = new c1(false, 1, null);
        this.f9779h = new c();
        this.f9780i = uc.c0.a(a0Var.h());
        p(new a());
    }

    public final void p(ic.l<? super g, vb.p> lVar) {
        jc.l.f(lVar, ServiceSpecificExtraArgs.CastExtraArgs.LISTENER);
        this.f9775d.add(lVar);
        lVar.invoke(this.f9774c.h());
    }

    public final Object q(q0<T> q0Var, ac.d<? super vb.p> dVar) {
        Object objC = c1.c(this.f9776e, 0, new b(q0Var, null), dVar, 1, null);
        return objC == bc.c.d() ? objC : vb.p.f15031a;
    }

    public final void r(g gVar) {
        if (jc.l.a(this.f9774c.h(), gVar)) {
            return;
        }
        this.f9774c.e(gVar);
        Iterator<T> it2 = this.f9775d.iterator();
        while (it2.hasNext()) {
            ((ic.l) it2.next()).invoke(gVar);
        }
    }

    public final T s(int i10) {
        this.f9777f = true;
        this.f9778g = i10;
        g1 g1Var = this.f9773b;
        if (g1Var != null) {
            g1Var.b(this.f9772a.g(i10));
        }
        return this.f9772a.l(i10);
    }

    public final uc.f<g> t() {
        return this.f9780i;
    }

    public final int u() {
        return this.f9772a.a();
    }

    public abstract boolean v();

    public abstract Object w(c0<T> c0Var, c0<T> c0Var2, g gVar, int i10, ic.a<vb.p> aVar, ac.d<? super Integer> dVar);

    public final void x() {
        g1 g1Var = this.f9773b;
        if (g1Var != null) {
            g1Var.c();
        }
    }

    public final void y(ic.l<? super g, vb.p> lVar) {
        jc.l.f(lVar, ServiceSpecificExtraArgs.CastExtraArgs.LISTENER);
        this.f9775d.remove(lVar);
    }

    public final void z() {
        g1 g1Var = this.f9773b;
        if (g1Var != null) {
            g1Var.a();
        }
    }
}
