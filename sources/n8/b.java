package n8;

import android.content.Context;
import java.io.File;

/* JADX INFO: compiled from: ReLinker.java */
/* JADX INFO: loaded from: classes.dex */
public class b {

    /* JADX INFO: compiled from: ReLinker.java */
    public interface a {
        void a(Context context, String[] strArr, String str, File file, n8.c cVar);
    }

    /* JADX INFO: renamed from: n8.b$b, reason: collision with other inner class name */
    /* JADX INFO: compiled from: ReLinker.java */
    public interface InterfaceC0277b {
        String a(String str);

        String b(String str);

        void c(String str);

        String[] d();

        void e(String str);
    }

    /* JADX INFO: compiled from: ReLinker.java */
    public interface c {
        void a(Throwable th);

        void b();
    }

    /* JADX INFO: compiled from: ReLinker.java */
    public interface d {
        void log(String str);
    }

    public static void a(Context context, String str) {
        b(context, str, null, null);
    }

    public static void b(Context context, String str, String str2, c cVar) {
        new n8.c().f(context, str, str2, cVar);
    }
}
