package t9;

/* JADX INFO: compiled from: TimeModule_UptimeClockFactory.java */
/* JADX INFO: loaded from: classes.dex */
public final class d implements m9.b<t9.a> {

    /* JADX INFO: compiled from: TimeModule_UptimeClockFactory.java */
    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final d f14100a = new d();
    }

    public static d a() {
        return a.f14100a;
    }

    public static t9.a c() {
        return (t9.a) m9.d.c(b.b(), "Cannot return null from a non-@Nullable @Provides method");
    }

    @Override // ub.a
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public t9.a get() {
        return c();
    }
}
