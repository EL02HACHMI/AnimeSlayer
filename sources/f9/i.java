package f9;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.os.Build;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import com.github.mikephil.charting.charts.PieChart;
import com.google.android.material.internal.StaticLayoutBuilderCompat;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: PieChartRenderer.java */
/* JADX INFO: loaded from: classes.dex */
public class i extends d {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public PieChart f6490g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Paint f6491h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Paint f6492i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public Paint f6493j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public TextPaint f6494k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Paint f6495l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public StaticLayout f6496m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public CharSequence f6497n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public RectF f6498o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public RectF[] f6499p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public WeakReference<Bitmap> f6500q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public Canvas f6501r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public Path f6502s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public RectF f6503t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public Path f6504u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public Path f6505v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public RectF f6506w;

    public i(PieChart pieChart, u8.a aVar, g9.j jVar) {
        super(aVar, jVar);
        this.f6498o = new RectF();
        this.f6499p = new RectF[]{new RectF(), new RectF(), new RectF()};
        this.f6502s = new Path();
        this.f6503t = new RectF();
        this.f6504u = new Path();
        this.f6505v = new Path();
        this.f6506w = new RectF();
        this.f6490g = pieChart;
        Paint paint = new Paint(1);
        this.f6491h = paint;
        paint.setColor(-1);
        this.f6491h.setStyle(Paint.Style.FILL);
        Paint paint2 = new Paint(1);
        this.f6492i = paint2;
        paint2.setColor(-1);
        this.f6492i.setStyle(Paint.Style.FILL);
        this.f6492i.setAlpha(105);
        TextPaint textPaint = new TextPaint(1);
        this.f6494k = textPaint;
        textPaint.setColor(-16777216);
        this.f6494k.setTextSize(g9.i.e(12.0f));
        this.f6477f.setTextSize(g9.i.e(13.0f));
        this.f6477f.setColor(-1);
        this.f6477f.setTextAlign(Paint.Align.CENTER);
        Paint paint3 = new Paint(1);
        this.f6495l = paint3;
        paint3.setColor(-1);
        this.f6495l.setTextAlign(Paint.Align.CENTER);
        this.f6495l.setTextSize(g9.i.e(13.0f));
        Paint paint4 = new Paint(1);
        this.f6493j = paint4;
        paint4.setStyle(Paint.Style.STROKE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // f9.d
    public void b(Canvas canvas) {
        int iM = (int) this.f6512a.m();
        int iL = (int) this.f6512a.l();
        WeakReference<Bitmap> weakReference = this.f6500q;
        Bitmap bitmapCreateBitmap = weakReference == null ? null : weakReference.get();
        if (bitmapCreateBitmap == null || bitmapCreateBitmap.getWidth() != iM || bitmapCreateBitmap.getHeight() != iL) {
            if (iM <= 0 || iL <= 0) {
                return;
            }
            bitmapCreateBitmap = Bitmap.createBitmap(iM, iL, Bitmap.Config.ARGB_4444);
            this.f6500q = new WeakReference<>(bitmapCreateBitmap);
            this.f6501r = new Canvas(bitmapCreateBitmap);
        }
        bitmapCreateBitmap.eraseColor(0);
        for (c9.g gVar : ((y8.k) this.f6490g.getData()).g()) {
            if (gVar.isVisible() && gVar.e0() > 0) {
                j(canvas, gVar);
            }
        }
    }

    @Override // f9.d
    public void c(Canvas canvas) {
        l(canvas);
        canvas.drawBitmap(this.f6500q.get(), StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD, StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD, (Paint) null);
        i(canvas);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // f9.d
    public void d(Canvas canvas, a9.c[] cVarArr) {
        int i10;
        RectF rectF;
        float f10;
        float[] fArr;
        boolean z10;
        float f11;
        float f12;
        g9.e eVar;
        c9.g gVarE;
        float f13;
        int i11;
        float[] fArr2;
        float f14;
        int i12;
        float fH;
        float fMax;
        a9.c[] cVarArr2 = cVarArr;
        boolean z11 = this.f6490g.I() && !this.f6490g.K();
        if (z11 && this.f6490g.J()) {
            return;
        }
        float fA = this.f6473b.a();
        float fB = this.f6473b.b();
        float rotationAngle = this.f6490g.getRotationAngle();
        float[] drawAngles = this.f6490g.getDrawAngles();
        float[] absoluteAngles = this.f6490g.getAbsoluteAngles();
        g9.e centerCircleBox = this.f6490g.getCenterCircleBox();
        float radius = this.f6490g.getRadius();
        float holeRadius = z11 ? (this.f6490g.getHoleRadius() / 100.0f) * radius : StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
        RectF rectF2 = this.f6506w;
        rectF2.set(StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD, StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD, StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD, StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD);
        int i13 = 0;
        while (i13 < cVarArr2.length) {
            int iG = (int) cVarArr2[i13].g();
            if (iG < drawAngles.length && (gVarE = ((y8.k) this.f6490g.getData()).e(cVarArr2[i13].c())) != null && gVarE.i0()) {
                int iE0 = gVarE.e0();
                int i14 = 0;
                for (int i15 = 0; i15 < iE0; i15++) {
                    if (Math.abs(gVarE.l0(i15).e()) > g9.i.f7081e) {
                        i14++;
                    }
                }
                if (iG == 0) {
                    i11 = 1;
                    f13 = StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
                } else {
                    f13 = absoluteAngles[iG - 1] * fA;
                    i11 = 1;
                }
                float fK = i14 <= i11 ? StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD : gVarE.k();
                float f15 = drawAngles[iG];
                float fN = gVarE.N();
                int i16 = i13;
                float f16 = radius + fN;
                float f17 = holeRadius;
                rectF2.set(this.f6490g.getCircleBox());
                float f18 = -fN;
                rectF2.inset(f18, f18);
                boolean z12 = fK > StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD && f15 <= 180.0f;
                this.f6474c.setColor(gVarE.t0(iG));
                float f19 = i14 == 1 ? StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD : fK / (radius * 0.017453292f);
                float f20 = i14 == 1 ? StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD : fK / (f16 * 0.017453292f);
                float f21 = rotationAngle + (((f19 / 2.0f) + f13) * fB);
                float f22 = (f15 - f19) * fB;
                float f23 = f22 < StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD ? StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD : f22;
                float f24 = (((f20 / 2.0f) + f13) * fB) + rotationAngle;
                float f25 = (f15 - f20) * fB;
                if (f25 < StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD) {
                    f25 = StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
                }
                this.f6502s.reset();
                if (f23 < 360.0f || f23 % 360.0f > g9.i.f7081e) {
                    fArr2 = drawAngles;
                    f14 = f13;
                    double d10 = f24 * 0.017453292f;
                    i12 = i14;
                    z10 = z11;
                    this.f6502s.moveTo(centerCircleBox.f7055c + (((float) Math.cos(d10)) * f16), centerCircleBox.f7056d + (f16 * ((float) Math.sin(d10))));
                    this.f6502s.arcTo(rectF2, f24, f25);
                } else {
                    this.f6502s.addCircle(centerCircleBox.f7055c, centerCircleBox.f7056d, f16, Path.Direction.CW);
                    fArr2 = drawAngles;
                    f14 = f13;
                    i12 = i14;
                    z10 = z11;
                }
                if (z12) {
                    double d11 = f21 * 0.017453292f;
                    i10 = i16;
                    rectF = rectF2;
                    f10 = f17;
                    eVar = centerCircleBox;
                    fArr = fArr2;
                    fH = h(centerCircleBox, radius, f15 * fB, (((float) Math.cos(d11)) * radius) + centerCircleBox.f7055c, centerCircleBox.f7056d + (((float) Math.sin(d11)) * radius), f21, f23);
                } else {
                    rectF = rectF2;
                    eVar = centerCircleBox;
                    i10 = i16;
                    f10 = f17;
                    fArr = fArr2;
                    fH = StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
                }
                RectF rectF3 = this.f6503t;
                float f26 = eVar.f7055c;
                float f27 = eVar.f7056d;
                rectF3.set(f26 - f10, f27 - f10, f26 + f10, f27 + f10);
                if (!z10 || (f10 <= StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD && !z12)) {
                    f11 = fA;
                    f12 = fB;
                    if (f23 % 360.0f > g9.i.f7081e) {
                        if (z12) {
                            double d12 = (f21 + (f23 / 2.0f)) * 0.017453292f;
                            this.f6502s.lineTo(eVar.f7055c + (((float) Math.cos(d12)) * fH), eVar.f7056d + (fH * ((float) Math.sin(d12))));
                        } else {
                            this.f6502s.lineTo(eVar.f7055c, eVar.f7056d);
                        }
                    }
                } else {
                    if (z12) {
                        if (fH < StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD) {
                            fH = -fH;
                        }
                        fMax = Math.max(f10, fH);
                    } else {
                        fMax = f10;
                    }
                    float f28 = (i12 == 1 || fMax == StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD) ? StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD : fK / (fMax * 0.017453292f);
                    float f29 = ((f14 + (f28 / 2.0f)) * fB) + rotationAngle;
                    float f30 = (f15 - f28) * fB;
                    if (f30 < StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD) {
                        f30 = StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
                    }
                    float f31 = f29 + f30;
                    if (f23 < 360.0f || f23 % 360.0f > g9.i.f7081e) {
                        double d13 = f31 * 0.017453292f;
                        f11 = fA;
                        f12 = fB;
                        this.f6502s.lineTo(eVar.f7055c + (((float) Math.cos(d13)) * fMax), eVar.f7056d + (fMax * ((float) Math.sin(d13))));
                        this.f6502s.arcTo(this.f6503t, f31, -f30);
                    } else {
                        this.f6502s.addCircle(eVar.f7055c, eVar.f7056d, fMax, Path.Direction.CCW);
                        f11 = fA;
                        f12 = fB;
                    }
                }
                this.f6502s.close();
                this.f6501r.drawPath(this.f6502s, this.f6474c);
            } else {
                i10 = i13;
                rectF = rectF2;
                f10 = holeRadius;
                fArr = drawAngles;
                z10 = z11;
                f11 = fA;
                f12 = fB;
                eVar = centerCircleBox;
            }
            i13 = i10 + 1;
            fA = f11;
            rectF2 = rectF;
            holeRadius = f10;
            centerCircleBox = eVar;
            fB = f12;
            drawAngles = fArr;
            z11 = z10;
            cVarArr2 = cVarArr;
        }
        g9.e.f(centerCircleBox);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:124:0x03e7  */
    @Override // f9.d
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void e(android.graphics.Canvas r54) {
        /*
            Method dump skipped, instruction units count: 1092
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: f9.i.e(android.graphics.Canvas):void");
    }

    @Override // f9.d
    public void f() {
    }

    public float h(g9.e eVar, float f10, float f11, float f12, float f13, float f14, float f15) {
        double d10 = (f14 + f15) * 0.017453292f;
        float fCos = eVar.f7055c + (((float) Math.cos(d10)) * f10);
        float fSin = eVar.f7056d + (((float) Math.sin(d10)) * f10);
        double d11 = (f14 + (f15 / 2.0f)) * 0.017453292f;
        float fCos2 = eVar.f7055c + (((float) Math.cos(d11)) * f10);
        float fSin2 = eVar.f7056d + (((float) Math.sin(d11)) * f10);
        double dSqrt = Math.sqrt(Math.pow(fCos - f12, 2.0d) + Math.pow(fSin - f13, 2.0d)) / 2.0d;
        double d12 = f11;
        Double.isNaN(d12);
        double dTan = f10 - ((float) (dSqrt * Math.tan(((180.0d - d12) / 2.0d) * 0.017453292519943295d)));
        double dSqrt2 = Math.sqrt(Math.pow(fCos2 - ((fCos + f12) / 2.0f), 2.0d) + Math.pow(fSin2 - ((fSin + f13) / 2.0f), 2.0d));
        Double.isNaN(dTan);
        return (float) (dTan - dSqrt2);
    }

    public void i(Canvas canvas) {
        g9.e eVar;
        CharSequence centerText = this.f6490g.getCenterText();
        if (!this.f6490g.G() || centerText == null) {
            return;
        }
        g9.e centerCircleBox = this.f6490g.getCenterCircleBox();
        g9.e centerTextOffset = this.f6490g.getCenterTextOffset();
        float f10 = centerCircleBox.f7055c + centerTextOffset.f7055c;
        float f11 = centerCircleBox.f7056d + centerTextOffset.f7056d;
        float radius = (!this.f6490g.I() || this.f6490g.K()) ? this.f6490g.getRadius() : this.f6490g.getRadius() * (this.f6490g.getHoleRadius() / 100.0f);
        RectF[] rectFArr = this.f6499p;
        RectF rectF = rectFArr[0];
        rectF.left = f10 - radius;
        rectF.top = f11 - radius;
        rectF.right = f10 + radius;
        rectF.bottom = f11 + radius;
        RectF rectF2 = rectFArr[1];
        rectF2.set(rectF);
        float centerTextRadiusPercent = this.f6490g.getCenterTextRadiusPercent() / 100.0f;
        if (centerTextRadiusPercent > 0.0d) {
            rectF2.inset((rectF2.width() - (rectF2.width() * centerTextRadiusPercent)) / 2.0f, (rectF2.height() - (rectF2.height() * centerTextRadiusPercent)) / 2.0f);
        }
        if (centerText.equals(this.f6497n) && rectF2.equals(this.f6498o)) {
            eVar = centerTextOffset;
        } else {
            this.f6498o.set(rectF2);
            this.f6497n = centerText;
            eVar = centerTextOffset;
            this.f6496m = new StaticLayout(centerText, 0, centerText.length(), this.f6494k, (int) Math.max(Math.ceil(this.f6498o.width()), 1.0d), Layout.Alignment.ALIGN_CENTER, 1.0f, StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD, false);
        }
        float height = this.f6496m.getHeight();
        canvas.save();
        if (Build.VERSION.SDK_INT >= 18) {
            Path path = this.f6505v;
            path.reset();
            path.addOval(rectF, Path.Direction.CW);
            canvas.clipPath(path);
        }
        canvas.translate(rectF2.left, rectF2.top + ((rectF2.height() - height) / 2.0f));
        this.f6496m.draw(canvas);
        canvas.restore();
        g9.e.f(centerCircleBox);
        g9.e.f(eVar);
    }

    public void j(Canvas canvas, c9.g gVar) {
        int i10;
        int i11;
        int i12;
        float[] fArr;
        float f10;
        float f11;
        float f12;
        float f13;
        float f14;
        int i13;
        RectF rectF;
        g9.e eVar;
        RectF rectF2;
        float f15;
        RectF rectF3;
        float f16;
        RectF rectF4;
        g9.e eVar2;
        int i14;
        c9.g gVar2 = gVar;
        float rotationAngle = this.f6490g.getRotationAngle();
        float fA = this.f6473b.a();
        float fB = this.f6473b.b();
        RectF circleBox = this.f6490g.getCircleBox();
        int iE0 = gVar.e0();
        float[] drawAngles = this.f6490g.getDrawAngles();
        g9.e centerCircleBox = this.f6490g.getCenterCircleBox();
        float radius = this.f6490g.getRadius();
        boolean z10 = this.f6490g.I() && !this.f6490g.K();
        float holeRadius = z10 ? (this.f6490g.getHoleRadius() / 100.0f) * radius : StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
        float holeRadius2 = (radius - ((this.f6490g.getHoleRadius() * radius) / 100.0f)) / 2.0f;
        RectF rectF5 = new RectF();
        boolean z11 = z10 && this.f6490g.J();
        int i15 = 0;
        for (int i16 = 0; i16 < iE0; i16++) {
            if (Math.abs(gVar2.l0(i16).e()) > g9.i.f7081e) {
                i15++;
            }
        }
        float fR = i15 <= 1 ? StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD : r(gVar2);
        int i17 = 0;
        float f17 = StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
        while (i17 < iE0) {
            float f18 = drawAngles[i17];
            float fAbs = Math.abs(gVar2.l0(i17).e());
            float f19 = g9.i.f7081e;
            if (fAbs > f19 && (!this.f6490g.M(i17) || z11)) {
                boolean z12 = fR > StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD && f18 <= 180.0f;
                this.f6474c.setColor(gVar2.t0(i17));
                float f20 = i15 == 1 ? StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD : fR / (radius * 0.017453292f);
                float f21 = rotationAngle + ((f17 + (f20 / 2.0f)) * fB);
                float f22 = (f18 - f20) * fB;
                if (f22 < StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD) {
                    f22 = StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
                }
                this.f6502s.reset();
                if (z11) {
                    float f23 = radius - holeRadius2;
                    i10 = i17;
                    i11 = i15;
                    double d10 = f21 * 0.017453292f;
                    i12 = iE0;
                    fArr = drawAngles;
                    float fCos = centerCircleBox.f7055c + (((float) Math.cos(d10)) * f23);
                    float fSin = centerCircleBox.f7056d + (f23 * ((float) Math.sin(d10)));
                    rectF5.set(fCos - holeRadius2, fSin - holeRadius2, fCos + holeRadius2, fSin + holeRadius2);
                } else {
                    i10 = i17;
                    i11 = i15;
                    i12 = iE0;
                    fArr = drawAngles;
                }
                double d11 = f21 * 0.017453292f;
                f10 = rotationAngle;
                f11 = fA;
                float fCos2 = centerCircleBox.f7055c + (((float) Math.cos(d11)) * radius);
                float fSin2 = centerCircleBox.f7056d + (((float) Math.sin(d11)) * radius);
                if (f22 < 360.0f || f22 % 360.0f > f19) {
                    if (z11) {
                        this.f6502s.arcTo(rectF5, f21 + 180.0f, -180.0f);
                    }
                    this.f6502s.arcTo(circleBox, f21, f22);
                } else {
                    this.f6502s.addCircle(centerCircleBox.f7055c, centerCircleBox.f7056d, radius, Path.Direction.CW);
                }
                RectF rectF6 = this.f6503t;
                float f24 = centerCircleBox.f7055c;
                float f25 = centerCircleBox.f7056d;
                rectF6.set(f24 - holeRadius, f25 - holeRadius, f24 + holeRadius, f25 + holeRadius);
                if (!z10) {
                    f12 = f22;
                    f13 = holeRadius;
                    f14 = radius;
                    i13 = i11;
                    rectF = circleBox;
                    eVar = centerCircleBox;
                    rectF2 = rectF5;
                    f15 = 360.0f;
                } else if (holeRadius > StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD || z12) {
                    if (z12) {
                        f16 = f22;
                        i13 = i11;
                        rectF = circleBox;
                        f13 = holeRadius;
                        rectF4 = rectF5;
                        i14 = 1;
                        f14 = radius;
                        eVar2 = centerCircleBox;
                        float fH = h(centerCircleBox, radius, f18 * fB, fCos2, fSin2, f21, f16);
                        if (fH < StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD) {
                            fH = -fH;
                        }
                        holeRadius = Math.max(f13, fH);
                    } else {
                        f16 = f22;
                        rectF4 = rectF5;
                        f13 = holeRadius;
                        f14 = radius;
                        eVar2 = centerCircleBox;
                        i13 = i11;
                        rectF = circleBox;
                        i14 = 1;
                    }
                    float f26 = (i13 == i14 || holeRadius == StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD) ? StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD : fR / (holeRadius * 0.017453292f);
                    float f27 = f10 + ((f17 + (f26 / 2.0f)) * fB);
                    float f28 = (f18 - f26) * fB;
                    if (f28 < StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD) {
                        f28 = StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
                    }
                    float f29 = f27 + f28;
                    if (f16 < 360.0f || f16 % 360.0f > f19) {
                        if (z11) {
                            float f30 = f14 - holeRadius2;
                            double d12 = f29 * 0.017453292f;
                            float fCos3 = eVar2.f7055c + (((float) Math.cos(d12)) * f30);
                            float fSin3 = eVar2.f7056d + (f30 * ((float) Math.sin(d12)));
                            rectF2 = rectF4;
                            rectF2.set(fCos3 - holeRadius2, fSin3 - holeRadius2, fCos3 + holeRadius2, fSin3 + holeRadius2);
                            this.f6502s.arcTo(rectF2, f29, 180.0f);
                        } else {
                            rectF2 = rectF4;
                            double d13 = f29 * 0.017453292f;
                            this.f6502s.lineTo(eVar2.f7055c + (((float) Math.cos(d13)) * holeRadius), eVar2.f7056d + (holeRadius * ((float) Math.sin(d13))));
                        }
                        this.f6502s.arcTo(this.f6503t, f29, -f28);
                    } else {
                        this.f6502s.addCircle(eVar2.f7055c, eVar2.f7056d, holeRadius, Path.Direction.CCW);
                        rectF2 = rectF4;
                    }
                    eVar = eVar2;
                    rectF3 = rectF2;
                    this.f6502s.close();
                    this.f6501r.drawPath(this.f6502s, this.f6474c);
                    f17 += f18 * f11;
                } else {
                    f12 = f22;
                    f13 = holeRadius;
                    f14 = radius;
                    i13 = i11;
                    f15 = 360.0f;
                    rectF = circleBox;
                    eVar = centerCircleBox;
                    rectF2 = rectF5;
                }
                if (f12 % f15 <= f19) {
                    rectF3 = rectF2;
                } else if (z12) {
                    float f31 = f21 + (f12 / 2.0f);
                    rectF3 = rectF2;
                    float fH2 = h(eVar, f14, f18 * fB, fCos2, fSin2, f21, f12);
                    double d14 = f31 * 0.017453292f;
                    this.f6502s.lineTo(eVar.f7055c + (((float) Math.cos(d14)) * fH2), eVar.f7056d + (fH2 * ((float) Math.sin(d14))));
                } else {
                    rectF3 = rectF2;
                    this.f6502s.lineTo(eVar.f7055c, eVar.f7056d);
                }
                this.f6502s.close();
                this.f6501r.drawPath(this.f6502s, this.f6474c);
                f17 += f18 * f11;
            } else {
                f17 += f18 * fA;
                i10 = i17;
                rectF3 = rectF5;
                f14 = radius;
                f10 = rotationAngle;
                f11 = fA;
                rectF = circleBox;
                i12 = iE0;
                fArr = drawAngles;
                i13 = i15;
                f13 = holeRadius;
                eVar = centerCircleBox;
            }
            i17 = i10 + 1;
            rectF5 = rectF3;
            holeRadius = f13;
            centerCircleBox = eVar;
            i15 = i13;
            radius = f14;
            rotationAngle = f10;
            circleBox = rectF;
            iE0 = i12;
            drawAngles = fArr;
            fA = f11;
            gVar2 = gVar;
        }
        g9.e.f(centerCircleBox);
    }

    public void k(Canvas canvas, String str, float f10, float f11) {
        canvas.drawText(str, f10, f11, this.f6495l);
    }

    public void l(Canvas canvas) {
        if (!this.f6490g.I() || this.f6501r == null) {
            return;
        }
        float radius = this.f6490g.getRadius();
        float holeRadius = (this.f6490g.getHoleRadius() / 100.0f) * radius;
        g9.e centerCircleBox = this.f6490g.getCenterCircleBox();
        if (Color.alpha(this.f6491h.getColor()) > 0) {
            this.f6501r.drawCircle(centerCircleBox.f7055c, centerCircleBox.f7056d, holeRadius, this.f6491h);
        }
        if (Color.alpha(this.f6492i.getColor()) > 0 && this.f6490g.getTransparentCircleRadius() > this.f6490g.getHoleRadius()) {
            int alpha = this.f6492i.getAlpha();
            float transparentCircleRadius = radius * (this.f6490g.getTransparentCircleRadius() / 100.0f);
            this.f6492i.setAlpha((int) (alpha * this.f6473b.a() * this.f6473b.b()));
            this.f6504u.reset();
            this.f6504u.addCircle(centerCircleBox.f7055c, centerCircleBox.f7056d, transparentCircleRadius, Path.Direction.CW);
            this.f6504u.addCircle(centerCircleBox.f7055c, centerCircleBox.f7056d, holeRadius, Path.Direction.CCW);
            this.f6501r.drawPath(this.f6504u, this.f6492i);
            this.f6492i.setAlpha(alpha);
        }
        g9.e.f(centerCircleBox);
    }

    public void m(Canvas canvas, String str, float f10, float f11, int i10) {
        this.f6477f.setColor(i10);
        canvas.drawText(str, f10, f11, this.f6477f);
    }

    public TextPaint n() {
        return this.f6494k;
    }

    public Paint o() {
        return this.f6495l;
    }

    public Paint p() {
        return this.f6491h;
    }

    public Paint q() {
        return this.f6492i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public float r(c9.g gVar) {
        return !gVar.g0() ? gVar.k() : gVar.k() / this.f6512a.s() > (gVar.Q() / ((y8.k) this.f6490g.getData()).w()) * 2.0f ? StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD : gVar.k();
    }

    public void s() {
        Canvas canvas = this.f6501r;
        if (canvas != null) {
            canvas.setBitmap(null);
            this.f6501r = null;
        }
        WeakReference<Bitmap> weakReference = this.f6500q;
        if (weakReference != null) {
            Bitmap bitmap = weakReference.get();
            if (bitmap != null) {
                bitmap.recycle();
            }
            this.f6500q.clear();
            this.f6500q = null;
        }
    }
}
