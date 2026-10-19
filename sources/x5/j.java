package x5;

import com.anslayer.api.endpoint.CustomListEndPoint;
import jc.l;
import k1.t0;
import k1.v0;

/* JADX INFO: compiled from: CustomListPagingSource.kt */
/* JADX INFO: loaded from: classes.dex */
public final class j extends t0<Integer, p4.j> {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final a f16023e = new a(null);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final CustomListEndPoint f16024c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f16025d;

    /* JADX INFO: compiled from: CustomListPagingSource.kt */
    public static final class a {
        public a() {
        }

        public /* synthetic */ a(jc.g gVar) {
            this();
        }
    }

    /* JADX INFO: compiled from: CustomListPagingSource.kt */
    @cc.f(c = "com.anslayer.ui.customlist.CustomListPagingSource", f = "CustomListPagingSource.kt", l = {31}, m = "load")
    public static final class b extends cc.d {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f16026f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public int f16027g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public /* synthetic */ Object f16028h;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public int f16030j;

        public b(ac.d<? super b> dVar) {
            super(dVar);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            this.f16028h = obj;
            this.f16030j |= Integer.MIN_VALUE;
            return j.this.f(null, this);
        }
    }

    public j(CustomListEndPoint customListEndPoint, long j10) {
        l.f(customListEndPoint, "service");
        this.f16024c = customListEndPoint;
        this.f16025d = j10;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // k1.t0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object f(k1.t0.a<java.lang.Integer> r11, ac.d<? super k1.t0.b<java.lang.Integer, p4.j>> r12) {
        /*
            Method dump skipped, instruction units count: 238
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: x5.j.f(k1.t0$a, ac.d):java.lang.Object");
    }

    public final long i() {
        return this.f16025d;
    }

    @Override // k1.t0
    /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
    public Integer d(v0<Integer, p4.j> v0Var) {
        l.f(v0Var, "state");
        return null;
    }

    public final CustomListEndPoint k() {
        return this.f16024c;
    }
}
