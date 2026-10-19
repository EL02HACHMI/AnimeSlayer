package o3;

import android.graphics.PointF;
import java.io.IOException;
import l3.j;
import p3.c;

/* JADX INFO: compiled from: PolystarShapeParser.java */
/* JADX INFO: loaded from: classes.dex */
public class c0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final c.a f11682a = c.a.a("nm", "sy", "pt", "p", "r", "or", "os", "ir", "is", "hd");

    public static l3.j a(p3.c cVar, e3.d dVar) throws IOException {
        String strR = null;
        j.a aVarA = null;
        k3.b bVarF = null;
        k3.m<PointF, PointF> mVarB = null;
        k3.b bVarF2 = null;
        k3.b bVarE = null;
        k3.b bVarE2 = null;
        k3.b bVarF3 = null;
        k3.b bVarF4 = null;
        boolean zF = false;
        while (cVar.z()) {
            switch (cVar.c0(f11682a)) {
                case 0:
                    strR = cVar.R();
                    break;
                case 1:
                    aVarA = j.a.a(cVar.L());
                    break;
                case 2:
                    bVarF = d.f(cVar, dVar, false);
                    break;
                case 3:
                    mVarB = a.b(cVar, dVar);
                    break;
                case 4:
                    bVarF2 = d.f(cVar, dVar, false);
                    break;
                case 5:
                    bVarE2 = d.e(cVar, dVar);
                    break;
                case 6:
                    bVarF4 = d.f(cVar, dVar, false);
                    break;
                case 7:
                    bVarE = d.e(cVar, dVar);
                    break;
                case 8:
                    bVarF3 = d.f(cVar, dVar, false);
                    break;
                case 9:
                    zF = cVar.F();
                    break;
                default:
                    cVar.h0();
                    cVar.k0();
                    break;
            }
        }
        return new l3.j(strR, aVarA, bVarF, mVarB, bVarF2, bVarE, bVarE2, bVarF3, bVarF4, zF);
    }
}
