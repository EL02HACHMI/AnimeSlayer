package o3;

import java.io.IOException;
import p3.c;

/* JADX INFO: compiled from: ShapePathParser.java */
/* JADX INFO: loaded from: classes.dex */
public class j0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static c.a f11702a = c.a.a("nm", "ind", "ks", "hd");

    public static l3.p a(p3.c cVar, e3.d dVar) throws IOException {
        int iL = 0;
        String strR = null;
        k3.h hVarK = null;
        boolean zF = false;
        while (cVar.z()) {
            int iC0 = cVar.c0(f11702a);
            if (iC0 == 0) {
                strR = cVar.R();
            } else if (iC0 == 1) {
                iL = cVar.L();
            } else if (iC0 == 2) {
                hVarK = d.k(cVar, dVar);
            } else if (iC0 != 3) {
                cVar.k0();
            } else {
                zF = cVar.F();
            }
        }
        return new l3.p(strR, iL, hVarK, zF);
    }
}
