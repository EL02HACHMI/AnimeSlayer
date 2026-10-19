package o3;

import java.io.IOException;
import java.util.ArrayList;
import p3.c;

/* JADX INFO: compiled from: ShapeGroupParser.java */
/* JADX INFO: loaded from: classes.dex */
public class i0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static c.a f11696a = c.a.a("nm", "hd", "it");

    public static l3.o a(p3.c cVar, e3.d dVar) throws IOException {
        ArrayList arrayList = new ArrayList();
        String strR = null;
        boolean zF = false;
        while (cVar.z()) {
            int iC0 = cVar.c0(f11696a);
            if (iC0 == 0) {
                strR = cVar.R();
            } else if (iC0 == 1) {
                zF = cVar.F();
            } else if (iC0 != 2) {
                cVar.k0();
            } else {
                cVar.d();
                while (cVar.z()) {
                    l3.c cVarA = h.a(cVar, dVar);
                    if (cVarA != null) {
                        arrayList.add(cVarA);
                    }
                }
                cVar.k();
            }
        }
        return new l3.o(strR, arrayList, zF);
    }
}
