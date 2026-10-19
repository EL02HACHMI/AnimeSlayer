package o3;

import android.graphics.PointF;
import java.io.IOException;
import java.util.ArrayList;
import p3.c;

/* JADX INFO: compiled from: AnimatablePathValueParser.java */
/* JADX INFO: loaded from: classes.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final c.a f11675a = c.a.a("k", "x", "y");

    public static k3.e a(p3.c cVar, e3.d dVar) throws IOException {
        ArrayList arrayList = new ArrayList();
        if (cVar.V() == c.b.BEGIN_ARRAY) {
            cVar.d();
            while (cVar.z()) {
                arrayList.add(z.a(cVar, dVar));
            }
            cVar.k();
            u.b(arrayList);
        } else {
            arrayList.add(new r3.a(s.e(cVar, q3.h.e())));
        }
        return new k3.e(arrayList);
    }

    public static k3.m<PointF, PointF> b(p3.c cVar, e3.d dVar) throws IOException {
        cVar.h();
        k3.e eVarA = null;
        k3.b bVarE = null;
        k3.b bVarE2 = null;
        boolean z10 = false;
        while (cVar.V() != c.b.END_OBJECT) {
            int iC0 = cVar.c0(f11675a);
            if (iC0 == 0) {
                eVarA = a(cVar, dVar);
            } else if (iC0 != 1) {
                if (iC0 != 2) {
                    cVar.h0();
                    cVar.k0();
                } else if (cVar.V() == c.b.STRING) {
                    cVar.k0();
                    z10 = true;
                } else {
                    bVarE2 = d.e(cVar, dVar);
                }
            } else if (cVar.V() == c.b.STRING) {
                cVar.k0();
                z10 = true;
            } else {
                bVarE = d.e(cVar, dVar);
            }
        }
        cVar.x();
        if (z10) {
            dVar.a("Lottie doesn't support expressions.");
        }
        return eVarA != null ? eVarA : new k3.i(bVarE, bVarE2);
    }
}
