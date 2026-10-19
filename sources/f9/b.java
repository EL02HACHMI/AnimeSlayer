package f9;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import com.google.android.material.internal.StaticLayoutBuilderCompat;
import java.util.List;

/* JADX INFO: compiled from: BarChartRenderer.java */
/* JADX INFO: loaded from: classes.dex */
public class b extends c {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public b9.a f6465h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public RectF f6466i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public v8.b[] f6467j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Paint f6468k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Paint f6469l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public RectF f6470m;

    public b(b9.a aVar, u8.a aVar2, g9.j jVar) {
        super(aVar2, jVar);
        this.f6466i = new RectF();
        this.f6470m = new RectF();
        this.f6465h = aVar;
        Paint paint = new Paint(1);
        this.f6475d = paint;
        paint.setStyle(Paint.Style.FILL);
        this.f6475d.setColor(Color.rgb(0, 0, 0));
        this.f6475d.setAlpha(120);
        Paint paint2 = new Paint(1);
        this.f6468k = paint2;
        paint2.setStyle(Paint.Style.FILL);
        Paint paint3 = new Paint(1);
        this.f6469l = paint3;
        paint3.setStyle(Paint.Style.STROKE);
    }

    @Override // f9.d
    public void b(Canvas canvas) {
        y8.a barData = this.f6465h.getBarData();
        for (int i10 = 0; i10 < barData.f(); i10++) {
            c9.a aVar = (c9.a) barData.e(i10);
            if (aVar.isVisible()) {
                j(canvas, aVar, i10);
            }
        }
    }

    @Override // f9.d
    public void c(Canvas canvas) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // f9.d
    public void d(Canvas canvas, a9.c[] cVarArr) {
        float fE;
        float f10;
        y8.a barData = this.f6465h.getBarData();
        for (a9.c cVar : cVarArr) {
            c9.a aVar = (c9.a) barData.e(cVar.c());
            if (aVar != null && aVar.i0()) {
                y8.c cVar2 = (y8.c) aVar.A(cVar.g(), cVar.i());
                if (h(cVar2, aVar)) {
                    g9.g gVarB = this.f6465h.b(aVar.a0());
                    this.f6475d.setColor(aVar.X());
                    this.f6475d.setAlpha(aVar.J());
                    if (!(cVar.f() >= 0 && cVar2.o())) {
                        fE = cVar2.e();
                        f10 = StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
                    } else {
                        if (!this.f6465h.e()) {
                            a9.i iVar = cVar2.m()[cVar.f()];
                            throw null;
                        }
                        float fL = cVar2.l();
                        f10 = -cVar2.j();
                        fE = fL;
                    }
                    l(cVar2.i(), fE, f10, barData.u() / 2.0f, gVarB);
                    m(cVar, this.f6466i);
                    canvas.drawRect(this.f6466i, this.f6475d);
                } else {
                    continue;
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // f9.d
    public void e(Canvas canvas) {
        List list;
        g9.e eVar;
        int i10;
        float f10;
        boolean z10;
        float[] fArr;
        g9.g gVar;
        int i11;
        float f11;
        int i12;
        y8.c cVar;
        float[] fArr2;
        float f12;
        float f13;
        float f14;
        y8.c cVar2;
        float f15;
        boolean z11;
        int i13;
        z8.c cVar3;
        List list2;
        g9.e eVar2;
        y8.c cVar4;
        float f16;
        if (g(this.f6465h)) {
            List listG = this.f6465h.getBarData().g();
            float fE = g9.i.e(4.5f);
            boolean zD = this.f6465h.d();
            int i14 = 0;
            while (i14 < this.f6465h.getBarData().f()) {
                c9.a aVar = (c9.a) listG.get(i14);
                if (i(aVar)) {
                    a(aVar);
                    boolean zA = this.f6465h.a(aVar.a0());
                    float fA = g9.i.a(this.f6477f, "8");
                    float f17 = zD ? -fE : fA + fE;
                    float f18 = zD ? fA + fE : -fE;
                    if (zA) {
                        f17 = (-f17) - fA;
                        f18 = (-f18) - fA;
                    }
                    float f19 = f17;
                    float f20 = f18;
                    v8.b bVar = this.f6467j[i14];
                    float fB = this.f6473b.b();
                    z8.c cVarD0 = aVar.d0();
                    g9.e eVarD = g9.e.d(aVar.f0());
                    eVarD.f7055c = g9.i.e(eVarD.f7055c);
                    eVarD.f7056d = g9.i.e(eVarD.f7056d);
                    if (aVar.T()) {
                        list = listG;
                        eVar = eVarD;
                        g9.g gVarB = this.f6465h.b(aVar.a0());
                        int i15 = 0;
                        int length = 0;
                        while (i15 < aVar.e0() * this.f6473b.a()) {
                            y8.c cVar5 = (y8.c) aVar.l0(i15);
                            float[] fArrN = cVar5.n();
                            float[] fArr3 = bVar.f14960b;
                            float f21 = (fArr3[length] + fArr3[length + 2]) / 2.0f;
                            int iP = aVar.p(i15);
                            if (fArrN != null) {
                                y8.c cVar6 = cVar5;
                                i10 = i15;
                                f10 = fE;
                                z10 = zD;
                                fArr = fArrN;
                                gVar = gVarB;
                                float f22 = f21;
                                int length2 = fArr.length * 2;
                                float[] fArr4 = new float[length2];
                                float f23 = -cVar6.j();
                                int i16 = 0;
                                int i17 = 0;
                                float f24 = StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
                                while (i16 < length2) {
                                    float f25 = fArr[i17];
                                    if (f25 == StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD && (f24 == StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD || f23 == StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD)) {
                                        float f26 = f23;
                                        f23 = f25;
                                        f13 = f26;
                                    } else if (f25 >= StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD) {
                                        f24 += f25;
                                        f13 = f23;
                                        f23 = f24;
                                    } else {
                                        f13 = f23 - f25;
                                    }
                                    fArr4[i16 + 1] = f23 * fB;
                                    i16 += 2;
                                    i17++;
                                    f23 = f13;
                                }
                                gVar.e(fArr4);
                                int i18 = 0;
                                while (i18 < length2) {
                                    float f27 = fArr[i18 / 2];
                                    float f28 = fArr4[i18 + 1] + (((f27 > StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD ? 1 : (f27 == StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD ? 0 : -1)) == 0 && (f23 > StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD ? 1 : (f23 == StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD ? 0 : -1)) == 0 && (f24 > StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD ? 1 : (f24 == StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD ? 0 : -1)) > 0) || (f27 > StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD ? 1 : (f27 == StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD ? 0 : -1)) < 0 ? f20 : f19);
                                    int i19 = i18;
                                    if (!this.f6512a.A(f22)) {
                                        break;
                                    }
                                    if (this.f6512a.D(f28) && this.f6512a.z(f22)) {
                                        if (aVar.U()) {
                                            y8.c cVar7 = cVar6;
                                            f12 = f28;
                                            i12 = i19;
                                            cVar = cVar7;
                                            fArr2 = fArr4;
                                            i11 = length2;
                                            f11 = f22;
                                            k(canvas, cVarD0.c(f27, cVar7), f22, f12, iP);
                                        } else {
                                            f12 = f28;
                                            i11 = length2;
                                            f11 = f22;
                                            i12 = i19;
                                            cVar = cVar6;
                                            fArr2 = fArr4;
                                        }
                                        if (cVar.c() != null && aVar.F()) {
                                            Drawable drawableC = cVar.c();
                                            g9.i.f(canvas, drawableC, (int) (f11 + eVar.f7055c), (int) (f12 + eVar.f7056d), drawableC.getIntrinsicWidth(), drawableC.getIntrinsicHeight());
                                        }
                                    } else {
                                        i11 = length2;
                                        f11 = f22;
                                        i12 = i19;
                                        cVar = cVar6;
                                        fArr2 = fArr4;
                                    }
                                    i18 = i12 + 2;
                                    fArr4 = fArr2;
                                    cVar6 = cVar;
                                    length2 = i11;
                                    f22 = f11;
                                }
                            } else {
                                if (!this.f6512a.A(f21)) {
                                    break;
                                }
                                int i20 = length + 1;
                                if (this.f6512a.D(bVar.f14960b[i20]) && this.f6512a.z(f21)) {
                                    if (aVar.U()) {
                                        f14 = f21;
                                        f10 = fE;
                                        fArr = fArrN;
                                        cVar2 = cVar5;
                                        i10 = i15;
                                        z10 = zD;
                                        gVar = gVarB;
                                        k(canvas, cVarD0.b(cVar5), f14, bVar.f14960b[i20] + (cVar5.e() >= StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD ? f19 : f20), iP);
                                    } else {
                                        f14 = f21;
                                        i10 = i15;
                                        f10 = fE;
                                        z10 = zD;
                                        fArr = fArrN;
                                        cVar2 = cVar5;
                                        gVar = gVarB;
                                    }
                                    if (cVar2.c() != null && aVar.F()) {
                                        Drawable drawableC2 = cVar2.c();
                                        g9.i.f(canvas, drawableC2, (int) (eVar.f7055c + f14), (int) (bVar.f14960b[i20] + (cVar2.e() >= StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD ? f19 : f20) + eVar.f7056d), drawableC2.getIntrinsicWidth(), drawableC2.getIntrinsicHeight());
                                    }
                                } else {
                                    gVarB = gVarB;
                                    zD = zD;
                                    fE = fE;
                                    i15 = i15;
                                }
                            }
                            length = fArr == null ? length + 4 : length + (fArr.length * 4);
                            i15 = i10 + 1;
                            gVarB = gVar;
                            zD = z10;
                            fE = f10;
                        }
                    } else {
                        int i21 = 0;
                        while (i21 < bVar.f14960b.length * this.f6473b.a()) {
                            float[] fArr5 = bVar.f14960b;
                            float f29 = (fArr5[i21] + fArr5[i21 + 2]) / 2.0f;
                            if (!this.f6512a.A(f29)) {
                                break;
                            }
                            int i22 = i21 + 1;
                            if (this.f6512a.D(bVar.f14960b[i22]) && this.f6512a.z(f29)) {
                                int i23 = i21 / 4;
                                y8.c cVar8 = (y8.c) aVar.l0(i23);
                                float fE2 = cVar8.e();
                                if (aVar.U()) {
                                    String strB = cVarD0.b(cVar8);
                                    float[] fArr6 = bVar.f14960b;
                                    cVar4 = cVar8;
                                    f16 = f29;
                                    i13 = i21;
                                    list2 = listG;
                                    eVar2 = eVarD;
                                    float f30 = fE2 >= StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD ? fArr6[i22] + f19 : fArr6[i21 + 3] + f20;
                                    cVar3 = cVarD0;
                                    k(canvas, strB, f16, f30, aVar.p(i23));
                                } else {
                                    cVar4 = cVar8;
                                    f16 = f29;
                                    i13 = i21;
                                    cVar3 = cVarD0;
                                    list2 = listG;
                                    eVar2 = eVarD;
                                }
                                if (cVar4.c() != null && aVar.F()) {
                                    Drawable drawableC3 = cVar4.c();
                                    g9.i.f(canvas, drawableC3, (int) (f16 + eVar2.f7055c), (int) ((fE2 >= StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD ? bVar.f14960b[i22] + f19 : bVar.f14960b[i13 + 3] + f20) + eVar2.f7056d), drawableC3.getIntrinsicWidth(), drawableC3.getIntrinsicHeight());
                                }
                            } else {
                                i13 = i21;
                                cVar3 = cVarD0;
                                list2 = listG;
                                eVar2 = eVarD;
                            }
                            i21 = i13 + 4;
                            eVarD = eVar2;
                            cVarD0 = cVar3;
                            listG = list2;
                        }
                        list = listG;
                        eVar = eVarD;
                    }
                    f15 = fE;
                    z11 = zD;
                    g9.e.f(eVar);
                } else {
                    list = listG;
                    f15 = fE;
                    z11 = zD;
                }
                i14++;
                zD = z11;
                listG = list;
                fE = f15;
            }
        }
    }

    @Override // f9.d
    public void f() {
        y8.a barData = this.f6465h.getBarData();
        this.f6467j = new v8.b[barData.f()];
        for (int i10 = 0; i10 < this.f6467j.length; i10++) {
            c9.a aVar = (c9.a) barData.e(i10);
            this.f6467j[i10] = new v8.b(aVar.e0() * 4 * (aVar.T() ? aVar.w() : 1), barData.f(), aVar.T());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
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
                RectF rectF = this.f6470m;
                rectF.left = fI - fU;
                rectF.right = fI + fU;
                gVarB.j(rectF);
                if (this.f6512a.z(this.f6470m.right)) {
                    if (!this.f6512a.A(this.f6470m.left)) {
                        break;
                    }
                    this.f6470m.top = this.f6512a.j();
                    this.f6470m.bottom = this.f6512a.f();
                    canvas.drawRect(this.f6470m, this.f6468k);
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
            int i13 = i12 + 2;
            if (this.f6512a.z(bVar.f14960b[i13])) {
                if (!this.f6512a.A(bVar.f14960b[i12])) {
                    return;
                }
                if (!z11) {
                    this.f6474c.setColor(aVar.t0(i12 / 4));
                }
                if (aVar.Y() != null) {
                    e9.a aVarY = aVar.Y();
                    Paint paint = this.f6474c;
                    float[] fArr = bVar.f14960b;
                    paint.setShader(new LinearGradient(fArr[i12], fArr[i12 + 3], fArr[i12], fArr[i12 + 1], aVarY.b(), aVarY.a(), Shader.TileMode.MIRROR));
                }
                if (aVar.K() != null) {
                    Paint paint2 = this.f6474c;
                    float[] fArr2 = bVar.f14960b;
                    float f10 = fArr2[i12];
                    float f11 = fArr2[i12 + 3];
                    float f12 = fArr2[i12];
                    float f13 = fArr2[i12 + 1];
                    int i14 = i12 / 4;
                    paint2.setShader(new LinearGradient(f10, f11, f12, f13, aVar.m0(i14).b(), aVar.m0(i14).a(), Shader.TileMode.MIRROR));
                }
                float[] fArr3 = bVar.f14960b;
                int i15 = i12 + 1;
                int i16 = i12 + 3;
                canvas.drawRect(fArr3[i12], fArr3[i15], fArr3[i13], fArr3[i16], this.f6474c);
                if (z10) {
                    float[] fArr4 = bVar.f14960b;
                    canvas.drawRect(fArr4[i12], fArr4[i15], fArr4[i13], fArr4[i16], this.f6469l);
                }
            }
        }
    }

    public void k(Canvas canvas, String str, float f10, float f11, int i10) {
        this.f6477f.setColor(i10);
        canvas.drawText(str, f10, f11, this.f6477f);
    }

    public void l(float f10, float f11, float f12, float f13, g9.g gVar) {
        this.f6466i.set(f10 - f13, f11, f10 + f13, f12);
        gVar.h(this.f6466i, this.f6473b.b());
    }

    public void m(a9.c cVar, RectF rectF) {
        cVar.k(rectF.centerX(), rectF.top);
    }
}
