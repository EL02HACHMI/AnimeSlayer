package f9;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.drawable.Drawable;
import com.google.android.material.internal.StaticLayoutBuilderCompat;
import com.google.android.material.progressindicator.BaseProgressIndicator;

/* JADX INFO: compiled from: RadarChartRenderer.java */
/* JADX INFO: loaded from: classes.dex */
public class j extends g {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public w8.e f6507i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public Paint f6508j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Paint f6509k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Path f6510l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public Path f6511m;

    public j(w8.e eVar, u8.a aVar, g9.j jVar) {
        super(aVar, jVar);
        this.f6510l = new Path();
        this.f6511m = new Path();
        this.f6507i = eVar;
        Paint paint = new Paint(1);
        this.f6475d = paint;
        paint.setStyle(Paint.Style.STROKE);
        this.f6475d.setStrokeWidth(2.0f);
        this.f6475d.setColor(Color.rgb(BaseProgressIndicator.MAX_ALPHA, 187, 115));
        Paint paint2 = new Paint(1);
        this.f6508j = paint2;
        paint2.setStyle(Paint.Style.STROKE);
        this.f6509k = new Paint(1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // f9.d
    public void b(Canvas canvas) {
        y8.n nVar = (y8.n) this.f6507i.getData();
        int iE0 = nVar.l().e0();
        for (c9.h hVar : nVar.g()) {
            if (hVar.isVisible()) {
                n(canvas, hVar, iE0);
            }
        }
    }

    @Override // f9.d
    public void c(Canvas canvas) {
        q(canvas);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00e7  */
    @Override // f9.d
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void d(android.graphics.Canvas r20, a9.c[] r21) {
        /*
            Method dump skipped, instruction units count: 247
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: f9.j.d(android.graphics.Canvas, a9.c[]):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // f9.d
    public void e(Canvas canvas) {
        int i10;
        float f10;
        y8.o oVar;
        int i11;
        c9.h hVar;
        int i12;
        float f11;
        g9.e eVar;
        z8.c cVar;
        float fA = this.f6473b.a();
        float fB = this.f6473b.b();
        float sliceAngle = this.f6507i.getSliceAngle();
        float factor = this.f6507i.getFactor();
        g9.e centerOffsets = this.f6507i.getCenterOffsets();
        g9.e eVarC = g9.e.c(StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD, StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD);
        g9.e eVarC2 = g9.e.c(StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD, StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD);
        float fE = g9.i.e(5.0f);
        int i13 = 0;
        while (i13 < ((y8.n) this.f6507i.getData()).f()) {
            c9.h hVarE = ((y8.n) this.f6507i.getData()).e(i13);
            if (i(hVarE)) {
                a(hVarE);
                z8.c cVarD0 = hVarE.d0();
                g9.e eVarD = g9.e.d(hVarE.f0());
                eVarD.f7055c = g9.i.e(eVarD.f7055c);
                eVarD.f7056d = g9.i.e(eVarD.f7056d);
                int i14 = 0;
                while (i14 < hVarE.e0()) {
                    y8.o oVar2 = (y8.o) hVarE.l0(i14);
                    g9.e eVar2 = eVarD;
                    float f12 = i14 * sliceAngle * fA;
                    g9.i.r(centerOffsets, (oVar2.e() - this.f6507i.getYChartMin()) * factor * fB, f12 + this.f6507i.getRotationAngle(), eVarC);
                    if (hVarE.U()) {
                        oVar = oVar2;
                        i11 = i14;
                        f11 = fA;
                        eVar = eVar2;
                        cVar = cVarD0;
                        hVar = hVarE;
                        i12 = i13;
                        p(canvas, cVarD0.f(oVar2), eVarC.f7055c, eVarC.f7056d - fE, hVarE.p(i14));
                    } else {
                        oVar = oVar2;
                        i11 = i14;
                        hVar = hVarE;
                        i12 = i13;
                        f11 = fA;
                        eVar = eVar2;
                        cVar = cVarD0;
                    }
                    if (oVar.c() != null && hVar.F()) {
                        Drawable drawableC = oVar.c();
                        g9.i.r(centerOffsets, (oVar.e() * factor * fB) + eVar.f7056d, f12 + this.f6507i.getRotationAngle(), eVarC2);
                        float f13 = eVarC2.f7056d + eVar.f7055c;
                        eVarC2.f7056d = f13;
                        g9.i.f(canvas, drawableC, (int) eVarC2.f7055c, (int) f13, drawableC.getIntrinsicWidth(), drawableC.getIntrinsicHeight());
                    }
                    i14 = i11 + 1;
                    eVarD = eVar;
                    hVarE = hVar;
                    cVarD0 = cVar;
                    i13 = i12;
                    fA = f11;
                }
                i10 = i13;
                f10 = fA;
                g9.e.f(eVarD);
            } else {
                i10 = i13;
                f10 = fA;
            }
            i13 = i10 + 1;
            fA = f10;
        }
        g9.e.f(centerOffsets);
        g9.e.f(eVarC);
        g9.e.f(eVarC2);
    }

    @Override // f9.d
    public void f() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void n(Canvas canvas, c9.h hVar, int i10) {
        float fA = this.f6473b.a();
        float fB = this.f6473b.b();
        float sliceAngle = this.f6507i.getSliceAngle();
        float factor = this.f6507i.getFactor();
        g9.e centerOffsets = this.f6507i.getCenterOffsets();
        g9.e eVarC = g9.e.c(StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD, StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD);
        Path path = this.f6510l;
        path.reset();
        boolean z10 = false;
        for (int i11 = 0; i11 < hVar.e0(); i11++) {
            this.f6474c.setColor(hVar.t0(i11));
            g9.i.r(centerOffsets, (((y8.o) hVar.l0(i11)).e() - this.f6507i.getYChartMin()) * factor * fB, (i11 * sliceAngle * fA) + this.f6507i.getRotationAngle(), eVarC);
            if (!Float.isNaN(eVarC.f7055c)) {
                if (z10) {
                    path.lineTo(eVarC.f7055c, eVarC.f7056d);
                } else {
                    path.moveTo(eVarC.f7055c, eVarC.f7056d);
                    z10 = true;
                }
            }
        }
        if (hVar.e0() > i10) {
            path.lineTo(centerOffsets.f7055c, centerOffsets.f7056d);
        }
        path.close();
        if (hVar.n0()) {
            Drawable drawableZ = hVar.Z();
            if (drawableZ != null) {
                m(canvas, path, drawableZ);
            } else {
                l(canvas, path, hVar.i(), hVar.m());
            }
        }
        this.f6474c.setStrokeWidth(hVar.x());
        this.f6474c.setStyle(Paint.Style.STROKE);
        if (!hVar.n0() || hVar.m() < 255) {
            canvas.drawPath(path, this.f6474c);
        }
        g9.e.f(centerOffsets);
        g9.e.f(eVarC);
    }

    public void o(Canvas canvas, g9.e eVar, float f10, float f11, int i10, int i11, float f12) {
        canvas.save();
        float fE = g9.i.e(f11);
        float fE2 = g9.i.e(f10);
        if (i10 != 1122867) {
            Path path = this.f6511m;
            path.reset();
            path.addCircle(eVar.f7055c, eVar.f7056d, fE, Path.Direction.CW);
            if (fE2 > StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD) {
                path.addCircle(eVar.f7055c, eVar.f7056d, fE2, Path.Direction.CCW);
            }
            this.f6509k.setColor(i10);
            this.f6509k.setStyle(Paint.Style.FILL);
            canvas.drawPath(path, this.f6509k);
        }
        if (i11 != 1122867) {
            this.f6509k.setColor(i11);
            this.f6509k.setStyle(Paint.Style.STROKE);
            this.f6509k.setStrokeWidth(g9.i.e(f12));
            canvas.drawCircle(eVar.f7055c, eVar.f7056d, fE, this.f6509k);
        }
        canvas.restore();
    }

    public void p(Canvas canvas, String str, float f10, float f11, int i10) {
        this.f6477f.setColor(i10);
        canvas.drawText(str, f10, f11, this.f6477f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void q(Canvas canvas) {
        float sliceAngle = this.f6507i.getSliceAngle();
        float factor = this.f6507i.getFactor();
        float rotationAngle = this.f6507i.getRotationAngle();
        g9.e centerOffsets = this.f6507i.getCenterOffsets();
        this.f6508j.setStrokeWidth(this.f6507i.getWebLineWidth());
        this.f6508j.setColor(this.f6507i.getWebColor());
        this.f6508j.setAlpha(this.f6507i.getWebAlpha());
        int skipWebLineCount = this.f6507i.getSkipWebLineCount() + 1;
        int iE0 = ((y8.n) this.f6507i.getData()).l().e0();
        g9.e eVarC = g9.e.c(StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD, StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD);
        for (int i10 = 0; i10 < iE0; i10 += skipWebLineCount) {
            g9.i.r(centerOffsets, this.f6507i.getYRange() * factor, (i10 * sliceAngle) + rotationAngle, eVarC);
            canvas.drawLine(centerOffsets.f7055c, centerOffsets.f7056d, eVarC.f7055c, eVarC.f7056d, this.f6508j);
        }
        g9.e.f(eVarC);
        this.f6508j.setStrokeWidth(this.f6507i.getWebLineWidthInner());
        this.f6508j.setColor(this.f6507i.getWebColorInner());
        this.f6508j.setAlpha(this.f6507i.getWebAlpha());
        int i11 = this.f6507i.getYAxis().f16141n;
        g9.e eVarC2 = g9.e.c(StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD, StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD);
        g9.e eVarC3 = g9.e.c(StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD, StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD);
        for (int i12 = 0; i12 < i11; i12++) {
            int i13 = 0;
            while (i13 < ((y8.n) this.f6507i.getData()).h()) {
                float yChartMin = (this.f6507i.getYAxis().f16139l[i12] - this.f6507i.getYChartMin()) * factor;
                g9.i.r(centerOffsets, yChartMin, (i13 * sliceAngle) + rotationAngle, eVarC2);
                i13++;
                g9.i.r(centerOffsets, yChartMin, (i13 * sliceAngle) + rotationAngle, eVarC3);
                canvas.drawLine(eVarC2.f7055c, eVarC2.f7056d, eVarC3.f7055c, eVarC3.f7056d, this.f6508j);
            }
        }
        g9.e.f(eVarC2);
        g9.e.f(eVarC3);
    }
}
