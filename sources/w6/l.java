package w6;

import com.anslayer.api.endpoint.SeriesEndpoint;
import com.google.android.gms.actions.SearchIntents;
import k1.t0;
import k1.v0;

/* JADX INFO: compiled from: SearchPagingSource.kt */
/* JADX INFO: loaded from: classes.dex */
public final class l extends t0<Integer, p4.p> {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final a f15313g = new a(null);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final SeriesEndpoint f15314c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f15315d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final o4.b f15316e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final vb.e f15317f;

    /* JADX INFO: compiled from: SearchPagingSource.kt */
    public static final class a {
        public a() {
        }

        public /* synthetic */ a(jc.g gVar) {
            this();
        }
    }

    /* JADX INFO: compiled from: SearchPagingSource.kt */
    @cc.f(c = "com.anslayer.ui.search.SearchPagingSource", f = "SearchPagingSource.kt", l = {83}, m = "load")
    public static final class b extends cc.d {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f15318f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public int f15319g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public /* synthetic */ Object f15320h;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public int f15322j;

        public b(ac.d<? super b> dVar) {
            super(dVar);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            this.f15320h = obj;
            this.f15322j |= Integer.MIN_VALUE;
            return l.this.f(null, this);
        }
    }

    /* JADX INFO: compiled from: Injekt.kt */
    public static final class c extends jc.m implements ic.a<f4.d> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public static final c f15323f = new c();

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

    public l(SeriesEndpoint seriesEndpoint, String str, o4.b bVar) {
        jc.l.f(str, SearchIntents.EXTRA_QUERY);
        jc.l.f(bVar, "filters");
        this.f15314c = seriesEndpoint;
        this.f15315d = str;
        this.f15316e = bVar;
        this.f15317f = vb.f.a(c.f15323f);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    @Override // k1.t0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object f(k1.t0.a<java.lang.Integer> r23, ac.d<? super k1.t0.b<java.lang.Integer, p4.p>> r24) {
        /*
            Method dump skipped, instruction units count: 853
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: w6.l.f(k1.t0$a, ac.d):java.lang.Object");
    }

    public final o4.b i() {
        return this.f15316e;
    }

    public final f4.d j() {
        return (f4.d) this.f15317f.getValue();
    }

    public final String k() {
        return this.f15315d;
    }

    @Override // k1.t0
    /* JADX INFO: renamed from: l, reason: merged with bridge method [inline-methods] */
    public Integer d(v0<Integer, p4.p> v0Var) {
        jc.l.f(v0Var, "state");
        return null;
    }
}
