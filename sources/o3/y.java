package o3;

import java.io.IOException;
import l3.i;
import p3.c;

/* JADX INFO: compiled from: MergePathsParser.java */
/* JADX INFO: loaded from: classes.dex */
public class y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final c.a f11739a = c.a.a("nm", "mm", "hd");

    public static l3.i a(p3.c cVar) throws IOException {
        String strR = null;
        i.a aVarA = null;
        boolean zF = false;
        while (cVar.z()) {
            int iC0 = cVar.c0(f11739a);
            if (iC0 == 0) {
                strR = cVar.R();
            } else if (iC0 == 1) {
                aVarA = i.a.a(cVar.L());
            } else if (iC0 != 2) {
                cVar.h0();
                cVar.k0();
            } else {
                zF = cVar.F();
            }
        }
        return new l3.i(strR, aVarA, zF);
    }
}
