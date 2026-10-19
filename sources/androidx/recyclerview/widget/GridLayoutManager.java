package androidx.recyclerview.widget;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.internal.StaticLayoutBuilderCompat;
import java.util.Arrays;
import org.apache.http.impl.auth.NTLMEngineImpl;
import r0.c;

/* JADX INFO: loaded from: classes.dex */
public class GridLayoutManager extends LinearLayoutManager {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f2679a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f2680b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int[] f2681c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public View[] f2682d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final SparseIntArray f2683e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final SparseIntArray f2684f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public c f2685g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Rect f2686h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f2687i;

    public static final class a extends c {
        @Override // androidx.recyclerview.widget.GridLayoutManager.c
        public int e(int i10, int i11) {
            return i10 % i11;
        }

        @Override // androidx.recyclerview.widget.GridLayoutManager.c
        public int f(int i10) {
            return 1;
        }
    }

    public static abstract class c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final SparseIntArray f2690a = new SparseIntArray();

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final SparseIntArray f2691b = new SparseIntArray();

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public boolean f2692c = false;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public boolean f2693d = false;

        public static int a(SparseIntArray sparseIntArray, int i10) {
            int size = sparseIntArray.size() - 1;
            int i11 = 0;
            while (i11 <= size) {
                int i12 = (i11 + size) >>> 1;
                if (sparseIntArray.keyAt(i12) < i10) {
                    i11 = i12 + 1;
                } else {
                    size = i12 - 1;
                }
            }
            int i13 = i11 - 1;
            if (i13 < 0 || i13 >= sparseIntArray.size()) {
                return -1;
            }
            return sparseIntArray.keyAt(i13);
        }

        public int b(int i10, int i11) {
            if (!this.f2693d) {
                return d(i10, i11);
            }
            int i12 = this.f2691b.get(i10, -1);
            if (i12 != -1) {
                return i12;
            }
            int iD = d(i10, i11);
            this.f2691b.put(i10, iD);
            return iD;
        }

        public int c(int i10, int i11) {
            if (!this.f2692c) {
                return e(i10, i11);
            }
            int i12 = this.f2690a.get(i10, -1);
            if (i12 != -1) {
                return i12;
            }
            int iE = e(i10, i11);
            this.f2690a.put(i10, iE);
            return iE;
        }

        /* JADX WARN: Removed duplicated region for block: B:13:0x002d  */
        /* JADX WARN: Removed duplicated region for block: B:21:0x0043  */
        /* JADX WARN: Removed duplicated region for block: B:27:? A[RETURN, SYNTHETIC] */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public int d(int r7, int r8) {
            /*
                r6 = this;
                boolean r0 = r6.f2693d
                r1 = 0
                if (r0 == 0) goto L24
                android.util.SparseIntArray r0 = r6.f2691b
                int r0 = a(r0, r7)
                r2 = -1
                if (r0 == r2) goto L24
                android.util.SparseIntArray r2 = r6.f2691b
                int r2 = r2.get(r0)
                int r3 = r0 + 1
                int r4 = r6.c(r0, r8)
                int r0 = r6.f(r0)
                int r4 = r4 + r0
                if (r4 != r8) goto L27
                int r2 = r2 + 1
                goto L26
            L24:
                r2 = 0
                r3 = 0
            L26:
                r4 = 0
            L27:
                int r0 = r6.f(r7)
            L2b:
                if (r3 >= r7) goto L40
                int r5 = r6.f(r3)
                int r4 = r4 + r5
                if (r4 != r8) goto L38
                int r2 = r2 + 1
                r4 = 0
                goto L3d
            L38:
                if (r4 <= r8) goto L3d
                int r2 = r2 + 1
                r4 = r5
            L3d:
                int r3 = r3 + 1
                goto L2b
            L40:
                int r4 = r4 + r0
                if (r4 <= r8) goto L45
                int r2 = r2 + 1
            L45:
                return r2
            */
            throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.GridLayoutManager.c.d(int, int):int");
        }

        /* JADX WARN: Removed duplicated region for block: B:12:0x0024  */
        /* JADX WARN: Removed duplicated region for block: B:18:0x0033  */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:14:0x002b -> B:17:0x0030). Please report as a decompilation issue!!! */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x002d -> B:17:0x0030). Please report as a decompilation issue!!! */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x002f -> B:17:0x0030). Please report as a decompilation issue!!! */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public int e(int r6, int r7) {
            /*
                r5 = this;
                int r0 = r5.f(r6)
                r1 = 0
                if (r0 != r7) goto L8
                return r1
            L8:
                boolean r2 = r5.f2692c
                if (r2 == 0) goto L20
                android.util.SparseIntArray r2 = r5.f2690a
                int r2 = a(r2, r6)
                if (r2 < 0) goto L20
                android.util.SparseIntArray r3 = r5.f2690a
                int r3 = r3.get(r2)
                int r4 = r5.f(r2)
                int r3 = r3 + r4
                goto L30
            L20:
                r2 = 0
                r3 = 0
            L22:
                if (r2 >= r6) goto L33
                int r4 = r5.f(r2)
                int r3 = r3 + r4
                if (r3 != r7) goto L2d
                r3 = 0
                goto L30
            L2d:
                if (r3 <= r7) goto L30
                r3 = r4
            L30:
                int r2 = r2 + 1
                goto L22
            L33:
                int r0 = r0 + r3
                if (r0 > r7) goto L37
                return r3
            L37:
                return r1
            */
            throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.GridLayoutManager.c.e(int, int):int");
        }

        public abstract int f(int i10);

        public void g() {
            this.f2691b.clear();
        }

        public void h() {
            this.f2690a.clear();
        }
    }

    public GridLayoutManager(Context context, AttributeSet attributeSet, int i10, int i11) {
        super(context, attributeSet, i10, i11);
        this.f2679a = false;
        this.f2680b = -1;
        this.f2683e = new SparseIntArray();
        this.f2684f = new SparseIntArray();
        this.f2685g = new a();
        this.f2686h = new Rect();
        I(RecyclerView.p.getProperties(context, attributeSet, i10, i11).f2774b);
    }

    public static int[] t(int[] iArr, int i10, int i11) {
        int i12;
        if (iArr == null || iArr.length != i10 + 1 || iArr[iArr.length - 1] != i11) {
            iArr = new int[i10 + 1];
        }
        int i13 = 0;
        iArr[0] = 0;
        int i14 = i11 / i10;
        int i15 = i11 % i10;
        int i16 = 0;
        for (int i17 = 1; i17 <= i10; i17++) {
            i13 += i15;
            if (i13 <= 0 || i10 - i13 >= i15) {
                i12 = i14;
            } else {
                i12 = i14 + 1;
                i13 -= i10;
            }
            i16 += i12;
            iArr[i17] = i16;
        }
        return iArr;
    }

    public int A() {
        return this.f2680b;
    }

    public final int B(RecyclerView.w wVar, RecyclerView.b0 b0Var, int i10) {
        if (!b0Var.e()) {
            return this.f2685g.b(i10, this.f2680b);
        }
        int iF = wVar.f(i10);
        if (iF != -1) {
            return this.f2685g.b(iF, this.f2680b);
        }
        StringBuilder sb2 = new StringBuilder();
        sb2.append("Cannot find span size for pre layout position. ");
        sb2.append(i10);
        return 0;
    }

    public final int C(RecyclerView.w wVar, RecyclerView.b0 b0Var, int i10) {
        if (!b0Var.e()) {
            return this.f2685g.c(i10, this.f2680b);
        }
        int i11 = this.f2684f.get(i10, -1);
        if (i11 != -1) {
            return i11;
        }
        int iF = wVar.f(i10);
        if (iF != -1) {
            return this.f2685g.c(iF, this.f2680b);
        }
        StringBuilder sb2 = new StringBuilder();
        sb2.append("Cannot find span size for pre layout position. It is not cached, not in the adapter. Pos:");
        sb2.append(i10);
        return 0;
    }

    public final int D(RecyclerView.w wVar, RecyclerView.b0 b0Var, int i10) {
        if (!b0Var.e()) {
            return this.f2685g.f(i10);
        }
        int i11 = this.f2683e.get(i10, -1);
        if (i11 != -1) {
            return i11;
        }
        int iF = wVar.f(i10);
        if (iF != -1) {
            return this.f2685g.f(iF);
        }
        StringBuilder sb2 = new StringBuilder();
        sb2.append("Cannot find span size for pre layout position. It is not cached, not in the adapter. Pos:");
        sb2.append(i10);
        return 1;
    }

    public c E() {
        return this.f2685g;
    }

    public final void F(float f10, int i10) {
        s(Math.max(Math.round(f10 * this.f2680b), i10));
    }

    public final void G(View view, int i10, boolean z10) {
        int childMeasureSpec;
        int childMeasureSpec2;
        b bVar = (b) view.getLayoutParams();
        Rect rect = bVar.f2778g;
        int i11 = rect.top + rect.bottom + ((ViewGroup.MarginLayoutParams) bVar).topMargin + ((ViewGroup.MarginLayoutParams) bVar).bottomMargin;
        int i12 = rect.left + rect.right + ((ViewGroup.MarginLayoutParams) bVar).leftMargin + ((ViewGroup.MarginLayoutParams) bVar).rightMargin;
        int iZ = z(bVar.f2688j, bVar.f2689k);
        if (this.mOrientation == 1) {
            childMeasureSpec2 = RecyclerView.p.getChildMeasureSpec(iZ, i10, i12, ((ViewGroup.MarginLayoutParams) bVar).width, false);
            childMeasureSpec = RecyclerView.p.getChildMeasureSpec(this.mOrientationHelper.n(), getHeightMode(), i11, ((ViewGroup.MarginLayoutParams) bVar).height, true);
        } else {
            int childMeasureSpec3 = RecyclerView.p.getChildMeasureSpec(iZ, i10, i11, ((ViewGroup.MarginLayoutParams) bVar).height, false);
            int childMeasureSpec4 = RecyclerView.p.getChildMeasureSpec(this.mOrientationHelper.n(), getWidthMode(), i12, ((ViewGroup.MarginLayoutParams) bVar).width, true);
            childMeasureSpec = childMeasureSpec3;
            childMeasureSpec2 = childMeasureSpec4;
        }
        H(view, childMeasureSpec2, childMeasureSpec, z10);
    }

    public final void H(View view, int i10, int i11, boolean z10) {
        RecyclerView.q qVar = (RecyclerView.q) view.getLayoutParams();
        if (z10 ? shouldReMeasureChild(view, i10, i11, qVar) : shouldMeasureChild(view, i10, i11, qVar)) {
            view.measure(i10, i11);
        }
    }

    public void I(int i10) {
        if (i10 == this.f2680b) {
            return;
        }
        this.f2679a = true;
        if (i10 >= 1) {
            this.f2680b = i10;
            this.f2685g.h();
            requestLayout();
        } else {
            throw new IllegalArgumentException("Span count should be at least 1. Provided " + i10);
        }
    }

    public void J(c cVar) {
        this.f2685g = cVar;
    }

    public final void K() {
        int height;
        int paddingTop;
        if (getOrientation() == 1) {
            height = getWidth() - getPaddingRight();
            paddingTop = getPaddingLeft();
        } else {
            height = getHeight() - getPaddingBottom();
            paddingTop = getPaddingTop();
        }
        s(height - paddingTop);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.p
    public boolean checkLayoutParams(RecyclerView.q qVar) {
        return qVar instanceof b;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public void collectPrefetchPositionsForLayoutState(RecyclerView.b0 b0Var, LinearLayoutManager.c cVar, RecyclerView.p.c cVar2) {
        int iF = this.f2680b;
        for (int i10 = 0; i10 < this.f2680b && cVar.c(b0Var) && iF > 0; i10++) {
            int i11 = cVar.f2706d;
            cVar2.a(i11, Math.max(0, cVar.f2709g));
            iF -= this.f2685g.f(i11);
            cVar.f2706d += cVar.f2707e;
        }
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.p
    public int computeHorizontalScrollOffset(RecyclerView.b0 b0Var) {
        return this.f2687i ? v(b0Var) : super.computeHorizontalScrollOffset(b0Var);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.p
    public int computeHorizontalScrollRange(RecyclerView.b0 b0Var) {
        return this.f2687i ? w(b0Var) : super.computeHorizontalScrollRange(b0Var);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.p
    public int computeVerticalScrollOffset(RecyclerView.b0 b0Var) {
        return this.f2687i ? v(b0Var) : super.computeVerticalScrollOffset(b0Var);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.p
    public int computeVerticalScrollRange(RecyclerView.b0 b0Var) {
        return this.f2687i ? w(b0Var) : super.computeVerticalScrollRange(b0Var);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public View findReferenceChild(RecyclerView.w wVar, RecyclerView.b0 b0Var, boolean z10, boolean z11) {
        int childCount;
        int childCount2 = getChildCount();
        int i10 = -1;
        int i11 = 1;
        if (z11) {
            childCount = getChildCount() - 1;
            i11 = -1;
        } else {
            i10 = childCount2;
            childCount = 0;
        }
        int iB = b0Var.b();
        ensureLayoutState();
        int iM = this.mOrientationHelper.m();
        int i12 = this.mOrientationHelper.i();
        View view = null;
        View view2 = null;
        while (childCount != i10) {
            View childAt = getChildAt(childCount);
            int position = getPosition(childAt);
            if (position >= 0 && position < iB && C(wVar, b0Var, position) == 0) {
                if (((RecyclerView.q) childAt.getLayoutParams()).e()) {
                    if (view2 == null) {
                        view2 = childAt;
                    }
                } else {
                    if (this.mOrientationHelper.g(childAt) < i12 && this.mOrientationHelper.d(childAt) >= iM) {
                        return childAt;
                    }
                    if (view == null) {
                        view = childAt;
                    }
                }
            }
            childCount += i11;
        }
        return view != null ? view : view2;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.p
    public RecyclerView.q generateDefaultLayoutParams() {
        return this.mOrientation == 0 ? new b(-2, -1) : new b(-1, -2);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.p
    public RecyclerView.q generateLayoutParams(Context context, AttributeSet attributeSet) {
        return new b(context, attributeSet);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.p
    public int getColumnCountForAccessibility(RecyclerView.w wVar, RecyclerView.b0 b0Var) {
        if (this.mOrientation == 1) {
            return this.f2680b;
        }
        if (b0Var.b() < 1) {
            return 0;
        }
        return B(wVar, b0Var, b0Var.b() - 1) + 1;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.p
    public int getRowCountForAccessibility(RecyclerView.w wVar, RecyclerView.b0 b0Var) {
        if (this.mOrientation == 0) {
            return this.f2680b;
        }
        if (b0Var.b() < 1) {
            return 0;
        }
        return B(wVar, b0Var, b0Var.b() - 1) + 1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r5v19 */
    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public void layoutChunk(RecyclerView.w wVar, RecyclerView.b0 b0Var, LinearLayoutManager.c cVar, LinearLayoutManager.b bVar) {
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int iF;
        int iF2;
        int iF3;
        int childMeasureSpec;
        int childMeasureSpec2;
        View viewD;
        int iL = this.mOrientationHelper.l();
        ?? r52 = 0;
        boolean z10 = iL != 1073741824;
        int i15 = getChildCount() > 0 ? this.f2681c[this.f2680b] : 0;
        if (z10) {
            K();
        }
        boolean z11 = cVar.f2707e == 1;
        int iC = this.f2680b;
        if (!z11) {
            iC = C(wVar, b0Var, cVar.f2706d) + D(wVar, b0Var, cVar.f2706d);
        }
        int i16 = 0;
        while (i16 < this.f2680b && cVar.c(b0Var) && iC > 0) {
            int i17 = cVar.f2706d;
            int iD = D(wVar, b0Var, i17);
            if (iD > this.f2680b) {
                throw new IllegalArgumentException("Item at position " + i17 + " requires " + iD + " spans but GridLayoutManager has only " + this.f2680b + " spans.");
            }
            iC -= iD;
            if (iC < 0 || (viewD = cVar.d(wVar)) == null) {
                break;
            }
            this.f2682d[i16] = viewD;
            i16++;
        }
        if (i16 == 0) {
            bVar.f2700b = true;
            return;
        }
        float f10 = StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
        q(wVar, b0Var, i16, z11);
        int i18 = 0;
        int i19 = 0;
        while (i18 < i16) {
            View view = this.f2682d[i18];
            if (cVar.f2714l == null) {
                if (z11) {
                    addView(view);
                } else {
                    addView(view, r52);
                }
            } else if (z11) {
                addDisappearingView(view);
            } else {
                addDisappearingView(view, r52);
            }
            calculateItemDecorationsForChild(view, this.f2686h);
            G(view, iL, r52);
            int iE = this.mOrientationHelper.e(view);
            if (iE > i19) {
                i19 = iE;
            }
            float f11 = (this.mOrientationHelper.f(view) * 1.0f) / ((b) view.getLayoutParams()).f2689k;
            if (f11 > f10) {
                f10 = f11;
            }
            i18++;
            r52 = 0;
        }
        if (z10) {
            F(f10, i15);
            i19 = 0;
            for (int i20 = 0; i20 < i16; i20++) {
                View view2 = this.f2682d[i20];
                G(view2, NTLMEngineImpl.FLAG_NEGOTIATE_KEY_EXCH, true);
                int iE2 = this.mOrientationHelper.e(view2);
                if (iE2 > i19) {
                    i19 = iE2;
                }
            }
        }
        for (int i21 = 0; i21 < i16; i21++) {
            View view3 = this.f2682d[i21];
            if (this.mOrientationHelper.e(view3) != i19) {
                b bVar2 = (b) view3.getLayoutParams();
                Rect rect = bVar2.f2778g;
                int i22 = rect.top + rect.bottom + ((ViewGroup.MarginLayoutParams) bVar2).topMargin + ((ViewGroup.MarginLayoutParams) bVar2).bottomMargin;
                int i23 = rect.left + rect.right + ((ViewGroup.MarginLayoutParams) bVar2).leftMargin + ((ViewGroup.MarginLayoutParams) bVar2).rightMargin;
                int iZ = z(bVar2.f2688j, bVar2.f2689k);
                if (this.mOrientation == 1) {
                    childMeasureSpec2 = RecyclerView.p.getChildMeasureSpec(iZ, NTLMEngineImpl.FLAG_NEGOTIATE_KEY_EXCH, i23, ((ViewGroup.MarginLayoutParams) bVar2).width, false);
                    childMeasureSpec = View.MeasureSpec.makeMeasureSpec(i19 - i22, NTLMEngineImpl.FLAG_NEGOTIATE_KEY_EXCH);
                } else {
                    int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i19 - i23, NTLMEngineImpl.FLAG_NEGOTIATE_KEY_EXCH);
                    childMeasureSpec = RecyclerView.p.getChildMeasureSpec(iZ, NTLMEngineImpl.FLAG_NEGOTIATE_KEY_EXCH, i22, ((ViewGroup.MarginLayoutParams) bVar2).height, false);
                    childMeasureSpec2 = iMakeMeasureSpec;
                }
                H(view3, childMeasureSpec2, childMeasureSpec, true);
            }
        }
        int i24 = 0;
        bVar.f2699a = i19;
        if (this.mOrientation == 1) {
            if (cVar.f2708f == -1) {
                i12 = cVar.f2704b;
                i13 = i12 - i19;
            } else {
                int i25 = cVar.f2704b;
                i13 = i25;
                i12 = i19 + i25;
            }
            i10 = 0;
            i11 = 0;
        } else if (cVar.f2708f == -1) {
            int i26 = cVar.f2704b;
            i11 = i26 - i19;
            i13 = 0;
            i10 = i26;
            i12 = 0;
        } else {
            int i27 = cVar.f2704b;
            i10 = i19 + i27;
            i11 = i27;
            i12 = 0;
            i13 = 0;
        }
        while (i24 < i16) {
            View view4 = this.f2682d[i24];
            b bVar3 = (b) view4.getLayoutParams();
            if (this.mOrientation == 1) {
                if (isLayoutRTL()) {
                    int paddingLeft = getPaddingLeft() + this.f2681c[this.f2680b - bVar3.f2688j];
                    iF3 = i12;
                    iF = paddingLeft;
                    iF2 = paddingLeft - this.mOrientationHelper.f(view4);
                } else {
                    int paddingLeft2 = getPaddingLeft() + this.f2681c[bVar3.f2688j];
                    iF3 = i12;
                    iF2 = paddingLeft2;
                    iF = this.mOrientationHelper.f(view4) + paddingLeft2;
                }
                i14 = i13;
            } else {
                int paddingTop = getPaddingTop() + this.f2681c[bVar3.f2688j];
                i14 = paddingTop;
                iF = i10;
                iF2 = i11;
                iF3 = this.mOrientationHelper.f(view4) + paddingTop;
            }
            layoutDecoratedWithMargins(view4, iF2, i14, iF, iF3);
            if (bVar3.e() || bVar3.c()) {
                bVar.f2701c = true;
            }
            bVar.f2702d |= view4.hasFocusable();
            i24++;
            i12 = iF3;
            i10 = iF;
            i11 = iF2;
            i13 = i14;
        }
        Arrays.fill(this.f2682d, (Object) null);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public void onAnchorReady(RecyclerView.w wVar, RecyclerView.b0 b0Var, LinearLayoutManager.a aVar, int i10) {
        super.onAnchorReady(wVar, b0Var, aVar, i10);
        K();
        if (b0Var.b() > 0 && !b0Var.e()) {
            x(wVar, b0Var, aVar, i10);
        }
        y();
    }

    /* JADX WARN: Code restructure failed: missing block: B:59:0x00d6, code lost:
    
        if (r13 == (r2 > r15)) goto L49;
     */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0107  */
    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.p
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public android.view.View onFocusSearchFailed(android.view.View r24, int r25, androidx.recyclerview.widget.RecyclerView.w r26, androidx.recyclerview.widget.RecyclerView.b0 r27) {
        /*
            Method dump skipped, instruction units count: 337
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.GridLayoutManager.onFocusSearchFailed(android.view.View, int, androidx.recyclerview.widget.RecyclerView$w, androidx.recyclerview.widget.RecyclerView$b0):android.view.View");
    }

    @Override // androidx.recyclerview.widget.RecyclerView.p
    public void onInitializeAccessibilityNodeInfoForItem(RecyclerView.w wVar, RecyclerView.b0 b0Var, View view, r0.c cVar) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof b)) {
            super.onInitializeAccessibilityNodeInfoForItem(view, cVar);
            return;
        }
        b bVar = (b) layoutParams;
        int iB = B(wVar, b0Var, bVar.a());
        if (this.mOrientation == 0) {
            cVar.e0(c.C0312c.f(bVar.g(), bVar.i(), iB, 1, false, false));
        } else {
            cVar.e0(c.C0312c.f(iB, 1, bVar.g(), bVar.i(), false, false));
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.p
    public void onItemsAdded(RecyclerView recyclerView, int i10, int i11) {
        this.f2685g.h();
        this.f2685g.g();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.p
    public void onItemsChanged(RecyclerView recyclerView) {
        this.f2685g.h();
        this.f2685g.g();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.p
    public void onItemsMoved(RecyclerView recyclerView, int i10, int i11, int i12) {
        this.f2685g.h();
        this.f2685g.g();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.p
    public void onItemsRemoved(RecyclerView recyclerView, int i10, int i11) {
        this.f2685g.h();
        this.f2685g.g();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.p
    public void onItemsUpdated(RecyclerView recyclerView, int i10, int i11, Object obj) {
        this.f2685g.h();
        this.f2685g.g();
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.p
    public void onLayoutChildren(RecyclerView.w wVar, RecyclerView.b0 b0Var) {
        if (b0Var.e()) {
            r();
        }
        super.onLayoutChildren(wVar, b0Var);
        u();
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.p
    public void onLayoutCompleted(RecyclerView.b0 b0Var) {
        super.onLayoutCompleted(b0Var);
        this.f2679a = false;
    }

    public final void q(RecyclerView.w wVar, RecyclerView.b0 b0Var, int i10, boolean z10) {
        int i11;
        int i12;
        int i13 = 0;
        int i14 = -1;
        if (z10) {
            i14 = i10;
            i11 = 0;
            i12 = 1;
        } else {
            i11 = i10 - 1;
            i12 = -1;
        }
        while (i11 != i14) {
            View view = this.f2682d[i11];
            b bVar = (b) view.getLayoutParams();
            int iD = D(wVar, b0Var, getPosition(view));
            bVar.f2689k = iD;
            bVar.f2688j = i13;
            i13 += iD;
            i11 += i12;
        }
    }

    public final void r() {
        int childCount = getChildCount();
        for (int i10 = 0; i10 < childCount; i10++) {
            b bVar = (b) getChildAt(i10).getLayoutParams();
            int iA = bVar.a();
            this.f2683e.put(iA, bVar.i());
            this.f2684f.put(iA, bVar.g());
        }
    }

    public final void s(int i10) {
        this.f2681c = t(this.f2681c, this.f2680b, i10);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.p
    public int scrollHorizontallyBy(int i10, RecyclerView.w wVar, RecyclerView.b0 b0Var) {
        K();
        y();
        return super.scrollHorizontallyBy(i10, wVar, b0Var);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.p
    public int scrollVerticallyBy(int i10, RecyclerView.w wVar, RecyclerView.b0 b0Var) {
        K();
        y();
        return super.scrollVerticallyBy(i10, wVar, b0Var);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.p
    public void setMeasuredDimension(Rect rect, int i10, int i11) {
        int iChooseSize;
        int iChooseSize2;
        if (this.f2681c == null) {
            super.setMeasuredDimension(rect, i10, i11);
        }
        int paddingLeft = getPaddingLeft() + getPaddingRight();
        int paddingTop = getPaddingTop() + getPaddingBottom();
        if (this.mOrientation == 1) {
            iChooseSize2 = RecyclerView.p.chooseSize(i11, rect.height() + paddingTop, getMinimumHeight());
            int[] iArr = this.f2681c;
            iChooseSize = RecyclerView.p.chooseSize(i10, iArr[iArr.length - 1] + paddingLeft, getMinimumWidth());
        } else {
            iChooseSize = RecyclerView.p.chooseSize(i10, rect.width() + paddingLeft, getMinimumWidth());
            int[] iArr2 = this.f2681c;
            iChooseSize2 = RecyclerView.p.chooseSize(i11, iArr2[iArr2.length - 1] + paddingTop, getMinimumHeight());
        }
        setMeasuredDimension(iChooseSize, iChooseSize2);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public void setStackFromEnd(boolean z10) {
        if (z10) {
            throw new UnsupportedOperationException("GridLayoutManager does not support stack from end. Consider using reverse layout");
        }
        super.setStackFromEnd(false);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.p
    public boolean supportsPredictiveItemAnimations() {
        return this.mPendingSavedState == null && !this.f2679a;
    }

    public final void u() {
        this.f2683e.clear();
        this.f2684f.clear();
    }

    public final int v(RecyclerView.b0 b0Var) {
        if (getChildCount() != 0 && b0Var.b() != 0) {
            ensureLayoutState();
            boolean zIsSmoothScrollbarEnabled = isSmoothScrollbarEnabled();
            View viewFindFirstVisibleChildClosestToStart = findFirstVisibleChildClosestToStart(!zIsSmoothScrollbarEnabled, true);
            View viewFindFirstVisibleChildClosestToEnd = findFirstVisibleChildClosestToEnd(!zIsSmoothScrollbarEnabled, true);
            if (viewFindFirstVisibleChildClosestToStart != null && viewFindFirstVisibleChildClosestToEnd != null) {
                int iB = this.f2685g.b(getPosition(viewFindFirstVisibleChildClosestToStart), this.f2680b);
                int iB2 = this.f2685g.b(getPosition(viewFindFirstVisibleChildClosestToEnd), this.f2680b);
                int iMax = this.mShouldReverseLayout ? Math.max(0, ((this.f2685g.b(b0Var.b() - 1, this.f2680b) + 1) - Math.max(iB, iB2)) - 1) : Math.max(0, Math.min(iB, iB2));
                if (zIsSmoothScrollbarEnabled) {
                    return Math.round((iMax * (Math.abs(this.mOrientationHelper.d(viewFindFirstVisibleChildClosestToEnd) - this.mOrientationHelper.g(viewFindFirstVisibleChildClosestToStart)) / ((this.f2685g.b(getPosition(viewFindFirstVisibleChildClosestToEnd), this.f2680b) - this.f2685g.b(getPosition(viewFindFirstVisibleChildClosestToStart), this.f2680b)) + 1))) + (this.mOrientationHelper.m() - this.mOrientationHelper.g(viewFindFirstVisibleChildClosestToStart)));
                }
                return iMax;
            }
        }
        return 0;
    }

    public final int w(RecyclerView.b0 b0Var) {
        if (getChildCount() != 0 && b0Var.b() != 0) {
            ensureLayoutState();
            View viewFindFirstVisibleChildClosestToStart = findFirstVisibleChildClosestToStart(!isSmoothScrollbarEnabled(), true);
            View viewFindFirstVisibleChildClosestToEnd = findFirstVisibleChildClosestToEnd(!isSmoothScrollbarEnabled(), true);
            if (viewFindFirstVisibleChildClosestToStart != null && viewFindFirstVisibleChildClosestToEnd != null) {
                if (!isSmoothScrollbarEnabled()) {
                    return this.f2685g.b(b0Var.b() - 1, this.f2680b) + 1;
                }
                int iD = this.mOrientationHelper.d(viewFindFirstVisibleChildClosestToEnd) - this.mOrientationHelper.g(viewFindFirstVisibleChildClosestToStart);
                int iB = this.f2685g.b(getPosition(viewFindFirstVisibleChildClosestToStart), this.f2680b);
                return (int) ((iD / ((this.f2685g.b(getPosition(viewFindFirstVisibleChildClosestToEnd), this.f2680b) - iB) + 1)) * (this.f2685g.b(b0Var.b() - 1, this.f2680b) + 1));
            }
        }
        return 0;
    }

    public final void x(RecyclerView.w wVar, RecyclerView.b0 b0Var, LinearLayoutManager.a aVar, int i10) {
        boolean z10 = i10 == 1;
        int iC = C(wVar, b0Var, aVar.f2695b);
        if (z10) {
            while (iC > 0) {
                int i11 = aVar.f2695b;
                if (i11 <= 0) {
                    return;
                }
                int i12 = i11 - 1;
                aVar.f2695b = i12;
                iC = C(wVar, b0Var, i12);
            }
            return;
        }
        int iB = b0Var.b() - 1;
        int i13 = aVar.f2695b;
        while (i13 < iB) {
            int i14 = i13 + 1;
            int iC2 = C(wVar, b0Var, i14);
            if (iC2 <= iC) {
                break;
            }
            i13 = i14;
            iC = iC2;
        }
        aVar.f2695b = i13;
    }

    public final void y() {
        View[] viewArr = this.f2682d;
        if (viewArr == null || viewArr.length != this.f2680b) {
            this.f2682d = new View[this.f2680b];
        }
    }

    public int z(int i10, int i11) {
        if (this.mOrientation != 1 || !isLayoutRTL()) {
            int[] iArr = this.f2681c;
            return iArr[i11 + i10] - iArr[i10];
        }
        int[] iArr2 = this.f2681c;
        int i12 = this.f2680b;
        return iArr2[i12 - i10] - iArr2[(i12 - i10) - i11];
    }

    @Override // androidx.recyclerview.widget.RecyclerView.p
    public RecyclerView.q generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof ViewGroup.MarginLayoutParams ? new b((ViewGroup.MarginLayoutParams) layoutParams) : new b(layoutParams);
    }

    public static class b extends RecyclerView.q {

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public int f2688j;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        public int f2689k;

        public b(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
            this.f2688j = -1;
            this.f2689k = 0;
        }

        public int g() {
            return this.f2688j;
        }

        public int i() {
            return this.f2689k;
        }

        public b(int i10, int i11) {
            super(i10, i11);
            this.f2688j = -1;
            this.f2689k = 0;
        }

        public b(ViewGroup.MarginLayoutParams marginLayoutParams) {
            super(marginLayoutParams);
            this.f2688j = -1;
            this.f2689k = 0;
        }

        public b(ViewGroup.LayoutParams layoutParams) {
            super(layoutParams);
            this.f2688j = -1;
            this.f2689k = 0;
        }
    }

    public GridLayoutManager(Context context, int i10, int i11, boolean z10) {
        super(context, i11, z10);
        this.f2679a = false;
        this.f2680b = -1;
        this.f2683e = new SparseIntArray();
        this.f2684f = new SparseIntArray();
        this.f2685g = new a();
        this.f2686h = new Rect();
        I(i10);
    }
}
