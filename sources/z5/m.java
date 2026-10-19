package z5;

import com.anslayer.api.endpoint.CustomListEndPoint;
import k1.t0;
import k1.v0;
import p4.p;

/* JADX INFO: compiled from: CustomListDetailsPagingSource.kt */
/* JADX INFO: loaded from: classes.dex */
public final class m extends t0<Integer, p> {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final a f17385f = new a(null);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final CustomListEndPoint f17386c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f17387d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final f4.d f17388e;

    /* JADX INFO: compiled from: CustomListDetailsPagingSource.kt */
    public static final class a {
        public a() {
        }

        public /* synthetic */ a(jc.g gVar) {
            this();
        }
    }

    /* JADX INFO: compiled from: CustomListDetailsPagingSource.kt */
    @cc.f(c = "com.anslayer.ui.customlist.details.CustomListDetailsPagingSource", f = "CustomListDetailsPagingSource.kt", l = {28}, m = "load")
    public static final class b extends cc.d {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f17389f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public int f17390g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public /* synthetic */ Object f17391h;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public int f17393j;

        public b(ac.d<? super b> dVar) {
            super(dVar);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            this.f17391h = obj;
            this.f17393j |= Integer.MIN_VALUE;
            return m.this.f(null, this);
        }
    }

    public m(CustomListEndPoint customListEndPoint, long j10, f4.d dVar) {
        jc.l.f(customListEndPoint, "service");
        jc.l.f(dVar, "pref");
        this.f17386c = customListEndPoint;
        this.f17387d = j10;
        this.f17388e = dVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // k1.t0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object f(k1.t0.a<java.lang.Integer> r10, ac.d<? super k1.t0.b<java.lang.Integer, p4.p>> r11) {
        /*
            Method dump skipped, instruction units count: 260
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: z5.m.f(k1.t0$a, ac.d):java.lang.Object");
    }

    public final long i() {
        return this.f17387d;
    }

    public final f4.d j() {
        return this.f17388e;
    }

    @Override // k1.t0
    /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
    public Integer d(v0<Integer, p> v0Var) {
        jc.l.f(v0Var, "state");
        return null;
    }

    public final CustomListEndPoint l() {
        return this.f17386c;
    }
}
