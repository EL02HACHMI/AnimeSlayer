package o3;

import android.graphics.Color;
import android.graphics.Rect;
import com.google.android.gms.common.GoogleApiAvailabilityLight;
import com.google.android.material.internal.StaticLayoutBuilderCompat;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import m3.d;
import p3.c;

/* JADX INFO: compiled from: LayerParser.java */
/* JADX INFO: loaded from: classes.dex */
public class v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final c.a f11731a = c.a.a("nm", "ind", "refId", "ty", "parent", "sw", "sh", "sc", "ks", "tt", "masksProperties", "shapes", "t", "ef", "sr", "st", "w", "h", "ip", "op", "tm", "cl", "hd");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final c.a f11732b = c.a.a(GoogleApiAvailabilityLight.TRACKING_SOURCE_DIALOG, "a");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final c.a f11733c = c.a.a("ty", "nm");

    /* JADX INFO: compiled from: LayerParser.java */
    public static /* synthetic */ class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final /* synthetic */ int[] f11734a;

        static {
            int[] iArr = new int[d.b.values().length];
            f11734a = iArr;
            try {
                iArr[d.b.LUMA.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f11734a[d.b.LUMA_INVERTED.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
        }
    }

    public static m3.d a(e3.d dVar) {
        Rect rectB = dVar.b();
        return new m3.d(Collections.emptyList(), dVar, "__container", -1L, d.a.PRE_COMP, -1L, null, Collections.emptyList(), new k3.l(), 0, 0, 0, StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD, StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD, rectB.width(), rectB.height(), null, null, Collections.emptyList(), d.b.NONE, null, false, null, null);
    }

    public static m3.d b(p3.c cVar, e3.d dVar) throws IOException {
        ArrayList arrayList;
        ArrayList arrayList2;
        d.b bVar = d.b.NONE;
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        cVar.h();
        Float fValueOf = Float.valueOf(1.0f);
        Float fValueOf2 = Float.valueOf(StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD);
        d.b bVar2 = bVar;
        d.a aVar = null;
        String strR = null;
        k3.l lVarG = null;
        k3.j jVarD = null;
        k3.k kVarA = null;
        k3.b bVarF = null;
        l3.a aVarB = null;
        j jVarB = null;
        long jL = -1;
        float fG = StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
        int iL = 0;
        int iL2 = 0;
        int color = 0;
        float fG2 = 1.0f;
        float fG3 = StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
        int iL3 = 0;
        int iL4 = 0;
        boolean zF = false;
        float f10 = StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
        long jL2 = 0;
        String strR2 = null;
        String strR3 = "UNSET";
        while (cVar.z()) {
            switch (cVar.c0(f11731a)) {
                case 0:
                    strR3 = cVar.R();
                    break;
                case 1:
                    jL2 = cVar.L();
                    break;
                case 2:
                    strR = cVar.R();
                    break;
                case 3:
                    int iL5 = cVar.L();
                    aVar = d.a.UNKNOWN;
                    if (iL5 < aVar.ordinal()) {
                        aVar = d.a.values()[iL5];
                    }
                    break;
                case 4:
                    jL = cVar.L();
                    break;
                case 5:
                    iL = (int) (cVar.L() * q3.h.e());
                    break;
                case 6:
                    iL2 = (int) (cVar.L() * q3.h.e());
                    break;
                case 7:
                    color = Color.parseColor(cVar.R());
                    break;
                case 8:
                    lVarG = c.g(cVar, dVar);
                    break;
                case 9:
                    int iL6 = cVar.L();
                    if (iL6 < d.b.values().length) {
                        bVar2 = d.b.values()[iL6];
                        int i10 = a.f11734a[bVar2.ordinal()];
                        if (i10 == 1) {
                            dVar.a("Unsupported matte type: Luma");
                        } else if (i10 == 2) {
                            dVar.a("Unsupported matte type: Luma Inverted");
                        }
                        dVar.r(1);
                    } else {
                        dVar.a("Unsupported matte type: " + iL6);
                    }
                    break;
                case 10:
                    cVar.d();
                    while (cVar.z()) {
                        arrayList3.add(x.a(cVar, dVar));
                    }
                    dVar.r(arrayList3.size());
                    cVar.k();
                    break;
                case 11:
                    cVar.d();
                    while (cVar.z()) {
                        l3.c cVarA = h.a(cVar, dVar);
                        if (cVarA != null) {
                            arrayList4.add(cVarA);
                        }
                    }
                    cVar.k();
                    break;
                case 12:
                    cVar.h();
                    while (cVar.z()) {
                        int iC0 = cVar.c0(f11732b);
                        if (iC0 == 0) {
                            jVarD = d.d(cVar, dVar);
                        } else if (iC0 != 1) {
                            cVar.h0();
                            cVar.k0();
                        } else {
                            cVar.d();
                            if (cVar.z()) {
                                kVarA = b.a(cVar, dVar);
                            }
                            while (cVar.z()) {
                                cVar.k0();
                            }
                            cVar.k();
                        }
                    }
                    cVar.x();
                    break;
                case 13:
                    cVar.d();
                    ArrayList arrayList5 = new ArrayList();
                    while (cVar.z()) {
                        cVar.h();
                        while (cVar.z()) {
                            int iC02 = cVar.c0(f11733c);
                            if (iC02 == 0) {
                                int iL7 = cVar.L();
                                if (iL7 == 29) {
                                    aVarB = e.b(cVar, dVar);
                                } else if (iL7 == 25) {
                                    jVarB = new k().b(cVar, dVar);
                                }
                            } else if (iC02 != 1) {
                                cVar.h0();
                                cVar.k0();
                            } else {
                                arrayList5.add(cVar.R());
                            }
                        }
                        cVar.x();
                    }
                    cVar.k();
                    dVar.a("Lottie doesn't support layer effects. If you are using them for  fills, strokes, trim paths etc. then try adding them directly as contents  in your shape. Found: " + arrayList5);
                    break;
                case 14:
                    fG2 = (float) cVar.G();
                    break;
                case 15:
                    fG3 = (float) cVar.G();
                    break;
                case 16:
                    iL3 = (int) (cVar.L() * q3.h.e());
                    break;
                case 17:
                    iL4 = (int) (cVar.L() * q3.h.e());
                    break;
                case 18:
                    fG = (float) cVar.G();
                    break;
                case 19:
                    f10 = (float) cVar.G();
                    break;
                case 20:
                    bVarF = d.f(cVar, dVar, false);
                    break;
                case 21:
                    strR2 = cVar.R();
                    break;
                case 22:
                    zF = cVar.F();
                    break;
                default:
                    cVar.h0();
                    cVar.k0();
                    break;
            }
        }
        cVar.x();
        ArrayList arrayList6 = new ArrayList();
        if (fG > StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD) {
            arrayList = arrayList3;
            arrayList2 = arrayList6;
            arrayList2.add(new r3.a(dVar, fValueOf2, fValueOf2, null, StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD, Float.valueOf(fG)));
        } else {
            arrayList = arrayList3;
            arrayList2 = arrayList6;
        }
        if (f10 <= StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD) {
            f10 = dVar.f();
        }
        arrayList2.add(new r3.a(dVar, fValueOf, fValueOf, null, fG, Float.valueOf(f10)));
        arrayList2.add(new r3.a(dVar, fValueOf2, fValueOf2, null, f10, Float.valueOf(Float.MAX_VALUE)));
        if (strR3.endsWith(".ai") || "ai".equals(strR2)) {
            dVar.a("Convert your Illustrator layers to shape layers.");
        }
        return new m3.d(arrayList4, dVar, strR3, jL2, aVar, jL, strR, arrayList, lVarG, iL, iL2, color, fG2, fG3, iL3, iL4, jVarD, kVarA, arrayList2, bVar2, bVarF, zF, aVarB, jVarB);
    }
}
