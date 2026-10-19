package w;

import com.google.android.material.internal.StaticLayoutBuilderCompat;
import java.util.ArrayList;
import w.e;

/* JADX INFO: compiled from: ChainHead.java */
/* JADX INFO: loaded from: classes.dex */
public class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public e f15115a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public e f15116b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public e f15117c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public e f15118d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public e f15119e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public e f15120f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public e f15121g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public ArrayList<e> f15122h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f15123i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f15124j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public float f15125k = StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f15126l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f15127m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f15128n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f15129o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f15130p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f15131q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f15132r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f15133s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f15134t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f15135u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f15136v;

    public c(e eVar, int i10, boolean z10) {
        this.f15131q = false;
        this.f15115a = eVar;
        this.f15130p = i10;
        this.f15131q = z10;
    }

    public static boolean c(e eVar, int i10) {
        if (eVar.Q() != 8 && eVar.Y[i10] == e.b.MATCH_CONSTRAINT) {
            int[] iArr = eVar.f15203x;
            if (iArr[i10] == 0 || iArr[i10] == 3) {
                return true;
            }
        }
        return false;
    }

    public void a() {
        if (!this.f15136v) {
            b();
        }
        this.f15136v = true;
    }

    public final void b() {
        int i10 = this.f15130p * 2;
        e eVar = this.f15115a;
        this.f15129o = true;
        e eVar2 = eVar;
        boolean z10 = false;
        while (!z10) {
            this.f15123i++;
            e[] eVarArr = eVar.D0;
            int i11 = this.f15130p;
            e eVar3 = null;
            eVarArr[i11] = null;
            eVar.C0[i11] = null;
            if (eVar.Q() != 8) {
                this.f15126l++;
                e.b bVarS = eVar.s(this.f15130p);
                e.b bVar = e.b.MATCH_CONSTRAINT;
                if (bVarS != bVar) {
                    this.f15127m += eVar.C(this.f15130p);
                }
                int iE = this.f15127m + eVar.V[i10].e();
                this.f15127m = iE;
                int i12 = i10 + 1;
                this.f15127m = iE + eVar.V[i12].e();
                int iE2 = this.f15128n + eVar.V[i10].e();
                this.f15128n = iE2;
                this.f15128n = iE2 + eVar.V[i12].e();
                if (this.f15116b == null) {
                    this.f15116b = eVar;
                }
                this.f15118d = eVar;
                e.b[] bVarArr = eVar.Y;
                int i13 = this.f15130p;
                if (bVarArr[i13] == bVar) {
                    int[] iArr = eVar.f15203x;
                    if (iArr[i13] == 0 || iArr[i13] == 3 || iArr[i13] == 2) {
                        this.f15124j++;
                        float[] fArr = eVar.B0;
                        float f10 = fArr[i13];
                        if (f10 > StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD) {
                            this.f15125k += fArr[i13];
                        }
                        if (c(eVar, i13)) {
                            if (f10 < StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD) {
                                this.f15132r = true;
                            } else {
                                this.f15133s = true;
                            }
                            if (this.f15122h == null) {
                                this.f15122h = new ArrayList<>();
                            }
                            this.f15122h.add(eVar);
                        }
                        if (this.f15120f == null) {
                            this.f15120f = eVar;
                        }
                        e eVar4 = this.f15121g;
                        if (eVar4 != null) {
                            eVar4.C0[this.f15130p] = eVar;
                        }
                        this.f15121g = eVar;
                    }
                    if (this.f15130p == 0) {
                        if (eVar.f15199v != 0 || eVar.f15205y != 0 || eVar.f15207z != 0) {
                            this.f15129o = false;
                        }
                    } else if (eVar.f15201w != 0 || eVar.B != 0 || eVar.C != 0) {
                        this.f15129o = false;
                    }
                    if (eVar.f15162c0 != StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD) {
                        this.f15129o = false;
                        this.f15135u = true;
                    }
                }
            }
            if (eVar2 != eVar) {
                eVar2.D0[this.f15130p] = eVar;
            }
            d dVar = eVar.V[i10 + 1].f15142f;
            if (dVar != null) {
                e eVar5 = dVar.f15140d;
                d[] dVarArr = eVar5.V;
                if (dVarArr[i10].f15142f != null && dVarArr[i10].f15142f.f15140d == eVar) {
                    eVar3 = eVar5;
                }
            }
            if (eVar3 == null) {
                eVar3 = eVar;
                z10 = true;
            }
            eVar2 = eVar;
            eVar = eVar3;
        }
        e eVar6 = this.f15116b;
        if (eVar6 != null) {
            this.f15127m -= eVar6.V[i10].e();
        }
        e eVar7 = this.f15118d;
        if (eVar7 != null) {
            this.f15127m -= eVar7.V[i10 + 1].e();
        }
        this.f15117c = eVar;
        if (this.f15130p == 0 && this.f15131q) {
            this.f15119e = eVar;
        } else {
            this.f15119e = this.f15115a;
        }
        this.f15134t = this.f15133s && this.f15132r;
    }
}
