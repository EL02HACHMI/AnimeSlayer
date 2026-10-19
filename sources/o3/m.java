package o3;

import java.io.IOException;
import java.util.ArrayList;
import p3.c;

/* JADX INFO: compiled from: FontCharacterParser.java */
/* JADX INFO: loaded from: classes.dex */
public class m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final c.a f11714a = c.a.a("ch", "size", "w", "style", "fFamily", "data");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final c.a f11715b = c.a.a("shapes");

    public static j3.d a(p3.c cVar, e3.d dVar) throws IOException {
        ArrayList arrayList = new ArrayList();
        cVar.h();
        String strR = null;
        String strR2 = null;
        double dG = 0.0d;
        double dG2 = 0.0d;
        char cCharAt = 0;
        while (cVar.z()) {
            int iC0 = cVar.c0(f11714a);
            if (iC0 == 0) {
                cCharAt = cVar.R().charAt(0);
            } else if (iC0 == 1) {
                dG = cVar.G();
            } else if (iC0 == 2) {
                dG2 = cVar.G();
            } else if (iC0 == 3) {
                strR = cVar.R();
            } else if (iC0 == 4) {
                strR2 = cVar.R();
            } else if (iC0 != 5) {
                cVar.h0();
                cVar.k0();
            } else {
                cVar.h();
                while (cVar.z()) {
                    if (cVar.c0(f11715b) != 0) {
                        cVar.h0();
                        cVar.k0();
                    } else {
                        cVar.d();
                        while (cVar.z()) {
                            arrayList.add((l3.o) h.a(cVar, dVar));
                        }
                        cVar.k();
                    }
                }
                cVar.x();
            }
        }
        cVar.x();
        return new j3.d(arrayList, cCharAt, dG, dG2, strR, strR2);
    }
}
