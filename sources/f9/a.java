package f9;

import android.graphics.Paint;

/* JADX INFO: compiled from: AxisRenderer.java */
/* JADX INFO: loaded from: classes.dex */
public abstract class a extends k {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public x8.a f6459b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public g9.g f6460c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Paint f6461d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Paint f6462e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Paint f6463f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Paint f6464g;

    public a(g9.j jVar, g9.g gVar, x8.a aVar) {
        super(jVar);
        this.f6460c = gVar;
        this.f6459b = aVar;
        if (this.f6512a != null) {
            this.f6462e = new Paint(1);
            Paint paint = new Paint();
            this.f6461d = paint;
            paint.setColor(-7829368);
            this.f6461d.setStrokeWidth(1.0f);
            this.f6461d.setStyle(Paint.Style.STROKE);
            this.f6461d.setAlpha(90);
            Paint paint2 = new Paint();
            this.f6463f = paint2;
            paint2.setColor(-16777216);
            this.f6463f.setStrokeWidth(1.0f);
            this.f6463f.setStyle(Paint.Style.STROKE);
            Paint paint3 = new Paint(1);
            this.f6464g = paint3;
            paint3.setStyle(Paint.Style.STROKE);
        }
    }

    public void a(float f10, float f11, boolean z10) {
        float f12;
        double d10;
        g9.j jVar = this.f6512a;
        if (jVar != null && jVar.k() > 10.0f && !this.f6512a.w()) {
            g9.d dVarB = this.f6460c.b(this.f6512a.h(), this.f6512a.j());
            g9.d dVarB2 = this.f6460c.b(this.f6512a.h(), this.f6512a.f());
            if (z10) {
                f12 = (float) dVarB.f7052d;
                d10 = dVarB2.f7052d;
            } else {
                f12 = (float) dVarB2.f7052d;
                d10 = dVarB.f7052d;
            }
            g9.d.c(dVarB);
            g9.d.c(dVarB2);
            f10 = f12;
            f11 = (float) d10;
        }
        b(f10, f11);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v3, types: [boolean] */
    /* JADX WARN: Type inference failed for: r6v5, types: [int] */
    public void b(float f10, float f11) {
        double dCeil;
        double dW;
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
        int iZ = this.f6459b.z();
        if (this.f6459b.F()) {
            dY = ((float) dAbs) / (iV - 1);
            x8.a aVar2 = this.f6459b;
            aVar2.f16141n = iV;
            if (aVar2.f16139l.length < iV) {
                aVar2.f16139l = new float[iV];
            }
            for (int i10 = 0; i10 < iV; i10++) {
                this.f6459b.f16139l[i10] = f12;
                double d11 = f12;
                Double.isNaN(d11);
                Double.isNaN(dY);
                f12 = (float) (d11 + dY);
            }
        } else {
            if (dY == 0.0d) {
                dCeil = 0.0d;
            } else {
                double d12 = f12;
                Double.isNaN(d12);
                dCeil = Math.ceil(d12 / dY) * dY;
            }
            if (this.f6459b.z()) {
                dCeil -= dY;
            }
            if (dY == 0.0d) {
                dW = 0.0d;
            } else {
                double d13 = f11;
                Double.isNaN(d13);
                dW = g9.i.w(Math.floor(d13 / dY) * dY);
            }
            if (dY != 0.0d) {
                double d14 = dCeil;
                iZ = iZ;
                while (d14 <= dW) {
                    d14 += dY;
                    iZ++;
                }
            }
            x8.a aVar3 = this.f6459b;
            aVar3.f16141n = iZ;
            if (aVar3.f16139l.length < iZ) {
                aVar3.f16139l = new float[iZ];
            }
            for (int i11 = 0; i11 < iZ; i11++) {
                if (dCeil == 0.0d) {
                    dCeil = 0.0d;
                }
                this.f6459b.f16139l[i11] = (float) dCeil;
                dCeil += dY;
            }
            iV = iZ;
        }
        if (dY < 1.0d) {
            this.f6459b.f16142o = (int) Math.ceil(-Math.log10(dY));
        } else {
            this.f6459b.f16142o = 0;
        }
        if (this.f6459b.z()) {
            x8.a aVar4 = this.f6459b;
            if (aVar4.f16140m.length < iV) {
                aVar4.f16140m = new float[iV];
            }
            float f13 = ((float) dY) / 2.0f;
            for (int i12 = 0; i12 < iV; i12++) {
                x8.a aVar5 = this.f6459b;
                aVar5.f16140m[i12] = aVar5.f16139l[i12] + f13;
            }
        }
    }

    public Paint c() {
        return this.f6462e;
    }
}
