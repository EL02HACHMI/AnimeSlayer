package androidx.recyclerview.widget;

import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.b0;
import androidx.recyclerview.widget.g;
import androidx.recyclerview.widget.q;
import androidx.recyclerview.widget.y;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: ConcatAdapterController.java */
/* JADX INFO: loaded from: classes.dex */
public class h implements q.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final g f2926a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b0 f2927b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public List<WeakReference<RecyclerView>> f2928c = new ArrayList();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final IdentityHashMap<RecyclerView.e0, q> f2929d = new IdentityHashMap<>();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public List<q> f2930e = new ArrayList();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public a f2931f = new a();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final g.a.b f2932g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final y f2933h;

    /* JADX INFO: compiled from: ConcatAdapterController.java */
    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public q f2934a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f2935b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public boolean f2936c;
    }

    public h(g gVar, g.a aVar) {
        this.f2926a = gVar;
        if (aVar.f2918a) {
            this.f2927b = new b0.a();
        } else {
            this.f2927b = new b0.b();
        }
        g.a.b bVar = aVar.f2919b;
        this.f2932g = bVar;
        if (bVar == g.a.b.NO_STABLE_IDS) {
            this.f2933h = new y.b();
        } else if (bVar == g.a.b.ISOLATED_STABLE_IDS) {
            this.f2933h = new y.a();
        } else {
            if (bVar != g.a.b.SHARED_STABLE_IDS) {
                throw new IllegalArgumentException("unknown stable id mode");
            }
            this.f2933h = new y.c();
        }
    }

    public void A(RecyclerView.e0 e0Var) {
        r(e0Var).f3073c.onViewAttachedToWindow(e0Var);
    }

    public void B(RecyclerView.e0 e0Var) {
        r(e0Var).f3073c.onViewDetachedFromWindow(e0Var);
    }

    public void C(RecyclerView.e0 e0Var) {
        q qVar = this.f2929d.get(e0Var);
        if (qVar != null) {
            qVar.f3073c.onViewRecycled(e0Var);
            this.f2929d.remove(e0Var);
            return;
        }
        throw new IllegalStateException("Cannot find wrapper for " + e0Var + ", seems like it is not bound by this adapter: " + this);
    }

    public final void D(a aVar) {
        aVar.f2936c = false;
        aVar.f2934a = null;
        aVar.f2935b = -1;
        this.f2931f = aVar;
    }

    @Override // androidx.recyclerview.widget.q.b
    public void a(q qVar) {
        i();
    }

    @Override // androidx.recyclerview.widget.q.b
    public void b(q qVar, int i10, int i11) {
        this.f2926a.notifyItemRangeInserted(i10 + k(qVar), i11);
    }

    @Override // androidx.recyclerview.widget.q.b
    public void c(q qVar, int i10, int i11) {
        int iK = k(qVar);
        this.f2926a.notifyItemMoved(i10 + iK, i11 + iK);
    }

    @Override // androidx.recyclerview.widget.q.b
    public void d(q qVar, int i10, int i11, Object obj) {
        this.f2926a.notifyItemRangeChanged(i10 + k(qVar), i11, obj);
    }

    @Override // androidx.recyclerview.widget.q.b
    public void e(q qVar) {
        this.f2926a.notifyDataSetChanged();
        i();
    }

    @Override // androidx.recyclerview.widget.q.b
    public void f(q qVar, int i10, int i11) {
        this.f2926a.notifyItemRangeRemoved(i10 + k(qVar), i11);
    }

    public boolean g(int i10, RecyclerView.h<RecyclerView.e0> hVar) {
        if (i10 < 0 || i10 > this.f2930e.size()) {
            throw new IndexOutOfBoundsException("Index must be between 0 and " + this.f2930e.size() + ". Given:" + i10);
        }
        if (s()) {
            p0.i.b(hVar.hasStableIds(), "All sub adapters must have stable ids when stable id mode is ISOLATED_STABLE_IDS or SHARED_STABLE_IDS");
        } else {
            hVar.hasStableIds();
        }
        if (m(hVar) != null) {
            return false;
        }
        q qVar = new q(hVar, this, this.f2927b, this.f2933h.a());
        this.f2930e.add(i10, qVar);
        Iterator<WeakReference<RecyclerView>> it2 = this.f2928c.iterator();
        while (it2.hasNext()) {
            RecyclerView recyclerView = it2.next().get();
            if (recyclerView != null) {
                hVar.onAttachedToRecyclerView(recyclerView);
            }
        }
        if (qVar.a() > 0) {
            this.f2926a.notifyItemRangeInserted(k(qVar), qVar.a());
        }
        i();
        return true;
    }

    public boolean h(RecyclerView.h<RecyclerView.e0> hVar) {
        return g(this.f2930e.size(), hVar);
    }

    public final void i() {
        RecyclerView.h.a aVarJ = j();
        if (aVarJ != this.f2926a.getStateRestorationPolicy()) {
            this.f2926a.f(aVarJ);
        }
    }

    public final RecyclerView.h.a j() {
        for (q qVar : this.f2930e) {
            RecyclerView.h.a stateRestorationPolicy = qVar.f3073c.getStateRestorationPolicy();
            RecyclerView.h.a aVar = RecyclerView.h.a.PREVENT;
            if (stateRestorationPolicy == aVar) {
                return aVar;
            }
            if (stateRestorationPolicy == RecyclerView.h.a.PREVENT_WHEN_EMPTY && qVar.a() == 0) {
                return aVar;
            }
        }
        return RecyclerView.h.a.ALLOW;
    }

    public final int k(q qVar) {
        q next;
        Iterator<q> it2 = this.f2930e.iterator();
        int iA = 0;
        while (it2.hasNext() && (next = it2.next()) != qVar) {
            iA += next.a();
        }
        return iA;
    }

    public final a l(int i10) {
        a aVar = this.f2931f;
        if (aVar.f2936c) {
            aVar = new a();
        } else {
            aVar.f2936c = true;
        }
        Iterator<q> it2 = this.f2930e.iterator();
        int iA = i10;
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            q next = it2.next();
            if (next.a() > iA) {
                aVar.f2934a = next;
                aVar.f2935b = iA;
                break;
            }
            iA -= next.a();
        }
        if (aVar.f2934a != null) {
            return aVar;
        }
        throw new IllegalArgumentException("Cannot find wrapper for " + i10);
    }

    public final q m(RecyclerView.h<RecyclerView.e0> hVar) {
        int iT = t(hVar);
        if (iT == -1) {
            return null;
        }
        return this.f2930e.get(iT);
    }

    public long n(int i10) {
        a aVarL = l(i10);
        long jB = aVarL.f2934a.b(aVarL.f2935b);
        D(aVarL);
        return jB;
    }

    public int o(int i10) {
        a aVarL = l(i10);
        int iC = aVarL.f2934a.c(aVarL.f2935b);
        D(aVarL);
        return iC;
    }

    public int p(RecyclerView.h<? extends RecyclerView.e0> hVar, RecyclerView.e0 e0Var, int i10) {
        q qVar = this.f2929d.get(e0Var);
        if (qVar == null) {
            return -1;
        }
        int iK = i10 - k(qVar);
        int itemCount = qVar.f3073c.getItemCount();
        if (iK >= 0 && iK < itemCount) {
            return qVar.f3073c.findRelativeAdapterPositionIn(hVar, e0Var, iK);
        }
        throw new IllegalStateException("Detected inconsistent adapter updates. The local position of the view holder maps to " + iK + " which is out of bounds for the adapter with size " + itemCount + ".Make sure to immediately call notify methods in your adapter when you change the backing dataviewHolder:" + e0Var + "adapter:" + hVar);
    }

    public int q() {
        Iterator<q> it2 = this.f2930e.iterator();
        int iA = 0;
        while (it2.hasNext()) {
            iA += it2.next().a();
        }
        return iA;
    }

    public final q r(RecyclerView.e0 e0Var) {
        q qVar = this.f2929d.get(e0Var);
        if (qVar != null) {
            return qVar;
        }
        throw new IllegalStateException("Cannot find wrapper for " + e0Var + ", seems like it is not bound by this adapter: " + this);
    }

    public boolean s() {
        return this.f2932g != g.a.b.NO_STABLE_IDS;
    }

    public final int t(RecyclerView.h<RecyclerView.e0> hVar) {
        int size = this.f2930e.size();
        for (int i10 = 0; i10 < size; i10++) {
            if (this.f2930e.get(i10).f3073c == hVar) {
                return i10;
            }
        }
        return -1;
    }

    public final boolean u(RecyclerView recyclerView) {
        Iterator<WeakReference<RecyclerView>> it2 = this.f2928c.iterator();
        while (it2.hasNext()) {
            if (it2.next().get() == recyclerView) {
                return true;
            }
        }
        return false;
    }

    public void v(RecyclerView recyclerView) {
        if (u(recyclerView)) {
            return;
        }
        this.f2928c.add(new WeakReference<>(recyclerView));
        Iterator<q> it2 = this.f2930e.iterator();
        while (it2.hasNext()) {
            it2.next().f3073c.onAttachedToRecyclerView(recyclerView);
        }
    }

    public void w(RecyclerView.e0 e0Var, int i10) {
        a aVarL = l(i10);
        this.f2929d.put(e0Var, aVarL.f2934a);
        aVarL.f2934a.d(e0Var, aVarL.f2935b);
        D(aVarL);
    }

    public RecyclerView.e0 x(ViewGroup viewGroup, int i10) {
        return this.f2927b.b(i10).e(viewGroup, i10);
    }

    public void y(RecyclerView recyclerView) {
        int size = this.f2928c.size() - 1;
        while (true) {
            if (size < 0) {
                break;
            }
            WeakReference<RecyclerView> weakReference = this.f2928c.get(size);
            if (weakReference.get() == null) {
                this.f2928c.remove(size);
            } else if (weakReference.get() == recyclerView) {
                this.f2928c.remove(size);
                break;
            }
            size--;
        }
        Iterator<q> it2 = this.f2930e.iterator();
        while (it2.hasNext()) {
            it2.next().f3073c.onDetachedFromRecyclerView(recyclerView);
        }
    }

    public boolean z(RecyclerView.e0 e0Var) {
        q qVar = this.f2929d.get(e0Var);
        if (qVar != null) {
            boolean zOnFailedToRecycleView = qVar.f3073c.onFailedToRecycleView(e0Var);
            this.f2929d.remove(e0Var);
            return zOnFailedToRecycleView;
        }
        throw new IllegalStateException("Cannot find wrapper for " + e0Var + ", seems like it is not bound by this adapter: " + this);
    }
}
