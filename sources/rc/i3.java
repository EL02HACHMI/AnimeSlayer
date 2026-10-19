package rc;

/* JADX INFO: compiled from: Yield.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class i3 {
    public static final Object a(ac.d<? super vb.p> dVar) {
        Object objD;
        ac.g context = dVar.getContext();
        f2.h(context);
        ac.d dVarC = bc.b.c(dVar);
        wc.g gVar = dVarC instanceof wc.g ? (wc.g) dVarC : null;
        if (gVar == null) {
            objD = vb.p.f15031a;
        } else {
            if (gVar.f15489i.J0(context)) {
                gVar.k(context, vb.p.f15031a);
            } else {
                h3 h3Var = new h3();
                ac.g gVarPlus = context.plus(h3Var);
                vb.p pVar = vb.p.f15031a;
                gVar.k(gVarPlus, pVar);
                objD = (!h3Var.f13270f || wc.h.d(gVar)) ? bc.c.d() : pVar;
            }
            objD = bc.c.d();
        }
        if (objD == bc.c.d()) {
            cc.h.c(dVar);
        }
        return objD == bc.c.d() ? objD : vb.p.f15031a;
    }
}
