package h8;

/* JADX INFO: compiled from: RequestCoordinator.java */
/* JADX INFO: loaded from: classes.dex */
public interface e {

    /* JADX INFO: compiled from: RequestCoordinator.java */
    public enum a {
        RUNNING(false),
        PAUSED(false),
        CLEARED(false),
        SUCCESS(true),
        FAILED(true);


        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final boolean f7413f;

        a(boolean z10) {
            this.f7413f = z10;
        }

        public boolean a() {
            return this.f7413f;
        }
    }

    boolean a(d dVar);

    void b(d dVar);

    boolean c();

    boolean e(d dVar);

    boolean f(d dVar);

    void h(d dVar);

    e i();
}
