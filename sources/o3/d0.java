package o3;

import android.graphics.PointF;
import java.io.IOException;
import p3.c;

/* JADX INFO: compiled from: RectangleShapeParser.java */
/* JADX INFO: loaded from: classes.dex */
public class d0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static c.a f11683a = c.a.a("nm", "p", "s", "r", "hd");

    public static l3.k a(p3.c cVar, e3.d dVar) throws IOException {
        String strR = null;
        k3.m<PointF, PointF> mVarB = null;
        k3.f fVarI = null;
        k3.b bVarE = null;
        boolean zF = false;
        while (cVar.z()) {
            int iC0 = cVar.c0(f11683a);
            if (iC0 == 0) {
                strR = cVar.R();
            } else if (iC0 == 1) {
                mVarB = a.b(cVar, dVar);
            } else if (iC0 == 2) {
                fVarI = d.i(cVar, dVar);
            } else if (iC0 == 3) {
                bVarE = d.e(cVar, dVar);
            } else if (iC0 != 4) {
                cVar.k0();
            } else {
                zF = cVar.F();
            }
        }
        return new l3.k(strR, mVarB, fVarI, bVarE, zF);
    }
}
