package cd;

import java.io.IOException;
import java.io.InterruptedIOException;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: Timeout.kt */
/* JADX INFO: loaded from: classes2.dex */
public class d0 {
    public static final b Companion = new b(null);
    public static final d0 NONE = new a();
    private long deadlineNanoTime;
    private boolean hasDeadline;
    private long timeoutNanos;

    /* JADX INFO: compiled from: Timeout.kt */
    public static final class a extends d0 {
        @Override // cd.d0
        public d0 deadlineNanoTime(long j10) {
            return this;
        }

        @Override // cd.d0
        public void throwIfReached() {
        }

        @Override // cd.d0
        public d0 timeout(long j10, TimeUnit timeUnit) {
            jc.l.f(timeUnit, "unit");
            return this;
        }
    }

    /* JADX INFO: compiled from: Timeout.kt */
    public static final class b {
        public b() {
        }

        public final long a(long j10, long j11) {
            return (j10 != 0 && (j11 == 0 || j10 < j11)) ? j10 : j11;
        }

        public /* synthetic */ b(jc.g gVar) {
            this();
        }
    }

    public d0 clearDeadline() {
        this.hasDeadline = false;
        return this;
    }

    public d0 clearTimeout() {
        this.timeoutNanos = 0L;
        return this;
    }

    public final d0 deadline(long j10, TimeUnit timeUnit) {
        jc.l.f(timeUnit, "unit");
        if (j10 > 0) {
            return deadlineNanoTime(System.nanoTime() + timeUnit.toNanos(j10));
        }
        throw new IllegalArgumentException(("duration <= 0: " + j10).toString());
    }

    public long deadlineNanoTime() {
        if (this.hasDeadline) {
            return this.deadlineNanoTime;
        }
        throw new IllegalStateException("No deadline".toString());
    }

    public boolean hasDeadline() {
        return this.hasDeadline;
    }

    public final void intersectWith(d0 d0Var, ic.a<vb.p> aVar) {
        jc.l.f(d0Var, "other");
        jc.l.f(aVar, "block");
        long jTimeoutNanos = timeoutNanos();
        long jA = Companion.a(d0Var.timeoutNanos(), timeoutNanos());
        TimeUnit timeUnit = TimeUnit.NANOSECONDS;
        timeout(jA, timeUnit);
        if (!hasDeadline()) {
            if (d0Var.hasDeadline()) {
                deadlineNanoTime(d0Var.deadlineNanoTime());
            }
            try {
                aVar.invoke();
                jc.k.b(1);
                timeout(jTimeoutNanos, timeUnit);
                if (d0Var.hasDeadline()) {
                    clearDeadline();
                }
                jc.k.a(1);
                return;
            } catch (Throwable th) {
                jc.k.b(1);
                timeout(jTimeoutNanos, TimeUnit.NANOSECONDS);
                if (d0Var.hasDeadline()) {
                    clearDeadline();
                }
                jc.k.a(1);
                throw th;
            }
        }
        long jDeadlineNanoTime = deadlineNanoTime();
        if (d0Var.hasDeadline()) {
            deadlineNanoTime(Math.min(deadlineNanoTime(), d0Var.deadlineNanoTime()));
        }
        try {
            aVar.invoke();
            jc.k.b(1);
            timeout(jTimeoutNanos, timeUnit);
            if (d0Var.hasDeadline()) {
                deadlineNanoTime(jDeadlineNanoTime);
            }
            jc.k.a(1);
        } catch (Throwable th2) {
            jc.k.b(1);
            timeout(jTimeoutNanos, TimeUnit.NANOSECONDS);
            if (d0Var.hasDeadline()) {
                deadlineNanoTime(jDeadlineNanoTime);
            }
            jc.k.a(1);
            throw th2;
        }
    }

    public void throwIfReached() throws IOException {
        Thread threadCurrentThread = Thread.currentThread();
        jc.l.e(threadCurrentThread, "Thread.currentThread()");
        if (threadCurrentThread.isInterrupted()) {
            throw new InterruptedIOException("interrupted");
        }
        if (this.hasDeadline && this.deadlineNanoTime - System.nanoTime() <= 0) {
            throw new InterruptedIOException("deadline reached");
        }
    }

    public d0 timeout(long j10, TimeUnit timeUnit) {
        jc.l.f(timeUnit, "unit");
        if (j10 >= 0) {
            this.timeoutNanos = timeUnit.toNanos(j10);
            return this;
        }
        throw new IllegalArgumentException(("timeout < 0: " + j10).toString());
    }

    public long timeoutNanos() {
        return this.timeoutNanos;
    }

    public final void waitUntilNotified(Object obj) throws InterruptedIOException {
        jc.l.f(obj, "monitor");
        try {
            boolean zHasDeadline = hasDeadline();
            long jTimeoutNanos = timeoutNanos();
            long jNanoTime = 0;
            if (!zHasDeadline && jTimeoutNanos == 0) {
                obj.wait();
                return;
            }
            long jNanoTime2 = System.nanoTime();
            if (zHasDeadline && jTimeoutNanos != 0) {
                jTimeoutNanos = Math.min(jTimeoutNanos, deadlineNanoTime() - jNanoTime2);
            } else if (zHasDeadline) {
                jTimeoutNanos = deadlineNanoTime() - jNanoTime2;
            }
            if (jTimeoutNanos > 0) {
                long j10 = jTimeoutNanos / 1000000;
                Long.signum(j10);
                obj.wait(j10, (int) (jTimeoutNanos - (1000000 * j10)));
                jNanoTime = System.nanoTime() - jNanoTime2;
            }
            if (jNanoTime >= jTimeoutNanos) {
                throw new InterruptedIOException("timeout");
            }
        } catch (InterruptedException unused) {
            Thread.currentThread().interrupt();
            throw new InterruptedIOException("interrupted");
        }
    }

    public d0 deadlineNanoTime(long j10) {
        this.hasDeadline = true;
        this.deadlineNanoTime = j10;
        return this;
    }
}
