package kb;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.os.AsyncTask;
import android.util.AttributeSet;
import com.google.android.material.internal.StaticLayoutBuilderCompat;
import fb.h;
import gb.c;
import hb.d;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import jb.g;
import kb.b;

/* JADX INFO: compiled from: CropImageView.java */
/* JADX INFO: loaded from: classes.dex */
public class a extends kb.b {
    public Runnable A;
    public float B;
    public float C;
    public int D;
    public int E;
    public long F;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final RectF f10126u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final Matrix f10127v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public float f10128w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public float f10129x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public c f10130y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public Runnable f10131z;

    /* JADX INFO: renamed from: kb.a$a, reason: collision with other inner class name */
    /* JADX INFO: compiled from: CropImageView.java */
    public static class RunnableC0217a implements Runnable {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final WeakReference<a> f10132f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final long f10133g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final long f10134h = System.currentTimeMillis();

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public final float f10135i;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public final float f10136j;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        public final float f10137k;

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        public final float f10138l;

        /* JADX INFO: renamed from: m, reason: collision with root package name */
        public final float f10139m;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public final float f10140n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        public final boolean f10141o;

        public RunnableC0217a(a aVar, long j10, float f10, float f11, float f12, float f13, float f14, float f15, boolean z10) {
            this.f10132f = new WeakReference<>(aVar);
            this.f10133g = j10;
            this.f10135i = f10;
            this.f10136j = f11;
            this.f10137k = f12;
            this.f10138l = f13;
            this.f10139m = f14;
            this.f10140n = f15;
            this.f10141o = z10;
        }

        @Override // java.lang.Runnable
        public void run() {
            a aVar = this.f10132f.get();
            if (aVar == null) {
                return;
            }
            float fMin = Math.min(this.f10133g, System.currentTimeMillis() - this.f10134h);
            float fB = jb.b.b(fMin, StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD, this.f10137k, this.f10133g);
            float fB2 = jb.b.b(fMin, StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD, this.f10138l, this.f10133g);
            float fA = jb.b.a(fMin, StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD, this.f10140n, this.f10133g);
            if (fMin < this.f10133g) {
                float[] fArr = aVar.f10150g;
                aVar.m(fB - (fArr[0] - this.f10135i), fB2 - (fArr[1] - this.f10136j));
                if (!this.f10141o) {
                    aVar.D(this.f10139m + fA, aVar.f10126u.centerX(), aVar.f10126u.centerY());
                }
                if (aVar.v()) {
                    return;
                }
                aVar.post(this);
            }
        }
    }

    /* JADX INFO: compiled from: CropImageView.java */
    public static class b implements Runnable {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final WeakReference<a> f10142f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final long f10143g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final long f10144h = System.currentTimeMillis();

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public final float f10145i;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public final float f10146j;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        public final float f10147k;

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        public final float f10148l;

        public b(a aVar, long j10, float f10, float f11, float f12, float f13) {
            this.f10142f = new WeakReference<>(aVar);
            this.f10143g = j10;
            this.f10145i = f10;
            this.f10146j = f11;
            this.f10147k = f12;
            this.f10148l = f13;
        }

        @Override // java.lang.Runnable
        public void run() {
            a aVar = this.f10142f.get();
            if (aVar == null) {
                return;
            }
            float fMin = Math.min(this.f10143g, System.currentTimeMillis() - this.f10144h);
            float fA = jb.b.a(fMin, StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD, this.f10146j, this.f10143g);
            if (fMin >= this.f10143g) {
                aVar.z();
            } else {
                aVar.D(this.f10145i + fA, this.f10147k, this.f10148l);
                aVar.post(this);
            }
        }
    }

    public a(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public final void A(float f10, float f11) {
        float fWidth = this.f10126u.width();
        float fHeight = this.f10126u.height();
        float fMax = Math.max(this.f10126u.width() / f10, this.f10126u.height() / f11);
        RectF rectF = this.f10126u;
        float f12 = ((fWidth - (f10 * fMax)) / 2.0f) + rectF.left;
        float f13 = ((fHeight - (f11 * fMax)) / 2.0f) + rectF.top;
        this.f10152i.reset();
        this.f10152i.postScale(fMax, fMax);
        this.f10152i.postTranslate(f12, f13);
        setImageMatrix(this.f10152i);
    }

    public void B(float f10, float f11, float f12, long j10) {
        if (f10 > getMaxScale()) {
            f10 = getMaxScale();
        }
        float currentScale = getCurrentScale();
        b bVar = new b(this, j10, currentScale, f10 - currentScale, f11, f12);
        this.A = bVar;
        post(bVar);
    }

    public void C(float f10) {
        D(f10, this.f10126u.centerX(), this.f10126u.centerY());
    }

    public void D(float f10, float f11, float f12) {
        if (f10 <= getMaxScale()) {
            l(f10 / getCurrentScale(), f11, f12);
        }
    }

    public void E(float f10) {
        F(f10, this.f10126u.centerX(), this.f10126u.centerY());
    }

    public void F(float f10, float f11, float f12) {
        if (f10 >= getMinScale()) {
            l(f10 / getCurrentScale(), f11, f12);
        }
    }

    public c getCropBoundsChangeListener() {
        return this.f10130y;
    }

    public float getMaxScale() {
        return this.B;
    }

    public float getMinScale() {
        return this.C;
    }

    public float getTargetAspectRatio() {
        return this.f10128w;
    }

    @Override // kb.b
    public void j() {
        super.j();
        Drawable drawable = getDrawable();
        if (drawable == null) {
            return;
        }
        float intrinsicWidth = drawable.getIntrinsicWidth();
        float intrinsicHeight = drawable.getIntrinsicHeight();
        if (this.f10128w == StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD) {
            this.f10128w = intrinsicWidth / intrinsicHeight;
        }
        int i10 = this.f10153j;
        float f10 = this.f10128w;
        int i11 = (int) (i10 / f10);
        int i12 = this.f10154k;
        if (i11 > i12) {
            this.f10126u.set((i10 - ((int) (i12 * f10))) / 2, StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD, r4 + r2, i12);
        } else {
            this.f10126u.set(StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD, (i12 - i11) / 2, i10, i11 + r6);
        }
        s(intrinsicWidth, intrinsicHeight);
        A(intrinsicWidth, intrinsicHeight);
        c cVar = this.f10130y;
        if (cVar != null) {
            cVar.a(this.f10128w);
        }
        b.InterfaceC0218b interfaceC0218b = this.f10155l;
        if (interfaceC0218b != null) {
            interfaceC0218b.b(getCurrentScale());
            this.f10155l.c(getCurrentAngle());
        }
    }

    @Override // kb.b
    public void l(float f10, float f11, float f12) {
        if (f10 > 1.0f && getCurrentScale() * f10 <= getMaxScale()) {
            super.l(f10, f11, f12);
        } else {
            if (f10 >= 1.0f || getCurrentScale() * f10 < getMinScale()) {
                return;
            }
            super.l(f10, f11, f12);
        }
    }

    public final float[] q() {
        this.f10127v.reset();
        this.f10127v.setRotate(-getCurrentAngle());
        float[] fArr = this.f10149f;
        float[] fArrCopyOf = Arrays.copyOf(fArr, fArr.length);
        float[] fArrB = g.b(this.f10126u);
        this.f10127v.mapPoints(fArrCopyOf);
        this.f10127v.mapPoints(fArrB);
        RectF rectFD = g.d(fArrCopyOf);
        RectF rectFD2 = g.d(fArrB);
        float f10 = rectFD.left - rectFD2.left;
        float f11 = rectFD.top - rectFD2.top;
        float f12 = rectFD.right - rectFD2.right;
        float f13 = rectFD.bottom - rectFD2.bottom;
        float[] fArr2 = new float[4];
        if (f10 <= StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD) {
            f10 = StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
        }
        fArr2[0] = f10;
        if (f11 <= StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD) {
            f11 = StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
        }
        fArr2[1] = f11;
        if (f12 >= StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD) {
            f12 = StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
        }
        fArr2[2] = f12;
        if (f13 >= StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD) {
            f13 = StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
        }
        fArr2[3] = f13;
        this.f10127v.reset();
        this.f10127v.setRotate(getCurrentAngle());
        this.f10127v.mapPoints(fArr2);
        return fArr2;
    }

    public final void r() {
        if (getDrawable() == null) {
            return;
        }
        s(r0.getIntrinsicWidth(), r0.getIntrinsicHeight());
    }

    public final void s(float f10, float f11) {
        float fMin = Math.min(Math.min(this.f10126u.width() / f10, this.f10126u.width() / f11), Math.min(this.f10126u.height() / f11, this.f10126u.height() / f10));
        this.C = fMin;
        this.B = fMin * this.f10129x;
    }

    public void setCropBoundsChangeListener(c cVar) {
        this.f10130y = cVar;
    }

    public void setCropRect(RectF rectF) {
        this.f10128w = rectF.width() / rectF.height();
        this.f10126u.set(rectF.left - getPaddingLeft(), rectF.top - getPaddingTop(), rectF.right - getPaddingRight(), rectF.bottom - getPaddingBottom());
        r();
        z();
    }

    public void setImageToWrapCropBounds(boolean z10) {
        float f10;
        float fMax;
        float f11;
        if (!this.f10159p || v()) {
            return;
        }
        float[] fArr = this.f10150g;
        float f12 = fArr[0];
        float f13 = fArr[1];
        float currentScale = getCurrentScale();
        float fCenterX = this.f10126u.centerX() - f12;
        float fCenterY = this.f10126u.centerY() - f13;
        this.f10127v.reset();
        this.f10127v.setTranslate(fCenterX, fCenterY);
        float[] fArr2 = this.f10149f;
        float[] fArrCopyOf = Arrays.copyOf(fArr2, fArr2.length);
        this.f10127v.mapPoints(fArrCopyOf);
        boolean zW = w(fArrCopyOf);
        if (zW) {
            float[] fArrQ = q();
            float f14 = -(fArrQ[0] + fArrQ[2]);
            f11 = -(fArrQ[1] + fArrQ[3]);
            f10 = f14;
            fMax = StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
        } else {
            RectF rectF = new RectF(this.f10126u);
            this.f10127v.reset();
            this.f10127v.setRotate(getCurrentAngle());
            this.f10127v.mapRect(rectF);
            float[] fArrC = g.c(this.f10149f);
            f10 = fCenterX;
            fMax = (Math.max(rectF.width() / fArrC[0], rectF.height() / fArrC[1]) * currentScale) - currentScale;
            f11 = fCenterY;
        }
        if (z10) {
            RunnableC0217a runnableC0217a = new RunnableC0217a(this, this.F, f12, f13, f10, f11, currentScale, fMax, zW);
            this.f10131z = runnableC0217a;
            post(runnableC0217a);
        } else {
            m(f10, f11);
            if (zW) {
                return;
            }
            D(currentScale + fMax, this.f10126u.centerX(), this.f10126u.centerY());
        }
    }

    public void setImageToWrapCropBoundsAnimDuration(long j10) {
        if (j10 <= 0) {
            throw new IllegalArgumentException("Animation duration cannot be negative value.");
        }
        this.F = j10;
    }

    public void setMaxResultImageSizeX(int i10) {
        this.D = i10;
    }

    public void setMaxResultImageSizeY(int i10) {
        this.E = i10;
    }

    public void setMaxScaleMultiplier(float f10) {
        this.f10129x = f10;
    }

    public void setTargetAspectRatio(float f10) {
        if (getDrawable() == null) {
            this.f10128w = f10;
            return;
        }
        if (f10 == StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD) {
            this.f10128w = r0.getIntrinsicWidth() / r0.getIntrinsicHeight();
        } else {
            this.f10128w = f10;
        }
        c cVar = this.f10130y;
        if (cVar != null) {
            cVar.a(this.f10128w);
        }
    }

    public void t() {
        removeCallbacks(this.f10131z);
        removeCallbacks(this.A);
    }

    public void u(Bitmap.CompressFormat compressFormat, int i10, gb.a aVar) {
        t();
        setImageToWrapCropBounds(false);
        new ib.a(getContext(), getViewBitmap(), new d(this.f10126u, g.d(this.f10149f), getCurrentScale(), getCurrentAngle()), new hb.b(this.D, this.E, compressFormat, i10, getImageInputPath(), getImageOutputPath(), getExifInfo()), aVar).executeOnExecutor(AsyncTask.THREAD_POOL_EXECUTOR, new Void[0]);
    }

    public boolean v() {
        return w(this.f10149f);
    }

    public boolean w(float[] fArr) {
        this.f10127v.reset();
        this.f10127v.setRotate(-getCurrentAngle());
        float[] fArrCopyOf = Arrays.copyOf(fArr, fArr.length);
        this.f10127v.mapPoints(fArrCopyOf);
        float[] fArrB = g.b(this.f10126u);
        this.f10127v.mapPoints(fArrB);
        return g.d(fArrCopyOf).contains(g.d(fArrB));
    }

    public void x(float f10) {
        k(f10, this.f10126u.centerX(), this.f10126u.centerY());
    }

    public void y(TypedArray typedArray) {
        float fAbs = Math.abs(typedArray.getFloat(h.V, StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD));
        float fAbs2 = Math.abs(typedArray.getFloat(h.W, StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD));
        if (fAbs == StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD || fAbs2 == StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD) {
            this.f10128w = StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
        } else {
            this.f10128w = fAbs / fAbs2;
        }
    }

    public void z() {
        setImageToWrapCropBounds(true);
    }

    public a(Context context, AttributeSet attributeSet, int i10) {
        super(context, attributeSet, i10);
        this.f10126u = new RectF();
        this.f10127v = new Matrix();
        this.f10129x = 10.0f;
        this.A = null;
        this.D = 0;
        this.E = 0;
        this.F = 500L;
    }
}
