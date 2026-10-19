package o3;

import android.graphics.PointF;
import com.google.android.gms.common.GoogleApiAvailabilityLight;
import java.io.IOException;
import p3.c;

/* JADX INFO: compiled from: CircleShapeParser.java */
/* JADX INFO: loaded from: classes.dex */
public class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static c.a f11687a = c.a.a("nm", "p", "s", "hd", GoogleApiAvailabilityLight.TRACKING_SOURCE_DIALOG);

    public static l3.b a(p3.c cVar, e3.d dVar, int i10) throws IOException {
        boolean z10 = i10 == 3;
        String strR = null;
        k3.m<PointF, PointF> mVarB = null;
        k3.f fVarI = null;
        boolean zF = false;
        while (cVar.z()) {
            int iC0 = cVar.c0(f11687a);
            if (iC0 == 0) {
                strR = cVar.R();
            } else if (iC0 == 1) {
                mVarB = a.b(cVar, dVar);
            } else if (iC0 == 2) {
                fVarI = d.i(cVar, dVar);
            } else if (iC0 == 3) {
                zF = cVar.F();
            } else if (iC0 != 4) {
                cVar.h0();
                cVar.k0();
            } else {
                z10 = cVar.L() == 3;
            }
        }
        return new l3.b(strR, mVarB, fVarI, z10, zF);
    }
}
