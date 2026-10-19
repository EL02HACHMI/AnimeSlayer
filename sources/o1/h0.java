package o1;

import java.util.concurrent.Executor;
import o1.p0;
import r1.h;

/* JADX INFO: compiled from: QueryInterceptorOpenHelperFactory.java */
/* JADX INFO: loaded from: classes.dex */
public final class h0 implements h.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final h.c f11503a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p0.f f11504b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Executor f11505c;

    public h0(h.c cVar, p0.f fVar, Executor executor) {
        this.f11503a = cVar;
        this.f11504b = fVar;
        this.f11505c = executor;
    }

    @Override // r1.h.c
    public r1.h a(h.b bVar) {
        return new g0(this.f11503a.a(bVar), this.f11504b, this.f11505c);
    }
}
