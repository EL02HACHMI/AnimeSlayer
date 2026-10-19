package j9;

import com.google.auto.value.AutoValue;
import j9.e;

/* JADX INFO: compiled from: ClientInfo.java */
/* JADX INFO: loaded from: classes.dex */
@AutoValue
public abstract class k {

    /* JADX INFO: compiled from: ClientInfo.java */
    @AutoValue.Builder
    public static abstract class a {
        public abstract k a();

        public abstract a b(j9.a aVar);

        public abstract a c(b bVar);
    }

    /* JADX INFO: compiled from: ClientInfo.java */
    public enum b {
        UNKNOWN(0),
        ANDROID_FIREBASE(23);


        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final int f9035f;

        b(int i10) {
            this.f9035f = i10;
        }
    }

    public static a a() {
        return new e.b();
    }

    public abstract j9.a b();

    public abstract b c();
}
