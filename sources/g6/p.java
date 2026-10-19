package g6;

import com.anslayer.api.endpoint.SeriesEndpoint;
import k1.t0;
import k1.v0;

/* JADX INFO: compiled from: BrowsePagingSource.kt */
/* JADX INFO: loaded from: classes.dex */
public final class p extends t0<Integer, p4.p> {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final a f6991f = new a(null);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final SeriesEndpoint f6992c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ja.n f6993d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final vb.e f6994e;

    /* JADX INFO: compiled from: BrowsePagingSource.kt */
    public static final class a {
        public a() {
        }

        public /* synthetic */ a(jc.g gVar) {
            this();
        }
    }

    /* JADX INFO: compiled from: BrowsePagingSource.kt */
    @cc.f(c = "com.anslayer.ui.paging.BrowsePagingSource", f = "BrowsePagingSource.kt", l = {61}, m = "load")
    public static final class b extends cc.d {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f6995f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public int f6996g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public /* synthetic */ Object f6997h;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public int f6999j;

        public b(ac.d<? super b> dVar) {
            super(dVar);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            this.f6997h = obj;
            this.f6999j |= Integer.MIN_VALUE;
            return p.this.f(null, this);
        }
    }

    /* JADX INFO: compiled from: Injekt.kt */
    public static final class c extends jc.m implements ic.a<f4.d> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public static final c f7000f = new c();

        /* JADX INFO: compiled from: TypeInfo.kt */
        public static final class a extends zd.a<f4.d> {
        }

        public c() {
            super(0);
        }

        /* JADX WARN: Type inference failed for: r0v1, types: [f4.d, java.lang.Object] */
        @Override // ic.a
        public final f4.d invoke() {
            return yd.a.a().a(new a().getType());
        }
    }

    public p(SeriesEndpoint seriesEndpoint, ja.n nVar) {
        jc.l.f(nVar, "requestParam");
        this.f6992c = seriesEndpoint;
        this.f6993d = nVar;
        this.f6994e = vb.f.a(c.f7000f);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0021  */
    @Override // k1.t0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object f(k1.t0.a<java.lang.Integer> r19, ac.d<? super k1.t0.b<java.lang.Integer, p4.p>> r20) {
        /*
            Method dump skipped, instruction units count: 440
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: g6.p.f(k1.t0$a, ac.d):java.lang.Object");
    }

    public final SeriesEndpoint i() {
        return this.f6992c;
    }

    public final f4.d j() {
        return (f4.d) this.f6994e.getValue();
    }

    @Override // k1.t0
    /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
    public Integer d(v0<Integer, p4.p> v0Var) {
        jc.l.f(v0Var, "state");
        return null;
    }

    public final ja.n l() {
        return this.f6993d;
    }
}
