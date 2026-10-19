package uk.co.senab.photoview;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.util.Log;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.Interpolator;
import android.widget.ImageView;
import com.google.android.material.internal.StaticLayoutBuilderCompat;
import java.lang.ref.WeakReference;
import org.apache.http.HttpStatus;

/* JADX INFO: compiled from: PhotoViewAttacher.java */
/* JADX INFO: loaded from: classes2.dex */
public class c implements uk.co.senab.photoview.b, View.OnTouchListener, vd.e, ViewTreeObserver.OnGlobalLayoutListener {
    public static final boolean G = Log.isLoggable("PhotoViewAttacher", 3);
    public static final Interpolator H = new AccelerateDecelerateInterpolator();
    public int A;
    public int B;
    public d C;
    public int D;
    public boolean E;
    public ImageView.ScaleType F;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f14681f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f14682g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f14683h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f14684i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f14685j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f14686k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public WeakReference<ImageView> f14687l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public GestureDetector f14688m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public vd.d f14689n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Matrix f14690o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Matrix f14691p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final Matrix f14692q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final RectF f14693r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final float[] f14694s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public e f14695t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public f f14696u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public h f14697v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public View.OnLongClickListener f14698w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public g f14699x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f14700y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int f14701z;

    /* JADX INFO: compiled from: PhotoViewAttacher.java */
    public class a extends GestureDetector.SimpleOnGestureListener {
        public a() {
        }

        @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
        public void onLongPress(MotionEvent motionEvent) {
            if (c.this.f14698w != null) {
                c.this.f14698w.onLongClick(c.this.r());
            }
        }
    }

    /* JADX INFO: compiled from: PhotoViewAttacher.java */
    public static /* synthetic */ class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final /* synthetic */ int[] f14703a;

        static {
            int[] iArr = new int[ImageView.ScaleType.values().length];
            f14703a = iArr;
            try {
                iArr[ImageView.ScaleType.MATRIX.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f14703a[ImageView.ScaleType.FIT_START.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f14703a[ImageView.ScaleType.FIT_END.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f14703a[ImageView.ScaleType.FIT_CENTER.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f14703a[ImageView.ScaleType.FIT_XY.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
        }
    }

    /* JADX INFO: renamed from: uk.co.senab.photoview.c$c, reason: collision with other inner class name */
    /* JADX INFO: compiled from: PhotoViewAttacher.java */
    public class RunnableC0381c implements Runnable {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final float f14704f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final float f14705g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final long f14706h = System.currentTimeMillis();

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public final float f14707i;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public final float f14708j;

        public RunnableC0381c(float f10, float f11, float f12, float f13) {
            this.f14704f = f12;
            this.f14705g = f13;
            this.f14707i = f10;
            this.f14708j = f11;
        }

        public final float a() {
            return c.H.getInterpolation(Math.min(1.0f, ((System.currentTimeMillis() - this.f14706h) * 1.0f) / c.this.f14681f));
        }

        @Override // java.lang.Runnable
        public void run() {
            ImageView imageViewR = c.this.r();
            if (imageViewR == null) {
                return;
            }
            float fA = a();
            float f10 = this.f14707i;
            c.this.a((f10 + ((this.f14708j - f10) * fA)) / c.this.z(), this.f14704f, this.f14705g);
            if (fA < 1.0f) {
                ud.a.d(imageViewR, this);
            }
        }
    }

    /* JADX INFO: compiled from: PhotoViewAttacher.java */
    public class d implements Runnable {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final xd.d f14710f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public int f14711g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public int f14712h;

        public d(Context context) {
            this.f14710f = xd.d.f(context);
        }

        public void a() {
            if (c.G) {
                wd.a.a().d("PhotoViewAttacher", "Cancel Fling");
            }
            this.f14710f.c(true);
        }

        public void b(int i10, int i11, int i12, int i13) {
            int i14;
            int iRound;
            int i15;
            int iRound2;
            RectF rectFO = c.this.o();
            if (rectFO == null) {
                return;
            }
            int iRound3 = Math.round(-rectFO.left);
            float f10 = i10;
            if (f10 < rectFO.width()) {
                iRound = Math.round(rectFO.width() - f10);
                i14 = 0;
            } else {
                i14 = iRound3;
                iRound = i14;
            }
            int iRound4 = Math.round(-rectFO.top);
            float f11 = i11;
            if (f11 < rectFO.height()) {
                iRound2 = Math.round(rectFO.height() - f11);
                i15 = 0;
            } else {
                i15 = iRound4;
                iRound2 = i15;
            }
            this.f14711g = iRound3;
            this.f14712h = iRound4;
            if (c.G) {
                wd.a.a().d("PhotoViewAttacher", "fling. StartX:" + iRound3 + " StartY:" + iRound4 + " MaxX:" + iRound + " MaxY:" + iRound2);
            }
            if (iRound3 == iRound && iRound4 == iRound2) {
                return;
            }
            this.f14710f.b(iRound3, iRound4, i12, i13, i14, iRound, i15, iRound2, 0, 0);
        }

        @Override // java.lang.Runnable
        public void run() {
            ImageView imageViewR;
            if (this.f14710f.g() || (imageViewR = c.this.r()) == null || !this.f14710f.a()) {
                return;
            }
            int iD = this.f14710f.d();
            int iE = this.f14710f.e();
            if (c.G) {
                wd.a.a().d("PhotoViewAttacher", "fling run(). CurrentX:" + this.f14711g + " CurrentY:" + this.f14712h + " NewX:" + iD + " NewY:" + iE);
            }
            c.this.f14692q.postTranslate(this.f14711g - iD, this.f14712h - iE);
            c cVar = c.this;
            cVar.H(cVar.q());
            this.f14711g = iD;
            this.f14712h = iE;
            ud.a.d(imageViewR, this);
        }
    }

    /* JADX INFO: compiled from: PhotoViewAttacher.java */
    public interface e {
        void a(RectF rectF);
    }

    /* JADX INFO: compiled from: PhotoViewAttacher.java */
    public interface f {
        void a(View view, float f10, float f11);
    }

    /* JADX INFO: compiled from: PhotoViewAttacher.java */
    public interface g {
        void a(float f10, float f11, float f12);
    }

    /* JADX INFO: compiled from: PhotoViewAttacher.java */
    public interface h {
        void a(View view, float f10, float f11);
    }

    public c(ImageView imageView) {
        this(imageView, true);
    }

    public static boolean D(ImageView imageView) {
        return (imageView == null || imageView.getDrawable() == null) ? false : true;
    }

    public static boolean E(ImageView.ScaleType scaleType) {
        if (scaleType == null) {
            return false;
        }
        if (b.f14703a[scaleType.ordinal()] != 1) {
            return true;
        }
        throw new IllegalArgumentException(scaleType.name() + " is not supported in PhotoView");
    }

    public static void I(ImageView imageView) {
        if (imageView == null || (imageView instanceof uk.co.senab.photoview.b) || ImageView.ScaleType.MATRIX.equals(imageView.getScaleType())) {
            return;
        }
        imageView.setScaleType(ImageView.ScaleType.MATRIX);
    }

    public static void l(float f10, float f11, float f12) {
        if (f10 >= f11) {
            throw new IllegalArgumentException("MinZoom has to be less than MidZoom");
        }
        if (f11 >= f12) {
            throw new IllegalArgumentException("MidZoom has to be less than MaxZoom");
        }
    }

    public ImageView.ScaleType A() {
        return this.F;
    }

    public final float B(Matrix matrix, int i10) {
        matrix.getValues(this.f14694s);
        return this.f14694s[i10];
    }

    public Bitmap C() {
        ImageView imageViewR = r();
        if (imageViewR == null) {
            return null;
        }
        return imageViewR.getDrawingCache();
    }

    public final void F() {
        this.f14692q.reset();
        H(q());
        k();
    }

    public void G(boolean z10) {
        this.f14685j = z10;
    }

    public final void H(Matrix matrix) {
        RectF rectFP;
        ImageView imageViewR = r();
        if (imageViewR != null) {
            j();
            imageViewR.setImageMatrix(matrix);
            if (this.f14695t == null || (rectFP = p(matrix)) == null) {
                return;
            }
            this.f14695t.a(rectFP);
        }
    }

    public void J(float f10) {
        l(this.f14682g, this.f14683h, f10);
        this.f14684i = f10;
    }

    public void K(float f10) {
        l(this.f14682g, f10, this.f14684i);
        this.f14683h = f10;
    }

    public void L(float f10) {
        l(f10, this.f14683h, this.f14684i);
        this.f14682g = f10;
    }

    public void M(GestureDetector.OnDoubleTapListener onDoubleTapListener) {
        if (onDoubleTapListener != null) {
            this.f14688m.setOnDoubleTapListener(onDoubleTapListener);
        } else {
            this.f14688m.setOnDoubleTapListener(new uk.co.senab.photoview.a(this));
        }
    }

    public void N(View.OnLongClickListener onLongClickListener) {
        this.f14698w = onLongClickListener;
    }

    public void O(e eVar) {
        this.f14695t = eVar;
    }

    public void P(f fVar) {
        this.f14696u = fVar;
    }

    public void Q(g gVar) {
        this.f14699x = gVar;
    }

    public void R(h hVar) {
        this.f14697v = hVar;
    }

    public void S(float f10) {
        this.f14692q.postRotate(f10 % 360.0f);
        i();
    }

    public void T(float f10) {
        this.f14692q.setRotate(f10 % 360.0f);
        i();
    }

    public void U(float f10) {
        W(f10, false);
    }

    public void V(float f10, float f11, float f12, boolean z10) {
        ImageView imageViewR = r();
        if (imageViewR != null) {
            if (f10 < this.f14682g || f10 > this.f14684i) {
                wd.a.a().i("PhotoViewAttacher", "Scale must be within the range of minScale and maxScale");
            } else if (z10) {
                imageViewR.post(new RunnableC0381c(z(), f10, f11, f12));
            } else {
                this.f14692q.setScale(f10, f10, f11, f12);
                i();
            }
        }
    }

    public void W(float f10, boolean z10) {
        if (r() != null) {
            V(f10, r0.getRight() / 2, r0.getBottom() / 2, z10);
        }
    }

    public void X(ImageView.ScaleType scaleType) {
        if (!E(scaleType) || scaleType == this.F) {
            return;
        }
        this.F = scaleType;
        a0();
    }

    public void Y(int i10) {
        if (i10 < 0) {
            i10 = HttpStatus.SC_OK;
        }
        this.f14681f = i10;
    }

    public void Z(boolean z10) {
        this.E = z10;
        a0();
    }

    @Override // vd.e
    public void a(float f10, float f11, float f12) {
        if (G) {
            wd.a.a().d("PhotoViewAttacher", String.format("onScale: scale: %.2f. fX: %.2f. fY: %.2f", Float.valueOf(f10), Float.valueOf(f11), Float.valueOf(f12)));
        }
        if (z() < this.f14684i || f10 < 1.0f) {
            g gVar = this.f14699x;
            if (gVar != null) {
                gVar.a(f10, f11, f12);
            }
            this.f14692q.postScale(f10, f10, f11, f12);
            i();
        }
    }

    public void a0() {
        ImageView imageViewR = r();
        if (imageViewR != null) {
            if (!this.E) {
                F();
            } else {
                I(imageViewR);
                b0(imageViewR.getDrawable());
            }
        }
    }

    @Override // vd.e
    public void b(float f10, float f11) {
        if (this.f14689n.c()) {
            return;
        }
        if (G) {
            wd.a.a().d("PhotoViewAttacher", String.format("onDrag: dx: %.2f. dy: %.2f", Float.valueOf(f10), Float.valueOf(f11)));
        }
        ImageView imageViewR = r();
        this.f14692q.postTranslate(f10, f11);
        i();
        ViewParent parent = imageViewR.getParent();
        if (!this.f14685j || this.f14689n.c() || this.f14686k) {
            if (parent != null) {
                parent.requestDisallowInterceptTouchEvent(true);
                return;
            }
            return;
        }
        int i10 = this.D;
        if ((i10 == 2 || ((i10 == 0 && f10 >= 1.0f) || (i10 == 1 && f10 <= -1.0f))) && parent != null) {
            parent.requestDisallowInterceptTouchEvent(false);
        }
    }

    public final void b0(Drawable drawable) {
        ImageView imageViewR = r();
        if (imageViewR == null || drawable == null) {
            return;
        }
        float fT = t(imageViewR);
        float fS = s(imageViewR);
        int intrinsicWidth = drawable.getIntrinsicWidth();
        int intrinsicHeight = drawable.getIntrinsicHeight();
        this.f14690o.reset();
        float f10 = intrinsicWidth;
        float f11 = fT / f10;
        float f12 = intrinsicHeight;
        float f13 = fS / f12;
        ImageView.ScaleType scaleType = this.F;
        if (scaleType == ImageView.ScaleType.CENTER) {
            this.f14690o.postTranslate((fT - f10) / 2.0f, (fS - f12) / 2.0f);
        } else if (scaleType == ImageView.ScaleType.CENTER_CROP) {
            float fMax = Math.max(f11, f13);
            this.f14690o.postScale(fMax, fMax);
            this.f14690o.postTranslate((fT - (f10 * fMax)) / 2.0f, (fS - (f12 * fMax)) / 2.0f);
        } else if (scaleType == ImageView.ScaleType.CENTER_INSIDE) {
            float fMin = Math.min(1.0f, Math.min(f11, f13));
            this.f14690o.postScale(fMin, fMin);
            this.f14690o.postTranslate((fT - (f10 * fMin)) / 2.0f, (fS - (f12 * fMin)) / 2.0f);
        } else {
            RectF rectF = new RectF(StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD, StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD, f10, f12);
            RectF rectF2 = new RectF(StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD, StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD, fT, fS);
            int i10 = b.f14703a[this.F.ordinal()];
            if (i10 == 2) {
                this.f14690o.setRectToRect(rectF, rectF2, Matrix.ScaleToFit.START);
            } else if (i10 == 3) {
                this.f14690o.setRectToRect(rectF, rectF2, Matrix.ScaleToFit.END);
            } else if (i10 == 4) {
                this.f14690o.setRectToRect(rectF, rectF2, Matrix.ScaleToFit.CENTER);
            } else if (i10 == 5) {
                this.f14690o.setRectToRect(rectF, rectF2, Matrix.ScaleToFit.FILL);
            }
        }
        F();
    }

    @Override // vd.e
    public void c(float f10, float f11, float f12, float f13) {
        if (G) {
            wd.a.a().d("PhotoViewAttacher", "onFling. sX: " + f10 + " sY: " + f11 + " Vx: " + f12 + " Vy: " + f13);
        }
        ImageView imageViewR = r();
        d dVar = new d(imageViewR.getContext());
        this.C = dVar;
        dVar.b(t(imageViewR), s(imageViewR), (int) f12, (int) f13);
        imageViewR.post(this.C);
    }

    public final void h() {
        d dVar = this.C;
        if (dVar != null) {
            dVar.a();
            this.C = null;
        }
    }

    public final void i() {
        if (k()) {
            H(q());
        }
    }

    public final void j() {
        ImageView imageViewR = r();
        if (imageViewR != null && !(imageViewR instanceof uk.co.senab.photoview.b) && !ImageView.ScaleType.MATRIX.equals(imageViewR.getScaleType())) {
            throw new IllegalStateException("The ImageView's ScaleType has been changed since attaching a PhotoViewAttacher");
        }
    }

    public final boolean k() {
        RectF rectFP;
        float f10;
        float f11;
        float f12;
        float f13;
        float f14;
        float f15;
        ImageView imageViewR = r();
        if (imageViewR == null || (rectFP = p(q())) == null) {
            return false;
        }
        float fHeight = rectFP.height();
        float fWidth = rectFP.width();
        float fS = s(imageViewR);
        float f16 = StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
        if (fHeight <= fS) {
            int i10 = b.f14703a[this.F.ordinal()];
            if (i10 != 2) {
                if (i10 != 3) {
                    fS = (fS - fHeight) / 2.0f;
                    f11 = rectFP.top;
                } else {
                    fS -= fHeight;
                    f11 = rectFP.top;
                }
            } else {
                f10 = rectFP.top;
                f12 = -f10;
            }
        } else {
            f10 = rectFP.top;
            if (f10 > StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD) {
                f12 = -f10;
            } else {
                f11 = rectFP.bottom;
                f12 = f11 < fS ? fS - f11 : StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
            }
        }
        float fT = t(imageViewR);
        if (fWidth <= fT) {
            int i11 = b.f14703a[this.F.ordinal()];
            if (i11 != 2) {
                if (i11 != 3) {
                    f14 = (fT - fWidth) / 2.0f;
                    f15 = rectFP.left;
                } else {
                    f14 = fT - fWidth;
                    f15 = rectFP.left;
                }
                f13 = f14 - f15;
            } else {
                f13 = -rectFP.left;
            }
            f16 = f13;
            this.D = 2;
        } else {
            float f17 = rectFP.left;
            if (f17 > StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD) {
                this.D = 0;
                f16 = -f17;
            } else {
                float f18 = rectFP.right;
                if (f18 < fT) {
                    f16 = fT - f18;
                    this.D = 1;
                } else {
                    this.D = -1;
                }
            }
        }
        this.f14692q.postTranslate(f16, f12);
        return true;
    }

    public void m() {
        WeakReference<ImageView> weakReference = this.f14687l;
        if (weakReference == null) {
            return;
        }
        ImageView imageView = weakReference.get();
        if (imageView != null) {
            ViewTreeObserver viewTreeObserver = imageView.getViewTreeObserver();
            if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
                viewTreeObserver.removeGlobalOnLayoutListener(this);
            }
            imageView.setOnTouchListener(null);
            h();
        }
        GestureDetector gestureDetector = this.f14688m;
        if (gestureDetector != null) {
            gestureDetector.setOnDoubleTapListener(null);
        }
        this.f14695t = null;
        this.f14696u = null;
        this.f14697v = null;
        this.f14687l = null;
    }

    public Matrix n() {
        return new Matrix(q());
    }

    public RectF o() {
        k();
        return p(q());
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public void onGlobalLayout() {
        ImageView imageViewR = r();
        if (imageViewR != null) {
            if (!this.E) {
                b0(imageViewR.getDrawable());
                return;
            }
            int top = imageViewR.getTop();
            int right = imageViewR.getRight();
            int bottom = imageViewR.getBottom();
            int left = imageViewR.getLeft();
            if (top == this.f14700y && bottom == this.A && left == this.B && right == this.f14701z) {
                return;
            }
            b0(imageViewR.getDrawable());
            this.f14700y = top;
            this.f14701z = right;
            this.A = bottom;
            this.B = left;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0095  */
    @Override // android.view.View.OnTouchListener
    @android.annotation.SuppressLint({"ClickableViewAccessibility"})
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public boolean onTouch(android.view.View r11, android.view.MotionEvent r12) {
        /*
            r10 = this;
            boolean r0 = r10.E
            r1 = 0
            r2 = 1
            if (r0 == 0) goto La1
            r0 = r11
            android.widget.ImageView r0 = (android.widget.ImageView) r0
            boolean r0 = D(r0)
            if (r0 == 0) goto La1
            android.view.ViewParent r0 = r11.getParent()
            int r3 = r12.getAction()
            if (r3 == 0) goto L49
            if (r3 == r2) goto L1f
            r0 = 3
            if (r3 == r0) goto L1f
            goto L5d
        L1f:
            float r0 = r10.z()
            float r3 = r10.f14682g
            int r0 = (r0 > r3 ? 1 : (r0 == r3 ? 0 : -1))
            if (r0 >= 0) goto L5d
            android.graphics.RectF r0 = r10.o()
            if (r0 == 0) goto L5d
            uk.co.senab.photoview.c$c r9 = new uk.co.senab.photoview.c$c
            float r5 = r10.z()
            float r6 = r10.f14682g
            float r7 = r0.centerX()
            float r8 = r0.centerY()
            r3 = r9
            r4 = r10
            r3.<init>(r5, r6, r7, r8)
            r11.post(r9)
            r11 = 1
            goto L5e
        L49:
            if (r0 == 0) goto L4f
            r0.requestDisallowInterceptTouchEvent(r2)
            goto L5a
        L4f:
            wd.b r11 = wd.a.a()
            java.lang.String r0 = "PhotoViewAttacher"
            java.lang.String r3 = "onTouch getParent() returned null"
            r11.i(r0, r3)
        L5a:
            r10.h()
        L5d:
            r11 = 0
        L5e:
            vd.d r0 = r10.f14689n
            if (r0 == 0) goto L95
            boolean r11 = r0.c()
            vd.d r0 = r10.f14689n
            boolean r0 = r0.d()
            vd.d r3 = r10.f14689n
            boolean r3 = r3.a(r12)
            if (r11 != 0) goto L7e
            vd.d r11 = r10.f14689n
            boolean r11 = r11.c()
            if (r11 != 0) goto L7e
            r11 = 1
            goto L7f
        L7e:
            r11 = 0
        L7f:
            if (r0 != 0) goto L8b
            vd.d r0 = r10.f14689n
            boolean r0 = r0.d()
            if (r0 != 0) goto L8b
            r0 = 1
            goto L8c
        L8b:
            r0 = 0
        L8c:
            if (r11 == 0) goto L91
            if (r0 == 0) goto L91
            r1 = 1
        L91:
            r10.f14686k = r1
            r1 = r3
            goto L96
        L95:
            r1 = r11
        L96:
            android.view.GestureDetector r11 = r10.f14688m
            if (r11 == 0) goto La1
            boolean r11 = r11.onTouchEvent(r12)
            if (r11 == 0) goto La1
            r1 = 1
        La1:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: uk.co.senab.photoview.c.onTouch(android.view.View, android.view.MotionEvent):boolean");
    }

    public final RectF p(Matrix matrix) {
        Drawable drawable;
        ImageView imageViewR = r();
        if (imageViewR == null || (drawable = imageViewR.getDrawable()) == null) {
            return null;
        }
        this.f14693r.set(StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD, StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD, drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight());
        matrix.mapRect(this.f14693r);
        return this.f14693r;
    }

    public Matrix q() {
        this.f14691p.set(this.f14690o);
        this.f14691p.postConcat(this.f14692q);
        return this.f14691p;
    }

    public ImageView r() {
        WeakReference<ImageView> weakReference = this.f14687l;
        ImageView imageView = weakReference != null ? weakReference.get() : null;
        if (imageView == null) {
            m();
            wd.a.a().i("PhotoViewAttacher", "ImageView no longer exists. You should not use this PhotoViewAttacher any more.");
        }
        return imageView;
    }

    public final int s(ImageView imageView) {
        if (imageView == null) {
            return 0;
        }
        return (imageView.getHeight() - imageView.getPaddingTop()) - imageView.getPaddingBottom();
    }

    public final int t(ImageView imageView) {
        if (imageView == null) {
            return 0;
        }
        return (imageView.getWidth() - imageView.getPaddingLeft()) - imageView.getPaddingRight();
    }

    public float u() {
        return this.f14684i;
    }

    public float v() {
        return this.f14683h;
    }

    public float w() {
        return this.f14682g;
    }

    public f x() {
        return this.f14696u;
    }

    public h y() {
        return this.f14697v;
    }

    public float z() {
        return (float) Math.sqrt(((float) Math.pow(B(this.f14692q, 0), 2.0d)) + ((float) Math.pow(B(this.f14692q, 3), 2.0d)));
    }

    public c(ImageView imageView, boolean z10) {
        this.f14681f = HttpStatus.SC_OK;
        this.f14682g = 1.0f;
        this.f14683h = 1.75f;
        this.f14684i = 3.0f;
        this.f14685j = true;
        this.f14686k = false;
        this.f14690o = new Matrix();
        this.f14691p = new Matrix();
        this.f14692q = new Matrix();
        this.f14693r = new RectF();
        this.f14694s = new float[9];
        this.D = 2;
        this.F = ImageView.ScaleType.FIT_CENTER;
        this.f14687l = new WeakReference<>(imageView);
        imageView.setDrawingCacheEnabled(true);
        imageView.setOnTouchListener(this);
        ViewTreeObserver viewTreeObserver = imageView.getViewTreeObserver();
        if (viewTreeObserver != null) {
            viewTreeObserver.addOnGlobalLayoutListener(this);
        }
        I(imageView);
        if (imageView.isInEditMode()) {
            return;
        }
        this.f14689n = vd.f.a(imageView.getContext(), this);
        GestureDetector gestureDetector = new GestureDetector(imageView.getContext(), new a());
        this.f14688m = gestureDetector;
        gestureDetector.setOnDoubleTapListener(new uk.co.senab.photoview.a(this));
        Z(z10);
    }
}
