package f9;

import android.graphics.Canvas;
import android.graphics.Path;
import com.google.android.material.internal.StaticLayoutBuilderCompat;
import java.util.List;

/* JADX INFO: compiled from: YAxisRendererRadarChart.java */
/* JADX INFO: loaded from: classes.dex */
public class q extends o {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public w8.e f6537r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public Path f6538s;

    public q(g9.j jVar, x8.i iVar, w8.e eVar) {
        super(jVar, iVar, null);
        this.f6538s = new Path();
        this.f6537r = eVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v20 */
    /* JADX WARN: Type inference failed for: r5v3, types: [int] */
    @Override // f9.a
    public void b(float f10, float f11) {
        double dCeil;
        double dW;
        ?? r52;
        float f12 = f10;
        int iV = this.f6459b.v();
        double dAbs = Math.abs(f11 - f12);
        if (iV == 0 || dAbs <= 0.0d || Double.isInfinite(dAbs)) {
            x8.a aVar = this.f6459b;
            aVar.f16139l = new float[0];
            aVar.f16140m = new float[0];
            aVar.f16141n = 0;
            return;
        }
        double d10 = iV;
        Double.isNaN(dAbs);
        Double.isNaN(d10);
        double dY = g9.i.y(dAbs / d10);
        if (this.f6459b.G() && dY < this.f6459b.r()) {
            dY = this.f6459b.r();
        }
        double dY2 = g9.i.y(Math.pow(10.0d, (int) Math.log10(dY)));
        Double.isNaN(dY2);
        if (((int) (dY / dY2)) > 5) {
            Double.isNaN(dY2);
            dY = Math.floor(dY2 * 10.0d);
        }
        boolean z10 = this.f6459b.z();
        if (this.f6459b.F()) {
            float f13 = ((float) dAbs) / (iV - 1);
            x8.a aVar2 = this.f6459b;
            aVar2.f16141n = iV;
            if (aVar2.f16139l.length < iV) {
                aVar2.f16139l = new float[iV];
            }
            for (int i10 = 0; i10 < iV; i10++) {
                this.f6459b.f16139l[i10] = f12;
                f12 += f13;
            }
        } else {
            if (dY == 0.0d) {
                dCeil = 0.0d;
            } else {
                double d11 = f12;
                Double.isNaN(d11);
                dCeil = Math.ceil(d11 / dY) * dY;
            }
            if (z10) {
                dCeil -= dY;
            }
            if (dY == 0.0d) {
                dW = 0.0d;
            } else {
                double d12 = f11;
                Double.isNaN(d12);
                dW = g9.i.w(Math.floor(d12 / dY) * dY);
            }
            if (dY != 0.0d) {
                double d13 = dCeil;
                r52 = z10;
                while (d13 <= dW) {
                    d13 += dY;
                    r52 = (r52 == true ? 1 : 0) + 1;
                }
            } else {
                r52 = z10;
            }
            int i11 = r52 + 1;
            x8.a aVar3 = this.f6459b;
            aVar3.f16141n = i11;
            if (aVar3.f16139l.length < i11) {
                aVar3.f16139l = new float[i11];
            }
            for (int i12 = 0; i12 < i11; i12++) {
                if (dCeil == 0.0d) {
                    dCeil = 0.0d;
                }
                this.f6459b.f16139l[i12] = (float) dCeil;
                dCeil += dY;
            }
            iV = i11;
        }
        if (dY < 1.0d) {
            this.f6459b.f16142o = (int) Math.ceil(-Math.log10(dY));
        } else {
            this.f6459b.f16142o = 0;
        }
        if (z10) {
            x8.a aVar4 = this.f6459b;
            if (aVar4.f16140m.length < iV) {
                aVar4.f16140m = new float[iV];
            }
            float[] fArr = aVar4.f16139l;
            float f14 = (fArr[1] - fArr[0]) / 2.0f;
            for (int i13 = 0; i13 < iV; i13++) {
                x8.a aVar5 = this.f6459b;
                aVar5.f16140m[i13] = aVar5.f16139l[i13] + f14;
            }
        }
        x8.a aVar6 = this.f6459b;
        float[] fArr2 = aVar6.f16139l;
        float f15 = fArr2[0];
        aVar6.H = f15;
        float f16 = fArr2[iV - 1];
        aVar6.G = f16;
        aVar6.I = Math.abs(f16 - f15);
    }

    @Override // f9.o
    public void i(Canvas canvas) {
        if (this.f6524h.f() && this.f6524h.D()) {
            this.f6462e.setTypeface(this.f6524h.c());
            this.f6462e.setTextSize(this.f6524h.b());
            this.f6462e.setColor(this.f6524h.a());
            g9.e centerOffsets = this.f6537r.getCenterOffsets();
            g9.e eVarC = g9.e.c(StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD, StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD);
            float factor = this.f6537r.getFactor();
            int i10 = this.f6524h.a0() ? this.f6524h.f16141n : this.f6524h.f16141n - 1;
            for (int i11 = !this.f6524h.Z() ? 1 : 0; i11 < i10; i11++) {
                x8.i iVar = this.f6524h;
                g9.i.r(centerOffsets, (iVar.f16139l[i11] - iVar.H) * factor, this.f6537r.getRotationAngle(), eVarC);
                canvas.drawText(this.f6524h.q(i11), eVarC.f7055c + 10.0f, eVarC.f7056d, this.f6462e);
            }
            g9.e.f(centerOffsets);
            g9.e.f(eVarC);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // f9.o
    public void l(Canvas canvas) {
        List<x8.g> listW = this.f6524h.w();
        if (listW == null) {
            return;
        }
        float sliceAngle = this.f6537r.getSliceAngle();
        float factor = this.f6537r.getFactor();
        g9.e centerOffsets = this.f6537r.getCenterOffsets();
        g9.e eVarC = g9.e.c(StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD, StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD);
        for (int i10 = 0; i10 < listW.size(); i10++) {
            x8.g gVar = listW.get(i10);
            if (gVar.f()) {
                this.f6464g.setColor(gVar.o());
                this.f6464g.setPathEffect(gVar.k());
                this.f6464g.setStrokeWidth(gVar.p());
                float fN = (gVar.n() - this.f6537r.getYChartMin()) * factor;
                Path path = this.f6538s;
                path.reset();
                for (int i11 = 0; i11 < ((y8.n) this.f6537r.getData()).l().e0(); i11++) {
                    g9.i.r(centerOffsets, fN, (i11 * sliceAngle) + this.f6537r.getRotationAngle(), eVarC);
                    if (i11 == 0) {
                        path.moveTo(eVarC.f7055c, eVarC.f7056d);
                    } else {
                        path.lineTo(eVarC.f7055c, eVarC.f7056d);
                    }
                }
                path.close();
                canvas.drawPath(path, this.f6464g);
            }
        }
        g9.e.f(centerOffsets);
        g9.e.f(eVarC);
    }
}
