package o3;

import android.graphics.Color;
import java.io.IOException;
import p3.c;

/* JADX INFO: compiled from: ColorParser.java */
/* JADX INFO: loaded from: classes.dex */
public class g implements m0<Integer> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final g f11689a = new g();

    @Override // o3.m0
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public Integer a(p3.c cVar, float f10) throws IOException {
        boolean z10 = cVar.V() == c.b.BEGIN_ARRAY;
        if (z10) {
            cVar.d();
        }
        double dG = cVar.G();
        double dG2 = cVar.G();
        double dG3 = cVar.G();
        double dG4 = cVar.V() == c.b.NUMBER ? cVar.G() : 1.0d;
        if (z10) {
            cVar.k();
        }
        if (dG <= 1.0d && dG2 <= 1.0d && dG3 <= 1.0d) {
            dG *= 255.0d;
            dG2 *= 255.0d;
            dG3 *= 255.0d;
            if (dG4 <= 1.0d) {
                dG4 *= 255.0d;
            }
        }
        return Integer.valueOf(Color.argb((int) dG4, (int) dG, (int) dG2, (int) dG3));
    }
}
