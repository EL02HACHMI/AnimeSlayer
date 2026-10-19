package androidx.lifecycle;

import androidx.lifecycle.k;
import vb.j;

/* JADX INFO: compiled from: WithLifecycleState.kt */
/* JADX INFO: loaded from: classes.dex */
public final class WithLifecycleStateKt$suspendWithStateAtLeastUnchecked$2$observer$1 implements n {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ k.c f2443f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ k f2444g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ rc.o<Object> f2445h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ ic.a<Object> f2446i;

    @Override // androidx.lifecycle.n
    public void e(q qVar, k.b bVar) {
        Object objA;
        jc.l.f(qVar, "source");
        jc.l.f(bVar, "event");
        if (bVar != k.b.d(this.f2443f)) {
            if (bVar == k.b.ON_DESTROY) {
                this.f2444g.c(this);
                rc.o<Object> oVar = this.f2445h;
                LifecycleDestroyedException lifecycleDestroyedException = new LifecycleDestroyedException();
                j.a aVar = vb.j.f15020f;
                oVar.resumeWith(vb.j.a(vb.k.a(lifecycleDestroyedException)));
                return;
            }
            return;
        }
        this.f2444g.c(this);
        rc.o<Object> oVar2 = this.f2445h;
        ic.a<Object> aVar2 = this.f2446i;
        try {
            j.a aVar3 = vb.j.f15020f;
            objA = vb.j.a(aVar2.invoke());
        } catch (Throwable th) {
            j.a aVar4 = vb.j.f15020f;
            objA = vb.j.a(vb.k.a(th));
        }
        oVar2.resumeWith(objA);
    }
}
