package w;

import com.google.android.material.internal.StaticLayoutBuilderCompat;
import io.wax911.support.util.SupportStateUtil;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import w.e;
import x.b;

/* JADX INFO: compiled from: ConstraintWidgetContainer.java */
/* JADX INFO: loaded from: classes.dex */
public class f extends l {
    public int M0;
    public int Q0;
    public int R0;
    public int S0;
    public int T0;
    public x.b K0 = new x.b(this);
    public x.e L0 = new x.e(this);
    public b.InterfaceC0403b N0 = null;
    public boolean O0 = false;
    public t.d P0 = new t.d();
    public int U0 = 0;
    public int V0 = 0;
    public c[] W0 = new c[4];
    public c[] X0 = new c[4];
    public boolean Y0 = false;
    public boolean Z0 = false;

    /* JADX INFO: renamed from: a1, reason: collision with root package name */
    public boolean f15216a1 = false;

    /* JADX INFO: renamed from: b1, reason: collision with root package name */
    public int f15217b1 = 0;

    /* JADX INFO: renamed from: c1, reason: collision with root package name */
    public int f15218c1 = 0;

    /* JADX INFO: renamed from: d1, reason: collision with root package name */
    public int f15219d1 = SupportStateUtil.RECYCLER_TYPE_EMPTY;

    /* JADX INFO: renamed from: e1, reason: collision with root package name */
    public boolean f15220e1 = false;

    /* JADX INFO: renamed from: f1, reason: collision with root package name */
    public boolean f15221f1 = false;

    /* JADX INFO: renamed from: g1, reason: collision with root package name */
    public boolean f15222g1 = false;

    /* JADX INFO: renamed from: h1, reason: collision with root package name */
    public int f15223h1 = 0;

    /* JADX INFO: renamed from: i1, reason: collision with root package name */
    public WeakReference<d> f15224i1 = null;

    /* JADX INFO: renamed from: j1, reason: collision with root package name */
    public WeakReference<d> f15225j1 = null;

    /* JADX INFO: renamed from: k1, reason: collision with root package name */
    public WeakReference<d> f15226k1 = null;

    /* JADX INFO: renamed from: l1, reason: collision with root package name */
    public WeakReference<d> f15227l1 = null;

    /* JADX INFO: renamed from: m1, reason: collision with root package name */
    public HashSet<e> f15228m1 = new HashSet<>();

    /* JADX INFO: renamed from: n1, reason: collision with root package name */
    public b.a f15229n1 = new b.a();

    public static boolean J1(int i10, e eVar, b.InterfaceC0403b interfaceC0403b, b.a aVar, int i11) {
        int i12;
        int i13;
        if (interfaceC0403b == null) {
            return false;
        }
        if (eVar.Q() == 8 || (eVar instanceof g) || (eVar instanceof a)) {
            aVar.f15558e = 0;
            aVar.f15559f = 0;
            return false;
        }
        aVar.f15554a = eVar.y();
        aVar.f15555b = eVar.O();
        aVar.f15556c = eVar.R();
        aVar.f15557d = eVar.v();
        aVar.f15562i = false;
        aVar.f15563j = i11;
        e.b bVar = aVar.f15554a;
        e.b bVar2 = e.b.MATCH_CONSTRAINT;
        boolean z10 = bVar == bVar2;
        boolean z11 = aVar.f15555b == bVar2;
        boolean z12 = z10 && eVar.f15162c0 > StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
        boolean z13 = z11 && eVar.f15162c0 > StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
        if (z10 && eVar.V(0) && eVar.f15199v == 0 && !z12) {
            aVar.f15554a = e.b.WRAP_CONTENT;
            if (z11 && eVar.f15201w == 0) {
                aVar.f15554a = e.b.FIXED;
            }
            z10 = false;
        }
        if (z11 && eVar.V(1) && eVar.f15201w == 0 && !z13) {
            aVar.f15555b = e.b.WRAP_CONTENT;
            if (z10 && eVar.f15199v == 0) {
                aVar.f15555b = e.b.FIXED;
            }
            z11 = false;
        }
        if (eVar.i0()) {
            aVar.f15554a = e.b.FIXED;
            z10 = false;
        }
        if (eVar.j0()) {
            aVar.f15555b = e.b.FIXED;
            z11 = false;
        }
        if (z12) {
            if (eVar.f15203x[0] == 4) {
                aVar.f15554a = e.b.FIXED;
            } else if (!z11) {
                e.b bVar3 = aVar.f15555b;
                e.b bVar4 = e.b.FIXED;
                if (bVar3 == bVar4) {
                    i13 = aVar.f15557d;
                } else {
                    aVar.f15554a = e.b.WRAP_CONTENT;
                    interfaceC0403b.a(eVar, aVar);
                    i13 = aVar.f15559f;
                }
                aVar.f15554a = bVar4;
                aVar.f15556c = (int) (eVar.t() * i13);
            }
        }
        if (z13) {
            if (eVar.f15203x[1] == 4) {
                aVar.f15555b = e.b.FIXED;
            } else if (!z10) {
                e.b bVar5 = aVar.f15554a;
                e.b bVar6 = e.b.FIXED;
                if (bVar5 == bVar6) {
                    i12 = aVar.f15556c;
                } else {
                    aVar.f15555b = e.b.WRAP_CONTENT;
                    interfaceC0403b.a(eVar, aVar);
                    i12 = aVar.f15558e;
                }
                aVar.f15555b = bVar6;
                if (eVar.u() == -1) {
                    aVar.f15557d = (int) (i12 / eVar.t());
                } else {
                    aVar.f15557d = (int) (eVar.t() * i12);
                }
            }
        }
        interfaceC0403b.a(eVar, aVar);
        eVar.b1(aVar.f15558e);
        eVar.C0(aVar.f15559f);
        eVar.B0(aVar.f15561h);
        eVar.r0(aVar.f15560g);
        aVar.f15563j = b.a.f15551k;
        return aVar.f15562i;
    }

    public b.InterfaceC0403b A1() {
        return this.N0;
    }

    public int B1() {
        return this.f15219d1;
    }

    public t.d C1() {
        return this.P0;
    }

    public void D1() {
        this.L0.j();
    }

    public void E1() {
        this.L0.k();
    }

    public boolean F1() {
        return this.f15222g1;
    }

    public boolean G1() {
        return this.O0;
    }

    public boolean H1() {
        return this.f15221f1;
    }

    public long I1(int i10, int i11, int i12, int i13, int i14, int i15, int i16, int i17, int i18) {
        this.Q0 = i17;
        this.R0 = i18;
        return this.K0.d(this, i10, i17, i18, i11, i12, i13, i14, i15, i16);
    }

    public boolean K1(int i10) {
        return (this.f15219d1 & i10) == i10;
    }

    public final void L1() {
        this.U0 = 0;
        this.V0 = 0;
    }

    public void M1(b.InterfaceC0403b interfaceC0403b) {
        this.N0 = interfaceC0403b;
        this.L0.n(interfaceC0403b);
    }

    public void N1(int i10) {
        this.f15219d1 = i10;
        t.d.f13922r = K1(512);
    }

    public void O1(int i10) {
        this.M0 = i10;
    }

    public void P1(boolean z10) {
        this.O0 = z10;
    }

    public boolean Q1(t.d dVar, boolean[] zArr) {
        zArr[2] = false;
        boolean zK1 = K1(64);
        h1(dVar, zK1);
        int size = this.J0.size();
        boolean z10 = false;
        for (int i10 = 0; i10 < size; i10++) {
            e eVar = this.J0.get(i10);
            eVar.h1(dVar, zK1);
            if (eVar.X()) {
                z10 = true;
            }
        }
        return z10;
    }

    public void R1() {
        this.K0.e(this);
    }

    @Override // w.e
    public void g1(boolean z10, boolean z11) {
        super.g1(z10, z11);
        int size = this.J0.size();
        for (int i10 = 0; i10 < size; i10++) {
            this.J0.get(i10).g1(z10, z11);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:152:0x0309 A[PHI: r2 r16
      0x0309: PHI (r2v14 boolean) = (r2v13 boolean), (r2v18 boolean), (r2v18 boolean), (r2v18 boolean) binds: [B:139:0x02ca, B:147:0x02ef, B:148:0x02f1, B:150:0x02f7] A[DONT_GENERATE, DONT_INLINE]
      0x0309: PHI (r16v4 boolean) = (r16v3 boolean), (r16v5 boolean), (r16v5 boolean), (r16v5 boolean) binds: [B:139:0x02ca, B:147:0x02ef, B:148:0x02f1, B:150:0x02f7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v4, types: [boolean] */
    /* JADX WARN: Type inference failed for: r6v6 */
    @Override // w.l
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void j1() {
        /*
            Method dump skipped, instruction units count: 815
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: w.f.j1():void");
    }

    public void m1(e eVar, int i10) {
        if (i10 == 0) {
            o1(eVar);
        } else if (i10 == 1) {
            t1(eVar);
        }
    }

    public boolean n1(t.d dVar) {
        boolean zK1 = K1(64);
        g(dVar, zK1);
        int size = this.J0.size();
        boolean z10 = false;
        for (int i10 = 0; i10 < size; i10++) {
            e eVar = this.J0.get(i10);
            eVar.J0(0, false);
            eVar.J0(1, false);
            if (eVar instanceof a) {
                z10 = true;
            }
        }
        if (z10) {
            for (int i11 = 0; i11 < size; i11++) {
                e eVar2 = this.J0.get(i11);
                if (eVar2 instanceof a) {
                    ((a) eVar2).p1();
                }
            }
        }
        this.f15228m1.clear();
        for (int i12 = 0; i12 < size; i12++) {
            e eVar3 = this.J0.get(i12);
            if (eVar3.f()) {
                if (eVar3 instanceof k) {
                    this.f15228m1.add(eVar3);
                } else {
                    eVar3.g(dVar, zK1);
                }
            }
        }
        while (this.f15228m1.size() > 0) {
            int size2 = this.f15228m1.size();
            Iterator<e> it2 = this.f15228m1.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                k kVar = (k) it2.next();
                if (kVar.l1(this.f15228m1)) {
                    kVar.g(dVar, zK1);
                    this.f15228m1.remove(kVar);
                    break;
                }
            }
            if (size2 == this.f15228m1.size()) {
                Iterator<e> it3 = this.f15228m1.iterator();
                while (it3.hasNext()) {
                    it3.next().g(dVar, zK1);
                }
                this.f15228m1.clear();
            }
        }
        if (t.d.f13922r) {
            HashSet<e> hashSet = new HashSet<>();
            for (int i13 = 0; i13 < size; i13++) {
                e eVar4 = this.J0.get(i13);
                if (!eVar4.f()) {
                    hashSet.add(eVar4);
                }
            }
            e(this, dVar, hashSet, y() == e.b.WRAP_CONTENT ? 0 : 1, false);
            for (e eVar5 : hashSet) {
                j.a(this, dVar, eVar5);
                eVar5.g(dVar, zK1);
            }
        } else {
            for (int i14 = 0; i14 < size; i14++) {
                e eVar6 = this.J0.get(i14);
                if (eVar6 instanceof f) {
                    e.b[] bVarArr = eVar6.Y;
                    e.b bVar = bVarArr[0];
                    e.b bVar2 = bVarArr[1];
                    e.b bVar3 = e.b.WRAP_CONTENT;
                    if (bVar == bVar3) {
                        eVar6.G0(e.b.FIXED);
                    }
                    if (bVar2 == bVar3) {
                        eVar6.X0(e.b.FIXED);
                    }
                    eVar6.g(dVar, zK1);
                    if (bVar == bVar3) {
                        eVar6.G0(bVar);
                    }
                    if (bVar2 == bVar3) {
                        eVar6.X0(bVar2);
                    }
                } else {
                    j.a(this, dVar, eVar6);
                    if (!eVar6.f()) {
                        eVar6.g(dVar, zK1);
                    }
                }
            }
        }
        if (this.U0 > 0) {
            b.b(this, dVar, null, 0);
        }
        if (this.V0 > 0) {
            b.b(this, dVar, null, 1);
        }
        return true;
    }

    @Override // w.l, w.e
    public void o0() {
        this.P0.E();
        this.Q0 = 0;
        this.S0 = 0;
        this.R0 = 0;
        this.T0 = 0;
        this.f15220e1 = false;
        super.o0();
    }

    public final void o1(e eVar) {
        int i10 = this.U0 + 1;
        c[] cVarArr = this.X0;
        if (i10 >= cVarArr.length) {
            this.X0 = (c[]) Arrays.copyOf(cVarArr, cVarArr.length * 2);
        }
        this.X0[this.U0] = new c(eVar, 0, G1());
        this.U0++;
    }

    public void p1(d dVar) {
        WeakReference<d> weakReference = this.f15227l1;
        if (weakReference == null || weakReference.get() == null || dVar.d() > this.f15227l1.get().d()) {
            this.f15227l1 = new WeakReference<>(dVar);
        }
    }

    public void q1(d dVar) {
        WeakReference<d> weakReference = this.f15225j1;
        if (weakReference == null || weakReference.get() == null || dVar.d() > this.f15225j1.get().d()) {
            this.f15225j1 = new WeakReference<>(dVar);
        }
    }

    public final void r1(d dVar, t.i iVar) {
        this.P0.h(iVar, this.P0.q(dVar), 0, 5);
    }

    public final void s1(d dVar, t.i iVar) {
        this.P0.h(this.P0.q(dVar), iVar, 0, 5);
    }

    public final void t1(e eVar) {
        int i10 = this.V0 + 1;
        c[] cVarArr = this.W0;
        if (i10 >= cVarArr.length) {
            this.W0 = (c[]) Arrays.copyOf(cVarArr, cVarArr.length * 2);
        }
        this.W0[this.V0] = new c(eVar, 1, G1());
        this.V0++;
    }

    public void u1(d dVar) {
        WeakReference<d> weakReference = this.f15226k1;
        if (weakReference == null || weakReference.get() == null || dVar.d() > this.f15226k1.get().d()) {
            this.f15226k1 = new WeakReference<>(dVar);
        }
    }

    public void v1(d dVar) {
        WeakReference<d> weakReference = this.f15224i1;
        if (weakReference == null || weakReference.get() == null || dVar.d() > this.f15224i1.get().d()) {
            this.f15224i1 = new WeakReference<>(dVar);
        }
    }

    public boolean w1(boolean z10) {
        return this.L0.f(z10);
    }

    public boolean x1(boolean z10) {
        return this.L0.g(z10);
    }

    public boolean y1(boolean z10, int i10) {
        return this.L0.h(z10, i10);
    }

    public void z1(t.e eVar) {
        this.P0.v(eVar);
    }
}
