package rc;

/* JADX INFO: compiled from: CoroutineContext.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class f3<T> extends wc.y<T> {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public ac.g f13256i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public Object f13257j;

    /* JADX WARN: Illegal instructions before constructor call */
    public f3(ac.g gVar, ac.d<? super T> dVar) {
        g3 g3Var = g3.f13266f;
        super(gVar.get(g3Var) == null ? gVar.plus(g3Var) : gVar, dVar);
    }

    @Override // wc.y, rc.a
    public void N0(Object obj) {
        ac.g gVar = this.f13256i;
        if (gVar != null) {
            wc.e0.a(gVar, this.f13257j);
            this.f13256i = null;
            this.f13257j = null;
        }
        Object objA = i0.a(obj, this.f15544h);
        ac.d<T> dVar = this.f15544h;
        ac.g context = dVar.getContext();
        Object objC = wc.e0.c(context, null);
        f3<?> f3VarE = objC != wc.e0.f15479a ? k0.e(dVar, context, objC) : null;
        try {
            this.f15544h.resumeWith(objA);
            vb.p pVar = vb.p.f15031a;
        } finally {
            if (f3VarE == null || f3VarE.S0()) {
                wc.e0.a(context, objC);
            }
        }
    }

    public final boolean S0() {
        if (this.f13256i == null) {
            return false;
        }
        this.f13256i = null;
        this.f13257j = null;
        return true;
    }

    public final void T0(ac.g gVar, Object obj) {
        this.f13256i = gVar;
        this.f13257j = obj;
    }
}
