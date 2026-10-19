package k9;

import com.google.auto.value.AutoValue;
import k9.b;

/* JADX INFO: compiled from: SendRequest.java */
/* JADX INFO: loaded from: classes.dex */
@AutoValue
public abstract class l {

    /* JADX INFO: compiled from: SendRequest.java */
    @AutoValue.Builder
    public static abstract class a {
        public abstract l a();

        public abstract a b(h9.b bVar);

        public abstract a c(h9.c<?> cVar);

        public abstract a d(h9.e<?, byte[]> eVar);

        public abstract a e(m mVar);

        public abstract a f(String str);
    }

    public static a a() {
        return new b.C0216b();
    }

    public abstract h9.b b();

    public abstract h9.c<?> c();

    public byte[] d() {
        return e().apply(c().b());
    }

    public abstract h9.e<?, byte[]> e();

    public abstract m f();

    public abstract String g();
}
