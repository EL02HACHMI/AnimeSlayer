package u0;

import android.content.res.Resources;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.AnimationUtils;
import android.view.animation.Interpolator;
import com.google.android.material.internal.StaticLayoutBuilderCompat;
import q0.b0;

/* JADX INFO: compiled from: AutoScrollHelper.java */
/* JADX INFO: loaded from: classes.dex */
public abstract class a implements View.OnTouchListener {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final int f14276w = ViewConfiguration.getTapTimeout();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final View f14279h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Runnable f14280i;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f14283l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f14284m;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f14288q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f14289r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f14290s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f14291t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f14292u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f14293v;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C0358a f14277f = new C0358a();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Interpolator f14278g = new AccelerateInterpolator();

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public float[] f14281j = {StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD, StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD};

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public float[] f14282k = {Float.MAX_VALUE, Float.MAX_VALUE};

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public float[] f14285n = {StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD, StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD};

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public float[] f14286o = {StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD, StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD};

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public float[] f14287p = {Float.MAX_VALUE, Float.MAX_VALUE};

    /* JADX INFO: renamed from: u0.a$a, reason: collision with other inner class name */
    /* JADX INFO: compiled from: AutoScrollHelper.java */
    public static class C0358a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f14294a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f14295b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public float f14296c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public float f14297d;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public float f14303j;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        public int f14304k;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public long f14298e = Long.MIN_VALUE;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public long f14302i = -1;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public long f14299f = 0;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public int f14300g = 0;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public int f14301h = 0;

        public void a() {
            if (this.f14299f == 0) {
                throw new RuntimeException("Cannot compute scroll delta before calling start()");
            }
            long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
            float fG = g(e(jCurrentAnimationTimeMillis));
            long j10 = jCurrentAnimationTimeMillis - this.f14299f;
            this.f14299f = jCurrentAnimationTimeMillis;
            float f10 = j10 * fG;
            this.f14300g = (int) (this.f14296c * f10);
            this.f14301h = (int) (f10 * this.f14297d);
        }

        public int b() {
            return this.f14300g;
        }

        public int c() {
            return this.f14301h;
        }

        public int d() {
            float f10 = this.f14296c;
            return (int) (f10 / Math.abs(f10));
        }

        public final float e(long j10) {
            if (j10 < this.f14298e) {
                return StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
            }
            long j11 = this.f14302i;
            if (j11 < 0 || j10 < j11) {
                return a.e((j10 - r0) / this.f14294a, StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD, 1.0f) * 0.5f;
            }
            float f10 = this.f14303j;
            return (1.0f - f10) + (f10 * a.e((j10 - j11) / this.f14304k, StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD, 1.0f));
        }

        public int f() {
            float f10 = this.f14297d;
            return (int) (f10 / Math.abs(f10));
        }

        public final float g(float f10) {
            return ((-4.0f) * f10 * f10) + (f10 * 4.0f);
        }

        public boolean h() {
            return this.f14302i > 0 && AnimationUtils.currentAnimationTimeMillis() > this.f14302i + ((long) this.f14304k);
        }

        public void i() {
            long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
            this.f14304k = a.f((int) (jCurrentAnimationTimeMillis - this.f14298e), 0, this.f14295b);
            this.f14303j = e(jCurrentAnimationTimeMillis);
            this.f14302i = jCurrentAnimationTimeMillis;
        }

        public void j(int i10) {
            this.f14295b = i10;
        }

        public void k(int i10) {
            this.f14294a = i10;
        }

        public void l(float f10, float f11) {
            this.f14296c = f10;
            this.f14297d = f11;
        }

        public void m() {
            long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
            this.f14298e = jCurrentAnimationTimeMillis;
            this.f14302i = -1L;
            this.f14299f = jCurrentAnimationTimeMillis;
            this.f14303j = 0.5f;
            this.f14300g = 0;
            this.f14301h = 0;
        }
    }

    /* JADX INFO: compiled from: AutoScrollHelper.java */
    public class b implements Runnable {
        public b() {
        }

        @Override // java.lang.Runnable
        public void run() {
            a aVar = a.this;
            if (aVar.f14291t) {
                if (aVar.f14289r) {
                    aVar.f14289r = false;
                    aVar.f14277f.m();
                }
                C0358a c0358a = a.this.f14277f;
                if (c0358a.h() || !a.this.u()) {
                    a.this.f14291t = false;
                    return;
                }
                a aVar2 = a.this;
                if (aVar2.f14290s) {
                    aVar2.f14290s = false;
                    aVar2.c();
                }
                c0358a.a();
                a.this.j(c0358a.b(), c0358a.c());
                b0.l0(a.this.f14279h, this);
            }
        }
    }

    public a(View view) {
        this.f14279h = view;
        float f10 = Resources.getSystem().getDisplayMetrics().density;
        float f11 = (int) ((1575.0f * f10) + 0.5f);
        o(f11, f11);
        float f12 = (int) ((f10 * 315.0f) + 0.5f);
        p(f12, f12);
        l(1);
        n(Float.MAX_VALUE, Float.MAX_VALUE);
        s(0.2f, 0.2f);
        t(1.0f, 1.0f);
        k(f14276w);
        r(500);
        q(500);
    }

    public static float e(float f10, float f11, float f12) {
        return f10 > f12 ? f12 : f10 < f11 ? f11 : f10;
    }

    public static int f(int i10, int i11, int i12) {
        return i10 > i12 ? i12 : i10 < i11 ? i11 : i10;
    }

    public abstract boolean a(int i10);

    public abstract boolean b(int i10);

    public void c() {
        long jUptimeMillis = SystemClock.uptimeMillis();
        MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD, StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD, 0);
        this.f14279h.onTouchEvent(motionEventObtain);
        motionEventObtain.recycle();
    }

    public final float d(int i10, float f10, float f11, float f12) {
        float fH = h(this.f14281j[i10], f11, this.f14282k[i10], f10);
        if (fH == StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD) {
            return StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
        }
        float f13 = this.f14285n[i10];
        float f14 = this.f14286o[i10];
        float f15 = this.f14287p[i10];
        float f16 = f13 * f12;
        return fH > StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD ? e(fH * f16, f14, f15) : -e((-fH) * f16, f14, f15);
    }

    public final float g(float f10, float f11) {
        if (f11 == StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD) {
            return StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
        }
        int i10 = this.f14283l;
        if (i10 == 0 || i10 == 1) {
            if (f10 < f11) {
                if (f10 >= StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD) {
                    return 1.0f - (f10 / f11);
                }
                if (this.f14291t && i10 == 1) {
                    return 1.0f;
                }
            }
        } else if (i10 == 2 && f10 < StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD) {
            return f10 / (-f11);
        }
        return StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
    }

    public final float h(float f10, float f11, float f12, float f13) {
        float interpolation;
        float fE = e(f10 * f11, StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD, f12);
        float fG = g(f11 - f13, fE) - g(f13, fE);
        if (fG < StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD) {
            interpolation = -this.f14278g.getInterpolation(-fG);
        } else {
            if (fG <= StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD) {
                return StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
            }
            interpolation = this.f14278g.getInterpolation(fG);
        }
        return e(interpolation, -1.0f, 1.0f);
    }

    public final void i() {
        if (this.f14289r) {
            this.f14291t = false;
        } else {
            this.f14277f.i();
        }
    }

    public abstract void j(int i10, int i11);

    public a k(int i10) {
        this.f14284m = i10;
        return this;
    }

    public a l(int i10) {
        this.f14283l = i10;
        return this;
    }

    public a m(boolean z10) {
        if (this.f14292u && !z10) {
            i();
        }
        this.f14292u = z10;
        return this;
    }

    public a n(float f10, float f11) {
        float[] fArr = this.f14282k;
        fArr[0] = f10;
        fArr[1] = f11;
        return this;
    }

    public a o(float f10, float f11) {
        float[] fArr = this.f14287p;
        fArr[0] = f10 / 1000.0f;
        fArr[1] = f11 / 1000.0f;
        return this;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0016  */
    @Override // android.view.View.OnTouchListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public boolean onTouch(android.view.View r6, android.view.MotionEvent r7) {
        /*
            r5 = this;
            boolean r0 = r5.f14292u
            r1 = 0
            if (r0 != 0) goto L6
            return r1
        L6:
            int r0 = r7.getActionMasked()
            r2 = 1
            if (r0 == 0) goto L1a
            if (r0 == r2) goto L16
            r3 = 2
            if (r0 == r3) goto L1e
            r6 = 3
            if (r0 == r6) goto L16
            goto L58
        L16:
            r5.i()
            goto L58
        L1a:
            r5.f14290s = r2
            r5.f14288q = r1
        L1e:
            float r0 = r7.getX()
            int r3 = r6.getWidth()
            float r3 = (float) r3
            android.view.View r4 = r5.f14279h
            int r4 = r4.getWidth()
            float r4 = (float) r4
            float r0 = r5.d(r1, r0, r3, r4)
            float r7 = r7.getY()
            int r6 = r6.getHeight()
            float r6 = (float) r6
            android.view.View r3 = r5.f14279h
            int r3 = r3.getHeight()
            float r3 = (float) r3
            float r6 = r5.d(r2, r7, r6, r3)
            u0.a$a r7 = r5.f14277f
            r7.l(r0, r6)
            boolean r6 = r5.f14291t
            if (r6 != 0) goto L58
            boolean r6 = r5.u()
            if (r6 == 0) goto L58
            r5.v()
        L58:
            boolean r6 = r5.f14293v
            if (r6 == 0) goto L61
            boolean r6 = r5.f14291t
            if (r6 == 0) goto L61
            r1 = 1
        L61:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: u0.a.onTouch(android.view.View, android.view.MotionEvent):boolean");
    }

    public a p(float f10, float f11) {
        float[] fArr = this.f14286o;
        fArr[0] = f10 / 1000.0f;
        fArr[1] = f11 / 1000.0f;
        return this;
    }

    public a q(int i10) {
        this.f14277f.j(i10);
        return this;
    }

    public a r(int i10) {
        this.f14277f.k(i10);
        return this;
    }

    public a s(float f10, float f11) {
        float[] fArr = this.f14281j;
        fArr[0] = f10;
        fArr[1] = f11;
        return this;
    }

    public a t(float f10, float f11) {
        float[] fArr = this.f14285n;
        fArr[0] = f10 / 1000.0f;
        fArr[1] = f11 / 1000.0f;
        return this;
    }

    public boolean u() {
        C0358a c0358a = this.f14277f;
        int iF = c0358a.f();
        int iD = c0358a.d();
        return (iF != 0 && b(iF)) || (iD != 0 && a(iD));
    }

    public final void v() {
        int i10;
        if (this.f14280i == null) {
            this.f14280i = new b();
        }
        this.f14291t = true;
        this.f14289r = true;
        if (this.f14288q || (i10 = this.f14284m) <= 0) {
            this.f14280i.run();
        } else {
            b0.m0(this.f14279h, this.f14280i, i10);
        }
        this.f14288q = true;
    }
}
