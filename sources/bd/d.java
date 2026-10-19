package bd;

import jc.l;
import qc.u;

/* JADX INFO: compiled from: Logcat.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class d {
    public static final String a(Object obj) {
        l.f(obj, "<this>");
        String name = obj.getClass().getName();
        l.e(name, "fullClassName");
        String strL0 = u.l0(u.p0(name, '$', null, 2, null), '.', null, 2, null);
        return strL0.length() == 0 ? name : u.Z(strL0, "Kt");
    }
}
