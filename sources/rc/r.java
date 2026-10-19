package rc;

/* JADX INFO: compiled from: CancellableContinuation.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class r {
    public static final void a(o<?> oVar, i1 i1Var) {
        oVar.n(new j1(i1Var));
    }

    public static final <T> p<T> b(ac.d<? super T> dVar) {
        if (!(dVar instanceof wc.g)) {
            return new p<>(dVar, 1);
        }
        p<T> pVarJ = ((wc.g) dVar).j();
        if (pVarJ == null || !pVarJ.K()) {
            pVarJ = null;
        }
        return pVarJ == null ? new p<>(dVar, 2) : pVarJ;
    }

    public static final void c(o<?> oVar, wc.o oVar2) {
        oVar.n(new s2(oVar2));
    }
}
