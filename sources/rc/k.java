package rc;

import ac.e;

/* JADX INFO: compiled from: Builders.common.kt */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class k {
    public static final <T> y0<T> a(q0 q0Var, ac.g gVar, s0 s0Var, ic.p<? super q0, ? super ac.d<? super T>, ? extends Object> pVar) {
        ac.g gVarC = k0.c(q0Var, gVar);
        z0 l2Var = s0Var.c() ? new l2(gVarC, pVar) : new z0(gVarC, true);
        ((a) l2Var).Q0(s0Var, l2Var, pVar);
        return (y0<T>) l2Var;
    }

    public static /* synthetic */ y0 b(q0 q0Var, ac.g gVar, s0 s0Var, ic.p pVar, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            gVar = ac.h.f543f;
        }
        if ((i10 & 2) != 0) {
            s0Var = s0.DEFAULT;
        }
        return i.a(q0Var, gVar, s0Var, pVar);
    }

    public static final c2 c(q0 q0Var, ac.g gVar, s0 s0Var, ic.p<? super q0, ? super ac.d<? super vb.p>, ? extends Object> pVar) {
        ac.g gVarC = k0.c(q0Var, gVar);
        a m2Var = s0Var.c() ? new m2(gVarC, pVar) : new x2(gVarC, true);
        m2Var.Q0(s0Var, m2Var, pVar);
        return m2Var;
    }

    public static /* synthetic */ c2 d(q0 q0Var, ac.g gVar, s0 s0Var, ic.p pVar, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            gVar = ac.h.f543f;
        }
        if ((i10 & 2) != 0) {
            s0Var = s0.DEFAULT;
        }
        return i.c(q0Var, gVar, s0Var, pVar);
    }

    public static final <T> Object e(ac.g gVar, ic.p<? super q0, ? super ac.d<? super T>, ? extends Object> pVar, ac.d<? super T> dVar) throws Throwable {
        Object objS0;
        ac.g context = dVar.getContext();
        ac.g gVarPlus = context.plus(gVar);
        f2.h(gVarPlus);
        if (gVarPlus == context) {
            wc.y yVar = new wc.y(gVarPlus, dVar);
            objS0 = xc.b.d(yVar, yVar, pVar);
        } else {
            e.b bVar = ac.e.f540a;
            if (jc.l.a(gVarPlus.get(bVar), context.get(bVar))) {
                f3 f3Var = new f3(gVarPlus, dVar);
                Object objC = wc.e0.c(gVarPlus, null);
                try {
                    Object objD = xc.b.d(f3Var, f3Var, pVar);
                    wc.e0.a(gVarPlus, objC);
                    objS0 = objD;
                } catch (Throwable th) {
                    wc.e0.a(gVarPlus, objC);
                    throw th;
                }
            } else {
                c1 c1Var = new c1(gVarPlus, dVar);
                xc.a.f(pVar, c1Var, c1Var, null, 4, null);
                objS0 = c1Var.S0();
            }
        }
        if (objS0 == bc.c.d()) {
            cc.h.c(dVar);
        }
        return objS0;
    }
}
