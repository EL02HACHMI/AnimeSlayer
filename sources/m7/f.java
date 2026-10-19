package m7;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: compiled from: ItemSpacingDecorator.java */
/* JADX INFO: loaded from: classes.dex */
public class f extends RecyclerView.o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f11012a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f11013b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f11014c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f11015d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f11016e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f11017f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f11018g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f11019h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f11020i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f11021j;

    public f(int i10) {
        g(i10);
    }

    public static boolean e(int i10, GridLayoutManager.c cVar, int i11) {
        int iF = 0;
        for (int i12 = 0; i12 <= i10; i12++) {
            iF += cVar.f(i12);
            if (iF > i11) {
                return false;
            }
        }
        return true;
    }

    public static boolean f(int i10, int i11, GridLayoutManager.c cVar, int i12) {
        int iF = 0;
        for (int i13 = i11 - 1; i13 >= i10; i13--) {
            iF += cVar.f(i13);
            if (iF > i12) {
                return false;
            }
        }
        return true;
    }

    public static boolean h(RecyclerView.p pVar, boolean z10) {
        boolean z11 = (pVar instanceof LinearLayoutManager) && ((LinearLayoutManager) pVar).getReverseLayout();
        return (z10 && (pVar.getLayoutDirection() == 1)) ? !z11 : z11;
    }

    public final void d(RecyclerView recyclerView, int i10, RecyclerView.p pVar) {
        int itemCount = recyclerView.getAdapter().getItemCount();
        boolean z10 = false;
        this.f11015d = i10 == 0;
        this.f11016e = i10 == itemCount + (-1);
        this.f11014c = pVar.canScrollHorizontally();
        this.f11013b = pVar.canScrollVertically();
        boolean z11 = pVar instanceof GridLayoutManager;
        this.f11017f = z11;
        if (z11) {
            GridLayoutManager gridLayoutManager = (GridLayoutManager) pVar;
            GridLayoutManager.c cVarE = gridLayoutManager.E();
            int iF = cVarE.f(i10);
            int iA = gridLayoutManager.A();
            int iE = cVarE.e(i10, iA);
            this.f11018g = iE == 0;
            this.f11019h = iE + iF == iA;
            boolean zE = e(i10, cVarE, iA);
            this.f11020i = zE;
            if (!zE && f(i10, itemCount, cVarE, iA)) {
                z10 = true;
            }
            this.f11021j = z10;
        }
    }

    public void g(int i10) {
        this.f11012a = i10;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.o
    public void getItemOffsets(Rect rect, View view, RecyclerView recyclerView, RecyclerView.b0 b0Var) {
        rect.setEmpty();
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        if (childAdapterPosition == -1) {
            return;
        }
        RecyclerView.p layoutManager = recyclerView.getLayoutManager();
        d(recyclerView, childAdapterPosition, layoutManager);
        boolean zJ = j();
        boolean zK = k();
        boolean zL = l();
        boolean zI = i();
        if (!h(layoutManager, this.f11014c)) {
            zK = zJ;
            zJ = zK;
        } else if (!this.f11014c) {
            zK = zJ;
            zJ = zK;
            zI = zL;
            zL = zI;
        }
        int i10 = this.f11012a / 2;
        rect.right = zJ ? i10 : 0;
        rect.left = zK ? i10 : 0;
        rect.top = zL ? i10 : 0;
        if (!zI) {
            i10 = 0;
        }
        rect.bottom = i10;
    }

    public final boolean i() {
        if (!this.f11017f) {
            return this.f11013b && !this.f11016e;
        }
        if (!this.f11014c || this.f11019h) {
            return this.f11013b && !this.f11021j;
        }
        return true;
    }

    public final boolean j() {
        if (!this.f11017f) {
            return this.f11014c && !this.f11015d;
        }
        if (!this.f11014c || this.f11020i) {
            return this.f11013b && !this.f11018g;
        }
        return true;
    }

    public final boolean k() {
        if (!this.f11017f) {
            return this.f11014c && !this.f11016e;
        }
        if (!this.f11014c || this.f11021j) {
            return this.f11013b && !this.f11019h;
        }
        return true;
    }

    public final boolean l() {
        if (!this.f11017f) {
            return this.f11013b && !this.f11015d;
        }
        if (!this.f11014c || this.f11018g) {
            return this.f11013b && !this.f11020i;
        }
        return true;
    }
}
