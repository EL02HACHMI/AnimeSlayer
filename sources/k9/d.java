package k9;

import android.content.Context;
import java.util.concurrent.Executor;
import k9.s;
import q9.u;
import q9.v;
import r9.b0;
import r9.c0;
import r9.i0;

/* JADX INFO: compiled from: DaggerTransportRuntimeComponent.java */
/* JADX INFO: loaded from: classes.dex */
public final class d extends s {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public ub.a<Executor> f10089f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public ub.a<Context> f10090g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public ub.a f10091h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public ub.a f10092i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public ub.a f10093j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public ub.a<b0> f10094k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public ub.a<q9.g> f10095l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public ub.a<v> f10096m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public ub.a<p9.c> f10097n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public ub.a<q9.p> f10098o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public ub.a<q9.t> f10099p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public ub.a<r> f10100q;

    /* JADX INFO: compiled from: DaggerTransportRuntimeComponent.java */
    public static final class b implements s.a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public Context f10101a;

        public b() {
        }

        @Override // k9.s.a
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public b a(Context context) {
            this.f10101a = (Context) m9.d.b(context);
            return this;
        }

        @Override // k9.s.a
        public s build() {
            m9.d.a(this.f10101a, Context.class);
            return new d(this.f10101a);
        }
    }

    public static s.a h() {
        return new b();
    }

    @Override // k9.s
    public r9.c b() {
        return this.f10094k.get();
    }

    @Override // k9.s
    public r d() {
        return this.f10100q.get();
    }

    public final void k(Context context) {
        this.f10089f = m9.a.a(j.a());
        m9.b bVarA = m9.c.a(context);
        this.f10090g = bVarA;
        l9.j jVarA = l9.j.a(bVarA, t9.c.a(), t9.d.a());
        this.f10091h = jVarA;
        this.f10092i = m9.a.a(l9.l.a(this.f10090g, jVarA));
        this.f10093j = i0.a(this.f10090g, r9.f.a(), r9.g.a());
        this.f10094k = m9.a.a(c0.a(t9.c.a(), t9.d.a(), r9.h.a(), this.f10093j));
        p9.g gVarB = p9.g.b(t9.c.a());
        this.f10095l = gVarB;
        p9.i iVarA = p9.i.a(this.f10090g, this.f10094k, gVarB, t9.d.a());
        this.f10096m = iVarA;
        ub.a<Executor> aVar = this.f10089f;
        ub.a aVar2 = this.f10092i;
        ub.a<b0> aVar3 = this.f10094k;
        this.f10097n = p9.d.a(aVar, aVar2, iVarA, aVar3, aVar3);
        ub.a<Context> aVar4 = this.f10090g;
        ub.a aVar5 = this.f10092i;
        ub.a<b0> aVar6 = this.f10094k;
        this.f10098o = q9.q.a(aVar4, aVar5, aVar6, this.f10096m, this.f10089f, aVar6, t9.c.a());
        ub.a<Executor> aVar7 = this.f10089f;
        ub.a<b0> aVar8 = this.f10094k;
        this.f10099p = u.a(aVar7, aVar8, this.f10096m, aVar8);
        this.f10100q = m9.a.a(t.a(t9.c.a(), t9.d.a(), this.f10097n, this.f10098o, this.f10099p));
    }

    public d(Context context) {
        k(context);
    }
}
