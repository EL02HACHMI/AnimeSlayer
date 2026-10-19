package androidx.recyclerview.widget;

import android.annotation.SuppressLint;
import android.content.Context;
import android.graphics.PointF;
import android.graphics.Rect;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.common.api.Api;
import com.google.android.material.internal.StaticLayoutBuilderCompat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class StaggeredGridLayoutManager extends RecyclerView.p implements RecyclerView.a0.b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public f[] f2798b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public s f2799c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public s f2800d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f2801e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f2802f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final m f2803g;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public BitSet f2806j;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f2811o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f2812p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public e f2813q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f2814r;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int[] f2819w;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f2797a = -1;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f2804h = false;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f2805i = false;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f2807k = -1;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f2808l = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public d f2809m = new d();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f2810n = 2;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final Rect f2815s = new Rect();

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final b f2816t = new b();

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f2817u = false;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f2818v = true;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final Runnable f2820x = new a();

    public class a implements Runnable {
        public a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            StaggeredGridLayoutManager.this.w();
        }
    }

    public class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f2822a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f2823b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public boolean f2824c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public boolean f2825d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public boolean f2826e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int[] f2827f;

        public b() {
            c();
        }

        public void a() {
            this.f2823b = this.f2824c ? StaggeredGridLayoutManager.this.f2799c.i() : StaggeredGridLayoutManager.this.f2799c.m();
        }

        public void b(int i10) {
            if (this.f2824c) {
                this.f2823b = StaggeredGridLayoutManager.this.f2799c.i() - i10;
            } else {
                this.f2823b = StaggeredGridLayoutManager.this.f2799c.m() + i10;
            }
        }

        public void c() {
            this.f2822a = -1;
            this.f2823b = Integer.MIN_VALUE;
            this.f2824c = false;
            this.f2825d = false;
            this.f2826e = false;
            int[] iArr = this.f2827f;
            if (iArr != null) {
                Arrays.fill(iArr, -1);
            }
        }

        public void d(f[] fVarArr) {
            int length = fVarArr.length;
            int[] iArr = this.f2827f;
            if (iArr == null || iArr.length < length) {
                this.f2827f = new int[StaggeredGridLayoutManager.this.f2798b.length];
            }
            for (int i10 = 0; i10 < length; i10++) {
                this.f2827f[i10] = fVarArr[i10].r(Integer.MIN_VALUE);
            }
        }
    }

    public static class c extends RecyclerView.q {

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public f f2829j;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        public boolean f2830k;

        public c(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
        }

        public boolean g() {
            return this.f2830k;
        }

        public void i(boolean z10) {
            this.f2830k = z10;
        }

        public c(int i10, int i11) {
            super(i10, i11);
        }

        public c(ViewGroup.MarginLayoutParams marginLayoutParams) {
            super(marginLayoutParams);
        }

        public c(ViewGroup.LayoutParams layoutParams) {
            super(layoutParams);
        }
    }

    @SuppressLint({"BanParcelableUsage"})
    public static class e implements Parcelable {
        public static final Parcelable.Creator<e> CREATOR = new a();

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f2837f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public int f2838g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public int f2839h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public int[] f2840i;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public int f2841j;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        public int[] f2842k;

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        public List<d.a> f2843l;

        /* JADX INFO: renamed from: m, reason: collision with root package name */
        public boolean f2844m;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public boolean f2845n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        public boolean f2846o;

        public class a implements Parcelable.Creator<e> {
            @Override // android.os.Parcelable.Creator
            /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
            public e createFromParcel(Parcel parcel) {
                return new e(parcel);
            }

            @Override // android.os.Parcelable.Creator
            /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
            public e[] newArray(int i10) {
                return new e[i10];
            }
        }

        public e() {
        }

        public void a() {
            this.f2840i = null;
            this.f2839h = 0;
            this.f2837f = -1;
            this.f2838g = -1;
        }

        public void c() {
            this.f2840i = null;
            this.f2839h = 0;
            this.f2841j = 0;
            this.f2842k = null;
            this.f2843l = null;
        }

        @Override // android.os.Parcelable
        public int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i10) {
            parcel.writeInt(this.f2837f);
            parcel.writeInt(this.f2838g);
            parcel.writeInt(this.f2839h);
            if (this.f2839h > 0) {
                parcel.writeIntArray(this.f2840i);
            }
            parcel.writeInt(this.f2841j);
            if (this.f2841j > 0) {
                parcel.writeIntArray(this.f2842k);
            }
            parcel.writeInt(this.f2844m ? 1 : 0);
            parcel.writeInt(this.f2845n ? 1 : 0);
            parcel.writeInt(this.f2846o ? 1 : 0);
            parcel.writeList(this.f2843l);
        }

        public e(Parcel parcel) {
            this.f2837f = parcel.readInt();
            this.f2838g = parcel.readInt();
            int i10 = parcel.readInt();
            this.f2839h = i10;
            if (i10 > 0) {
                int[] iArr = new int[i10];
                this.f2840i = iArr;
                parcel.readIntArray(iArr);
            }
            int i11 = parcel.readInt();
            this.f2841j = i11;
            if (i11 > 0) {
                int[] iArr2 = new int[i11];
                this.f2842k = iArr2;
                parcel.readIntArray(iArr2);
            }
            this.f2844m = parcel.readInt() == 1;
            this.f2845n = parcel.readInt() == 1;
            this.f2846o = parcel.readInt() == 1;
            this.f2843l = parcel.readArrayList(d.a.class.getClassLoader());
        }

        public e(e eVar) {
            this.f2839h = eVar.f2839h;
            this.f2837f = eVar.f2837f;
            this.f2838g = eVar.f2838g;
            this.f2840i = eVar.f2840i;
            this.f2841j = eVar.f2841j;
            this.f2842k = eVar.f2842k;
            this.f2844m = eVar.f2844m;
            this.f2845n = eVar.f2845n;
            this.f2846o = eVar.f2846o;
            this.f2843l = eVar.f2843l;
        }
    }

    public class f {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public ArrayList<View> f2847a = new ArrayList<>();

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f2848b = Integer.MIN_VALUE;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f2849c = Integer.MIN_VALUE;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public int f2850d = 0;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final int f2851e;

        public f(int i10) {
            this.f2851e = i10;
        }

        public void a(View view) {
            c cVarP = p(view);
            cVarP.f2829j = this;
            this.f2847a.add(view);
            this.f2849c = Integer.MIN_VALUE;
            if (this.f2847a.size() == 1) {
                this.f2848b = Integer.MIN_VALUE;
            }
            if (cVarP.e() || cVarP.c()) {
                this.f2850d += StaggeredGridLayoutManager.this.f2799c.e(view);
            }
        }

        public void b(boolean z10, int i10) {
            int iN = z10 ? n(Integer.MIN_VALUE) : r(Integer.MIN_VALUE);
            e();
            if (iN == Integer.MIN_VALUE) {
                return;
            }
            if (!z10 || iN >= StaggeredGridLayoutManager.this.f2799c.i()) {
                if (z10 || iN <= StaggeredGridLayoutManager.this.f2799c.m()) {
                    if (i10 != Integer.MIN_VALUE) {
                        iN += i10;
                    }
                    this.f2849c = iN;
                    this.f2848b = iN;
                }
            }
        }

        public void c() {
            d.a aVarF;
            ArrayList<View> arrayList = this.f2847a;
            View view = arrayList.get(arrayList.size() - 1);
            c cVarP = p(view);
            this.f2849c = StaggeredGridLayoutManager.this.f2799c.d(view);
            if (cVarP.f2830k && (aVarF = StaggeredGridLayoutManager.this.f2809m.f(cVarP.a())) != null && aVarF.f2834g == 1) {
                this.f2849c += aVarF.a(this.f2851e);
            }
        }

        public void d() {
            d.a aVarF;
            View view = this.f2847a.get(0);
            c cVarP = p(view);
            this.f2848b = StaggeredGridLayoutManager.this.f2799c.g(view);
            if (cVarP.f2830k && (aVarF = StaggeredGridLayoutManager.this.f2809m.f(cVarP.a())) != null && aVarF.f2834g == -1) {
                this.f2848b -= aVarF.a(this.f2851e);
            }
        }

        public void e() {
            this.f2847a.clear();
            s();
            this.f2850d = 0;
        }

        public int f() {
            return StaggeredGridLayoutManager.this.f2804h ? j(this.f2847a.size() - 1, -1, true) : j(0, this.f2847a.size(), true);
        }

        public int g() {
            return StaggeredGridLayoutManager.this.f2804h ? k(this.f2847a.size() - 1, -1, false) : k(0, this.f2847a.size(), false);
        }

        public int h() {
            return StaggeredGridLayoutManager.this.f2804h ? j(0, this.f2847a.size(), true) : j(this.f2847a.size() - 1, -1, true);
        }

        public int i(int i10, int i11, boolean z10, boolean z11, boolean z12) {
            int iM = StaggeredGridLayoutManager.this.f2799c.m();
            int i12 = StaggeredGridLayoutManager.this.f2799c.i();
            int i13 = i11 > i10 ? 1 : -1;
            while (i10 != i11) {
                View view = this.f2847a.get(i10);
                int iG = StaggeredGridLayoutManager.this.f2799c.g(view);
                int iD = StaggeredGridLayoutManager.this.f2799c.d(view);
                boolean z13 = false;
                boolean z14 = !z12 ? iG >= i12 : iG > i12;
                if (!z12 ? iD > iM : iD >= iM) {
                    z13 = true;
                }
                if (z14 && z13) {
                    if (z10 && z11) {
                        if (iG >= iM && iD <= i12) {
                            return StaggeredGridLayoutManager.this.getPosition(view);
                        }
                    } else {
                        if (z11) {
                            return StaggeredGridLayoutManager.this.getPosition(view);
                        }
                        if (iG < iM || iD > i12) {
                            return StaggeredGridLayoutManager.this.getPosition(view);
                        }
                    }
                }
                i10 += i13;
            }
            return -1;
        }

        public int j(int i10, int i11, boolean z10) {
            return i(i10, i11, false, false, z10);
        }

        public int k(int i10, int i11, boolean z10) {
            return i(i10, i11, z10, true, false);
        }

        public int l() {
            return this.f2850d;
        }

        public int m() {
            int i10 = this.f2849c;
            if (i10 != Integer.MIN_VALUE) {
                return i10;
            }
            c();
            return this.f2849c;
        }

        public int n(int i10) {
            int i11 = this.f2849c;
            if (i11 != Integer.MIN_VALUE) {
                return i11;
            }
            if (this.f2847a.size() == 0) {
                return i10;
            }
            c();
            return this.f2849c;
        }

        public View o(int i10, int i11) {
            View view = null;
            if (i11 != -1) {
                int size = this.f2847a.size() - 1;
                while (size >= 0) {
                    View view2 = this.f2847a.get(size);
                    StaggeredGridLayoutManager staggeredGridLayoutManager = StaggeredGridLayoutManager.this;
                    if (staggeredGridLayoutManager.f2804h && staggeredGridLayoutManager.getPosition(view2) >= i10) {
                        break;
                    }
                    StaggeredGridLayoutManager staggeredGridLayoutManager2 = StaggeredGridLayoutManager.this;
                    if ((!staggeredGridLayoutManager2.f2804h && staggeredGridLayoutManager2.getPosition(view2) <= i10) || !view2.hasFocusable()) {
                        break;
                    }
                    size--;
                    view = view2;
                }
            } else {
                int size2 = this.f2847a.size();
                int i12 = 0;
                while (i12 < size2) {
                    View view3 = this.f2847a.get(i12);
                    StaggeredGridLayoutManager staggeredGridLayoutManager3 = StaggeredGridLayoutManager.this;
                    if (staggeredGridLayoutManager3.f2804h && staggeredGridLayoutManager3.getPosition(view3) <= i10) {
                        break;
                    }
                    StaggeredGridLayoutManager staggeredGridLayoutManager4 = StaggeredGridLayoutManager.this;
                    if ((!staggeredGridLayoutManager4.f2804h && staggeredGridLayoutManager4.getPosition(view3) >= i10) || !view3.hasFocusable()) {
                        break;
                    }
                    i12++;
                    view = view3;
                }
            }
            return view;
        }

        public c p(View view) {
            return (c) view.getLayoutParams();
        }

        public int q() {
            int i10 = this.f2848b;
            if (i10 != Integer.MIN_VALUE) {
                return i10;
            }
            d();
            return this.f2848b;
        }

        public int r(int i10) {
            int i11 = this.f2848b;
            if (i11 != Integer.MIN_VALUE) {
                return i11;
            }
            if (this.f2847a.size() == 0) {
                return i10;
            }
            d();
            return this.f2848b;
        }

        public void s() {
            this.f2848b = Integer.MIN_VALUE;
            this.f2849c = Integer.MIN_VALUE;
        }

        public void t(int i10) {
            int i11 = this.f2848b;
            if (i11 != Integer.MIN_VALUE) {
                this.f2848b = i11 + i10;
            }
            int i12 = this.f2849c;
            if (i12 != Integer.MIN_VALUE) {
                this.f2849c = i12 + i10;
            }
        }

        public void u() {
            int size = this.f2847a.size();
            View viewRemove = this.f2847a.remove(size - 1);
            c cVarP = p(viewRemove);
            cVarP.f2829j = null;
            if (cVarP.e() || cVarP.c()) {
                this.f2850d -= StaggeredGridLayoutManager.this.f2799c.e(viewRemove);
            }
            if (size == 1) {
                this.f2848b = Integer.MIN_VALUE;
            }
            this.f2849c = Integer.MIN_VALUE;
        }

        public void v() {
            View viewRemove = this.f2847a.remove(0);
            c cVarP = p(viewRemove);
            cVarP.f2829j = null;
            if (this.f2847a.size() == 0) {
                this.f2849c = Integer.MIN_VALUE;
            }
            if (cVarP.e() || cVarP.c()) {
                this.f2850d -= StaggeredGridLayoutManager.this.f2799c.e(viewRemove);
            }
            this.f2848b = Integer.MIN_VALUE;
        }

        public void w(View view) {
            c cVarP = p(view);
            cVarP.f2829j = this;
            this.f2847a.add(0, view);
            this.f2848b = Integer.MIN_VALUE;
            if (this.f2847a.size() == 1) {
                this.f2849c = Integer.MIN_VALUE;
            }
            if (cVarP.e() || cVarP.c()) {
                this.f2850d += StaggeredGridLayoutManager.this.f2799c.e(view);
            }
        }

        public void x(int i10) {
            this.f2848b = i10;
            this.f2849c = i10;
        }
    }

    public StaggeredGridLayoutManager(Context context, AttributeSet attributeSet, int i10, int i11) {
        RecyclerView.p.d properties = RecyclerView.p.getProperties(context, attributeSet, i10, i11);
        setOrientation(properties.f2773a);
        f0(properties.f2774b);
        setReverseLayout(properties.f2775c);
        this.f2803g = new m();
        A();
    }

    public final void A() {
        this.f2799c = s.b(this, this.f2801e);
        this.f2800d = s.b(this, 1 - this.f2801e);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r9v7 */
    public final int B(RecyclerView.w wVar, m mVar, RecyclerView.b0 b0Var) {
        int i10;
        f fVarQ;
        int iE;
        int i11;
        int iE2;
        int iE3;
        ?? r92 = 0;
        this.f2806j.set(0, this.f2797a, true);
        if (this.f2803g.f3067i) {
            i10 = mVar.f3063e == 1 ? Api.BaseClientBuilder.API_PRIORITY_OTHER : Integer.MIN_VALUE;
        } else {
            i10 = mVar.f3063e == 1 ? mVar.f3065g + mVar.f3060b : mVar.f3064f - mVar.f3060b;
        }
        g0(mVar.f3063e, i10);
        int i12 = this.f2805i ? this.f2799c.i() : this.f2799c.m();
        boolean z10 = false;
        while (mVar.a(b0Var) && (this.f2803g.f3067i || !this.f2806j.isEmpty())) {
            View viewB = mVar.b(wVar);
            c cVar = (c) viewB.getLayoutParams();
            int iA = cVar.a();
            int iG = this.f2809m.g(iA);
            boolean z11 = iG == -1;
            if (z11) {
                fVarQ = cVar.f2830k ? this.f2798b[r92] : Q(mVar);
                this.f2809m.n(iA, fVarQ);
            } else {
                fVarQ = this.f2798b[iG];
            }
            f fVar = fVarQ;
            cVar.f2829j = fVar;
            if (mVar.f3063e == 1) {
                addView(viewB);
            } else {
                addView(viewB, r92);
            }
            V(viewB, cVar, r92);
            if (mVar.f3063e == 1) {
                int iM = cVar.f2830k ? M(i12) : fVar.n(i12);
                int iE4 = this.f2799c.e(viewB) + iM;
                if (z11 && cVar.f2830k) {
                    d.a aVarY = y(iM);
                    aVarY.f2834g = -1;
                    aVarY.f2833f = iA;
                    this.f2809m.a(aVarY);
                }
                i11 = iE4;
                iE = iM;
            } else {
                int iP = cVar.f2830k ? P(i12) : fVar.r(i12);
                iE = iP - this.f2799c.e(viewB);
                if (z11 && cVar.f2830k) {
                    d.a aVarZ = z(iP);
                    aVarZ.f2834g = 1;
                    aVarZ.f2833f = iA;
                    this.f2809m.a(aVarZ);
                }
                i11 = iP;
            }
            if (cVar.f2830k && mVar.f3062d == -1) {
                if (z11) {
                    this.f2817u = true;
                } else {
                    if (!(mVar.f3063e == 1 ? s() : t())) {
                        d.a aVarF = this.f2809m.f(iA);
                        if (aVarF != null) {
                            aVarF.f2836i = true;
                        }
                        this.f2817u = true;
                    }
                }
            }
            u(viewB, cVar, mVar);
            if (isLayoutRTL() && this.f2801e == 1) {
                int i13 = cVar.f2830k ? this.f2800d.i() : this.f2800d.i() - (((this.f2797a - 1) - fVar.f2851e) * this.f2802f);
                iE3 = i13;
                iE2 = i13 - this.f2800d.e(viewB);
            } else {
                int iM2 = cVar.f2830k ? this.f2800d.m() : (fVar.f2851e * this.f2802f) + this.f2800d.m();
                iE2 = iM2;
                iE3 = this.f2800d.e(viewB) + iM2;
            }
            if (this.f2801e == 1) {
                layoutDecoratedWithMargins(viewB, iE2, iE, iE3, i11);
            } else {
                layoutDecoratedWithMargins(viewB, iE, iE2, i11, iE3);
            }
            if (cVar.f2830k) {
                g0(this.f2803g.f3063e, i10);
            } else {
                m0(fVar, this.f2803g.f3063e, i10);
            }
            a0(wVar, this.f2803g);
            if (this.f2803g.f3066h && viewB.hasFocusable()) {
                if (cVar.f2830k) {
                    this.f2806j.clear();
                } else {
                    this.f2806j.set(fVar.f2851e, false);
                }
            }
            z10 = true;
            r92 = 0;
        }
        if (!z10) {
            a0(wVar, this.f2803g);
        }
        int iM3 = this.f2803g.f3063e == -1 ? this.f2799c.m() - P(this.f2799c.m()) : M(this.f2799c.i()) - this.f2799c.i();
        if (iM3 > 0) {
            return Math.min(mVar.f3060b, iM3);
        }
        return 0;
    }

    public final int C(int i10) {
        int childCount = getChildCount();
        for (int i11 = 0; i11 < childCount; i11++) {
            int position = getPosition(getChildAt(i11));
            if (position >= 0 && position < i10) {
                return position;
            }
        }
        return 0;
    }

    public View D(boolean z10) {
        int iM = this.f2799c.m();
        int i10 = this.f2799c.i();
        View view = null;
        for (int childCount = getChildCount() - 1; childCount >= 0; childCount--) {
            View childAt = getChildAt(childCount);
            int iG = this.f2799c.g(childAt);
            int iD = this.f2799c.d(childAt);
            if (iD > iM && iG < i10) {
                if (iD <= i10 || !z10) {
                    return childAt;
                }
                if (view == null) {
                    view = childAt;
                }
            }
        }
        return view;
    }

    public View E(boolean z10) {
        int iM = this.f2799c.m();
        int i10 = this.f2799c.i();
        int childCount = getChildCount();
        View view = null;
        for (int i11 = 0; i11 < childCount; i11++) {
            View childAt = getChildAt(i11);
            int iG = this.f2799c.g(childAt);
            if (this.f2799c.d(childAt) > iM && iG < i10) {
                if (iG >= iM || !z10) {
                    return childAt;
                }
                if (view == null) {
                    view = childAt;
                }
            }
        }
        return view;
    }

    public int F() {
        View viewD = this.f2805i ? D(true) : E(true);
        if (viewD == null) {
            return -1;
        }
        return getPosition(viewD);
    }

    public int[] G(int[] iArr) {
        if (iArr == null) {
            iArr = new int[this.f2797a];
        } else if (iArr.length < this.f2797a) {
            throw new IllegalArgumentException("Provided int[]'s size must be more than or equal to span count. Expected:" + this.f2797a + ", array size:" + iArr.length);
        }
        for (int i10 = 0; i10 < this.f2797a; i10++) {
            iArr[i10] = this.f2798b[i10].g();
        }
        return iArr;
    }

    public final int H(int i10) {
        for (int childCount = getChildCount() - 1; childCount >= 0; childCount--) {
            int position = getPosition(getChildAt(childCount));
            if (position >= 0 && position < i10) {
                return position;
            }
        }
        return 0;
    }

    public final void I(RecyclerView.w wVar, RecyclerView.b0 b0Var, boolean z10) {
        int i10;
        int iM = M(Integer.MIN_VALUE);
        if (iM != Integer.MIN_VALUE && (i10 = this.f2799c.i() - iM) > 0) {
            int i11 = i10 - (-scrollBy(-i10, wVar, b0Var));
            if (!z10 || i11 <= 0) {
                return;
            }
            this.f2799c.r(i11);
        }
    }

    public final void J(RecyclerView.w wVar, RecyclerView.b0 b0Var, boolean z10) {
        int iM;
        int iP = P(Api.BaseClientBuilder.API_PRIORITY_OTHER);
        if (iP != Integer.MAX_VALUE && (iM = iP - this.f2799c.m()) > 0) {
            int iScrollBy = iM - scrollBy(iM, wVar, b0Var);
            if (!z10 || iScrollBy <= 0) {
                return;
            }
            this.f2799c.r(-iScrollBy);
        }
    }

    public int K() {
        if (getChildCount() == 0) {
            return 0;
        }
        return getPosition(getChildAt(0));
    }

    public int L() {
        int childCount = getChildCount();
        if (childCount == 0) {
            return 0;
        }
        return getPosition(getChildAt(childCount - 1));
    }

    public final int M(int i10) {
        int iN = this.f2798b[0].n(i10);
        for (int i11 = 1; i11 < this.f2797a; i11++) {
            int iN2 = this.f2798b[i11].n(i10);
            if (iN2 > iN) {
                iN = iN2;
            }
        }
        return iN;
    }

    public final int N(int i10) {
        int iR = this.f2798b[0].r(i10);
        for (int i11 = 1; i11 < this.f2797a; i11++) {
            int iR2 = this.f2798b[i11].r(i10);
            if (iR2 > iR) {
                iR = iR2;
            }
        }
        return iR;
    }

    public final int O(int i10) {
        int iN = this.f2798b[0].n(i10);
        for (int i11 = 1; i11 < this.f2797a; i11++) {
            int iN2 = this.f2798b[i11].n(i10);
            if (iN2 < iN) {
                iN = iN2;
            }
        }
        return iN;
    }

    public final int P(int i10) {
        int iR = this.f2798b[0].r(i10);
        for (int i11 = 1; i11 < this.f2797a; i11++) {
            int iR2 = this.f2798b[i11].r(i10);
            if (iR2 < iR) {
                iR = iR2;
            }
        }
        return iR;
    }

    public final f Q(m mVar) {
        int i10;
        int i11;
        int i12 = -1;
        if (X(mVar.f3063e)) {
            i10 = this.f2797a - 1;
            i11 = -1;
        } else {
            i10 = 0;
            i12 = this.f2797a;
            i11 = 1;
        }
        f fVar = null;
        if (mVar.f3063e == 1) {
            int i13 = Api.BaseClientBuilder.API_PRIORITY_OTHER;
            int iM = this.f2799c.m();
            while (i10 != i12) {
                f fVar2 = this.f2798b[i10];
                int iN = fVar2.n(iM);
                if (iN < i13) {
                    fVar = fVar2;
                    i13 = iN;
                }
                i10 += i11;
            }
            return fVar;
        }
        int i14 = Integer.MIN_VALUE;
        int i15 = this.f2799c.i();
        while (i10 != i12) {
            f fVar3 = this.f2798b[i10];
            int iR = fVar3.r(i15);
            if (iR > i14) {
                fVar = fVar3;
                i14 = iR;
            }
            i10 += i11;
        }
        return fVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0043 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void R(int r7, int r8, int r9) {
        /*
            r6 = this;
            boolean r0 = r6.f2805i
            if (r0 == 0) goto L9
            int r0 = r6.L()
            goto Ld
        L9:
            int r0 = r6.K()
        Ld:
            r1 = 8
            if (r9 != r1) goto L1a
            if (r7 >= r8) goto L16
            int r2 = r8 + 1
            goto L1c
        L16:
            int r2 = r7 + 1
            r3 = r8
            goto L1d
        L1a:
            int r2 = r7 + r8
        L1c:
            r3 = r7
        L1d:
            androidx.recyclerview.widget.StaggeredGridLayoutManager$d r4 = r6.f2809m
            r4.h(r3)
            r4 = 1
            if (r9 == r4) goto L3c
            r5 = 2
            if (r9 == r5) goto L36
            if (r9 == r1) goto L2b
            goto L41
        L2b:
            androidx.recyclerview.widget.StaggeredGridLayoutManager$d r9 = r6.f2809m
            r9.k(r7, r4)
            androidx.recyclerview.widget.StaggeredGridLayoutManager$d r7 = r6.f2809m
            r7.j(r8, r4)
            goto L41
        L36:
            androidx.recyclerview.widget.StaggeredGridLayoutManager$d r9 = r6.f2809m
            r9.k(r7, r8)
            goto L41
        L3c:
            androidx.recyclerview.widget.StaggeredGridLayoutManager$d r9 = r6.f2809m
            r9.j(r7, r8)
        L41:
            if (r2 > r0) goto L44
            return
        L44:
            boolean r7 = r6.f2805i
            if (r7 == 0) goto L4d
            int r7 = r6.K()
            goto L51
        L4d:
            int r7 = r6.L()
        L51:
            if (r3 > r7) goto L56
            r6.requestLayout()
        L56:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.StaggeredGridLayoutManager.R(int, int, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x008a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public android.view.View S() {
        /*
            r12 = this;
            int r0 = r12.getChildCount()
            r1 = 1
            int r0 = r0 - r1
            java.util.BitSet r2 = new java.util.BitSet
            int r3 = r12.f2797a
            r2.<init>(r3)
            int r3 = r12.f2797a
            r4 = 0
            r2.set(r4, r3, r1)
            int r3 = r12.f2801e
            r5 = -1
            if (r3 != r1) goto L20
            boolean r3 = r12.isLayoutRTL()
            if (r3 == 0) goto L20
            r3 = 1
            goto L21
        L20:
            r3 = -1
        L21:
            boolean r6 = r12.f2805i
            if (r6 == 0) goto L27
            r6 = -1
            goto L2b
        L27:
            int r0 = r0 + 1
            r6 = r0
            r0 = 0
        L2b:
            if (r0 >= r6) goto L2e
            r5 = 1
        L2e:
            if (r0 == r6) goto Lab
            android.view.View r7 = r12.getChildAt(r0)
            android.view.ViewGroup$LayoutParams r8 = r7.getLayoutParams()
            androidx.recyclerview.widget.StaggeredGridLayoutManager$c r8 = (androidx.recyclerview.widget.StaggeredGridLayoutManager.c) r8
            androidx.recyclerview.widget.StaggeredGridLayoutManager$f r9 = r8.f2829j
            int r9 = r9.f2851e
            boolean r9 = r2.get(r9)
            if (r9 == 0) goto L54
            androidx.recyclerview.widget.StaggeredGridLayoutManager$f r9 = r8.f2829j
            boolean r9 = r12.x(r9)
            if (r9 == 0) goto L4d
            return r7
        L4d:
            androidx.recyclerview.widget.StaggeredGridLayoutManager$f r9 = r8.f2829j
            int r9 = r9.f2851e
            r2.clear(r9)
        L54:
            boolean r9 = r8.f2830k
            if (r9 == 0) goto L59
            goto La9
        L59:
            int r9 = r0 + r5
            if (r9 == r6) goto La9
            android.view.View r9 = r12.getChildAt(r9)
            boolean r10 = r12.f2805i
            if (r10 == 0) goto L77
            androidx.recyclerview.widget.s r10 = r12.f2799c
            int r10 = r10.d(r7)
            androidx.recyclerview.widget.s r11 = r12.f2799c
            int r11 = r11.d(r9)
            if (r10 >= r11) goto L74
            return r7
        L74:
            if (r10 != r11) goto L8a
            goto L88
        L77:
            androidx.recyclerview.widget.s r10 = r12.f2799c
            int r10 = r10.g(r7)
            androidx.recyclerview.widget.s r11 = r12.f2799c
            int r11 = r11.g(r9)
            if (r10 <= r11) goto L86
            return r7
        L86:
            if (r10 != r11) goto L8a
        L88:
            r10 = 1
            goto L8b
        L8a:
            r10 = 0
        L8b:
            if (r10 == 0) goto La9
            android.view.ViewGroup$LayoutParams r9 = r9.getLayoutParams()
            androidx.recyclerview.widget.StaggeredGridLayoutManager$c r9 = (androidx.recyclerview.widget.StaggeredGridLayoutManager.c) r9
            androidx.recyclerview.widget.StaggeredGridLayoutManager$f r8 = r8.f2829j
            int r8 = r8.f2851e
            androidx.recyclerview.widget.StaggeredGridLayoutManager$f r9 = r9.f2829j
            int r9 = r9.f2851e
            int r8 = r8 - r9
            if (r8 >= 0) goto La0
            r8 = 1
            goto La1
        La0:
            r8 = 0
        La1:
            if (r3 >= 0) goto La5
            r9 = 1
            goto La6
        La5:
            r9 = 0
        La6:
            if (r8 == r9) goto La9
            return r7
        La9:
            int r0 = r0 + r5
            goto L2e
        Lab:
            r0 = 0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.StaggeredGridLayoutManager.S():android.view.View");
    }

    public void T() {
        this.f2809m.b();
        requestLayout();
    }

    public final void U(View view, int i10, int i11, boolean z10) {
        calculateItemDecorationsForChild(view, this.f2815s);
        c cVar = (c) view.getLayoutParams();
        int i12 = ((ViewGroup.MarginLayoutParams) cVar).leftMargin;
        Rect rect = this.f2815s;
        int iN0 = n0(i10, i12 + rect.left, ((ViewGroup.MarginLayoutParams) cVar).rightMargin + rect.right);
        int i13 = ((ViewGroup.MarginLayoutParams) cVar).topMargin;
        Rect rect2 = this.f2815s;
        int iN02 = n0(i11, i13 + rect2.top, ((ViewGroup.MarginLayoutParams) cVar).bottomMargin + rect2.bottom);
        if (z10 ? shouldReMeasureChild(view, iN0, iN02, cVar) : shouldMeasureChild(view, iN0, iN02, cVar)) {
            view.measure(iN0, iN02);
        }
    }

    public final void V(View view, c cVar, boolean z10) {
        if (cVar.f2830k) {
            if (this.f2801e == 1) {
                U(view, this.f2814r, RecyclerView.p.getChildMeasureSpec(getHeight(), getHeightMode(), getPaddingTop() + getPaddingBottom(), ((ViewGroup.MarginLayoutParams) cVar).height, true), z10);
                return;
            } else {
                U(view, RecyclerView.p.getChildMeasureSpec(getWidth(), getWidthMode(), getPaddingLeft() + getPaddingRight(), ((ViewGroup.MarginLayoutParams) cVar).width, true), this.f2814r, z10);
                return;
            }
        }
        if (this.f2801e == 1) {
            U(view, RecyclerView.p.getChildMeasureSpec(this.f2802f, getWidthMode(), 0, ((ViewGroup.MarginLayoutParams) cVar).width, false), RecyclerView.p.getChildMeasureSpec(getHeight(), getHeightMode(), getPaddingTop() + getPaddingBottom(), ((ViewGroup.MarginLayoutParams) cVar).height, true), z10);
        } else {
            U(view, RecyclerView.p.getChildMeasureSpec(getWidth(), getWidthMode(), getPaddingLeft() + getPaddingRight(), ((ViewGroup.MarginLayoutParams) cVar).width, true), RecyclerView.p.getChildMeasureSpec(this.f2802f, getHeightMode(), 0, ((ViewGroup.MarginLayoutParams) cVar).height, false), z10);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:89:0x015a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void W(androidx.recyclerview.widget.RecyclerView.w r9, androidx.recyclerview.widget.RecyclerView.b0 r10, boolean r11) {
        /*
            Method dump skipped, instruction units count: 379
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.StaggeredGridLayoutManager.W(androidx.recyclerview.widget.RecyclerView$w, androidx.recyclerview.widget.RecyclerView$b0, boolean):void");
    }

    public final boolean X(int i10) {
        if (this.f2801e == 0) {
            return (i10 == -1) != this.f2805i;
        }
        return ((i10 == -1) == this.f2805i) == isLayoutRTL();
    }

    public void Y(int i10, RecyclerView.b0 b0Var) {
        int iK;
        int i11;
        if (i10 > 0) {
            iK = L();
            i11 = 1;
        } else {
            iK = K();
            i11 = -1;
        }
        this.f2803g.f3059a = true;
        k0(iK, b0Var);
        e0(i11);
        m mVar = this.f2803g;
        mVar.f3061c = iK + mVar.f3062d;
        mVar.f3060b = Math.abs(i10);
    }

    public final void Z(View view) {
        for (int i10 = this.f2797a - 1; i10 >= 0; i10--) {
            this.f2798b[i10].w(view);
        }
    }

    public final void a0(RecyclerView.w wVar, m mVar) {
        if (!mVar.f3059a || mVar.f3067i) {
            return;
        }
        if (mVar.f3060b == 0) {
            if (mVar.f3063e == -1) {
                b0(wVar, mVar.f3065g);
                return;
            } else {
                c0(wVar, mVar.f3064f);
                return;
            }
        }
        if (mVar.f3063e != -1) {
            int iO = O(mVar.f3065g) - mVar.f3065g;
            c0(wVar, iO < 0 ? mVar.f3064f : Math.min(iO, mVar.f3060b) + mVar.f3064f);
        } else {
            int i10 = mVar.f3064f;
            int iN = i10 - N(i10);
            b0(wVar, iN < 0 ? mVar.f3065g : mVar.f3065g - Math.min(iN, mVar.f3060b));
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.p
    public void assertNotInLayoutOrScroll(String str) {
        if (this.f2813q == null) {
            super.assertNotInLayoutOrScroll(str);
        }
    }

    public final void b0(RecyclerView.w wVar, int i10) {
        for (int childCount = getChildCount() - 1; childCount >= 0; childCount--) {
            View childAt = getChildAt(childCount);
            if (this.f2799c.g(childAt) < i10 || this.f2799c.q(childAt) < i10) {
                return;
            }
            c cVar = (c) childAt.getLayoutParams();
            if (cVar.f2830k) {
                for (int i11 = 0; i11 < this.f2797a; i11++) {
                    if (this.f2798b[i11].f2847a.size() == 1) {
                        return;
                    }
                }
                for (int i12 = 0; i12 < this.f2797a; i12++) {
                    this.f2798b[i12].u();
                }
            } else if (cVar.f2829j.f2847a.size() == 1) {
                return;
            } else {
                cVar.f2829j.u();
            }
            removeAndRecycleView(childAt, wVar);
        }
    }

    public final void c0(RecyclerView.w wVar, int i10) {
        while (getChildCount() > 0) {
            View childAt = getChildAt(0);
            if (this.f2799c.d(childAt) > i10 || this.f2799c.p(childAt) > i10) {
                return;
            }
            c cVar = (c) childAt.getLayoutParams();
            if (cVar.f2830k) {
                for (int i11 = 0; i11 < this.f2797a; i11++) {
                    if (this.f2798b[i11].f2847a.size() == 1) {
                        return;
                    }
                }
                for (int i12 = 0; i12 < this.f2797a; i12++) {
                    this.f2798b[i12].v();
                }
            } else if (cVar.f2829j.f2847a.size() == 1) {
                return;
            } else {
                cVar.f2829j.v();
            }
            removeAndRecycleView(childAt, wVar);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.p
    public boolean canScrollHorizontally() {
        return this.f2801e == 0;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.p
    public boolean canScrollVertically() {
        return this.f2801e == 1;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.p
    public boolean checkLayoutParams(RecyclerView.q qVar) {
        return qVar instanceof c;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.p
    public void collectAdjacentPrefetchPositions(int i10, int i11, RecyclerView.b0 b0Var, RecyclerView.p.c cVar) {
        int iN;
        int iR;
        if (this.f2801e != 0) {
            i10 = i11;
        }
        if (getChildCount() == 0 || i10 == 0) {
            return;
        }
        Y(i10, b0Var);
        int[] iArr = this.f2819w;
        if (iArr == null || iArr.length < this.f2797a) {
            this.f2819w = new int[this.f2797a];
        }
        int i12 = 0;
        for (int i13 = 0; i13 < this.f2797a; i13++) {
            m mVar = this.f2803g;
            if (mVar.f3062d == -1) {
                iN = mVar.f3064f;
                iR = this.f2798b[i13].r(iN);
            } else {
                iN = this.f2798b[i13].n(mVar.f3065g);
                iR = this.f2803g.f3065g;
            }
            int i14 = iN - iR;
            if (i14 >= 0) {
                this.f2819w[i12] = i14;
                i12++;
            }
        }
        Arrays.sort(this.f2819w, 0, i12);
        for (int i15 = 0; i15 < i12 && this.f2803g.a(b0Var); i15++) {
            cVar.a(this.f2803g.f3061c, this.f2819w[i15]);
            m mVar2 = this.f2803g;
            mVar2.f3061c += mVar2.f3062d;
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.p
    public int computeHorizontalScrollExtent(RecyclerView.b0 b0Var) {
        return computeScrollExtent(b0Var);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.p
    public int computeHorizontalScrollOffset(RecyclerView.b0 b0Var) {
        return computeScrollOffset(b0Var);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.p
    public int computeHorizontalScrollRange(RecyclerView.b0 b0Var) {
        return computeScrollRange(b0Var);
    }

    public final int computeScrollExtent(RecyclerView.b0 b0Var) {
        if (getChildCount() == 0) {
            return 0;
        }
        return v.a(b0Var, this.f2799c, E(!this.f2818v), D(!this.f2818v), this, this.f2818v);
    }

    public final int computeScrollOffset(RecyclerView.b0 b0Var) {
        if (getChildCount() == 0) {
            return 0;
        }
        return v.b(b0Var, this.f2799c, E(!this.f2818v), D(!this.f2818v), this, this.f2818v, this.f2805i);
    }

    public final int computeScrollRange(RecyclerView.b0 b0Var) {
        if (getChildCount() == 0) {
            return 0;
        }
        return v.c(b0Var, this.f2799c, E(!this.f2818v), D(!this.f2818v), this, this.f2818v);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.a0.b
    public PointF computeScrollVectorForPosition(int i10) {
        int iV = v(i10);
        PointF pointF = new PointF();
        if (iV == 0) {
            return null;
        }
        if (this.f2801e == 0) {
            pointF.x = iV;
            pointF.y = StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
        } else {
            pointF.x = StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
            pointF.y = iV;
        }
        return pointF;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.p
    public int computeVerticalScrollExtent(RecyclerView.b0 b0Var) {
        return computeScrollExtent(b0Var);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.p
    public int computeVerticalScrollOffset(RecyclerView.b0 b0Var) {
        return computeScrollOffset(b0Var);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.p
    public int computeVerticalScrollRange(RecyclerView.b0 b0Var) {
        return computeScrollRange(b0Var);
    }

    public final int convertFocusDirectionToLayoutDirection(int i10) {
        return i10 != 1 ? i10 != 2 ? i10 != 17 ? i10 != 33 ? i10 != 66 ? (i10 == 130 && this.f2801e == 1) ? 1 : Integer.MIN_VALUE : this.f2801e == 0 ? 1 : Integer.MIN_VALUE : this.f2801e == 1 ? -1 : Integer.MIN_VALUE : this.f2801e == 0 ? -1 : Integer.MIN_VALUE : (this.f2801e != 1 && isLayoutRTL()) ? -1 : 1 : (this.f2801e != 1 && isLayoutRTL()) ? 1 : -1;
    }

    public final void d0() {
        if (this.f2800d.k() == 1073741824) {
            return;
        }
        float fMax = StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
        int childCount = getChildCount();
        for (int i10 = 0; i10 < childCount; i10++) {
            View childAt = getChildAt(i10);
            float fE = this.f2800d.e(childAt);
            if (fE >= fMax) {
                if (((c) childAt.getLayoutParams()).g()) {
                    fE = (fE * 1.0f) / this.f2797a;
                }
                fMax = Math.max(fMax, fE);
            }
        }
        int i11 = this.f2802f;
        int iRound = Math.round(fMax * this.f2797a);
        if (this.f2800d.k() == Integer.MIN_VALUE) {
            iRound = Math.min(iRound, this.f2800d.n());
        }
        l0(iRound);
        if (this.f2802f == i11) {
            return;
        }
        for (int i12 = 0; i12 < childCount; i12++) {
            View childAt2 = getChildAt(i12);
            c cVar = (c) childAt2.getLayoutParams();
            if (!cVar.f2830k) {
                if (isLayoutRTL() && this.f2801e == 1) {
                    int i13 = this.f2797a;
                    int i14 = cVar.f2829j.f2851e;
                    childAt2.offsetLeftAndRight(((-((i13 - 1) - i14)) * this.f2802f) - ((-((i13 - 1) - i14)) * i11));
                } else {
                    int i15 = cVar.f2829j.f2851e;
                    int i16 = this.f2802f * i15;
                    int i17 = i15 * i11;
                    if (this.f2801e == 1) {
                        childAt2.offsetLeftAndRight(i16 - i17);
                    } else {
                        childAt2.offsetTopAndBottom(i16 - i17);
                    }
                }
            }
        }
    }

    public final void e0(int i10) {
        m mVar = this.f2803g;
        mVar.f3063e = i10;
        mVar.f3062d = this.f2805i != (i10 == -1) ? -1 : 1;
    }

    public void f0(int i10) {
        assertNotInLayoutOrScroll(null);
        if (i10 != this.f2797a) {
            T();
            this.f2797a = i10;
            this.f2806j = new BitSet(this.f2797a);
            this.f2798b = new f[this.f2797a];
            for (int i11 = 0; i11 < this.f2797a; i11++) {
                this.f2798b[i11] = new f(i11);
            }
            requestLayout();
        }
    }

    public final void g0(int i10, int i11) {
        for (int i12 = 0; i12 < this.f2797a; i12++) {
            if (!this.f2798b[i12].f2847a.isEmpty()) {
                m0(this.f2798b[i12], i10, i11);
            }
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.p
    public RecyclerView.q generateDefaultLayoutParams() {
        return this.f2801e == 0 ? new c(-2, -1) : new c(-1, -2);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.p
    public RecyclerView.q generateLayoutParams(Context context, AttributeSet attributeSet) {
        return new c(context, attributeSet);
    }

    public final boolean h0(RecyclerView.b0 b0Var, b bVar) {
        bVar.f2822a = this.f2811o ? H(b0Var.b()) : C(b0Var.b());
        bVar.f2823b = Integer.MIN_VALUE;
        return true;
    }

    public boolean i0(RecyclerView.b0 b0Var, b bVar) {
        int i10;
        if (!b0Var.e() && (i10 = this.f2807k) != -1) {
            if (i10 >= 0 && i10 < b0Var.b()) {
                e eVar = this.f2813q;
                if (eVar == null || eVar.f2837f == -1 || eVar.f2839h < 1) {
                    View viewFindViewByPosition = findViewByPosition(this.f2807k);
                    if (viewFindViewByPosition != null) {
                        bVar.f2822a = this.f2805i ? L() : K();
                        if (this.f2808l != Integer.MIN_VALUE) {
                            if (bVar.f2824c) {
                                bVar.f2823b = (this.f2799c.i() - this.f2808l) - this.f2799c.d(viewFindViewByPosition);
                            } else {
                                bVar.f2823b = (this.f2799c.m() + this.f2808l) - this.f2799c.g(viewFindViewByPosition);
                            }
                            return true;
                        }
                        if (this.f2799c.e(viewFindViewByPosition) > this.f2799c.n()) {
                            bVar.f2823b = bVar.f2824c ? this.f2799c.i() : this.f2799c.m();
                            return true;
                        }
                        int iG = this.f2799c.g(viewFindViewByPosition) - this.f2799c.m();
                        if (iG < 0) {
                            bVar.f2823b = -iG;
                            return true;
                        }
                        int i11 = this.f2799c.i() - this.f2799c.d(viewFindViewByPosition);
                        if (i11 < 0) {
                            bVar.f2823b = i11;
                            return true;
                        }
                        bVar.f2823b = Integer.MIN_VALUE;
                    } else {
                        int i12 = this.f2807k;
                        bVar.f2822a = i12;
                        int i13 = this.f2808l;
                        if (i13 == Integer.MIN_VALUE) {
                            bVar.f2824c = v(i12) == 1;
                            bVar.a();
                        } else {
                            bVar.b(i13);
                        }
                        bVar.f2825d = true;
                    }
                } else {
                    bVar.f2823b = Integer.MIN_VALUE;
                    bVar.f2822a = this.f2807k;
                }
                return true;
            }
            this.f2807k = -1;
            this.f2808l = Integer.MIN_VALUE;
        }
        return false;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.p
    public boolean isAutoMeasureEnabled() {
        return this.f2810n != 0;
    }

    public boolean isLayoutRTL() {
        return getLayoutDirection() == 1;
    }

    public void j0(RecyclerView.b0 b0Var, b bVar) {
        if (i0(b0Var, bVar) || h0(b0Var, bVar)) {
            return;
        }
        bVar.a();
        bVar.f2822a = 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void k0(int r5, androidx.recyclerview.widget.RecyclerView.b0 r6) {
        /*
            r4 = this;
            androidx.recyclerview.widget.m r0 = r4.f2803g
            r1 = 0
            r0.f3060b = r1
            r0.f3061c = r5
            boolean r0 = r4.isSmoothScrolling()
            r2 = 1
            if (r0 == 0) goto L2e
            int r6 = r6.c()
            r0 = -1
            if (r6 == r0) goto L2e
            boolean r0 = r4.f2805i
            if (r6 >= r5) goto L1b
            r5 = 1
            goto L1c
        L1b:
            r5 = 0
        L1c:
            if (r0 != r5) goto L25
            androidx.recyclerview.widget.s r5 = r4.f2799c
            int r5 = r5.n()
            goto L2f
        L25:
            androidx.recyclerview.widget.s r5 = r4.f2799c
            int r5 = r5.n()
            r6 = r5
            r5 = 0
            goto L30
        L2e:
            r5 = 0
        L2f:
            r6 = 0
        L30:
            boolean r0 = r4.getClipToPadding()
            if (r0 == 0) goto L4d
            androidx.recyclerview.widget.m r0 = r4.f2803g
            androidx.recyclerview.widget.s r3 = r4.f2799c
            int r3 = r3.m()
            int r3 = r3 - r6
            r0.f3064f = r3
            androidx.recyclerview.widget.m r6 = r4.f2803g
            androidx.recyclerview.widget.s r0 = r4.f2799c
            int r0 = r0.i()
            int r0 = r0 + r5
            r6.f3065g = r0
            goto L5d
        L4d:
            androidx.recyclerview.widget.m r0 = r4.f2803g
            androidx.recyclerview.widget.s r3 = r4.f2799c
            int r3 = r3.h()
            int r3 = r3 + r5
            r0.f3065g = r3
            androidx.recyclerview.widget.m r5 = r4.f2803g
            int r6 = -r6
            r5.f3064f = r6
        L5d:
            androidx.recyclerview.widget.m r5 = r4.f2803g
            r5.f3066h = r1
            r5.f3059a = r2
            androidx.recyclerview.widget.s r6 = r4.f2799c
            int r6 = r6.k()
            if (r6 != 0) goto L74
            androidx.recyclerview.widget.s r6 = r4.f2799c
            int r6 = r6.h()
            if (r6 != 0) goto L74
            r1 = 1
        L74:
            r5.f3067i = r1
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.StaggeredGridLayoutManager.k0(int, androidx.recyclerview.widget.RecyclerView$b0):void");
    }

    public void l0(int i10) {
        this.f2802f = i10 / this.f2797a;
        this.f2814r = View.MeasureSpec.makeMeasureSpec(i10, this.f2800d.k());
    }

    public final void m0(f fVar, int i10, int i11) {
        int iL = fVar.l();
        if (i10 == -1) {
            if (fVar.q() + iL <= i11) {
                this.f2806j.set(fVar.f2851e, false);
            }
        } else if (fVar.m() - iL >= i11) {
            this.f2806j.set(fVar.f2851e, false);
        }
    }

    public final int n0(int i10, int i11, int i12) {
        if (i11 == 0 && i12 == 0) {
            return i10;
        }
        int mode = View.MeasureSpec.getMode(i10);
        return (mode == Integer.MIN_VALUE || mode == 1073741824) ? View.MeasureSpec.makeMeasureSpec(Math.max(0, (View.MeasureSpec.getSize(i10) - i11) - i12), mode) : i10;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.p
    public void offsetChildrenHorizontal(int i10) {
        super.offsetChildrenHorizontal(i10);
        for (int i11 = 0; i11 < this.f2797a; i11++) {
            this.f2798b[i11].t(i10);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.p
    public void offsetChildrenVertical(int i10) {
        super.offsetChildrenVertical(i10);
        for (int i11 = 0; i11 < this.f2797a; i11++) {
            this.f2798b[i11].t(i10);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.p
    public void onAdapterChanged(RecyclerView.h hVar, RecyclerView.h hVar2) {
        this.f2809m.b();
        for (int i10 = 0; i10 < this.f2797a; i10++) {
            this.f2798b[i10].e();
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.p
    public void onDetachedFromWindow(RecyclerView recyclerView, RecyclerView.w wVar) {
        super.onDetachedFromWindow(recyclerView, wVar);
        removeCallbacks(this.f2820x);
        for (int i10 = 0; i10 < this.f2797a; i10++) {
            this.f2798b[i10].e();
        }
        recyclerView.requestLayout();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.p
    public View onFocusSearchFailed(View view, int i10, RecyclerView.w wVar, RecyclerView.b0 b0Var) {
        View viewFindContainingItemView;
        View viewO;
        if (getChildCount() == 0 || (viewFindContainingItemView = findContainingItemView(view)) == null) {
            return null;
        }
        resolveShouldLayoutReverse();
        int iConvertFocusDirectionToLayoutDirection = convertFocusDirectionToLayoutDirection(i10);
        if (iConvertFocusDirectionToLayoutDirection == Integer.MIN_VALUE) {
            return null;
        }
        c cVar = (c) viewFindContainingItemView.getLayoutParams();
        boolean z10 = cVar.f2830k;
        f fVar = cVar.f2829j;
        int iL = iConvertFocusDirectionToLayoutDirection == 1 ? L() : K();
        k0(iL, b0Var);
        e0(iConvertFocusDirectionToLayoutDirection);
        m mVar = this.f2803g;
        mVar.f3061c = mVar.f3062d + iL;
        mVar.f3060b = (int) (this.f2799c.n() * 0.33333334f);
        m mVar2 = this.f2803g;
        mVar2.f3066h = true;
        mVar2.f3059a = false;
        B(wVar, mVar2, b0Var);
        this.f2811o = this.f2805i;
        if (!z10 && (viewO = fVar.o(iL, iConvertFocusDirectionToLayoutDirection)) != null && viewO != viewFindContainingItemView) {
            return viewO;
        }
        if (X(iConvertFocusDirectionToLayoutDirection)) {
            for (int i11 = this.f2797a - 1; i11 >= 0; i11--) {
                View viewO2 = this.f2798b[i11].o(iL, iConvertFocusDirectionToLayoutDirection);
                if (viewO2 != null && viewO2 != viewFindContainingItemView) {
                    return viewO2;
                }
            }
        } else {
            for (int i12 = 0; i12 < this.f2797a; i12++) {
                View viewO3 = this.f2798b[i12].o(iL, iConvertFocusDirectionToLayoutDirection);
                if (viewO3 != null && viewO3 != viewFindContainingItemView) {
                    return viewO3;
                }
            }
        }
        boolean z11 = (this.f2804h ^ true) == (iConvertFocusDirectionToLayoutDirection == -1);
        if (!z10) {
            View viewFindViewByPosition = findViewByPosition(z11 ? fVar.f() : fVar.h());
            if (viewFindViewByPosition != null && viewFindViewByPosition != viewFindContainingItemView) {
                return viewFindViewByPosition;
            }
        }
        if (X(iConvertFocusDirectionToLayoutDirection)) {
            for (int i13 = this.f2797a - 1; i13 >= 0; i13--) {
                if (i13 != fVar.f2851e) {
                    View viewFindViewByPosition2 = findViewByPosition(z11 ? this.f2798b[i13].f() : this.f2798b[i13].h());
                    if (viewFindViewByPosition2 != null && viewFindViewByPosition2 != viewFindContainingItemView) {
                        return viewFindViewByPosition2;
                    }
                }
            }
        } else {
            for (int i14 = 0; i14 < this.f2797a; i14++) {
                View viewFindViewByPosition3 = findViewByPosition(z11 ? this.f2798b[i14].f() : this.f2798b[i14].h());
                if (viewFindViewByPosition3 != null && viewFindViewByPosition3 != viewFindContainingItemView) {
                    return viewFindViewByPosition3;
                }
            }
        }
        return null;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.p
    public void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        if (getChildCount() > 0) {
            View viewE = E(false);
            View viewD = D(false);
            if (viewE == null || viewD == null) {
                return;
            }
            int position = getPosition(viewE);
            int position2 = getPosition(viewD);
            if (position < position2) {
                accessibilityEvent.setFromIndex(position);
                accessibilityEvent.setToIndex(position2);
            } else {
                accessibilityEvent.setFromIndex(position2);
                accessibilityEvent.setToIndex(position);
            }
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.p
    public void onItemsAdded(RecyclerView recyclerView, int i10, int i11) {
        R(i10, i11, 1);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.p
    public void onItemsChanged(RecyclerView recyclerView) {
        this.f2809m.b();
        requestLayout();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.p
    public void onItemsMoved(RecyclerView recyclerView, int i10, int i11, int i12) {
        R(i10, i11, 8);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.p
    public void onItemsRemoved(RecyclerView recyclerView, int i10, int i11) {
        R(i10, i11, 2);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.p
    public void onItemsUpdated(RecyclerView recyclerView, int i10, int i11, Object obj) {
        R(i10, i11, 4);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.p
    public void onLayoutChildren(RecyclerView.w wVar, RecyclerView.b0 b0Var) {
        W(wVar, b0Var, true);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.p
    public void onLayoutCompleted(RecyclerView.b0 b0Var) {
        super.onLayoutCompleted(b0Var);
        this.f2807k = -1;
        this.f2808l = Integer.MIN_VALUE;
        this.f2813q = null;
        this.f2816t.c();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.p
    public void onRestoreInstanceState(Parcelable parcelable) {
        if (parcelable instanceof e) {
            e eVar = (e) parcelable;
            this.f2813q = eVar;
            if (this.f2807k != -1) {
                eVar.a();
                this.f2813q.c();
            }
            requestLayout();
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.p
    public Parcelable onSaveInstanceState() {
        int iR;
        int iM;
        int[] iArr;
        if (this.f2813q != null) {
            return new e(this.f2813q);
        }
        e eVar = new e();
        eVar.f2844m = this.f2804h;
        eVar.f2845n = this.f2811o;
        eVar.f2846o = this.f2812p;
        d dVar = this.f2809m;
        if (dVar == null || (iArr = dVar.f2831a) == null) {
            eVar.f2841j = 0;
        } else {
            eVar.f2842k = iArr;
            eVar.f2841j = iArr.length;
            eVar.f2843l = dVar.f2832b;
        }
        if (getChildCount() > 0) {
            eVar.f2837f = this.f2811o ? L() : K();
            eVar.f2838g = F();
            int i10 = this.f2797a;
            eVar.f2839h = i10;
            eVar.f2840i = new int[i10];
            for (int i11 = 0; i11 < this.f2797a; i11++) {
                if (this.f2811o) {
                    iR = this.f2798b[i11].n(Integer.MIN_VALUE);
                    if (iR != Integer.MIN_VALUE) {
                        iM = this.f2799c.i();
                        iR -= iM;
                    }
                } else {
                    iR = this.f2798b[i11].r(Integer.MIN_VALUE);
                    if (iR != Integer.MIN_VALUE) {
                        iM = this.f2799c.m();
                        iR -= iM;
                    }
                }
                eVar.f2840i[i11] = iR;
            }
        } else {
            eVar.f2837f = -1;
            eVar.f2838g = -1;
            eVar.f2839h = 0;
        }
        return eVar;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.p
    public void onScrollStateChanged(int i10) {
        if (i10 == 0) {
            w();
        }
    }

    public final void q(View view) {
        for (int i10 = this.f2797a - 1; i10 >= 0; i10--) {
            this.f2798b[i10].a(view);
        }
    }

    public final void r(b bVar) {
        e eVar = this.f2813q;
        int i10 = eVar.f2839h;
        if (i10 > 0) {
            if (i10 == this.f2797a) {
                for (int i11 = 0; i11 < this.f2797a; i11++) {
                    this.f2798b[i11].e();
                    e eVar2 = this.f2813q;
                    int i12 = eVar2.f2840i[i11];
                    if (i12 != Integer.MIN_VALUE) {
                        i12 += eVar2.f2845n ? this.f2799c.i() : this.f2799c.m();
                    }
                    this.f2798b[i11].x(i12);
                }
            } else {
                eVar.c();
                e eVar3 = this.f2813q;
                eVar3.f2837f = eVar3.f2838g;
            }
        }
        e eVar4 = this.f2813q;
        this.f2812p = eVar4.f2846o;
        setReverseLayout(eVar4.f2844m);
        resolveShouldLayoutReverse();
        e eVar5 = this.f2813q;
        int i13 = eVar5.f2837f;
        if (i13 != -1) {
            this.f2807k = i13;
            bVar.f2824c = eVar5.f2845n;
        } else {
            bVar.f2824c = this.f2805i;
        }
        if (eVar5.f2841j > 1) {
            d dVar = this.f2809m;
            dVar.f2831a = eVar5.f2842k;
            dVar.f2832b = eVar5.f2843l;
        }
    }

    public final void resolveShouldLayoutReverse() {
        if (this.f2801e == 1 || !isLayoutRTL()) {
            this.f2805i = this.f2804h;
        } else {
            this.f2805i = !this.f2804h;
        }
    }

    public boolean s() {
        int iN = this.f2798b[0].n(Integer.MIN_VALUE);
        for (int i10 = 1; i10 < this.f2797a; i10++) {
            if (this.f2798b[i10].n(Integer.MIN_VALUE) != iN) {
                return false;
            }
        }
        return true;
    }

    public int scrollBy(int i10, RecyclerView.w wVar, RecyclerView.b0 b0Var) {
        if (getChildCount() == 0 || i10 == 0) {
            return 0;
        }
        Y(i10, b0Var);
        int iB = B(wVar, this.f2803g, b0Var);
        if (this.f2803g.f3060b >= iB) {
            i10 = i10 < 0 ? -iB : iB;
        }
        this.f2799c.r(-i10);
        this.f2811o = this.f2805i;
        m mVar = this.f2803g;
        mVar.f3060b = 0;
        a0(wVar, mVar);
        return i10;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.p
    public int scrollHorizontallyBy(int i10, RecyclerView.w wVar, RecyclerView.b0 b0Var) {
        return scrollBy(i10, wVar, b0Var);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.p
    public void scrollToPosition(int i10) {
        e eVar = this.f2813q;
        if (eVar != null && eVar.f2837f != i10) {
            eVar.a();
        }
        this.f2807k = i10;
        this.f2808l = Integer.MIN_VALUE;
        requestLayout();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.p
    public int scrollVerticallyBy(int i10, RecyclerView.w wVar, RecyclerView.b0 b0Var) {
        return scrollBy(i10, wVar, b0Var);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.p
    public void setMeasuredDimension(Rect rect, int i10, int i11) {
        int iChooseSize;
        int iChooseSize2;
        int paddingLeft = getPaddingLeft() + getPaddingRight();
        int paddingTop = getPaddingTop() + getPaddingBottom();
        if (this.f2801e == 1) {
            iChooseSize2 = RecyclerView.p.chooseSize(i11, rect.height() + paddingTop, getMinimumHeight());
            iChooseSize = RecyclerView.p.chooseSize(i10, (this.f2802f * this.f2797a) + paddingLeft, getMinimumWidth());
        } else {
            iChooseSize = RecyclerView.p.chooseSize(i10, rect.width() + paddingLeft, getMinimumWidth());
            iChooseSize2 = RecyclerView.p.chooseSize(i11, (this.f2802f * this.f2797a) + paddingTop, getMinimumHeight());
        }
        setMeasuredDimension(iChooseSize, iChooseSize2);
    }

    public void setOrientation(int i10) {
        if (i10 != 0 && i10 != 1) {
            throw new IllegalArgumentException("invalid orientation.");
        }
        assertNotInLayoutOrScroll(null);
        if (i10 == this.f2801e) {
            return;
        }
        this.f2801e = i10;
        s sVar = this.f2799c;
        this.f2799c = this.f2800d;
        this.f2800d = sVar;
        requestLayout();
    }

    public void setReverseLayout(boolean z10) {
        assertNotInLayoutOrScroll(null);
        e eVar = this.f2813q;
        if (eVar != null && eVar.f2844m != z10) {
            eVar.f2844m = z10;
        }
        this.f2804h = z10;
        requestLayout();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.p
    public void smoothScrollToPosition(RecyclerView recyclerView, RecyclerView.b0 b0Var, int i10) {
        n nVar = new n(recyclerView.getContext());
        nVar.setTargetPosition(i10);
        startSmoothScroll(nVar);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.p
    public boolean supportsPredictiveItemAnimations() {
        return this.f2813q == null;
    }

    public boolean t() {
        int iR = this.f2798b[0].r(Integer.MIN_VALUE);
        for (int i10 = 1; i10 < this.f2797a; i10++) {
            if (this.f2798b[i10].r(Integer.MIN_VALUE) != iR) {
                return false;
            }
        }
        return true;
    }

    public final void u(View view, c cVar, m mVar) {
        if (mVar.f3063e == 1) {
            if (cVar.f2830k) {
                q(view);
                return;
            } else {
                cVar.f2829j.a(view);
                return;
            }
        }
        if (cVar.f2830k) {
            Z(view);
        } else {
            cVar.f2829j.w(view);
        }
    }

    public final int v(int i10) {
        if (getChildCount() == 0) {
            return this.f2805i ? 1 : -1;
        }
        return (i10 < K()) != this.f2805i ? -1 : 1;
    }

    public boolean w() {
        int iK;
        int iL;
        if (getChildCount() == 0 || this.f2810n == 0 || !isAttachedToWindow()) {
            return false;
        }
        if (this.f2805i) {
            iK = L();
            iL = K();
        } else {
            iK = K();
            iL = L();
        }
        if (iK == 0 && S() != null) {
            this.f2809m.b();
            requestSimpleAnimationsInNextLayout();
            requestLayout();
            return true;
        }
        if (!this.f2817u) {
            return false;
        }
        int i10 = this.f2805i ? -1 : 1;
        int i11 = iL + 1;
        d.a aVarE = this.f2809m.e(iK, i11, i10, true);
        if (aVarE == null) {
            this.f2817u = false;
            this.f2809m.d(i11);
            return false;
        }
        d.a aVarE2 = this.f2809m.e(iK, aVarE.f2833f, i10 * (-1), true);
        if (aVarE2 == null) {
            this.f2809m.d(aVarE.f2833f);
        } else {
            this.f2809m.d(aVarE2.f2833f + 1);
        }
        requestSimpleAnimationsInNextLayout();
        requestLayout();
        return true;
    }

    public final boolean x(f fVar) {
        if (this.f2805i) {
            if (fVar.m() < this.f2799c.i()) {
                ArrayList<View> arrayList = fVar.f2847a;
                return !fVar.p(arrayList.get(arrayList.size() - 1)).f2830k;
            }
        } else if (fVar.q() > this.f2799c.m()) {
            return !fVar.p(fVar.f2847a.get(0)).f2830k;
        }
        return false;
    }

    public final d.a y(int i10) {
        d.a aVar = new d.a();
        aVar.f2835h = new int[this.f2797a];
        for (int i11 = 0; i11 < this.f2797a; i11++) {
            aVar.f2835h[i11] = i10 - this.f2798b[i11].n(i10);
        }
        return aVar;
    }

    public final d.a z(int i10) {
        d.a aVar = new d.a();
        aVar.f2835h = new int[this.f2797a];
        for (int i11 = 0; i11 < this.f2797a; i11++) {
            aVar.f2835h[i11] = this.f2798b[i11].r(i10) - i10;
        }
        return aVar;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.p
    public RecyclerView.q generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof ViewGroup.MarginLayoutParams ? new c((ViewGroup.MarginLayoutParams) layoutParams) : new c(layoutParams);
    }

    public static class d {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int[] f2831a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public List<a> f2832b;

        public void a(a aVar) {
            if (this.f2832b == null) {
                this.f2832b = new ArrayList();
            }
            int size = this.f2832b.size();
            for (int i10 = 0; i10 < size; i10++) {
                a aVar2 = this.f2832b.get(i10);
                if (aVar2.f2833f == aVar.f2833f) {
                    this.f2832b.remove(i10);
                }
                if (aVar2.f2833f >= aVar.f2833f) {
                    this.f2832b.add(i10, aVar);
                    return;
                }
            }
            this.f2832b.add(aVar);
        }

        public void b() {
            int[] iArr = this.f2831a;
            if (iArr != null) {
                Arrays.fill(iArr, -1);
            }
            this.f2832b = null;
        }

        public void c(int i10) {
            int[] iArr = this.f2831a;
            if (iArr == null) {
                int[] iArr2 = new int[Math.max(i10, 10) + 1];
                this.f2831a = iArr2;
                Arrays.fill(iArr2, -1);
            } else if (i10 >= iArr.length) {
                int[] iArr3 = new int[o(i10)];
                this.f2831a = iArr3;
                System.arraycopy(iArr, 0, iArr3, 0, iArr.length);
                int[] iArr4 = this.f2831a;
                Arrays.fill(iArr4, iArr.length, iArr4.length, -1);
            }
        }

        public int d(int i10) {
            List<a> list = this.f2832b;
            if (list != null) {
                for (int size = list.size() - 1; size >= 0; size--) {
                    if (this.f2832b.get(size).f2833f >= i10) {
                        this.f2832b.remove(size);
                    }
                }
            }
            return h(i10);
        }

        public a e(int i10, int i11, int i12, boolean z10) {
            List<a> list = this.f2832b;
            if (list == null) {
                return null;
            }
            int size = list.size();
            for (int i13 = 0; i13 < size; i13++) {
                a aVar = this.f2832b.get(i13);
                int i14 = aVar.f2833f;
                if (i14 >= i11) {
                    return null;
                }
                if (i14 >= i10 && (i12 == 0 || aVar.f2834g == i12 || (z10 && aVar.f2836i))) {
                    return aVar;
                }
            }
            return null;
        }

        public a f(int i10) {
            List<a> list = this.f2832b;
            if (list == null) {
                return null;
            }
            for (int size = list.size() - 1; size >= 0; size--) {
                a aVar = this.f2832b.get(size);
                if (aVar.f2833f == i10) {
                    return aVar;
                }
            }
            return null;
        }

        public int g(int i10) {
            int[] iArr = this.f2831a;
            if (iArr == null || i10 >= iArr.length) {
                return -1;
            }
            return iArr[i10];
        }

        public int h(int i10) {
            int[] iArr = this.f2831a;
            if (iArr == null || i10 >= iArr.length) {
                return -1;
            }
            int i11 = i(i10);
            if (i11 == -1) {
                int[] iArr2 = this.f2831a;
                Arrays.fill(iArr2, i10, iArr2.length, -1);
                return this.f2831a.length;
            }
            int iMin = Math.min(i11 + 1, this.f2831a.length);
            Arrays.fill(this.f2831a, i10, iMin, -1);
            return iMin;
        }

        public final int i(int i10) {
            if (this.f2832b == null) {
                return -1;
            }
            a aVarF = f(i10);
            if (aVarF != null) {
                this.f2832b.remove(aVarF);
            }
            int size = this.f2832b.size();
            int i11 = 0;
            while (true) {
                if (i11 >= size) {
                    i11 = -1;
                    break;
                }
                if (this.f2832b.get(i11).f2833f >= i10) {
                    break;
                }
                i11++;
            }
            if (i11 == -1) {
                return -1;
            }
            a aVar = this.f2832b.get(i11);
            this.f2832b.remove(i11);
            return aVar.f2833f;
        }

        public void j(int i10, int i11) {
            int[] iArr = this.f2831a;
            if (iArr == null || i10 >= iArr.length) {
                return;
            }
            int i12 = i10 + i11;
            c(i12);
            int[] iArr2 = this.f2831a;
            System.arraycopy(iArr2, i10, iArr2, i12, (iArr2.length - i10) - i11);
            Arrays.fill(this.f2831a, i10, i12, -1);
            l(i10, i11);
        }

        public void k(int i10, int i11) {
            int[] iArr = this.f2831a;
            if (iArr == null || i10 >= iArr.length) {
                return;
            }
            int i12 = i10 + i11;
            c(i12);
            int[] iArr2 = this.f2831a;
            System.arraycopy(iArr2, i12, iArr2, i10, (iArr2.length - i10) - i11);
            int[] iArr3 = this.f2831a;
            Arrays.fill(iArr3, iArr3.length - i11, iArr3.length, -1);
            m(i10, i11);
        }

        public final void l(int i10, int i11) {
            List<a> list = this.f2832b;
            if (list == null) {
                return;
            }
            for (int size = list.size() - 1; size >= 0; size--) {
                a aVar = this.f2832b.get(size);
                int i12 = aVar.f2833f;
                if (i12 >= i10) {
                    aVar.f2833f = i12 + i11;
                }
            }
        }

        public final void m(int i10, int i11) {
            List<a> list = this.f2832b;
            if (list == null) {
                return;
            }
            int i12 = i10 + i11;
            for (int size = list.size() - 1; size >= 0; size--) {
                a aVar = this.f2832b.get(size);
                int i13 = aVar.f2833f;
                if (i13 >= i10) {
                    if (i13 < i12) {
                        this.f2832b.remove(size);
                    } else {
                        aVar.f2833f = i13 - i11;
                    }
                }
            }
        }

        public void n(int i10, f fVar) {
            c(i10);
            this.f2831a[i10] = fVar.f2851e;
        }

        public int o(int i10) {
            int length = this.f2831a.length;
            while (length <= i10) {
                length *= 2;
            }
            return length;
        }

        @SuppressLint({"BanParcelableUsage"})
        public static class a implements Parcelable {
            public static final Parcelable.Creator<a> CREATOR = new C0044a();

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public int f2833f;

            /* JADX INFO: renamed from: g, reason: collision with root package name */
            public int f2834g;

            /* JADX INFO: renamed from: h, reason: collision with root package name */
            public int[] f2835h;

            /* JADX INFO: renamed from: i, reason: collision with root package name */
            public boolean f2836i;

            /* JADX INFO: renamed from: androidx.recyclerview.widget.StaggeredGridLayoutManager$d$a$a, reason: collision with other inner class name */
            public class C0044a implements Parcelable.Creator<a> {
                @Override // android.os.Parcelable.Creator
                /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
                public a createFromParcel(Parcel parcel) {
                    return new a(parcel);
                }

                @Override // android.os.Parcelable.Creator
                /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
                public a[] newArray(int i10) {
                    return new a[i10];
                }
            }

            public a(Parcel parcel) {
                this.f2833f = parcel.readInt();
                this.f2834g = parcel.readInt();
                this.f2836i = parcel.readInt() == 1;
                int i10 = parcel.readInt();
                if (i10 > 0) {
                    int[] iArr = new int[i10];
                    this.f2835h = iArr;
                    parcel.readIntArray(iArr);
                }
            }

            public int a(int i10) {
                int[] iArr = this.f2835h;
                if (iArr == null) {
                    return 0;
                }
                return iArr[i10];
            }

            @Override // android.os.Parcelable
            public int describeContents() {
                return 0;
            }

            public String toString() {
                return "FullSpanItem{mPosition=" + this.f2833f + ", mGapDir=" + this.f2834g + ", mHasUnwantedGapAfter=" + this.f2836i + ", mGapPerSpan=" + Arrays.toString(this.f2835h) + '}';
            }

            @Override // android.os.Parcelable
            public void writeToParcel(Parcel parcel, int i10) {
                parcel.writeInt(this.f2833f);
                parcel.writeInt(this.f2834g);
                parcel.writeInt(this.f2836i ? 1 : 0);
                int[] iArr = this.f2835h;
                if (iArr == null || iArr.length <= 0) {
                    parcel.writeInt(0);
                } else {
                    parcel.writeInt(iArr.length);
                    parcel.writeIntArray(this.f2835h);
                }
            }

            public a() {
            }
        }
    }

    public StaggeredGridLayoutManager(int i10, int i11) {
        this.f2801e = i11;
        f0(i10);
        this.f2803g = new m();
        A();
    }
}
