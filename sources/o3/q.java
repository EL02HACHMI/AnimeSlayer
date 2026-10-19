package o3;

import com.google.android.gms.common.GoogleApiAvailabilityLight;
import com.google.android.material.internal.StaticLayoutBuilderCompat;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import l3.q;
import p3.c;

/* JADX INFO: compiled from: GradientStrokeParser.java */
/* JADX INFO: loaded from: classes.dex */
public class q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static c.a f11720a = c.a.a("nm", "g", "o", "t", "s", "e", "w", "lc", "lj", "ml", "hd", GoogleApiAvailabilityLight.TRACKING_SOURCE_DIALOG);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final c.a f11721b = c.a.a("p", "k");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final c.a f11722c = c.a.a(GoogleApiAvailabilityLight.TRACKING_SOURCE_NOTIFICATION, "v");

    public static l3.f a(p3.c cVar, e3.d dVar) throws IOException {
        k3.c cVar2;
        ArrayList arrayList = new ArrayList();
        String strR = null;
        l3.g gVar = null;
        k3.c cVarG = null;
        k3.f fVarI = null;
        k3.f fVarI2 = null;
        k3.b bVarE = null;
        q.b bVar = null;
        q.c cVar3 = null;
        float fG = StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
        k3.b bVar2 = null;
        boolean zF = false;
        k3.d dVar2 = null;
        while (cVar.z()) {
            switch (cVar.c0(f11720a)) {
                case 0:
                    strR = cVar.R();
                    break;
                case 1:
                    int iL = -1;
                    cVar.h();
                    while (cVar.z()) {
                        int iC0 = cVar.c0(f11721b);
                        if (iC0 != 0) {
                            cVar2 = cVarG;
                            if (iC0 != 1) {
                                cVar.h0();
                                cVar.k0();
                            } else {
                                cVarG = d.g(cVar, dVar, iL);
                            }
                        } else {
                            cVar2 = cVarG;
                            iL = cVar.L();
                        }
                        cVarG = cVar2;
                    }
                    cVar.x();
                    break;
                case 2:
                    dVar2 = d.h(cVar, dVar);
                    break;
                case 3:
                    gVar = cVar.L() == 1 ? l3.g.LINEAR : l3.g.RADIAL;
                    break;
                case 4:
                    fVarI = d.i(cVar, dVar);
                    break;
                case 5:
                    fVarI2 = d.i(cVar, dVar);
                    break;
                case 6:
                    bVarE = d.e(cVar, dVar);
                    break;
                case 7:
                    bVar = q.b.values()[cVar.L() - 1];
                    break;
                case 8:
                    cVar3 = q.c.values()[cVar.L() - 1];
                    break;
                case 9:
                    fG = (float) cVar.G();
                    break;
                case 10:
                    zF = cVar.F();
                    break;
                case 11:
                    cVar.d();
                    while (cVar.z()) {
                        cVar.h();
                        String strR2 = null;
                        k3.b bVarE2 = null;
                        while (cVar.z()) {
                            int iC02 = cVar.c0(f11722c);
                            if (iC02 != 0) {
                                k3.b bVar3 = bVar2;
                                if (iC02 != 1) {
                                    cVar.h0();
                                    cVar.k0();
                                } else {
                                    bVarE2 = d.e(cVar, dVar);
                                }
                                bVar2 = bVar3;
                            } else {
                                strR2 = cVar.R();
                            }
                        }
                        k3.b bVar4 = bVar2;
                        cVar.x();
                        if (strR2.equals("o")) {
                            bVar2 = bVarE2;
                        } else {
                            if (strR2.equals(GoogleApiAvailabilityLight.TRACKING_SOURCE_DIALOG) || strR2.equals("g")) {
                                dVar.u(true);
                                arrayList.add(bVarE2);
                            }
                            bVar2 = bVar4;
                        }
                    }
                    k3.b bVar5 = bVar2;
                    cVar.k();
                    if (arrayList.size() == 1) {
                        arrayList.add(arrayList.get(0));
                    }
                    bVar2 = bVar5;
                    break;
                default:
                    cVar.h0();
                    cVar.k0();
                    break;
            }
        }
        if (dVar2 == null) {
            dVar2 = new k3.d(Collections.singletonList(new r3.a(100)));
        }
        return new l3.f(strR, gVar, cVarG, dVar2, fVarI, fVarI2, bVarE, bVar, cVar3, fG, arrayList, bVar2, zF);
    }
}
