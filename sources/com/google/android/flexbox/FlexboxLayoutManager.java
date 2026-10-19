package com.google.android.flexbox;

import android.content.Context;
import android.graphics.PointF;
import android.graphics.Rect;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.n;
import androidx.recyclerview.widget.s;
import com.google.android.flexbox.a;
import com.google.android.material.internal.StaticLayoutBuilderCompat;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class FlexboxLayoutManager extends RecyclerView.p implements v9.a, RecyclerView.a0.b {
    public static final Rect A = new Rect();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f4670a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f4671b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f4672c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f4673d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f4674e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f4675f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f4676g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public List<v9.c> f4677h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final com.google.android.flexbox.a f4678i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public RecyclerView.w f4679j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public RecyclerView.b0 f4680k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public d f4681l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public b f4682m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public s f4683n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public s f4684o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public e f4685p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f4686q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f4687r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f4688s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f4689t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f4690u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public SparseArray<View> f4691v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final Context f4692w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public View f4693x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f4694y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public a.C0088a f4695z;

    public class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f4696a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f4697b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f4698c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public int f4699d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public boolean f4700e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public boolean f4701f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public boolean f4702g;

        public b() {
            this.f4699d = 0;
        }

        public static /* synthetic */ int l(b bVar, int i10) {
            int i11 = bVar.f4699d + i10;
            bVar.f4699d = i11;
            return i11;
        }

        public final void r() {
            if (FlexboxLayoutManager.this.o() || !FlexboxLayoutManager.this.f4675f) {
                this.f4698c = this.f4700e ? FlexboxLayoutManager.this.f4683n.i() : FlexboxLayoutManager.this.f4683n.m();
            } else {
                this.f4698c = this.f4700e ? FlexboxLayoutManager.this.f4683n.i() : FlexboxLayoutManager.this.getWidth() - FlexboxLayoutManager.this.f4683n.m();
            }
        }

        public final void s(View view) {
            s sVar = FlexboxLayoutManager.this.f4671b == 0 ? FlexboxLayoutManager.this.f4684o : FlexboxLayoutManager.this.f4683n;
            if (FlexboxLayoutManager.this.o() || !FlexboxLayoutManager.this.f4675f) {
                if (this.f4700e) {
                    this.f4698c = sVar.d(view) + sVar.o();
                } else {
                    this.f4698c = sVar.g(view);
                }
            } else if (this.f4700e) {
                this.f4698c = sVar.g(view) + sVar.o();
            } else {
                this.f4698c = sVar.d(view);
            }
            this.f4696a = FlexboxLayoutManager.this.getPosition(view);
            this.f4702g = false;
            int[] iArr = FlexboxLayoutManager.this.f4678i.f4727c;
            int i10 = this.f4696a;
            if (i10 == -1) {
                i10 = 0;
            }
            int i11 = iArr[i10];
            this.f4697b = i11 != -1 ? i11 : 0;
            if (FlexboxLayoutManager.this.f4677h.size() > this.f4697b) {
                this.f4696a = ((v9.c) FlexboxLayoutManager.this.f4677h.get(this.f4697b)).f14984o;
            }
        }

        public final void t() {
            this.f4696a = -1;
            this.f4697b = -1;
            this.f4698c = Integer.MIN_VALUE;
            this.f4701f = false;
            this.f4702g = false;
            if (FlexboxLayoutManager.this.o()) {
                if (FlexboxLayoutManager.this.f4671b == 0) {
                    this.f4700e = FlexboxLayoutManager.this.f4670a == 1;
                    return;
                } else {
                    this.f4700e = FlexboxLayoutManager.this.f4671b == 2;
                    return;
                }
            }
            if (FlexboxLayoutManager.this.f4671b == 0) {
                this.f4700e = FlexboxLayoutManager.this.f4670a == 3;
            } else {
                this.f4700e = FlexboxLayoutManager.this.f4671b == 2;
            }
        }

        public String toString() {
            return "AnchorInfo{mPosition=" + this.f4696a + ", mFlexLinePosition=" + this.f4697b + ", mCoordinate=" + this.f4698c + ", mPerpendicularCoordinate=" + this.f4699d + ", mLayoutFromEnd=" + this.f4700e + ", mValid=" + this.f4701f + ", mAssignedFromSavedState=" + this.f4702g + '}';
        }
    }

    public static class d {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f4713a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public boolean f4714b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f4715c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public int f4716d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public int f4717e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f4718f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public int f4719g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public int f4720h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public int f4721i;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public boolean f4722j;

        public d() {
            this.f4720h = 1;
            this.f4721i = 1;
        }

        public static /* synthetic */ int c(d dVar, int i10) {
            int i11 = dVar.f4717e + i10;
            dVar.f4717e = i11;
            return i11;
        }

        public static /* synthetic */ int d(d dVar, int i10) {
            int i11 = dVar.f4717e - i10;
            dVar.f4717e = i11;
            return i11;
        }

        public static /* synthetic */ int i(d dVar, int i10) {
            int i11 = dVar.f4713a - i10;
            dVar.f4713a = i11;
            return i11;
        }

        public static /* synthetic */ int l(d dVar) {
            int i10 = dVar.f4715c;
            dVar.f4715c = i10 + 1;
            return i10;
        }

        public static /* synthetic */ int m(d dVar) {
            int i10 = dVar.f4715c;
            dVar.f4715c = i10 - 1;
            return i10;
        }

        public static /* synthetic */ int n(d dVar, int i10) {
            int i11 = dVar.f4715c + i10;
            dVar.f4715c = i11;
            return i11;
        }

        public static /* synthetic */ int q(d dVar, int i10) {
            int i11 = dVar.f4718f + i10;
            dVar.f4718f = i11;
            return i11;
        }

        public static /* synthetic */ int u(d dVar, int i10) {
            int i11 = dVar.f4716d + i10;
            dVar.f4716d = i11;
            return i11;
        }

        public static /* synthetic */ int v(d dVar, int i10) {
            int i11 = dVar.f4716d - i10;
            dVar.f4716d = i11;
            return i11;
        }

        public final boolean D(RecyclerView.b0 b0Var, List<v9.c> list) {
            int i10;
            int i11 = this.f4716d;
            return i11 >= 0 && i11 < b0Var.b() && (i10 = this.f4715c) >= 0 && i10 < list.size();
        }

        public String toString() {
            return "LayoutState{mAvailable=" + this.f4713a + ", mFlexLinePosition=" + this.f4715c + ", mPosition=" + this.f4716d + ", mOffset=" + this.f4717e + ", mScrollingOffset=" + this.f4718f + ", mLastScrollDelta=" + this.f4719g + ", mItemDirection=" + this.f4720h + ", mLayoutDirection=" + this.f4721i + '}';
        }
    }

    public FlexboxLayoutManager(Context context) {
        this(context, 0, 1);
    }

    public static boolean isMeasurementUpToDate(int i10, int i11, int i12) {
        int mode = View.MeasureSpec.getMode(i11);
        int size = View.MeasureSpec.getSize(i11);
        if (i12 > 0 && i10 != i12) {
            return false;
        }
        if (mode == Integer.MIN_VALUE) {
            return size >= i10;
        }
        if (mode != 0) {
            return mode == 1073741824 && size == i10;
        }
        return true;
    }

    private boolean shouldMeasureChild(View view, int i10, int i11, RecyclerView.q qVar) {
        return (!view.isLayoutRequested() && isMeasurementCacheEnabled() && isMeasurementUpToDate(view.getWidth(), i10, ((ViewGroup.MarginLayoutParams) qVar).width) && isMeasurementUpToDate(view.getHeight(), i11, ((ViewGroup.MarginLayoutParams) qVar).height)) ? false : true;
    }

    public final void A() {
        if (this.f4683n != null) {
            return;
        }
        if (o()) {
            if (this.f4671b == 0) {
                this.f4683n = s.a(this);
                this.f4684o = s.c(this);
                return;
            } else {
                this.f4683n = s.c(this);
                this.f4684o = s.a(this);
                return;
            }
        }
        if (this.f4671b == 0) {
            this.f4683n = s.c(this);
            this.f4684o = s.a(this);
        } else {
            this.f4683n = s.a(this);
            this.f4684o = s.c(this);
        }
    }

    public final int B(RecyclerView.w wVar, RecyclerView.b0 b0Var, d dVar) {
        if (dVar.f4718f != Integer.MIN_VALUE) {
            if (dVar.f4713a < 0) {
                d.q(dVar, dVar.f4713a);
            }
            T(wVar, dVar);
        }
        int i10 = dVar.f4713a;
        int iA = dVar.f4713a;
        int iQ = 0;
        boolean zO = o();
        while (true) {
            if ((iA <= 0 && !this.f4681l.f4714b) || !dVar.D(b0Var, this.f4677h)) {
                break;
            }
            v9.c cVar = this.f4677h.get(dVar.f4715c);
            dVar.f4716d = cVar.f14984o;
            iQ += Q(cVar, dVar);
            if (zO || !this.f4675f) {
                d.c(dVar, cVar.a() * dVar.f4721i);
            } else {
                d.d(dVar, cVar.a() * dVar.f4721i);
            }
            iA -= cVar.a();
        }
        d.i(dVar, iQ);
        if (dVar.f4718f != Integer.MIN_VALUE) {
            d.q(dVar, iQ);
            if (dVar.f4713a < 0) {
                d.q(dVar, dVar.f4713a);
            }
            T(wVar, dVar);
        }
        return i10 - dVar.f4713a;
    }

    public final View C(int i10) {
        View viewH = H(0, getChildCount(), i10);
        if (viewH == null) {
            return null;
        }
        int i11 = this.f4678i.f4727c[getPosition(viewH)];
        if (i11 == -1) {
            return null;
        }
        return D(viewH, this.f4677h.get(i11));
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final android.view.View D(android.view.View r6, v9.c r7) {
        /*
            r5 = this;
            boolean r0 = r5.o()
            int r7 = r7.f14977h
            r1 = 1
        L7:
            if (r1 >= r7) goto L3f
            android.view.View r2 = r5.getChildAt(r1)
            if (r2 == 0) goto L3c
            int r3 = r2.getVisibility()
            r4 = 8
            if (r3 != r4) goto L18
            goto L3c
        L18:
            boolean r3 = r5.f4675f
            if (r3 == 0) goto L2d
            if (r0 != 0) goto L2d
            androidx.recyclerview.widget.s r3 = r5.f4683n
            int r3 = r3.d(r6)
            androidx.recyclerview.widget.s r4 = r5.f4683n
            int r4 = r4.d(r2)
            if (r3 >= r4) goto L3c
            goto L3b
        L2d:
            androidx.recyclerview.widget.s r3 = r5.f4683n
            int r3 = r3.g(r6)
            androidx.recyclerview.widget.s r4 = r5.f4683n
            int r4 = r4.g(r2)
            if (r3 <= r4) goto L3c
        L3b:
            r6 = r2
        L3c:
            int r1 = r1 + 1
            goto L7
        L3f:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.flexbox.FlexboxLayoutManager.D(android.view.View, v9.c):android.view.View");
    }

    public final View E(int i10) {
        View viewH = H(getChildCount() - 1, -1, i10);
        if (viewH == null) {
            return null;
        }
        return F(viewH, this.f4677h.get(this.f4678i.f4727c[getPosition(viewH)]));
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0047  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final android.view.View F(android.view.View r6, v9.c r7) {
        /*
            r5 = this;
            boolean r0 = r5.o()
            int r1 = r5.getChildCount()
            int r1 = r1 + (-2)
            int r2 = r5.getChildCount()
            int r7 = r7.f14977h
            int r2 = r2 - r7
            int r2 = r2 + (-1)
        L13:
            if (r1 <= r2) goto L4b
            android.view.View r7 = r5.getChildAt(r1)
            if (r7 == 0) goto L48
            int r3 = r7.getVisibility()
            r4 = 8
            if (r3 != r4) goto L24
            goto L48
        L24:
            boolean r3 = r5.f4675f
            if (r3 == 0) goto L39
            if (r0 != 0) goto L39
            androidx.recyclerview.widget.s r3 = r5.f4683n
            int r3 = r3.g(r6)
            androidx.recyclerview.widget.s r4 = r5.f4683n
            int r4 = r4.g(r7)
            if (r3 <= r4) goto L48
            goto L47
        L39:
            androidx.recyclerview.widget.s r3 = r5.f4683n
            int r3 = r3.d(r6)
            androidx.recyclerview.widget.s r4 = r5.f4683n
            int r4 = r4.d(r7)
            if (r3 >= r4) goto L48
        L47:
            r6 = r7
        L48:
            int r1 = r1 + (-1)
            goto L13
        L4b:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.flexbox.FlexboxLayoutManager.F(android.view.View, v9.c):android.view.View");
    }

    public final View G(int i10, int i11, boolean z10) {
        int i12 = i11 > i10 ? 1 : -1;
        while (i10 != i11) {
            View childAt = getChildAt(i10);
            if (P(childAt, z10)) {
                return childAt;
            }
            i10 += i12;
        }
        return null;
    }

    public final View H(int i10, int i11, int i12) {
        int position;
        A();
        ensureLayoutState();
        int iM = this.f4683n.m();
        int i13 = this.f4683n.i();
        int i14 = i11 > i10 ? 1 : -1;
        View view = null;
        View view2 = null;
        while (i10 != i11) {
            View childAt = getChildAt(i10);
            if (childAt != null && (position = getPosition(childAt)) >= 0 && position < i12) {
                if (((RecyclerView.q) childAt.getLayoutParams()).e()) {
                    if (view2 == null) {
                        view2 = childAt;
                    }
                } else {
                    if (this.f4683n.g(childAt) >= iM && this.f4683n.d(childAt) <= i13) {
                        return childAt;
                    }
                    if (view == null) {
                        view = childAt;
                    }
                }
            }
            i10 += i14;
        }
        return view != null ? view : view2;
    }

    public final int I(View view) {
        return getDecoratedBottom(view) + ((ViewGroup.MarginLayoutParams) ((RecyclerView.q) view.getLayoutParams())).bottomMargin;
    }

    public final int J(View view) {
        return getDecoratedLeft(view) - ((ViewGroup.MarginLayoutParams) ((RecyclerView.q) view.getLayoutParams())).leftMargin;
    }

    public final int K(View view) {
        return getDecoratedRight(view) + ((ViewGroup.MarginLayoutParams) ((RecyclerView.q) view.getLayoutParams())).rightMargin;
    }

    public final int L(View view) {
        return getDecoratedTop(view) - ((ViewGroup.MarginLayoutParams) ((RecyclerView.q) view.getLayoutParams())).topMargin;
    }

    public View M(int i10) {
        View view = this.f4691v.get(i10);
        return view != null ? view : this.f4679j.o(i10);
    }

    public final int N(int i10, RecyclerView.w wVar, RecyclerView.b0 b0Var) {
        if (getChildCount() == 0 || i10 == 0) {
            return 0;
        }
        A();
        int i11 = 1;
        this.f4681l.f4722j = true;
        boolean z10 = !o() && this.f4675f;
        if (!z10 ? i10 <= 0 : i10 >= 0) {
            i11 = -1;
        }
        int iAbs = Math.abs(i10);
        h0(i11, iAbs);
        int iB = this.f4681l.f4718f + B(wVar, b0Var, this.f4681l);
        if (iB < 0) {
            return 0;
        }
        if (z10) {
            if (iAbs > iB) {
                i10 = (-i11) * iB;
            }
        } else if (iAbs > iB) {
            i10 = i11 * iB;
        }
        this.f4683n.r(-i10);
        this.f4681l.f4719g = i10;
        return i10;
    }

    public final int O(int i10) {
        int iMin;
        if (getChildCount() == 0 || i10 == 0) {
            return 0;
        }
        A();
        boolean zO = o();
        View view = this.f4693x;
        int width = zO ? view.getWidth() : view.getHeight();
        int width2 = zO ? getWidth() : getHeight();
        if (getLayoutDirection() == 1) {
            int iAbs = Math.abs(i10);
            if (i10 < 0) {
                iMin = Math.min((width2 + this.f4682m.f4699d) - width, iAbs);
            } else {
                if (this.f4682m.f4699d + i10 <= 0) {
                    return i10;
                }
                iMin = this.f4682m.f4699d;
            }
        } else {
            if (i10 > 0) {
                return Math.min((width2 - this.f4682m.f4699d) - width, i10);
            }
            if (this.f4682m.f4699d + i10 >= 0) {
                return i10;
            }
            iMin = this.f4682m.f4699d;
        }
        return -iMin;
    }

    public final boolean P(View view, boolean z10) {
        int paddingLeft = getPaddingLeft();
        int paddingTop = getPaddingTop();
        int width = getWidth() - getPaddingRight();
        int height = getHeight() - getPaddingBottom();
        int iJ = J(view);
        int iL = L(view);
        int iK = K(view);
        int I = I(view);
        return z10 ? (paddingLeft <= iJ && width >= iK) && (paddingTop <= iL && height >= I) : (iJ >= width || iK >= paddingLeft) && (iL >= height || I >= paddingTop);
    }

    public final int Q(v9.c cVar, d dVar) {
        return o() ? R(cVar, dVar) : S(cVar, dVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x00ce  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final int R(v9.c r22, com.google.android.flexbox.FlexboxLayoutManager.d r23) {
        /*
            Method dump skipped, instruction units count: 423
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.flexbox.FlexboxLayoutManager.R(v9.c, com.google.android.flexbox.FlexboxLayoutManager$d):int");
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x00d4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final int S(v9.c r26, com.google.android.flexbox.FlexboxLayoutManager.d r27) {
        /*
            Method dump skipped, instruction units count: 539
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.flexbox.FlexboxLayoutManager.S(v9.c, com.google.android.flexbox.FlexboxLayoutManager$d):int");
    }

    public final void T(RecyclerView.w wVar, d dVar) {
        if (dVar.f4722j) {
            if (dVar.f4721i == -1) {
                U(wVar, dVar);
            } else {
                V(wVar, dVar);
            }
        }
    }

    public final void U(RecyclerView.w wVar, d dVar) {
        int childCount;
        int i10;
        View childAt;
        int i11;
        if (dVar.f4718f < 0 || (childCount = getChildCount()) == 0 || (childAt = getChildAt(childCount - 1)) == null || (i11 = this.f4678i.f4727c[getPosition(childAt)]) == -1) {
            return;
        }
        v9.c cVar = this.f4677h.get(i11);
        int i12 = i10;
        while (true) {
            if (i12 < 0) {
                break;
            }
            View childAt2 = getChildAt(i12);
            if (childAt2 != null) {
                if (!x(childAt2, dVar.f4718f)) {
                    break;
                }
                if (cVar.f14984o != getPosition(childAt2)) {
                    continue;
                } else if (i11 <= 0) {
                    childCount = i12;
                    break;
                } else {
                    i11 += dVar.f4721i;
                    cVar = this.f4677h.get(i11);
                    childCount = i12;
                }
            }
            i12--;
        }
        recycleChildren(wVar, childCount, i10);
    }

    public final void V(RecyclerView.w wVar, d dVar) {
        int childCount;
        View childAt;
        if (dVar.f4718f < 0 || (childCount = getChildCount()) == 0 || (childAt = getChildAt(0)) == null) {
            return;
        }
        int i10 = this.f4678i.f4727c[getPosition(childAt)];
        int i11 = -1;
        if (i10 == -1) {
            return;
        }
        v9.c cVar = this.f4677h.get(i10);
        int i12 = 0;
        while (true) {
            if (i12 >= childCount) {
                break;
            }
            View childAt2 = getChildAt(i12);
            if (childAt2 != null) {
                if (!y(childAt2, dVar.f4718f)) {
                    break;
                }
                if (cVar.f14985p != getPosition(childAt2)) {
                    continue;
                } else if (i10 >= this.f4677h.size() - 1) {
                    i11 = i12;
                    break;
                } else {
                    i10 += dVar.f4721i;
                    cVar = this.f4677h.get(i10);
                    i11 = i12;
                }
            }
            i12++;
        }
        recycleChildren(wVar, 0, i11);
    }

    public final void W() {
        int heightMode = o() ? getHeightMode() : getWidthMode();
        this.f4681l.f4714b = heightMode == 0 || heightMode == Integer.MIN_VALUE;
    }

    public final void X() {
        int layoutDirection = getLayoutDirection();
        int i10 = this.f4670a;
        if (i10 == 0) {
            this.f4675f = layoutDirection == 1;
            this.f4676g = this.f4671b == 2;
            return;
        }
        if (i10 == 1) {
            this.f4675f = layoutDirection != 1;
            this.f4676g = this.f4671b == 2;
            return;
        }
        if (i10 == 2) {
            boolean z10 = layoutDirection == 1;
            this.f4675f = z10;
            if (this.f4671b == 2) {
                this.f4675f = !z10;
            }
            this.f4676g = false;
            return;
        }
        if (i10 != 3) {
            this.f4675f = false;
            this.f4676g = false;
            return;
        }
        boolean z11 = layoutDirection == 1;
        this.f4675f = z11;
        if (this.f4671b == 2) {
            this.f4675f = !z11;
        }
        this.f4676g = true;
    }

    public void Y(int i10) {
        int i11 = this.f4673d;
        if (i11 != i10) {
            if (i11 == 4 || i10 == 4) {
                removeAllViews();
                z();
            }
            this.f4673d = i10;
            requestLayout();
        }
    }

    public void Z(int i10) {
        if (this.f4670a != i10) {
            removeAllViews();
            this.f4670a = i10;
            this.f4683n = null;
            this.f4684o = null;
            z();
            requestLayout();
        }
    }

    @Override // v9.a
    public int a(View view, int i10, int i11) {
        int topDecorationHeight;
        int bottomDecorationHeight;
        if (o()) {
            topDecorationHeight = getLeftDecorationWidth(view);
            bottomDecorationHeight = getRightDecorationWidth(view);
        } else {
            topDecorationHeight = getTopDecorationHeight(view);
            bottomDecorationHeight = getBottomDecorationHeight(view);
        }
        return topDecorationHeight + bottomDecorationHeight;
    }

    public void a0(int i10) {
        if (i10 == 2) {
            throw new UnsupportedOperationException("wrap_reverse is not supported in FlexboxLayoutManager");
        }
        int i11 = this.f4671b;
        if (i11 != i10) {
            if (i11 == 0 || i10 == 0) {
                removeAllViews();
                z();
            }
            this.f4671b = i10;
            this.f4683n = null;
            this.f4684o = null;
            requestLayout();
        }
    }

    @Override // v9.a
    public List<v9.c> b() {
        return this.f4677h;
    }

    public void b0(int i10) {
        if (this.f4672c != i10) {
            this.f4672c = i10;
            requestLayout();
        }
    }

    @Override // v9.a
    public int c() {
        return this.f4680k.b();
    }

    public final boolean c0(RecyclerView.b0 b0Var, b bVar) {
        if (getChildCount() == 0) {
            return false;
        }
        View viewE = bVar.f4700e ? E(b0Var.b()) : C(b0Var.b());
        if (viewE == null) {
            return false;
        }
        bVar.s(viewE);
        if (!b0Var.e() && supportsPredictiveItemAnimations()) {
            if (this.f4683n.g(viewE) >= this.f4683n.i() || this.f4683n.d(viewE) < this.f4683n.m()) {
                bVar.f4698c = bVar.f4700e ? this.f4683n.i() : this.f4683n.m();
            }
        }
        return true;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.p
    public boolean canScrollHorizontally() {
        if (this.f4671b == 0) {
            return o();
        }
        if (o()) {
            int width = getWidth();
            View view = this.f4693x;
            if (width <= (view != null ? view.getWidth() : 0)) {
                return false;
            }
        }
        return true;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.p
    public boolean canScrollVertically() {
        if (this.f4671b == 0) {
            return !o();
        }
        if (o()) {
            return true;
        }
        int height = getHeight();
        View view = this.f4693x;
        return height > (view != null ? view.getHeight() : 0);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.p
    public boolean checkLayoutParams(RecyclerView.q qVar) {
        return qVar instanceof c;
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
        int iB = b0Var.b();
        A();
        View viewC = C(iB);
        View viewE = E(iB);
        if (b0Var.b() == 0 || viewC == null || viewE == null) {
            return 0;
        }
        return Math.min(this.f4683n.n(), this.f4683n.d(viewE) - this.f4683n.g(viewC));
    }

    public final int computeScrollOffset(RecyclerView.b0 b0Var) {
        if (getChildCount() == 0) {
            return 0;
        }
        int iB = b0Var.b();
        View viewC = C(iB);
        View viewE = E(iB);
        if (b0Var.b() != 0 && viewC != null && viewE != null) {
            int position = getPosition(viewC);
            int position2 = getPosition(viewE);
            int iAbs = Math.abs(this.f4683n.d(viewE) - this.f4683n.g(viewC));
            int i10 = this.f4678i.f4727c[position];
            if (i10 != 0 && i10 != -1) {
                return Math.round((i10 * (iAbs / ((r4[position2] - i10) + 1))) + (this.f4683n.m() - this.f4683n.g(viewC)));
            }
        }
        return 0;
    }

    public final int computeScrollRange(RecyclerView.b0 b0Var) {
        if (getChildCount() == 0) {
            return 0;
        }
        int iB = b0Var.b();
        View viewC = C(iB);
        View viewE = E(iB);
        if (b0Var.b() == 0 || viewC == null || viewE == null) {
            return 0;
        }
        int iFindFirstVisibleItemPosition = findFirstVisibleItemPosition();
        return (int) ((Math.abs(this.f4683n.d(viewE) - this.f4683n.g(viewC)) / ((findLastVisibleItemPosition() - iFindFirstVisibleItemPosition) + 1)) * b0Var.b());
    }

    @Override // androidx.recyclerview.widget.RecyclerView.a0.b
    public PointF computeScrollVectorForPosition(int i10) {
        View childAt;
        if (getChildCount() == 0 || (childAt = getChildAt(0)) == null) {
            return null;
        }
        int i11 = i10 < getPosition(childAt) ? -1 : 1;
        return o() ? new PointF(StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD, i11) : new PointF(i11, StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD);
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

    @Override // v9.a
    public int d(int i10, int i11, int i12) {
        return RecyclerView.p.getChildMeasureSpec(getHeight(), getHeightMode(), i11, i12, canScrollVertically());
    }

    public final boolean d0(RecyclerView.b0 b0Var, b bVar, e eVar) {
        int i10;
        View childAt;
        if (!b0Var.e() && (i10 = this.f4686q) != -1) {
            if (i10 >= 0 && i10 < b0Var.b()) {
                bVar.f4696a = this.f4686q;
                bVar.f4697b = this.f4678i.f4727c[bVar.f4696a];
                e eVar2 = this.f4685p;
                if (eVar2 != null && eVar2.j(b0Var.b())) {
                    bVar.f4698c = this.f4683n.m() + eVar.f4724g;
                    bVar.f4702g = true;
                    bVar.f4697b = -1;
                    return true;
                }
                if (this.f4687r != Integer.MIN_VALUE) {
                    if (o() || !this.f4675f) {
                        bVar.f4698c = this.f4683n.m() + this.f4687r;
                    } else {
                        bVar.f4698c = this.f4687r - this.f4683n.j();
                    }
                    return true;
                }
                View viewFindViewByPosition = findViewByPosition(this.f4686q);
                if (viewFindViewByPosition == null) {
                    if (getChildCount() > 0 && (childAt = getChildAt(0)) != null) {
                        bVar.f4700e = this.f4686q < getPosition(childAt);
                    }
                    bVar.r();
                } else {
                    if (this.f4683n.e(viewFindViewByPosition) > this.f4683n.n()) {
                        bVar.r();
                        return true;
                    }
                    if (this.f4683n.g(viewFindViewByPosition) - this.f4683n.m() < 0) {
                        bVar.f4698c = this.f4683n.m();
                        bVar.f4700e = false;
                        return true;
                    }
                    if (this.f4683n.i() - this.f4683n.d(viewFindViewByPosition) < 0) {
                        bVar.f4698c = this.f4683n.i();
                        bVar.f4700e = true;
                        return true;
                    }
                    bVar.f4698c = bVar.f4700e ? this.f4683n.d(viewFindViewByPosition) + this.f4683n.o() : this.f4683n.g(viewFindViewByPosition);
                }
                return true;
            }
            this.f4686q = -1;
            this.f4687r = Integer.MIN_VALUE;
        }
        return false;
    }

    @Override // v9.a
    public int e() {
        return this.f4670a;
    }

    public final void e0(RecyclerView.b0 b0Var, b bVar) {
        if (d0(b0Var, bVar, this.f4685p) || c0(b0Var, bVar)) {
            return;
        }
        bVar.r();
        bVar.f4696a = 0;
        bVar.f4697b = 0;
    }

    public final void ensureLayoutState() {
        if (this.f4681l == null) {
            this.f4681l = new d();
        }
    }

    @Override // v9.a
    public int f() {
        return this.f4674e;
    }

    public final void f0(int i10) {
        if (i10 >= findLastVisibleItemPosition()) {
            return;
        }
        int childCount = getChildCount();
        this.f4678i.m(childCount);
        this.f4678i.n(childCount);
        this.f4678i.l(childCount);
        if (i10 >= this.f4678i.f4727c.length) {
            return;
        }
        this.f4694y = i10;
        View childClosestToStart = getChildClosestToStart();
        if (childClosestToStart == null) {
            return;
        }
        this.f4686q = getPosition(childClosestToStart);
        if (o() || !this.f4675f) {
            this.f4687r = this.f4683n.g(childClosestToStart) - this.f4683n.m();
        } else {
            this.f4687r = this.f4683n.d(childClosestToStart) + this.f4683n.j();
        }
    }

    public int findFirstVisibleItemPosition() {
        View viewG = G(0, getChildCount(), false);
        if (viewG == null) {
            return -1;
        }
        return getPosition(viewG);
    }

    public int findLastVisibleItemPosition() {
        View viewG = G(getChildCount() - 1, -1, false);
        if (viewG == null) {
            return -1;
        }
        return getPosition(viewG);
    }

    public final int fixLayoutEndGap(int i10, RecyclerView.w wVar, RecyclerView.b0 b0Var, boolean z10) {
        int iN;
        int i11;
        if (!o() && this.f4675f) {
            int iM = i10 - this.f4683n.m();
            if (iM <= 0) {
                return 0;
            }
            iN = N(iM, wVar, b0Var);
        } else {
            int i12 = this.f4683n.i() - i10;
            if (i12 <= 0) {
                return 0;
            }
            iN = -N(-i12, wVar, b0Var);
        }
        int i13 = i10 + iN;
        if (!z10 || (i11 = this.f4683n.i() - i13) <= 0) {
            return iN;
        }
        this.f4683n.r(i11);
        return i11 + iN;
    }

    public final int fixLayoutStartGap(int i10, RecyclerView.w wVar, RecyclerView.b0 b0Var, boolean z10) {
        int iN;
        int iM;
        if (o() || !this.f4675f) {
            int iM2 = i10 - this.f4683n.m();
            if (iM2 <= 0) {
                return 0;
            }
            iN = -N(iM2, wVar, b0Var);
        } else {
            int i11 = this.f4683n.i() - i10;
            if (i11 <= 0) {
                return 0;
            }
            iN = N(-i11, wVar, b0Var);
        }
        int i12 = i10 + iN;
        if (!z10 || (iM = i12 - this.f4683n.m()) <= 0) {
            return iN;
        }
        this.f4683n.r(-iM);
        return iN - iM;
    }

    @Override // v9.a
    public int g() {
        if (this.f4677h.size() == 0) {
            return 0;
        }
        int iMax = Integer.MIN_VALUE;
        int size = this.f4677h.size();
        for (int i10 = 0; i10 < size; i10++) {
            iMax = Math.max(iMax, this.f4677h.get(i10).f14974e);
        }
        return iMax;
    }

    public final void g0(int i10) {
        boolean z10;
        int i11;
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(getWidth(), getWidthMode());
        int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(getHeight(), getHeightMode());
        int width = getWidth();
        int height = getHeight();
        if (o()) {
            int i12 = this.f4688s;
            z10 = (i12 == Integer.MIN_VALUE || i12 == width) ? false : true;
            i11 = this.f4681l.f4714b ? this.f4692w.getResources().getDisplayMetrics().heightPixels : this.f4681l.f4713a;
        } else {
            int i13 = this.f4689t;
            z10 = (i13 == Integer.MIN_VALUE || i13 == height) ? false : true;
            i11 = this.f4681l.f4714b ? this.f4692w.getResources().getDisplayMetrics().widthPixels : this.f4681l.f4713a;
        }
        int i14 = i11;
        this.f4688s = width;
        this.f4689t = height;
        int i15 = this.f4694y;
        if (i15 == -1 && (this.f4686q != -1 || z10)) {
            if (this.f4682m.f4700e) {
                return;
            }
            this.f4677h.clear();
            this.f4695z.a();
            if (o()) {
                this.f4678i.d(this.f4695z, iMakeMeasureSpec, iMakeMeasureSpec2, i14, this.f4682m.f4696a, this.f4677h);
            } else {
                this.f4678i.f(this.f4695z, iMakeMeasureSpec, iMakeMeasureSpec2, i14, this.f4682m.f4696a, this.f4677h);
            }
            this.f4677h = this.f4695z.f4730a;
            this.f4678i.i(iMakeMeasureSpec, iMakeMeasureSpec2);
            this.f4678i.O();
            b bVar = this.f4682m;
            bVar.f4697b = this.f4678i.f4727c[bVar.f4696a];
            this.f4681l.f4715c = this.f4682m.f4697b;
            return;
        }
        int iMin = i15 != -1 ? Math.min(i15, this.f4682m.f4696a) : this.f4682m.f4696a;
        this.f4695z.a();
        if (o()) {
            if (this.f4677h.size() > 0) {
                this.f4678i.h(this.f4677h, iMin);
                this.f4678i.b(this.f4695z, iMakeMeasureSpec, iMakeMeasureSpec2, i14, iMin, this.f4682m.f4696a, this.f4677h);
            } else {
                this.f4678i.l(i10);
                this.f4678i.c(this.f4695z, iMakeMeasureSpec, iMakeMeasureSpec2, i14, 0, this.f4677h);
            }
        } else if (this.f4677h.size() > 0) {
            this.f4678i.h(this.f4677h, iMin);
            this.f4678i.b(this.f4695z, iMakeMeasureSpec2, iMakeMeasureSpec, i14, iMin, this.f4682m.f4696a, this.f4677h);
        } else {
            this.f4678i.l(i10);
            this.f4678i.e(this.f4695z, iMakeMeasureSpec, iMakeMeasureSpec2, i14, 0, this.f4677h);
        }
        this.f4677h = this.f4695z.f4730a;
        this.f4678i.j(iMakeMeasureSpec, iMakeMeasureSpec2, iMin);
        this.f4678i.P(iMin);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.p
    public RecyclerView.q generateDefaultLayoutParams() {
        return new c(-2, -2);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.p
    public RecyclerView.q generateLayoutParams(Context context, AttributeSet attributeSet) {
        return new c(context, attributeSet);
    }

    public final View getChildClosestToStart() {
        return getChildAt(0);
    }

    @Override // v9.a
    public void h(View view, int i10, int i11, v9.c cVar) {
        calculateItemDecorationsForChild(view, A);
        if (o()) {
            int leftDecorationWidth = getLeftDecorationWidth(view) + getRightDecorationWidth(view);
            cVar.f14974e += leftDecorationWidth;
            cVar.f14975f += leftDecorationWidth;
        } else {
            int topDecorationHeight = getTopDecorationHeight(view) + getBottomDecorationHeight(view);
            cVar.f14974e += topDecorationHeight;
            cVar.f14975f += topDecorationHeight;
        }
    }

    public final void h0(int i10, int i11) {
        this.f4681l.f4721i = i10;
        boolean zO = o();
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(getWidth(), getWidthMode());
        int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(getHeight(), getHeightMode());
        boolean z10 = !zO && this.f4675f;
        if (i10 == 1) {
            View childAt = getChildAt(getChildCount() - 1);
            if (childAt == null) {
                return;
            }
            this.f4681l.f4717e = this.f4683n.d(childAt);
            int position = getPosition(childAt);
            View viewF = F(childAt, this.f4677h.get(this.f4678i.f4727c[position]));
            this.f4681l.f4720h = 1;
            d dVar = this.f4681l;
            dVar.f4716d = position + dVar.f4720h;
            if (this.f4678i.f4727c.length <= this.f4681l.f4716d) {
                this.f4681l.f4715c = -1;
            } else {
                d dVar2 = this.f4681l;
                dVar2.f4715c = this.f4678i.f4727c[dVar2.f4716d];
            }
            if (z10) {
                this.f4681l.f4717e = this.f4683n.g(viewF);
                this.f4681l.f4718f = (-this.f4683n.g(viewF)) + this.f4683n.m();
                d dVar3 = this.f4681l;
                dVar3.f4718f = Math.max(dVar3.f4718f, 0);
            } else {
                this.f4681l.f4717e = this.f4683n.d(viewF);
                this.f4681l.f4718f = this.f4683n.d(viewF) - this.f4683n.i();
            }
            if ((this.f4681l.f4715c == -1 || this.f4681l.f4715c > this.f4677h.size() - 1) && this.f4681l.f4716d <= c()) {
                int i12 = i11 - this.f4681l.f4718f;
                this.f4695z.a();
                if (i12 > 0) {
                    if (zO) {
                        this.f4678i.c(this.f4695z, iMakeMeasureSpec, iMakeMeasureSpec2, i12, this.f4681l.f4716d, this.f4677h);
                    } else {
                        this.f4678i.e(this.f4695z, iMakeMeasureSpec, iMakeMeasureSpec2, i12, this.f4681l.f4716d, this.f4677h);
                    }
                    this.f4678i.j(iMakeMeasureSpec, iMakeMeasureSpec2, this.f4681l.f4716d);
                    this.f4678i.P(this.f4681l.f4716d);
                }
            }
        } else {
            View childAt2 = getChildAt(0);
            if (childAt2 == null) {
                return;
            }
            this.f4681l.f4717e = this.f4683n.g(childAt2);
            int position2 = getPosition(childAt2);
            View viewD = D(childAt2, this.f4677h.get(this.f4678i.f4727c[position2]));
            this.f4681l.f4720h = 1;
            int i13 = this.f4678i.f4727c[position2];
            if (i13 == -1) {
                i13 = 0;
            }
            if (i13 > 0) {
                this.f4681l.f4716d = position2 - this.f4677h.get(i13 - 1).b();
            } else {
                this.f4681l.f4716d = -1;
            }
            this.f4681l.f4715c = i13 > 0 ? i13 - 1 : 0;
            if (z10) {
                this.f4681l.f4717e = this.f4683n.d(viewD);
                this.f4681l.f4718f = this.f4683n.d(viewD) - this.f4683n.i();
                d dVar4 = this.f4681l;
                dVar4.f4718f = Math.max(dVar4.f4718f, 0);
            } else {
                this.f4681l.f4717e = this.f4683n.g(viewD);
                this.f4681l.f4718f = (-this.f4683n.g(viewD)) + this.f4683n.m();
            }
        }
        d dVar5 = this.f4681l;
        dVar5.f4713a = i11 - dVar5.f4718f;
    }

    @Override // v9.a
    public int i() {
        return this.f4671b;
    }

    public final void i0(b bVar, boolean z10, boolean z11) {
        if (z11) {
            W();
        } else {
            this.f4681l.f4714b = false;
        }
        if (o() || !this.f4675f) {
            this.f4681l.f4713a = this.f4683n.i() - bVar.f4698c;
        } else {
            this.f4681l.f4713a = bVar.f4698c - getPaddingRight();
        }
        this.f4681l.f4716d = bVar.f4696a;
        this.f4681l.f4720h = 1;
        this.f4681l.f4721i = 1;
        this.f4681l.f4717e = bVar.f4698c;
        this.f4681l.f4718f = Integer.MIN_VALUE;
        this.f4681l.f4715c = bVar.f4697b;
        if (!z10 || this.f4677h.size() <= 1 || bVar.f4697b < 0 || bVar.f4697b >= this.f4677h.size() - 1) {
            return;
        }
        v9.c cVar = this.f4677h.get(bVar.f4697b);
        d.l(this.f4681l);
        d.u(this.f4681l, cVar.b());
    }

    @Override // androidx.recyclerview.widget.RecyclerView.p
    public boolean isAutoMeasureEnabled() {
        return true;
    }

    @Override // v9.a
    public void j(v9.c cVar) {
    }

    public final void j0(b bVar, boolean z10, boolean z11) {
        if (z11) {
            W();
        } else {
            this.f4681l.f4714b = false;
        }
        if (o() || !this.f4675f) {
            this.f4681l.f4713a = bVar.f4698c - this.f4683n.m();
        } else {
            this.f4681l.f4713a = (this.f4693x.getWidth() - bVar.f4698c) - this.f4683n.m();
        }
        this.f4681l.f4716d = bVar.f4696a;
        this.f4681l.f4720h = 1;
        this.f4681l.f4721i = -1;
        this.f4681l.f4717e = bVar.f4698c;
        this.f4681l.f4718f = Integer.MIN_VALUE;
        this.f4681l.f4715c = bVar.f4697b;
        if (!z10 || bVar.f4697b <= 0 || this.f4677h.size() <= bVar.f4697b) {
            return;
        }
        v9.c cVar = this.f4677h.get(bVar.f4697b);
        d.m(this.f4681l);
        d.v(this.f4681l, cVar.b());
    }

    @Override // v9.a
    public View k(int i10) {
        return M(i10);
    }

    @Override // v9.a
    public int l(int i10, int i11, int i12) {
        return RecyclerView.p.getChildMeasureSpec(getWidth(), getWidthMode(), i11, i12, canScrollHorizontally());
    }

    @Override // v9.a
    public int m() {
        return this.f4673d;
    }

    @Override // v9.a
    public void n(int i10, View view) {
        this.f4691v.put(i10, view);
    }

    @Override // v9.a
    public boolean o() {
        int i10 = this.f4670a;
        return i10 == 0 || i10 == 1;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.p
    public void onAdapterChanged(RecyclerView.h hVar, RecyclerView.h hVar2) {
        removeAllViews();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.p
    public void onAttachedToWindow(RecyclerView recyclerView) {
        super.onAttachedToWindow(recyclerView);
        this.f4693x = (View) recyclerView.getParent();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.p
    public void onDetachedFromWindow(RecyclerView recyclerView, RecyclerView.w wVar) {
        super.onDetachedFromWindow(recyclerView, wVar);
        if (this.f4690u) {
            removeAndRecycleAllViews(wVar);
            wVar.c();
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.p
    public void onItemsAdded(RecyclerView recyclerView, int i10, int i11) {
        super.onItemsAdded(recyclerView, i10, i11);
        f0(i10);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.p
    public void onItemsMoved(RecyclerView recyclerView, int i10, int i11, int i12) {
        super.onItemsMoved(recyclerView, i10, i11, i12);
        f0(Math.min(i10, i11));
    }

    @Override // androidx.recyclerview.widget.RecyclerView.p
    public void onItemsRemoved(RecyclerView recyclerView, int i10, int i11) {
        super.onItemsRemoved(recyclerView, i10, i11);
        f0(i10);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.p
    public void onItemsUpdated(RecyclerView recyclerView, int i10, int i11, Object obj) {
        super.onItemsUpdated(recyclerView, i10, i11, obj);
        f0(i10);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.p
    public void onLayoutChildren(RecyclerView.w wVar, RecyclerView.b0 b0Var) {
        int i10;
        int i11;
        this.f4679j = wVar;
        this.f4680k = b0Var;
        int iB = b0Var.b();
        if (iB == 0 && b0Var.e()) {
            return;
        }
        X();
        A();
        ensureLayoutState();
        this.f4678i.m(iB);
        this.f4678i.n(iB);
        this.f4678i.l(iB);
        this.f4681l.f4722j = false;
        e eVar = this.f4685p;
        if (eVar != null && eVar.j(iB)) {
            this.f4686q = this.f4685p.f4723f;
        }
        if (!this.f4682m.f4701f || this.f4686q != -1 || this.f4685p != null) {
            this.f4682m.t();
            e0(b0Var, this.f4682m);
            this.f4682m.f4701f = true;
        }
        detachAndScrapAttachedViews(wVar);
        if (this.f4682m.f4700e) {
            j0(this.f4682m, false, true);
        } else {
            i0(this.f4682m, false, true);
        }
        g0(iB);
        B(wVar, b0Var, this.f4681l);
        if (this.f4682m.f4700e) {
            i11 = this.f4681l.f4717e;
            i0(this.f4682m, true, false);
            B(wVar, b0Var, this.f4681l);
            i10 = this.f4681l.f4717e;
        } else {
            i10 = this.f4681l.f4717e;
            j0(this.f4682m, true, false);
            B(wVar, b0Var, this.f4681l);
            i11 = this.f4681l.f4717e;
        }
        if (getChildCount() > 0) {
            if (this.f4682m.f4700e) {
                fixLayoutStartGap(i11 + fixLayoutEndGap(i10, wVar, b0Var, true), wVar, b0Var, false);
            } else {
                fixLayoutEndGap(i10 + fixLayoutStartGap(i11, wVar, b0Var, true), wVar, b0Var, false);
            }
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.p
    public void onLayoutCompleted(RecyclerView.b0 b0Var) {
        super.onLayoutCompleted(b0Var);
        this.f4685p = null;
        this.f4686q = -1;
        this.f4687r = Integer.MIN_VALUE;
        this.f4694y = -1;
        this.f4682m.t();
        this.f4691v.clear();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.p
    public void onRestoreInstanceState(Parcelable parcelable) {
        if (parcelable instanceof e) {
            this.f4685p = (e) parcelable;
            requestLayout();
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.p
    public Parcelable onSaveInstanceState() {
        if (this.f4685p != null) {
            return new e(this.f4685p);
        }
        e eVar = new e();
        if (getChildCount() > 0) {
            View childClosestToStart = getChildClosestToStart();
            eVar.f4723f = getPosition(childClosestToStart);
            eVar.f4724g = this.f4683n.g(childClosestToStart) - this.f4683n.m();
        } else {
            eVar.l();
        }
        return eVar;
    }

    @Override // v9.a
    public int p(View view) {
        int leftDecorationWidth;
        int rightDecorationWidth;
        if (o()) {
            leftDecorationWidth = getTopDecorationHeight(view);
            rightDecorationWidth = getBottomDecorationHeight(view);
        } else {
            leftDecorationWidth = getLeftDecorationWidth(view);
            rightDecorationWidth = getRightDecorationWidth(view);
        }
        return leftDecorationWidth + rightDecorationWidth;
    }

    public final void recycleChildren(RecyclerView.w wVar, int i10, int i11) {
        while (i11 >= i10) {
            removeAndRecycleViewAt(i11, wVar);
            i11--;
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.p
    public int scrollHorizontallyBy(int i10, RecyclerView.w wVar, RecyclerView.b0 b0Var) {
        if (!o() || this.f4671b == 0) {
            int iN = N(i10, wVar, b0Var);
            this.f4691v.clear();
            return iN;
        }
        int iO = O(i10);
        b.l(this.f4682m, iO);
        this.f4684o.r(-iO);
        return iO;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.p
    public void scrollToPosition(int i10) {
        this.f4686q = i10;
        this.f4687r = Integer.MIN_VALUE;
        e eVar = this.f4685p;
        if (eVar != null) {
            eVar.l();
        }
        requestLayout();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.p
    public int scrollVerticallyBy(int i10, RecyclerView.w wVar, RecyclerView.b0 b0Var) {
        if (o() || (this.f4671b == 0 && !o())) {
            int iN = N(i10, wVar, b0Var);
            this.f4691v.clear();
            return iN;
        }
        int iO = O(i10);
        b.l(this.f4682m, iO);
        this.f4684o.r(-iO);
        return iO;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.p
    public void smoothScrollToPosition(RecyclerView recyclerView, RecyclerView.b0 b0Var, int i10) {
        n nVar = new n(recyclerView.getContext());
        nVar.setTargetPosition(i10);
        startSmoothScroll(nVar);
    }

    public final boolean x(View view, int i10) {
        return (o() || !this.f4675f) ? this.f4683n.g(view) >= this.f4683n.h() - i10 : this.f4683n.d(view) <= i10;
    }

    public final boolean y(View view, int i10) {
        return (o() || !this.f4675f) ? this.f4683n.d(view) <= i10 : this.f4683n.h() - this.f4683n.g(view) <= i10;
    }

    public final void z() {
        this.f4677h.clear();
        this.f4682m.t();
        this.f4682m.f4699d = 0;
    }

    public static class e implements Parcelable {
        public static final Parcelable.Creator<e> CREATOR = new a();

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f4723f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public int f4724g;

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

        @Override // android.os.Parcelable
        public int describeContents() {
            return 0;
        }

        public final boolean j(int i10) {
            int i11 = this.f4723f;
            return i11 >= 0 && i11 < i10;
        }

        public final void l() {
            this.f4723f = -1;
        }

        public String toString() {
            return "SavedState{mAnchorPosition=" + this.f4723f + ", mAnchorOffset=" + this.f4724g + '}';
        }

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i10) {
            parcel.writeInt(this.f4723f);
            parcel.writeInt(this.f4724g);
        }

        public e() {
        }

        public e(Parcel parcel) {
            this.f4723f = parcel.readInt();
            this.f4724g = parcel.readInt();
        }

        public e(e eVar) {
            this.f4723f = eVar.f4723f;
            this.f4724g = eVar.f4724g;
        }
    }

    public FlexboxLayoutManager(Context context, int i10, int i11) {
        this.f4674e = -1;
        this.f4677h = new ArrayList();
        this.f4678i = new com.google.android.flexbox.a(this);
        this.f4682m = new b();
        this.f4686q = -1;
        this.f4687r = Integer.MIN_VALUE;
        this.f4688s = Integer.MIN_VALUE;
        this.f4689t = Integer.MIN_VALUE;
        this.f4691v = new SparseArray<>();
        this.f4694y = -1;
        this.f4695z = new a.C0088a();
        Z(i10);
        a0(i11);
        Y(4);
        this.f4692w = context;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.p
    public void onItemsUpdated(RecyclerView recyclerView, int i10, int i11) {
        super.onItemsUpdated(recyclerView, i10, i11);
        f0(i10);
    }

    public static class c extends RecyclerView.q implements v9.b {
        public static final Parcelable.Creator<c> CREATOR = new a();

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public float f4704j;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        public float f4705k;

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        public int f4706l;

        /* JADX INFO: renamed from: m, reason: collision with root package name */
        public float f4707m;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public int f4708n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        public int f4709o;

        /* JADX INFO: renamed from: p, reason: collision with root package name */
        public int f4710p;

        /* JADX INFO: renamed from: q, reason: collision with root package name */
        public int f4711q;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        public boolean f4712r;

        public class a implements Parcelable.Creator<c> {
            @Override // android.os.Parcelable.Creator
            /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
            public c createFromParcel(Parcel parcel) {
                return new c(parcel);
            }

            @Override // android.os.Parcelable.Creator
            /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
            public c[] newArray(int i10) {
                return new c[i10];
            }
        }

        public c(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
            this.f4704j = StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
            this.f4705k = 1.0f;
            this.f4706l = -1;
            this.f4707m = -1.0f;
            this.f4710p = 16777215;
            this.f4711q = 16777215;
        }

        @Override // v9.b
        public int F() {
            return this.f4709o;
        }

        @Override // v9.b
        public int G() {
            return this.f4708n;
        }

        @Override // v9.b
        public boolean L() {
            return this.f4712r;
        }

        @Override // v9.b
        public int N() {
            return this.f4711q;
        }

        @Override // v9.b
        public void R(int i10) {
            this.f4708n = i10;
        }

        @Override // v9.b
        public int U() {
            return ((ViewGroup.MarginLayoutParams) this).bottomMargin;
        }

        @Override // v9.b
        public int V() {
            return ((ViewGroup.MarginLayoutParams) this).leftMargin;
        }

        @Override // v9.b
        public int a0() {
            return this.f4710p;
        }

        @Override // v9.b
        public void b(int i10) {
            this.f4709o = i10;
        }

        @Override // v9.b
        public float d() {
            return this.f4704j;
        }

        @Override // android.os.Parcelable
        public int describeContents() {
            return 0;
        }

        @Override // v9.b
        public int getHeight() {
            return ((ViewGroup.MarginLayoutParams) this).height;
        }

        @Override // v9.b
        public int getWidth() {
            return ((ViewGroup.MarginLayoutParams) this).width;
        }

        @Override // v9.b
        public float h() {
            return this.f4707m;
        }

        @Override // v9.b
        public int h0() {
            return ((ViewGroup.MarginLayoutParams) this).topMargin;
        }

        @Override // v9.b
        public int k() {
            return this.f4706l;
        }

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i10) {
            parcel.writeFloat(this.f4704j);
            parcel.writeFloat(this.f4705k);
            parcel.writeInt(this.f4706l);
            parcel.writeFloat(this.f4707m);
            parcel.writeInt(this.f4708n);
            parcel.writeInt(this.f4709o);
            parcel.writeInt(this.f4710p);
            parcel.writeInt(this.f4711q);
            parcel.writeByte(this.f4712r ? (byte) 1 : (byte) 0);
            parcel.writeInt(((ViewGroup.MarginLayoutParams) this).bottomMargin);
            parcel.writeInt(((ViewGroup.MarginLayoutParams) this).leftMargin);
            parcel.writeInt(((ViewGroup.MarginLayoutParams) this).rightMargin);
            parcel.writeInt(((ViewGroup.MarginLayoutParams) this).topMargin);
            parcel.writeInt(((ViewGroup.MarginLayoutParams) this).height);
            parcel.writeInt(((ViewGroup.MarginLayoutParams) this).width);
        }

        @Override // v9.b
        public float x() {
            return this.f4705k;
        }

        @Override // v9.b
        public int z() {
            return ((ViewGroup.MarginLayoutParams) this).rightMargin;
        }

        public c(int i10, int i11) {
            super(i10, i11);
            this.f4704j = StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
            this.f4705k = 1.0f;
            this.f4706l = -1;
            this.f4707m = -1.0f;
            this.f4710p = 16777215;
            this.f4711q = 16777215;
        }

        public c(Parcel parcel) {
            super(-2, -2);
            this.f4704j = StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
            this.f4705k = 1.0f;
            this.f4706l = -1;
            this.f4707m = -1.0f;
            this.f4710p = 16777215;
            this.f4711q = 16777215;
            this.f4704j = parcel.readFloat();
            this.f4705k = parcel.readFloat();
            this.f4706l = parcel.readInt();
            this.f4707m = parcel.readFloat();
            this.f4708n = parcel.readInt();
            this.f4709o = parcel.readInt();
            this.f4710p = parcel.readInt();
            this.f4711q = parcel.readInt();
            this.f4712r = parcel.readByte() != 0;
            ((ViewGroup.MarginLayoutParams) this).bottomMargin = parcel.readInt();
            ((ViewGroup.MarginLayoutParams) this).leftMargin = parcel.readInt();
            ((ViewGroup.MarginLayoutParams) this).rightMargin = parcel.readInt();
            ((ViewGroup.MarginLayoutParams) this).topMargin = parcel.readInt();
            ((ViewGroup.MarginLayoutParams) this).height = parcel.readInt();
            ((ViewGroup.MarginLayoutParams) this).width = parcel.readInt();
        }
    }

    public FlexboxLayoutManager(Context context, AttributeSet attributeSet, int i10, int i11) {
        this.f4674e = -1;
        this.f4677h = new ArrayList();
        this.f4678i = new com.google.android.flexbox.a(this);
        this.f4682m = new b();
        this.f4686q = -1;
        this.f4687r = Integer.MIN_VALUE;
        this.f4688s = Integer.MIN_VALUE;
        this.f4689t = Integer.MIN_VALUE;
        this.f4691v = new SparseArray<>();
        this.f4694y = -1;
        this.f4695z = new a.C0088a();
        RecyclerView.p.d properties = RecyclerView.p.getProperties(context, attributeSet, i10, i11);
        int i12 = properties.f2773a;
        if (i12 != 0) {
            if (i12 == 1) {
                if (properties.f2775c) {
                    Z(3);
                } else {
                    Z(2);
                }
            }
        } else if (properties.f2775c) {
            Z(1);
        } else {
            Z(0);
        }
        a0(1);
        Y(4);
        this.f4692w = context;
    }
}
