package x;

import com.google.android.material.internal.StaticLayoutBuilderCompat;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import w.e;
import x.b;

/* JADX INFO: compiled from: DependencyGraph.java */
/* JADX INFO: loaded from: classes.dex */
public class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public w.f f15566a;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public w.f f15569d;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f15567b = true;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f15568c = true;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public ArrayList<p> f15570e = new ArrayList<>();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public ArrayList<m> f15571f = new ArrayList<>();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public b.InterfaceC0403b f15572g = null;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public b.a f15573h = new b.a();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public ArrayList<m> f15574i = new ArrayList<>();

    public e(w.f fVar) {
        this.f15566a = fVar;
        this.f15569d = fVar;
    }

    public final void a(f fVar, int i10, int i11, f fVar2, ArrayList<m> arrayList, m mVar) {
        p pVar = fVar.f15578d;
        if (pVar.f15630c == null) {
            w.f fVar3 = this.f15566a;
            if (pVar == fVar3.f15165e || pVar == fVar3.f15167f) {
                return;
            }
            if (mVar == null) {
                mVar = new m(pVar, i11);
                arrayList.add(mVar);
            }
            pVar.f15630c = mVar;
            mVar.a(pVar);
            for (d dVar : pVar.f15635h.f15585k) {
                if (dVar instanceof f) {
                    a((f) dVar, i10, 0, fVar2, arrayList, mVar);
                }
            }
            for (d dVar2 : pVar.f15636i.f15585k) {
                if (dVar2 instanceof f) {
                    a((f) dVar2, i10, 1, fVar2, arrayList, mVar);
                }
            }
            if (i10 == 1 && (pVar instanceof n)) {
                for (d dVar3 : ((n) pVar).f15610k.f15585k) {
                    if (dVar3 instanceof f) {
                        a((f) dVar3, i10, 2, fVar2, arrayList, mVar);
                    }
                }
            }
            for (f fVar4 : pVar.f15635h.f15586l) {
                if (fVar4 == fVar2) {
                    mVar.f15604b = true;
                }
                a(fVar4, i10, 0, fVar2, arrayList, mVar);
            }
            for (f fVar5 : pVar.f15636i.f15586l) {
                if (fVar5 == fVar2) {
                    mVar.f15604b = true;
                }
                a(fVar5, i10, 1, fVar2, arrayList, mVar);
            }
            if (i10 == 1 && (pVar instanceof n)) {
                Iterator<f> it2 = ((n) pVar).f15610k.f15586l.iterator();
                while (it2.hasNext()) {
                    a(it2.next(), i10, 2, fVar2, arrayList, mVar);
                }
            }
        }
    }

    public final boolean b(w.f fVar) {
        int iR;
        e.b bVar;
        int iV;
        e.b bVar2;
        e.b bVar3;
        e.b bVar4;
        for (w.e eVar : fVar.J0) {
            e.b[] bVarArr = eVar.Y;
            e.b bVar5 = bVarArr[0];
            e.b bVar6 = bVarArr[1];
            if (eVar.Q() == 8) {
                eVar.f15157a = true;
            } else {
                if (eVar.A < 1.0f && bVar5 == e.b.MATCH_CONSTRAINT) {
                    eVar.f15199v = 2;
                }
                if (eVar.D < 1.0f && bVar6 == e.b.MATCH_CONSTRAINT) {
                    eVar.f15201w = 2;
                }
                if (eVar.t() > StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD) {
                    e.b bVar7 = e.b.MATCH_CONSTRAINT;
                    if (bVar5 == bVar7 && (bVar6 == e.b.WRAP_CONTENT || bVar6 == e.b.FIXED)) {
                        eVar.f15199v = 3;
                    } else if (bVar6 == bVar7 && (bVar5 == e.b.WRAP_CONTENT || bVar5 == e.b.FIXED)) {
                        eVar.f15201w = 3;
                    } else if (bVar5 == bVar7 && bVar6 == bVar7) {
                        if (eVar.f15199v == 0) {
                            eVar.f15199v = 3;
                        }
                        if (eVar.f15201w == 0) {
                            eVar.f15201w = 3;
                        }
                    }
                }
                e.b bVar8 = e.b.MATCH_CONSTRAINT;
                if (bVar5 == bVar8 && eVar.f15199v == 1 && (eVar.N.f15142f == null || eVar.P.f15142f == null)) {
                    bVar5 = e.b.WRAP_CONTENT;
                }
                e.b bVar9 = bVar5;
                if (bVar6 == bVar8 && eVar.f15201w == 1 && (eVar.O.f15142f == null || eVar.Q.f15142f == null)) {
                    bVar6 = e.b.WRAP_CONTENT;
                }
                e.b bVar10 = bVar6;
                l lVar = eVar.f15165e;
                lVar.f15631d = bVar9;
                int i10 = eVar.f15199v;
                lVar.f15628a = i10;
                n nVar = eVar.f15167f;
                nVar.f15631d = bVar10;
                int i11 = eVar.f15201w;
                nVar.f15628a = i11;
                e.b bVar11 = e.b.MATCH_PARENT;
                if ((bVar9 == bVar11 || bVar9 == e.b.FIXED || bVar9 == e.b.WRAP_CONTENT) && (bVar10 == bVar11 || bVar10 == e.b.FIXED || bVar10 == e.b.WRAP_CONTENT)) {
                    int iR2 = eVar.R();
                    if (bVar9 == bVar11) {
                        iR = (fVar.R() - eVar.N.f15143g) - eVar.P.f15143g;
                        bVar = e.b.FIXED;
                    } else {
                        iR = iR2;
                        bVar = bVar9;
                    }
                    int iV2 = eVar.v();
                    if (bVar10 == bVar11) {
                        iV = (fVar.v() - eVar.O.f15143g) - eVar.Q.f15143g;
                        bVar2 = e.b.FIXED;
                    } else {
                        iV = iV2;
                        bVar2 = bVar10;
                    }
                    l(eVar, bVar, iR, bVar2, iV);
                    eVar.f15165e.f15632e.d(eVar.R());
                    eVar.f15167f.f15632e.d(eVar.v());
                    eVar.f15157a = true;
                } else {
                    if (bVar9 == bVar8 && (bVar10 == (bVar4 = e.b.WRAP_CONTENT) || bVar10 == e.b.FIXED)) {
                        if (i10 == 3) {
                            if (bVar10 == bVar4) {
                                l(eVar, bVar4, 0, bVar4, 0);
                            }
                            int iV3 = eVar.v();
                            int i12 = (int) ((iV3 * eVar.f15162c0) + 0.5f);
                            e.b bVar12 = e.b.FIXED;
                            l(eVar, bVar12, i12, bVar12, iV3);
                            eVar.f15165e.f15632e.d(eVar.R());
                            eVar.f15167f.f15632e.d(eVar.v());
                            eVar.f15157a = true;
                        } else if (i10 == 1) {
                            l(eVar, bVar4, 0, bVar10, 0);
                            eVar.f15165e.f15632e.f15596m = eVar.R();
                        } else if (i10 == 2) {
                            e.b[] bVarArr2 = fVar.Y;
                            e.b bVar13 = bVarArr2[0];
                            e.b bVar14 = e.b.FIXED;
                            if (bVar13 == bVar14 || bVarArr2[0] == bVar11) {
                                l(eVar, bVar14, (int) ((eVar.A * fVar.R()) + 0.5f), bVar10, eVar.v());
                                eVar.f15165e.f15632e.d(eVar.R());
                                eVar.f15167f.f15632e.d(eVar.v());
                                eVar.f15157a = true;
                            }
                        } else {
                            w.d[] dVarArr = eVar.V;
                            if (dVarArr[0].f15142f == null || dVarArr[1].f15142f == null) {
                                l(eVar, bVar4, 0, bVar10, 0);
                                eVar.f15165e.f15632e.d(eVar.R());
                                eVar.f15167f.f15632e.d(eVar.v());
                                eVar.f15157a = true;
                            }
                        }
                    }
                    if (bVar10 == bVar8 && (bVar9 == (bVar3 = e.b.WRAP_CONTENT) || bVar9 == e.b.FIXED)) {
                        if (i11 == 3) {
                            if (bVar9 == bVar3) {
                                l(eVar, bVar3, 0, bVar3, 0);
                            }
                            int iR3 = eVar.R();
                            float f10 = eVar.f15162c0;
                            if (eVar.u() == -1) {
                                f10 = 1.0f / f10;
                            }
                            e.b bVar15 = e.b.FIXED;
                            l(eVar, bVar15, iR3, bVar15, (int) ((iR3 * f10) + 0.5f));
                            eVar.f15165e.f15632e.d(eVar.R());
                            eVar.f15167f.f15632e.d(eVar.v());
                            eVar.f15157a = true;
                        } else if (i11 == 1) {
                            l(eVar, bVar9, 0, bVar3, 0);
                            eVar.f15167f.f15632e.f15596m = eVar.v();
                        } else if (i11 == 2) {
                            e.b[] bVarArr3 = fVar.Y;
                            e.b bVar16 = bVarArr3[1];
                            e.b bVar17 = e.b.FIXED;
                            if (bVar16 == bVar17 || bVarArr3[1] == bVar11) {
                                l(eVar, bVar9, eVar.R(), bVar17, (int) ((eVar.D * fVar.v()) + 0.5f));
                                eVar.f15165e.f15632e.d(eVar.R());
                                eVar.f15167f.f15632e.d(eVar.v());
                                eVar.f15157a = true;
                            }
                        } else {
                            w.d[] dVarArr2 = eVar.V;
                            if (dVarArr2[2].f15142f == null || dVarArr2[3].f15142f == null) {
                                l(eVar, bVar3, 0, bVar10, 0);
                                eVar.f15165e.f15632e.d(eVar.R());
                                eVar.f15167f.f15632e.d(eVar.v());
                                eVar.f15157a = true;
                            }
                        }
                    }
                    if (bVar9 == bVar8 && bVar10 == bVar8) {
                        if (i10 == 1 || i11 == 1) {
                            e.b bVar18 = e.b.WRAP_CONTENT;
                            l(eVar, bVar18, 0, bVar18, 0);
                            eVar.f15165e.f15632e.f15596m = eVar.R();
                            eVar.f15167f.f15632e.f15596m = eVar.v();
                        } else if (i11 == 2 && i10 == 2) {
                            e.b[] bVarArr4 = fVar.Y;
                            e.b bVar19 = bVarArr4[0];
                            e.b bVar20 = e.b.FIXED;
                            if (bVar19 == bVar20 && bVarArr4[1] == bVar20) {
                                l(eVar, bVar20, (int) ((eVar.A * fVar.R()) + 0.5f), bVar20, (int) ((eVar.D * fVar.v()) + 0.5f));
                                eVar.f15165e.f15632e.d(eVar.R());
                                eVar.f15167f.f15632e.d(eVar.v());
                                eVar.f15157a = true;
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public void c() {
        d(this.f15570e);
        this.f15574i.clear();
        m.f15602h = 0;
        i(this.f15566a.f15165e, 0, this.f15574i);
        i(this.f15566a.f15167f, 1, this.f15574i);
        this.f15567b = false;
    }

    public void d(ArrayList<p> arrayList) {
        arrayList.clear();
        this.f15569d.f15165e.f();
        this.f15569d.f15167f.f();
        arrayList.add(this.f15569d.f15165e);
        arrayList.add(this.f15569d.f15167f);
        HashSet hashSet = null;
        for (w.e eVar : this.f15569d.J0) {
            if (eVar instanceof w.g) {
                arrayList.add(new j(eVar));
            } else {
                if (eVar.d0()) {
                    if (eVar.f15161c == null) {
                        eVar.f15161c = new c(eVar, 0);
                    }
                    if (hashSet == null) {
                        hashSet = new HashSet();
                    }
                    hashSet.add(eVar.f15161c);
                } else {
                    arrayList.add(eVar.f15165e);
                }
                if (eVar.f0()) {
                    if (eVar.f15163d == null) {
                        eVar.f15163d = new c(eVar, 1);
                    }
                    if (hashSet == null) {
                        hashSet = new HashSet();
                    }
                    hashSet.add(eVar.f15163d);
                } else {
                    arrayList.add(eVar.f15167f);
                }
                if (eVar instanceof w.i) {
                    arrayList.add(new k(eVar));
                }
            }
        }
        if (hashSet != null) {
            arrayList.addAll(hashSet);
        }
        Iterator<p> it2 = arrayList.iterator();
        while (it2.hasNext()) {
            it2.next().f();
        }
        for (p pVar : arrayList) {
            if (pVar.f15629b != this.f15569d) {
                pVar.d();
            }
        }
    }

    public final int e(w.f fVar, int i10) {
        int size = this.f15574i.size();
        long jMax = 0;
        for (int i11 = 0; i11 < size; i11++) {
            jMax = Math.max(jMax, this.f15574i.get(i11).b(fVar, i10));
        }
        return (int) jMax;
    }

    public boolean f(boolean z10) {
        boolean z11;
        boolean z12 = true;
        boolean z13 = z10 & true;
        if (this.f15567b || this.f15568c) {
            for (w.e eVar : this.f15566a.J0) {
                eVar.l();
                eVar.f15157a = false;
                eVar.f15165e.r();
                eVar.f15167f.q();
            }
            this.f15566a.l();
            w.f fVar = this.f15566a;
            fVar.f15157a = false;
            fVar.f15165e.r();
            this.f15566a.f15167f.q();
            this.f15568c = false;
        }
        if (b(this.f15569d)) {
            return false;
        }
        this.f15566a.d1(0);
        this.f15566a.e1(0);
        e.b bVarS = this.f15566a.s(0);
        e.b bVarS2 = this.f15566a.s(1);
        if (this.f15567b) {
            c();
        }
        int iS = this.f15566a.S();
        int iT = this.f15566a.T();
        this.f15566a.f15165e.f15635h.d(iS);
        this.f15566a.f15167f.f15635h.d(iT);
        m();
        e.b bVar = e.b.WRAP_CONTENT;
        if (bVarS == bVar || bVarS2 == bVar) {
            if (z13) {
                Iterator<p> it2 = this.f15570e.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    if (!it2.next().m()) {
                        z13 = false;
                        break;
                    }
                }
            }
            if (z13 && bVarS == e.b.WRAP_CONTENT) {
                this.f15566a.G0(e.b.FIXED);
                w.f fVar2 = this.f15566a;
                fVar2.b1(e(fVar2, 0));
                w.f fVar3 = this.f15566a;
                fVar3.f15165e.f15632e.d(fVar3.R());
            }
            if (z13 && bVarS2 == e.b.WRAP_CONTENT) {
                this.f15566a.X0(e.b.FIXED);
                w.f fVar4 = this.f15566a;
                fVar4.C0(e(fVar4, 1));
                w.f fVar5 = this.f15566a;
                fVar5.f15167f.f15632e.d(fVar5.v());
            }
        }
        w.f fVar6 = this.f15566a;
        e.b[] bVarArr = fVar6.Y;
        e.b bVar2 = bVarArr[0];
        e.b bVar3 = e.b.FIXED;
        if (bVar2 == bVar3 || bVarArr[0] == e.b.MATCH_PARENT) {
            int iR = fVar6.R() + iS;
            this.f15566a.f15165e.f15636i.d(iR);
            this.f15566a.f15165e.f15632e.d(iR - iS);
            m();
            w.f fVar7 = this.f15566a;
            e.b[] bVarArr2 = fVar7.Y;
            if (bVarArr2[1] == bVar3 || bVarArr2[1] == e.b.MATCH_PARENT) {
                int iV = fVar7.v() + iT;
                this.f15566a.f15167f.f15636i.d(iV);
                this.f15566a.f15167f.f15632e.d(iV - iT);
            }
            m();
            z11 = true;
        } else {
            z11 = false;
        }
        for (p pVar : this.f15570e) {
            if (pVar.f15629b != this.f15566a || pVar.f15634g) {
                pVar.e();
            }
        }
        for (p pVar2 : this.f15570e) {
            if (z11 || pVar2.f15629b != this.f15566a) {
                if (!pVar2.f15635h.f15584j || ((!pVar2.f15636i.f15584j && !(pVar2 instanceof j)) || (!pVar2.f15632e.f15584j && !(pVar2 instanceof c) && !(pVar2 instanceof j)))) {
                    z12 = false;
                    break;
                }
            }
        }
        this.f15566a.G0(bVarS);
        this.f15566a.X0(bVarS2);
        return z12;
    }

    public boolean g(boolean z10) {
        if (this.f15567b) {
            for (w.e eVar : this.f15566a.J0) {
                eVar.l();
                eVar.f15157a = false;
                l lVar = eVar.f15165e;
                lVar.f15632e.f15584j = false;
                lVar.f15634g = false;
                lVar.r();
                n nVar = eVar.f15167f;
                nVar.f15632e.f15584j = false;
                nVar.f15634g = false;
                nVar.q();
            }
            this.f15566a.l();
            w.f fVar = this.f15566a;
            fVar.f15157a = false;
            l lVar2 = fVar.f15165e;
            lVar2.f15632e.f15584j = false;
            lVar2.f15634g = false;
            lVar2.r();
            n nVar2 = this.f15566a.f15167f;
            nVar2.f15632e.f15584j = false;
            nVar2.f15634g = false;
            nVar2.q();
            c();
        }
        if (b(this.f15569d)) {
            return false;
        }
        this.f15566a.d1(0);
        this.f15566a.e1(0);
        this.f15566a.f15165e.f15635h.d(0);
        this.f15566a.f15167f.f15635h.d(0);
        return true;
    }

    public boolean h(boolean z10, int i10) {
        boolean z11;
        e.b bVar;
        boolean z12 = true;
        boolean z13 = z10 & true;
        e.b bVarS = this.f15566a.s(0);
        e.b bVarS2 = this.f15566a.s(1);
        int iS = this.f15566a.S();
        int iT = this.f15566a.T();
        if (z13 && (bVarS == (bVar = e.b.WRAP_CONTENT) || bVarS2 == bVar)) {
            Iterator<p> it2 = this.f15570e.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                p next = it2.next();
                if (next.f15633f == i10 && !next.m()) {
                    z13 = false;
                    break;
                }
            }
            if (i10 == 0) {
                if (z13 && bVarS == e.b.WRAP_CONTENT) {
                    this.f15566a.G0(e.b.FIXED);
                    w.f fVar = this.f15566a;
                    fVar.b1(e(fVar, 0));
                    w.f fVar2 = this.f15566a;
                    fVar2.f15165e.f15632e.d(fVar2.R());
                }
            } else if (z13 && bVarS2 == e.b.WRAP_CONTENT) {
                this.f15566a.X0(e.b.FIXED);
                w.f fVar3 = this.f15566a;
                fVar3.C0(e(fVar3, 1));
                w.f fVar4 = this.f15566a;
                fVar4.f15167f.f15632e.d(fVar4.v());
            }
        }
        if (i10 == 0) {
            w.f fVar5 = this.f15566a;
            e.b[] bVarArr = fVar5.Y;
            if (bVarArr[0] == e.b.FIXED || bVarArr[0] == e.b.MATCH_PARENT) {
                int iR = fVar5.R() + iS;
                this.f15566a.f15165e.f15636i.d(iR);
                this.f15566a.f15165e.f15632e.d(iR - iS);
                z11 = true;
            }
            z11 = false;
        } else {
            w.f fVar6 = this.f15566a;
            e.b[] bVarArr2 = fVar6.Y;
            if (bVarArr2[1] == e.b.FIXED || bVarArr2[1] == e.b.MATCH_PARENT) {
                int iV = fVar6.v() + iT;
                this.f15566a.f15167f.f15636i.d(iV);
                this.f15566a.f15167f.f15632e.d(iV - iT);
                z11 = true;
            }
            z11 = false;
        }
        m();
        for (p pVar : this.f15570e) {
            if (pVar.f15633f == i10 && (pVar.f15629b != this.f15566a || pVar.f15634g)) {
                pVar.e();
            }
        }
        for (p pVar2 : this.f15570e) {
            if (pVar2.f15633f == i10 && (z11 || pVar2.f15629b != this.f15566a)) {
                if (!pVar2.f15635h.f15584j || !pVar2.f15636i.f15584j || (!(pVar2 instanceof c) && !pVar2.f15632e.f15584j)) {
                    z12 = false;
                    break;
                }
            }
        }
        this.f15566a.G0(bVarS);
        this.f15566a.X0(bVarS2);
        return z12;
    }

    public final void i(p pVar, int i10, ArrayList<m> arrayList) {
        for (d dVar : pVar.f15635h.f15585k) {
            if (dVar instanceof f) {
                a((f) dVar, i10, 0, pVar.f15636i, arrayList, null);
            } else if (dVar instanceof p) {
                a(((p) dVar).f15635h, i10, 0, pVar.f15636i, arrayList, null);
            }
        }
        for (d dVar2 : pVar.f15636i.f15585k) {
            if (dVar2 instanceof f) {
                a((f) dVar2, i10, 1, pVar.f15635h, arrayList, null);
            } else if (dVar2 instanceof p) {
                a(((p) dVar2).f15636i, i10, 1, pVar.f15635h, arrayList, null);
            }
        }
        if (i10 == 1) {
            for (d dVar3 : ((n) pVar).f15610k.f15585k) {
                if (dVar3 instanceof f) {
                    a((f) dVar3, i10, 2, null, arrayList, null);
                }
            }
        }
    }

    public void j() {
        this.f15567b = true;
    }

    public void k() {
        this.f15568c = true;
    }

    public final void l(w.e eVar, e.b bVar, int i10, e.b bVar2, int i11) {
        b.a aVar = this.f15573h;
        aVar.f15554a = bVar;
        aVar.f15555b = bVar2;
        aVar.f15556c = i10;
        aVar.f15557d = i11;
        this.f15572g.a(eVar, aVar);
        eVar.b1(this.f15573h.f15558e);
        eVar.C0(this.f15573h.f15559f);
        eVar.B0(this.f15573h.f15561h);
        eVar.r0(this.f15573h.f15560g);
    }

    public void m() {
        g gVar;
        for (w.e eVar : this.f15566a.J0) {
            if (!eVar.f15157a) {
                e.b[] bVarArr = eVar.Y;
                boolean z10 = false;
                e.b bVar = bVarArr[0];
                e.b bVar2 = bVarArr[1];
                int i10 = eVar.f15199v;
                int i11 = eVar.f15201w;
                e.b bVar3 = e.b.WRAP_CONTENT;
                boolean z11 = bVar == bVar3 || (bVar == e.b.MATCH_CONSTRAINT && i10 == 1);
                if (bVar2 == bVar3 || (bVar2 == e.b.MATCH_CONSTRAINT && i11 == 1)) {
                    z10 = true;
                }
                g gVar2 = eVar.f15165e.f15632e;
                boolean z12 = gVar2.f15584j;
                g gVar3 = eVar.f15167f.f15632e;
                boolean z13 = gVar3.f15584j;
                if (z12 && z13) {
                    e.b bVar4 = e.b.FIXED;
                    l(eVar, bVar4, gVar2.f15581g, bVar4, gVar3.f15581g);
                    eVar.f15157a = true;
                } else if (z12 && z10) {
                    l(eVar, e.b.FIXED, gVar2.f15581g, bVar3, gVar3.f15581g);
                    if (bVar2 == e.b.MATCH_CONSTRAINT) {
                        eVar.f15167f.f15632e.f15596m = eVar.v();
                    } else {
                        eVar.f15167f.f15632e.d(eVar.v());
                        eVar.f15157a = true;
                    }
                } else if (z13 && z11) {
                    l(eVar, bVar3, gVar2.f15581g, e.b.FIXED, gVar3.f15581g);
                    if (bVar == e.b.MATCH_CONSTRAINT) {
                        eVar.f15165e.f15632e.f15596m = eVar.R();
                    } else {
                        eVar.f15165e.f15632e.d(eVar.R());
                        eVar.f15157a = true;
                    }
                }
                if (eVar.f15157a && (gVar = eVar.f15167f.f15611l) != null) {
                    gVar.d(eVar.n());
                }
            }
        }
    }

    public void n(b.InterfaceC0403b interfaceC0403b) {
        this.f15572g = interfaceC0403b;
    }
}
