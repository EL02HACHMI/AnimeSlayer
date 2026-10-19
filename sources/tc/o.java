package tc;

import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import kotlinx.coroutines.internal.UndeliveredElementException;
import tc.c;
import wc.a0;

/* JADX INFO: compiled from: LinkedListChannel.kt */
/* JADX INFO: loaded from: classes2.dex */
public class o<E> extends a<E> {
    public o(ic.l<? super E, vb.p> lVar) {
        super(lVar);
    }

    @Override // tc.a
    public final boolean N() {
        return true;
    }

    @Override // tc.a
    public final boolean O() {
        return true;
    }

    @Override // tc.a
    public void S(Object obj, m<?> mVar) throws IllegalAccessException, InvocationTargetException {
        UndeliveredElementException undeliveredElementExceptionC = null;
        if (obj != null) {
            if (obj instanceof ArrayList) {
                ArrayList arrayList = (ArrayList) obj;
                int size = arrayList.size() - 1;
                if (size >= 0) {
                    UndeliveredElementException undeliveredElementExceptionC2 = null;
                    while (true) {
                        int i10 = size - 1;
                        w wVar = (w) arrayList.get(size);
                        if (wVar instanceof c.a) {
                            ic.l<E, vb.p> lVar = this.f14141f;
                            undeliveredElementExceptionC2 = lVar == null ? null : wc.v.c(lVar, ((c.a) wVar).f14143i, undeliveredElementExceptionC2);
                        } else {
                            wVar.W(mVar);
                        }
                        if (i10 < 0) {
                            break;
                        } else {
                            size = i10;
                        }
                    }
                    undeliveredElementExceptionC = undeliveredElementExceptionC2;
                }
            } else {
                w wVar2 = (w) obj;
                if (wVar2 instanceof c.a) {
                    ic.l<E, vb.p> lVar2 = this.f14141f;
                    if (lVar2 != null) {
                        undeliveredElementExceptionC = wc.v.c(lVar2, ((c.a) wVar2).f14143i, null);
                    }
                } else {
                    wVar2.W(mVar);
                }
            }
        }
        if (undeliveredElementExceptionC != null) {
            throw undeliveredElementExceptionC;
        }
    }

    @Override // tc.c
    public final boolean w() {
        return false;
    }

    @Override // tc.c
    public final boolean x() {
        return false;
    }

    @Override // tc.c
    public Object z(E e10) {
        u<?> uVarB;
        do {
            Object objZ = super.z(e10);
            a0 a0Var = b.f14135b;
            if (objZ == a0Var) {
                return a0Var;
            }
            if (objZ != b.f14136c) {
                if (objZ instanceof m) {
                    return objZ;
                }
                throw new IllegalStateException(jc.l.m("Invalid offerInternal result ", objZ).toString());
            }
            uVarB = B(e10);
            if (uVarB == null) {
                return a0Var;
            }
        } while (!(uVarB instanceof m));
        return uVarB;
    }
}
