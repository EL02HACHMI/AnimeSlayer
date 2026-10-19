package g;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import com.google.android.material.internal.StaticLayoutBuilderCompat;
import d.i;
import d.j;

/* JADX INFO: compiled from: DrawerArrowDrawable.java */
/* JADX INFO: loaded from: classes.dex */
public class d extends Drawable {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final float f6690m = (float) Math.toRadians(45.0d);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Paint f6691a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f6692b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f6693c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f6694d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f6695e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f6696f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Path f6697g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f6698h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f6699i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public float f6700j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public float f6701k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f6702l;

    public d(Context context) {
        Paint paint = new Paint();
        this.f6691a = paint;
        this.f6697g = new Path();
        this.f6699i = false;
        this.f6702l = 2;
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeJoin(Paint.Join.MITER);
        paint.setStrokeCap(Paint.Cap.BUTT);
        paint.setAntiAlias(true);
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(null, j.Z0, d.a.B, i.f5319b);
        c(typedArrayObtainStyledAttributes.getColor(j.f5343d1, 0));
        b(typedArrayObtainStyledAttributes.getDimension(j.f5363h1, StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD));
        f(typedArrayObtainStyledAttributes.getBoolean(j.f5358g1, true));
        d(Math.round(typedArrayObtainStyledAttributes.getDimension(j.f5353f1, StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD)));
        this.f6698h = typedArrayObtainStyledAttributes.getDimensionPixelSize(j.f5348e1, 0);
        this.f6693c = Math.round(typedArrayObtainStyledAttributes.getDimension(j.f5338c1, StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD));
        this.f6692b = Math.round(typedArrayObtainStyledAttributes.getDimension(j.f5326a1, StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD));
        this.f6694d = typedArrayObtainStyledAttributes.getDimension(j.f5332b1, StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD);
        typedArrayObtainStyledAttributes.recycle();
    }

    public static float a(float f10, float f11, float f12) {
        return f10 + ((f11 - f10) * f12);
    }

    public void b(float f10) {
        if (this.f6691a.getStrokeWidth() != f10) {
            this.f6691a.setStrokeWidth(f10);
            double d10 = f10 / 2.0f;
            double dCos = Math.cos(f6690m);
            Double.isNaN(d10);
            this.f6701k = (float) (d10 * dCos);
            invalidateSelf();
        }
    }

    public void c(int i10) {
        if (i10 != this.f6691a.getColor()) {
            this.f6691a.setColor(i10);
            invalidateSelf();
        }
    }

    public void d(float f10) {
        if (f10 != this.f6695e) {
            this.f6695e = f10;
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        Rect bounds = getBounds();
        int i10 = this.f6702l;
        boolean z10 = false;
        if (i10 != 0 && (i10 == 1 || (i10 == 3 ? i0.a.f(this) == 0 : i0.a.f(this) == 1))) {
            z10 = true;
        }
        float f10 = this.f6692b;
        float fA = a(this.f6693c, (float) Math.sqrt(f10 * f10 * 2.0f), this.f6700j);
        float fA2 = a(this.f6693c, this.f6694d, this.f6700j);
        float fRound = Math.round(a(StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD, this.f6701k, this.f6700j));
        float fA3 = a(StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD, f6690m, this.f6700j);
        float fA4 = a(z10 ? StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD : -180.0f, z10 ? 180.0f : StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD, this.f6700j);
        double d10 = fA;
        double d11 = fA3;
        double dCos = Math.cos(d11);
        Double.isNaN(d10);
        boolean z11 = z10;
        float fRound2 = Math.round(dCos * d10);
        double dSin = Math.sin(d11);
        Double.isNaN(d10);
        float fRound3 = Math.round(d10 * dSin);
        this.f6697g.rewind();
        float fA5 = a(this.f6695e + this.f6691a.getStrokeWidth(), -this.f6701k, this.f6700j);
        float f11 = (-fA2) / 2.0f;
        this.f6697g.moveTo(f11 + fRound, StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD);
        this.f6697g.rLineTo(fA2 - (fRound * 2.0f), StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD);
        this.f6697g.moveTo(f11, fA5);
        this.f6697g.rLineTo(fRound2, fRound3);
        this.f6697g.moveTo(f11, -fA5);
        this.f6697g.rLineTo(fRound2, -fRound3);
        this.f6697g.close();
        canvas.save();
        float strokeWidth = this.f6691a.getStrokeWidth();
        float fHeight = bounds.height() - (3.0f * strokeWidth);
        canvas.translate(bounds.centerX(), ((((int) (fHeight - (2.0f * r5))) / 4) * 2) + (strokeWidth * 1.5f) + this.f6695e);
        if (this.f6696f) {
            canvas.rotate(fA4 * (this.f6699i ^ z11 ? -1 : 1));
        } else if (z11) {
            canvas.rotate(180.0f);
        }
        canvas.drawPath(this.f6697g, this.f6691a);
        canvas.restore();
    }

    public void e(float f10) {
        if (this.f6700j != f10) {
            this.f6700j = f10;
            invalidateSelf();
        }
    }

    public void f(boolean z10) {
        if (this.f6696f != z10) {
            this.f6696f = z10;
            invalidateSelf();
        }
    }

    public void g(boolean z10) {
        if (this.f6699i != z10) {
            this.f6699i = z10;
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicHeight() {
        return this.f6698h;
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicWidth() {
        return this.f6698h;
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i10) {
        if (i10 != this.f6691a.getAlpha()) {
            this.f6691a.setAlpha(i10);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.f6691a.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
