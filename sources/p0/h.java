package p0;

/* JADX INFO: compiled from: Pools.java */
/* JADX INFO: loaded from: classes.dex */
public class h<T> extends g<T> {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f11994c;

    public h(int i10) {
        super(i10);
        this.f11994c = new Object();
    }

    @Override // p0.g, p0.f
    public boolean a(T t10) {
        boolean zA;
        synchronized (this.f11994c) {
            zA = super.a(t10);
        }
        return zA;
    }

    @Override // p0.g, p0.f
    public T b() {
        T t10;
        synchronized (this.f11994c) {
            t10 = (T) super.b();
        }
        return t10;
    }
}
