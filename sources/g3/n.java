package g3;

import android.graphics.Path;
import android.graphics.PointF;
import com.google.android.material.internal.StaticLayoutBuilderCompat;
import h3.a;
import java.util.List;
import l3.j;
import l3.r;

/* JADX INFO: compiled from: PolystarContent.java */
/* JADX INFO: loaded from: classes.dex */
public class n implements m, a.b, k {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f6854b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final e3.f f6855c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final j.a f6856d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f6857e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final h3.a<?, Float> f6858f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final h3.a<?, PointF> f6859g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final h3.a<?, Float> f6860h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final h3.a<?, Float> f6861i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final h3.a<?, Float> f6862j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final h3.a<?, Float> f6863k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final h3.a<?, Float> f6864l;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f6866n;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Path f6853a = new Path();

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public b f6865m = new b();

    /* JADX INFO: compiled from: PolystarContent.java */
    public static /* synthetic */ class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final /* synthetic */ int[] f6867a;

        static {
            int[] iArr = new int[j.a.values().length];
            f6867a = iArr;
            try {
                iArr[j.a.STAR.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f6867a[j.a.POLYGON.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
        }
    }

    public n(e3.f fVar, m3.a aVar, l3.j jVar) {
        this.f6855c = fVar;
        this.f6854b = jVar.d();
        j.a aVarJ = jVar.j();
        this.f6856d = aVarJ;
        this.f6857e = jVar.k();
        h3.a<Float, Float> aVarA = jVar.g().a();
        this.f6858f = aVarA;
        h3.a<PointF, PointF> aVarA2 = jVar.h().a();
        this.f6859g = aVarA2;
        h3.a<Float, Float> aVarA3 = jVar.i().a();
        this.f6860h = aVarA3;
        h3.a<Float, Float> aVarA4 = jVar.e().a();
        this.f6862j = aVarA4;
        h3.a<Float, Float> aVarA5 = jVar.f().a();
        this.f6864l = aVarA5;
        j.a aVar2 = j.a.STAR;
        if (aVarJ == aVar2) {
            this.f6861i = jVar.b().a();
            this.f6863k = jVar.c().a();
        } else {
            this.f6861i = null;
            this.f6863k = null;
        }
        aVar.i(aVarA);
        aVar.i(aVarA2);
        aVar.i(aVarA3);
        aVar.i(aVarA4);
        aVar.i(aVarA5);
        if (aVarJ == aVar2) {
            aVar.i(this.f6861i);
            aVar.i(this.f6863k);
        }
        aVarA.a(this);
        aVarA2.a(this);
        aVarA3.a(this);
        aVarA4.a(this);
        aVarA5.a(this);
        if (aVarJ == aVar2) {
            this.f6861i.a(this);
            this.f6863k.a(this);
        }
    }

    @Override // h3.a.b
    public void b() {
        i();
    }

    @Override // g3.c
    public void c(List<c> list, List<c> list2) {
        for (int i10 = 0; i10 < list.size(); i10++) {
            c cVar = list.get(i10);
            if (cVar instanceof s) {
                s sVar = (s) cVar;
                if (sVar.i() == r.a.SIMULTANEOUSLY) {
                    this.f6865m.a(sVar);
                    sVar.d(this);
                }
            }
        }
    }

    public final void d() {
        double d10;
        double d11;
        double d12;
        int i10;
        int iFloor = (int) Math.floor(this.f6858f.h().floatValue());
        double radians = Math.toRadians((this.f6860h == null ? 0.0d : r2.h().floatValue()) - 90.0d);
        double d13 = iFloor;
        Double.isNaN(d13);
        float fFloatValue = this.f6864l.h().floatValue() / 100.0f;
        float fFloatValue2 = this.f6862j.h().floatValue();
        double d14 = fFloatValue2;
        double dCos = Math.cos(radians);
        Double.isNaN(d14);
        float f10 = (float) (dCos * d14);
        double dSin = Math.sin(radians);
        Double.isNaN(d14);
        float f11 = (float) (dSin * d14);
        this.f6853a.moveTo(f10, f11);
        double d15 = (float) (6.283185307179586d / d13);
        Double.isNaN(d15);
        double d16 = radians + d15;
        double dCeil = Math.ceil(d13);
        int i11 = 0;
        while (i11 < dCeil) {
            double dCos2 = Math.cos(d16);
            Double.isNaN(d14);
            float f12 = (float) (dCos2 * d14);
            double dSin2 = Math.sin(d16);
            Double.isNaN(d14);
            double d17 = dCeil;
            float f13 = (float) (d14 * dSin2);
            if (fFloatValue != StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD) {
                d11 = d14;
                i10 = i11;
                d10 = d16;
                double dAtan2 = (float) (Math.atan2(f11, f10) - 1.5707963267948966d);
                float fCos = (float) Math.cos(dAtan2);
                float fSin = (float) Math.sin(dAtan2);
                d12 = d15;
                double dAtan22 = (float) (Math.atan2(f13, f12) - 1.5707963267948966d);
                float f14 = fFloatValue2 * fFloatValue * 0.25f;
                this.f6853a.cubicTo(f10 - (fCos * f14), f11 - (fSin * f14), f12 + (((float) Math.cos(dAtan22)) * f14), f13 + (f14 * ((float) Math.sin(dAtan22))), f12, f13);
            } else {
                d10 = d16;
                d11 = d14;
                d12 = d15;
                i10 = i11;
                this.f6853a.lineTo(f12, f13);
            }
            Double.isNaN(d12);
            d16 = d10 + d12;
            i11 = i10 + 1;
            f11 = f13;
            f10 = f12;
            dCeil = d17;
            d14 = d11;
            d15 = d12;
        }
        PointF pointFH = this.f6859g.h();
        this.f6853a.offset(pointFH.x, pointFH.y);
        this.f6853a.close();
    }

    @Override // j3.f
    public <T> void e(T t10, r3.c<T> cVar) {
        h3.a<?, Float> aVar;
        h3.a<?, Float> aVar2;
        if (t10 == e3.k.f6127w) {
            this.f6858f.n(cVar);
            return;
        }
        if (t10 == e3.k.f6128x) {
            this.f6860h.n(cVar);
            return;
        }
        if (t10 == e3.k.f6118n) {
            this.f6859g.n(cVar);
            return;
        }
        if (t10 == e3.k.f6129y && (aVar2 = this.f6861i) != null) {
            aVar2.n(cVar);
            return;
        }
        if (t10 == e3.k.f6130z) {
            this.f6862j.n(cVar);
            return;
        }
        if (t10 == e3.k.A && (aVar = this.f6863k) != null) {
            aVar.n(cVar);
        } else if (t10 == e3.k.B) {
            this.f6864l.n(cVar);
        }
    }

    @Override // j3.f
    public void f(j3.e eVar, int i10, List<j3.e> list, j3.e eVar2) {
        q3.g.m(eVar, i10, list, eVar2, this);
    }

    @Override // g3.c
    public String getName() {
        return this.f6854b;
    }

    @Override // g3.m
    public Path getPath() {
        if (this.f6866n) {
            return this.f6853a;
        }
        this.f6853a.reset();
        if (this.f6857e) {
            this.f6866n = true;
            return this.f6853a;
        }
        int i10 = a.f6867a[this.f6856d.ordinal()];
        if (i10 == 1) {
            h();
        } else if (i10 == 2) {
            d();
        }
        this.f6853a.close();
        this.f6865m.b(this.f6853a);
        this.f6866n = true;
        return this.f6853a;
    }

    public final void h() {
        double d10;
        float f10;
        float f11;
        float f12;
        float f13;
        double d11;
        float f14;
        float f15;
        float f16;
        float f17;
        float f18;
        float f19;
        double d12;
        float f20;
        float f21;
        float fFloatValue = this.f6858f.h().floatValue();
        double radians = Math.toRadians((this.f6860h == null ? 0.0d : r2.h().floatValue()) - 90.0d);
        double d13 = fFloatValue;
        Double.isNaN(d13);
        float f22 = (float) (6.283185307179586d / d13);
        float f23 = f22 / 2.0f;
        float f24 = fFloatValue - ((int) fFloatValue);
        if (f24 != StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD) {
            double d14 = (1.0f - f24) * f23;
            Double.isNaN(d14);
            radians += d14;
        }
        float fFloatValue2 = this.f6862j.h().floatValue();
        float fFloatValue3 = this.f6861i.h().floatValue();
        h3.a<?, Float> aVar = this.f6863k;
        float fFloatValue4 = aVar != null ? aVar.h().floatValue() / 100.0f : StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
        h3.a<?, Float> aVar2 = this.f6864l;
        float fFloatValue5 = aVar2 != null ? aVar2.h().floatValue() / 100.0f : StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
        if (f24 != StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD) {
            float f25 = ((fFloatValue2 - fFloatValue3) * f24) + fFloatValue3;
            double d15 = f25;
            double dCos = Math.cos(radians);
            Double.isNaN(d15);
            d10 = d13;
            float f26 = (float) (d15 * dCos);
            double dSin = Math.sin(radians);
            Double.isNaN(d15);
            float f27 = (float) (d15 * dSin);
            this.f6853a.moveTo(f26, f27);
            double d16 = (f22 * f24) / 2.0f;
            Double.isNaN(d16);
            d11 = radians + d16;
            f12 = f26;
            f14 = f25;
            f10 = fFloatValue2;
            f13 = f27;
            f11 = f23;
        } else {
            d10 = d13;
            f10 = fFloatValue2;
            double d17 = f10;
            double dCos2 = Math.cos(radians);
            Double.isNaN(d17);
            f11 = f23;
            f12 = (float) (d17 * dCos2);
            double dSin2 = Math.sin(radians);
            Double.isNaN(d17);
            f13 = (float) (d17 * dSin2);
            this.f6853a.moveTo(f12, f13);
            double d18 = f11;
            Double.isNaN(d18);
            d11 = radians + d18;
            f14 = StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
        }
        double dCeil = Math.ceil(d10) * 2.0d;
        int i10 = 0;
        float f28 = fFloatValue5;
        boolean z10 = false;
        while (true) {
            double d19 = i10;
            if (d19 >= dCeil) {
                PointF pointFH = this.f6859g.h();
                this.f6853a.offset(pointFH.x, pointFH.y);
                this.f6853a.close();
                return;
            }
            float f29 = z10 ? f10 : fFloatValue3;
            float f30 = (f14 == StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD || d19 != dCeil - 2.0d) ? f11 : (f22 * f24) / 2.0f;
            if (f14 == StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD || d19 != dCeil - 1.0d) {
                f15 = f22;
                f16 = f29;
                f17 = f10;
            } else {
                f15 = f22;
                f17 = f10;
                f16 = f14;
            }
            double d20 = f16;
            double dCos3 = Math.cos(d11);
            Double.isNaN(d20);
            float f31 = (float) (d20 * dCos3);
            double dSin3 = Math.sin(d11);
            Double.isNaN(d20);
            float f32 = (float) (d20 * dSin3);
            if (fFloatValue4 == StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD && f28 == StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD) {
                this.f6853a.lineTo(f31, f32);
                d12 = d11;
                f18 = fFloatValue3;
                f19 = fFloatValue4;
                f20 = f11;
                f21 = f30;
            } else {
                f18 = fFloatValue3;
                f19 = fFloatValue4;
                double dAtan2 = (float) (Math.atan2(f13, f12) - 1.5707963267948966d);
                float fCos = (float) Math.cos(dAtan2);
                float fSin = (float) Math.sin(dAtan2);
                d12 = d11;
                f20 = f11;
                f21 = f30;
                double dAtan22 = (float) (Math.atan2(f32, f31) - 1.5707963267948966d);
                float fCos2 = (float) Math.cos(dAtan22);
                float fSin2 = (float) Math.sin(dAtan22);
                float f33 = z10 ? f19 : f28;
                float f34 = z10 ? f28 : f19;
                float f35 = (z10 ? f18 : f17) * f33 * 0.47829f;
                float f36 = fCos * f35;
                float f37 = f35 * fSin;
                float f38 = (z10 ? f17 : f18) * f34 * 0.47829f;
                float f39 = fCos2 * f38;
                float f40 = f38 * fSin2;
                if (f24 != StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD) {
                    if (i10 == 0) {
                        f36 *= f24;
                        f37 *= f24;
                    } else if (d19 == dCeil - 1.0d) {
                        f39 *= f24;
                        f40 *= f24;
                    }
                }
                this.f6853a.cubicTo(f12 - f36, f13 - f37, f31 + f39, f32 + f40, f31, f32);
            }
            double d21 = f21;
            Double.isNaN(d21);
            z10 = !z10;
            i10++;
            f13 = f32;
            d11 = d12 + d21;
            f11 = f20;
            f12 = f31;
            f10 = f17;
            f22 = f15;
            fFloatValue3 = f18;
            fFloatValue4 = f19;
        }
    }

    public final void i() {
        this.f6866n = false;
        this.f6855c.invalidateSelf();
    }
}
