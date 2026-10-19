package l8;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: Executors.java */
/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Executor f10520a = new a();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Executor f10521b = new b();

    /* JADX INFO: compiled from: Executors.java */
    public class a implements Executor {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final Handler f10522f = new Handler(Looper.getMainLooper());

        @Override // java.util.concurrent.Executor
        public void execute(Runnable runnable) {
            this.f10522f.post(runnable);
        }
    }

    /* JADX INFO: compiled from: Executors.java */
    public class b implements Executor {
        @Override // java.util.concurrent.Executor
        public void execute(Runnable runnable) {
            runnable.run();
        }
    }

    public static Executor a() {
        return f10521b;
    }

    public static Executor b() {
        return f10520a;
    }
}
