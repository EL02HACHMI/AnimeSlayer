package l6;

import cc.d;
import cc.f;
import com.anslayer.api.endpoint.CustomListEndPoint;
import jc.g;
import jc.l;
import k1.t0;
import k1.v0;
import p4.j;

/* JADX INFO: compiled from: UserCustomListPagingSource.kt */
/* JADX INFO: loaded from: classes.dex */
public final class b extends t0<Integer, j> {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final a f10472e = new a(null);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final CustomListEndPoint f10473c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f10474d;

    /* JADX INFO: compiled from: UserCustomListPagingSource.kt */
    public static final class a {
        public a() {
        }

        public /* synthetic */ a(g gVar) {
            this();
        }
    }

    /* JADX INFO: renamed from: l6.b$b, reason: collision with other inner class name */
    /* JADX INFO: compiled from: UserCustomListPagingSource.kt */
    @f(c = "com.anslayer.ui.profile.people.customlist.UserCustomListPagingSource", f = "UserCustomListPagingSource.kt", l = {28}, m = "load")
    public static final class C0245b extends d {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f10475f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public int f10476g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public /* synthetic */ Object f10477h;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public int f10479j;

        public C0245b(ac.d<? super C0245b> dVar) {
            super(dVar);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            this.f10477h = obj;
            this.f10479j |= Integer.MIN_VALUE;
            return b.this.f(null, this);
        }
    }

    public b(CustomListEndPoint customListEndPoint, long j10) {
        l.f(customListEndPoint, "service");
        this.f10473c = customListEndPoint;
        this.f10474d = j10;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // k1.t0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object f(k1.t0.a<java.lang.Integer> r10, ac.d<? super k1.t0.b<java.lang.Integer, p4.j>> r11) {
        /*
            Method dump skipped, instruction units count: 232
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: l6.b.f(k1.t0$a, ac.d):java.lang.Object");
    }

    @Override // k1.t0
    /* JADX INFO: renamed from: i, reason: merged with bridge method [inline-methods] */
    public Integer d(v0<Integer, j> v0Var) {
        l.f(v0Var, "state");
        return null;
    }

    public final CustomListEndPoint j() {
        return this.f10473c;
    }

    public final long k() {
        return this.f10474d;
    }
}
