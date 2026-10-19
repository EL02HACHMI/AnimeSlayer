package t7;

import java.util.ArrayDeque;
import java.util.HashMap;
import java.util.Map;
import java.util.Queue;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: compiled from: DiskCacheWriteLocker.java */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Map<String, a> f14048a = new HashMap();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b f14049b = new b();

    /* JADX INFO: compiled from: DiskCacheWriteLocker.java */
    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final Lock f14050a = new ReentrantLock();

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f14051b;
    }

    /* JADX INFO: compiled from: DiskCacheWriteLocker.java */
    public static class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final Queue<a> f14052a = new ArrayDeque();

        public a a() {
            a aVarPoll;
            synchronized (this.f14052a) {
                aVarPoll = this.f14052a.poll();
            }
            return aVarPoll == null ? new a() : aVarPoll;
        }

        public void b(a aVar) {
            synchronized (this.f14052a) {
                if (this.f14052a.size() < 10) {
                    this.f14052a.offer(aVar);
                }
            }
        }
    }

    public void a(String str) {
        a aVarA;
        synchronized (this) {
            aVarA = this.f14048a.get(str);
            if (aVarA == null) {
                aVarA = this.f14049b.a();
                this.f14048a.put(str, aVarA);
            }
            aVarA.f14051b++;
        }
        aVarA.f14050a.lock();
    }

    public void b(String str) {
        a aVar;
        synchronized (this) {
            aVar = (a) l8.j.d(this.f14048a.get(str));
            int i10 = aVar.f14051b;
            if (i10 < 1) {
                throw new IllegalStateException("Cannot release a lock that is not held, safeKey: " + str + ", interestedThreads: " + aVar.f14051b);
            }
            int i11 = i10 - 1;
            aVar.f14051b = i11;
            if (i11 == 0) {
                a aVarRemove = this.f14048a.remove(str);
                if (!aVarRemove.equals(aVar)) {
                    throw new IllegalStateException("Removed the wrong lock, expected to remove: " + aVar + ", but actually removed: " + aVarRemove + ", safeKey: " + str);
                }
                this.f14049b.b(aVarRemove);
            }
        }
        aVar.f14050a.unlock();
    }
}
