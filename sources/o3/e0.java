package o3;

import java.io.IOException;
import p3.c;

/* JADX INFO: compiled from: RepeaterParser.java */
/* JADX INFO: loaded from: classes.dex */
public class e0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static c.a f11686a = c.a.a("nm", "c", "o", "tr", "hd");

    public static l3.l a(p3.c cVar, e3.d dVar) throws IOException {
        String strR = null;
        k3.b bVarF = null;
        k3.b bVarF2 = null;
        k3.l lVarG = null;
        boolean zF = false;
        while (cVar.z()) {
            int iC0 = cVar.c0(f11686a);
            if (iC0 == 0) {
                strR = cVar.R();
            } else if (iC0 == 1) {
                bVarF = d.f(cVar, dVar, false);
            } else if (iC0 == 2) {
                bVarF2 = d.f(cVar, dVar, false);
            } else if (iC0 == 3) {
                lVarG = c.g(cVar, dVar);
            } else if (iC0 != 4) {
                cVar.k0();
            } else {
                zF = cVar.F();
            }
        }
        return new l3.l(strR, bVarF, bVarF2, lVarG, zF);
    }
}
