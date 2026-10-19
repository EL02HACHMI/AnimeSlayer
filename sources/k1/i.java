package k1;

import java.util.List;

/* JADX INFO: compiled from: DataSource.kt */
/* JADX INFO: loaded from: classes.dex */
public abstract class i<Key, Value> {

    /* JADX INFO: compiled from: DataSource.kt */
    public static final class a<Value> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public static final C0190a f9501f = new C0190a(null);

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final List<Value> f9502a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final Object f9503b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final Object f9504c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final int f9505d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final int f9506e;

        /* JADX INFO: renamed from: k1.i$a$a, reason: collision with other inner class name */
        /* JADX INFO: compiled from: DataSource.kt */
        public static final class C0190a {
            public C0190a() {
            }

            public /* synthetic */ C0190a(jc.g gVar) {
                this();
            }
        }

        public final int a() {
            return this.f9506e;
        }

        public final int b() {
            return this.f9505d;
        }

        public final Object c() {
            return this.f9504c;
        }

        public final Object d() {
            return this.f9503b;
        }

        public boolean equals(Object obj) {
            if (!(obj instanceof a)) {
                return false;
            }
            a aVar = (a) obj;
            return jc.l.a(this.f9502a, aVar.f9502a) && jc.l.a(this.f9503b, aVar.f9503b) && jc.l.a(this.f9504c, aVar.f9504c) && this.f9505d == aVar.f9505d && this.f9506e == aVar.f9506e;
        }
    }

    /* JADX INFO: compiled from: DataSource.kt */
    public static final class b<K> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final y f9507a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final K f9508b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final int f9509c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final boolean f9510d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final int f9511e;

        public b(y yVar, K k10, int i10, boolean z10, int i11) {
            jc.l.f(yVar, "type");
            this.f9507a = yVar;
            this.f9508b = k10;
            this.f9509c = i10;
            this.f9510d = z10;
            this.f9511e = i11;
            if (yVar != y.REFRESH && k10 == null) {
                throw new IllegalArgumentException("Key must be non-null for prepend/append");
            }
        }
    }
}
