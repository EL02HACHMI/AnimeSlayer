package x;

import com.google.android.material.internal.StaticLayoutBuilderCompat;
import java.util.ArrayList;
import java.util.Iterator;
import w.d;
import w.e;
import x.b;

/* JADX INFO: compiled from: Direct.java */
/* JADX INFO: loaded from: classes.dex */
public class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static b.a f15597a = new b.a();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static int f15598b = 0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static int f15599c = 0;

    public static boolean a(int i10, w.e eVar) {
        e.b bVar;
        e.b bVar2;
        e.b bVarY = eVar.y();
        e.b bVarO = eVar.O();
        w.f fVar = eVar.I() != null ? (w.f) eVar.I() : null;
        if (fVar != null) {
            fVar.y();
            e.b bVar3 = e.b.FIXED;
        }
        if (fVar != null) {
            fVar.O();
            e.b bVar4 = e.b.FIXED;
        }
        e.b bVar5 = e.b.FIXED;
        boolean z10 = bVarY == bVar5 || eVar.i0() || bVarY == e.b.WRAP_CONTENT || (bVarY == (bVar2 = e.b.MATCH_CONSTRAINT) && eVar.f15199v == 0 && eVar.f15162c0 == StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD && eVar.V(0)) || (bVarY == bVar2 && eVar.f15199v == 1 && eVar.Y(0, eVar.R()));
        boolean z11 = bVarO == bVar5 || eVar.j0() || bVarO == e.b.WRAP_CONTENT || (bVarO == (bVar = e.b.MATCH_CONSTRAINT) && eVar.f15201w == 0 && eVar.f15162c0 == StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD && eVar.V(1)) || (bVarY == bVar && eVar.f15201w == 1 && eVar.Y(1, eVar.v()));
        if (eVar.f15162c0 <= StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD || !(z10 || z11)) {
            return z10 && z11;
        }
        return true;
    }

    public static void b(int i10, w.e eVar, b.InterfaceC0403b interfaceC0403b, boolean z10) {
        w.d dVar;
        w.d dVar2;
        w.d dVar3;
        w.d dVar4;
        w.d dVar5;
        if (eVar.b0()) {
            return;
        }
        f15598b++;
        if (!(eVar instanceof w.f) && eVar.h0()) {
            int i11 = i10 + 1;
            if (a(i11, eVar)) {
                w.f.J1(i11, eVar, interfaceC0403b, new b.a(), b.a.f15551k);
            }
        }
        w.d dVarM = eVar.m(d.b.LEFT);
        w.d dVarM2 = eVar.m(d.b.RIGHT);
        int iD = dVarM.d();
        int iD2 = dVarM2.d();
        if (dVarM.c() != null && dVarM.m()) {
            Iterator<w.d> it2 = dVarM.c().iterator();
            while (it2.hasNext()) {
                w.d next = it2.next();
                w.e eVar2 = next.f15140d;
                int i12 = i10 + 1;
                boolean zA = a(i12, eVar2);
                if (eVar2.h0() && zA) {
                    w.f.J1(i12, eVar2, interfaceC0403b, new b.a(), b.a.f15551k);
                }
                e.b bVarY = eVar2.y();
                e.b bVar = e.b.MATCH_CONSTRAINT;
                if (bVarY != bVar || zA) {
                    if (!eVar2.h0()) {
                        w.d dVar6 = eVar2.N;
                        if (next == dVar6 && eVar2.P.f15142f == null) {
                            int iE = dVar6.e() + iD;
                            eVar2.w0(iE, eVar2.R() + iE);
                            b(i12, eVar2, interfaceC0403b, z10);
                        } else {
                            w.d dVar7 = eVar2.P;
                            if (next == dVar7 && dVar6.f15142f == null) {
                                int iE2 = iD - dVar7.e();
                                eVar2.w0(iE2 - eVar2.R(), iE2);
                                b(i12, eVar2, interfaceC0403b, z10);
                            } else if (next == dVar6 && (dVar3 = dVar7.f15142f) != null && dVar3.m() && !eVar2.d0()) {
                                d(i12, interfaceC0403b, eVar2, z10);
                            }
                        }
                    }
                } else if (eVar2.y() == bVar && eVar2.f15207z >= 0 && eVar2.f15205y >= 0 && (eVar2.Q() == 8 || (eVar2.f15199v == 0 && eVar2.t() == StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD))) {
                    if (!eVar2.d0() && !eVar2.g0()) {
                        if (((next == eVar2.N && (dVar5 = eVar2.P.f15142f) != null && dVar5.m()) || (next == eVar2.P && (dVar4 = eVar2.N.f15142f) != null && dVar4.m())) && !eVar2.d0()) {
                            e(i12, eVar, interfaceC0403b, eVar2, z10);
                        }
                    }
                }
            }
        }
        if (eVar instanceof w.g) {
            return;
        }
        if (dVarM2.c() != null && dVarM2.m()) {
            Iterator<w.d> it3 = dVarM2.c().iterator();
            while (it3.hasNext()) {
                w.d next2 = it3.next();
                w.e eVar3 = next2.f15140d;
                int i13 = i10 + 1;
                boolean zA2 = a(i13, eVar3);
                if (eVar3.h0() && zA2) {
                    w.f.J1(i13, eVar3, interfaceC0403b, new b.a(), b.a.f15551k);
                }
                boolean z11 = (next2 == eVar3.N && (dVar2 = eVar3.P.f15142f) != null && dVar2.m()) || (next2 == eVar3.P && (dVar = eVar3.N.f15142f) != null && dVar.m());
                e.b bVarY2 = eVar3.y();
                e.b bVar2 = e.b.MATCH_CONSTRAINT;
                if (bVarY2 != bVar2 || zA2) {
                    if (!eVar3.h0()) {
                        w.d dVar8 = eVar3.N;
                        if (next2 == dVar8 && eVar3.P.f15142f == null) {
                            int iE3 = dVar8.e() + iD2;
                            eVar3.w0(iE3, eVar3.R() + iE3);
                            b(i13, eVar3, interfaceC0403b, z10);
                        } else {
                            w.d dVar9 = eVar3.P;
                            if (next2 == dVar9 && dVar8.f15142f == null) {
                                int iE4 = iD2 - dVar9.e();
                                eVar3.w0(iE4 - eVar3.R(), iE4);
                                b(i13, eVar3, interfaceC0403b, z10);
                            } else if (z11 && !eVar3.d0()) {
                                d(i13, interfaceC0403b, eVar3, z10);
                            }
                        }
                    }
                } else if (eVar3.y() == bVar2 && eVar3.f15207z >= 0 && eVar3.f15205y >= 0 && (eVar3.Q() == 8 || (eVar3.f15199v == 0 && eVar3.t() == StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD))) {
                    if (!eVar3.d0() && !eVar3.g0() && z11 && !eVar3.d0()) {
                        e(i13, eVar, interfaceC0403b, eVar3, z10);
                    }
                }
            }
        }
        eVar.l0();
    }

    public static void c(int i10, w.a aVar, b.InterfaceC0403b interfaceC0403b, int i11, boolean z10) {
        if (aVar.k1()) {
            if (i11 == 0) {
                b(i10 + 1, aVar, interfaceC0403b, z10);
            } else {
                i(i10 + 1, aVar, interfaceC0403b);
            }
        }
    }

    public static void d(int i10, b.InterfaceC0403b interfaceC0403b, w.e eVar, boolean z10) {
        float fW = eVar.w();
        int iD = eVar.N.f15142f.d();
        int iD2 = eVar.P.f15142f.d();
        int iE = eVar.N.e() + iD;
        int iE2 = iD2 - eVar.P.e();
        if (iD == iD2) {
            fW = 0.5f;
        } else {
            iD = iE;
            iD2 = iE2;
        }
        int iR = eVar.R();
        int i11 = (iD2 - iD) - iR;
        if (iD > iD2) {
            i11 = (iD - iD2) - iR;
        }
        int i12 = ((int) (i11 > 0 ? (fW * i11) + 0.5f : fW * i11)) + iD;
        int i13 = i12 + iR;
        if (iD > iD2) {
            i13 = i12 - iR;
        }
        eVar.w0(i12, i13);
        b(i10 + 1, eVar, interfaceC0403b, z10);
    }

    public static void e(int i10, w.e eVar, b.InterfaceC0403b interfaceC0403b, w.e eVar2, boolean z10) {
        float fW = eVar2.w();
        int iD = eVar2.N.f15142f.d() + eVar2.N.e();
        int iD2 = eVar2.P.f15142f.d() - eVar2.P.e();
        if (iD2 >= iD) {
            int iR = eVar2.R();
            if (eVar2.Q() != 8) {
                int i11 = eVar2.f15199v;
                if (i11 == 2) {
                    iR = (int) (eVar2.w() * 0.5f * (eVar instanceof w.f ? eVar.R() : eVar.I().R()));
                } else if (i11 == 0) {
                    iR = iD2 - iD;
                }
                iR = Math.max(eVar2.f15205y, iR);
                int i12 = eVar2.f15207z;
                if (i12 > 0) {
                    iR = Math.min(i12, iR);
                }
            }
            int i13 = iD + ((int) ((fW * ((iD2 - iD) - iR)) + 0.5f));
            eVar2.w0(i13, iR + i13);
            b(i10 + 1, eVar2, interfaceC0403b, z10);
        }
    }

    public static void f(int i10, b.InterfaceC0403b interfaceC0403b, w.e eVar) {
        float fM = eVar.M();
        int iD = eVar.O.f15142f.d();
        int iD2 = eVar.Q.f15142f.d();
        int iE = eVar.O.e() + iD;
        int iE2 = iD2 - eVar.Q.e();
        if (iD == iD2) {
            fM = 0.5f;
        } else {
            iD = iE;
            iD2 = iE2;
        }
        int iV = eVar.v();
        int i11 = (iD2 - iD) - iV;
        if (iD > iD2) {
            i11 = (iD - iD2) - iV;
        }
        int i12 = (int) (i11 > 0 ? (fM * i11) + 0.5f : fM * i11);
        int i13 = iD + i12;
        int i14 = i13 + iV;
        if (iD > iD2) {
            i13 = iD - i12;
            i14 = i13 - iV;
        }
        eVar.z0(i13, i14);
        i(i10 + 1, eVar, interfaceC0403b);
    }

    public static void g(int i10, w.e eVar, b.InterfaceC0403b interfaceC0403b, w.e eVar2) {
        float fM = eVar2.M();
        int iD = eVar2.O.f15142f.d() + eVar2.O.e();
        int iD2 = eVar2.Q.f15142f.d() - eVar2.Q.e();
        if (iD2 >= iD) {
            int iV = eVar2.v();
            if (eVar2.Q() != 8) {
                int i11 = eVar2.f15201w;
                if (i11 == 2) {
                    iV = (int) (fM * 0.5f * (eVar instanceof w.f ? eVar.v() : eVar.I().v()));
                } else if (i11 == 0) {
                    iV = iD2 - iD;
                }
                iV = Math.max(eVar2.B, iV);
                int i12 = eVar2.C;
                if (i12 > 0) {
                    iV = Math.min(i12, iV);
                }
            }
            int i13 = iD + ((int) ((fM * ((iD2 - iD) - iV)) + 0.5f));
            eVar2.z0(i13, iV + i13);
            i(i10 + 1, eVar2, interfaceC0403b);
        }
    }

    public static void h(w.f fVar, b.InterfaceC0403b interfaceC0403b) {
        e.b bVarY = fVar.y();
        e.b bVarO = fVar.O();
        f15598b = 0;
        f15599c = 0;
        fVar.p0();
        ArrayList<w.e> arrayListI1 = fVar.i1();
        int size = arrayListI1.size();
        for (int i10 = 0; i10 < size; i10++) {
            arrayListI1.get(i10).p0();
        }
        boolean zG1 = fVar.G1();
        if (bVarY == e.b.FIXED) {
            fVar.w0(0, fVar.R());
        } else {
            fVar.x0(0);
        }
        boolean z10 = false;
        boolean z11 = false;
        for (int i11 = 0; i11 < size; i11++) {
            w.e eVar = arrayListI1.get(i11);
            if (eVar instanceof w.g) {
                w.g gVar = (w.g) eVar;
                if (gVar.j1() == 1) {
                    if (gVar.k1() != -1) {
                        gVar.n1(gVar.k1());
                    } else if (gVar.l1() != -1 && fVar.i0()) {
                        gVar.n1(fVar.R() - gVar.l1());
                    } else if (fVar.i0()) {
                        gVar.n1((int) ((gVar.m1() * fVar.R()) + 0.5f));
                    }
                    z10 = true;
                }
            } else if ((eVar instanceof w.a) && ((w.a) eVar).o1() == 0) {
                z11 = true;
            }
        }
        if (z10) {
            for (int i12 = 0; i12 < size; i12++) {
                w.e eVar2 = arrayListI1.get(i12);
                if (eVar2 instanceof w.g) {
                    w.g gVar2 = (w.g) eVar2;
                    if (gVar2.j1() == 1) {
                        b(0, gVar2, interfaceC0403b, zG1);
                    }
                }
            }
        }
        b(0, fVar, interfaceC0403b, zG1);
        if (z11) {
            for (int i13 = 0; i13 < size; i13++) {
                w.e eVar3 = arrayListI1.get(i13);
                if (eVar3 instanceof w.a) {
                    w.a aVar = (w.a) eVar3;
                    if (aVar.o1() == 0) {
                        c(0, aVar, interfaceC0403b, 0, zG1);
                    }
                }
            }
        }
        if (bVarO == e.b.FIXED) {
            fVar.z0(0, fVar.v());
        } else {
            fVar.y0(0);
        }
        boolean z12 = false;
        boolean z13 = false;
        for (int i14 = 0; i14 < size; i14++) {
            w.e eVar4 = arrayListI1.get(i14);
            if (eVar4 instanceof w.g) {
                w.g gVar3 = (w.g) eVar4;
                if (gVar3.j1() == 0) {
                    if (gVar3.k1() != -1) {
                        gVar3.n1(gVar3.k1());
                    } else if (gVar3.l1() != -1 && fVar.j0()) {
                        gVar3.n1(fVar.v() - gVar3.l1());
                    } else if (fVar.j0()) {
                        gVar3.n1((int) ((gVar3.m1() * fVar.v()) + 0.5f));
                    }
                    z12 = true;
                }
            } else if ((eVar4 instanceof w.a) && ((w.a) eVar4).o1() == 1) {
                z13 = true;
            }
        }
        if (z12) {
            for (int i15 = 0; i15 < size; i15++) {
                w.e eVar5 = arrayListI1.get(i15);
                if (eVar5 instanceof w.g) {
                    w.g gVar4 = (w.g) eVar5;
                    if (gVar4.j1() == 0) {
                        i(1, gVar4, interfaceC0403b);
                    }
                }
            }
        }
        i(0, fVar, interfaceC0403b);
        if (z13) {
            for (int i16 = 0; i16 < size; i16++) {
                w.e eVar6 = arrayListI1.get(i16);
                if (eVar6 instanceof w.a) {
                    w.a aVar2 = (w.a) eVar6;
                    if (aVar2.o1() == 1) {
                        c(0, aVar2, interfaceC0403b, 1, zG1);
                    }
                }
            }
        }
        for (int i17 = 0; i17 < size; i17++) {
            w.e eVar7 = arrayListI1.get(i17);
            if (eVar7.h0() && a(0, eVar7)) {
                w.f.J1(0, eVar7, interfaceC0403b, f15597a, b.a.f15551k);
                if (!(eVar7 instanceof w.g)) {
                    b(0, eVar7, interfaceC0403b, zG1);
                    i(0, eVar7, interfaceC0403b);
                } else if (((w.g) eVar7).j1() == 0) {
                    i(0, eVar7, interfaceC0403b);
                } else {
                    b(0, eVar7, interfaceC0403b, zG1);
                }
            }
        }
    }

    public static void i(int i10, w.e eVar, b.InterfaceC0403b interfaceC0403b) {
        w.d dVar;
        w.d dVar2;
        w.d dVar3;
        w.d dVar4;
        w.d dVar5;
        if (eVar.k0()) {
            return;
        }
        f15599c++;
        if (!(eVar instanceof w.f) && eVar.h0()) {
            int i11 = i10 + 1;
            if (a(i11, eVar)) {
                w.f.J1(i11, eVar, interfaceC0403b, new b.a(), b.a.f15551k);
            }
        }
        w.d dVarM = eVar.m(d.b.TOP);
        w.d dVarM2 = eVar.m(d.b.BOTTOM);
        int iD = dVarM.d();
        int iD2 = dVarM2.d();
        if (dVarM.c() != null && dVarM.m()) {
            Iterator<w.d> it2 = dVarM.c().iterator();
            while (it2.hasNext()) {
                w.d next = it2.next();
                w.e eVar2 = next.f15140d;
                int i12 = i10 + 1;
                boolean zA = a(i12, eVar2);
                if (eVar2.h0() && zA) {
                    w.f.J1(i12, eVar2, interfaceC0403b, new b.a(), b.a.f15551k);
                }
                e.b bVarO = eVar2.O();
                e.b bVar = e.b.MATCH_CONSTRAINT;
                if (bVarO != bVar || zA) {
                    if (!eVar2.h0()) {
                        w.d dVar6 = eVar2.O;
                        if (next == dVar6 && eVar2.Q.f15142f == null) {
                            int iE = dVar6.e() + iD;
                            eVar2.z0(iE, eVar2.v() + iE);
                            i(i12, eVar2, interfaceC0403b);
                        } else {
                            w.d dVar7 = eVar2.Q;
                            if (next == dVar7 && dVar7.f15142f == null) {
                                int iE2 = iD - dVar7.e();
                                eVar2.z0(iE2 - eVar2.v(), iE2);
                                i(i12, eVar2, interfaceC0403b);
                            } else if (next == dVar6 && (dVar3 = dVar7.f15142f) != null && dVar3.m()) {
                                f(i12, interfaceC0403b, eVar2);
                            }
                        }
                    }
                } else if (eVar2.O() == bVar && eVar2.C >= 0 && eVar2.B >= 0 && (eVar2.Q() == 8 || (eVar2.f15201w == 0 && eVar2.t() == StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD))) {
                    if (!eVar2.f0() && !eVar2.g0()) {
                        if (((next == eVar2.O && (dVar5 = eVar2.Q.f15142f) != null && dVar5.m()) || (next == eVar2.Q && (dVar4 = eVar2.O.f15142f) != null && dVar4.m())) && !eVar2.f0()) {
                            g(i12, eVar, interfaceC0403b, eVar2);
                        }
                    }
                }
            }
        }
        if (eVar instanceof w.g) {
            return;
        }
        if (dVarM2.c() != null && dVarM2.m()) {
            Iterator<w.d> it3 = dVarM2.c().iterator();
            while (it3.hasNext()) {
                w.d next2 = it3.next();
                w.e eVar3 = next2.f15140d;
                int i13 = i10 + 1;
                boolean zA2 = a(i13, eVar3);
                if (eVar3.h0() && zA2) {
                    w.f.J1(i13, eVar3, interfaceC0403b, new b.a(), b.a.f15551k);
                }
                boolean z10 = (next2 == eVar3.O && (dVar2 = eVar3.Q.f15142f) != null && dVar2.m()) || (next2 == eVar3.Q && (dVar = eVar3.O.f15142f) != null && dVar.m());
                e.b bVarO2 = eVar3.O();
                e.b bVar2 = e.b.MATCH_CONSTRAINT;
                if (bVarO2 != bVar2 || zA2) {
                    if (!eVar3.h0()) {
                        w.d dVar8 = eVar3.O;
                        if (next2 == dVar8 && eVar3.Q.f15142f == null) {
                            int iE3 = dVar8.e() + iD2;
                            eVar3.z0(iE3, eVar3.v() + iE3);
                            i(i13, eVar3, interfaceC0403b);
                        } else {
                            w.d dVar9 = eVar3.Q;
                            if (next2 == dVar9 && dVar8.f15142f == null) {
                                int iE4 = iD2 - dVar9.e();
                                eVar3.z0(iE4 - eVar3.v(), iE4);
                                i(i13, eVar3, interfaceC0403b);
                            } else if (z10 && !eVar3.f0()) {
                                f(i13, interfaceC0403b, eVar3);
                            }
                        }
                    }
                } else if (eVar3.O() == bVar2 && eVar3.C >= 0 && eVar3.B >= 0 && (eVar3.Q() == 8 || (eVar3.f15201w == 0 && eVar3.t() == StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD))) {
                    if (!eVar3.f0() && !eVar3.g0() && z10 && !eVar3.f0()) {
                        g(i13, eVar, interfaceC0403b, eVar3);
                    }
                }
            }
        }
        w.d dVarM3 = eVar.m(d.b.BASELINE);
        if (dVarM3.c() != null && dVarM3.m()) {
            int iD3 = dVarM3.d();
            for (w.d dVar10 : dVarM3.c()) {
                w.e eVar4 = dVar10.f15140d;
                int i14 = i10 + 1;
                boolean zA3 = a(i14, eVar4);
                if (eVar4.h0() && zA3) {
                    w.f.J1(i14, eVar4, interfaceC0403b, new b.a(), b.a.f15551k);
                }
                if (eVar4.O() != e.b.MATCH_CONSTRAINT || zA3) {
                    if (!eVar4.h0() && dVar10 == eVar4.R) {
                        eVar4.v0(dVar10.e() + iD3);
                        i(i14, eVar4, interfaceC0403b);
                    }
                }
            }
        }
        eVar.m0();
    }
}
