package rc;

import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: CommonPool.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class z extends s1 {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final z f13355h = new z();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final int f13356i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static boolean f13357j;
    private static volatile Executor pool;

    static {
        String property;
        int iIntValue;
        try {
            property = System.getProperty("kotlinx.coroutines.default.parallelism");
        } catch (Throwable unused) {
            property = null;
        }
        if (property == null) {
            iIntValue = -1;
        } else {
            Integer numJ = qc.s.j(property);
            if (numJ == null || numJ.intValue() < 1) {
                throw new IllegalStateException(jc.l.m("Expected positive number in kotlinx.coroutines.default.parallelism, but has ", property).toString());
            }
            iIntValue = numJ.intValue();
        }
        f13356i = iIntValue;
    }

    public static final Thread O0(AtomicInteger atomicInteger, Runnable runnable) {
        Thread thread = new Thread(runnable, jc.l.m("CommonPool-worker-", Integer.valueOf(atomicInteger.incrementAndGet())));
        thread.setDaemon(true);
        return thread;
    }

    public static final void T0() {
    }

    @Override // rc.l0
    public void H0(ac.g gVar, Runnable runnable) {
        try {
            Executor executorQ0 = pool;
            if (executorQ0 == null) {
                executorQ0 = Q0();
            }
            c.a();
            executorQ0.execute(runnable);
        } catch (RejectedExecutionException unused) {
            c.a();
            w0.f13346l.c1(runnable);
        }
    }

    @Override // rc.s1
    public Executor K0() {
        Executor executor = pool;
        return executor == null ? Q0() : executor;
    }

    public final ExecutorService N0() {
        final AtomicInteger atomicInteger = new AtomicInteger();
        return Executors.newFixedThreadPool(R0(), new ThreadFactory() { // from class: rc.y
            @Override // java.util.concurrent.ThreadFactory
            public final Thread newThread(Runnable runnable) {
                return z.O0(atomicInteger, runnable);
            }
        });
    }

    public final ExecutorService P0() {
        Class<?> cls;
        Object objInvoke;
        if (System.getSecurityManager() != null) {
            return N0();
        }
        ExecutorService executorService = null;
        try {
            cls = Class.forName("java.util.concurrent.ForkJoinPool");
        } catch (Throwable unused) {
            cls = null;
        }
        if (cls == null) {
            return N0();
        }
        if (!f13357j && f13356i < 0) {
            try {
                objInvoke = cls.getMethod("commonPool", new Class[0]).invoke(null, new Object[0]);
            } catch (Throwable unused2) {
            }
            ExecutorService executorService2 = objInvoke instanceof ExecutorService ? (ExecutorService) objInvoke : null;
            if (executorService2 != null) {
                if (!f13355h.S0(cls, executorService2)) {
                    executorService2 = null;
                }
                if (executorService2 != null) {
                    return executorService2;
                }
            }
        }
        try {
            Object objNewInstance = cls.getConstructor(Integer.TYPE).newInstance(Integer.valueOf(f13355h.R0()));
            if (objNewInstance instanceof ExecutorService) {
                executorService = (ExecutorService) objNewInstance;
            }
        } catch (Throwable unused3) {
        }
        return executorService == null ? N0() : executorService;
    }

    public final synchronized Executor Q0() {
        Executor executorP0;
        executorP0 = pool;
        if (executorP0 == null) {
            executorP0 = P0();
            pool = executorP0;
        }
        return executorP0;
    }

    public final int R0() {
        Integer numValueOf = Integer.valueOf(f13356i);
        if (!(numValueOf.intValue() > 0)) {
            numValueOf = null;
        }
        return numValueOf == null ? nc.g.a(Runtime.getRuntime().availableProcessors() - 1, 1) : numValueOf.intValue();
    }

    public final boolean S0(Class<?> cls, ExecutorService executorService) {
        executorService.submit(new Runnable() { // from class: rc.x
            @Override // java.lang.Runnable
            public final void run() {
                z.T0();
            }
        });
        Integer num = null;
        try {
            Object objInvoke = cls.getMethod("getPoolSize", new Class[0]).invoke(executorService, new Object[0]);
            if (objInvoke instanceof Integer) {
                num = (Integer) objInvoke;
            }
        } catch (Throwable unused) {
        }
        return num != null && num.intValue() >= 1;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        throw new IllegalStateException("Close cannot be invoked on CommonPool".toString());
    }

    @Override // rc.l0
    public String toString() {
        return "CommonPool";
    }
}
