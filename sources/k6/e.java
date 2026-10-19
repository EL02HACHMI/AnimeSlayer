package k6;

import com.anslayer.api.endpoint.SeriesEndpoint;
import ja.n;
import jc.g;
import jc.l;
import k1.t0;
import k1.v0;

/* JADX INFO: compiled from: BrowseCharacterPagerSource.kt */
/* JADX INFO: loaded from: classes.dex */
public final class e extends t0<Integer, p4.e> {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final a f10038e = new a(null);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final SeriesEndpoint f10039c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final n f10040d;

    /* JADX INFO: compiled from: BrowseCharacterPagerSource.kt */
    public static final class a {
        public a() {
        }

        public /* synthetic */ a(g gVar) {
            this();
        }
    }

    /* JADX INFO: compiled from: BrowseCharacterPagerSource.kt */
    @cc.f(c = "com.anslayer.ui.profile.people.character.BrowseCharacterPagerSource", f = "BrowseCharacterPagerSource.kt", l = {28}, m = "load")
    public static final class b extends cc.d {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f10041f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public int f10042g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public /* synthetic */ Object f10043h;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public int f10045j;

        public b(ac.d<? super b> dVar) {
            super(dVar);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            this.f10043h = obj;
            this.f10045j |= Integer.MIN_VALUE;
            return e.this.f(null, this);
        }
    }

    public e(SeriesEndpoint seriesEndpoint, n nVar) {
        l.f(nVar, "requestParam");
        this.f10039c = seriesEndpoint;
        this.f10040d = nVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    @Override // k1.t0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object f(k1.t0.a<java.lang.Integer> r10, ac.d<? super k1.t0.b<java.lang.Integer, p4.e>> r11) {
        /*
            Method dump skipped, instruction units count: 209
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: k6.e.f(k1.t0$a, ac.d):java.lang.Object");
    }

    @Override // k1.t0
    /* JADX INFO: renamed from: i, reason: merged with bridge method [inline-methods] */
    public Integer d(v0<Integer, p4.e> v0Var) {
        l.f(v0Var, "state");
        return null;
    }

    public final n j() {
        return this.f10040d;
    }
}
