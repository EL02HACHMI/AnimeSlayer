package o3;

import com.google.android.material.internal.StaticLayoutBuilderCompat;
import java.io.IOException;
import p3.c;

/* JADX INFO: compiled from: FontParser.java */
/* JADX INFO: loaded from: classes.dex */
public class n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final c.a f11716a = c.a.a("fFamily", "fName", "fStyle", "ascent");

    public static j3.c a(p3.c cVar) throws IOException {
        cVar.h();
        String strR = null;
        String strR2 = null;
        String strR3 = null;
        float fG = StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
        while (cVar.z()) {
            int iC0 = cVar.c0(f11716a);
            if (iC0 == 0) {
                strR = cVar.R();
            } else if (iC0 == 1) {
                strR2 = cVar.R();
            } else if (iC0 == 2) {
                strR3 = cVar.R();
            } else if (iC0 != 3) {
                cVar.h0();
                cVar.k0();
            } else {
                fG = (float) cVar.G();
            }
        }
        cVar.x();
        return new j3.c(strR, strR2, strR3, fG);
    }
}
