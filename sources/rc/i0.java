package rc;

import vb.j;

/* JADX INFO: compiled from: CompletionState.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class i0 {
    public static final <T> Object a(Object obj, ac.d<? super T> dVar) {
        if (!(obj instanceof f0)) {
            j.a aVar = vb.j.f15020f;
            return vb.j.a(obj);
        }
        j.a aVar2 = vb.j.f15020f;
        Throwable thJ = ((f0) obj).f13254a;
        if (u0.d() && (dVar instanceof cc.e)) {
            thJ = wc.z.j(thJ, (cc.e) dVar);
        }
        return vb.j.a(vb.k.a(thJ));
    }

    public static final <T> Object b(Object obj, ic.l<? super Throwable, vb.p> lVar) {
        Throwable thB = vb.j.b(obj);
        return thB == null ? lVar != null ? new g0(obj, lVar) : obj : new f0(thB, false, 2, null);
    }

    public static final <T> Object c(Object obj, o<?> oVar) {
        Throwable thB = vb.j.b(obj);
        if (thB != null) {
            if (u0.d() && (oVar instanceof cc.e)) {
                thB = wc.z.j(thB, (cc.e) oVar);
            }
            obj = new f0(thB, false, 2, null);
        }
        return obj;
    }

    public static /* synthetic */ Object d(Object obj, ic.l lVar, int i10, Object obj2) {
        if ((i10 & 1) != 0) {
            lVar = null;
        }
        return b(obj, lVar);
    }
}
