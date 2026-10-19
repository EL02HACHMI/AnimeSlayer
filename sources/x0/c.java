package x0;

import android.content.Context;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.animation.Interpolator;
import android.widget.OverScroller;
import com.google.android.material.internal.StaticLayoutBuilderCompat;
import com.twitter.sdk.android.core.internal.scribe.ScribeConfig;
import java.util.Arrays;
import q0.b0;

/* JADX INFO: compiled from: ViewDragHelper.java */
/* JADX INFO: loaded from: classes.dex */
public class c {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final Interpolator f15649w = new a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f15650a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f15651b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float[] f15653d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float[] f15654e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float[] f15655f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float[] f15656g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int[] f15657h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int[] f15658i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int[] f15659j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f15660k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public VelocityTracker f15661l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public float f15662m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public float f15663n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f15664o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f15665p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public OverScroller f15666q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final AbstractC0406c f15667r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public View f15668s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f15669t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final ViewGroup f15670u;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f15652c = -1;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final Runnable f15671v = new b();

    /* JADX INFO: compiled from: ViewDragHelper.java */
    public static class a implements Interpolator {
        @Override // android.animation.TimeInterpolator
        public float getInterpolation(float f10) {
            float f11 = f10 - 1.0f;
            return (f11 * f11 * f11 * f11 * f11) + 1.0f;
        }
    }

    /* JADX INFO: compiled from: ViewDragHelper.java */
    public class b implements Runnable {
        public b() {
        }

        @Override // java.lang.Runnable
        public void run() {
            c.this.J(0);
        }
    }

    /* JADX INFO: renamed from: x0.c$c, reason: collision with other inner class name */
    /* JADX INFO: compiled from: ViewDragHelper.java */
    public static abstract class AbstractC0406c {
        public int clampViewPositionHorizontal(View view, int i10, int i11) {
            return 0;
        }

        public int clampViewPositionVertical(View view, int i10, int i11) {
            return 0;
        }

        public int getOrderedChildIndex(int i10) {
            return i10;
        }

        public int getViewHorizontalDragRange(View view) {
            return 0;
        }

        public int getViewVerticalDragRange(View view) {
            return 0;
        }

        public void onEdgeDragStarted(int i10, int i11) {
        }

        public boolean onEdgeLock(int i10) {
            return false;
        }

        public void onEdgeTouched(int i10, int i11) {
        }

        public void onViewCaptured(View view, int i10) {
        }

        public void onViewDragStateChanged(int i10) {
        }

        public void onViewPositionChanged(View view, int i10, int i11, int i12, int i13) {
        }

        public void onViewReleased(View view, float f10, float f11) {
        }

        public abstract boolean tryCaptureView(View view, int i10);
    }

    public c(Context context, ViewGroup viewGroup, AbstractC0406c abstractC0406c) {
        if (viewGroup == null) {
            throw new IllegalArgumentException("Parent view may not be null");
        }
        if (abstractC0406c == null) {
            throw new IllegalArgumentException("Callback may not be null");
        }
        this.f15670u = viewGroup;
        this.f15667r = abstractC0406c;
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        this.f15664o = (int) ((context.getResources().getDisplayMetrics().density * 20.0f) + 0.5f);
        this.f15651b = viewConfiguration.getScaledTouchSlop();
        this.f15662m = viewConfiguration.getScaledMaximumFlingVelocity();
        this.f15663n = viewConfiguration.getScaledMinimumFlingVelocity();
        this.f15666q = new OverScroller(context, f15649w);
    }

    public static c n(ViewGroup viewGroup, float f10, AbstractC0406c abstractC0406c) {
        c cVarO = o(viewGroup, abstractC0406c);
        cVarO.f15651b = (int) (cVarO.f15651b * (1.0f / f10));
        return cVarO;
    }

    public static c o(ViewGroup viewGroup, AbstractC0406c abstractC0406c) {
        return new c(viewGroup.getContext(), viewGroup, abstractC0406c);
    }

    public boolean A(int i10, int i11) {
        return D(this.f15668s, i10, i11);
    }

    public boolean B(int i10) {
        return ((1 << i10) & this.f15660k) != 0;
    }

    public final boolean C(int i10) {
        if (B(i10)) {
            return true;
        }
        StringBuilder sb2 = new StringBuilder();
        sb2.append("Ignoring pointerId=");
        sb2.append(i10);
        sb2.append(" because ACTION_DOWN was not received ");
        sb2.append("for this pointer before ACTION_MOVE. It likely happened because ");
        sb2.append(" ViewDragHelper did not receive all the events in the event stream.");
        return false;
    }

    public boolean D(View view, int i10, int i11) {
        return view != null && i10 >= view.getLeft() && i10 < view.getRight() && i11 >= view.getTop() && i11 < view.getBottom();
    }

    public void E(MotionEvent motionEvent) {
        int i10;
        int actionMasked = motionEvent.getActionMasked();
        int actionIndex = motionEvent.getActionIndex();
        if (actionMasked == 0) {
            a();
        }
        if (this.f15661l == null) {
            this.f15661l = VelocityTracker.obtain();
        }
        this.f15661l.addMovement(motionEvent);
        int i11 = 0;
        if (actionMasked == 0) {
            float x10 = motionEvent.getX();
            float y10 = motionEvent.getY();
            int pointerId = motionEvent.getPointerId(0);
            View viewT = t((int) x10, (int) y10);
            H(x10, y10, pointerId);
            P(viewT, pointerId);
            int i12 = this.f15657h[pointerId];
            int i13 = this.f15665p;
            if ((i12 & i13) != 0) {
                this.f15667r.onEdgeTouched(i12 & i13, pointerId);
                return;
            }
            return;
        }
        if (actionMasked == 1) {
            if (this.f15650a == 1) {
                F();
            }
            a();
            return;
        }
        if (actionMasked == 2) {
            if (this.f15650a == 1) {
                if (C(this.f15652c)) {
                    int iFindPointerIndex = motionEvent.findPointerIndex(this.f15652c);
                    float x11 = motionEvent.getX(iFindPointerIndex);
                    float y11 = motionEvent.getY(iFindPointerIndex);
                    float[] fArr = this.f15655f;
                    int i14 = this.f15652c;
                    int i15 = (int) (x11 - fArr[i14]);
                    int i16 = (int) (y11 - this.f15656g[i14]);
                    r(this.f15668s.getLeft() + i15, this.f15668s.getTop() + i16, i15, i16);
                    I(motionEvent);
                    return;
                }
                return;
            }
            int pointerCount = motionEvent.getPointerCount();
            while (i11 < pointerCount) {
                int pointerId2 = motionEvent.getPointerId(i11);
                if (C(pointerId2)) {
                    float x12 = motionEvent.getX(i11);
                    float y12 = motionEvent.getY(i11);
                    float f10 = x12 - this.f15653d[pointerId2];
                    float f11 = y12 - this.f15654e[pointerId2];
                    G(f10, f11, pointerId2);
                    if (this.f15650a != 1) {
                        View viewT2 = t((int) x12, (int) y12);
                        if (f(viewT2, f10, f11) && P(viewT2, pointerId2)) {
                            break;
                        }
                    } else {
                        break;
                    }
                }
                i11++;
            }
            I(motionEvent);
            return;
        }
        if (actionMasked == 3) {
            if (this.f15650a == 1) {
                p(StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD, StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD);
            }
            a();
            return;
        }
        if (actionMasked == 5) {
            int pointerId3 = motionEvent.getPointerId(actionIndex);
            float x13 = motionEvent.getX(actionIndex);
            float y13 = motionEvent.getY(actionIndex);
            H(x13, y13, pointerId3);
            if (this.f15650a != 0) {
                if (A((int) x13, (int) y13)) {
                    P(this.f15668s, pointerId3);
                    return;
                }
                return;
            } else {
                P(t((int) x13, (int) y13), pointerId3);
                int i17 = this.f15657h[pointerId3];
                int i18 = this.f15665p;
                if ((i17 & i18) != 0) {
                    this.f15667r.onEdgeTouched(i17 & i18, pointerId3);
                    return;
                }
                return;
            }
        }
        if (actionMasked != 6) {
            return;
        }
        int pointerId4 = motionEvent.getPointerId(actionIndex);
        if (this.f15650a == 1 && pointerId4 == this.f15652c) {
            int pointerCount2 = motionEvent.getPointerCount();
            while (true) {
                if (i11 >= pointerCount2) {
                    i10 = -1;
                    break;
                }
                int pointerId5 = motionEvent.getPointerId(i11);
                if (pointerId5 != this.f15652c) {
                    View viewT3 = t((int) motionEvent.getX(i11), (int) motionEvent.getY(i11));
                    View view = this.f15668s;
                    if (viewT3 == view && P(view, pointerId5)) {
                        i10 = this.f15652c;
                        break;
                    }
                }
                i11++;
            }
            if (i10 == -1) {
                F();
            }
        }
        j(pointerId4);
    }

    public final void F() {
        this.f15661l.computeCurrentVelocity(1000, this.f15662m);
        p(g(this.f15661l.getXVelocity(this.f15652c), this.f15663n, this.f15662m), g(this.f15661l.getYVelocity(this.f15652c), this.f15663n, this.f15662m));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v16 */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4, types: [int] */
    /* JADX WARN: Type inference failed for: r3v3, types: [x0.c$c] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void G(float f10, float f11, int i10) {
        boolean zC = c(f10, f11, i10, 1);
        ?? r02 = zC;
        if (c(f11, f10, i10, 4)) {
            r02 = (zC ? 1 : 0) | 4;
        }
        ?? r03 = r02;
        if (c(f10, f11, i10, 2)) {
            r03 = (r02 == true ? 1 : 0) | 2;
        }
        ?? r04 = r03;
        if (c(f11, f10, i10, 8)) {
            r04 = (r03 == true ? 1 : 0) | 8;
        }
        if (r04 != 0) {
            int[] iArr = this.f15658i;
            iArr[i10] = iArr[i10] | r04;
            this.f15667r.onEdgeDragStarted(r04, i10);
        }
    }

    public final void H(float f10, float f11, int i10) {
        s(i10);
        float[] fArr = this.f15653d;
        this.f15655f[i10] = f10;
        fArr[i10] = f10;
        float[] fArr2 = this.f15654e;
        this.f15656g[i10] = f11;
        fArr2[i10] = f11;
        this.f15657h[i10] = x((int) f10, (int) f11);
        this.f15660k |= 1 << i10;
    }

    public final void I(MotionEvent motionEvent) {
        int pointerCount = motionEvent.getPointerCount();
        for (int i10 = 0; i10 < pointerCount; i10++) {
            int pointerId = motionEvent.getPointerId(i10);
            if (C(pointerId)) {
                float x10 = motionEvent.getX(i10);
                float y10 = motionEvent.getY(i10);
                this.f15655f[pointerId] = x10;
                this.f15656g[pointerId] = y10;
            }
        }
    }

    public void J(int i10) {
        this.f15670u.removeCallbacks(this.f15671v);
        if (this.f15650a != i10) {
            this.f15650a = i10;
            this.f15667r.onViewDragStateChanged(i10);
            if (this.f15650a == 0) {
                this.f15668s = null;
            }
        }
    }

    public void K(int i10) {
        this.f15665p = i10;
    }

    public void L(float f10) {
        this.f15663n = f10;
    }

    public boolean M(int i10, int i11) {
        if (this.f15669t) {
            return u(i10, i11, (int) this.f15661l.getXVelocity(this.f15652c), (int) this.f15661l.getYVelocity(this.f15652c));
        }
        throw new IllegalStateException("Cannot settleCapturedViewAt outside of a call to Callback#onViewReleased");
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00ff  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public boolean N(android.view.MotionEvent r17) {
        /*
            Method dump skipped, instruction units count: 315
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: x0.c.N(android.view.MotionEvent):boolean");
    }

    public boolean O(View view, int i10, int i11) {
        this.f15668s = view;
        this.f15652c = -1;
        boolean zU = u(i10, i11, 0, 0);
        if (!zU && this.f15650a == 0 && this.f15668s != null) {
            this.f15668s = null;
        }
        return zU;
    }

    public boolean P(View view, int i10) {
        if (view == this.f15668s && this.f15652c == i10) {
            return true;
        }
        if (view == null || !this.f15667r.tryCaptureView(view, i10)) {
            return false;
        }
        this.f15652c = i10;
        b(view, i10);
        return true;
    }

    public void a() {
        this.f15652c = -1;
        i();
        VelocityTracker velocityTracker = this.f15661l;
        if (velocityTracker != null) {
            velocityTracker.recycle();
            this.f15661l = null;
        }
    }

    public void b(View view, int i10) {
        if (view.getParent() == this.f15670u) {
            this.f15668s = view;
            this.f15652c = i10;
            this.f15667r.onViewCaptured(view, i10);
            J(1);
            return;
        }
        throw new IllegalArgumentException("captureChildView: parameter must be a descendant of the ViewDragHelper's tracked parent view (" + this.f15670u + ")");
    }

    public final boolean c(float f10, float f11, int i10, int i11) {
        float fAbs = Math.abs(f10);
        float fAbs2 = Math.abs(f11);
        if ((this.f15657h[i10] & i11) != i11 || (this.f15665p & i11) == 0 || (this.f15659j[i10] & i11) == i11 || (this.f15658i[i10] & i11) == i11) {
            return false;
        }
        int i12 = this.f15651b;
        if (fAbs <= i12 && fAbs2 <= i12) {
            return false;
        }
        if (fAbs >= fAbs2 * 0.5f || !this.f15667r.onEdgeLock(i11)) {
            return (this.f15658i[i10] & i11) == 0 && fAbs > ((float) this.f15651b);
        }
        int[] iArr = this.f15659j;
        iArr[i10] = iArr[i10] | i11;
        return false;
    }

    public boolean d(int i10) {
        int length = this.f15653d.length;
        for (int i11 = 0; i11 < length; i11++) {
            if (e(i10, i11)) {
                return true;
            }
        }
        return false;
    }

    public boolean e(int i10, int i11) {
        if (!B(i11)) {
            return false;
        }
        boolean z10 = (i10 & 1) == 1;
        boolean z11 = (i10 & 2) == 2;
        float f10 = this.f15655f[i11] - this.f15653d[i11];
        float f11 = this.f15656g[i11] - this.f15654e[i11];
        if (!z10 || !z11) {
            return z10 ? Math.abs(f10) > ((float) this.f15651b) : z11 && Math.abs(f11) > ((float) this.f15651b);
        }
        float f12 = (f10 * f10) + (f11 * f11);
        int i12 = this.f15651b;
        return f12 > ((float) (i12 * i12));
    }

    public final boolean f(View view, float f10, float f11) {
        if (view == null) {
            return false;
        }
        boolean z10 = this.f15667r.getViewHorizontalDragRange(view) > 0;
        boolean z11 = this.f15667r.getViewVerticalDragRange(view) > 0;
        if (!z10 || !z11) {
            return z10 ? Math.abs(f10) > ((float) this.f15651b) : z11 && Math.abs(f11) > ((float) this.f15651b);
        }
        float f12 = (f10 * f10) + (f11 * f11);
        int i10 = this.f15651b;
        return f12 > ((float) (i10 * i10));
    }

    public final float g(float f10, float f11, float f12) {
        float fAbs = Math.abs(f10);
        return fAbs < f11 ? StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD : fAbs > f12 ? f10 > StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD ? f12 : -f12 : f10;
    }

    public final int h(int i10, int i11, int i12) {
        int iAbs = Math.abs(i10);
        if (iAbs < i11) {
            return 0;
        }
        return iAbs > i12 ? i10 > 0 ? i12 : -i12 : i10;
    }

    public final void i() {
        float[] fArr = this.f15653d;
        if (fArr == null) {
            return;
        }
        Arrays.fill(fArr, StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD);
        Arrays.fill(this.f15654e, StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD);
        Arrays.fill(this.f15655f, StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD);
        Arrays.fill(this.f15656g, StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD);
        Arrays.fill(this.f15657h, 0);
        Arrays.fill(this.f15658i, 0);
        Arrays.fill(this.f15659j, 0);
        this.f15660k = 0;
    }

    public final void j(int i10) {
        if (this.f15653d == null || !B(i10)) {
            return;
        }
        this.f15653d[i10] = 0.0f;
        this.f15654e[i10] = 0.0f;
        this.f15655f[i10] = 0.0f;
        this.f15656g[i10] = 0.0f;
        this.f15657h[i10] = 0;
        this.f15658i[i10] = 0;
        this.f15659j[i10] = 0;
        this.f15660k = ((1 << i10) ^ (-1)) & this.f15660k;
    }

    public final int k(int i10, int i11, int i12) {
        if (i10 == 0) {
            return 0;
        }
        int width = this.f15670u.getWidth();
        float f10 = width / 2;
        float fQ = f10 + (q(Math.min(1.0f, Math.abs(i10) / width)) * f10);
        int iAbs = Math.abs(i11);
        return Math.min(iAbs > 0 ? Math.round(Math.abs(fQ / iAbs) * 1000.0f) * 4 : (int) (((Math.abs(i10) / i12) + 1.0f) * 256.0f), ScribeConfig.DEFAULT_SEND_INTERVAL_SECONDS);
    }

    public final int l(View view, int i10, int i11, int i12, int i13) {
        float f10;
        float f11;
        float f12;
        float f13;
        int iH = h(i12, (int) this.f15663n, (int) this.f15662m);
        int iH2 = h(i13, (int) this.f15663n, (int) this.f15662m);
        int iAbs = Math.abs(i10);
        int iAbs2 = Math.abs(i11);
        int iAbs3 = Math.abs(iH);
        int iAbs4 = Math.abs(iH2);
        int i14 = iAbs3 + iAbs4;
        int i15 = iAbs + iAbs2;
        if (iH != 0) {
            f10 = iAbs3;
            f11 = i14;
        } else {
            f10 = iAbs;
            f11 = i15;
        }
        float f14 = f10 / f11;
        if (iH2 != 0) {
            f12 = iAbs4;
            f13 = i14;
        } else {
            f12 = iAbs2;
            f13 = i15;
        }
        return (int) ((k(i10, iH, this.f15667r.getViewHorizontalDragRange(view)) * f14) + (k(i11, iH2, this.f15667r.getViewVerticalDragRange(view)) * (f12 / f13)));
    }

    public boolean m(boolean z10) {
        if (this.f15650a == 2) {
            boolean zComputeScrollOffset = this.f15666q.computeScrollOffset();
            int currX = this.f15666q.getCurrX();
            int currY = this.f15666q.getCurrY();
            int left = currX - this.f15668s.getLeft();
            int top = currY - this.f15668s.getTop();
            if (left != 0) {
                b0.d0(this.f15668s, left);
            }
            if (top != 0) {
                b0.e0(this.f15668s, top);
            }
            if (left != 0 || top != 0) {
                this.f15667r.onViewPositionChanged(this.f15668s, currX, currY, left, top);
            }
            if (zComputeScrollOffset && currX == this.f15666q.getFinalX() && currY == this.f15666q.getFinalY()) {
                this.f15666q.abortAnimation();
                zComputeScrollOffset = false;
            }
            if (!zComputeScrollOffset) {
                if (z10) {
                    this.f15670u.post(this.f15671v);
                } else {
                    J(0);
                }
            }
        }
        return this.f15650a == 2;
    }

    public final void p(float f10, float f11) {
        this.f15669t = true;
        this.f15667r.onViewReleased(this.f15668s, f10, f11);
        this.f15669t = false;
        if (this.f15650a == 1) {
            J(0);
        }
    }

    public final float q(float f10) {
        return (float) Math.sin((f10 - 0.5f) * 0.47123894f);
    }

    public final void r(int i10, int i11, int i12, int i13) {
        int left = this.f15668s.getLeft();
        int top = this.f15668s.getTop();
        if (i12 != 0) {
            i10 = this.f15667r.clampViewPositionHorizontal(this.f15668s, i10, i12);
            b0.d0(this.f15668s, i10 - left);
        }
        int i14 = i10;
        if (i13 != 0) {
            i11 = this.f15667r.clampViewPositionVertical(this.f15668s, i11, i13);
            b0.e0(this.f15668s, i11 - top);
        }
        int i15 = i11;
        if (i12 == 0 && i13 == 0) {
            return;
        }
        this.f15667r.onViewPositionChanged(this.f15668s, i14, i15, i14 - left, i15 - top);
    }

    public final void s(int i10) {
        float[] fArr = this.f15653d;
        if (fArr == null || fArr.length <= i10) {
            int i11 = i10 + 1;
            float[] fArr2 = new float[i11];
            float[] fArr3 = new float[i11];
            float[] fArr4 = new float[i11];
            float[] fArr5 = new float[i11];
            int[] iArr = new int[i11];
            int[] iArr2 = new int[i11];
            int[] iArr3 = new int[i11];
            if (fArr != null) {
                System.arraycopy(fArr, 0, fArr2, 0, fArr.length);
                float[] fArr6 = this.f15654e;
                System.arraycopy(fArr6, 0, fArr3, 0, fArr6.length);
                float[] fArr7 = this.f15655f;
                System.arraycopy(fArr7, 0, fArr4, 0, fArr7.length);
                float[] fArr8 = this.f15656g;
                System.arraycopy(fArr8, 0, fArr5, 0, fArr8.length);
                int[] iArr4 = this.f15657h;
                System.arraycopy(iArr4, 0, iArr, 0, iArr4.length);
                int[] iArr5 = this.f15658i;
                System.arraycopy(iArr5, 0, iArr2, 0, iArr5.length);
                int[] iArr6 = this.f15659j;
                System.arraycopy(iArr6, 0, iArr3, 0, iArr6.length);
            }
            this.f15653d = fArr2;
            this.f15654e = fArr3;
            this.f15655f = fArr4;
            this.f15656g = fArr5;
            this.f15657h = iArr;
            this.f15658i = iArr2;
            this.f15659j = iArr3;
        }
    }

    public View t(int i10, int i11) {
        for (int childCount = this.f15670u.getChildCount() - 1; childCount >= 0; childCount--) {
            View childAt = this.f15670u.getChildAt(this.f15667r.getOrderedChildIndex(childCount));
            if (i10 >= childAt.getLeft() && i10 < childAt.getRight() && i11 >= childAt.getTop() && i11 < childAt.getBottom()) {
                return childAt;
            }
        }
        return null;
    }

    public final boolean u(int i10, int i11, int i12, int i13) {
        int left = this.f15668s.getLeft();
        int top = this.f15668s.getTop();
        int i14 = i10 - left;
        int i15 = i11 - top;
        if (i14 == 0 && i15 == 0) {
            this.f15666q.abortAnimation();
            J(0);
            return false;
        }
        this.f15666q.startScroll(left, top, i14, i15, l(this.f15668s, i14, i15, i12, i13));
        J(2);
        return true;
    }

    public View v() {
        return this.f15668s;
    }

    public int w() {
        return this.f15664o;
    }

    public final int x(int i10, int i11) {
        int i12 = i10 < this.f15670u.getLeft() + this.f15664o ? 1 : 0;
        if (i11 < this.f15670u.getTop() + this.f15664o) {
            i12 |= 4;
        }
        if (i10 > this.f15670u.getRight() - this.f15664o) {
            i12 |= 2;
        }
        return i11 > this.f15670u.getBottom() - this.f15664o ? i12 | 8 : i12;
    }

    public int y() {
        return this.f15651b;
    }

    public int z() {
        return this.f15650a;
    }
}
