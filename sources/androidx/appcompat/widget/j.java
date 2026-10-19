package androidx.appcompat.widget;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import androidx.appcompat.widget.l0;

/* JADX INFO: compiled from: AppCompatDrawableManager.java */
/* JADX INFO: loaded from: classes.dex */
public final class j {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final PorterDuff.Mode f1378b = PorterDuff.Mode.SRC_IN;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static j f1379c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public l0 f1380a;

    /* JADX INFO: compiled from: AppCompatDrawableManager.java */
    public class a implements l0.f {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final int[] f1381a = {d.e.R, d.e.P, d.e.f5232a};

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final int[] f1382b = {d.e.f5246o, d.e.B, d.e.f5251t, d.e.f5247p, d.e.f5248q, d.e.f5250s, d.e.f5249r};

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final int[] f1383c = {d.e.O, d.e.Q, d.e.f5242k, d.e.K, d.e.L, d.e.M, d.e.N};

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final int[] f1384d = {d.e.f5254w, d.e.f5240i, d.e.f5253v};

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final int[] f1385e = {d.e.J, d.e.S};

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final int[] f1386f = {d.e.f5234c, d.e.f5238g, d.e.f5235d, d.e.f5239h};

        /* JADX WARN: Removed duplicated region for block: B:21:0x0046  */
        /* JADX WARN: Removed duplicated region for block: B:28:0x0061 A[RETURN] */
        @Override // androidx.appcompat.widget.l0.f
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public boolean a(android.content.Context r7, int r8, android.graphics.drawable.Drawable r9) {
            /*
                r6 = this;
                android.graphics.PorterDuff$Mode r0 = androidx.appcompat.widget.j.a()
                int[] r1 = r6.f1381a
                boolean r1 = r6.f(r1, r8)
                r2 = 16842801(0x1010031, float:2.3693695E-38)
                r3 = -1
                r4 = 0
                r5 = 1
                if (r1 == 0) goto L17
                int r2 = d.a.f5205x
            L14:
                r8 = -1
            L15:
                r1 = 1
                goto L44
            L17:
                int[] r1 = r6.f1383c
                boolean r1 = r6.f(r1, r8)
                if (r1 == 0) goto L22
                int r2 = d.a.f5203v
                goto L14
            L22:
                int[] r1 = r6.f1384d
                boolean r1 = r6.f(r1, r8)
                if (r1 == 0) goto L2d
                android.graphics.PorterDuff$Mode r0 = android.graphics.PorterDuff.Mode.MULTIPLY
                goto L14
            L2d:
                int r1 = d.e.f5252u
                if (r8 != r1) goto L3c
                r2 = 16842800(0x1010030, float:2.3693693E-38)
                r8 = 1109603123(0x42233333, float:40.8)
                int r8 = java.lang.Math.round(r8)
                goto L15
            L3c:
                int r1 = d.e.f5243l
                if (r8 != r1) goto L41
                goto L14
            L41:
                r8 = -1
                r1 = 0
                r2 = 0
            L44:
                if (r1 == 0) goto L61
                boolean r1 = androidx.appcompat.widget.d0.a(r9)
                if (r1 == 0) goto L50
                android.graphics.drawable.Drawable r9 = r9.mutate()
            L50:
                int r7 = androidx.appcompat.widget.q0.c(r7, r2)
                android.graphics.PorterDuffColorFilter r7 = androidx.appcompat.widget.j.e(r7, r0)
                r9.setColorFilter(r7)
                if (r8 == r3) goto L60
                r9.setAlpha(r8)
            L60:
                return r5
            L61:
                return r4
            */
            throw new UnsupportedOperationException("Method not decompiled: androidx.appcompat.widget.j.a.a(android.content.Context, int, android.graphics.drawable.Drawable):boolean");
        }

        @Override // androidx.appcompat.widget.l0.f
        public PorterDuff.Mode b(int i10) {
            if (i10 == d.e.H) {
                return PorterDuff.Mode.MULTIPLY;
            }
            return null;
        }

        @Override // androidx.appcompat.widget.l0.f
        public Drawable c(l0 l0Var, Context context, int i10) {
            if (i10 == d.e.f5241j) {
                return new LayerDrawable(new Drawable[]{l0Var.j(context, d.e.f5240i), l0Var.j(context, d.e.f5242k)});
            }
            if (i10 == d.e.f5256y) {
                return l(l0Var, context, d.d.f5225i);
            }
            if (i10 == d.e.f5255x) {
                return l(l0Var, context, d.d.f5226j);
            }
            if (i10 == d.e.f5257z) {
                return l(l0Var, context, d.d.f5227k);
            }
            return null;
        }

        @Override // androidx.appcompat.widget.l0.f
        public ColorStateList d(Context context, int i10) {
            if (i10 == d.e.f5244m) {
                return f.a.a(context, d.c.f5213e);
            }
            if (i10 == d.e.I) {
                return f.a.a(context, d.c.f5216h);
            }
            if (i10 == d.e.H) {
                return k(context);
            }
            if (i10 == d.e.f5237f) {
                return j(context);
            }
            if (i10 == d.e.f5233b) {
                return g(context);
            }
            if (i10 == d.e.f5236e) {
                return i(context);
            }
            if (i10 == d.e.D || i10 == d.e.E) {
                return f.a.a(context, d.c.f5215g);
            }
            if (f(this.f1382b, i10)) {
                return q0.e(context, d.a.f5205x);
            }
            if (f(this.f1385e, i10)) {
                return f.a.a(context, d.c.f5212d);
            }
            if (f(this.f1386f, i10)) {
                return f.a.a(context, d.c.f5211c);
            }
            if (i10 == d.e.A) {
                return f.a.a(context, d.c.f5214f);
            }
            return null;
        }

        @Override // androidx.appcompat.widget.l0.f
        public boolean e(Context context, int i10, Drawable drawable) {
            if (i10 == d.e.C) {
                LayerDrawable layerDrawable = (LayerDrawable) drawable;
                Drawable drawableFindDrawableByLayerId = layerDrawable.findDrawableByLayerId(R.id.background);
                int i11 = d.a.f5205x;
                m(drawableFindDrawableByLayerId, q0.c(context, i11), j.f1378b);
                m(layerDrawable.findDrawableByLayerId(R.id.secondaryProgress), q0.c(context, i11), j.f1378b);
                m(layerDrawable.findDrawableByLayerId(R.id.progress), q0.c(context, d.a.f5203v), j.f1378b);
                return true;
            }
            if (i10 != d.e.f5256y && i10 != d.e.f5255x && i10 != d.e.f5257z) {
                return false;
            }
            LayerDrawable layerDrawable2 = (LayerDrawable) drawable;
            m(layerDrawable2.findDrawableByLayerId(R.id.background), q0.b(context, d.a.f5205x), j.f1378b);
            Drawable drawableFindDrawableByLayerId2 = layerDrawable2.findDrawableByLayerId(R.id.secondaryProgress);
            int i12 = d.a.f5203v;
            m(drawableFindDrawableByLayerId2, q0.c(context, i12), j.f1378b);
            m(layerDrawable2.findDrawableByLayerId(R.id.progress), q0.c(context, i12), j.f1378b);
            return true;
        }

        public final boolean f(int[] iArr, int i10) {
            for (int i11 : iArr) {
                if (i11 == i10) {
                    return true;
                }
            }
            return false;
        }

        public final ColorStateList g(Context context) {
            return h(context, 0);
        }

        public final ColorStateList h(Context context, int i10) {
            int iC = q0.c(context, d.a.f5204w);
            return new ColorStateList(new int[][]{q0.f1469b, q0.f1472e, q0.f1470c, q0.f1476i}, new int[]{q0.b(context, d.a.f5202u), h0.d.f(iC, i10), h0.d.f(iC, i10), i10});
        }

        public final ColorStateList i(Context context) {
            return h(context, q0.c(context, d.a.f5201t));
        }

        public final ColorStateList j(Context context) {
            return h(context, q0.c(context, d.a.f5202u));
        }

        public final ColorStateList k(Context context) {
            int[][] iArr = new int[3][];
            int[] iArr2 = new int[3];
            int i10 = d.a.f5207z;
            ColorStateList colorStateListE = q0.e(context, i10);
            if (colorStateListE == null || !colorStateListE.isStateful()) {
                iArr[0] = q0.f1469b;
                iArr2[0] = q0.b(context, i10);
                iArr[1] = q0.f1473f;
                iArr2[1] = q0.c(context, d.a.f5203v);
                iArr[2] = q0.f1476i;
                iArr2[2] = q0.c(context, i10);
            } else {
                iArr[0] = q0.f1469b;
                iArr2[0] = colorStateListE.getColorForState(iArr[0], 0);
                iArr[1] = q0.f1473f;
                iArr2[1] = q0.c(context, d.a.f5203v);
                iArr[2] = q0.f1476i;
                iArr2[2] = colorStateListE.getDefaultColor();
            }
            return new ColorStateList(iArr, iArr2);
        }

        public final LayerDrawable l(l0 l0Var, Context context, int i10) {
            BitmapDrawable bitmapDrawable;
            BitmapDrawable bitmapDrawable2;
            BitmapDrawable bitmapDrawable3;
            int dimensionPixelSize = context.getResources().getDimensionPixelSize(i10);
            Drawable drawableJ = l0Var.j(context, d.e.F);
            Drawable drawableJ2 = l0Var.j(context, d.e.G);
            if ((drawableJ instanceof BitmapDrawable) && drawableJ.getIntrinsicWidth() == dimensionPixelSize && drawableJ.getIntrinsicHeight() == dimensionPixelSize) {
                bitmapDrawable = (BitmapDrawable) drawableJ;
                bitmapDrawable2 = new BitmapDrawable(bitmapDrawable.getBitmap());
            } else {
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(dimensionPixelSize, dimensionPixelSize, Bitmap.Config.ARGB_8888);
                Canvas canvas = new Canvas(bitmapCreateBitmap);
                drawableJ.setBounds(0, 0, dimensionPixelSize, dimensionPixelSize);
                drawableJ.draw(canvas);
                bitmapDrawable = new BitmapDrawable(bitmapCreateBitmap);
                bitmapDrawable2 = new BitmapDrawable(bitmapCreateBitmap);
            }
            bitmapDrawable2.setTileModeX(Shader.TileMode.REPEAT);
            if ((drawableJ2 instanceof BitmapDrawable) && drawableJ2.getIntrinsicWidth() == dimensionPixelSize && drawableJ2.getIntrinsicHeight() == dimensionPixelSize) {
                bitmapDrawable3 = (BitmapDrawable) drawableJ2;
            } else {
                Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(dimensionPixelSize, dimensionPixelSize, Bitmap.Config.ARGB_8888);
                Canvas canvas2 = new Canvas(bitmapCreateBitmap2);
                drawableJ2.setBounds(0, 0, dimensionPixelSize, dimensionPixelSize);
                drawableJ2.draw(canvas2);
                bitmapDrawable3 = new BitmapDrawable(bitmapCreateBitmap2);
            }
            LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{bitmapDrawable, bitmapDrawable3, bitmapDrawable2});
            layerDrawable.setId(0, R.id.background);
            layerDrawable.setId(1, R.id.secondaryProgress);
            layerDrawable.setId(2, R.id.progress);
            return layerDrawable;
        }

        public final void m(Drawable drawable, int i10, PorterDuff.Mode mode) {
            if (d0.a(drawable)) {
                drawable = drawable.mutate();
            }
            if (mode == null) {
                mode = j.f1378b;
            }
            drawable.setColorFilter(j.e(i10, mode));
        }
    }

    public static synchronized j b() {
        if (f1379c == null) {
            h();
        }
        return f1379c;
    }

    public static synchronized PorterDuffColorFilter e(int i10, PorterDuff.Mode mode) {
        return l0.l(i10, mode);
    }

    public static synchronized void h() {
        if (f1379c == null) {
            j jVar = new j();
            f1379c = jVar;
            jVar.f1380a = l0.h();
            f1379c.f1380a.u(new a());
        }
    }

    public static void i(Drawable drawable, t0 t0Var, int[] iArr) {
        l0.w(drawable, t0Var, iArr);
    }

    public synchronized Drawable c(Context context, int i10) {
        return this.f1380a.j(context, i10);
    }

    public synchronized Drawable d(Context context, int i10, boolean z10) {
        return this.f1380a.k(context, i10, z10);
    }

    public synchronized ColorStateList f(Context context, int i10) {
        return this.f1380a.m(context, i10);
    }

    public synchronized void g(Context context) {
        this.f1380a.s(context);
    }
}
