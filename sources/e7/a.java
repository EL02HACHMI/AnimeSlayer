package e7;

import jc.l;
import vb.p;

/* JADX INFO: compiled from: AnyExentions.kt */
/* JADX INFO: loaded from: classes.dex */
public final class a {
    public static final void a(Object obj, ic.a<p> aVar) {
        l.f(obj, "<this>");
        l.f(aVar, "unit");
        try {
            aVar.invoke();
        } catch (Exception e10) {
            e10.printStackTrace();
            if (e10.getMessage() == null) {
                return;
            }
            obj.toString();
        }
    }
}
