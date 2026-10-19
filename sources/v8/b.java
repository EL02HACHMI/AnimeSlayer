package v8;

import com.google.android.material.internal.StaticLayoutBuilderCompat;

/* JADX INFO: compiled from: BarBuffer.java */
/* JADX INFO: loaded from: classes.dex */
public class b extends a<c9.a> {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f14965g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f14966h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f14967i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f14968j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public float f14969k;

    public b(int i10, int i11, boolean z10) {
        super(i10);
        this.f14965g = 0;
        this.f14966h = 1;
        this.f14967i = false;
        this.f14968j = false;
        this.f14969k = 1.0f;
        this.f14966h = i11;
        this.f14967i = z10;
    }

    public void d(float f10, float f11, float f12, float f13) {
        float[] fArr = this.f14960b;
        int i10 = this.f14959a;
        int i11 = i10 + 1;
        this.f14959a = i11;
        fArr[i10] = f10;
        int i12 = i11 + 1;
        this.f14959a = i12;
        fArr[i11] = f11;
        int i13 = i12 + 1;
        this.f14959a = i13;
        fArr[i12] = f12;
        this.f14959a = i13 + 1;
        fArr[i13] = f13;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void e(c9.a aVar) {
        float f10;
        float fAbs;
        float fAbs2;
        float f11;
        float fE0 = aVar.e0() * this.f14961c;
        float f12 = this.f14969k / 2.0f;
        for (int i10 = 0; i10 < fE0; i10++) {
            y8.c cVar = (y8.c) aVar.l0(i10);
            if (cVar != null) {
                float fI = cVar.i();
                float fE = cVar.e();
                float[] fArrN = cVar.n();
                if (!this.f14967i || fArrN == null) {
                    float f13 = fI - f12;
                    float f14 = fI + f12;
                    if (this.f14968j) {
                        f10 = fE >= StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD ? fE : StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
                        if (fE > StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD) {
                            fE = StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
                        }
                    } else {
                        float f15 = fE >= StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD ? fE : StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
                        if (fE > StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD) {
                            fE = StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
                        }
                        float f16 = fE;
                        fE = f15;
                        f10 = f16;
                    }
                    if (fE > StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD) {
                        fE *= this.f14962d;
                    } else {
                        f10 *= this.f14962d;
                    }
                    d(f13, fE, f14, f10);
                } else {
                    float f17 = -cVar.j();
                    int i11 = 0;
                    float f18 = StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
                    while (i11 < fArrN.length) {
                        float f19 = fArrN[i11];
                        if (f19 == StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD && (f18 == StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD || f17 == StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD)) {
                            fAbs = f19;
                            fAbs2 = f17;
                            f17 = fAbs;
                        } else if (f19 >= StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD) {
                            fAbs = f19 + f18;
                            fAbs2 = f17;
                            f17 = f18;
                            f18 = fAbs;
                        } else {
                            fAbs = Math.abs(f19) + f17;
                            fAbs2 = Math.abs(f19) + f17;
                        }
                        float f20 = fI - f12;
                        float f21 = fI + f12;
                        if (this.f14968j) {
                            f11 = f17 >= fAbs ? f17 : fAbs;
                            if (f17 > fAbs) {
                                f17 = fAbs;
                            }
                        } else {
                            float f22 = f17 >= fAbs ? f17 : fAbs;
                            if (f17 > fAbs) {
                                f17 = fAbs;
                            }
                            float f23 = f17;
                            f17 = f22;
                            f11 = f23;
                        }
                        float f24 = this.f14962d;
                        d(f20, f17 * f24, f21, f11 * f24);
                        i11++;
                        f17 = fAbs2;
                    }
                }
            }
        }
        a();
    }

    public void f(float f10) {
        this.f14969k = f10;
    }

    public void g(int i10) {
        this.f14965g = i10;
    }

    public void h(boolean z10) {
        this.f14968j = z10;
    }
}
