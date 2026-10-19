package xc;

import ac.d;
import ac.g;
import bc.c;
import cc.e;
import cc.h;
import ic.l;
import ic.p;
import jc.b0;
import kotlinx.coroutines.TimeoutCancellationException;
import rc.f0;
import rc.k2;
import rc.u0;
import vb.j;
import vb.k;
import wc.e0;
import wc.y;
import wc.z;

/* JADX INFO: compiled from: Undispatched.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class b {
    public static final <R, T> void a(p<? super R, ? super d<? super T>, ? extends Object> pVar, R r10, d<? super T> dVar) {
        d dVarA = h.a(dVar);
        try {
            g context = dVar.getContext();
            Object objC = e0.c(context, null);
            try {
                if (pVar == null) {
                    throw new NullPointerException("null cannot be cast to non-null type (R, kotlin.coroutines.Continuation<T>) -> kotlin.Any?");
                }
                Object objInvoke = ((p) b0.a(pVar, 2)).invoke(r10, dVarA);
                if (objInvoke != c.d()) {
                    j.a aVar = j.f15020f;
                    dVarA.resumeWith(j.a(objInvoke));
                }
            } finally {
                e0.a(context, objC);
            }
        } catch (Throwable th) {
            j.a aVar2 = j.f15020f;
            dVarA.resumeWith(j.a(k.a(th)));
        }
    }

    public static final <T> void b(l<? super d<? super T>, ? extends Object> lVar, d<? super T> dVar) {
        d dVarA = h.a(dVar);
        try {
            if (lVar == null) {
                throw new NullPointerException("null cannot be cast to non-null type (kotlin.coroutines.Continuation<T>) -> kotlin.Any?");
            }
            Object objInvoke = ((l) b0.a(lVar, 1)).invoke(dVarA);
            if (objInvoke != c.d()) {
                j.a aVar = j.f15020f;
                dVarA.resumeWith(j.a(objInvoke));
            }
        } catch (Throwable th) {
            j.a aVar2 = j.f15020f;
            dVarA.resumeWith(j.a(k.a(th)));
        }
    }

    public static final <R, T> void c(p<? super R, ? super d<? super T>, ? extends Object> pVar, R r10, d<? super T> dVar) {
        d dVarA = h.a(dVar);
        try {
            if (pVar == null) {
                throw new NullPointerException("null cannot be cast to non-null type (R, kotlin.coroutines.Continuation<T>) -> kotlin.Any?");
            }
            Object objInvoke = ((p) b0.a(pVar, 2)).invoke(r10, dVarA);
            if (objInvoke != c.d()) {
                j.a aVar = j.f15020f;
                dVarA.resumeWith(j.a(objInvoke));
            }
        } catch (Throwable th) {
            j.a aVar2 = j.f15020f;
            dVarA.resumeWith(j.a(k.a(th)));
        }
    }

    public static final <T, R> Object d(y<? super T> yVar, R r10, p<? super R, ? super d<? super T>, ? extends Object> pVar) {
        Object f0Var;
        Object objO0;
        try {
        } catch (Throwable th) {
            f0Var = new f0(th, false, 2, null);
        }
        if (pVar == null) {
            throw new NullPointerException("null cannot be cast to non-null type (R, kotlin.coroutines.Continuation<T>) -> kotlin.Any?");
        }
        f0Var = ((p) b0.a(pVar, 2)).invoke(r10, yVar);
        if (f0Var != c.d() && (objO0 = yVar.o0(f0Var)) != k2.f13286b) {
            if (!(objO0 instanceof f0)) {
                return k2.h(objO0);
            }
            Throwable th2 = ((f0) objO0).f13254a;
            d<? super T> dVar = yVar.f15544h;
            if (u0.d() && (dVar instanceof e)) {
                throw z.j(th2, (e) dVar);
            }
            throw th2;
        }
        return c.d();
    }

    public static final <T, R> Object e(y<? super T> yVar, R r10, p<? super R, ? super d<? super T>, ? extends Object> pVar) throws Throwable {
        Object f0Var;
        Object objO0;
        try {
        } catch (Throwable th) {
            f0Var = new f0(th, false, 2, null);
        }
        if (pVar == null) {
            throw new NullPointerException("null cannot be cast to non-null type (R, kotlin.coroutines.Continuation<T>) -> kotlin.Any?");
        }
        f0Var = ((p) b0.a(pVar, 2)).invoke(r10, yVar);
        if (f0Var != c.d() && (objO0 = yVar.o0(f0Var)) != k2.f13286b) {
            if (objO0 instanceof f0) {
                Throwable th2 = ((f0) objO0).f13254a;
                if (((th2 instanceof TimeoutCancellationException) && ((TimeoutCancellationException) th2).f10177f == yVar) ? false : true) {
                    d<? super T> dVar = yVar.f15544h;
                    if (u0.d() && (dVar instanceof e)) {
                        throw z.j(th2, (e) dVar);
                    }
                    throw th2;
                }
                if (f0Var instanceof f0) {
                    Throwable th3 = ((f0) f0Var).f13254a;
                    d<? super T> dVar2 = yVar.f15544h;
                    if (u0.d() && (dVar2 instanceof e)) {
                        throw z.j(th3, (e) dVar2);
                    }
                    throw th3;
                }
            } else {
                f0Var = k2.h(objO0);
            }
            return f0Var;
        }
        return c.d();
    }
}
