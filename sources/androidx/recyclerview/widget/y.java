package androidx.recyclerview.widget;

/* JADX INFO: compiled from: StableIdStorage.java */
/* JADX INFO: loaded from: classes.dex */
public interface y {

    /* JADX INFO: compiled from: StableIdStorage.java */
    public static class a implements y {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public long f3089a = 0;

        /* JADX INFO: renamed from: androidx.recyclerview.widget.y$a$a, reason: collision with other inner class name */
        /* JADX INFO: compiled from: StableIdStorage.java */
        public class C0050a implements d {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            public final s.d<Long> f3090a = new s.d<>();

            public C0050a() {
            }

            @Override // androidx.recyclerview.widget.y.d
            public long a(long j10) {
                Long lF = this.f3090a.f(j10);
                if (lF == null) {
                    lF = Long.valueOf(a.this.b());
                    this.f3090a.j(j10, lF);
                }
                return lF.longValue();
            }
        }

        @Override // androidx.recyclerview.widget.y
        public d a() {
            return new C0050a();
        }

        public long b() {
            long j10 = this.f3089a;
            this.f3089a = 1 + j10;
            return j10;
        }
    }

    /* JADX INFO: compiled from: StableIdStorage.java */
    public static class b implements y {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final d f3092a = new a();

        /* JADX INFO: compiled from: StableIdStorage.java */
        public class a implements d {
            public a() {
            }

            @Override // androidx.recyclerview.widget.y.d
            public long a(long j10) {
                return -1L;
            }
        }

        @Override // androidx.recyclerview.widget.y
        public d a() {
            return this.f3092a;
        }
    }

    /* JADX INFO: compiled from: StableIdStorage.java */
    public static class c implements y {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final d f3094a = new a();

        /* JADX INFO: compiled from: StableIdStorage.java */
        public class a implements d {
            public a() {
            }

            @Override // androidx.recyclerview.widget.y.d
            public long a(long j10) {
                return j10;
            }
        }

        @Override // androidx.recyclerview.widget.y
        public d a() {
            return this.f3094a;
        }
    }

    /* JADX INFO: compiled from: StableIdStorage.java */
    public interface d {
        long a(long j10);
    }

    d a();
}
