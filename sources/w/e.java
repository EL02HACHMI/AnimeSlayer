package w;

import com.google.android.gms.common.api.Api;
import com.google.android.material.internal.StaticLayoutBuilderCompat;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import w.d;
import x.n;
import x.p;

/* JADX INFO: compiled from: ConstraintWidget.java */
/* JADX INFO: loaded from: classes.dex */
public class e {
    public static float I0 = 0.5f;
    public boolean A0;
    public float[] B0;
    public e[] C0;
    public e[] D0;
    public e E0;
    public e F0;
    public int G0;
    public int H0;
    public boolean J;
    public d U;
    public d[] V;
    public ArrayList<d> W;
    public boolean[] X;
    public b[] Y;
    public e Z;

    /* JADX INFO: renamed from: a0, reason: collision with root package name */
    public int f15158a0;

    /* JADX INFO: renamed from: b0, reason: collision with root package name */
    public int f15160b0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public x.c f15161c;

    /* JADX INFO: renamed from: c0, reason: collision with root package name */
    public float f15162c0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public x.c f15163d;

    /* JADX INFO: renamed from: d0, reason: collision with root package name */
    public int f15164d0;

    /* JADX INFO: renamed from: e0, reason: collision with root package name */
    public int f15166e0;

    /* JADX INFO: renamed from: f0, reason: collision with root package name */
    public int f15168f0;

    /* JADX INFO: renamed from: g0, reason: collision with root package name */
    public int f15170g0;

    /* JADX INFO: renamed from: h0, reason: collision with root package name */
    public int f15172h0;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f15174i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f15176j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public int f15178k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public int f15180l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public int f15182m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public float f15184n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public float f15186o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public Object f15188p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public int f15190q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public int f15192r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public String f15194s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public String f15196t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public boolean f15198u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public boolean f15200v0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public boolean f15202w0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public int f15204x0;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public int f15206y0;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public boolean f15208z0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f15157a = false;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public p[] f15159b = new p[2];

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public x.l f15165e = null;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public n f15167f = null;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean[] f15169g = {true, true};

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f15171h = false;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f15173i = true;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f15175j = false;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f15177k = true;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f15179l = -1;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f15181m = -1;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public v.a f15183n = new v.a(this);

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f15185o = false;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f15187p = false;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f15189q = false;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f15191r = false;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f15193s = -1;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f15195t = -1;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f15197u = 0;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f15199v = 0;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f15201w = 0;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int[] f15203x = new int[2];

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f15205y = 0;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int f15207z = 0;
    public float A = 1.0f;
    public int B = 0;
    public int C = 0;
    public float D = 1.0f;
    public int E = -1;
    public float F = 1.0f;
    public int[] G = {Api.BaseClientBuilder.API_PRIORITY_OTHER, Api.BaseClientBuilder.API_PRIORITY_OTHER};
    public float H = StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
    public boolean I = false;
    public boolean K = false;
    public int L = 0;
    public int M = 0;
    public d N = new d(this, d.b.LEFT);
    public d O = new d(this, d.b.TOP);
    public d P = new d(this, d.b.RIGHT);
    public d Q = new d(this, d.b.BOTTOM);
    public d R = new d(this, d.b.BASELINE);
    public d S = new d(this, d.b.CENTER_X);
    public d T = new d(this, d.b.CENTER_Y);

    /* JADX INFO: compiled from: ConstraintWidget.java */
    public static /* synthetic */ class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final /* synthetic */ int[] f15209a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static final /* synthetic */ int[] f15210b;

        static {
            int[] iArr = new int[b.values().length];
            f15210b = iArr;
            try {
                iArr[b.FIXED.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f15210b[b.WRAP_CONTENT.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f15210b[b.MATCH_PARENT.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f15210b[b.MATCH_CONSTRAINT.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            int[] iArr2 = new int[d.b.values().length];
            f15209a = iArr2;
            try {
                iArr2[d.b.LEFT.ordinal()] = 1;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f15209a[d.b.TOP.ordinal()] = 2;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f15209a[d.b.RIGHT.ordinal()] = 3;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                f15209a[d.b.BOTTOM.ordinal()] = 4;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                f15209a[d.b.BASELINE.ordinal()] = 5;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                f15209a[d.b.CENTER.ordinal()] = 6;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                f15209a[d.b.CENTER_X.ordinal()] = 7;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                f15209a[d.b.CENTER_Y.ordinal()] = 8;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                f15209a[d.b.NONE.ordinal()] = 9;
            } catch (NoSuchFieldError unused13) {
            }
        }
    }

    /* JADX INFO: compiled from: ConstraintWidget.java */
    public enum b {
        FIXED,
        WRAP_CONTENT,
        MATCH_CONSTRAINT,
        MATCH_PARENT
    }

    public e() {
        d dVar = new d(this, d.b.CENTER);
        this.U = dVar;
        this.V = new d[]{this.N, this.P, this.O, this.Q, this.R, dVar};
        this.W = new ArrayList<>();
        this.X = new boolean[2];
        b bVar = b.FIXED;
        this.Y = new b[]{bVar, bVar};
        this.Z = null;
        this.f15158a0 = 0;
        this.f15160b0 = 0;
        this.f15162c0 = StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
        this.f15164d0 = -1;
        this.f15166e0 = 0;
        this.f15168f0 = 0;
        this.f15170g0 = 0;
        this.f15172h0 = 0;
        this.f15174i0 = 0;
        this.f15176j0 = 0;
        this.f15178k0 = 0;
        float f10 = I0;
        this.f15184n0 = f10;
        this.f15186o0 = f10;
        this.f15190q0 = 0;
        this.f15192r0 = 0;
        this.f15194s0 = null;
        this.f15196t0 = null;
        this.f15202w0 = false;
        this.f15204x0 = 0;
        this.f15206y0 = 0;
        this.B0 = new float[]{-1.0f, -1.0f};
        this.C0 = new e[]{null, null};
        this.D0 = new e[]{null, null};
        this.E0 = null;
        this.F0 = null;
        this.G0 = -1;
        this.H0 = -1;
        d();
    }

    public int A() {
        return this.L;
    }

    public void A0(int i10, int i11, int i12, int i13) {
        int i14;
        int i15;
        int i16 = i12 - i10;
        int i17 = i13 - i11;
        this.f15166e0 = i10;
        this.f15168f0 = i11;
        if (this.f15192r0 == 8) {
            this.f15158a0 = 0;
            this.f15160b0 = 0;
            return;
        }
        b[] bVarArr = this.Y;
        b bVar = bVarArr[0];
        b bVar2 = b.FIXED;
        if (bVar == bVar2 && i16 < (i15 = this.f15158a0)) {
            i16 = i15;
        }
        if (bVarArr[1] == bVar2 && i17 < (i14 = this.f15160b0)) {
            i17 = i14;
        }
        this.f15158a0 = i16;
        this.f15160b0 = i17;
        int i18 = this.f15182m0;
        if (i17 < i18) {
            this.f15160b0 = i18;
        }
        int i19 = this.f15180l0;
        if (i16 < i19) {
            this.f15158a0 = i19;
        }
        int i20 = this.f15207z;
        if (i20 > 0 && bVarArr[0] == b.MATCH_CONSTRAINT) {
            this.f15158a0 = Math.min(this.f15158a0, i20);
        }
        int i21 = this.C;
        if (i21 > 0 && this.Y[1] == b.MATCH_CONSTRAINT) {
            this.f15160b0 = Math.min(this.f15160b0, i21);
        }
        int i22 = this.f15158a0;
        if (i16 != i22) {
            this.f15179l = i22;
        }
        int i23 = this.f15160b0;
        if (i17 != i23) {
            this.f15181m = i23;
        }
    }

    public int B() {
        return this.M;
    }

    public void B0(boolean z10) {
        this.I = z10;
    }

    public int C(int i10) {
        if (i10 == 0) {
            return R();
        }
        if (i10 == 1) {
            return v();
        }
        return 0;
    }

    public void C0(int i10) {
        this.f15160b0 = i10;
        int i11 = this.f15182m0;
        if (i10 < i11) {
            this.f15160b0 = i11;
        }
    }

    public int D() {
        return this.G[1];
    }

    public void D0(float f10) {
        this.f15184n0 = f10;
    }

    public int E() {
        return this.G[0];
    }

    public void E0(int i10) {
        this.f15204x0 = i10;
    }

    public int F() {
        return this.f15182m0;
    }

    public void F0(int i10, int i11) {
        this.f15166e0 = i10;
        int i12 = i11 - i10;
        this.f15158a0 = i12;
        int i13 = this.f15180l0;
        if (i12 < i13) {
            this.f15158a0 = i13;
        }
    }

    public int G() {
        return this.f15180l0;
    }

    public void G0(b bVar) {
        this.Y[0] = bVar;
    }

    public e H(int i10) {
        d dVar;
        d dVar2;
        if (i10 != 0) {
            if (i10 == 1 && (dVar2 = (dVar = this.Q).f15142f) != null && dVar2.f15142f == dVar) {
                return dVar2.f15140d;
            }
            return null;
        }
        d dVar3 = this.P;
        d dVar4 = dVar3.f15142f;
        if (dVar4 == null || dVar4.f15142f != dVar3) {
            return null;
        }
        return dVar4.f15140d;
    }

    public void H0(int i10, int i11, int i12, float f10) {
        this.f15199v = i10;
        this.f15205y = i11;
        if (i12 == Integer.MAX_VALUE) {
            i12 = 0;
        }
        this.f15207z = i12;
        this.A = f10;
        if (f10 <= StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD || f10 >= 1.0f || i10 != 0) {
            return;
        }
        this.f15199v = 2;
    }

    public e I() {
        return this.Z;
    }

    public void I0(float f10) {
        this.B0[0] = f10;
    }

    public e J(int i10) {
        d dVar;
        d dVar2;
        if (i10 != 0) {
            if (i10 == 1 && (dVar2 = (dVar = this.O).f15142f) != null && dVar2.f15142f == dVar) {
                return dVar2.f15140d;
            }
            return null;
        }
        d dVar3 = this.N;
        d dVar4 = dVar3.f15142f;
        if (dVar4 == null || dVar4.f15142f != dVar3) {
            return null;
        }
        return dVar4.f15140d;
    }

    public void J0(int i10, boolean z10) {
        this.X[i10] = z10;
    }

    public int K() {
        return S() + this.f15158a0;
    }

    public void K0(boolean z10) {
        this.J = z10;
    }

    public p L(int i10) {
        if (i10 == 0) {
            return this.f15165e;
        }
        if (i10 == 1) {
            return this.f15167f;
        }
        return null;
    }

    public void L0(boolean z10) {
        this.K = z10;
    }

    public float M() {
        return this.f15186o0;
    }

    public void M0(int i10, int i11) {
        this.L = i10;
        this.M = i11;
        P0(false);
    }

    public int N() {
        return this.f15206y0;
    }

    public void N0(int i10) {
        this.G[1] = i10;
    }

    public b O() {
        return this.Y[1];
    }

    public void O0(int i10) {
        this.G[0] = i10;
    }

    public int P() {
        int i10 = this.N != null ? 0 + this.O.f15143g : 0;
        return this.P != null ? i10 + this.Q.f15143g : i10;
    }

    public void P0(boolean z10) {
        this.f15173i = z10;
    }

    public int Q() {
        return this.f15192r0;
    }

    public void Q0(int i10) {
        if (i10 < 0) {
            this.f15182m0 = 0;
        } else {
            this.f15182m0 = i10;
        }
    }

    public int R() {
        if (this.f15192r0 == 8) {
            return 0;
        }
        return this.f15158a0;
    }

    public void R0(int i10) {
        if (i10 < 0) {
            this.f15180l0 = 0;
        } else {
            this.f15180l0 = i10;
        }
    }

    public int S() {
        e eVar = this.Z;
        return (eVar == null || !(eVar instanceof f)) ? this.f15166e0 : ((f) eVar).Q0 + this.f15166e0;
    }

    public void S0(int i10, int i11) {
        this.f15166e0 = i10;
        this.f15168f0 = i11;
    }

    public int T() {
        e eVar = this.Z;
        return (eVar == null || !(eVar instanceof f)) ? this.f15168f0 : ((f) eVar).R0 + this.f15168f0;
    }

    public void T0(e eVar) {
        this.Z = eVar;
    }

    public boolean U() {
        return this.I;
    }

    public void U0(float f10) {
        this.f15186o0 = f10;
    }

    public boolean V(int i10) {
        if (i10 == 0) {
            return (this.N.f15142f != null ? 1 : 0) + (this.P.f15142f != null ? 1 : 0) < 2;
        }
        return ((this.O.f15142f != null ? 1 : 0) + (this.Q.f15142f != null ? 1 : 0)) + (this.R.f15142f != null ? 1 : 0) < 2;
    }

    public void V0(int i10) {
        this.f15206y0 = i10;
    }

    public boolean W() {
        int size = this.W.size();
        for (int i10 = 0; i10 < size; i10++) {
            if (this.W.get(i10).l()) {
                return true;
            }
        }
        return false;
    }

    public void W0(int i10, int i11) {
        this.f15168f0 = i10;
        int i12 = i11 - i10;
        this.f15160b0 = i12;
        int i13 = this.f15182m0;
        if (i12 < i13) {
            this.f15160b0 = i13;
        }
    }

    public boolean X() {
        return (this.f15179l == -1 && this.f15181m == -1) ? false : true;
    }

    public void X0(b bVar) {
        this.Y[1] = bVar;
    }

    public boolean Y(int i10, int i11) {
        d dVar;
        d dVar2;
        if (i10 == 0) {
            d dVar3 = this.N.f15142f;
            return dVar3 != null && dVar3.m() && (dVar2 = this.P.f15142f) != null && dVar2.m() && (this.P.f15142f.d() - this.P.e()) - (this.N.f15142f.d() + this.N.e()) >= i11;
        }
        d dVar4 = this.O.f15142f;
        return dVar4 != null && dVar4.m() && (dVar = this.Q.f15142f) != null && dVar.m() && (this.Q.f15142f.d() - this.Q.e()) - (this.O.f15142f.d() + this.O.e()) >= i11;
        return false;
    }

    public void Y0(int i10, int i11, int i12, float f10) {
        this.f15201w = i10;
        this.B = i11;
        if (i12 == Integer.MAX_VALUE) {
            i12 = 0;
        }
        this.C = i12;
        this.D = f10;
        if (f10 <= StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD || f10 >= 1.0f || i10 != 0) {
            return;
        }
        this.f15201w = 2;
    }

    public void Z(d.b bVar, e eVar, d.b bVar2, int i10, int i11) {
        m(bVar).a(eVar.m(bVar2), i10, i11, true);
    }

    public void Z0(float f10) {
        this.B0[1] = f10;
    }

    public final boolean a0(int i10) {
        int i11 = i10 * 2;
        d[] dVarArr = this.V;
        if (dVarArr[i11].f15142f != null && dVarArr[i11].f15142f.f15142f != dVarArr[i11]) {
            int i12 = i11 + 1;
            if (dVarArr[i12].f15142f != null && dVarArr[i12].f15142f.f15142f == dVarArr[i12]) {
                return true;
            }
        }
        return false;
    }

    public void a1(int i10) {
        this.f15192r0 = i10;
    }

    public boolean b0() {
        return this.f15189q;
    }

    public void b1(int i10) {
        this.f15158a0 = i10;
        int i11 = this.f15180l0;
        if (i10 < i11) {
            this.f15158a0 = i11;
        }
    }

    public boolean c0(int i10) {
        return this.X[i10];
    }

    public void c1(int i10) {
        if (i10 < 0 || i10 > 3) {
            return;
        }
        this.f15197u = i10;
    }

    public final void d() {
        this.W.add(this.N);
        this.W.add(this.O);
        this.W.add(this.P);
        this.W.add(this.Q);
        this.W.add(this.S);
        this.W.add(this.T);
        this.W.add(this.U);
        this.W.add(this.R);
    }

    public boolean d0() {
        d dVar = this.N;
        d dVar2 = dVar.f15142f;
        if (dVar2 != null && dVar2.f15142f == dVar) {
            return true;
        }
        d dVar3 = this.P;
        d dVar4 = dVar3.f15142f;
        return dVar4 != null && dVar4.f15142f == dVar3;
    }

    public void d1(int i10) {
        this.f15166e0 = i10;
    }

    public void e(f fVar, t.d dVar, HashSet<e> hashSet, int i10, boolean z10) {
        if (z10) {
            if (!hashSet.contains(this)) {
                return;
            }
            j.a(fVar, dVar, this);
            hashSet.remove(this);
            g(dVar, fVar.K1(64));
        }
        if (i10 == 0) {
            HashSet<d> hashSetC = this.N.c();
            if (hashSetC != null) {
                Iterator<d> it2 = hashSetC.iterator();
                while (it2.hasNext()) {
                    it2.next().f15140d.e(fVar, dVar, hashSet, i10, true);
                }
            }
            HashSet<d> hashSetC2 = this.P.c();
            if (hashSetC2 != null) {
                Iterator<d> it3 = hashSetC2.iterator();
                while (it3.hasNext()) {
                    it3.next().f15140d.e(fVar, dVar, hashSet, i10, true);
                }
                return;
            }
            return;
        }
        HashSet<d> hashSetC3 = this.O.c();
        if (hashSetC3 != null) {
            Iterator<d> it4 = hashSetC3.iterator();
            while (it4.hasNext()) {
                it4.next().f15140d.e(fVar, dVar, hashSet, i10, true);
            }
        }
        HashSet<d> hashSetC4 = this.Q.c();
        if (hashSetC4 != null) {
            Iterator<d> it5 = hashSetC4.iterator();
            while (it5.hasNext()) {
                it5.next().f15140d.e(fVar, dVar, hashSet, i10, true);
            }
        }
        HashSet<d> hashSetC5 = this.R.c();
        if (hashSetC5 != null) {
            Iterator<d> it6 = hashSetC5.iterator();
            while (it6.hasNext()) {
                it6.next().f15140d.e(fVar, dVar, hashSet, i10, true);
            }
        }
    }

    public boolean e0() {
        return this.J;
    }

    public void e1(int i10) {
        this.f15168f0 = i10;
    }

    public boolean f() {
        return (this instanceof k) || (this instanceof g);
    }

    public boolean f0() {
        d dVar = this.O;
        d dVar2 = dVar.f15142f;
        if (dVar2 != null && dVar2.f15142f == dVar) {
            return true;
        }
        d dVar3 = this.Q;
        d dVar4 = dVar3.f15142f;
        return dVar4 != null && dVar4.f15142f == dVar3;
    }

    public void f1(boolean z10, boolean z11, boolean z12, boolean z13) {
        if (this.E == -1) {
            if (z12 && !z13) {
                this.E = 0;
            } else if (!z12 && z13) {
                this.E = 1;
                if (this.f15164d0 == -1) {
                    this.F = 1.0f / this.F;
                }
            }
        }
        if (this.E == 0 && (!this.O.n() || !this.Q.n())) {
            this.E = 1;
        } else if (this.E == 1 && (!this.N.n() || !this.P.n())) {
            this.E = 0;
        }
        if (this.E == -1 && (!this.O.n() || !this.Q.n() || !this.N.n() || !this.P.n())) {
            if (this.O.n() && this.Q.n()) {
                this.E = 0;
            } else if (this.N.n() && this.P.n()) {
                this.F = 1.0f / this.F;
                this.E = 1;
            }
        }
        if (this.E == -1) {
            int i10 = this.f15205y;
            if (i10 > 0 && this.B == 0) {
                this.E = 0;
            } else {
                if (i10 != 0 || this.B <= 0) {
                    return;
                }
                this.F = 1.0f / this.F;
                this.E = 1;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:186:0x02d6  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x02e0  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x02e5  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x02ef  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x02fa  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x0300  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x0303  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x0306  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x031f  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x0386  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x042f  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x0445  */
    /* JADX WARN: Removed duplicated region for block: B:262:0x04a9  */
    /* JADX WARN: Removed duplicated region for block: B:266:0x04bd  */
    /* JADX WARN: Removed duplicated region for block: B:267:0x04bf  */
    /* JADX WARN: Removed duplicated region for block: B:269:0x04c2  */
    /* JADX WARN: Removed duplicated region for block: B:304:0x055d  */
    /* JADX WARN: Removed duplicated region for block: B:305:0x0560  */
    /* JADX WARN: Removed duplicated region for block: B:307:0x05a0  */
    /* JADX WARN: Removed duplicated region for block: B:309:0x05a6  */
    /* JADX WARN: Removed duplicated region for block: B:313:0x05d1  */
    /* JADX WARN: Removed duplicated region for block: B:316:0x05db  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void g(t.d r54, boolean r55) {
        /*
            Method dump skipped, instruction units count: 1537
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: w.e.g(t.d, boolean):void");
    }

    public boolean g0() {
        return this.K;
    }

    public void g1(boolean z10, boolean z11) {
        int i10;
        int i11;
        boolean zK = z10 & this.f15165e.k();
        boolean zK2 = z11 & this.f15167f.k();
        x.l lVar = this.f15165e;
        int i12 = lVar.f15635h.f15581g;
        n nVar = this.f15167f;
        int i13 = nVar.f15635h.f15581g;
        int i14 = lVar.f15636i.f15581g;
        int i15 = nVar.f15636i.f15581g;
        int i16 = i15 - i13;
        if (i14 - i12 < 0 || i16 < 0 || i12 == Integer.MIN_VALUE || i12 == Integer.MAX_VALUE || i13 == Integer.MIN_VALUE || i13 == Integer.MAX_VALUE || i14 == Integer.MIN_VALUE || i14 == Integer.MAX_VALUE || i15 == Integer.MIN_VALUE || i15 == Integer.MAX_VALUE) {
            i14 = 0;
            i12 = 0;
            i15 = 0;
            i13 = 0;
        }
        int i17 = i14 - i12;
        int i18 = i15 - i13;
        if (zK) {
            this.f15166e0 = i12;
        }
        if (zK2) {
            this.f15168f0 = i13;
        }
        if (this.f15192r0 == 8) {
            this.f15158a0 = 0;
            this.f15160b0 = 0;
            return;
        }
        if (zK) {
            if (this.Y[0] == b.FIXED && i17 < (i11 = this.f15158a0)) {
                i17 = i11;
            }
            this.f15158a0 = i17;
            int i19 = this.f15180l0;
            if (i17 < i19) {
                this.f15158a0 = i19;
            }
        }
        if (zK2) {
            if (this.Y[1] == b.FIXED && i18 < (i10 = this.f15160b0)) {
                i18 = i10;
            }
            this.f15160b0 = i18;
            int i20 = this.f15182m0;
            if (i18 < i20) {
                this.f15160b0 = i20;
            }
        }
    }

    public boolean h() {
        return this.f15192r0 != 8;
    }

    public boolean h0() {
        return this.f15173i && this.f15192r0 != 8;
    }

    public void h1(t.d dVar, boolean z10) {
        n nVar;
        x.l lVar;
        int iY = dVar.y(this.N);
        int iY2 = dVar.y(this.O);
        int iY3 = dVar.y(this.P);
        int iY4 = dVar.y(this.Q);
        if (z10 && (lVar = this.f15165e) != null) {
            x.f fVar = lVar.f15635h;
            if (fVar.f15584j) {
                x.f fVar2 = lVar.f15636i;
                if (fVar2.f15584j) {
                    iY = fVar.f15581g;
                    iY3 = fVar2.f15581g;
                }
            }
        }
        if (z10 && (nVar = this.f15167f) != null) {
            x.f fVar3 = nVar.f15635h;
            if (fVar3.f15584j) {
                x.f fVar4 = nVar.f15636i;
                if (fVar4.f15584j) {
                    iY2 = fVar3.f15581g;
                    iY4 = fVar4.f15581g;
                }
            }
        }
        int i10 = iY4 - iY2;
        if (iY3 - iY < 0 || i10 < 0 || iY == Integer.MIN_VALUE || iY == Integer.MAX_VALUE || iY2 == Integer.MIN_VALUE || iY2 == Integer.MAX_VALUE || iY3 == Integer.MIN_VALUE || iY3 == Integer.MAX_VALUE || iY4 == Integer.MIN_VALUE || iY4 == Integer.MAX_VALUE) {
            iY4 = 0;
            iY = 0;
            iY2 = 0;
            iY3 = 0;
        }
        A0(iY, iY2, iY3, iY4);
    }

    /* JADX WARN: Removed duplicated region for block: B:114:0x01e5 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:119:0x01ef  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x03f2  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x03f6  */
    /* JADX WARN: Removed duplicated region for block: B:256:0x043a  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x045d  */
    /* JADX WARN: Removed duplicated region for block: B:277:0x048e  */
    /* JADX WARN: Removed duplicated region for block: B:287:0x04a8  */
    /* JADX WARN: Removed duplicated region for block: B:290:0x04b0  */
    /* JADX WARN: Removed duplicated region for block: B:321:0x04f9  */
    /* JADX WARN: Removed duplicated region for block: B:326:0x0508  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:361:0x055e A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:380:0x0590  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:391:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00e5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void i(t.d r37, boolean r38, boolean r39, boolean r40, boolean r41, t.i r42, t.i r43, w.e.b r44, boolean r45, w.d r46, w.d r47, int r48, int r49, int r50, int r51, float r52, boolean r53, boolean r54, boolean r55, boolean r56, boolean r57, int r58, int r59, int r60, int r61, float r62, boolean r63) {
        /*
            Method dump skipped, instruction units count: 1431
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: w.e.i(t.d, boolean, boolean, boolean, boolean, t.i, t.i, w.e$b, boolean, w.d, w.d, int, int, int, int, float, boolean, boolean, boolean, boolean, boolean, int, int, int, int, float, boolean):void");
    }

    public boolean i0() {
        return this.f15185o || (this.N.m() && this.P.m());
    }

    public void j(e eVar, float f10, int i10) {
        d.b bVar = d.b.CENTER;
        Z(bVar, eVar, bVar, i10, 0);
        this.H = f10;
    }

    public boolean j0() {
        return this.f15187p || (this.O.m() && this.Q.m());
    }

    public void k(t.d dVar) {
        dVar.q(this.N);
        dVar.q(this.O);
        dVar.q(this.P);
        dVar.q(this.Q);
        if (this.f15178k0 > 0) {
            dVar.q(this.R);
        }
    }

    public boolean k0() {
        return this.f15191r;
    }

    public void l() {
        if (this.f15165e == null) {
            this.f15165e = new x.l(this);
        }
        if (this.f15167f == null) {
            this.f15167f = new n(this);
        }
    }

    public void l0() {
        this.f15189q = true;
    }

    public d m(d.b bVar) {
        switch (a.f15209a[bVar.ordinal()]) {
            case 1:
                return this.N;
            case 2:
                return this.O;
            case 3:
                return this.P;
            case 4:
                return this.Q;
            case 5:
                return this.R;
            case 6:
                return this.U;
            case 7:
                return this.S;
            case 8:
                return this.T;
            case 9:
                return null;
            default:
                throw new AssertionError(bVar.name());
        }
    }

    public void m0() {
        this.f15191r = true;
    }

    public int n() {
        return this.f15178k0;
    }

    public boolean n0() {
        b[] bVarArr = this.Y;
        b bVar = bVarArr[0];
        b bVar2 = b.MATCH_CONSTRAINT;
        return bVar == bVar2 && bVarArr[1] == bVar2;
    }

    public float o(int i10) {
        if (i10 == 0) {
            return this.f15184n0;
        }
        if (i10 == 1) {
            return this.f15186o0;
        }
        return -1.0f;
    }

    public void o0() {
        this.N.p();
        this.O.p();
        this.P.p();
        this.Q.p();
        this.R.p();
        this.S.p();
        this.T.p();
        this.U.p();
        this.Z = null;
        this.H = StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
        this.f15158a0 = 0;
        this.f15160b0 = 0;
        this.f15162c0 = StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
        this.f15164d0 = -1;
        this.f15166e0 = 0;
        this.f15168f0 = 0;
        this.f15174i0 = 0;
        this.f15176j0 = 0;
        this.f15178k0 = 0;
        this.f15180l0 = 0;
        this.f15182m0 = 0;
        float f10 = I0;
        this.f15184n0 = f10;
        this.f15186o0 = f10;
        b[] bVarArr = this.Y;
        b bVar = b.FIXED;
        bVarArr[0] = bVar;
        bVarArr[1] = bVar;
        this.f15188p0 = null;
        this.f15190q0 = 0;
        this.f15192r0 = 0;
        this.f15196t0 = null;
        this.f15198u0 = false;
        this.f15200v0 = false;
        this.f15204x0 = 0;
        this.f15206y0 = 0;
        this.f15208z0 = false;
        this.A0 = false;
        float[] fArr = this.B0;
        fArr[0] = -1.0f;
        fArr[1] = -1.0f;
        this.f15193s = -1;
        this.f15195t = -1;
        int[] iArr = this.G;
        iArr[0] = Integer.MAX_VALUE;
        iArr[1] = Integer.MAX_VALUE;
        this.f15199v = 0;
        this.f15201w = 0;
        this.A = 1.0f;
        this.D = 1.0f;
        this.f15207z = Api.BaseClientBuilder.API_PRIORITY_OTHER;
        this.C = Api.BaseClientBuilder.API_PRIORITY_OTHER;
        this.f15205y = 0;
        this.B = 0;
        this.f15171h = false;
        this.E = -1;
        this.F = 1.0f;
        this.f15202w0 = false;
        boolean[] zArr = this.f15169g;
        zArr[0] = true;
        zArr[1] = true;
        this.K = false;
        boolean[] zArr2 = this.X;
        zArr2[0] = false;
        zArr2[1] = false;
        this.f15173i = true;
        int[] iArr2 = this.f15203x;
        iArr2[0] = 0;
        iArr2[1] = 0;
        this.f15179l = -1;
        this.f15181m = -1;
    }

    public int p() {
        return T() + this.f15160b0;
    }

    public void p0() {
        this.f15185o = false;
        this.f15187p = false;
        this.f15189q = false;
        this.f15191r = false;
        int size = this.W.size();
        for (int i10 = 0; i10 < size; i10++) {
            this.W.get(i10).q();
        }
    }

    public Object q() {
        return this.f15188p0;
    }

    public void q0(t.c cVar) {
        this.N.r(cVar);
        this.O.r(cVar);
        this.P.r(cVar);
        this.Q.r(cVar);
        this.R.r(cVar);
        this.U.r(cVar);
        this.S.r(cVar);
        this.T.r(cVar);
    }

    public String r() {
        return this.f15194s0;
    }

    public void r0(int i10) {
        this.f15178k0 = i10;
        this.I = i10 > 0;
    }

    public b s(int i10) {
        if (i10 == 0) {
            return y();
        }
        if (i10 == 1) {
            return O();
        }
        return null;
    }

    public void s0(Object obj) {
        this.f15188p0 = obj;
    }

    public float t() {
        return this.f15162c0;
    }

    public void t0(String str) {
        this.f15194s0 = str;
    }

    public String toString() {
        String str;
        StringBuilder sb2 = new StringBuilder();
        String str2 = "";
        if (this.f15196t0 != null) {
            str = "type: " + this.f15196t0 + " ";
        } else {
            str = "";
        }
        sb2.append(str);
        if (this.f15194s0 != null) {
            str2 = "id: " + this.f15194s0 + " ";
        }
        sb2.append(str2);
        sb2.append("(");
        sb2.append(this.f15166e0);
        sb2.append(", ");
        sb2.append(this.f15168f0);
        sb2.append(") - (");
        sb2.append(this.f15158a0);
        sb2.append(" x ");
        sb2.append(this.f15160b0);
        sb2.append(")");
        return sb2.toString();
    }

    public int u() {
        return this.f15164d0;
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x0084 A[PHI: r0
      0x0084: PHI (r0v2 int) = (r0v1 int), (r0v0 int), (r0v0 int), (r0v0 int), (r0v0 int), (r0v0 int) binds: [B:45:0x0084, B:35:0x007d, B:23:0x004f, B:25:0x0055, B:27:0x0061, B:29:0x0065] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:38:0x0084 -> B:39:0x0085). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void u0(java.lang.String r9) {
        /*
            r8 = this;
            r0 = 0
            if (r9 == 0) goto L8e
            int r1 = r9.length()
            if (r1 != 0) goto Lb
            goto L8e
        Lb:
            r1 = -1
            int r2 = r9.length()
            r3 = 44
            int r3 = r9.indexOf(r3)
            r4 = 0
            r5 = 1
            if (r3 <= 0) goto L37
            int r6 = r2 + (-1)
            if (r3 >= r6) goto L37
            java.lang.String r6 = r9.substring(r4, r3)
            java.lang.String r7 = "W"
            boolean r7 = r6.equalsIgnoreCase(r7)
            if (r7 == 0) goto L2c
            r1 = 0
            goto L35
        L2c:
            java.lang.String r4 = "H"
            boolean r4 = r6.equalsIgnoreCase(r4)
            if (r4 == 0) goto L35
            r1 = 1
        L35:
            int r4 = r3 + 1
        L37:
            r3 = 58
            int r3 = r9.indexOf(r3)
            if (r3 < 0) goto L75
            int r2 = r2 - r5
            if (r3 >= r2) goto L75
            java.lang.String r2 = r9.substring(r4, r3)
            int r3 = r3 + r5
            java.lang.String r9 = r9.substring(r3)
            int r3 = r2.length()
            if (r3 <= 0) goto L84
            int r3 = r9.length()
            if (r3 <= 0) goto L84
            float r2 = java.lang.Float.parseFloat(r2)     // Catch: java.lang.NumberFormatException -> L84
            float r9 = java.lang.Float.parseFloat(r9)     // Catch: java.lang.NumberFormatException -> L84
            int r3 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r3 <= 0) goto L84
            int r3 = (r9 > r0 ? 1 : (r9 == r0 ? 0 : -1))
            if (r3 <= 0) goto L84
            if (r1 != r5) goto L6f
            float r9 = r9 / r2
            float r9 = java.lang.Math.abs(r9)     // Catch: java.lang.NumberFormatException -> L84
            goto L85
        L6f:
            float r2 = r2 / r9
            float r9 = java.lang.Math.abs(r2)     // Catch: java.lang.NumberFormatException -> L84
            goto L85
        L75:
            java.lang.String r9 = r9.substring(r4)
            int r2 = r9.length()
            if (r2 <= 0) goto L84
            float r9 = java.lang.Float.parseFloat(r9)     // Catch: java.lang.NumberFormatException -> L84
            goto L85
        L84:
            r9 = 0
        L85:
            int r0 = (r9 > r0 ? 1 : (r9 == r0 ? 0 : -1))
            if (r0 <= 0) goto L8d
            r8.f15162c0 = r9
            r8.f15164d0 = r1
        L8d:
            return
        L8e:
            r8.f15162c0 = r0
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: w.e.u0(java.lang.String):void");
    }

    public int v() {
        if (this.f15192r0 == 8) {
            return 0;
        }
        return this.f15160b0;
    }

    public void v0(int i10) {
        if (this.I) {
            int i11 = i10 - this.f15178k0;
            int i12 = this.f15160b0 + i11;
            this.f15168f0 = i11;
            this.O.s(i11);
            this.Q.s(i12);
            this.R.s(i10);
            this.f15187p = true;
        }
    }

    public float w() {
        return this.f15184n0;
    }

    public void w0(int i10, int i11) {
        if (this.f15185o) {
            return;
        }
        this.N.s(i10);
        this.P.s(i11);
        this.f15166e0 = i10;
        this.f15158a0 = i11 - i10;
        this.f15185o = true;
    }

    public int x() {
        return this.f15204x0;
    }

    public void x0(int i10) {
        this.N.s(i10);
        this.f15166e0 = i10;
    }

    public b y() {
        return this.Y[0];
    }

    public void y0(int i10) {
        this.O.s(i10);
        this.f15168f0 = i10;
    }

    public int z() {
        d dVar = this.N;
        int i10 = dVar != null ? 0 + dVar.f15143g : 0;
        d dVar2 = this.P;
        return dVar2 != null ? i10 + dVar2.f15143g : i10;
    }

    public void z0(int i10, int i11) {
        if (this.f15187p) {
            return;
        }
        this.O.s(i10);
        this.Q.s(i11);
        this.f15168f0 = i10;
        this.f15160b0 = i11 - i10;
        if (this.I) {
            this.R.s(i10 + this.f15178k0);
        }
        this.f15187p = true;
    }
}
