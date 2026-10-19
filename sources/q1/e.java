package q1;

/* JADX INFO: compiled from: SneakyThrow.java */
/* JADX INFO: loaded from: classes.dex */
public class e {
    public static void a(Exception exc) throws Throwable {
        b(exc);
    }

    public static <E extends Throwable> void b(Throwable th) throws Throwable {
        throw th;
    }
}
