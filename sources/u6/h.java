package u6;

import com.anslayer.api.endpoint.RecommendationEndpoint;
import ja.n;
import jc.l;
import k1.t0;
import k1.v0;

/* JADX INFO: compiled from: RecommendationPagingSource.kt */
/* JADX INFO: loaded from: classes.dex */
public final class h extends t0<Integer, u4.a> {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final a f14460e = new a(null);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final RecommendationEndpoint f14461c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final n f14462d;

    /* JADX INFO: compiled from: RecommendationPagingSource.kt */
    public static final class a {
        public a() {
        }

        public /* synthetic */ a(jc.g gVar) {
            this();
        }
    }

    /* JADX INFO: compiled from: RecommendationPagingSource.kt */
    @cc.f(c = "com.anslayer.ui.recommend.user.RecommendationPagingSource", f = "RecommendationPagingSource.kt", l = {33}, m = "load")
    public static final class b extends cc.d {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f14463f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public int f14464g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public /* synthetic */ Object f14465h;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public int f14467j;

        public b(ac.d<? super b> dVar) {
            super(dVar);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            this.f14465h = obj;
            this.f14467j |= Integer.MIN_VALUE;
            return h.this.f(null, this);
        }
    }

    public h(RecommendationEndpoint recommendationEndpoint, n nVar) {
        l.f(nVar, "requestParam");
        this.f14461c = recommendationEndpoint;
        this.f14462d = nVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0019  */
    @Override // k1.t0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object f(k1.t0.a<java.lang.Integer> r12, ac.d<? super k1.t0.b<java.lang.Integer, u4.a>> r13) {
        /*
            Method dump skipped, instruction units count: 265
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: u6.h.f(k1.t0$a, ac.d):java.lang.Object");
    }

    @Override // k1.t0
    /* JADX INFO: renamed from: i, reason: merged with bridge method [inline-methods] */
    public Integer d(v0<Integer, u4.a> v0Var) {
        l.f(v0Var, "state");
        return null;
    }

    public final n j() {
        return this.f14462d;
    }

    public final RecommendationEndpoint k() {
        return this.f14461c;
    }
}
