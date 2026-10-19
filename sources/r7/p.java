package r7;

/* JADX INFO: compiled from: EngineResource.java */
/* JADX INFO: loaded from: classes.dex */
public class p<Z> implements u<Z> {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f13040f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f13041g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final u<Z> f13042h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final a f13043i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final p7.e f13044j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f13045k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f13046l;

    /* JADX INFO: compiled from: EngineResource.java */
    public interface a {
        void d(p7.e eVar, p<?> pVar);
    }

    public p(u<Z> uVar, boolean z10, boolean z11, p7.e eVar, a aVar) {
        this.f13042h = (u) l8.j.d(uVar);
        this.f13040f = z10;
        this.f13041g = z11;
        this.f13044j = eVar;
        this.f13043i = (a) l8.j.d(aVar);
    }

    @Override // r7.u
    public int a() {
        return this.f13042h.a();
    }

    @Override // r7.u
    public synchronized void b() {
        if (this.f13045k > 0) {
            throw new IllegalStateException("Cannot recycle a resource while it is still acquired");
        }
        if (this.f13046l) {
            throw new IllegalStateException("Cannot recycle a resource that has already been recycled");
        }
        this.f13046l = true;
        if (this.f13041g) {
            this.f13042h.b();
        }
    }

    @Override // r7.u
    public Class<Z> c() {
        return this.f13042h.c();
    }

    public synchronized void d() {
        if (this.f13046l) {
            throw new IllegalStateException("Cannot acquire a recycled resource");
        }
        this.f13045k++;
    }

    public u<Z> e() {
        return this.f13042h;
    }

    public boolean f() {
        return this.f13040f;
    }

    public void g() {
        boolean z10;
        synchronized (this) {
            int i10 = this.f13045k;
            if (i10 <= 0) {
                throw new IllegalStateException("Cannot release a recycled or not yet acquired resource");
            }
            z10 = true;
            int i11 = i10 - 1;
            this.f13045k = i11;
            if (i11 != 0) {
                z10 = false;
            }
        }
        if (z10) {
            this.f13043i.d(this.f13044j, this);
        }
    }

    @Override // r7.u
    public Z get() {
        return this.f13042h.get();
    }

    public synchronized String toString() {
        return "EngineResource{isMemoryCacheable=" + this.f13040f + ", listener=" + this.f13043i + ", key=" + this.f13044j + ", acquired=" + this.f13045k + ", isRecycled=" + this.f13046l + ", resource=" + this.f13042h + '}';
    }
}
