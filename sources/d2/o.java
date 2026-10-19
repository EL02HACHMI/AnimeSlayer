package d2;

import android.annotation.SuppressLint;

/* JADX INFO: compiled from: Operation.java */
/* JADX INFO: loaded from: classes.dex */
public interface o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    @SuppressLint({"SyntheticAccessor"})
    public static final b.c f5585a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    @SuppressLint({"SyntheticAccessor"})
    public static final b.C0098b f5586b;

    /* JADX INFO: compiled from: Operation.java */
    public static abstract class b {

        /* JADX INFO: compiled from: Operation.java */
        public static final class a extends b {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            public final Throwable f5587a;

            public a(Throwable th) {
                this.f5587a = th;
            }

            public Throwable a() {
                return this.f5587a;
            }

            public String toString() {
                return String.format("FAILURE (%s)", this.f5587a.getMessage());
            }
        }

        /* JADX INFO: renamed from: d2.o$b$b, reason: collision with other inner class name */
        /* JADX INFO: compiled from: Operation.java */
        public static final class C0098b extends b {
            public String toString() {
                return "IN_PROGRESS";
            }

            public C0098b() {
            }
        }

        /* JADX INFO: compiled from: Operation.java */
        public static final class c extends b {
            public String toString() {
                return "SUCCESS";
            }

            public c() {
            }
        }
    }

    static {
        f5585a = new b.c();
        f5586b = new b.C0098b();
    }
}
