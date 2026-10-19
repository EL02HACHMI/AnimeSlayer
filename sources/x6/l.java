package x6;

import com.anslayer.api.endpoint.SeriesEndpoint;
import k1.t0;
import k1.v0;
import p4.p;

/* JADX INFO: compiled from: SeasonPagingSource.kt */
/* JADX INFO: loaded from: classes.dex */
public final class l extends t0<Integer, p> {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final a f16098e = new a(null);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final SeriesEndpoint f16099c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ja.n f16100d;

    /* JADX INFO: compiled from: SeasonPagingSource.kt */
    public static final class a {
        public a() {
        }

        public /* synthetic */ a(jc.g gVar) {
            this();
        }
    }

    /* JADX INFO: compiled from: SeasonPagingSource.kt */
    @cc.f(c = "com.anslayer.ui.season.SeasonPagingSource", f = "SeasonPagingSource.kt", l = {31}, m = "load")
    public static final class b extends cc.d {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f16101f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public int f16102g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public /* synthetic */ Object f16103h;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public int f16105j;

        public b(ac.d<? super b> dVar) {
            super(dVar);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            this.f16103h = obj;
            this.f16105j |= Integer.MIN_VALUE;
            return l.this.f(null, this);
        }
    }

    public l(SeriesEndpoint seriesEndpoint, ja.n nVar) {
        jc.l.f(nVar, "requestParam");
        this.f16099c = seriesEndpoint;
        this.f16100d = nVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    @Override // k1.t0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object f(k1.t0.a<java.lang.Integer> r11, ac.d<? super k1.t0.b<java.lang.Integer, p4.p>> r12) {
        /*
            Method dump skipped, instruction units count: 269
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: x6.l.f(k1.t0$a, ac.d):java.lang.Object");
    }

    public final SeriesEndpoint i() {
        return this.f16099c;
    }

    @Override // k1.t0
    /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
    public Integer d(v0<Integer, p> v0Var) {
        jc.l.f(v0Var, "state");
        return null;
    }

    public final ja.n k() {
        return this.f16100d;
    }
}
