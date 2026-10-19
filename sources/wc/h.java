package wc;

import java.util.concurrent.CancellationException;
import rc.b3;
import rc.c2;
import rc.f3;
import rc.i0;
import rc.k0;
import rc.m1;
import rc.u0;
import vb.j;

/* JADX INFO: compiled from: DispatchedContinuation.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a0 f15493a = new a0("UNDEFINED");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a0 f15494b = new a0("REUSABLE_CLAIMED");

    /* JADX WARN: Finally extract failed */
    public static final <T> void b(ac.d<? super T> dVar, Object obj, ic.l<? super Throwable, vb.p> lVar) {
        boolean z10;
        if (!(dVar instanceof g)) {
            dVar.resumeWith(obj);
            return;
        }
        g gVar = (g) dVar;
        Object objB = i0.b(obj, lVar);
        if (gVar.f15489i.J0(gVar.getContext())) {
            gVar.f15491k = objB;
            gVar.f13240h = 1;
            gVar.f15489i.H0(gVar.getContext(), gVar);
            return;
        }
        u0.a();
        m1 m1VarB = b3.f13232a.b();
        if (m1VarB.R0()) {
            gVar.f15491k = objB;
            gVar.f13240h = 1;
            m1VarB.N0(gVar);
            return;
        }
        m1VarB.P0(true);
        try {
            c2 c2Var = (c2) gVar.getContext().get(c2.f13236c);
            if (c2Var == null || c2Var.b()) {
                z10 = false;
            } else {
                CancellationException cancellationExceptionA0 = c2Var.a0();
                gVar.a(objB, cancellationExceptionA0);
                j.a aVar = vb.j.f15020f;
                gVar.resumeWith(vb.j.a(vb.k.a(cancellationExceptionA0)));
                z10 = true;
            }
            if (!z10) {
                ac.d<T> dVar2 = gVar.f15490j;
                Object obj2 = gVar.f15492l;
                ac.g context = dVar2.getContext();
                Object objC = e0.c(context, obj2);
                f3<?> f3VarE = objC != e0.f15479a ? k0.e(dVar2, context, objC) : null;
                try {
                    gVar.f15490j.resumeWith(obj);
                    vb.p pVar = vb.p.f15031a;
                    if (f3VarE == null || f3VarE.S0()) {
                        e0.a(context, objC);
                    }
                } catch (Throwable th) {
                    if (f3VarE == null || f3VarE.S0()) {
                        e0.a(context, objC);
                    }
                    throw th;
                }
            }
            while (m1VarB.U0()) {
            }
        } finally {
            try {
            } finally {
            }
        }
    }

    public static /* synthetic */ void c(ac.d dVar, Object obj, ic.l lVar, int i10, Object obj2) {
        if ((i10 & 2) != 0) {
            lVar = null;
        }
        b(dVar, obj, lVar);
    }

    public static final boolean d(g<? super vb.p> gVar) {
        vb.p pVar = vb.p.f15031a;
        u0.a();
        m1 m1VarB = b3.f13232a.b();
        if (m1VarB.S0()) {
            return false;
        }
        if (m1VarB.R0()) {
            gVar.f15491k = pVar;
            gVar.f13240h = 1;
            m1VarB.N0(gVar);
            return true;
        }
        m1VarB.P0(true);
        try {
            gVar.run();
            do {
            } while (m1VarB.U0());
        } finally {
            try {
            } finally {
            }
        }
        return false;
    }
}
