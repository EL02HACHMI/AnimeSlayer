package o3;

import java.io.IOException;
import l3.r;
import p3.c;

/* JADX INFO: compiled from: ShapeTrimPathParser.java */
/* JADX INFO: loaded from: classes.dex */
public class l0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static c.a f11713a = c.a.a("s", "e", "o", "nm", "m", "hd");

    public static l3.r a(p3.c cVar, e3.d dVar) throws IOException {
        String strR = null;
        r.a aVarA = null;
        k3.b bVarF = null;
        k3.b bVarF2 = null;
        k3.b bVarF3 = null;
        boolean zF = false;
        while (cVar.z()) {
            int iC0 = cVar.c0(f11713a);
            if (iC0 == 0) {
                bVarF = d.f(cVar, dVar, false);
            } else if (iC0 == 1) {
                bVarF2 = d.f(cVar, dVar, false);
            } else if (iC0 == 2) {
                bVarF3 = d.f(cVar, dVar, false);
            } else if (iC0 == 3) {
                strR = cVar.R();
            } else if (iC0 == 4) {
                aVarA = r.a.a(cVar.L());
            } else if (iC0 != 5) {
                cVar.k0();
            } else {
                zF = cVar.F();
            }
        }
        return new l3.r(strR, aVarA, bVarF, bVarF2, bVarF3, zF);
    }
}
