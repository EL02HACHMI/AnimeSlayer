package a6;

import com.anslayer.api.endpoint.CustomListEndPoint;
import com.anslayer.api.endpoint.SeriesEndpoint;
import com.google.android.gms.actions.SearchIntents;
import jc.l;
import jc.m;
import k1.t0;
import k1.v0;
import p4.p;

/* JADX INFO: compiled from: AddAnimePagingSource.kt */
/* JADX INFO: loaded from: classes.dex */
public final class g extends t0<Integer, p> {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final a f444h = new a(null);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final SeriesEndpoint f445c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final CustomListEndPoint f446d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f447e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f448f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final vb.e f449g;

    /* JADX INFO: compiled from: AddAnimePagingSource.kt */
    public static final class a {
        public a() {
        }

        public /* synthetic */ a(jc.g gVar) {
            this();
        }
    }

    /* JADX INFO: compiled from: AddAnimePagingSource.kt */
    @cc.f(c = "com.anslayer.ui.customlist.details.add.AddAnimePagingSource", f = "AddAnimePagingSource.kt", l = {45, 49}, m = "load")
    public static final class b extends cc.d {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f450f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public int f451g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public /* synthetic */ Object f452h;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public int f454j;

        public b(ac.d<? super b> dVar) {
            super(dVar);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            this.f452h = obj;
            this.f454j |= Integer.MIN_VALUE;
            return g.this.f(null, this);
        }
    }

    /* JADX INFO: compiled from: Injekt.kt */
    public static final class c extends m implements ic.a<f4.d> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public static final c f455f = new c();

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

    public g(SeriesEndpoint seriesEndpoint, CustomListEndPoint customListEndPoint, String str, long j10) {
        l.f(seriesEndpoint, "animeService");
        l.f(customListEndPoint, "customListService");
        l.f(str, SearchIntents.EXTRA_QUERY);
        this.f445c = seriesEndpoint;
        this.f446d = customListEndPoint;
        this.f447e = str;
        this.f448f = j10;
        this.f449g = vb.f.a(c.f455f);
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00d4 A[PHI: r0 r12
      0x00d4: PHI (r0v10 int) = (r0v7 int), (r0v11 int), (r0v11 int) binds: [B:35:0x00d2, B:47:0x011f, B:44:0x0116] A[DONT_GENERATE, DONT_INLINE]
      0x00d4: PHI (r12v5 int) = (r12v3 int), (r12v6 int), (r12v6 int) binds: [B:35:0x00d2, B:47:0x011f, B:44:0x0116] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00d6 A[Catch: Exception -> 0x015c, TryCatch #0 {Exception -> 0x015c, blocks: (B:13:0x002d, B:42:0x010c, B:53:0x0136, B:54:0x013a, B:58:0x0146, B:60:0x014c, B:63:0x0153, B:64:0x0158, B:57:0x0140, B:45:0x0117, B:48:0x0120, B:49:0x0124, B:51:0x012a, B:18:0x003e, B:34:0x00ca, B:37:0x00d6, B:21:0x0046, B:25:0x0055, B:30:0x00a4, B:38:0x00dd, B:24:0x0051), top: B:69:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x012a A[Catch: Exception -> 0x015c, LOOP:0: B:49:0x0124->B:51:0x012a, LOOP_END, TryCatch #0 {Exception -> 0x015c, blocks: (B:13:0x002d, B:42:0x010c, B:53:0x0136, B:54:0x013a, B:58:0x0146, B:60:0x014c, B:63:0x0153, B:64:0x0158, B:57:0x0140, B:45:0x0117, B:48:0x0120, B:49:0x0124, B:51:0x012a, B:18:0x003e, B:34:0x00ca, B:37:0x00d6, B:21:0x0046, B:25:0x0055, B:30:0x00a4, B:38:0x00dd, B:24:0x0051), top: B:69:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // k1.t0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object f(k1.t0.a<java.lang.Integer> r12, ac.d<? super k1.t0.b<java.lang.Integer, p4.p>> r13) {
        /*
            Method dump skipped, instruction units count: 355
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: a6.g.f(k1.t0$a, ac.d):java.lang.Object");
    }

    public final SeriesEndpoint i() {
        return this.f445c;
    }

    public final long j() {
        return this.f448f;
    }

    public final CustomListEndPoint k() {
        return this.f446d;
    }

    public final f4.d l() {
        return (f4.d) this.f449g.getValue();
    }

    public final String m() {
        return this.f447e;
    }

    @Override // k1.t0
    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
    public Integer d(v0<Integer, p> v0Var) {
        l.f(v0Var, "state");
        return null;
    }
}
