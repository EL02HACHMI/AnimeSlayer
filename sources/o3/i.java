package o3;

import com.google.android.material.internal.StaticLayoutBuilderCompat;
import j3.b;
import java.io.IOException;
import p3.c;

/* JADX INFO: compiled from: DocumentDataParser.java */
/* JADX INFO: loaded from: classes.dex */
public class i implements m0<j3.b> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final i f11694a = new i();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final c.a f11695b = c.a.a("t", "f", "s", "j", "tr", "lh", "ls", "fc", "sc", "sw", "of");

    @Override // o3.m0
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public j3.b a(p3.c cVar, float f10) throws IOException {
        b.a aVar = b.a.CENTER;
        cVar.h();
        b.a aVar2 = aVar;
        String strR = null;
        String strR2 = null;
        float fG = StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
        int iL = 0;
        float fG2 = StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
        float fG3 = StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
        int iD = 0;
        int iD2 = 0;
        float fG4 = StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
        boolean zF = true;
        while (cVar.z()) {
            switch (cVar.c0(f11695b)) {
                case 0:
                    strR = cVar.R();
                    break;
                case 1:
                    strR2 = cVar.R();
                    break;
                case 2:
                    fG = (float) cVar.G();
                    break;
                case 3:
                    int iL2 = cVar.L();
                    aVar2 = b.a.CENTER;
                    if (iL2 <= aVar2.ordinal() && iL2 >= 0) {
                        aVar2 = b.a.values()[iL2];
                    }
                    break;
                case 4:
                    iL = cVar.L();
                    break;
                case 5:
                    fG2 = (float) cVar.G();
                    break;
                case 6:
                    fG3 = (float) cVar.G();
                    break;
                case 7:
                    iD = s.d(cVar);
                    break;
                case 8:
                    iD2 = s.d(cVar);
                    break;
                case 9:
                    fG4 = (float) cVar.G();
                    break;
                case 10:
                    zF = cVar.F();
                    break;
                default:
                    cVar.h0();
                    cVar.k0();
                    break;
            }
        }
        cVar.x();
        return new j3.b(strR, strR2, fG, aVar2, iL, fG2, fG3, iD, iD2, fG4, zF);
    }
}
