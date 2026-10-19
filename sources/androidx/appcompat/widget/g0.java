package androidx.appcompat.widget;

import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewParent;
import com.google.android.material.internal.StaticLayoutBuilderCompat;

/* JADX INFO: compiled from: ForwardingListener.java */
/* JADX INFO: loaded from: classes.dex */
public abstract class g0 implements View.OnTouchListener, View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f1327f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f1328g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f1329h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final View f1330i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public Runnable f1331j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Runnable f1332k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f1333l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f1334m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final int[] f1335n = new int[2];

    /* JADX INFO: compiled from: ForwardingListener.java */
    public class a implements Runnable {
        public a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            ViewParent parent = g0.this.f1330i.getParent();
            if (parent != null) {
                parent.requestDisallowInterceptTouchEvent(true);
            }
        }
    }

    /* JADX INFO: compiled from: ForwardingListener.java */
    public class b implements Runnable {
        public b() {
        }

        @Override // java.lang.Runnable
        public void run() {
            g0.this.e();
        }
    }

    public g0(View view) {
        this.f1330i = view;
        view.setLongClickable(true);
        view.addOnAttachStateChangeListener(this);
        this.f1327f = ViewConfiguration.get(view.getContext()).getScaledTouchSlop();
        int tapTimeout = ViewConfiguration.getTapTimeout();
        this.f1328g = tapTimeout;
        this.f1329h = (tapTimeout + ViewConfiguration.getLongPressTimeout()) / 2;
    }

    public static boolean h(View view, float f10, float f11, float f12) {
        float f13 = -f12;
        return f10 >= f13 && f11 >= f13 && f10 < ((float) (view.getRight() - view.getLeft())) + f12 && f11 < ((float) (view.getBottom() - view.getTop())) + f12;
    }

    public final void a() {
        Runnable runnable = this.f1332k;
        if (runnable != null) {
            this.f1330i.removeCallbacks(runnable);
        }
        Runnable runnable2 = this.f1331j;
        if (runnable2 != null) {
            this.f1330i.removeCallbacks(runnable2);
        }
    }

    public abstract k.f b();

    public abstract boolean c();

    public boolean d() {
        k.f fVarB = b();
        if (fVarB == null || !fVarB.a()) {
            return true;
        }
        fVarB.dismiss();
        return true;
    }

    public void e() {
        a();
        View view = this.f1330i;
        if (view.isEnabled() && !view.isLongClickable() && c()) {
            view.getParent().requestDisallowInterceptTouchEvent(true);
            long jUptimeMillis = SystemClock.uptimeMillis();
            MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD, StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD, 0);
            view.onTouchEvent(motionEventObtain);
            motionEventObtain.recycle();
            this.f1333l = true;
        }
    }

    public final boolean f(MotionEvent motionEvent) {
        e0 e0Var;
        View view = this.f1330i;
        k.f fVarB = b();
        if (fVarB == null || !fVarB.a() || (e0Var = (e0) fVarB.f()) == null || !e0Var.isShown()) {
            return false;
        }
        MotionEvent motionEventObtainNoHistory = MotionEvent.obtainNoHistory(motionEvent);
        i(view, motionEventObtainNoHistory);
        j(e0Var, motionEventObtainNoHistory);
        boolean zE = e0Var.e(motionEventObtainNoHistory, this.f1334m);
        motionEventObtainNoHistory.recycle();
        int actionMasked = motionEvent.getActionMasked();
        return zE && (actionMasked != 1 && actionMasked != 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean g(android.view.MotionEvent r6) {
        /*
            r5 = this;
            android.view.View r0 = r5.f1330i
            boolean r1 = r0.isEnabled()
            r2 = 0
            if (r1 != 0) goto La
            return r2
        La:
            int r1 = r6.getActionMasked()
            if (r1 == 0) goto L41
            r3 = 1
            if (r1 == r3) goto L3d
            r4 = 2
            if (r1 == r4) goto L1a
            r6 = 3
            if (r1 == r6) goto L3d
            goto L6d
        L1a:
            int r1 = r5.f1334m
            int r1 = r6.findPointerIndex(r1)
            if (r1 < 0) goto L6d
            float r4 = r6.getX(r1)
            float r6 = r6.getY(r1)
            float r1 = r5.f1327f
            boolean r6 = h(r0, r4, r6, r1)
            if (r6 != 0) goto L6d
            r5.a()
            android.view.ViewParent r6 = r0.getParent()
            r6.requestDisallowInterceptTouchEvent(r3)
            return r3
        L3d:
            r5.a()
            goto L6d
        L41:
            int r6 = r6.getPointerId(r2)
            r5.f1334m = r6
            java.lang.Runnable r6 = r5.f1331j
            if (r6 != 0) goto L52
            androidx.appcompat.widget.g0$a r6 = new androidx.appcompat.widget.g0$a
            r6.<init>()
            r5.f1331j = r6
        L52:
            java.lang.Runnable r6 = r5.f1331j
            int r1 = r5.f1328g
            long r3 = (long) r1
            r0.postDelayed(r6, r3)
            java.lang.Runnable r6 = r5.f1332k
            if (r6 != 0) goto L65
            androidx.appcompat.widget.g0$b r6 = new androidx.appcompat.widget.g0$b
            r6.<init>()
            r5.f1332k = r6
        L65:
            java.lang.Runnable r6 = r5.f1332k
            int r1 = r5.f1329h
            long r3 = (long) r1
            r0.postDelayed(r6, r3)
        L6d:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.appcompat.widget.g0.g(android.view.MotionEvent):boolean");
    }

    public final boolean i(View view, MotionEvent motionEvent) {
        view.getLocationOnScreen(this.f1335n);
        motionEvent.offsetLocation(r0[0], r0[1]);
        return true;
    }

    public final boolean j(View view, MotionEvent motionEvent) {
        view.getLocationOnScreen(this.f1335n);
        motionEvent.offsetLocation(-r0[0], -r0[1]);
        return true;
    }

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View view, MotionEvent motionEvent) {
        boolean z10;
        boolean z11 = this.f1333l;
        if (z11) {
            z10 = f(motionEvent) || !d();
        } else {
            z10 = g(motionEvent) && c();
            if (z10) {
                long jUptimeMillis = SystemClock.uptimeMillis();
                MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD, StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD, 0);
                this.f1330i.onTouchEvent(motionEventObtain);
                motionEventObtain.recycle();
            }
        }
        this.f1333l = z10;
        return z10 || z11;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewDetachedFromWindow(View view) {
        this.f1333l = false;
        this.f1334m = -1;
        Runnable runnable = this.f1331j;
        if (runnable != null) {
            this.f1330i.removeCallbacks(runnable);
        }
    }
}
