package rc;

import vb.j;

/* JADX INFO: compiled from: DebugStrings.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class v0 {
    public static final String a(Object obj) {
        return obj.getClass().getSimpleName();
    }

    public static final String b(Object obj) {
        return Integer.toHexString(System.identityHashCode(obj));
    }

    public static final String c(ac.d<?> dVar) {
        Object objA;
        if (dVar instanceof wc.g) {
            return dVar.toString();
        }
        try {
            j.a aVar = vb.j.f15020f;
            objA = vb.j.a(dVar + '@' + b(dVar));
        } catch (Throwable th) {
            j.a aVar2 = vb.j.f15020f;
            objA = vb.j.a(vb.k.a(th));
        }
        if (vb.j.b(objA) != null) {
            objA = ((Object) dVar.getClass().getName()) + '@' + b(dVar);
        }
        return (String) objA;
    }
}
