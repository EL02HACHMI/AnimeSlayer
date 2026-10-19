package uc;

/* JADX INFO: compiled from: Builders.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class v<T> extends a<T> {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ic.p<g<? super T>, ac.d<? super vb.p>, Object> f14654f;

    /* JADX WARN: Multi-variable type inference failed */
    public v(ic.p<? super g<? super T>, ? super ac.d<? super vb.p>, ? extends Object> pVar) {
        this.f14654f = pVar;
    }

    @Override // uc.a
    public Object f(g<? super T> gVar, ac.d<? super vb.p> dVar) {
        Object objInvoke = this.f14654f.invoke(gVar, dVar);
        return objInvoke == bc.c.d() ? objInvoke : vb.p.f15031a;
    }
}
