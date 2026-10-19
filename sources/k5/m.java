package k5;

/* JADX INFO: compiled from: AuthSelectionViewModel.kt */
/* JADX INFO: loaded from: classes.dex */
public abstract class m {

    /* JADX INFO: compiled from: AuthSelectionViewModel.kt */
    public static final class a extends m {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final String f9984a;

        public a(String str) {
            super(null);
            this.f9984a = str;
        }

        public final String a() {
            return this.f9984a;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof a) && jc.l.a(this.f9984a, ((a) obj).f9984a);
        }

        public int hashCode() {
            String str = this.f9984a;
            if (str == null) {
                return 0;
            }
            return str.hashCode();
        }

        public String toString() {
            return "Error(message=" + ((Object) this.f9984a) + ')';
        }
    }

    /* JADX INFO: compiled from: AuthSelectionViewModel.kt */
    public static final class b extends m {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final b f9985a = new b();

        public b() {
            super(null);
        }
    }

    /* JADX INFO: compiled from: AuthSelectionViewModel.kt */
    public static final class c extends m {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final c f9986a = new c();

        public c() {
            super(null);
        }
    }

    public m() {
    }

    public /* synthetic */ m(jc.g gVar) {
        this();
    }
}
