package o3;

import android.graphics.Path;
import java.io.IOException;
import java.util.Collections;
import p3.c;

/* JADX INFO: compiled from: GradientFillParser.java */
/* JADX INFO: loaded from: classes.dex */
public class p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final c.a f11718a = c.a.a("nm", "g", "o", "t", "s", "e", "r", "hd");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final c.a f11719b = c.a.a("p", "k");

    public static l3.e a(p3.c cVar, e3.d dVar) throws IOException {
        k3.d dVarH = null;
        Path.FillType fillType = Path.FillType.WINDING;
        String strR = null;
        l3.g gVar = null;
        k3.c cVarG = null;
        k3.f fVarI = null;
        k3.f fVarI2 = null;
        boolean zF = false;
        while (cVar.z()) {
            switch (cVar.c0(f11718a)) {
                case 0:
                    strR = cVar.R();
                    break;
                case 1:
                    int iL = -1;
                    cVar.h();
                    while (cVar.z()) {
                        int iC0 = cVar.c0(f11719b);
                        if (iC0 == 0) {
                            iL = cVar.L();
                        } else if (iC0 != 1) {
                            cVar.h0();
                            cVar.k0();
                        } else {
                            cVarG = d.g(cVar, dVar, iL);
                        }
                    }
                    cVar.x();
                    break;
                case 2:
                    dVarH = d.h(cVar, dVar);
                    break;
                case 3:
                    gVar = cVar.L() == 1 ? l3.g.LINEAR : l3.g.RADIAL;
                    break;
                case 4:
                    fVarI = d.i(cVar, dVar);
                    break;
                case 5:
                    fVarI2 = d.i(cVar, dVar);
                    break;
                case 6:
                    fillType = cVar.L() == 1 ? Path.FillType.WINDING : Path.FillType.EVEN_ODD;
                    break;
                case 7:
                    zF = cVar.F();
                    break;
                default:
                    cVar.h0();
                    cVar.k0();
                    break;
            }
        }
        return new l3.e(strR, gVar, fillType, cVarG, dVarH == null ? new k3.d(Collections.singletonList(new r3.a(100))) : dVarH, fVarI, fVarI2, null, null, zF);
    }
}
