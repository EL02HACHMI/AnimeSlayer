package o3;

import android.graphics.Rect;
import com.google.android.material.internal.StaticLayoutBuilderCompat;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import m3.d;
import p3.c;

/* JADX INFO: compiled from: LottieCompositionMoshiParser.java */
/* JADX INFO: loaded from: classes.dex */
public class w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final c.a f11735a = c.a.a("w", "h", "ip", "op", "fr", "v", "layers", "assets", "fonts", "chars", "markers");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static c.a f11736b = c.a.a("id", "layers", "w", "h", "p", "u");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final c.a f11737c = c.a.a("list");

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final c.a f11738d = c.a.a("cm", "tm", "dr");

    public static e3.d a(p3.c cVar) throws IOException {
        HashMap map;
        ArrayList arrayList;
        p3.c cVar2 = cVar;
        float fE = q3.h.e();
        s.d<m3.d> dVar = new s.d<>();
        ArrayList arrayList2 = new ArrayList();
        HashMap map2 = new HashMap();
        HashMap map3 = new HashMap();
        HashMap map4 = new HashMap();
        ArrayList arrayList3 = new ArrayList();
        s.h<j3.d> hVar = new s.h<>();
        e3.d dVar2 = new e3.d();
        cVar.h();
        int iL = 0;
        float fG = StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
        float fG2 = StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
        float fG3 = StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
        int iL2 = 0;
        while (cVar.z()) {
            switch (cVar2.c0(f11735a)) {
                case 0:
                    iL = cVar.L();
                    break;
                case 1:
                    iL2 = cVar.L();
                    break;
                case 2:
                    fG = (float) cVar.G();
                    break;
                case 3:
                    map = map4;
                    arrayList = arrayList3;
                    fG2 = ((float) cVar.G()) - 0.01f;
                    map4 = map;
                    arrayList3 = arrayList;
                    break;
                case 4:
                    map = map4;
                    arrayList = arrayList3;
                    fG3 = (float) cVar.G();
                    map4 = map;
                    arrayList3 = arrayList;
                    break;
                case 5:
                    String[] strArrSplit = cVar.R().split("\\.");
                    if (!q3.h.j(Integer.parseInt(strArrSplit[0]), Integer.parseInt(strArrSplit[1]), Integer.parseInt(strArrSplit[2]), 4, 4, 0)) {
                        dVar2.a("Lottie only supports bodymovin >= 4.4.0");
                    }
                    map = map4;
                    arrayList = arrayList3;
                    map4 = map;
                    arrayList3 = arrayList;
                    break;
                case 6:
                    e(cVar2, dVar2, arrayList2, dVar);
                    map = map4;
                    arrayList = arrayList3;
                    map4 = map;
                    arrayList3 = arrayList;
                    break;
                case 7:
                    b(cVar2, dVar2, map2, map3);
                    map = map4;
                    arrayList = arrayList3;
                    map4 = map;
                    arrayList3 = arrayList;
                    break;
                case 8:
                    d(cVar2, map4);
                    map = map4;
                    arrayList = arrayList3;
                    map4 = map;
                    arrayList3 = arrayList;
                    break;
                case 9:
                    c(cVar2, dVar2, hVar);
                    map = map4;
                    arrayList = arrayList3;
                    map4 = map;
                    arrayList3 = arrayList;
                    break;
                case 10:
                    f(cVar2, dVar2, arrayList3);
                    map = map4;
                    arrayList = arrayList3;
                    map4 = map;
                    arrayList3 = arrayList;
                    break;
                default:
                    map = map4;
                    arrayList = arrayList3;
                    cVar.h0();
                    cVar.k0();
                    map4 = map;
                    arrayList3 = arrayList;
                    break;
            }
            cVar2 = cVar;
        }
        dVar2.s(new Rect(0, 0, (int) (iL * fE), (int) (iL2 * fE)), fG, fG2, fG3, arrayList2, dVar, map2, map3, hVar, map4, arrayList3);
        return dVar2;
    }

    public static void b(p3.c cVar, e3.d dVar, Map<String, List<m3.d>> map, Map<String, e3.g> map2) throws IOException {
        cVar.d();
        while (cVar.z()) {
            ArrayList arrayList = new ArrayList();
            s.d dVar2 = new s.d();
            cVar.h();
            String strR = null;
            String strR2 = null;
            String strR3 = null;
            int iL = 0;
            int iL2 = 0;
            while (cVar.z()) {
                int iC0 = cVar.c0(f11736b);
                if (iC0 == 0) {
                    strR = cVar.R();
                } else if (iC0 == 1) {
                    cVar.d();
                    while (cVar.z()) {
                        m3.d dVarB = v.b(cVar, dVar);
                        dVar2.j(dVarB.d(), dVarB);
                        arrayList.add(dVarB);
                    }
                    cVar.k();
                } else if (iC0 == 2) {
                    iL = cVar.L();
                } else if (iC0 == 3) {
                    iL2 = cVar.L();
                } else if (iC0 == 4) {
                    strR2 = cVar.R();
                } else if (iC0 != 5) {
                    cVar.h0();
                    cVar.k0();
                } else {
                    strR3 = cVar.R();
                }
            }
            cVar.x();
            if (strR2 != null) {
                e3.g gVar = new e3.g(iL, iL2, strR, strR2, strR3);
                map2.put(gVar.d(), gVar);
            } else {
                map.put(strR, arrayList);
            }
        }
        cVar.k();
    }

    public static void c(p3.c cVar, e3.d dVar, s.h<j3.d> hVar) throws IOException {
        cVar.d();
        while (cVar.z()) {
            j3.d dVarA = m.a(cVar, dVar);
            hVar.i(dVarA.hashCode(), dVarA);
        }
        cVar.k();
    }

    public static void d(p3.c cVar, Map<String, j3.c> map) throws IOException {
        cVar.h();
        while (cVar.z()) {
            if (cVar.c0(f11737c) != 0) {
                cVar.h0();
                cVar.k0();
            } else {
                cVar.d();
                while (cVar.z()) {
                    j3.c cVarA = n.a(cVar);
                    map.put(cVarA.b(), cVarA);
                }
                cVar.k();
            }
        }
        cVar.x();
    }

    public static void e(p3.c cVar, e3.d dVar, List<m3.d> list, s.d<m3.d> dVar2) throws IOException {
        cVar.d();
        int i10 = 0;
        while (cVar.z()) {
            m3.d dVarB = v.b(cVar, dVar);
            if (dVarB.f() == d.a.IMAGE) {
                i10++;
            }
            list.add(dVarB);
            dVar2.j(dVarB.d(), dVarB);
            if (i10 > 4) {
                q3.d.c("You have " + i10 + " images. Lottie should primarily be used with shapes. If you are using Adobe Illustrator, convert the Illustrator layers to shape layers.");
            }
        }
        cVar.k();
    }

    public static void f(p3.c cVar, e3.d dVar, List<j3.h> list) throws IOException {
        cVar.d();
        while (cVar.z()) {
            String strR = null;
            cVar.h();
            float fG = StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
            float fG2 = StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
            while (cVar.z()) {
                int iC0 = cVar.c0(f11738d);
                if (iC0 == 0) {
                    strR = cVar.R();
                } else if (iC0 == 1) {
                    fG = (float) cVar.G();
                } else if (iC0 != 2) {
                    cVar.h0();
                    cVar.k0();
                } else {
                    fG2 = (float) cVar.G();
                }
            }
            cVar.x();
            list.add(new j3.h(strR, fG, fG2));
        }
        cVar.k();
    }
}
