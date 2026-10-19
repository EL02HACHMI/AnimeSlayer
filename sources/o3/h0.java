package o3;

import android.graphics.Path;
import java.io.IOException;
import java.util.Collections;
import p3.c;

/* JADX INFO: compiled from: ShapeFillParser.java */
/* JADX INFO: loaded from: classes.dex */
public class h0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final c.a f11693a = c.a.a("nm", "c", "o", "fillEnabled", "r", "hd");

    public static l3.n a(p3.c cVar, e3.d dVar) throws IOException {
        k3.d dVarH = null;
        String strR = null;
        k3.a aVarC = null;
        int iL = 1;
        boolean zF = false;
        boolean zF2 = false;
        while (cVar.z()) {
            int iC0 = cVar.c0(f11693a);
            if (iC0 == 0) {
                strR = cVar.R();
            } else if (iC0 == 1) {
                aVarC = d.c(cVar, dVar);
            } else if (iC0 == 2) {
                dVarH = d.h(cVar, dVar);
            } else if (iC0 == 3) {
                zF = cVar.F();
            } else if (iC0 == 4) {
                iL = cVar.L();
            } else if (iC0 != 5) {
                cVar.h0();
                cVar.k0();
            } else {
                zF2 = cVar.F();
            }
        }
        return new l3.n(strR, zF, iL == 1 ? Path.FillType.WINDING : Path.FillType.EVEN_ODD, aVarC, dVarH == null ? new k3.d(Collections.singletonList(new r3.a(100))) : dVarH, zF2);
    }
}
