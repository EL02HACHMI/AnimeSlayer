package w8;

import android.content.Context;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.MotionEvent;
import com.google.android.material.internal.StaticLayoutBuilderCompat;
import d9.f;
import g9.i;
import x8.e;
import y8.h;
import y8.j;

/* JADX INFO: compiled from: PieRadarChartBase.java */
/* JADX INFO: loaded from: classes.dex */
public abstract class d<T extends h<? extends c9.d<? extends j>>> extends b<T> {
    public float L;
    public float M;
    public boolean N;
    public float O;

    /* JADX INFO: compiled from: PieRadarChartBase.java */
    public static /* synthetic */ class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final /* synthetic */ int[] f15408a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static final /* synthetic */ int[] f15409b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public static final /* synthetic */ int[] f15410c;

        static {
            int[] iArr = new int[e.EnumC0418e.values().length];
            f15410c = iArr;
            try {
                iArr[e.EnumC0418e.VERTICAL.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f15410c[e.EnumC0418e.HORIZONTAL.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            int[] iArr2 = new int[e.d.values().length];
            f15409b = iArr2;
            try {
                iArr2[e.d.LEFT.ordinal()] = 1;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f15409b[e.d.RIGHT.ordinal()] = 2;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f15409b[e.d.CENTER.ordinal()] = 3;
            } catch (NoSuchFieldError unused5) {
            }
            int[] iArr3 = new int[e.f.values().length];
            f15408a = iArr3;
            try {
                iArr3[e.f.TOP.ordinal()] = 1;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f15408a[e.f.BOTTOM.ordinal()] = 2;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    public d(Context context) {
        super(context);
        this.L = 270.0f;
        this.M = 270.0f;
        this.N = true;
        this.O = StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
    }

    public abstract int A(float f10);

    public g9.e B(g9.e eVar, float f10, float f11) {
        g9.e eVarC = g9.e.c(StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD, StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD);
        C(eVar, f10, f11, eVarC);
        return eVarC;
    }

    public void C(g9.e eVar, float f10, float f11, g9.e eVar2) {
        double d10 = eVar.f7055c;
        double d11 = f10;
        double d12 = f11;
        double dCos = Math.cos(Math.toRadians(d12));
        Double.isNaN(d11);
        Double.isNaN(d10);
        eVar2.f7055c = (float) (d10 + (dCos * d11));
        double d13 = eVar.f7056d;
        double dSin = Math.sin(Math.toRadians(d12));
        Double.isNaN(d11);
        Double.isNaN(d13);
        eVar2.f7056d = (float) (d13 + (d11 * dSin));
    }

    public boolean D() {
        return this.N;
    }

    @Override // android.view.View
    public void computeScroll() {
        d9.b bVar = this.f15399s;
        if (bVar instanceof f) {
            ((f) bVar).g();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x007d, code lost:
    
        if (r2 != 2) goto L19;
     */
    @Override // w8.b
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void f() {
        /*
            Method dump skipped, instruction units count: 531
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: w8.d.f():void");
    }

    public float getDiameter() {
        RectF rectFO = this.f15405y.o();
        rectFO.left += getExtraLeftOffset();
        rectFO.top += getExtraTopOffset();
        rectFO.right -= getExtraRightOffset();
        rectFO.bottom -= getExtraBottomOffset();
        return Math.min(rectFO.width(), rectFO.height());
    }

    @Override // w8.b, b9.c
    public int getMaxVisibleCount() {
        return this.f15387g.h();
    }

    public float getMinOffset() {
        return this.O;
    }

    public abstract float getRadius();

    public float getRawRotationAngle() {
        return this.M;
    }

    public abstract float getRequiredBaseOffset();

    public abstract float getRequiredLegendOffset();

    public float getRotationAngle() {
        return this.L;
    }

    @Override // w8.b
    public float getYChartMax() {
        return StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
    }

    @Override // w8.b
    public float getYChartMin() {
        return StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
    }

    @Override // w8.b
    public void n() {
        super.n();
        this.f15399s = new f(this);
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        d9.b bVar;
        return (!this.f15395o || (bVar = this.f15399s) == null) ? super.onTouchEvent(motionEvent) : bVar.onTouch(this, motionEvent);
    }

    @Override // w8.b
    public void s() {
        if (this.f15387g == null) {
            return;
        }
        x();
        if (this.f15397q != null) {
            this.f15402v.a(this.f15387g);
        }
        f();
    }

    public void setMinOffset(float f10) {
        this.O = f10;
    }

    public void setRotationAngle(float f10) {
        this.M = f10;
        this.L = i.q(f10);
    }

    public void setRotationEnabled(boolean z10) {
        this.N = z10;
    }

    public void x() {
    }

    public float y(float f10, float f11) {
        g9.e centerOffsets = getCenterOffsets();
        float f12 = centerOffsets.f7055c;
        float fSqrt = (float) Math.sqrt(Math.pow(f10 > f12 ? f10 - f12 : f12 - f10, 2.0d) + Math.pow(f11 > centerOffsets.f7056d ? f11 - r1 : r1 - f11, 2.0d));
        g9.e.f(centerOffsets);
        return fSqrt;
    }

    public float z(float f10, float f11) {
        g9.e centerOffsets = getCenterOffsets();
        double d10 = f10 - centerOffsets.f7055c;
        double d11 = f11 - centerOffsets.f7056d;
        Double.isNaN(d10);
        Double.isNaN(d10);
        Double.isNaN(d11);
        Double.isNaN(d11);
        double dSqrt = Math.sqrt((d10 * d10) + (d11 * d11));
        Double.isNaN(d11);
        float degrees = (float) Math.toDegrees(Math.acos(d11 / dSqrt));
        if (f10 > centerOffsets.f7055c) {
            degrees = 360.0f - degrees;
        }
        float f12 = degrees + 90.0f;
        if (f12 > 360.0f) {
            f12 -= 360.0f;
        }
        g9.e.f(centerOffsets);
        return f12;
    }

    public d(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.L = 270.0f;
        this.M = 270.0f;
        this.N = true;
        this.O = StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
    }
}
