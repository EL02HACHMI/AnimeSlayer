package v8;

import com.google.android.material.internal.StaticLayoutBuilderCompat;

/* JADX INFO: compiled from: HorizontalBarBuffer.java */
/* JADX INFO: loaded from: classes.dex */
public class c extends b {
    public c(int i10, int i11, boolean z10) {
        super(i10, i11, z10);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // v8.b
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
                    d(f10, f14, fE, f13);
                } else {
                    float f17 = -cVar.j();
                    int i11 = 0;
                    float f18 = StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
                    while (i11 < fArrN.length) {
                        float f19 = fArrN[i11];
                        if (f19 >= StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD) {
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
                        d(f11 * f24, f21, f17 * f24, f20);
                        i11++;
                        f17 = fAbs2;
                    }
                }
            }
        }
        a();
    }
}
