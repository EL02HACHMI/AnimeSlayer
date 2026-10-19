package vc;

/* JADX INFO: compiled from: ChannelFlow.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class g<T> extends f<T, T> {
    public /* synthetic */ g(uc.f fVar, ac.g gVar, int i10, tc.e eVar, int i11, jc.g gVar2) {
        this(fVar, (i11 & 2) != 0 ? ac.h.f543f : gVar, (i11 & 4) != 0 ? -3 : i10, (i11 & 8) != 0 ? tc.e.SUSPEND : eVar);
    }

    @Override // vc.d
    public d<T> i(ac.g gVar, int i10, tc.e eVar) {
        return new g(this.f15049i, gVar, i10, eVar);
    }

    /* JADX WARN: Type inference incomplete: some casts might be missing */
    @Override // vc.f
    public Object p(uc.g<? super T> gVar, ac.d<? super vb.p> dVar) {
        Object objB = this.f15049i.b((uc.g<? super S>) gVar, dVar);
        return objB == bc.c.d() ? objB : vb.p.f15031a;
    }

    public g(uc.f<? extends T> fVar, ac.g gVar, int i10, tc.e eVar) {
        super(fVar, gVar, i10, eVar);
    }
}
