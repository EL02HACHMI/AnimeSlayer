package rc;

import ac.g;

/* JADX INFO: compiled from: CoroutineContext.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class o0 extends ac.a implements a3<String> {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final a f13311g = new a(null);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f13312f;

    /* JADX INFO: compiled from: CoroutineContext.kt */
    public static final class a implements g.c<o0> {
        public a() {
        }

        public /* synthetic */ a(jc.g gVar) {
            this();
        }
    }

    public o0(long j10) {
        super(f13311g);
        this.f13312f = j10;
    }

    public final long H0() {
        return this.f13312f;
    }

    @Override // rc.a3
    /* JADX INFO: renamed from: I0, reason: merged with bridge method [inline-methods] */
    public void x(ac.g gVar, String str) {
        Thread.currentThread().setName(str);
    }

    @Override // rc.a3
    /* JADX INFO: renamed from: J0, reason: merged with bridge method [inline-methods] */
    public String h(ac.g gVar) {
        String strH0;
        p0 p0Var = (p0) gVar.get(p0.f13318g);
        String str = "coroutine";
        if (p0Var != null && (strH0 = p0Var.H0()) != null) {
            str = strH0;
        }
        Thread threadCurrentThread = Thread.currentThread();
        String name = threadCurrentThread.getName();
        int iS = qc.u.S(name, " @", 0, false, 6, null);
        if (iS < 0) {
            iS = name.length();
        }
        StringBuilder sb2 = new StringBuilder(str.length() + iS + 10);
        if (name == null) {
            throw new NullPointerException("null cannot be cast to non-null type java.lang.String");
        }
        String strSubstring = name.substring(0, iS);
        jc.l.e(strSubstring, "(this as java.lang.Strin…ing(startIndex, endIndex)");
        sb2.append(strSubstring);
        sb2.append(" @");
        sb2.append(str);
        sb2.append('#');
        sb2.append(H0());
        vb.p pVar = vb.p.f15031a;
        String string = sb2.toString();
        jc.l.e(string, "StringBuilder(capacity).…builderAction).toString()");
        threadCurrentThread.setName(string);
        return name;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof o0) && this.f13312f == ((o0) obj).f13312f;
    }

    public int hashCode() {
        return m4.a.a(this.f13312f);
    }

    public String toString() {
        return "CoroutineId(" + this.f13312f + ')';
    }
}
