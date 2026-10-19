package h8;

import android.graphics.drawable.Drawable;
import com.bumptech.glide.load.engine.GlideException;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: RequestFutureTarget.java */
/* JADX INFO: loaded from: classes.dex */
public class f<R> implements c<R>, g<R> {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final a f7414p = new a();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f7415f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f7416g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f7417h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final a f7418i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public R f7419j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public d f7420k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f7421l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f7422m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f7423n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public GlideException f7424o;

    /* JADX INFO: compiled from: RequestFutureTarget.java */
    public static class a {
        public void a(Object obj) {
            obj.notifyAll();
        }

        public void b(Object obj, long j10) throws InterruptedException {
            obj.wait(j10);
        }
    }

    public f(int i10, int i11) {
        this(i10, i11, true, f7414p);
    }

    @Override // h8.g
    public synchronized boolean a(GlideException glideException, Object obj, i8.i<R> iVar, boolean z10) {
        this.f7423n = true;
        this.f7424o = glideException;
        this.f7418i.a(this);
        return false;
    }

    @Override // i8.i
    public synchronized void b(d dVar) {
        this.f7420k = dVar;
    }

    @Override // i8.i
    public synchronized void c(Drawable drawable) {
    }

    @Override // java.util.concurrent.Future
    public boolean cancel(boolean z10) {
        synchronized (this) {
            if (isDone()) {
                return false;
            }
            this.f7421l = true;
            this.f7418i.a(this);
            d dVar = null;
            if (z10) {
                d dVar2 = this.f7420k;
                this.f7420k = null;
                dVar = dVar2;
            }
            if (dVar != null) {
                dVar.clear();
            }
            return true;
        }
    }

    @Override // h8.g
    public synchronized boolean d(R r10, Object obj, i8.i<R> iVar, p7.a aVar, boolean z10) {
        this.f7422m = true;
        this.f7419j = r10;
        this.f7418i.a(this);
        return false;
    }

    @Override // i8.i
    public void e(i8.h hVar) {
        hVar.f(this.f7415f, this.f7416g);
    }

    @Override // i8.i
    public void f(Drawable drawable) {
    }

    @Override // java.util.concurrent.Future
    public R get() throws ExecutionException, InterruptedException {
        try {
            return l(null);
        } catch (TimeoutException e10) {
            throw new AssertionError(e10);
        }
    }

    @Override // i8.i
    public void h(i8.h hVar) {
    }

    @Override // i8.i
    public synchronized void i(R r10, j8.d<? super R> dVar) {
    }

    @Override // java.util.concurrent.Future
    public synchronized boolean isCancelled() {
        return this.f7421l;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0010  */
    @Override // java.util.concurrent.Future
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public synchronized boolean isDone() {
        /*
            r1 = this;
            monitor-enter(r1)
            boolean r0 = r1.f7421l     // Catch: java.lang.Throwable -> L13
            if (r0 != 0) goto L10
            boolean r0 = r1.f7422m     // Catch: java.lang.Throwable -> L13
            if (r0 != 0) goto L10
            boolean r0 = r1.f7423n     // Catch: java.lang.Throwable -> L13
            if (r0 == 0) goto Le
            goto L10
        Le:
            r0 = 0
            goto L11
        L10:
            r0 = 1
        L11:
            monitor-exit(r1)
            return r0
        L13:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: h8.f.isDone():boolean");
    }

    @Override // i8.i
    public synchronized d j() {
        return this.f7420k;
    }

    @Override // i8.i
    public void k(Drawable drawable) {
    }

    public final synchronized R l(Long l10) throws ExecutionException, InterruptedException, TimeoutException {
        if (this.f7417h && !isDone()) {
            l8.k.a();
        }
        if (this.f7421l) {
            throw new CancellationException();
        }
        if (this.f7423n) {
            throw new ExecutionException(this.f7424o);
        }
        if (this.f7422m) {
            return this.f7419j;
        }
        if (l10 == null) {
            this.f7418i.b(this, 0L);
        } else if (l10.longValue() > 0) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            long jLongValue = l10.longValue() + jCurrentTimeMillis;
            while (!isDone() && jCurrentTimeMillis < jLongValue) {
                this.f7418i.b(this, jLongValue - jCurrentTimeMillis);
                jCurrentTimeMillis = System.currentTimeMillis();
            }
        }
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        if (this.f7423n) {
            throw new ExecutionException(this.f7424o);
        }
        if (this.f7421l) {
            throw new CancellationException();
        }
        if (!this.f7422m) {
            throw new TimeoutException();
        }
        return this.f7419j;
    }

    @Override // e8.i
    public void onDestroy() {
    }

    @Override // e8.i
    public void onStart() {
    }

    @Override // e8.i
    public void onStop() {
    }

    public f(int i10, int i11, boolean z10, a aVar) {
        this.f7415f = i10;
        this.f7416g = i11;
        this.f7417h = z10;
        this.f7418i = aVar;
    }

    @Override // java.util.concurrent.Future
    public R get(long j10, TimeUnit timeUnit) throws ExecutionException, InterruptedException, TimeoutException {
        return l(Long.valueOf(timeUnit.toMillis(j10)));
    }
}
