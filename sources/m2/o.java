package m2;

import o1.p0;
import o1.v0;

/* JADX INFO: compiled from: WorkProgressDao_Impl.java */
/* JADX INFO: loaded from: classes.dex */
public final class o implements n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p0 f10818a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final o1.s<m> f10819b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final v0 f10820c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final v0 f10821d;

    /* JADX INFO: compiled from: WorkProgressDao_Impl.java */
    public class a extends o1.s<m> {
        public a(p0 p0Var) {
            super(p0Var);
        }

        @Override // o1.v0
        public String d() {
            return "INSERT OR REPLACE INTO `WorkProgress` (`work_spec_id`,`progress`) VALUES (?,?)";
        }

        @Override // o1.s
        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public void g(r1.k kVar, m mVar) throws Throwable {
            String str = mVar.f10816a;
            if (str == null) {
                kVar.H(1);
            } else {
                kVar.u(1, str);
            }
            byte[] bArrM = androidx.work.a.m(mVar.f10817b);
            if (bArrM == null) {
                kVar.H(2);
            } else {
                kVar.n0(2, bArrM);
            }
        }
    }

    /* JADX INFO: compiled from: WorkProgressDao_Impl.java */
    public class b extends v0 {
        public b(p0 p0Var) {
            super(p0Var);
        }

        @Override // o1.v0
        public String d() {
            return "DELETE from WorkProgress where work_spec_id=?";
        }
    }

    /* JADX INFO: compiled from: WorkProgressDao_Impl.java */
    public class c extends v0 {
        public c(p0 p0Var) {
            super(p0Var);
        }

        @Override // o1.v0
        public String d() {
            return "DELETE FROM WorkProgress";
        }
    }

    public o(p0 p0Var) {
        this.f10818a = p0Var;
        this.f10819b = new a(p0Var);
        this.f10820c = new b(p0Var);
        this.f10821d = new c(p0Var);
    }

    @Override // m2.n
    public void a(String str) {
        this.f10818a.d();
        r1.k kVarA = this.f10820c.a();
        if (str == null) {
            kVarA.H(1);
        } else {
            kVarA.u(1, str);
        }
        this.f10818a.e();
        try {
            kVarA.A();
            this.f10818a.D();
        } finally {
            this.f10818a.i();
            this.f10820c.f(kVarA);
        }
    }

    @Override // m2.n
    public void b() {
        this.f10818a.d();
        r1.k kVarA = this.f10821d.a();
        this.f10818a.e();
        try {
            kVarA.A();
            this.f10818a.D();
        } finally {
            this.f10818a.i();
            this.f10821d.f(kVarA);
        }
    }
}
