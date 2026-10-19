package com.xw.repo;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.Property;
import android.util.SparseArray;
import android.view.MotionEvent;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import android.view.animation.LinearInterpolator;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.badge.BadgeDrawable;
import com.google.android.material.internal.StaticLayoutBuilderCompat;
import com.google.android.material.snackbar.BaseTransientBottomBar;
import java.math.BigDecimal;

/* JADX INFO: loaded from: classes.dex */
public class BubbleSeekBar extends View {
    public int A;
    public boolean B;
    public boolean C;
    public boolean D;
    public boolean E;
    public long F;
    public boolean G;
    public long H;
    public boolean I;
    public boolean J;
    public int K;
    public int L;
    public int M;
    public float N;
    public float O;
    public float P;
    public float Q;
    public float R;
    public boolean S;
    public int T;
    public boolean U;
    public SparseArray<String> V;
    public float W;

    /* JADX INFO: renamed from: a0, reason: collision with root package name */
    public boolean f5042a0;

    /* JADX INFO: renamed from: b0, reason: collision with root package name */
    public k f5043b0;

    /* JADX INFO: renamed from: c0, reason: collision with root package name */
    public float f5044c0;

    /* JADX INFO: renamed from: d0, reason: collision with root package name */
    public float f5045d0;

    /* JADX INFO: renamed from: e0, reason: collision with root package name */
    public Paint f5046e0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f5047f;

    /* JADX INFO: renamed from: f0, reason: collision with root package name */
    public Rect f5048f0;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f5049g;

    /* JADX INFO: renamed from: g0, reason: collision with root package name */
    public WindowManager f5050g0;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f5051h;

    /* JADX INFO: renamed from: h0, reason: collision with root package name */
    public i f5052h0;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f5053i;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f5054i0;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f5055j;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public float f5056j0;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f5057k;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public float f5058k0;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f5059l;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public float f5060l0;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f5061m;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public WindowManager.LayoutParams f5062m0;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f5063n;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public int[] f5064n0;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f5065o;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public boolean f5066o0;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f5067p;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public float f5068p0;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f5069q;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public db.a f5070q0;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f5071r;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public float f5072r0;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f5073s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f5074t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f5075u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f5076v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f5077w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f5078x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f5079y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int f5080z;

    public class a implements Runnable {
        public a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            BubbleSeekBar.this.requestLayout();
        }
    }

    public class b implements Runnable {
        public b() {
        }

        @Override // java.lang.Runnable
        public void run() {
            BubbleSeekBar.this.f5066o0 = false;
            BubbleSeekBar.this.z();
        }
    }

    public class c extends AnimatorListenerAdapter {
        public c() {
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationCancel(Animator animator) {
            BubbleSeekBar.this.S = false;
            BubbleSeekBar.this.invalidate();
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationEnd(Animator animator) {
            BubbleSeekBar.this.S = false;
            BubbleSeekBar.this.invalidate();
        }
    }

    public class d implements Runnable {

        public class a extends AnimatorListenerAdapter {
            public a() {
            }

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public void onAnimationCancel(Animator animator) {
                if (!BubbleSeekBar.this.G) {
                    BubbleSeekBar.this.G();
                }
                BubbleSeekBar.this.S = false;
                BubbleSeekBar.this.invalidate();
            }

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public void onAnimationEnd(Animator animator) {
                if (!BubbleSeekBar.this.G) {
                    BubbleSeekBar.this.G();
                }
                BubbleSeekBar.this.S = false;
                BubbleSeekBar.this.invalidate();
            }
        }

        public d() {
        }

        @Override // java.lang.Runnable
        public void run() {
            BubbleSeekBar.this.f5052h0.animate().alpha(BubbleSeekBar.this.G ? 1.0f : StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD).setDuration(BubbleSeekBar.this.F).setListener(new a()).start();
        }
    }

    public class e implements ValueAnimator.AnimatorUpdateListener {
        public e() {
        }

        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
        public void onAnimationUpdate(ValueAnimator valueAnimator) {
            BubbleSeekBar.this.P = ((Float) valueAnimator.getAnimatedValue()).floatValue();
            BubbleSeekBar bubbleSeekBar = BubbleSeekBar.this;
            bubbleSeekBar.f5051h = bubbleSeekBar.C();
            if (BubbleSeekBar.this.I || BubbleSeekBar.this.f5052h0.getParent() == null) {
                BubbleSeekBar.this.M();
            } else {
                BubbleSeekBar bubbleSeekBar2 = BubbleSeekBar.this;
                bubbleSeekBar2.f5060l0 = bubbleSeekBar2.B();
                BubbleSeekBar.this.f5062m0.x = (int) (BubbleSeekBar.this.f5060l0 + 0.5f);
                BubbleSeekBar.this.f5050g0.updateViewLayout(BubbleSeekBar.this.f5052h0, BubbleSeekBar.this.f5062m0);
                BubbleSeekBar.this.f5052h0.a(BubbleSeekBar.this.B ? String.valueOf(BubbleSeekBar.this.getProgressFloat()) : String.valueOf(BubbleSeekBar.this.getProgress()));
            }
            BubbleSeekBar.this.invalidate();
            if (BubbleSeekBar.this.f5043b0 != null) {
                k kVar = BubbleSeekBar.this.f5043b0;
                BubbleSeekBar bubbleSeekBar3 = BubbleSeekBar.this;
                kVar.a(bubbleSeekBar3, bubbleSeekBar3.getProgress(), BubbleSeekBar.this.getProgressFloat(), true);
            }
        }
    }

    public class f extends AnimatorListenerAdapter {
        public f() {
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationCancel(Animator animator) {
            if (!BubbleSeekBar.this.I && !BubbleSeekBar.this.G) {
                BubbleSeekBar.this.G();
            }
            BubbleSeekBar bubbleSeekBar = BubbleSeekBar.this;
            bubbleSeekBar.f5051h = bubbleSeekBar.C();
            BubbleSeekBar.this.S = false;
            BubbleSeekBar.this.f5066o0 = true;
            BubbleSeekBar.this.invalidate();
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationEnd(Animator animator) {
            if (!BubbleSeekBar.this.I && !BubbleSeekBar.this.G) {
                BubbleSeekBar.this.G();
            }
            BubbleSeekBar bubbleSeekBar = BubbleSeekBar.this;
            bubbleSeekBar.f5051h = bubbleSeekBar.C();
            BubbleSeekBar.this.S = false;
            BubbleSeekBar.this.f5066o0 = true;
            BubbleSeekBar.this.invalidate();
            if (BubbleSeekBar.this.f5043b0 != null) {
                k kVar = BubbleSeekBar.this.f5043b0;
                BubbleSeekBar bubbleSeekBar2 = BubbleSeekBar.this;
                kVar.b(bubbleSeekBar2, bubbleSeekBar2.getProgress(), BubbleSeekBar.this.getProgressFloat(), true);
            }
        }
    }

    public class g extends AnimatorListenerAdapter {
        public g() {
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationStart(Animator animator) {
            BubbleSeekBar.this.f5050g0.addView(BubbleSeekBar.this.f5052h0, BubbleSeekBar.this.f5062m0);
        }
    }

    public class h implements Runnable {
        public h() {
        }

        @Override // java.lang.Runnable
        public void run() {
            BubbleSeekBar.this.N();
            BubbleSeekBar.this.U = true;
        }
    }

    public class i extends View {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public Paint f5090f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public Path f5091g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public RectF f5092h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public Rect f5093i;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public String f5094j;

        public i(BubbleSeekBar bubbleSeekBar, Context context) {
            this(bubbleSeekBar, context, null);
        }

        public void a(String str) {
            if (str == null || this.f5094j.equals(str)) {
                return;
            }
            this.f5094j = str;
            invalidate();
        }

        @Override // android.view.View
        public void onDraw(Canvas canvas) {
            super.onDraw(canvas);
            this.f5091g.reset();
            float measuredWidth = getMeasuredWidth() / 2.0f;
            float measuredHeight = getMeasuredHeight() - (BubbleSeekBar.this.f5054i0 / 3.0f);
            this.f5091g.moveTo(measuredWidth, measuredHeight);
            double measuredWidth2 = getMeasuredWidth() / 2.0f;
            double dSqrt = Math.sqrt(3.0d) / 2.0d;
            double d10 = BubbleSeekBar.this.f5054i0;
            Double.isNaN(d10);
            Double.isNaN(measuredWidth2);
            float f10 = (float) (measuredWidth2 - (dSqrt * d10));
            float f11 = BubbleSeekBar.this.f5054i0 * 1.5f;
            this.f5091g.quadTo(f10 - db.b.a(2), f11 - db.b.a(2), f10, f11);
            this.f5091g.arcTo(this.f5092h, 150.0f, 240.0f);
            double measuredWidth3 = getMeasuredWidth() / 2.0f;
            double dSqrt2 = Math.sqrt(3.0d) / 2.0d;
            double d11 = BubbleSeekBar.this.f5054i0;
            Double.isNaN(d11);
            Double.isNaN(measuredWidth3);
            this.f5091g.quadTo(((float) (measuredWidth3 + (dSqrt2 * d11))) + db.b.a(2), f11 - db.b.a(2), measuredWidth, measuredHeight);
            this.f5091g.close();
            this.f5090f.setColor(BubbleSeekBar.this.K);
            canvas.drawPath(this.f5091g, this.f5090f);
            this.f5090f.setTextSize(BubbleSeekBar.this.L);
            this.f5090f.setColor(BubbleSeekBar.this.M);
            Paint paint = this.f5090f;
            String str = this.f5094j;
            paint.getTextBounds(str, 0, str.length(), this.f5093i);
            Paint.FontMetrics fontMetrics = this.f5090f.getFontMetrics();
            float f12 = BubbleSeekBar.this.f5054i0;
            float f13 = fontMetrics.descent;
            canvas.drawText(this.f5094j, getMeasuredWidth() / 2.0f, (f12 + ((f13 - fontMetrics.ascent) / 2.0f)) - f13, this.f5090f);
        }

        @Override // android.view.View
        public void onMeasure(int i10, int i11) {
            super.onMeasure(i10, i11);
            setMeasuredDimension(BubbleSeekBar.this.f5054i0 * 3, BubbleSeekBar.this.f5054i0 * 3);
            this.f5092h.set((getMeasuredWidth() / 2.0f) - BubbleSeekBar.this.f5054i0, StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD, (getMeasuredWidth() / 2.0f) + BubbleSeekBar.this.f5054i0, BubbleSeekBar.this.f5054i0 * 2);
        }

        public i(BubbleSeekBar bubbleSeekBar, Context context, AttributeSet attributeSet) {
            this(context, attributeSet, 0);
        }

        public i(Context context, AttributeSet attributeSet, int i10) {
            super(context, attributeSet, i10);
            this.f5094j = "";
            Paint paint = new Paint();
            this.f5090f = paint;
            paint.setAntiAlias(true);
            this.f5090f.setTextAlign(Paint.Align.CENTER);
            this.f5091g = new Path();
            this.f5092h = new RectF();
            this.f5093i = new Rect();
        }
    }

    public interface j {
        SparseArray<String> a(int i10, SparseArray<String> sparseArray);
    }

    public interface k {
        void a(BubbleSeekBar bubbleSeekBar, int i10, float f10, boolean z10);

        void b(BubbleSeekBar bubbleSeekBar, int i10, float f10, boolean z10);

        void c(BubbleSeekBar bubbleSeekBar, int i10, float f10);
    }

    public BubbleSeekBar(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public final float A(float f10) {
        float f11 = this.f5044c0;
        if (f10 <= f11) {
            return f11;
        }
        float f12 = this.f5045d0;
        if (f10 >= f12) {
            return f12;
        }
        float f13 = StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
        int i10 = 0;
        while (i10 <= this.f5069q) {
            float f14 = this.R;
            f13 = (i10 * f14) + this.f5044c0;
            if (f13 <= f10 && f10 - f13 <= f14) {
                break;
            }
            i10++;
        }
        float f15 = f10 - f13;
        float f16 = this.R;
        return f15 <= f16 / 2.0f ? f13 : ((i10 + 1) * f16) + this.f5044c0;
    }

    public final float B() {
        return this.J ? this.f5056j0 - ((this.Q * (this.f5051h - this.f5047f)) / this.N) : this.f5056j0 + ((this.Q * (this.f5051h - this.f5047f)) / this.N);
    }

    public final float C() {
        float f10;
        float f11;
        if (this.J) {
            f10 = ((this.f5045d0 - this.P) * this.N) / this.Q;
            f11 = this.f5047f;
        } else {
            f10 = ((this.P - this.f5044c0) * this.N) / this.Q;
            f11 = this.f5047f;
        }
        return f10 + f11;
    }

    public final void D() {
        String strE;
        String strE2;
        this.f5046e0.setTextSize(this.L);
        if (this.B) {
            strE = E(this.J ? this.f5049g : this.f5047f);
        } else {
            strE = this.J ? this.f5053i ? E(this.f5049g) : String.valueOf((int) this.f5049g) : this.f5053i ? E(this.f5047f) : String.valueOf((int) this.f5047f);
        }
        this.f5046e0.getTextBounds(strE, 0, strE.length(), this.f5048f0);
        int iWidth = (this.f5048f0.width() + (this.T * 2)) >> 1;
        if (this.B) {
            strE2 = E(this.J ? this.f5047f : this.f5049g);
        } else {
            strE2 = this.J ? this.f5053i ? E(this.f5047f) : String.valueOf((int) this.f5047f) : this.f5053i ? E(this.f5049g) : String.valueOf((int) this.f5049g);
        }
        this.f5046e0.getTextBounds(strE2, 0, strE2.length(), this.f5048f0);
        int iWidth2 = (this.f5048f0.width() + (this.T * 2)) >> 1;
        int iA = db.b.a(14);
        this.f5054i0 = iA;
        this.f5054i0 = Math.max(iA, Math.max(iWidth, iWidth2)) + this.T;
    }

    public final String E(float f10) {
        return String.valueOf(F(f10));
    }

    public final float F(float f10) {
        return BigDecimal.valueOf(f10).setScale(1, 4).floatValue();
    }

    public final void G() {
        i iVar = this.f5052h0;
        if (iVar == null) {
            return;
        }
        iVar.setVisibility(8);
        if (this.f5052h0.getParent() != null) {
            this.f5050g0.removeViewImmediate(this.f5052h0);
        }
    }

    public final void H() {
        if (this.f5047f == this.f5049g) {
            this.f5047f = StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
            this.f5049g = 100.0f;
        }
        float f10 = this.f5047f;
        float f11 = this.f5049g;
        if (f10 > f11) {
            this.f5049g = f10;
            this.f5047f = f11;
        }
        float f12 = this.f5051h;
        float f13 = this.f5047f;
        if (f12 < f13) {
            this.f5051h = f13;
        }
        float f14 = this.f5051h;
        float f15 = this.f5049g;
        if (f14 > f15) {
            this.f5051h = f15;
        }
        int i10 = this.f5057k;
        int i11 = this.f5055j;
        if (i10 < i11) {
            this.f5057k = i11 + db.b.a(2);
        }
        int i12 = this.f5059l;
        int i13 = this.f5057k;
        if (i12 <= i13) {
            this.f5059l = i13 + db.b.a(2);
        }
        int i14 = this.f5061m;
        int i15 = this.f5057k;
        if (i14 <= i15) {
            this.f5061m = i15 * 2;
        }
        if (this.f5069q <= 0) {
            this.f5069q = 10;
        }
        float f16 = this.f5049g - this.f5047f;
        this.N = f16;
        float f17 = f16 / this.f5069q;
        this.O = f17;
        if (f17 < 1.0f) {
            this.f5053i = true;
        }
        if (this.f5053i) {
            this.B = true;
        }
        int i16 = this.f5077w;
        if (i16 != -1) {
            this.f5074t = true;
        }
        if (this.f5074t) {
            if (i16 == -1) {
                this.f5077w = 0;
            }
            if (this.f5077w == 2) {
                this.f5071r = true;
            }
        }
        if (this.f5078x < 1) {
            this.f5078x = 1;
        }
        I();
        if (this.D) {
            this.E = false;
            this.f5073s = false;
        }
        if (this.f5073s && !this.f5071r) {
            this.f5073s = false;
        }
        if (this.E) {
            float f18 = this.f5047f;
            this.f5068p0 = f18;
            if (this.f5051h != f18) {
                this.f5068p0 = this.O;
            }
            this.f5071r = true;
            this.f5073s = true;
        }
        if (this.I) {
            this.G = false;
        }
        if (this.G) {
            setProgress(this.f5051h);
        }
        this.f5080z = (this.f5053i || this.E || (this.f5074t && this.f5077w == 2)) ? this.f5075u : this.f5080z;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0052 A[PHI: r5
      0x0052: PHI (r5v3 float) = (r5v2 float), (r5v2 float), (r5v2 float), (r5v7 float) binds: [B:26:0x004d, B:27:0x004f, B:19:0x0030, B:25:0x004b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x005d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void I() {
        /*
            r8 = this;
            int r0 = r8.f5077w
            r1 = 2
            r2 = 0
            r3 = 1
            if (r0 != r1) goto L9
            r0 = 1
            goto La
        L9:
            r0 = 0
        La:
            int r4 = r8.f5078x
            if (r4 <= r3) goto L14
            int r4 = r8.f5069q
            int r4 = r4 % r1
            if (r4 != 0) goto L14
            goto L15
        L14:
            r3 = 0
        L15:
            int r1 = r8.f5069q
            if (r2 > r1) goto L75
            boolean r4 = r8.J
            if (r4 == 0) goto L26
            float r5 = r8.f5049g
            float r6 = r8.O
            float r7 = (float) r2
            float r6 = r6 * r7
            float r5 = r5 - r6
            goto L2e
        L26:
            float r5 = r8.f5047f
            float r6 = r8.O
            float r7 = (float) r2
            float r6 = r6 * r7
            float r5 = r5 + r6
        L2e:
            if (r0 == 0) goto L4d
            if (r3 == 0) goto L52
            int r1 = r8.f5078x
            int r1 = r2 % r1
            if (r1 != 0) goto L72
            if (r4 == 0) goto L43
            float r1 = r8.f5049g
            float r4 = r8.O
            float r5 = (float) r2
            float r4 = r4 * r5
            float r1 = r1 - r4
            goto L4b
        L43:
            float r1 = r8.f5047f
            float r4 = r8.O
            float r5 = (float) r2
            float r4 = r4 * r5
            float r1 = r1 + r4
        L4b:
            r5 = r1
            goto L52
        L4d:
            if (r2 == 0) goto L52
            if (r2 == r1) goto L52
            goto L72
        L52:
            android.util.SparseArray<java.lang.String> r1 = r8.V
            boolean r4 = r8.f5053i
            if (r4 == 0) goto L5d
            java.lang.String r4 = r8.E(r5)
            goto L6f
        L5d:
            java.lang.StringBuilder r4 = new java.lang.StringBuilder
            r4.<init>()
            int r5 = (int) r5
            r4.append(r5)
            java.lang.String r5 = ""
            r4.append(r5)
            java.lang.String r4 = r4.toString()
        L6f:
            r1.put(r2, r4)
        L72:
            int r2 = r2 + 1
            goto L15
        L75:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.xw.repo.BubbleSeekBar.I():void");
    }

    public final boolean J(MotionEvent motionEvent) {
        if (!isEnabled()) {
            return false;
        }
        float f10 = (this.Q / this.N) * (this.f5051h - this.f5047f);
        float f11 = this.J ? this.f5045d0 - f10 : this.f5044c0 + f10;
        float measuredHeight = getMeasuredHeight() / 2.0f;
        return ((motionEvent.getX() - f11) * (motionEvent.getX() - f11)) + ((motionEvent.getY() - measuredHeight) * (motionEvent.getY() - measuredHeight)) <= (this.f5044c0 + ((float) db.b.a(8))) * (this.f5044c0 + ((float) db.b.a(8)));
    }

    public final boolean K(MotionEvent motionEvent) {
        return isEnabled() && motionEvent.getX() >= ((float) getPaddingLeft()) && motionEvent.getX() <= ((float) (getMeasuredWidth() - getPaddingRight())) && motionEvent.getY() >= ((float) getPaddingTop()) && motionEvent.getY() <= ((float) (getMeasuredHeight() - getPaddingBottom()));
    }

    public final void L() {
        Window window;
        getLocationInWindow(this.f5064n0);
        Object parent = getParent();
        if (parent instanceof View) {
            View view = (View) parent;
            if (view.getMeasuredWidth() > 0) {
                int[] iArr = this.f5064n0;
                iArr[0] = iArr[0] % view.getMeasuredWidth();
            }
        }
        if (this.J) {
            this.f5056j0 = (this.f5064n0[0] + this.f5045d0) - (this.f5052h0.getMeasuredWidth() / 2.0f);
        } else {
            this.f5056j0 = (this.f5064n0[0] + this.f5044c0) - (this.f5052h0.getMeasuredWidth() / 2.0f);
        }
        this.f5060l0 = B();
        float measuredHeight = this.f5064n0[1] - this.f5052h0.getMeasuredHeight();
        this.f5058k0 = measuredHeight;
        this.f5058k0 = measuredHeight - db.b.a(24);
        if (db.b.b()) {
            this.f5058k0 -= db.b.a(4);
        }
        Context context = getContext();
        if (!(context instanceof Activity) || (window = ((Activity) context).getWindow()) == null || (window.getAttributes().flags & RecyclerView.e0.FLAG_ADAPTER_FULLUPDATE) == 0) {
            return;
        }
        Resources system = Resources.getSystem();
        this.f5058k0 += system.getDimensionPixelSize(system.getIdentifier("status_bar_height", "dimen", "android"));
    }

    public final float M() {
        float f10 = this.f5051h;
        if (!this.E || !this.f5042a0) {
            return f10;
        }
        float f11 = this.O / 2.0f;
        if (this.C) {
            if (f10 == this.f5047f || f10 == this.f5049g) {
                return f10;
            }
            for (int i10 = 0; i10 <= this.f5069q; i10++) {
                float f12 = this.O;
                float f13 = i10 * f12;
                if (f13 < f10 && f13 + f12 >= f10) {
                    return f11 + f13 > f10 ? f13 : f13 + f12;
                }
            }
        }
        float f14 = this.f5068p0;
        if (f10 >= f14) {
            if (f10 < f11 + f14) {
                return f14;
            }
            float f15 = f14 + this.O;
            this.f5068p0 = f15;
            return f15;
        }
        if (f10 >= f14 - f11) {
            return f14;
        }
        float f16 = f14 - this.O;
        this.f5068p0 = f16;
        return f16;
    }

    public final void N() {
        i iVar = this.f5052h0;
        if (iVar == null || iVar.getParent() != null) {
            return;
        }
        WindowManager.LayoutParams layoutParams = this.f5062m0;
        layoutParams.x = (int) (this.f5060l0 + 0.5f);
        layoutParams.y = (int) (this.f5058k0 + 0.5f);
        this.f5052h0.setAlpha(StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD);
        this.f5052h0.setVisibility(0);
        this.f5052h0.animate().alpha(1.0f).setDuration(this.C ? 0L : this.F).setListener(new g()).start();
        this.f5052h0.a(this.B ? String.valueOf(getProgressFloat()) : String.valueOf(getProgress()));
    }

    public db.a getConfigBuilder() {
        if (this.f5070q0 == null) {
            this.f5070q0 = new db.a(this);
        }
        db.a aVar = this.f5070q0;
        aVar.f5769a = this.f5047f;
        aVar.f5770b = this.f5049g;
        aVar.f5771c = this.f5051h;
        aVar.f5772d = this.f5053i;
        aVar.f5773e = this.f5055j;
        aVar.f5774f = this.f5057k;
        aVar.f5775g = this.f5059l;
        aVar.f5776h = this.f5061m;
        aVar.f5777i = this.f5063n;
        aVar.f5778j = this.f5065o;
        aVar.f5779k = this.f5067p;
        aVar.f5780l = this.f5069q;
        aVar.f5781m = this.f5071r;
        aVar.f5782n = this.f5073s;
        aVar.f5783o = this.f5074t;
        aVar.f5784p = this.f5075u;
        aVar.f5785q = this.f5076v;
        aVar.f5786r = this.f5077w;
        aVar.f5787s = this.f5078x;
        aVar.f5788t = this.f5079y;
        aVar.f5789u = this.f5080z;
        aVar.f5790v = this.A;
        aVar.f5791w = this.B;
        aVar.f5792x = this.F;
        aVar.f5793y = this.C;
        aVar.f5794z = this.D;
        aVar.A = this.E;
        aVar.B = this.K;
        aVar.C = this.L;
        aVar.D = this.M;
        aVar.E = this.G;
        aVar.F = this.H;
        aVar.G = this.I;
        aVar.H = this.J;
        return aVar;
    }

    public float getMax() {
        return this.f5049g;
    }

    public float getMin() {
        return this.f5047f;
    }

    public k getOnProgressChangedListener() {
        return this.f5043b0;
    }

    public int getProgress() {
        return Math.round(M());
    }

    public float getProgressFloat() {
        return F(M());
    }

    @Override // android.view.View
    public void onDetachedFromWindow() {
        G();
        super.onDetachedFromWindow();
    }

    /* JADX WARN: Removed duplicated region for block: B:86:0x025d  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void onDraw(android.graphics.Canvas r18) {
        /*
            Method dump skipped, instruction units count: 733
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.xw.repo.BubbleSeekBar.onDraw(android.graphics.Canvas):void");
    }

    @Override // android.view.View
    public void onLayout(boolean z10, int i10, int i11, int i12, int i13) {
        super.onLayout(z10, i10, i11, i12, i13);
        if (this.I) {
            return;
        }
        L();
    }

    @Override // android.view.View
    public void onMeasure(int i10, int i11) {
        super.onMeasure(i10, i11);
        int iMax = this.f5061m * 2;
        if (this.f5079y) {
            this.f5046e0.setTextSize(this.f5080z);
            this.f5046e0.getTextBounds("j", 0, 1, this.f5048f0);
            iMax += this.f5048f0.height();
        }
        if (this.f5074t && this.f5077w >= 1) {
            this.f5046e0.setTextSize(this.f5075u);
            this.f5046e0.getTextBounds("j", 0, 1, this.f5048f0);
            iMax = Math.max(iMax, (this.f5061m * 2) + this.f5048f0.height());
        }
        setMeasuredDimension(View.resolveSize(db.b.a(BaseTransientBottomBar.ANIMATION_FADE_DURATION), i10), iMax + (this.T * 2));
        this.f5044c0 = getPaddingLeft() + this.f5061m;
        this.f5045d0 = (getMeasuredWidth() - getPaddingRight()) - this.f5061m;
        if (this.f5074t) {
            this.f5046e0.setTextSize(this.f5075u);
            int i12 = this.f5077w;
            if (i12 == 0) {
                String str = this.V.get(0);
                this.f5046e0.getTextBounds(str, 0, str.length(), this.f5048f0);
                this.f5044c0 += this.f5048f0.width() + this.T;
                String str2 = this.V.get(this.f5069q);
                this.f5046e0.getTextBounds(str2, 0, str2.length(), this.f5048f0);
                this.f5045d0 -= this.f5048f0.width() + this.T;
            } else if (i12 >= 1) {
                String str3 = this.V.get(0);
                this.f5046e0.getTextBounds(str3, 0, str3.length(), this.f5048f0);
                this.f5044c0 = getPaddingLeft() + Math.max(this.f5061m, this.f5048f0.width() / 2.0f) + this.T;
                String str4 = this.V.get(this.f5069q);
                this.f5046e0.getTextBounds(str4, 0, str4.length(), this.f5048f0);
                this.f5045d0 = ((getMeasuredWidth() - getPaddingRight()) - Math.max(this.f5061m, this.f5048f0.width() / 2.0f)) - this.T;
            }
        } else if (this.f5079y && this.f5077w == -1) {
            this.f5046e0.setTextSize(this.f5080z);
            String str5 = this.V.get(0);
            this.f5046e0.getTextBounds(str5, 0, str5.length(), this.f5048f0);
            this.f5044c0 = getPaddingLeft() + Math.max(this.f5061m, this.f5048f0.width() / 2.0f) + this.T;
            String str6 = this.V.get(this.f5069q);
            this.f5046e0.getTextBounds(str6, 0, str6.length(), this.f5048f0);
            this.f5045d0 = ((getMeasuredWidth() - getPaddingRight()) - Math.max(this.f5061m, this.f5048f0.width() / 2.0f)) - this.T;
        }
        float f10 = this.f5045d0 - this.f5044c0;
        this.Q = f10;
        this.R = (f10 * 1.0f) / this.f5069q;
        if (this.I) {
            return;
        }
        this.f5052h0.measure(i10, i11);
    }

    @Override // android.view.View
    public void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof Bundle)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        Bundle bundle = (Bundle) parcelable;
        this.f5051h = bundle.getFloat("progress");
        super.onRestoreInstanceState(bundle.getParcelable("save_instance"));
        i iVar = this.f5052h0;
        if (iVar != null) {
            iVar.a(this.B ? String.valueOf(getProgressFloat()) : String.valueOf(getProgress()));
        }
        setProgress(this.f5051h);
    }

    @Override // android.view.View
    public Parcelable onSaveInstanceState() {
        Bundle bundle = new Bundle();
        bundle.putParcelable("save_instance", super.onSaveInstanceState());
        bundle.putFloat("progress", this.f5051h);
        return bundle;
    }

    @Override // android.view.View
    public void onSizeChanged(int i10, int i11, int i12, int i13) {
        super.onSizeChanged(i10, i11, i12, i13);
        post(new a());
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00a6  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public boolean onTouchEvent(android.view.MotionEvent r6) {
        /*
            Method dump skipped, instruction units count: 456
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.xw.repo.BubbleSeekBar.onTouchEvent(android.view.MotionEvent):boolean");
    }

    @Override // android.view.View
    public void onVisibilityChanged(View view, int i10) {
        if (this.I || !this.G) {
            return;
        }
        if (i10 != 0) {
            G();
        } else if (this.U) {
            N();
        }
        super.onVisibilityChanged(view, i10);
    }

    @Override // android.view.View
    public boolean performClick() {
        return super.performClick();
    }

    public void setBubbleColor(int i10) {
        if (this.K != i10) {
            this.K = i10;
            i iVar = this.f5052h0;
            if (iVar != null) {
                iVar.invalidate();
            }
        }
    }

    public void setCustomSectionTextArray(j jVar) {
        this.V = jVar.a(this.f5069q, this.V);
        for (int i10 = 0; i10 <= this.f5069q; i10++) {
            if (this.V.get(i10) == null) {
                this.V.put(i10, "");
            }
        }
        this.f5079y = false;
        requestLayout();
        invalidate();
    }

    public void setOnProgressChangedListener(k kVar) {
        this.f5043b0 = kVar;
    }

    public void setProgress(float f10) {
        this.f5051h = f10;
        k kVar = this.f5043b0;
        if (kVar != null) {
            kVar.a(this, getProgress(), getProgressFloat(), false);
            this.f5043b0.b(this, getProgress(), getProgressFloat(), false);
        }
        if (!this.I) {
            this.f5060l0 = B();
        }
        if (this.G) {
            G();
            postDelayed(new h(), this.H);
        }
        if (this.E) {
            this.f5042a0 = false;
        }
        postInvalidate();
    }

    public void setSecondTrackColor(int i10) {
        if (this.f5065o != i10) {
            this.f5065o = i10;
            invalidate();
        }
    }

    public void setThumbColor(int i10) {
        if (this.f5067p != i10) {
            this.f5067p = i10;
            invalidate();
        }
    }

    public void setTrackColor(int i10) {
        if (this.f5063n != i10) {
            this.f5063n = i10;
            invalidate();
        }
    }

    public final void z() {
        float f10 = StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
        int i10 = 0;
        float f11 = StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
        while (i10 <= this.f5069q) {
            float f12 = this.R;
            f11 = (i10 * f12) + this.f5044c0;
            float f13 = this.P;
            if (f11 <= f13 && f13 - f11 <= f12) {
                break;
            } else {
                i10++;
            }
        }
        boolean z10 = BigDecimal.valueOf((double) this.P).setScale(1, 4).floatValue() == f11;
        AnimatorSet animatorSet = new AnimatorSet();
        ValueAnimator valueAnimatorOfFloat = null;
        if (!z10) {
            float f14 = this.P;
            float f15 = f14 - f11;
            float f16 = this.R;
            valueAnimatorOfFloat = f15 <= f16 / 2.0f ? ValueAnimator.ofFloat(f14, f11) : ValueAnimator.ofFloat(f14, ((i10 + 1) * f16) + this.f5044c0);
            valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
            valueAnimatorOfFloat.addUpdateListener(new e());
        }
        if (!this.I) {
            i iVar = this.f5052h0;
            Property property = View.ALPHA;
            float[] fArr = new float[1];
            if (this.G) {
                f10 = 1.0f;
            }
            fArr[0] = f10;
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(iVar, (Property<i, Float>) property, fArr);
            if (z10) {
                animatorSet.setDuration(this.F).play(objectAnimatorOfFloat);
            } else {
                animatorSet.setDuration(this.F).playTogether(valueAnimatorOfFloat, objectAnimatorOfFloat);
            }
        } else if (!z10) {
            animatorSet.setDuration(this.F).playTogether(valueAnimatorOfFloat);
        }
        animatorSet.addListener(new f());
        animatorSet.start();
    }

    public BubbleSeekBar(Context context, AttributeSet attributeSet, int i10) {
        super(context, attributeSet, i10);
        this.f5077w = -1;
        this.V = new SparseArray<>();
        this.f5064n0 = new int[2];
        this.f5066o0 = true;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, eb.b.f6268p, i10, 0);
        this.f5047f = typedArrayObtainStyledAttributes.getFloat(eb.b.B, StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD);
        this.f5049g = typedArrayObtainStyledAttributes.getFloat(eb.b.A, 100.0f);
        this.f5051h = typedArrayObtainStyledAttributes.getFloat(eb.b.C, this.f5047f);
        this.f5053i = typedArrayObtainStyledAttributes.getBoolean(eb.b.f6288z, false);
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(eb.b.Y, db.b.a(2));
        this.f5055j = dimensionPixelSize;
        int dimensionPixelSize2 = typedArrayObtainStyledAttributes.getDimensionPixelSize(eb.b.F, dimensionPixelSize + db.b.a(2));
        this.f5057k = dimensionPixelSize2;
        this.f5059l = typedArrayObtainStyledAttributes.getDimensionPixelSize(eb.b.S, dimensionPixelSize2 + db.b.a(2));
        this.f5061m = typedArrayObtainStyledAttributes.getDimensionPixelSize(eb.b.T, this.f5057k * 2);
        this.f5069q = typedArrayObtainStyledAttributes.getInteger(eb.b.G, 10);
        this.f5063n = typedArrayObtainStyledAttributes.getColor(eb.b.X, f0.a.d(context, eb.a.f6237b));
        int color = typedArrayObtainStyledAttributes.getColor(eb.b.E, f0.a.d(context, eb.a.f6236a));
        this.f5065o = color;
        this.f5067p = typedArrayObtainStyledAttributes.getColor(eb.b.R, color);
        this.f5074t = typedArrayObtainStyledAttributes.getBoolean(eb.b.P, false);
        this.f5075u = typedArrayObtainStyledAttributes.getDimensionPixelSize(eb.b.K, db.b.c(14));
        this.f5076v = typedArrayObtainStyledAttributes.getColor(eb.b.H, this.f5063n);
        this.D = typedArrayObtainStyledAttributes.getBoolean(eb.b.M, false);
        this.E = typedArrayObtainStyledAttributes.getBoolean(eb.b.L, false);
        int integer = typedArrayObtainStyledAttributes.getInteger(eb.b.J, -1);
        if (integer == 0) {
            this.f5077w = 0;
        } else if (integer == 1) {
            this.f5077w = 1;
        } else if (integer == 2) {
            this.f5077w = 2;
        } else {
            this.f5077w = -1;
        }
        this.f5078x = typedArrayObtainStyledAttributes.getInteger(eb.b.I, 1);
        this.f5079y = typedArrayObtainStyledAttributes.getBoolean(eb.b.Q, false);
        this.f5080z = typedArrayObtainStyledAttributes.getDimensionPixelSize(eb.b.V, db.b.c(14));
        this.A = typedArrayObtainStyledAttributes.getColor(eb.b.U, this.f5065o);
        this.K = typedArrayObtainStyledAttributes.getColor(eb.b.f6280v, this.f5065o);
        this.L = typedArrayObtainStyledAttributes.getDimensionPixelSize(eb.b.f6284x, db.b.c(14));
        this.M = typedArrayObtainStyledAttributes.getColor(eb.b.f6282w, -1);
        this.f5071r = typedArrayObtainStyledAttributes.getBoolean(eb.b.O, false);
        this.f5073s = typedArrayObtainStyledAttributes.getBoolean(eb.b.f6278u, false);
        this.B = typedArrayObtainStyledAttributes.getBoolean(eb.b.N, false);
        int integer2 = typedArrayObtainStyledAttributes.getInteger(eb.b.f6276t, -1);
        this.F = integer2 < 0 ? 200L : integer2;
        this.C = typedArrayObtainStyledAttributes.getBoolean(eb.b.W, false);
        this.G = typedArrayObtainStyledAttributes.getBoolean(eb.b.f6272r, false);
        int integer3 = typedArrayObtainStyledAttributes.getInteger(eb.b.f6274s, 0);
        this.H = integer3 < 0 ? 0L : integer3;
        this.I = typedArrayObtainStyledAttributes.getBoolean(eb.b.f6286y, false);
        this.J = typedArrayObtainStyledAttributes.getBoolean(eb.b.D, false);
        setEnabled(typedArrayObtainStyledAttributes.getBoolean(eb.b.f6270q, isEnabled()));
        typedArrayObtainStyledAttributes.recycle();
        Paint paint = new Paint();
        this.f5046e0 = paint;
        paint.setAntiAlias(true);
        this.f5046e0.setStrokeCap(Paint.Cap.ROUND);
        this.f5046e0.setTextAlign(Paint.Align.CENTER);
        this.f5048f0 = new Rect();
        this.T = db.b.a(2);
        H();
        if (this.I) {
            return;
        }
        this.f5050g0 = (WindowManager) context.getSystemService("window");
        i iVar = new i(this, context);
        this.f5052h0 = iVar;
        iVar.a(this.B ? String.valueOf(getProgressFloat()) : String.valueOf(getProgress()));
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
        this.f5062m0 = layoutParams;
        layoutParams.gravity = BadgeDrawable.TOP_START;
        layoutParams.width = -2;
        layoutParams.height = -2;
        layoutParams.format = -3;
        layoutParams.flags = 524328;
        if (db.b.b() || Build.VERSION.SDK_INT >= 25) {
            this.f5062m0.type = 2;
        } else {
            this.f5062m0.type = 2005;
        }
        D();
    }
}
