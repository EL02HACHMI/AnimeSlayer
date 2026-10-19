package androidx.lifecycle;

import android.annotation.SuppressLint;
import androidx.lifecycle.k;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: LifecycleRegistry.java */
/* JADX INFO: loaded from: classes.dex */
public class s extends k {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public m.a<p, a> f2525b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public k.c f2526c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final WeakReference<q> f2527d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f2528e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f2529f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f2530g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public ArrayList<k.c> f2531h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final boolean f2532i;

    /* JADX INFO: compiled from: LifecycleRegistry.java */
    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public k.c f2533a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public n f2534b;

        public a(p pVar, k.c cVar) {
            this.f2534b = v.f(pVar);
            this.f2533a = cVar;
        }

        public void a(q qVar, k.b bVar) {
            k.c cVarB = bVar.b();
            this.f2533a = s.k(this.f2533a, cVarB);
            this.f2534b.e(qVar, bVar);
            this.f2533a = cVarB;
        }
    }

    public s(q qVar) {
        this(qVar, true);
    }

    public static k.c k(k.c cVar, k.c cVar2) {
        return (cVar2 == null || cVar2.compareTo(cVar) >= 0) ? cVar : cVar2;
    }

    @Override // androidx.lifecycle.k
    public void a(p pVar) {
        q qVar;
        f("addObserver");
        k.c cVar = this.f2526c;
        k.c cVar2 = k.c.DESTROYED;
        if (cVar != cVar2) {
            cVar2 = k.c.INITIALIZED;
        }
        a aVar = new a(pVar, cVar2);
        if (this.f2525b.g(pVar, aVar) == null && (qVar = this.f2527d.get()) != null) {
            boolean z10 = this.f2528e != 0 || this.f2529f;
            k.c cVarE = e(pVar);
            this.f2528e++;
            while (aVar.f2533a.compareTo(cVarE) < 0 && this.f2525b.contains(pVar)) {
                n(aVar.f2533a);
                k.b bVarC = k.b.c(aVar.f2533a);
                if (bVarC == null) {
                    throw new IllegalStateException("no event up from " + aVar.f2533a);
                }
                aVar.a(qVar, bVarC);
                m();
                cVarE = e(pVar);
            }
            if (!z10) {
                p();
            }
            this.f2528e--;
        }
    }

    @Override // androidx.lifecycle.k
    public k.c b() {
        return this.f2526c;
    }

    @Override // androidx.lifecycle.k
    public void c(p pVar) {
        f("removeObserver");
        this.f2525b.h(pVar);
    }

    public final void d(q qVar) {
        Iterator<Map.Entry<p, a>> itA = this.f2525b.a();
        while (itA.hasNext() && !this.f2530g) {
            Map.Entry<p, a> next = itA.next();
            a value = next.getValue();
            while (value.f2533a.compareTo(this.f2526c) > 0 && !this.f2530g && this.f2525b.contains(next.getKey())) {
                k.b bVarA = k.b.a(value.f2533a);
                if (bVarA == null) {
                    throw new IllegalStateException("no event down from " + value.f2533a);
                }
                n(bVarA.b());
                value.a(qVar, bVarA);
                m();
            }
        }
    }

    public final k.c e(p pVar) {
        Map.Entry<p, a> entryI = this.f2525b.i(pVar);
        k.c cVar = null;
        k.c cVar2 = entryI != null ? entryI.getValue().f2533a : null;
        if (!this.f2531h.isEmpty()) {
            cVar = this.f2531h.get(r0.size() - 1);
        }
        return k(k(this.f2526c, cVar2), cVar);
    }

    @SuppressLint({"RestrictedApi"})
    public final void f(String str) {
        if (!this.f2532i || l.a.f().c()) {
            return;
        }
        throw new IllegalStateException("Method " + str + " must be called on the main thread");
    }

    public final void g(q qVar) {
        m.b<p, a>.d dVarD = this.f2525b.d();
        while (dVarD.hasNext() && !this.f2530g) {
            Map.Entry next = dVarD.next();
            a aVar = (a) next.getValue();
            while (aVar.f2533a.compareTo(this.f2526c) < 0 && !this.f2530g && this.f2525b.contains((p) next.getKey())) {
                n(aVar.f2533a);
                k.b bVarC = k.b.c(aVar.f2533a);
                if (bVarC == null) {
                    throw new IllegalStateException("no event up from " + aVar.f2533a);
                }
                aVar.a(qVar, bVarC);
                m();
            }
        }
    }

    public void h(k.b bVar) {
        f("handleLifecycleEvent");
        l(bVar.b());
    }

    public final boolean i() {
        if (this.f2525b.size() == 0) {
            return true;
        }
        k.c cVar = this.f2525b.b().getValue().f2533a;
        k.c cVar2 = this.f2525b.e().getValue().f2533a;
        return cVar == cVar2 && this.f2526c == cVar2;
    }

    @Deprecated
    public void j(k.c cVar) {
        f("markState");
        o(cVar);
    }

    public final void l(k.c cVar) {
        if (this.f2526c == cVar) {
            return;
        }
        this.f2526c = cVar;
        if (this.f2529f || this.f2528e != 0) {
            this.f2530g = true;
            return;
        }
        this.f2529f = true;
        p();
        this.f2529f = false;
    }

    public final void m() {
        this.f2531h.remove(r0.size() - 1);
    }

    public final void n(k.c cVar) {
        this.f2531h.add(cVar);
    }

    public void o(k.c cVar) {
        f("setCurrentState");
        l(cVar);
    }

    public final void p() {
        q qVar = this.f2527d.get();
        if (qVar == null) {
            throw new IllegalStateException("LifecycleOwner of this LifecycleRegistry is alreadygarbage collected. It is too late to change lifecycle state.");
        }
        while (!i()) {
            this.f2530g = false;
            if (this.f2526c.compareTo(this.f2525b.b().getValue().f2533a) < 0) {
                d(qVar);
            }
            Map.Entry<p, a> entryE = this.f2525b.e();
            if (!this.f2530g && entryE != null && this.f2526c.compareTo(entryE.getValue().f2533a) > 0) {
                g(qVar);
            }
        }
        this.f2530g = false;
    }

    public s(q qVar, boolean z10) {
        this.f2525b = new m.a<>();
        this.f2528e = 0;
        this.f2529f = false;
        this.f2530g = false;
        this.f2531h = new ArrayList<>();
        this.f2527d = new WeakReference<>(qVar);
        this.f2526c = k.c.INITIALIZED;
        this.f2532i = z10;
    }
}
