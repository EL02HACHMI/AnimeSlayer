package androidx.viewpager.widget;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.database.DataSetObserver;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.FocusFinder;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.SoundEffectConstants;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import android.view.animation.Interpolator;
import android.widget.EdgeEffect;
import android.widget.Scroller;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.internal.StaticLayoutBuilderCompat;
import com.google.android.material.progressindicator.BaseProgressIndicator;
import com.twitter.sdk.android.core.internal.scribe.ScribeConfig;
import java.lang.annotation.ElementType;
import java.lang.annotation.Inherited;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;
import java.lang.annotation.Target;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;
import q0.b0;
import q0.m0;
import q0.u;

/* JADX INFO: loaded from: classes.dex */
public class ViewPager extends ViewGroup {

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public static final int[] f3219m0 = {R.attr.layout_gravity};

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public static final Comparator<f> f3220n0 = new a();

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public static final Interpolator f3221o0 = new b();

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public static final n f3222p0 = new n();
    public boolean A;
    public boolean B;
    public int C;
    public boolean D;
    public boolean E;
    public int F;
    public int G;
    public int H;
    public float I;
    public float J;
    public float K;
    public float L;
    public int M;
    public VelocityTracker N;
    public int O;
    public int P;
    public int Q;
    public int R;
    public boolean S;
    public EdgeEffect T;
    public EdgeEffect U;
    public boolean V;
    public boolean W;

    /* JADX INFO: renamed from: a0, reason: collision with root package name */
    public boolean f3223a0;

    /* JADX INFO: renamed from: b0, reason: collision with root package name */
    public int f3224b0;

    /* JADX INFO: renamed from: c0, reason: collision with root package name */
    public List<j> f3225c0;

    /* JADX INFO: renamed from: d0, reason: collision with root package name */
    public j f3226d0;

    /* JADX INFO: renamed from: e0, reason: collision with root package name */
    public j f3227e0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f3228f;

    /* JADX INFO: renamed from: f0, reason: collision with root package name */
    public List<i> f3229f0;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ArrayList<f> f3230g;

    /* JADX INFO: renamed from: g0, reason: collision with root package name */
    public k f3231g0;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final f f3232h;

    /* JADX INFO: renamed from: h0, reason: collision with root package name */
    public int f3233h0;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Rect f3234i;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f3235i0;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public b2.a f3236j;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public ArrayList<View> f3237j0;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f3238k;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final Runnable f3239k0;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f3240l;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public int f3241l0;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public Parcelable f3242m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public ClassLoader f3243n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public Scroller f3244o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f3245p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public l f3246q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f3247r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public Drawable f3248s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f3249t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f3250u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public float f3251v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public float f3252w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f3253x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f3254y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public boolean f3255z;

    public static class a implements Comparator<f> {
        @Override // java.util.Comparator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public int compare(f fVar, f fVar2) {
            return fVar.f3260b - fVar2.f3260b;
        }
    }

    public static class b implements Interpolator {
        @Override // android.animation.TimeInterpolator
        public float getInterpolation(float f10) {
            float f11 = f10 - 1.0f;
            return (f11 * f11 * f11 * f11 * f11) + 1.0f;
        }
    }

    public class c implements Runnable {
        public c() {
        }

        @Override // java.lang.Runnable
        public void run() {
            ViewPager.this.setScrollState(0);
            ViewPager.this.E();
        }
    }

    public class d implements u {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final Rect f3257a = new Rect();

        public d() {
        }

        @Override // q0.u
        public m0 onApplyWindowInsets(View view, m0 m0Var) {
            m0 m0VarF0 = b0.f0(view, m0Var);
            if (m0VarF0.p()) {
                return m0VarF0;
            }
            Rect rect = this.f3257a;
            rect.left = m0VarF0.j();
            rect.top = m0VarF0.l();
            rect.right = m0VarF0.k();
            rect.bottom = m0VarF0.i();
            int childCount = ViewPager.this.getChildCount();
            for (int i10 = 0; i10 < childCount; i10++) {
                m0 m0VarI = b0.i(ViewPager.this.getChildAt(i10), m0VarF0);
                rect.left = Math.min(m0VarI.j(), rect.left);
                rect.top = Math.min(m0VarI.l(), rect.top);
                rect.right = Math.min(m0VarI.k(), rect.right);
                rect.bottom = Math.min(m0VarI.i(), rect.bottom);
            }
            return m0VarF0.q(rect.left, rect.top, rect.right, rect.bottom);
        }
    }

    @Target({ElementType.TYPE})
    @Inherited
    @Retention(RetentionPolicy.RUNTIME)
    public @interface e {
    }

    public static class f {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public Object f3259a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f3260b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public boolean f3261c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public float f3262d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public float f3263e;
    }

    public class h extends q0.a {
        public h() {
        }

        public final boolean a() {
            b2.a aVar = ViewPager.this.f3236j;
            return aVar != null && aVar.getCount() > 1;
        }

        @Override // q0.a
        public void onInitializeAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
            b2.a aVar;
            super.onInitializeAccessibilityEvent(view, accessibilityEvent);
            accessibilityEvent.setClassName(ViewPager.class.getName());
            accessibilityEvent.setScrollable(a());
            if (accessibilityEvent.getEventType() != 4096 || (aVar = ViewPager.this.f3236j) == null) {
                return;
            }
            accessibilityEvent.setItemCount(aVar.getCount());
            accessibilityEvent.setFromIndex(ViewPager.this.f3238k);
            accessibilityEvent.setToIndex(ViewPager.this.f3238k);
        }

        @Override // q0.a
        public void onInitializeAccessibilityNodeInfo(View view, r0.c cVar) {
            super.onInitializeAccessibilityNodeInfo(view, cVar);
            cVar.b0(ViewPager.class.getName());
            cVar.w0(a());
            if (ViewPager.this.canScrollHorizontally(1)) {
                cVar.a(RecyclerView.e0.FLAG_APPEARED_IN_PRE_LAYOUT);
            }
            if (ViewPager.this.canScrollHorizontally(-1)) {
                cVar.a(RecyclerView.e0.FLAG_BOUNCED_FROM_HIDDEN_LIST);
            }
        }

        @Override // q0.a
        public boolean performAccessibilityAction(View view, int i10, Bundle bundle) {
            if (super.performAccessibilityAction(view, i10, bundle)) {
                return true;
            }
            if (i10 == 4096) {
                if (!ViewPager.this.canScrollHorizontally(1)) {
                    return false;
                }
                ViewPager viewPager = ViewPager.this;
                viewPager.setCurrentItem(viewPager.f3238k + 1);
                return true;
            }
            if (i10 != 8192 || !ViewPager.this.canScrollHorizontally(-1)) {
                return false;
            }
            ViewPager viewPager2 = ViewPager.this;
            viewPager2.setCurrentItem(viewPager2.f3238k - 1);
            return true;
        }
    }

    public interface i {
        void onAdapterChanged(ViewPager viewPager, b2.a aVar, b2.a aVar2);
    }

    public interface j {
        void onPageScrollStateChanged(int i10);

        void onPageScrolled(int i10, float f10, int i11);

        void onPageSelected(int i10);
    }

    public interface k {
        void a(View view, float f10);
    }

    public class l extends DataSetObserver {
        public l() {
        }

        @Override // android.database.DataSetObserver
        public void onChanged() {
            ViewPager.this.h();
        }

        @Override // android.database.DataSetObserver
        public void onInvalidated() {
            ViewPager.this.h();
        }
    }

    public static class m extends w0.a {
        public static final Parcelable.Creator<m> CREATOR = new a();

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f3272f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public Parcelable f3273g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public ClassLoader f3274h;

        public static class a implements Parcelable.ClassLoaderCreator<m> {
            @Override // android.os.Parcelable.Creator
            /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
            public m createFromParcel(Parcel parcel) {
                return new m(parcel, null);
            }

            @Override // android.os.Parcelable.ClassLoaderCreator
            /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
            public m createFromParcel(Parcel parcel, ClassLoader classLoader) {
                return new m(parcel, classLoader);
            }

            @Override // android.os.Parcelable.Creator
            /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
            public m[] newArray(int i10) {
                return new m[i10];
            }
        }

        public m(Parcelable parcelable) {
            super(parcelable);
        }

        public String toString() {
            return "FragmentPager.SavedState{" + Integer.toHexString(System.identityHashCode(this)) + " position=" + this.f3272f + "}";
        }

        @Override // w0.a, android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i10) {
            super.writeToParcel(parcel, i10);
            parcel.writeInt(this.f3272f);
            parcel.writeParcelable(this.f3273g, i10);
        }

        public m(Parcel parcel, ClassLoader classLoader) {
            super(parcel, classLoader);
            classLoader = classLoader == null ? getClass().getClassLoader() : classLoader;
            this.f3272f = parcel.readInt();
            this.f3273g = parcel.readParcelable(classLoader);
            this.f3274h = classLoader;
        }
    }

    public static class n implements Comparator<View> {
        @Override // java.util.Comparator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public int compare(View view, View view2) {
            g gVar = (g) view.getLayoutParams();
            g gVar2 = (g) view2.getLayoutParams();
            boolean z10 = gVar.f3264a;
            return z10 != gVar2.f3264a ? z10 ? 1 : -1 : gVar.f3268e - gVar2.f3268e;
        }
    }

    public ViewPager(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f3230g = new ArrayList<>();
        this.f3232h = new f();
        this.f3234i = new Rect();
        this.f3240l = -1;
        this.f3242m = null;
        this.f3243n = null;
        this.f3251v = -3.4028235E38f;
        this.f3252w = Float.MAX_VALUE;
        this.C = 1;
        this.M = -1;
        this.V = true;
        this.W = false;
        this.f3239k0 = new c();
        this.f3241l0 = 0;
        v();
    }

    private int getClientWidth() {
        return (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight();
    }

    private void setScrollingCacheEnabled(boolean z10) {
        if (this.A != z10) {
            this.A = z10;
        }
    }

    public static boolean w(View view) {
        return view.getClass().getAnnotation(e.class) != null;
    }

    public boolean A() {
        int i10 = this.f3238k;
        if (i10 <= 0) {
            return false;
        }
        N(i10 - 1, true);
        return true;
    }

    public boolean B() {
        b2.a aVar = this.f3236j;
        if (aVar == null || this.f3238k >= aVar.getCount() - 1) {
            return false;
        }
        N(this.f3238k + 1, true);
        return true;
    }

    public final boolean C(int i10) {
        if (this.f3230g.size() == 0) {
            if (this.V) {
                return false;
            }
            this.f3223a0 = false;
            y(0, StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD, 0);
            if (this.f3223a0) {
                return false;
            }
            throw new IllegalStateException("onPageScrolled did not call superclass implementation");
        }
        f fVarT = t();
        int clientWidth = getClientWidth();
        int i11 = this.f3247r;
        int i12 = clientWidth + i11;
        float f10 = clientWidth;
        int i13 = fVarT.f3260b;
        float f11 = ((i10 / f10) - fVarT.f3263e) / (fVarT.f3262d + (i11 / f10));
        this.f3223a0 = false;
        y(i13, f11, (int) (i12 * f11));
        if (this.f3223a0) {
            return true;
        }
        throw new IllegalStateException("onPageScrolled did not call superclass implementation");
    }

    public final boolean D(float f10) {
        boolean z10;
        boolean z11;
        float f11 = this.I - f10;
        this.I = f10;
        float scrollX = getScrollX() + f11;
        float clientWidth = getClientWidth();
        float f12 = this.f3251v * clientWidth;
        float f13 = this.f3252w * clientWidth;
        boolean z12 = false;
        f fVar = this.f3230g.get(0);
        ArrayList<f> arrayList = this.f3230g;
        f fVar2 = arrayList.get(arrayList.size() - 1);
        if (fVar.f3260b != 0) {
            f12 = fVar.f3263e * clientWidth;
            z10 = false;
        } else {
            z10 = true;
        }
        if (fVar2.f3260b != this.f3236j.getCount() - 1) {
            f13 = fVar2.f3263e * clientWidth;
            z11 = false;
        } else {
            z11 = true;
        }
        if (scrollX < f12) {
            if (z10) {
                this.T.onPull(Math.abs(f12 - scrollX) / clientWidth);
                z12 = true;
            }
            scrollX = f12;
        } else if (scrollX > f13) {
            if (z11) {
                this.U.onPull(Math.abs(scrollX - f13) / clientWidth);
                z12 = true;
            }
            scrollX = f13;
        }
        int i10 = (int) scrollX;
        this.I += scrollX - i10;
        scrollTo(i10, getScrollY());
        C(i10);
        return z12;
    }

    public void E() {
        F(this.f3238k);
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0066, code lost:
    
        r8 = null;
     */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00f7 A[PHI: r7 r10 r15
      0x00f7: PHI (r7v6 int) = (r7v5 int), (r7v4 int), (r7v9 int) binds: [B:62:0x00ec, B:59:0x00d6, B:53:0x00c0] A[DONT_GENERATE, DONT_INLINE]
      0x00f7: PHI (r10v9 int) = (r10v1 int), (r10v8 int), (r10v12 int) binds: [B:62:0x00ec, B:59:0x00d6, B:53:0x00c0] A[DONT_GENERATE, DONT_INLINE]
      0x00f7: PHI (r15v7 float) = (r15v5 float), (r15v6 float), (r15v4 float) binds: [B:62:0x00ec, B:59:0x00d6, B:53:0x00c0] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void F(int r18) {
        /*
            Method dump skipped, instruction units count: 616
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.viewpager.widget.ViewPager.F(int):void");
    }

    public final void G(int i10, int i11, int i12, int i13) {
        if (i11 > 0 && !this.f3230g.isEmpty()) {
            if (!this.f3244o.isFinished()) {
                this.f3244o.setFinalX(getCurrentItem() * getClientWidth());
                return;
            } else {
                scrollTo((int) ((getScrollX() / (((i11 - getPaddingLeft()) - getPaddingRight()) + i13)) * (((i10 - getPaddingLeft()) - getPaddingRight()) + i12)), getScrollY());
                return;
            }
        }
        f fVarU = u(this.f3238k);
        int iMin = (int) ((fVarU != null ? Math.min(fVarU.f3263e, this.f3252w) : StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD) * ((i10 - getPaddingLeft()) - getPaddingRight()));
        if (iMin != getScrollX()) {
            g(false);
            scrollTo(iMin, getScrollY());
        }
    }

    public final void H() {
        int i10 = 0;
        while (i10 < getChildCount()) {
            if (!((g) getChildAt(i10).getLayoutParams()).f3264a) {
                removeViewAt(i10);
                i10--;
            }
            i10++;
        }
    }

    public void I(i iVar) {
        List<i> list = this.f3229f0;
        if (list != null) {
            list.remove(iVar);
        }
    }

    public void J(j jVar) {
        List<j> list = this.f3225c0;
        if (list != null) {
            list.remove(jVar);
        }
    }

    public final void K(boolean z10) {
        ViewParent parent = getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(z10);
        }
    }

    public final boolean L() {
        this.M = -1;
        o();
        this.T.onRelease();
        this.U.onRelease();
        return this.T.isFinished() || this.U.isFinished();
    }

    public final void M(int i10, boolean z10, int i11, boolean z11) {
        f fVarU = u(i10);
        int clientWidth = fVarU != null ? (int) (getClientWidth() * Math.max(this.f3251v, Math.min(fVarU.f3263e, this.f3252w))) : 0;
        if (z10) {
            Q(clientWidth, 0, i11);
            if (z11) {
                k(i10);
                return;
            }
            return;
        }
        if (z11) {
            k(i10);
        }
        g(false);
        scrollTo(clientWidth, 0);
        C(clientWidth);
    }

    public void N(int i10, boolean z10) {
        this.B = false;
        O(i10, z10, false);
    }

    public void O(int i10, boolean z10, boolean z11) {
        P(i10, z10, z11, 0);
    }

    public void P(int i10, boolean z10, boolean z11, int i11) {
        b2.a aVar = this.f3236j;
        if (aVar == null || aVar.getCount() <= 0) {
            setScrollingCacheEnabled(false);
            return;
        }
        if (!z11 && this.f3238k == i10 && this.f3230g.size() != 0) {
            setScrollingCacheEnabled(false);
            return;
        }
        if (i10 < 0) {
            i10 = 0;
        } else if (i10 >= this.f3236j.getCount()) {
            i10 = this.f3236j.getCount() - 1;
        }
        int i12 = this.C;
        int i13 = this.f3238k;
        if (i10 > i13 + i12 || i10 < i13 - i12) {
            for (int i14 = 0; i14 < this.f3230g.size(); i14++) {
                this.f3230g.get(i14).f3261c = true;
            }
        }
        boolean z12 = this.f3238k != i10;
        if (!this.V) {
            F(i10);
            M(i10, z10, i11, z12);
        } else {
            this.f3238k = i10;
            if (z12) {
                k(i10);
            }
            requestLayout();
        }
    }

    public void Q(int i10, int i11, int i12) {
        int scrollX;
        if (getChildCount() == 0) {
            setScrollingCacheEnabled(false);
            return;
        }
        Scroller scroller = this.f3244o;
        if ((scroller == null || scroller.isFinished()) ? false : true) {
            scrollX = this.f3245p ? this.f3244o.getCurrX() : this.f3244o.getStartX();
            this.f3244o.abortAnimation();
            setScrollingCacheEnabled(false);
        } else {
            scrollX = getScrollX();
        }
        int i13 = scrollX;
        int scrollY = getScrollY();
        int i14 = i10 - i13;
        int i15 = i11 - scrollY;
        if (i14 == 0 && i15 == 0) {
            g(false);
            E();
            setScrollState(0);
            return;
        }
        setScrollingCacheEnabled(true);
        setScrollState(2);
        int clientWidth = getClientWidth();
        int i16 = clientWidth / 2;
        float f10 = clientWidth;
        float f11 = i16;
        float fM = f11 + (m(Math.min(1.0f, (Math.abs(i14) * 1.0f) / f10)) * f11);
        int iAbs = Math.abs(i12);
        int iMin = Math.min(iAbs > 0 ? Math.round(Math.abs(fM / iAbs) * 1000.0f) * 4 : (int) (((Math.abs(i14) / ((f10 * this.f3236j.getPageWidth(this.f3238k)) + this.f3247r)) + 1.0f) * 100.0f), ScribeConfig.DEFAULT_SEND_INTERVAL_SECONDS);
        this.f3245p = false;
        this.f3244o.startScroll(i13, scrollY, i14, i15, iMin);
        b0.k0(this);
    }

    public final void R() {
        if (this.f3235i0 != 0) {
            ArrayList<View> arrayList = this.f3237j0;
            if (arrayList == null) {
                this.f3237j0 = new ArrayList<>();
            } else {
                arrayList.clear();
            }
            int childCount = getChildCount();
            for (int i10 = 0; i10 < childCount; i10++) {
                this.f3237j0.add(getChildAt(i10));
            }
            Collections.sort(this.f3237j0, f3222p0);
        }
    }

    public f a(int i10, int i11) {
        f fVar = new f();
        fVar.f3260b = i10;
        fVar.f3259a = this.f3236j.instantiateItem((ViewGroup) this, i10);
        fVar.f3262d = this.f3236j.getPageWidth(i10);
        if (i11 < 0 || i11 >= this.f3230g.size()) {
            this.f3230g.add(fVar);
        } else {
            this.f3230g.add(i11, fVar);
        }
        return fVar;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void addFocusables(ArrayList<View> arrayList, int i10, int i11) {
        f fVarS;
        int size = arrayList.size();
        int descendantFocusability = getDescendantFocusability();
        if (descendantFocusability != 393216) {
            for (int i12 = 0; i12 < getChildCount(); i12++) {
                View childAt = getChildAt(i12);
                if (childAt.getVisibility() == 0 && (fVarS = s(childAt)) != null && fVarS.f3260b == this.f3238k) {
                    childAt.addFocusables(arrayList, i10, i11);
                }
            }
        }
        if ((descendantFocusability != 262144 || size == arrayList.size()) && isFocusable()) {
            if ((i11 & 1) == 1 && isInTouchMode() && !isFocusableInTouchMode()) {
                return;
            }
            arrayList.add(this);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void addTouchables(ArrayList<View> arrayList) {
        f fVarS;
        for (int i10 = 0; i10 < getChildCount(); i10++) {
            View childAt = getChildAt(i10);
            if (childAt.getVisibility() == 0 && (fVarS = s(childAt)) != null && fVarS.f3260b == this.f3238k) {
                childAt.addTouchables(arrayList);
            }
        }
    }

    @Override // android.view.ViewGroup
    public void addView(View view, int i10, ViewGroup.LayoutParams layoutParams) {
        if (!checkLayoutParams(layoutParams)) {
            layoutParams = generateLayoutParams(layoutParams);
        }
        g gVar = (g) layoutParams;
        boolean zW = gVar.f3264a | w(view);
        gVar.f3264a = zW;
        if (!this.f3255z) {
            super.addView(view, i10, layoutParams);
        } else {
            if (zW) {
                throw new IllegalStateException("Cannot add pager decor view during layout");
            }
            gVar.f3267d = true;
            addViewInLayout(view, i10, layoutParams);
        }
    }

    public void b(i iVar) {
        if (this.f3229f0 == null) {
            this.f3229f0 = new ArrayList();
        }
        this.f3229f0.add(iVar);
    }

    public void c(j jVar) {
        if (this.f3225c0 == null) {
            this.f3225c0 = new ArrayList();
        }
        this.f3225c0.add(jVar);
    }

    @Override // android.view.View
    public boolean canScrollHorizontally(int i10) {
        if (this.f3236j == null) {
            return false;
        }
        int clientWidth = getClientWidth();
        int scrollX = getScrollX();
        return i10 < 0 ? scrollX > ((int) (((float) clientWidth) * this.f3251v)) : i10 > 0 && scrollX < ((int) (((float) clientWidth) * this.f3252w));
    }

    @Override // android.view.ViewGroup
    public boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return (layoutParams instanceof g) && super.checkLayoutParams(layoutParams);
    }

    @Override // android.view.View
    public void computeScroll() {
        this.f3245p = true;
        if (this.f3244o.isFinished() || !this.f3244o.computeScrollOffset()) {
            g(true);
            return;
        }
        int scrollX = getScrollX();
        int scrollY = getScrollY();
        int currX = this.f3244o.getCurrX();
        int currY = this.f3244o.getCurrY();
        if (scrollX != currX || scrollY != currY) {
            scrollTo(currX, currY);
            if (!C(currX)) {
                this.f3244o.abortAnimation();
                scrollTo(0, currY);
            }
        }
        b0.k0(this);
    }

    public boolean d(int i10) {
        boolean z10;
        boolean zRequestFocus;
        View viewFindFocus = findFocus();
        boolean zA = false;
        if (viewFindFocus == this) {
            viewFindFocus = null;
        } else if (viewFindFocus != null) {
            ViewParent parent = viewFindFocus.getParent();
            while (true) {
                if (!(parent instanceof ViewGroup)) {
                    z10 = false;
                    break;
                }
                if (parent == this) {
                    z10 = true;
                    break;
                }
                parent = parent.getParent();
            }
            if (!z10) {
                StringBuilder sb2 = new StringBuilder();
                sb2.append(viewFindFocus.getClass().getSimpleName());
                for (ViewParent parent2 = viewFindFocus.getParent(); parent2 instanceof ViewGroup; parent2 = parent2.getParent()) {
                    sb2.append(" => ");
                    sb2.append(parent2.getClass().getSimpleName());
                }
                StringBuilder sb3 = new StringBuilder();
                sb3.append("arrowScroll tried to find focus based on non-child current focused view ");
                sb3.append(sb2.toString());
                viewFindFocus = null;
            }
        }
        View viewFindNextFocus = FocusFinder.getInstance().findNextFocus(this, viewFindFocus, i10);
        if (viewFindNextFocus != null && viewFindNextFocus != viewFindFocus) {
            if (i10 == 17) {
                zRequestFocus = (viewFindFocus == null || q(this.f3234i, viewFindNextFocus).left < q(this.f3234i, viewFindFocus).left) ? viewFindNextFocus.requestFocus() : A();
            } else if (i10 == 66) {
                zRequestFocus = (viewFindFocus == null || q(this.f3234i, viewFindNextFocus).left > q(this.f3234i, viewFindFocus).left) ? viewFindNextFocus.requestFocus() : B();
            }
            zA = zRequestFocus;
        } else if (i10 == 17 || i10 == 1) {
            zA = A();
        } else if (i10 == 66 || i10 == 2) {
            zA = B();
        }
        if (zA) {
            playSoundEffect(SoundEffectConstants.getContantForFocusDirection(i10));
        }
        return zA;
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        return super.dispatchKeyEvent(keyEvent) || p(keyEvent);
    }

    @Override // android.view.View
    public boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        f fVarS;
        if (accessibilityEvent.getEventType() == 4096) {
            return super.dispatchPopulateAccessibilityEvent(accessibilityEvent);
        }
        int childCount = getChildCount();
        for (int i10 = 0; i10 < childCount; i10++) {
            View childAt = getChildAt(i10);
            if (childAt.getVisibility() == 0 && (fVarS = s(childAt)) != null && fVarS.f3260b == this.f3238k && childAt.dispatchPopulateAccessibilityEvent(accessibilityEvent)) {
                return true;
            }
        }
        return false;
    }

    @Override // android.view.View
    public void draw(Canvas canvas) {
        b2.a aVar;
        super.draw(canvas);
        int overScrollMode = getOverScrollMode();
        boolean zDraw = false;
        if (overScrollMode == 0 || (overScrollMode == 1 && (aVar = this.f3236j) != null && aVar.getCount() > 1)) {
            if (!this.T.isFinished()) {
                int iSave = canvas.save();
                int height = (getHeight() - getPaddingTop()) - getPaddingBottom();
                int width = getWidth();
                canvas.rotate(270.0f);
                canvas.translate((-height) + getPaddingTop(), this.f3251v * width);
                this.T.setSize(height, width);
                zDraw = false | this.T.draw(canvas);
                canvas.restoreToCount(iSave);
            }
            if (!this.U.isFinished()) {
                int iSave2 = canvas.save();
                int width2 = getWidth();
                int height2 = (getHeight() - getPaddingTop()) - getPaddingBottom();
                canvas.rotate(90.0f);
                canvas.translate(-getPaddingTop(), (-(this.f3252w + 1.0f)) * width2);
                this.U.setSize(height2, width2);
                zDraw |= this.U.draw(canvas);
                canvas.restoreToCount(iSave2);
            }
        } else {
            this.T.finish();
            this.U.finish();
        }
        if (zDraw) {
            b0.k0(this);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void drawableStateChanged() {
        super.drawableStateChanged();
        Drawable drawable = this.f3248s;
        if (drawable == null || !drawable.isStateful()) {
            return;
        }
        drawable.setState(getDrawableState());
    }

    public final void e(f fVar, int i10, f fVar2) {
        int i11;
        int i12;
        f fVar3;
        f fVar4;
        int count = this.f3236j.getCount();
        int clientWidth = getClientWidth();
        float f10 = clientWidth > 0 ? this.f3247r / clientWidth : StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
        if (fVar2 != null) {
            int i13 = fVar2.f3260b;
            int i14 = fVar.f3260b;
            if (i13 < i14) {
                float pageWidth = fVar2.f3263e + fVar2.f3262d + f10;
                int i15 = i13 + 1;
                int i16 = 0;
                while (i15 <= fVar.f3260b && i16 < this.f3230g.size()) {
                    f fVar5 = this.f3230g.get(i16);
                    while (true) {
                        fVar4 = fVar5;
                        if (i15 <= fVar4.f3260b || i16 >= this.f3230g.size() - 1) {
                            break;
                        }
                        i16++;
                        fVar5 = this.f3230g.get(i16);
                    }
                    while (i15 < fVar4.f3260b) {
                        pageWidth += this.f3236j.getPageWidth(i15) + f10;
                        i15++;
                    }
                    fVar4.f3263e = pageWidth;
                    pageWidth += fVar4.f3262d + f10;
                    i15++;
                }
            } else if (i13 > i14) {
                int size = this.f3230g.size() - 1;
                float pageWidth2 = fVar2.f3263e;
                while (true) {
                    i13--;
                    if (i13 < fVar.f3260b || size < 0) {
                        break;
                    }
                    f fVar6 = this.f3230g.get(size);
                    while (true) {
                        fVar3 = fVar6;
                        if (i13 >= fVar3.f3260b || size <= 0) {
                            break;
                        }
                        size--;
                        fVar6 = this.f3230g.get(size);
                    }
                    while (i13 > fVar3.f3260b) {
                        pageWidth2 -= this.f3236j.getPageWidth(i13) + f10;
                        i13--;
                    }
                    pageWidth2 -= fVar3.f3262d + f10;
                    fVar3.f3263e = pageWidth2;
                }
            }
        }
        int size2 = this.f3230g.size();
        float pageWidth3 = fVar.f3263e;
        int i17 = fVar.f3260b;
        int i18 = i17 - 1;
        this.f3251v = i17 == 0 ? pageWidth3 : -3.4028235E38f;
        int i19 = count - 1;
        this.f3252w = i17 == i19 ? (fVar.f3262d + pageWidth3) - 1.0f : Float.MAX_VALUE;
        int i20 = i10 - 1;
        while (i20 >= 0) {
            f fVar7 = this.f3230g.get(i20);
            while (true) {
                i12 = fVar7.f3260b;
                if (i18 <= i12) {
                    break;
                }
                pageWidth3 -= this.f3236j.getPageWidth(i18) + f10;
                i18--;
            }
            pageWidth3 -= fVar7.f3262d + f10;
            fVar7.f3263e = pageWidth3;
            if (i12 == 0) {
                this.f3251v = pageWidth3;
            }
            i20--;
            i18--;
        }
        float pageWidth4 = fVar.f3263e + fVar.f3262d + f10;
        int i21 = fVar.f3260b + 1;
        int i22 = i10 + 1;
        while (i22 < size2) {
            f fVar8 = this.f3230g.get(i22);
            while (true) {
                i11 = fVar8.f3260b;
                if (i21 >= i11) {
                    break;
                }
                pageWidth4 += this.f3236j.getPageWidth(i21) + f10;
                i21++;
            }
            if (i11 == i19) {
                this.f3252w = (fVar8.f3262d + pageWidth4) - 1.0f;
            }
            fVar8.f3263e = pageWidth4;
            pageWidth4 += fVar8.f3262d + f10;
            i22++;
            i21++;
        }
        this.W = false;
    }

    public boolean f(View view, boolean z10, int i10, int i11, int i12) {
        int i13;
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int scrollX = view.getScrollX();
            int scrollY = view.getScrollY();
            for (int childCount = viewGroup.getChildCount() - 1; childCount >= 0; childCount--) {
                View childAt = viewGroup.getChildAt(childCount);
                int i14 = i11 + scrollX;
                if (i14 >= childAt.getLeft() && i14 < childAt.getRight() && (i13 = i12 + scrollY) >= childAt.getTop() && i13 < childAt.getBottom() && f(childAt, true, i10, i14 - childAt.getLeft(), i13 - childAt.getTop())) {
                    return true;
                }
            }
        }
        return z10 && view.canScrollHorizontally(-i10);
    }

    public final void g(boolean z10) {
        boolean z11 = this.f3241l0 == 2;
        if (z11) {
            setScrollingCacheEnabled(false);
            if (!this.f3244o.isFinished()) {
                this.f3244o.abortAnimation();
                int scrollX = getScrollX();
                int scrollY = getScrollY();
                int currX = this.f3244o.getCurrX();
                int currY = this.f3244o.getCurrY();
                if (scrollX != currX || scrollY != currY) {
                    scrollTo(currX, currY);
                    if (currX != scrollX) {
                        C(currX);
                    }
                }
            }
        }
        this.B = false;
        for (int i10 = 0; i10 < this.f3230g.size(); i10++) {
            f fVar = this.f3230g.get(i10);
            if (fVar.f3261c) {
                fVar.f3261c = false;
                z11 = true;
            }
        }
        if (z11) {
            if (z10) {
                b0.l0(this, this.f3239k0);
            } else {
                this.f3239k0.run();
            }
        }
    }

    @Override // android.view.ViewGroup
    public ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new g();
    }

    @Override // android.view.ViewGroup
    public ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return generateDefaultLayoutParams();
    }

    public b2.a getAdapter() {
        return this.f3236j;
    }

    @Override // android.view.ViewGroup
    public int getChildDrawingOrder(int i10, int i11) {
        if (this.f3235i0 == 2) {
            i11 = (i10 - 1) - i11;
        }
        return ((g) this.f3237j0.get(i11).getLayoutParams()).f3269f;
    }

    public int getCurrentItem() {
        return this.f3238k;
    }

    public int getOffscreenPageLimit() {
        return this.C;
    }

    public int getPageMargin() {
        return this.f3247r;
    }

    public void h() {
        int count = this.f3236j.getCount();
        this.f3228f = count;
        boolean z10 = this.f3230g.size() < (this.C * 2) + 1 && this.f3230g.size() < count;
        int iMax = this.f3238k;
        int i10 = 0;
        boolean z11 = false;
        while (i10 < this.f3230g.size()) {
            f fVar = this.f3230g.get(i10);
            int itemPosition = this.f3236j.getItemPosition(fVar.f3259a);
            if (itemPosition != -1) {
                if (itemPosition == -2) {
                    this.f3230g.remove(i10);
                    i10--;
                    if (!z11) {
                        this.f3236j.startUpdate((ViewGroup) this);
                        z11 = true;
                    }
                    this.f3236j.destroyItem((ViewGroup) this, fVar.f3260b, fVar.f3259a);
                    int i11 = this.f3238k;
                    if (i11 == fVar.f3260b) {
                        iMax = Math.max(0, Math.min(i11, count - 1));
                    }
                } else {
                    int i12 = fVar.f3260b;
                    if (i12 != itemPosition) {
                        if (i12 == this.f3238k) {
                            iMax = itemPosition;
                        }
                        fVar.f3260b = itemPosition;
                    }
                }
                z10 = true;
            }
            i10++;
        }
        if (z11) {
            this.f3236j.finishUpdate((ViewGroup) this);
        }
        Collections.sort(this.f3230g, f3220n0);
        if (z10) {
            int childCount = getChildCount();
            for (int i13 = 0; i13 < childCount; i13++) {
                g gVar = (g) getChildAt(i13).getLayoutParams();
                if (!gVar.f3264a) {
                    gVar.f3266c = StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
                }
            }
            O(iMax, false, true);
            requestLayout();
        }
    }

    public final int i(int i10, float f10, int i11, int i12) {
        if (Math.abs(i12) <= this.Q || Math.abs(i11) <= this.O) {
            i10 += (int) (f10 + (i10 >= this.f3238k ? 0.4f : 0.6f));
        } else if (i11 <= 0) {
            i10++;
        }
        if (this.f3230g.size() <= 0) {
            return i10;
        }
        return Math.max(this.f3230g.get(0).f3260b, Math.min(i10, this.f3230g.get(r4.size() - 1).f3260b));
    }

    public final void j(int i10, float f10, int i11) {
        j jVar = this.f3226d0;
        if (jVar != null) {
            jVar.onPageScrolled(i10, f10, i11);
        }
        List<j> list = this.f3225c0;
        if (list != null) {
            int size = list.size();
            for (int i12 = 0; i12 < size; i12++) {
                j jVar2 = this.f3225c0.get(i12);
                if (jVar2 != null) {
                    jVar2.onPageScrolled(i10, f10, i11);
                }
            }
        }
        j jVar3 = this.f3227e0;
        if (jVar3 != null) {
            jVar3.onPageScrolled(i10, f10, i11);
        }
    }

    public final void k(int i10) {
        j jVar = this.f3226d0;
        if (jVar != null) {
            jVar.onPageSelected(i10);
        }
        List<j> list = this.f3225c0;
        if (list != null) {
            int size = list.size();
            for (int i11 = 0; i11 < size; i11++) {
                j jVar2 = this.f3225c0.get(i11);
                if (jVar2 != null) {
                    jVar2.onPageSelected(i10);
                }
            }
        }
        j jVar3 = this.f3227e0;
        if (jVar3 != null) {
            jVar3.onPageSelected(i10);
        }
    }

    public final void l(int i10) {
        j jVar = this.f3226d0;
        if (jVar != null) {
            jVar.onPageScrollStateChanged(i10);
        }
        List<j> list = this.f3225c0;
        if (list != null) {
            int size = list.size();
            for (int i11 = 0; i11 < size; i11++) {
                j jVar2 = this.f3225c0.get(i11);
                if (jVar2 != null) {
                    jVar2.onPageScrollStateChanged(i10);
                }
            }
        }
        j jVar3 = this.f3227e0;
        if (jVar3 != null) {
            jVar3.onPageScrollStateChanged(i10);
        }
    }

    public float m(float f10) {
        return (float) Math.sin((f10 - 0.5f) * 0.47123894f);
    }

    public final void n(boolean z10) {
        int childCount = getChildCount();
        for (int i10 = 0; i10 < childCount; i10++) {
            getChildAt(i10).setLayerType(z10 ? this.f3233h0 : 0, null);
        }
    }

    public final void o() {
        this.D = false;
        this.E = false;
        VelocityTracker velocityTracker = this.N;
        if (velocityTracker != null) {
            velocityTracker.recycle();
            this.N = null;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.V = true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        removeCallbacks(this.f3239k0);
        Scroller scroller = this.f3244o;
        if (scroller != null && !scroller.isFinished()) {
            this.f3244o.abortAnimation();
        }
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        int i10;
        float f10;
        float f11;
        super.onDraw(canvas);
        if (this.f3247r <= 0 || this.f3248s == null || this.f3230g.size() <= 0 || this.f3236j == null) {
            return;
        }
        int scrollX = getScrollX();
        float width = getWidth();
        float f12 = this.f3247r / width;
        int i11 = 0;
        f fVar = this.f3230g.get(0);
        float f13 = fVar.f3263e;
        int size = this.f3230g.size();
        int i12 = fVar.f3260b;
        int i13 = this.f3230g.get(size - 1).f3260b;
        while (i12 < i13) {
            while (true) {
                i10 = fVar.f3260b;
                if (i12 <= i10 || i11 >= size) {
                    break;
                }
                i11++;
                fVar = this.f3230g.get(i11);
            }
            if (i12 == i10) {
                float f14 = fVar.f3263e;
                float f15 = fVar.f3262d;
                f10 = (f14 + f15) * width;
                f13 = f14 + f15 + f12;
            } else {
                float pageWidth = this.f3236j.getPageWidth(i12);
                f10 = (f13 + pageWidth) * width;
                f13 += pageWidth + f12;
            }
            if (this.f3247r + f10 > scrollX) {
                f11 = f12;
                this.f3248s.setBounds(Math.round(f10), this.f3249t, Math.round(this.f3247r + f10), this.f3250u);
                this.f3248s.draw(canvas);
            } else {
                f11 = f12;
            }
            if (f10 > scrollX + r2) {
                return;
            }
            i12++;
            f12 = f11;
        }
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        int action = motionEvent.getAction() & BaseProgressIndicator.MAX_ALPHA;
        if (action == 3 || action == 1) {
            L();
            return false;
        }
        if (action != 0) {
            if (this.D) {
                return true;
            }
            if (this.E) {
                return false;
            }
        }
        if (action == 0) {
            float x10 = motionEvent.getX();
            this.K = x10;
            this.I = x10;
            float y10 = motionEvent.getY();
            this.L = y10;
            this.J = y10;
            this.M = motionEvent.getPointerId(0);
            this.E = false;
            this.f3245p = true;
            this.f3244o.computeScrollOffset();
            if (this.f3241l0 != 2 || Math.abs(this.f3244o.getFinalX() - this.f3244o.getCurrX()) <= this.R) {
                g(false);
                this.D = false;
            } else {
                this.f3244o.abortAnimation();
                this.B = false;
                E();
                this.D = true;
                K(true);
                setScrollState(1);
            }
        } else if (action == 2) {
            int i10 = this.M;
            if (i10 != -1) {
                int iFindPointerIndex = motionEvent.findPointerIndex(i10);
                float x11 = motionEvent.getX(iFindPointerIndex);
                float f10 = x11 - this.I;
                float fAbs = Math.abs(f10);
                float y11 = motionEvent.getY(iFindPointerIndex);
                float fAbs2 = Math.abs(y11 - this.L);
                if (f10 != StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD && !x(this.I, f10) && f(this, false, (int) f10, (int) x11, (int) y11)) {
                    this.I = x11;
                    this.J = y11;
                    this.E = true;
                    return false;
                }
                int i11 = this.H;
                if (fAbs > i11 && fAbs * 0.5f > fAbs2) {
                    this.D = true;
                    K(true);
                    setScrollState(1);
                    this.I = f10 > StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD ? this.K + this.H : this.K - this.H;
                    this.J = y11;
                    setScrollingCacheEnabled(true);
                } else if (fAbs2 > i11) {
                    this.E = true;
                }
                if (this.D && D(x11)) {
                    b0.k0(this);
                }
            }
        } else if (action == 6) {
            z(motionEvent);
        }
        if (this.N == null) {
            this.N = VelocityTracker.obtain();
        }
        this.N.addMovement(motionEvent);
        return this.D;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x008e  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void onLayout(boolean r19, int r20, int r21, int r22, int r23) {
        /*
            Method dump skipped, instruction units count: 286
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.viewpager.widget.ViewPager.onLayout(boolean, int, int, int, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00a8  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void onMeasure(int r14, int r15) {
        /*
            Method dump skipped, instruction units count: 244
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.viewpager.widget.ViewPager.onMeasure(int, int):void");
    }

    @Override // android.view.ViewGroup
    public boolean onRequestFocusInDescendants(int i10, Rect rect) {
        int i11;
        int i12;
        f fVarS;
        int childCount = getChildCount();
        int i13 = -1;
        if ((i10 & 2) != 0) {
            i13 = childCount;
            i11 = 0;
            i12 = 1;
        } else {
            i11 = childCount - 1;
            i12 = -1;
        }
        while (i11 != i13) {
            View childAt = getChildAt(i11);
            if (childAt.getVisibility() == 0 && (fVarS = s(childAt)) != null && fVarS.f3260b == this.f3238k && childAt.requestFocus(i10, rect)) {
                return true;
            }
            i11 += i12;
        }
        return false;
    }

    @Override // android.view.View
    public void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof m)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        m mVar = (m) parcelable;
        super.onRestoreInstanceState(mVar.getSuperState());
        b2.a aVar = this.f3236j;
        if (aVar != null) {
            aVar.restoreState(mVar.f3273g, mVar.f3274h);
            O(mVar.f3272f, false, true);
        } else {
            this.f3240l = mVar.f3272f;
            this.f3242m = mVar.f3273g;
            this.f3243n = mVar.f3274h;
        }
    }

    @Override // android.view.View
    public Parcelable onSaveInstanceState() {
        m mVar = new m(super.onSaveInstanceState());
        mVar.f3272f = this.f3238k;
        b2.a aVar = this.f3236j;
        if (aVar != null) {
            mVar.f3273g = aVar.saveState();
        }
        return mVar;
    }

    @Override // android.view.View
    public void onSizeChanged(int i10, int i11, int i12, int i13) {
        super.onSizeChanged(i10, i11, i12, i13);
        if (i10 != i12) {
            int i14 = this.f3247r;
            G(i10, i12, i14, i14);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x00dc  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public boolean onTouchEvent(android.view.MotionEvent r8) {
        /*
            Method dump skipped, instruction units count: 352
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.viewpager.widget.ViewPager.onTouchEvent(android.view.MotionEvent):boolean");
    }

    public boolean p(KeyEvent keyEvent) {
        if (keyEvent.getAction() == 0) {
            int keyCode = keyEvent.getKeyCode();
            if (keyCode == 21) {
                return keyEvent.hasModifiers(2) ? A() : d(17);
            }
            if (keyCode == 22) {
                return keyEvent.hasModifiers(2) ? B() : d(66);
            }
            if (keyCode == 61) {
                if (keyEvent.hasNoModifiers()) {
                    return d(2);
                }
                if (keyEvent.hasModifiers(1)) {
                    return d(1);
                }
            }
        }
        return false;
    }

    public final Rect q(Rect rect, View view) {
        if (rect == null) {
            rect = new Rect();
        }
        if (view == null) {
            rect.set(0, 0, 0, 0);
            return rect;
        }
        rect.left = view.getLeft();
        rect.right = view.getRight();
        rect.top = view.getTop();
        rect.bottom = view.getBottom();
        ViewParent parent = view.getParent();
        while ((parent instanceof ViewGroup) && parent != this) {
            ViewGroup viewGroup = (ViewGroup) parent;
            rect.left += viewGroup.getLeft();
            rect.right += viewGroup.getRight();
            rect.top += viewGroup.getTop();
            rect.bottom += viewGroup.getBottom();
            parent = viewGroup.getParent();
        }
        return rect;
    }

    public f r(View view) {
        while (true) {
            Object parent = view.getParent();
            if (parent == this) {
                return s(view);
            }
            if (parent == null || !(parent instanceof View)) {
                return null;
            }
            view = (View) parent;
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public void removeView(View view) {
        if (this.f3255z) {
            removeViewInLayout(view);
        } else {
            super.removeView(view);
        }
    }

    public f s(View view) {
        for (int i10 = 0; i10 < this.f3230g.size(); i10++) {
            f fVar = this.f3230g.get(i10);
            if (this.f3236j.isViewFromObject(view, fVar.f3259a)) {
                return fVar;
            }
        }
        return null;
    }

    public void setAdapter(b2.a aVar) {
        b2.a aVar2 = this.f3236j;
        if (aVar2 != null) {
            aVar2.setViewPagerObserver(null);
            this.f3236j.startUpdate((ViewGroup) this);
            for (int i10 = 0; i10 < this.f3230g.size(); i10++) {
                f fVar = this.f3230g.get(i10);
                this.f3236j.destroyItem((ViewGroup) this, fVar.f3260b, fVar.f3259a);
            }
            this.f3236j.finishUpdate((ViewGroup) this);
            this.f3230g.clear();
            H();
            this.f3238k = 0;
            scrollTo(0, 0);
        }
        b2.a aVar3 = this.f3236j;
        this.f3236j = aVar;
        this.f3228f = 0;
        if (aVar != null) {
            if (this.f3246q == null) {
                this.f3246q = new l();
            }
            this.f3236j.setViewPagerObserver(this.f3246q);
            this.B = false;
            boolean z10 = this.V;
            this.V = true;
            this.f3228f = this.f3236j.getCount();
            if (this.f3240l >= 0) {
                this.f3236j.restoreState(this.f3242m, this.f3243n);
                O(this.f3240l, false, true);
                this.f3240l = -1;
                this.f3242m = null;
                this.f3243n = null;
            } else if (z10) {
                requestLayout();
            } else {
                E();
            }
        }
        List<i> list = this.f3229f0;
        if (list == null || list.isEmpty()) {
            return;
        }
        int size = this.f3229f0.size();
        for (int i11 = 0; i11 < size; i11++) {
            this.f3229f0.get(i11).onAdapterChanged(this, aVar3, aVar);
        }
    }

    public void setCurrentItem(int i10) {
        this.B = false;
        O(i10, !this.V, false);
    }

    public void setOffscreenPageLimit(int i10) {
        if (i10 < 1) {
            StringBuilder sb2 = new StringBuilder();
            sb2.append("Requested offscreen page limit ");
            sb2.append(i10);
            sb2.append(" too small; defaulting to ");
            sb2.append(1);
            i10 = 1;
        }
        if (i10 != this.C) {
            this.C = i10;
            E();
        }
    }

    @Deprecated
    public void setOnPageChangeListener(j jVar) {
        this.f3226d0 = jVar;
    }

    public void setPageMargin(int i10) {
        int i11 = this.f3247r;
        this.f3247r = i10;
        int width = getWidth();
        G(width, width, i10, i11);
        requestLayout();
    }

    public void setPageMarginDrawable(Drawable drawable) {
        this.f3248s = drawable;
        if (drawable != null) {
            refreshDrawableState();
        }
        setWillNotDraw(drawable == null);
        invalidate();
    }

    public void setScrollState(int i10) {
        if (this.f3241l0 == i10) {
            return;
        }
        this.f3241l0 = i10;
        if (this.f3231g0 != null) {
            n(i10 != 0);
        }
        l(i10);
    }

    public final f t() {
        int i10;
        int clientWidth = getClientWidth();
        float f10 = StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
        float scrollX = clientWidth > 0 ? getScrollX() / clientWidth : StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
        float f11 = clientWidth > 0 ? this.f3247r / clientWidth : StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
        f fVar = null;
        float f12 = StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
        int i11 = -1;
        int i12 = 0;
        boolean z10 = true;
        while (i12 < this.f3230g.size()) {
            f fVar2 = this.f3230g.get(i12);
            if (!z10 && fVar2.f3260b != (i10 = i11 + 1)) {
                fVar2 = this.f3232h;
                fVar2.f3263e = f10 + f12 + f11;
                fVar2.f3260b = i10;
                fVar2.f3262d = this.f3236j.getPageWidth(i10);
                i12--;
            }
            f10 = fVar2.f3263e;
            float f13 = fVar2.f3262d + f10 + f11;
            if (!z10 && scrollX < f10) {
                return fVar;
            }
            if (scrollX < f13 || i12 == this.f3230g.size() - 1) {
                return fVar2;
            }
            i11 = fVar2.f3260b;
            f12 = fVar2.f3262d;
            i12++;
            fVar = fVar2;
            z10 = false;
        }
        return fVar;
    }

    public f u(int i10) {
        for (int i11 = 0; i11 < this.f3230g.size(); i11++) {
            f fVar = this.f3230g.get(i11);
            if (fVar.f3260b == i10) {
                return fVar;
            }
        }
        return null;
    }

    public void v() {
        setWillNotDraw(false);
        setDescendantFocusability(262144);
        setFocusable(true);
        Context context = getContext();
        this.f3244o = new Scroller(context, f3221o0);
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        float f10 = context.getResources().getDisplayMetrics().density;
        this.H = viewConfiguration.getScaledPagingTouchSlop();
        this.O = (int) (400.0f * f10);
        this.P = viewConfiguration.getScaledMaximumFlingVelocity();
        this.T = new EdgeEffect(context);
        this.U = new EdgeEffect(context);
        this.Q = (int) (25.0f * f10);
        this.R = (int) (2.0f * f10);
        this.F = (int) (f10 * 16.0f);
        b0.t0(this, new h());
        if (b0.C(this) == 0) {
            b0.E0(this, 1);
        }
        b0.G0(this, new d());
    }

    @Override // android.view.View
    public boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == this.f3248s;
    }

    public final boolean x(float f10, float f11) {
        return (f10 < ((float) this.G) && f11 > StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD) || (f10 > ((float) (getWidth() - this.G)) && f11 < StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0064  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void y(int r13, float r14, int r15) {
        /*
            r12 = this;
            int r0 = r12.f3224b0
            r1 = 0
            r2 = 1
            if (r0 <= 0) goto L6b
            int r0 = r12.getScrollX()
            int r3 = r12.getPaddingLeft()
            int r4 = r12.getPaddingRight()
            int r5 = r12.getWidth()
            int r6 = r12.getChildCount()
            r7 = 0
        L1b:
            if (r7 >= r6) goto L6b
            android.view.View r8 = r12.getChildAt(r7)
            android.view.ViewGroup$LayoutParams r9 = r8.getLayoutParams()
            androidx.viewpager.widget.ViewPager$g r9 = (androidx.viewpager.widget.ViewPager.g) r9
            boolean r10 = r9.f3264a
            if (r10 != 0) goto L2c
            goto L68
        L2c:
            int r9 = r9.f3265b
            r9 = r9 & 7
            if (r9 == r2) goto L4d
            r10 = 3
            if (r9 == r10) goto L47
            r10 = 5
            if (r9 == r10) goto L3a
            r9 = r3
            goto L5c
        L3a:
            int r9 = r5 - r4
            int r10 = r8.getMeasuredWidth()
            int r9 = r9 - r10
            int r10 = r8.getMeasuredWidth()
            int r4 = r4 + r10
            goto L59
        L47:
            int r9 = r8.getWidth()
            int r9 = r9 + r3
            goto L5c
        L4d:
            int r9 = r8.getMeasuredWidth()
            int r9 = r5 - r9
            int r9 = r9 / 2
            int r9 = java.lang.Math.max(r9, r3)
        L59:
            r11 = r9
            r9 = r3
            r3 = r11
        L5c:
            int r3 = r3 + r0
            int r10 = r8.getLeft()
            int r3 = r3 - r10
            if (r3 == 0) goto L67
            r8.offsetLeftAndRight(r3)
        L67:
            r3 = r9
        L68:
            int r7 = r7 + 1
            goto L1b
        L6b:
            r12.j(r13, r14, r15)
            androidx.viewpager.widget.ViewPager$k r13 = r12.f3231g0
            if (r13 == 0) goto L9f
            int r13 = r12.getScrollX()
            int r14 = r12.getChildCount()
        L7a:
            if (r1 >= r14) goto L9f
            android.view.View r15 = r12.getChildAt(r1)
            android.view.ViewGroup$LayoutParams r0 = r15.getLayoutParams()
            androidx.viewpager.widget.ViewPager$g r0 = (androidx.viewpager.widget.ViewPager.g) r0
            boolean r0 = r0.f3264a
            if (r0 == 0) goto L8b
            goto L9c
        L8b:
            int r0 = r15.getLeft()
            int r0 = r0 - r13
            float r0 = (float) r0
            int r3 = r12.getClientWidth()
            float r3 = (float) r3
            float r0 = r0 / r3
            androidx.viewpager.widget.ViewPager$k r3 = r12.f3231g0
            r3.a(r15, r0)
        L9c:
            int r1 = r1 + 1
            goto L7a
        L9f:
            r12.f3223a0 = r2
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.viewpager.widget.ViewPager.y(int, float, int):void");
    }

    public final void z(MotionEvent motionEvent) {
        int actionIndex = motionEvent.getActionIndex();
        if (motionEvent.getPointerId(actionIndex) == this.M) {
            int i10 = actionIndex == 0 ? 1 : 0;
            this.I = motionEvent.getX(i10);
            this.M = motionEvent.getPointerId(i10);
            VelocityTracker velocityTracker = this.N;
            if (velocityTracker != null) {
                velocityTracker.clear();
            }
        }
    }

    public static class g extends ViewGroup.LayoutParams {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public boolean f3264a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f3265b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public float f3266c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public boolean f3267d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public int f3268e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f3269f;

        public g() {
            super(-1, -1);
            this.f3266c = StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
        }

        public g(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
            this.f3266c = StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, ViewPager.f3219m0);
            this.f3265b = typedArrayObtainStyledAttributes.getInteger(0, 48);
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    @Override // android.view.ViewGroup
    public ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new g(getContext(), attributeSet);
    }

    public void setPageMarginDrawable(int i10) {
        setPageMarginDrawable(f0.a.f(getContext(), i10));
    }
}
