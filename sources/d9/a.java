package d9;

import android.annotation.SuppressLint;
import android.graphics.Matrix;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.animation.AnimationUtils;
import com.google.android.material.internal.StaticLayoutBuilderCompat;
import com.google.android.material.progressindicator.BaseProgressIndicator;
import d9.b;
import g9.i;
import y8.j;

/* JADX INFO: compiled from: BarLineChartTouchListener.java */
/* JADX INFO: loaded from: classes.dex */
public class a extends b<w8.a<? extends y8.d<? extends c9.b<? extends j>>>> {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Matrix f5728k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Matrix f5729l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public g9.e f5730m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public g9.e f5731n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public float f5732o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public float f5733p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public float f5734q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public c9.d f5735r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public VelocityTracker f5736s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public long f5737t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public g9.e f5738u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public g9.e f5739v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public float f5740w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public float f5741x;

    public a(w8.a<? extends y8.d<? extends c9.b<? extends j>>> aVar, Matrix matrix, float f10) {
        super(aVar);
        this.f5728k = new Matrix();
        this.f5729l = new Matrix();
        this.f5730m = g9.e.c(StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD, StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD);
        this.f5731n = g9.e.c(StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD, StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD);
        this.f5732o = 1.0f;
        this.f5733p = 1.0f;
        this.f5734q = 1.0f;
        this.f5737t = 0L;
        this.f5738u = g9.e.c(StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD, StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD);
        this.f5739v = g9.e.c(StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD, StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD);
        this.f5728k = matrix;
        this.f5740w = i.e(f10);
        this.f5741x = i.e(3.5f);
    }

    public static float h(MotionEvent motionEvent) {
        return Math.abs(motionEvent.getX(0) - motionEvent.getX(1));
    }

    public static float i(MotionEvent motionEvent) {
        return Math.abs(motionEvent.getY(0) - motionEvent.getY(1));
    }

    public static void k(g9.e eVar, MotionEvent motionEvent) {
        float x10 = motionEvent.getX(0) + motionEvent.getX(1);
        float y10 = motionEvent.getY(0) + motionEvent.getY(1);
        eVar.f7055c = x10 / 2.0f;
        eVar.f7056d = y10 / 2.0f;
    }

    public static float p(MotionEvent motionEvent) {
        float x10 = motionEvent.getX(0) - motionEvent.getX(1);
        float y10 = motionEvent.getY(0) - motionEvent.getY(1);
        return (float) Math.sqrt((x10 * x10) + (y10 * y10));
    }

    public void f() {
        g9.e eVar = this.f5739v;
        float f10 = eVar.f7055c;
        float f11 = StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
        if (f10 == StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD && eVar.f7056d == StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD) {
            return;
        }
        long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        this.f5739v.f7055c *= ((w8.a) this.f5746j).getDragDecelerationFrictionCoef();
        this.f5739v.f7056d *= ((w8.a) this.f5746j).getDragDecelerationFrictionCoef();
        float f12 = (jCurrentAnimationTimeMillis - this.f5737t) / 1000.0f;
        g9.e eVar2 = this.f5739v;
        float f13 = eVar2.f7055c * f12;
        float f14 = eVar2.f7056d * f12;
        g9.e eVar3 = this.f5738u;
        float f15 = eVar3.f7055c + f13;
        eVar3.f7055c = f15;
        float f16 = eVar3.f7056d + f14;
        eVar3.f7056d = f16;
        MotionEvent motionEventObtain = MotionEvent.obtain(jCurrentAnimationTimeMillis, jCurrentAnimationTimeMillis, 2, f15, f16, 0);
        float f17 = ((w8.a) this.f5746j).I() ? this.f5738u.f7055c - this.f5730m.f7055c : StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
        if (((w8.a) this.f5746j).J()) {
            f11 = this.f5738u.f7056d - this.f5730m.f7056d;
        }
        l(motionEventObtain, f17, f11);
        motionEventObtain.recycle();
        this.f5728k = ((w8.a) this.f5746j).getViewPortHandler().J(this.f5728k, this.f5746j, false);
        this.f5737t = jCurrentAnimationTimeMillis;
        if (Math.abs(this.f5739v.f7055c) >= 0.01d || Math.abs(this.f5739v.f7056d) >= 0.01d) {
            i.x(this.f5746j);
            return;
        }
        ((w8.a) this.f5746j).f();
        ((w8.a) this.f5746j).postInvalidate();
        q();
    }

    public g9.e g(float f10, float f11) {
        g9.j viewPortHandler = ((w8.a) this.f5746j).getViewPortHandler();
        return g9.e.c(f10 - viewPortHandler.G(), j() ? -(f11 - viewPortHandler.I()) : -((((w8.a) this.f5746j).getMeasuredHeight() - f11) - viewPortHandler.F()));
    }

    public final boolean j() {
        c9.d dVar;
        return (this.f5735r == null && ((w8.a) this.f5746j).E()) || ((dVar = this.f5735r) != null && ((w8.a) this.f5746j).a(dVar.a0()));
    }

    public final void l(MotionEvent motionEvent, float f10, float f11) {
        this.f5742f = b.a.DRAG;
        this.f5728k.set(this.f5729l);
        c onChartGestureListener = ((w8.a) this.f5746j).getOnChartGestureListener();
        if (j()) {
            if (this.f5746j instanceof w8.c) {
                f10 = -f10;
            } else {
                f11 = -f11;
            }
        }
        this.f5728k.postTranslate(f10, f11);
        if (onChartGestureListener != null) {
            onChartGestureListener.c(motionEvent, f10, f11);
        }
    }

    public final void m(MotionEvent motionEvent) {
        a9.c cVarK = ((w8.a) this.f5746j).k(motionEvent.getX(), motionEvent.getY());
        if (cVarK == null || cVarK.a(this.f5744h)) {
            return;
        }
        this.f5744h = cVarK;
        ((w8.a) this.f5746j).m(cVarK, true);
    }

    public final void n(MotionEvent motionEvent) {
        if (motionEvent.getPointerCount() >= 2) {
            c onChartGestureListener = ((w8.a) this.f5746j).getOnChartGestureListener();
            float fP = p(motionEvent);
            if (fP > this.f5741x) {
                g9.e eVar = this.f5731n;
                g9.e eVarG = g(eVar.f7055c, eVar.f7056d);
                g9.j viewPortHandler = ((w8.a) this.f5746j).getViewPortHandler();
                int i10 = this.f5743g;
                if (i10 == 4) {
                    this.f5742f = b.a.PINCH_ZOOM;
                    float f10 = fP / this.f5734q;
                    boolean z10 = f10 < 1.0f;
                    boolean zC = z10 ? viewPortHandler.c() : viewPortHandler.a();
                    boolean zD = z10 ? viewPortHandler.d() : viewPortHandler.b();
                    float f11 = ((w8.a) this.f5746j).N() ? f10 : 1.0f;
                    float f12 = ((w8.a) this.f5746j).O() ? f10 : 1.0f;
                    if (zD || zC) {
                        this.f5728k.set(this.f5729l);
                        this.f5728k.postScale(f11, f12, eVarG.f7055c, eVarG.f7056d);
                        if (onChartGestureListener != null) {
                            onChartGestureListener.b(motionEvent, f11, f12);
                        }
                    }
                } else if (i10 == 2 && ((w8.a) this.f5746j).N()) {
                    this.f5742f = b.a.X_ZOOM;
                    float fH = h(motionEvent) / this.f5732o;
                    if (fH < 1.0f ? viewPortHandler.c() : viewPortHandler.a()) {
                        this.f5728k.set(this.f5729l);
                        this.f5728k.postScale(fH, 1.0f, eVarG.f7055c, eVarG.f7056d);
                        if (onChartGestureListener != null) {
                            onChartGestureListener.b(motionEvent, fH, 1.0f);
                        }
                    }
                } else if (this.f5743g == 3 && ((w8.a) this.f5746j).O()) {
                    this.f5742f = b.a.Y_ZOOM;
                    float fI = i(motionEvent) / this.f5733p;
                    if (fI < 1.0f ? viewPortHandler.d() : viewPortHandler.b()) {
                        this.f5728k.set(this.f5729l);
                        this.f5728k.postScale(1.0f, fI, eVarG.f7055c, eVarG.f7056d);
                        if (onChartGestureListener != null) {
                            onChartGestureListener.b(motionEvent, 1.0f, fI);
                        }
                    }
                }
                g9.e.f(eVarG);
            }
        }
    }

    public final void o(MotionEvent motionEvent) {
        this.f5729l.set(this.f5728k);
        this.f5730m.f7055c = motionEvent.getX();
        this.f5730m.f7056d = motionEvent.getY();
        this.f5735r = ((w8.a) this.f5746j).C(motionEvent.getX(), motionEvent.getY());
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public boolean onDoubleTap(MotionEvent motionEvent) {
        this.f5742f = b.a.DOUBLE_TAP;
        c onChartGestureListener = ((w8.a) this.f5746j).getOnChartGestureListener();
        if (onChartGestureListener != null) {
            onChartGestureListener.a(motionEvent);
        }
        if (((w8.a) this.f5746j).G() && ((y8.d) ((w8.a) this.f5746j).getData()).h() > 0) {
            g9.e eVarG = g(motionEvent.getX(), motionEvent.getY());
            T t10 = this.f5746j;
            ((w8.a) t10).R(((w8.a) t10).N() ? 1.4f : 1.0f, ((w8.a) this.f5746j).O() ? 1.4f : 1.0f, eVarG.f7055c, eVarG.f7056d);
            if (((w8.a) this.f5746j).r()) {
                StringBuilder sb2 = new StringBuilder();
                sb2.append("Double-Tap, Zooming In, x: ");
                sb2.append(eVarG.f7055c);
                sb2.append(", y: ");
                sb2.append(eVarG.f7056d);
            }
            g9.e.f(eVarG);
        }
        return super.onDoubleTap(motionEvent);
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f10, float f11) {
        this.f5742f = b.a.FLING;
        c onChartGestureListener = ((w8.a) this.f5746j).getOnChartGestureListener();
        if (onChartGestureListener != null) {
            onChartGestureListener.d(motionEvent, motionEvent2, f10, f11);
        }
        return super.onFling(motionEvent, motionEvent2, f10, f11);
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public void onLongPress(MotionEvent motionEvent) {
        this.f5742f = b.a.LONG_PRESS;
        c onChartGestureListener = ((w8.a) this.f5746j).getOnChartGestureListener();
        if (onChartGestureListener != null) {
            onChartGestureListener.h(motionEvent);
        }
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public boolean onSingleTapUp(MotionEvent motionEvent) {
        this.f5742f = b.a.SINGLE_TAP;
        c onChartGestureListener = ((w8.a) this.f5746j).getOnChartGestureListener();
        if (onChartGestureListener != null) {
            onChartGestureListener.g(motionEvent);
        }
        if (!((w8.a) this.f5746j).q()) {
            return false;
        }
        c(((w8.a) this.f5746j).k(motionEvent.getX(), motionEvent.getY()), motionEvent);
        return super.onSingleTapUp(motionEvent);
    }

    @Override // android.view.View.OnTouchListener
    @SuppressLint({"ClickableViewAccessibility"})
    public boolean onTouch(View view, MotionEvent motionEvent) {
        VelocityTracker velocityTracker;
        if (this.f5736s == null) {
            this.f5736s = VelocityTracker.obtain();
        }
        this.f5736s.addMovement(motionEvent);
        if (motionEvent.getActionMasked() == 3 && (velocityTracker = this.f5736s) != null) {
            velocityTracker.recycle();
            this.f5736s = null;
        }
        if (this.f5743g == 0) {
            this.f5745i.onTouchEvent(motionEvent);
        }
        if (!((w8.a) this.f5746j).H() && !((w8.a) this.f5746j).N() && !((w8.a) this.f5746j).O()) {
            return true;
        }
        int action = motionEvent.getAction() & BaseProgressIndicator.MAX_ALPHA;
        if (action != 0) {
            if (action == 1) {
                VelocityTracker velocityTracker2 = this.f5736s;
                int pointerId = motionEvent.getPointerId(0);
                velocityTracker2.computeCurrentVelocity(1000, i.o());
                float yVelocity = velocityTracker2.getYVelocity(pointerId);
                float xVelocity = velocityTracker2.getXVelocity(pointerId);
                if ((Math.abs(xVelocity) > i.p() || Math.abs(yVelocity) > i.p()) && this.f5743g == 1 && ((w8.a) this.f5746j).o()) {
                    q();
                    this.f5737t = AnimationUtils.currentAnimationTimeMillis();
                    this.f5738u.f7055c = motionEvent.getX();
                    this.f5738u.f7056d = motionEvent.getY();
                    g9.e eVar = this.f5739v;
                    eVar.f7055c = xVelocity;
                    eVar.f7056d = yVelocity;
                    i.x(this.f5746j);
                }
                int i10 = this.f5743g;
                if (i10 == 2 || i10 == 3 || i10 == 4 || i10 == 5) {
                    ((w8.a) this.f5746j).f();
                    ((w8.a) this.f5746j).postInvalidate();
                }
                this.f5743g = 0;
                ((w8.a) this.f5746j).j();
                VelocityTracker velocityTracker3 = this.f5736s;
                if (velocityTracker3 != null) {
                    velocityTracker3.recycle();
                    this.f5736s = null;
                }
                b(motionEvent);
            } else if (action == 2) {
                int i11 = this.f5743g;
                if (i11 == 1) {
                    ((w8.a) this.f5746j).g();
                    boolean zI = ((w8.a) this.f5746j).I();
                    float y10 = StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
                    float x10 = zI ? motionEvent.getX() - this.f5730m.f7055c : StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
                    if (((w8.a) this.f5746j).J()) {
                        y10 = motionEvent.getY() - this.f5730m.f7056d;
                    }
                    l(motionEvent, x10, y10);
                } else if (i11 == 2 || i11 == 3 || i11 == 4) {
                    ((w8.a) this.f5746j).g();
                    if (((w8.a) this.f5746j).N() || ((w8.a) this.f5746j).O()) {
                        n(motionEvent);
                    }
                } else if (i11 == 0 && Math.abs(b.a(motionEvent.getX(), this.f5730m.f7055c, motionEvent.getY(), this.f5730m.f7056d)) > this.f5740w && ((w8.a) this.f5746j).H()) {
                    if ((((w8.a) this.f5746j).K() && ((w8.a) this.f5746j).D()) ? false : true) {
                        float fAbs = Math.abs(motionEvent.getX() - this.f5730m.f7055c);
                        float fAbs2 = Math.abs(motionEvent.getY() - this.f5730m.f7056d);
                        if ((((w8.a) this.f5746j).I() || fAbs2 >= fAbs) && (((w8.a) this.f5746j).J() || fAbs2 <= fAbs)) {
                            this.f5742f = b.a.DRAG;
                            this.f5743g = 1;
                        }
                    } else if (((w8.a) this.f5746j).L()) {
                        this.f5742f = b.a.DRAG;
                        if (((w8.a) this.f5746j).L()) {
                            m(motionEvent);
                        }
                    }
                }
            } else if (action == 3) {
                this.f5743g = 0;
                b(motionEvent);
            } else if (action != 5) {
                if (action == 6) {
                    i.z(motionEvent, this.f5736s);
                    this.f5743g = 5;
                }
            } else if (motionEvent.getPointerCount() >= 2) {
                ((w8.a) this.f5746j).g();
                o(motionEvent);
                this.f5732o = h(motionEvent);
                this.f5733p = i(motionEvent);
                float fP = p(motionEvent);
                this.f5734q = fP;
                if (fP > 10.0f) {
                    if (((w8.a) this.f5746j).M()) {
                        this.f5743g = 4;
                    } else if (((w8.a) this.f5746j).N() != ((w8.a) this.f5746j).O()) {
                        this.f5743g = ((w8.a) this.f5746j).N() ? 2 : 3;
                    } else {
                        this.f5743g = this.f5732o > this.f5733p ? 2 : 3;
                    }
                }
                k(this.f5731n, motionEvent);
            }
        } else {
            e(motionEvent);
            q();
            o(motionEvent);
        }
        this.f5728k = ((w8.a) this.f5746j).getViewPortHandler().J(this.f5728k, this.f5746j, true);
        return true;
    }

    public void q() {
        g9.e eVar = this.f5739v;
        eVar.f7055c = StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
        eVar.f7056d = StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
    }
}
