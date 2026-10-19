package rc;

import vb.j;

/* JADX INFO: compiled from: DispatchedTask.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class e1 {
    public static final <T> void a(d1<? super T> d1Var, int i10) {
        if (u0.a()) {
            if (!(i10 != -1)) {
                throw new AssertionError();
            }
        }
        ac.d<? super T> dVarD = d1Var.d();
        boolean z10 = i10 == 4;
        if (z10 || !(dVarD instanceof wc.g) || b(i10) != b(d1Var.f13240h)) {
            d(d1Var, dVarD, z10);
            return;
        }
        l0 l0Var = ((wc.g) dVarD).f15489i;
        ac.g context = dVarD.getContext();
        if (l0Var.J0(context)) {
            l0Var.H0(context, d1Var);
        } else {
            e(d1Var);
        }
    }

    public static final boolean b(int i10) {
        return i10 == 1 || i10 == 2;
    }

    public static final boolean c(int i10) {
        return i10 == 2;
    }

    public static final <T> void d(d1<? super T> d1Var, ac.d<? super T> dVar, boolean z10) {
        Object objF;
        Object objH = d1Var.h();
        Throwable thE = d1Var.e(objH);
        if (thE != null) {
            j.a aVar = vb.j.f15020f;
            objF = vb.k.a(thE);
        } else {
            j.a aVar2 = vb.j.f15020f;
            objF = d1Var.f(objH);
        }
        Object objA = vb.j.a(objF);
        if (!z10) {
            dVar.resumeWith(objA);
            return;
        }
        wc.g gVar = (wc.g) dVar;
        ac.d<T> dVar2 = gVar.f15490j;
        Object obj = gVar.f15492l;
        ac.g context = dVar2.getContext();
        Object objC = wc.e0.c(context, obj);
        f3<?> f3VarE = objC != wc.e0.f15479a ? k0.e(dVar2, context, objC) : null;
        try {
            gVar.f15490j.resumeWith(objA);
            vb.p pVar = vb.p.f15031a;
        } finally {
            if (f3VarE == null || f3VarE.S0()) {
                wc.e0.a(context, objC);
            }
        }
    }

    public static final void e(d1<?> d1Var) {
        m1 m1VarB = b3.f13232a.b();
        if (m1VarB.R0()) {
            m1VarB.N0(d1Var);
            return;
        }
        m1VarB.P0(true);
        try {
            d(d1Var, d1Var.d(), true);
            do {
            } while (m1VarB.U0());
        } finally {
            try {
            } finally {
            }
        }
    }
}
