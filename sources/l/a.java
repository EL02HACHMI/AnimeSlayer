package l;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: ArchTaskExecutor.java */
/* JADX INFO: loaded from: classes.dex */
public class a extends c {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static volatile a f10178c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Executor f10179d = new ExecutorC0219a();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Executor f10180e = new b();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public c f10181a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public c f10182b;

    /* JADX INFO: renamed from: l.a$a, reason: collision with other inner class name */
    /* JADX INFO: compiled from: ArchTaskExecutor.java */
    public static class ExecutorC0219a implements Executor {
        @Override // java.util.concurrent.Executor
        public void execute(Runnable runnable) {
            a.f().d(runnable);
        }
    }

    /* JADX INFO: compiled from: ArchTaskExecutor.java */
    public static class b implements Executor {
        @Override // java.util.concurrent.Executor
        public void execute(Runnable runnable) {
            a.f().a(runnable);
        }
    }

    public a() {
        l.b bVar = new l.b();
        this.f10182b = bVar;
        this.f10181a = bVar;
    }

    public static Executor e() {
        return f10180e;
    }

    public static a f() {
        if (f10178c != null) {
            return f10178c;
        }
        synchronized (a.class) {
            if (f10178c == null) {
                f10178c = new a();
            }
        }
        return f10178c;
    }

    @Override // l.c
    public void a(Runnable runnable) {
        this.f10181a.a(runnable);
    }

    @Override // l.c
    public boolean c() {
        return this.f10181a.c();
    }

    @Override // l.c
    public void d(Runnable runnable) {
        this.f10181a.d(runnable);
    }
}
