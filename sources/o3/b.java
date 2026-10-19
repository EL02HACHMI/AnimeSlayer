package o3;

import java.io.IOException;
import p3.c;

/* JADX INFO: compiled from: AnimatableTextPropertiesParser.java */
/* JADX INFO: loaded from: classes.dex */
public class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static c.a f11677a = c.a.a("a");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static c.a f11678b = c.a.a("fc", "sc", "sw", "t");

    public static k3.k a(p3.c cVar, e3.d dVar) throws IOException {
        cVar.h();
        k3.k kVarB = null;
        while (cVar.z()) {
            if (cVar.c0(f11677a) != 0) {
                cVar.h0();
                cVar.k0();
            } else {
                kVarB = b(cVar, dVar);
            }
        }
        cVar.x();
        return kVarB == null ? new k3.k(null, null, null, null) : kVarB;
    }

    public static k3.k b(p3.c cVar, e3.d dVar) throws IOException {
        cVar.h();
        k3.a aVarC = null;
        k3.a aVarC2 = null;
        k3.b bVarE = null;
        k3.b bVarE2 = null;
        while (cVar.z()) {
            int iC0 = cVar.c0(f11678b);
            if (iC0 == 0) {
                aVarC = d.c(cVar, dVar);
            } else if (iC0 == 1) {
                aVarC2 = d.c(cVar, dVar);
            } else if (iC0 == 2) {
                bVarE = d.e(cVar, dVar);
            } else if (iC0 != 3) {
                cVar.h0();
                cVar.k0();
            } else {
                bVarE2 = d.e(cVar, dVar);
            }
        }
        cVar.x();
        return new k3.k(aVarC, aVarC2, bVarE, bVarE2);
    }
}
