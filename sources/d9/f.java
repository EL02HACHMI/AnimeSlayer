package d9;

import android.view.MotionEvent;
import android.view.animation.AnimationUtils;
import com.google.android.material.internal.StaticLayoutBuilderCompat;
import d9.b;
import g9.i;
import java.util.ArrayList;

/* JADX INFO: compiled from: PieRadarChartTouchListener.java */
/* JADX INFO: loaded from: classes.dex */
public class f extends b<w8.d<?>> {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public g9.e f5758k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public float f5759l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public ArrayList<a> f5760m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public long f5761n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public float f5762o;

    /* JADX INFO: compiled from: PieRadarChartTouchListener.java */
    public class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public long f5763a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public float f5764b;

        public a(long j10, float f10) {
            this.f5763a = j10;
            this.f5764b = f10;
        }
    }

    public f(w8.d<?> dVar) {
        super(dVar);
        this.f5758k = g9.e.c(StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD, StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD);
        this.f5759l = StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
        this.f5760m = new ArrayList<>();
        this.f5761n = 0L;
        this.f5762o = StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
    }

    public final float f() {
        if (this.f5760m.isEmpty()) {
            return StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
        }
        a aVar = this.f5760m.get(0);
        ArrayList<a> arrayList = this.f5760m;
        a aVar2 = arrayList.get(arrayList.size() - 1);
        a aVar3 = aVar;
        for (int size = this.f5760m.size() - 1; size >= 0; size--) {
            aVar3 = this.f5760m.get(size);
            if (aVar3.f5764b != aVar2.f5764b) {
                break;
            }
        }
        float f10 = (aVar2.f5763a - aVar.f5763a) / 1000.0f;
        if (f10 == StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD) {
            f10 = 0.1f;
        }
        boolean z10 = aVar2.f5764b >= aVar3.f5764b;
        if (Math.abs(r1 - r6) > 270.0d) {
            z10 = !z10;
        }
        float f11 = aVar2.f5764b;
        float f12 = aVar.f5764b;
        if (f11 - f12 > 180.0d) {
            double d10 = f12;
            Double.isNaN(d10);
            aVar.f5764b = (float) (d10 + 360.0d);
        } else if (f12 - f11 > 180.0d) {
            double d11 = f11;
            Double.isNaN(d11);
            aVar2.f5764b = (float) (d11 + 360.0d);
        }
        float fAbs = Math.abs((aVar2.f5764b - aVar.f5764b) / f10);
        return !z10 ? -fAbs : fAbs;
    }

    public void g() {
        if (this.f5762o == StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD) {
            return;
        }
        long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        this.f5762o *= ((w8.d) this.f5746j).getDragDecelerationFrictionCoef();
        T t10 = this.f5746j;
        ((w8.d) t10).setRotationAngle(((w8.d) t10).getRotationAngle() + (this.f5762o * ((jCurrentAnimationTimeMillis - this.f5761n) / 1000.0f)));
        this.f5761n = jCurrentAnimationTimeMillis;
        if (Math.abs(this.f5762o) >= 0.001d) {
            i.x(this.f5746j);
        } else {
            k();
        }
    }

    public final void h() {
        this.f5760m.clear();
    }

    public final void i(float f10, float f11) {
        long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        this.f5760m.add(new a(jCurrentAnimationTimeMillis, ((w8.d) this.f5746j).z(f10, f11)));
        for (int size = this.f5760m.size(); size - 2 > 0 && jCurrentAnimationTimeMillis - this.f5760m.get(0).f5763a > 1000; size--) {
            this.f5760m.remove(0);
        }
    }

    public void j(float f10, float f11) {
        this.f5759l = ((w8.d) this.f5746j).z(f10, f11) - ((w8.d) this.f5746j).getRawRotationAngle();
    }

    public void k() {
        this.f5762o = StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
    }

    public void l(float f10, float f11) {
        T t10 = this.f5746j;
        ((w8.d) t10).setRotationAngle(((w8.d) t10).z(f10, f11) - this.f5759l);
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public void onLongPress(MotionEvent motionEvent) {
        this.f5742f = b.a.LONG_PRESS;
        c onChartGestureListener = ((w8.d) this.f5746j).getOnChartGestureListener();
        if (onChartGestureListener != null) {
            onChartGestureListener.h(motionEvent);
        }
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public boolean onSingleTapUp(MotionEvent motionEvent) {
        this.f5742f = b.a.SINGLE_TAP;
        c onChartGestureListener = ((w8.d) this.f5746j).getOnChartGestureListener();
        if (onChartGestureListener != null) {
            onChartGestureListener.g(motionEvent);
        }
        if (!((w8.d) this.f5746j).q()) {
            return false;
        }
        c(((w8.d) this.f5746j).k(motionEvent.getX(), motionEvent.getY()), motionEvent);
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x005d  */
    @Override // android.view.View.OnTouchListener
    @android.annotation.SuppressLint({"ClickableViewAccessibility"})
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public boolean onTouch(android.view.View r6, android.view.MotionEvent r7) {
        /*
            r5 = this;
            android.view.GestureDetector r6 = r5.f5745i
            boolean r6 = r6.onTouchEvent(r7)
            r0 = 1
            if (r6 == 0) goto La
            return r0
        La:
            T extends w8.b<?> r6 = r5.f5746j
            w8.d r6 = (w8.d) r6
            boolean r6 = r6.D()
            if (r6 == 0) goto Lc2
            float r6 = r7.getX()
            float r1 = r7.getY()
            int r2 = r7.getAction()
            if (r2 == 0) goto La3
            if (r2 == r0) goto L6f
            r3 = 2
            if (r2 == r3) goto L29
            goto Lc2
        L29:
            T extends w8.b<?> r2 = r5.f5746j
            w8.d r2 = (w8.d) r2
            boolean r2 = r2.o()
            if (r2 == 0) goto L36
            r5.i(r6, r1)
        L36:
            int r2 = r5.f5743g
            r3 = 6
            if (r2 != 0) goto L5d
            g9.e r2 = r5.f5758k
            float r4 = r2.f7055c
            float r2 = r2.f7056d
            float r2 = d9.b.a(r6, r4, r1, r2)
            r4 = 1090519040(0x41000000, float:8.0)
            float r4 = g9.i.e(r4)
            int r2 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r2 <= 0) goto L5d
            d9.b$a r6 = d9.b.a.ROTATE
            r5.f5742f = r6
            r5.f5743g = r3
            T extends w8.b<?> r6 = r5.f5746j
            w8.d r6 = (w8.d) r6
            r6.g()
            goto L6b
        L5d:
            int r2 = r5.f5743g
            if (r2 != r3) goto L6b
            r5.l(r6, r1)
            T extends w8.b<?> r6 = r5.f5746j
            w8.d r6 = (w8.d) r6
            r6.invalidate()
        L6b:
            r5.b(r7)
            goto Lc2
        L6f:
            T extends w8.b<?> r2 = r5.f5746j
            w8.d r2 = (w8.d) r2
            boolean r2 = r2.o()
            if (r2 == 0) goto L95
            r5.k()
            r5.i(r6, r1)
            float r6 = r5.f()
            r5.f5762o = r6
            r1 = 0
            int r6 = (r6 > r1 ? 1 : (r6 == r1 ? 0 : -1))
            if (r6 == 0) goto L95
            long r1 = android.view.animation.AnimationUtils.currentAnimationTimeMillis()
            r5.f5761n = r1
            T extends w8.b<?> r6 = r5.f5746j
            g9.i.x(r6)
        L95:
            T extends w8.b<?> r6 = r5.f5746j
            w8.d r6 = (w8.d) r6
            r6.j()
            r6 = 0
            r5.f5743g = r6
            r5.b(r7)
            goto Lc2
        La3:
            r5.e(r7)
            r5.k()
            r5.h()
            T extends w8.b<?> r7 = r5.f5746j
            w8.d r7 = (w8.d) r7
            boolean r7 = r7.o()
            if (r7 == 0) goto Lb9
            r5.i(r6, r1)
        Lb9:
            r5.j(r6, r1)
            g9.e r7 = r5.f5758k
            r7.f7055c = r6
            r7.f7056d = r1
        Lc2:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: d9.f.onTouch(android.view.View, android.view.MotionEvent):boolean");
    }
}
