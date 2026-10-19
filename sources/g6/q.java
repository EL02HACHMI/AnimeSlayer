package g6;

import androidx.lifecycle.i0;
import androidx.lifecycle.j0;
import com.anslayer.api.endpoint.SeriesEndpoint;
import k1.o0;
import k1.p0;
import k1.q0;
import k1.t0;

/* JADX INFO: compiled from: BrowseViewModel.kt */
/* JADX INFO: loaded from: classes.dex */
public final class q extends i0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final SeriesEndpoint f7001a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f7002b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final vb.e f7003c = vb.f.a(b.f7008f);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public ja.n f7004d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public uc.f<q0<p4.p>> f7005e;

    /* JADX INFO: compiled from: BrowseViewModel.kt */
    public static final class a extends jc.m implements ic.a<t0<Integer, p4.p>> {

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final /* synthetic */ ja.n f7007g;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(ja.n nVar) {
            super(0);
            this.f7007g = nVar;
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final t0<Integer, p4.p> invoke() {
            return new p(q.this.a(), this.f7007g);
        }
    }

    /* JADX INFO: compiled from: Injekt.kt */
    public static final class b extends jc.m implements ic.a<f4.d> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public static final b f7008f = new b();

        /* JADX INFO: compiled from: TypeInfo.kt */
        public static final class a extends zd.a<f4.d> {
        }

        public b() {
            super(0);
        }

        /* JADX WARN: Type inference failed for: r0v1, types: [f4.d, java.lang.Object] */
        @Override // ic.a
        public final f4.d invoke() {
            return yd.a.a().a(new a().getType());
        }
    }

    public q(SeriesEndpoint seriesEndpoint) {
        this.f7001a = seriesEndpoint;
    }

    public final SeriesEndpoint a() {
        return this.f7001a;
    }

    public final uc.f<q0<p4.p>> b(ja.n nVar, boolean z10) {
        jc.l.f(nVar, "requestParam");
        uc.f<q0<p4.p>> fVar = this.f7005e;
        if (jc.l.a(nVar, this.f7004d) && fVar != null && !z10) {
            return fVar;
        }
        this.f7004d = nVar;
        uc.f<q0<p4.p>> fVarA = k1.d.a(new o0(new p0(30, 5, false, 30, 0, 0, 48, null), null, new a(nVar), 2, null).a(), j0.a(this));
        this.f7005e = fVarA;
        return fVarA;
    }

    public final f4.d c() {
        return (f4.d) this.f7003c.getValue();
    }

    public final boolean d() {
        return this.f7002b;
    }

    public final void e(boolean z10) {
        this.f7002b = z10;
    }

    public final void f() {
        c().c0(c().H() ? q4.a.GRID : q4.a.LIST);
    }
}
