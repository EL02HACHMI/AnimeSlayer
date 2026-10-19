package f9;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import com.google.android.material.internal.StaticLayoutBuilderCompat;
import java.util.List;

/* JADX INFO: compiled from: HorizontalBarChartRenderer.java */
/* JADX INFO: loaded from: classes.dex */
public class e extends b {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public RectF f6478n;

    public e(b9.a aVar, u8.a aVar2, g9.j jVar) {
        super(aVar, aVar2, jVar);
        this.f6478n = new RectF();
        this.f6477f.setTextAlign(Paint.Align.LEFT);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // f9.b, f9.d
    public void e(Canvas canvas) {
        List list;
        int i10;
        g9.e eVar;
        int i11;
        float[] fArr;
        float f10;
        int i12;
        float[] fArr2;
        float f11;
        float f12;
        y8.c cVar;
        int i13;
        List list2;
        float f13;
        g9.e eVar2;
        z8.c cVar2;
        int i14;
        v8.b bVar;
        if (g(this.f6465h)) {
            List listG = this.f6465h.getBarData().g();
            float fE = g9.i.e(5.0f);
            boolean zD = this.f6465h.d();
            int i15 = 0;
            while (i15 < this.f6465h.getBarData().f()) {
                c9.a aVar = (c9.a) listG.get(i15);
                if (i(aVar)) {
                    boolean zA = this.f6465h.a(aVar.a0());
                    a(aVar);
                    float f14 = 2.0f;
                    float fA = g9.i.a(this.f6477f, "10") / 2.0f;
                    z8.c cVarD0 = aVar.d0();
                    v8.b bVar2 = this.f6467j[i15];
                    float fB = this.f6473b.b();
                    g9.e eVarD = g9.e.d(aVar.f0());
                    eVarD.f7055c = g9.i.e(eVarD.f7055c);
                    eVarD.f7056d = g9.i.e(eVarD.f7056d);
                    if (aVar.T()) {
                        list = listG;
                        i10 = i15;
                        eVar = eVarD;
                        g9.g gVarB = this.f6465h.b(aVar.a0());
                        int i16 = 0;
                        int length = 0;
                        while (i16 < aVar.e0() * this.f6473b.a()) {
                            y8.c cVar3 = (y8.c) aVar.l0(i16);
                            int iP = aVar.p(i16);
                            float[] fArrN = cVar3.n();
                            if (fArrN == null) {
                                int i17 = length + 1;
                                if (!this.f6512a.B(bVar2.f14960b[i17])) {
                                    break;
                                }
                                if (this.f6512a.C(bVar2.f14960b[length]) && this.f6512a.y(bVar2.f14960b[i17])) {
                                    String strB = cVarD0.b(cVar3);
                                    float fD = g9.i.d(this.f6477f, strB);
                                    float f15 = zD ? fE : -(fD + fE);
                                    float f16 = zD ? -(fD + fE) : fE;
                                    if (zA) {
                                        f15 = (-f15) - fD;
                                        f16 = (-f16) - fD;
                                    }
                                    float f17 = f15;
                                    float f18 = f16;
                                    if (aVar.U()) {
                                        i11 = i16;
                                        fArr = fArrN;
                                        cVar = cVar3;
                                        k(canvas, strB, bVar2.f14960b[length + 2] + (cVar3.e() >= StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD ? f17 : f18), bVar2.f14960b[i17] + fA, iP);
                                    } else {
                                        cVar = cVar3;
                                        i11 = i16;
                                        fArr = fArrN;
                                    }
                                    if (cVar.c() != null && aVar.F()) {
                                        Drawable drawableC = cVar.c();
                                        float f19 = bVar2.f14960b[length + 2];
                                        if (cVar.e() < StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD) {
                                            f17 = f18;
                                        }
                                        g9.i.f(canvas, drawableC, (int) (f19 + f17 + eVar.f7055c), (int) (bVar2.f14960b[i17] + eVar.f7056d), drawableC.getIntrinsicWidth(), drawableC.getIntrinsicHeight());
                                    }
                                }
                            } else {
                                i11 = i16;
                                fArr = fArrN;
                                int length2 = fArr.length * 2;
                                float[] fArr3 = new float[length2];
                                float f20 = -cVar3.j();
                                int i18 = 0;
                                int i19 = 0;
                                float f21 = StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
                                while (i18 < length2) {
                                    float f22 = fArr[i19];
                                    if (f22 == StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD && (f21 == StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD || f20 == StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD)) {
                                        float f23 = f20;
                                        f20 = f22;
                                        f12 = f23;
                                    } else if (f22 >= StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD) {
                                        f21 += f22;
                                        f12 = f20;
                                        f20 = f21;
                                    } else {
                                        f12 = f20 - f22;
                                    }
                                    fArr3[i18] = f20 * fB;
                                    i18 += 2;
                                    i19++;
                                    f20 = f12;
                                }
                                gVarB.e(fArr3);
                                int i20 = 0;
                                while (i20 < length2) {
                                    float f24 = fArr[i20 / 2];
                                    String strC = cVarD0.c(f24, cVar3);
                                    float fD2 = g9.i.d(this.f6477f, strC);
                                    float f25 = zD ? fE : -(fD2 + fE);
                                    int i21 = length2;
                                    float f26 = zD ? -(fD2 + fE) : fE;
                                    if (zA) {
                                        f25 = (-f25) - fD2;
                                        f26 = (-f26) - fD2;
                                    }
                                    boolean z10 = (f24 == StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD && f20 == StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD && f21 > StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD) || f24 < StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
                                    float f27 = fArr3[i20];
                                    if (z10) {
                                        f25 = f26;
                                    }
                                    float f28 = f27 + f25;
                                    float[] fArr4 = bVar2.f14960b;
                                    float f29 = (fArr4[length + 1] + fArr4[length + 3]) / 2.0f;
                                    if (!this.f6512a.B(f29)) {
                                        break;
                                    }
                                    if (this.f6512a.C(f28) && this.f6512a.y(f29)) {
                                        if (aVar.U()) {
                                            f10 = f29;
                                            i12 = i20;
                                            fArr2 = fArr3;
                                            f11 = f28;
                                            k(canvas, strC, f28, f29 + fA, iP);
                                        } else {
                                            f10 = f29;
                                            i12 = i20;
                                            fArr2 = fArr3;
                                            f11 = f28;
                                        }
                                        if (cVar3.c() != null && aVar.F()) {
                                            Drawable drawableC2 = cVar3.c();
                                            g9.i.f(canvas, drawableC2, (int) (f11 + eVar.f7055c), (int) (f10 + eVar.f7056d), drawableC2.getIntrinsicWidth(), drawableC2.getIntrinsicHeight());
                                        }
                                    } else {
                                        i12 = i20;
                                        fArr2 = fArr3;
                                    }
                                    i20 = i12 + 2;
                                    length2 = i21;
                                    fArr3 = fArr2;
                                }
                            }
                            length = fArr == null ? length + 4 : length + (fArr.length * 4);
                            i16 = i11 + 1;
                        }
                    } else {
                        int i22 = 0;
                        while (i22 < bVar2.f14960b.length * this.f6473b.a()) {
                            float[] fArr5 = bVar2.f14960b;
                            int i23 = i22 + 1;
                            float f30 = (fArr5[i23] + fArr5[i22 + 3]) / f14;
                            if (!this.f6512a.B(fArr5[i23])) {
                                break;
                            }
                            if (this.f6512a.C(bVar2.f14960b[i22]) && this.f6512a.y(bVar2.f14960b[i23])) {
                                y8.c cVar4 = (y8.c) aVar.l0(i22 / 4);
                                float fE2 = cVar4.e();
                                String strB2 = cVarD0.b(cVar4);
                                float fD3 = g9.i.d(this.f6477f, strB2);
                                float f31 = zD ? fE : -(fD3 + fE);
                                g9.e eVar3 = eVarD;
                                float f32 = zD ? -(fD3 + fE) : fE;
                                if (zA) {
                                    f31 = (-f31) - fD3;
                                    f32 = (-f32) - fD3;
                                }
                                float f33 = f31;
                                float f34 = f32;
                                if (aVar.U()) {
                                    i13 = i22;
                                    list2 = listG;
                                    eVar2 = eVar3;
                                    i14 = i15;
                                    bVar = bVar2;
                                    f13 = fA;
                                    cVar2 = cVarD0;
                                    k(canvas, strB2, bVar2.f14960b[i22 + 2] + (fE2 >= StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD ? f33 : f34), f30 + fA, aVar.p(i22 / 2));
                                } else {
                                    i13 = i22;
                                    list2 = listG;
                                    f13 = fA;
                                    eVar2 = eVar3;
                                    cVar2 = cVarD0;
                                    i14 = i15;
                                    bVar = bVar2;
                                }
                                if (cVar4.c() != null && aVar.F()) {
                                    Drawable drawableC3 = cVar4.c();
                                    float f35 = bVar.f14960b[i13 + 2];
                                    if (fE2 < StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD) {
                                        f33 = f34;
                                    }
                                    g9.i.f(canvas, drawableC3, (int) (f35 + f33 + eVar2.f7055c), (int) (f30 + eVar2.f7056d), drawableC3.getIntrinsicWidth(), drawableC3.getIntrinsicHeight());
                                }
                            } else {
                                i13 = i22;
                                list2 = listG;
                                i14 = i15;
                                f13 = fA;
                                eVar2 = eVarD;
                                bVar = bVar2;
                                cVar2 = cVarD0;
                            }
                            i22 = i13 + 4;
                            eVarD = eVar2;
                            bVar2 = bVar;
                            cVarD0 = cVar2;
                            listG = list2;
                            i15 = i14;
                            fA = f13;
                            f14 = 2.0f;
                        }
                        list = listG;
                        i10 = i15;
                        eVar = eVarD;
                    }
                    g9.e.f(eVar);
                } else {
                    list = listG;
                    i10 = i15;
                }
                i15 = i10 + 1;
                listG = list;
            }
        }
    }

    @Override // f9.b, f9.d
    public void f() {
        y8.a barData = this.f6465h.getBarData();
        this.f6467j = new v8.c[barData.f()];
        for (int i10 = 0; i10 < this.f6467j.length; i10++) {
            c9.a aVar = (c9.a) barData.e(i10);
            this.f6467j[i10] = new v8.c(aVar.e0() * 4 * (aVar.T() ? aVar.w() : 1), barData.f(), aVar.T());
        }
    }

    @Override // f9.d
    public boolean g(b9.c cVar) {
        return ((float) cVar.getData().h()) < ((float) cVar.getMaxVisibleCount()) * this.f6512a.r();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // f9.b
    public void j(Canvas canvas, c9.a aVar, int i10) {
        g9.g gVarB = this.f6465h.b(aVar.a0());
        this.f6469l.setColor(aVar.y());
        this.f6469l.setStrokeWidth(g9.i.e(aVar.L()));
        boolean z10 = aVar.L() > StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
        float fA = this.f6473b.a();
        float fB = this.f6473b.b();
        if (this.f6465h.c()) {
            this.f6468k.setColor(aVar.g());
            float fU = this.f6465h.getBarData().u() / 2.0f;
            int iMin = Math.min((int) Math.ceil(aVar.e0() * fA), aVar.e0());
            for (int i11 = 0; i11 < iMin; i11++) {
                float fI = ((y8.c) aVar.l0(i11)).i();
                RectF rectF = this.f6478n;
                rectF.top = fI - fU;
                rectF.bottom = fI + fU;
                gVarB.j(rectF);
                if (this.f6512a.B(this.f6478n.bottom)) {
                    if (!this.f6512a.y(this.f6478n.top)) {
                        break;
                    }
                    this.f6478n.left = this.f6512a.h();
                    this.f6478n.right = this.f6512a.i();
                    canvas.drawRect(this.f6478n, this.f6468k);
                }
            }
        }
        v8.b bVar = this.f6467j[i10];
        bVar.b(fA, fB);
        bVar.g(i10);
        bVar.h(this.f6465h.a(aVar.a0()));
        bVar.f(this.f6465h.getBarData().u());
        bVar.e(aVar);
        gVarB.e(bVar.f14960b);
        boolean z11 = aVar.u().size() == 1;
        if (z11) {
            this.f6474c.setColor(aVar.h0());
        }
        for (int i12 = 0; i12 < bVar.c(); i12 += 4) {
            int i13 = i12 + 3;
            if (!this.f6512a.B(bVar.f14960b[i13])) {
                return;
            }
            int i14 = i12 + 1;
            if (this.f6512a.y(bVar.f14960b[i14])) {
                if (!z11) {
                    this.f6474c.setColor(aVar.t0(i12 / 4));
                }
                float[] fArr = bVar.f14960b;
                int i15 = i12 + 2;
                canvas.drawRect(fArr[i12], fArr[i14], fArr[i15], fArr[i13], this.f6474c);
                if (z10) {
                    float[] fArr2 = bVar.f14960b;
                    canvas.drawRect(fArr2[i12], fArr2[i14], fArr2[i15], fArr2[i13], this.f6469l);
                }
            }
        }
    }

    @Override // f9.b
    public void k(Canvas canvas, String str, float f10, float f11, int i10) {
        this.f6477f.setColor(i10);
        canvas.drawText(str, f10, f11, this.f6477f);
    }

    @Override // f9.b
    public void l(float f10, float f11, float f12, float f13, g9.g gVar) {
        this.f6466i.set(f11, f10 - f13, f12, f10 + f13);
        gVar.i(this.f6466i, this.f6473b.b());
    }

    @Override // f9.b
    public void m(a9.c cVar, RectF rectF) {
        cVar.k(rectF.centerY(), rectF.right);
    }
}
