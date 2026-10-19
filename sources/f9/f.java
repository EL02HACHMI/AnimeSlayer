package f9;

import android.graphics.Canvas;
import android.graphics.DashPathEffect;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Typeface;
import com.google.android.material.internal.StaticLayoutBuilderCompat;
import java.util.ArrayList;
import java.util.List;
import x8.e;

/* JADX INFO: compiled from: LegendRenderer.java */
/* JADX INFO: loaded from: classes.dex */
public class f extends k {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Paint f6479b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Paint f6480c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public x8.e f6481d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public List<x8.f> f6482e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Paint.FontMetrics f6483f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Path f6484g;

    /* JADX INFO: compiled from: LegendRenderer.java */
    public static /* synthetic */ class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final /* synthetic */ int[] f6485a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static final /* synthetic */ int[] f6486b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public static final /* synthetic */ int[] f6487c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public static final /* synthetic */ int[] f6488d;

        static {
            int[] iArr = new int[e.c.values().length];
            f6488d = iArr;
            try {
                iArr[e.c.NONE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f6488d[e.c.EMPTY.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f6488d[e.c.DEFAULT.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f6488d[e.c.CIRCLE.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f6488d[e.c.SQUARE.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f6488d[e.c.LINE.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            int[] iArr2 = new int[e.EnumC0418e.values().length];
            f6487c = iArr2;
            try {
                iArr2[e.EnumC0418e.HORIZONTAL.ordinal()] = 1;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                f6487c[e.EnumC0418e.VERTICAL.ordinal()] = 2;
            } catch (NoSuchFieldError unused8) {
            }
            int[] iArr3 = new int[e.f.values().length];
            f6486b = iArr3;
            try {
                iArr3[e.f.TOP.ordinal()] = 1;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                f6486b[e.f.BOTTOM.ordinal()] = 2;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                f6486b[e.f.CENTER.ordinal()] = 3;
            } catch (NoSuchFieldError unused11) {
            }
            int[] iArr4 = new int[e.d.values().length];
            f6485a = iArr4;
            try {
                iArr4[e.d.LEFT.ordinal()] = 1;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                f6485a[e.d.RIGHT.ordinal()] = 2;
            } catch (NoSuchFieldError unused13) {
            }
            try {
                f6485a[e.d.CENTER.ordinal()] = 3;
            } catch (NoSuchFieldError unused14) {
            }
        }
    }

    public f(g9.j jVar, x8.e eVar) {
        super(jVar);
        this.f6482e = new ArrayList(16);
        this.f6483f = new Paint.FontMetrics();
        this.f6484g = new Path();
        this.f6481d = eVar;
        Paint paint = new Paint(1);
        this.f6479b = paint;
        paint.setTextSize(g9.i.e(9.0f));
        this.f6479b.setTextAlign(Paint.Align.LEFT);
        Paint paint2 = new Paint(1);
        this.f6480c = paint2;
        paint2.setStyle(Paint.Style.FILL);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0153  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void a(y8.h<?> r19) {
        /*
            Method dump skipped, instruction units count: 494
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: f9.f.a(y8.h):void");
    }

    public void b(Canvas canvas, float f10, float f11, x8.f fVar, x8.e eVar) {
        int i10 = fVar.f16210f;
        if (i10 == 1122868 || i10 == 1122867 || i10 == 0) {
            return;
        }
        int iSave = canvas.save();
        e.c cVarR = fVar.f16206b;
        if (cVarR == e.c.DEFAULT) {
            cVarR = eVar.r();
        }
        this.f6480c.setColor(fVar.f16210f);
        float fE = g9.i.e(Float.isNaN(fVar.f16207c) ? eVar.u() : fVar.f16207c);
        float f12 = fE / 2.0f;
        int i11 = a.f6488d[cVarR.ordinal()];
        if (i11 == 3 || i11 == 4) {
            this.f6480c.setStyle(Paint.Style.FILL);
            canvas.drawCircle(f10 + f12, f11, f12, this.f6480c);
        } else if (i11 == 5) {
            this.f6480c.setStyle(Paint.Style.FILL);
            canvas.drawRect(f10, f11 - f12, f10 + fE, f11 + f12, this.f6480c);
        } else if (i11 == 6) {
            float fE2 = g9.i.e(Float.isNaN(fVar.f16208d) ? eVar.t() : fVar.f16208d);
            DashPathEffect dashPathEffectS = fVar.f16209e;
            if (dashPathEffectS == null) {
                dashPathEffectS = eVar.s();
            }
            this.f6480c.setStyle(Paint.Style.STROKE);
            this.f6480c.setStrokeWidth(fE2);
            this.f6480c.setPathEffect(dashPathEffectS);
            this.f6484g.reset();
            this.f6484g.moveTo(f10, f11);
            this.f6484g.lineTo(f10 + fE, f11);
            canvas.drawPath(this.f6484g, this.f6480c);
        }
        canvas.restoreToCount(iSave);
    }

    public void c(Canvas canvas, float f10, float f11, String str) {
        canvas.drawText(str, f10, f11, this.f6479b);
    }

    public Paint d() {
        return this.f6479b;
    }

    public void e(Canvas canvas) {
        float f10;
        float f11;
        float fM;
        float f12;
        float f13;
        List<Boolean> list;
        List<g9.b> list2;
        int i10;
        float f14;
        float f15;
        float f16;
        float f17;
        float fJ;
        float f18;
        float f19;
        float f20;
        e.b bVar;
        x8.f fVar;
        float fD;
        double d10;
        if (this.f6481d.f()) {
            Typeface typefaceC = this.f6481d.c();
            if (typefaceC != null) {
                this.f6479b.setTypeface(typefaceC);
            }
            this.f6479b.setTextSize(this.f6481d.b());
            this.f6479b.setColor(this.f6481d.a());
            float fL = g9.i.l(this.f6479b, this.f6483f);
            float fN = g9.i.n(this.f6479b, this.f6483f) + g9.i.e(this.f6481d.E());
            float fA = fL - (g9.i.a(this.f6479b, "ABC") / 2.0f);
            x8.f[] fVarArrP = this.f6481d.p();
            float fE = g9.i.e(this.f6481d.v());
            float fE2 = g9.i.e(this.f6481d.D());
            e.EnumC0418e enumC0418eA = this.f6481d.A();
            e.d dVarW = this.f6481d.w();
            e.f fVarC = this.f6481d.C();
            e.b bVarO = this.f6481d.o();
            float fE3 = g9.i.e(this.f6481d.u());
            float fE4 = g9.i.e(this.f6481d.B());
            float fE5 = this.f6481d.e();
            float fD2 = this.f6481d.d();
            int i11 = a.f6485a[dVarW.ordinal()];
            float f21 = fE4;
            float f22 = fE2;
            if (i11 == 1) {
                f10 = fL;
                f11 = fN;
                if (enumC0418eA != e.EnumC0418e.VERTICAL) {
                    fD2 += this.f6512a.h();
                }
                fM = bVarO == e.b.RIGHT_TO_LEFT ? fD2 + this.f6481d.f16180x : fD2;
            } else if (i11 == 2) {
                f10 = fL;
                f11 = fN;
                fM = (enumC0418eA == e.EnumC0418e.VERTICAL ? this.f6512a.m() : this.f6512a.i()) - fD2;
                if (bVarO == e.b.LEFT_TO_RIGHT) {
                    fM -= this.f6481d.f16180x;
                }
            } else if (i11 != 3) {
                f10 = fL;
                f11 = fN;
                fM = StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
            } else {
                e.EnumC0418e enumC0418e = e.EnumC0418e.VERTICAL;
                float fM2 = enumC0418eA == enumC0418e ? this.f6512a.m() / 2.0f : this.f6512a.h() + (this.f6512a.k() / 2.0f);
                e.b bVar2 = e.b.LEFT_TO_RIGHT;
                f11 = fN;
                fM = fM2 + (bVarO == bVar2 ? fD2 : -fD2);
                if (enumC0418eA == enumC0418e) {
                    double d11 = fM;
                    if (bVarO == bVar2) {
                        f10 = fL;
                        double d12 = -this.f6481d.f16180x;
                        Double.isNaN(d12);
                        double d13 = fD2;
                        Double.isNaN(d13);
                        d10 = (d12 / 2.0d) + d13;
                    } else {
                        f10 = fL;
                        double d14 = this.f6481d.f16180x;
                        Double.isNaN(d14);
                        double d15 = fD2;
                        Double.isNaN(d15);
                        d10 = (d14 / 2.0d) - d15;
                    }
                    Double.isNaN(d11);
                    fM = (float) (d11 + d10);
                } else {
                    f10 = fL;
                }
            }
            int i12 = a.f6487c[enumC0418eA.ordinal()];
            if (i12 != 1) {
                if (i12 != 2) {
                    return;
                }
                int i13 = a.f6486b[fVarC.ordinal()];
                if (i13 == 1) {
                    fJ = (dVarW == e.d.CENTER ? StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD : this.f6512a.j()) + fE5;
                } else if (i13 == 2) {
                    fJ = (dVarW == e.d.CENTER ? this.f6512a.l() : this.f6512a.f()) - (this.f6481d.f16181y + fE5);
                } else if (i13 != 3) {
                    fJ = StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
                } else {
                    float fL2 = this.f6512a.l() / 2.0f;
                    x8.e eVar = this.f6481d;
                    fJ = (fL2 - (eVar.f16181y / 2.0f)) + eVar.e();
                }
                float f23 = fJ;
                boolean z10 = false;
                int i14 = 0;
                float f24 = StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
                while (i14 < fVarArrP.length) {
                    x8.f fVar2 = fVarArrP[i14];
                    boolean z11 = fVar2.f16206b != e.c.NONE;
                    float fE6 = Float.isNaN(fVar2.f16207c) ? fE3 : g9.i.e(fVar2.f16207c);
                    if (z11) {
                        e.b bVar3 = e.b.LEFT_TO_RIGHT;
                        fD = bVarO == bVar3 ? fM + f24 : fM - (fE6 - f24);
                        f19 = fA;
                        f20 = f21;
                        f18 = fM;
                        bVar = bVarO;
                        b(canvas, fD, f23 + fA, fVar2, this.f6481d);
                        if (bVar == bVar3) {
                            fD += fE6;
                        }
                        fVar = fVar2;
                    } else {
                        f18 = fM;
                        f19 = fA;
                        f20 = f21;
                        bVar = bVarO;
                        fVar = fVar2;
                        fD = f18;
                    }
                    if (fVar.f16205a != null) {
                        if (z11 && !z10) {
                            fD += bVar == e.b.LEFT_TO_RIGHT ? fE : -fE;
                        } else if (z10) {
                            fD = f18;
                        }
                        if (bVar == e.b.RIGHT_TO_LEFT) {
                            fD -= g9.i.d(this.f6479b, r1);
                        }
                        float f25 = fD;
                        if (z10) {
                            f23 += f10 + f11;
                            c(canvas, f25, f23 + f10, fVar.f16205a);
                        } else {
                            c(canvas, f25, f23 + f10, fVar.f16205a);
                        }
                        f23 += f10 + f11;
                        f24 = StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
                    } else {
                        f24 += fE6 + f20;
                        z10 = true;
                    }
                    i14++;
                    bVarO = bVar;
                    f21 = f20;
                    fA = f19;
                    fM = f18;
                }
                return;
            }
            float f26 = fM;
            float f27 = f21;
            List<g9.b> listN = this.f6481d.n();
            List<g9.b> listM = this.f6481d.m();
            List<Boolean> listL = this.f6481d.l();
            int i15 = a.f6486b[fVarC.ordinal()];
            if (i15 != 1) {
                fE5 = i15 != 2 ? i15 != 3 ? StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD : fE5 + ((this.f6512a.l() - this.f6481d.f16181y) / 2.0f) : (this.f6512a.l() - fE5) - this.f6481d.f16181y;
            }
            int length = fVarArrP.length;
            float f28 = f26;
            int i16 = 0;
            int i17 = 0;
            while (i16 < length) {
                float f29 = f27;
                x8.f fVar3 = fVarArrP[i16];
                float f30 = f28;
                int i18 = length;
                boolean z12 = fVar3.f16206b != e.c.NONE;
                float fE7 = Float.isNaN(fVar3.f16207c) ? fE3 : g9.i.e(fVar3.f16207c);
                if (i16 >= listL.size() || !listL.get(i16).booleanValue()) {
                    f12 = f30;
                    f13 = fE5;
                } else {
                    f13 = fE5 + f10 + f11;
                    f12 = f26;
                }
                if (f12 == f26 && dVarW == e.d.CENTER && i17 < listN.size()) {
                    f12 += (bVarO == e.b.RIGHT_TO_LEFT ? listN.get(i17).f7048c : -listN.get(i17).f7048c) / 2.0f;
                    i17++;
                }
                int i19 = i17;
                boolean z13 = fVar3.f16205a == null;
                if (z12) {
                    if (bVarO == e.b.RIGHT_TO_LEFT) {
                        f12 -= fE7;
                    }
                    float f31 = f12;
                    list2 = listN;
                    i10 = i16;
                    list = listL;
                    b(canvas, f31, f13 + fA, fVar3, this.f6481d);
                    f12 = bVarO == e.b.LEFT_TO_RIGHT ? f31 + fE7 : f31;
                } else {
                    list = listL;
                    list2 = listN;
                    i10 = i16;
                }
                if (z13) {
                    f14 = f22;
                    if (bVarO == e.b.RIGHT_TO_LEFT) {
                        f15 = f29;
                        f16 = -f15;
                    } else {
                        f15 = f29;
                        f16 = f15;
                    }
                    f28 = f12 + f16;
                } else {
                    if (z12) {
                        f12 += bVarO == e.b.RIGHT_TO_LEFT ? -fE : fE;
                    }
                    e.b bVar4 = e.b.RIGHT_TO_LEFT;
                    if (bVarO == bVar4) {
                        f12 -= listM.get(i10).f7048c;
                    }
                    c(canvas, f12, f13 + f10, fVar3.f16205a);
                    if (bVarO == e.b.LEFT_TO_RIGHT) {
                        f12 += listM.get(i10).f7048c;
                    }
                    if (bVarO == bVar4) {
                        f14 = f22;
                        f17 = -f14;
                    } else {
                        f14 = f22;
                        f17 = f14;
                    }
                    f28 = f12 + f17;
                    f15 = f29;
                }
                f22 = f14;
                f27 = f15;
                i16 = i10 + 1;
                fE5 = f13;
                length = i18;
                i17 = i19;
                listN = list2;
                listL = list;
            }
        }
    }
}
