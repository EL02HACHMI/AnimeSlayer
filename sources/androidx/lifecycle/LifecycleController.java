package androidx.lifecycle;

import androidx.lifecycle.k;
import rc.c2;

/* JADX INFO: compiled from: LifecycleController.kt */
/* JADX INFO: loaded from: classes.dex */
public final class LifecycleController {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final k f2389a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final k.c f2390b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final g f2391c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final n f2392d;

    public LifecycleController(k kVar, k.c cVar, g gVar, final c2 c2Var) {
        jc.l.f(kVar, "lifecycle");
        jc.l.f(cVar, "minState");
        jc.l.f(gVar, "dispatchQueue");
        jc.l.f(c2Var, "parentJob");
        this.f2389a = kVar;
        this.f2390b = cVar;
        this.f2391c = gVar;
        n nVar = new n() { // from class: androidx.lifecycle.LifecycleController$observer$1
            @Override // androidx.lifecycle.n
            public final void e(q qVar, k.b bVar) {
                jc.l.f(qVar, "source");
                jc.l.f(bVar, "$noName_1");
                if (qVar.getLifecycle().b() == k.c.DESTROYED) {
                    LifecycleController lifecycleController = this.f2393f;
                    c2.a.a(c2Var, null, 1, null);
                    lifecycleController.c();
                } else if (qVar.getLifecycle().b().compareTo(this.f2393f.f2390b) < 0) {
                    this.f2393f.f2391c.g();
                } else {
                    this.f2393f.f2391c.h();
                }
            }
        };
        this.f2392d = nVar;
        if (kVar.b() != k.c.DESTROYED) {
            kVar.a(nVar);
        } else {
            c2.a.a(c2Var, null, 1, null);
            c();
        }
    }

    public final void c() {
        this.f2389a.c(this.f2392d);
        this.f2391c.f();
    }
}
