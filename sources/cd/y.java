package cd;

import androidx.recyclerview.widget.RecyclerView;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: SegmentPool.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class y {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final int f3963c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final AtomicReference<x>[] f3964d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final y f3965e = new y();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final int f3961a = 65536;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final x f3962b = new x(new byte[0], 0, 0, false, false);

    static {
        int iHighestOneBit = Integer.highestOneBit((Runtime.getRuntime().availableProcessors() * 2) - 1);
        f3963c = iHighestOneBit;
        AtomicReference<x>[] atomicReferenceArr = new AtomicReference[iHighestOneBit];
        for (int i10 = 0; i10 < iHighestOneBit; i10++) {
            atomicReferenceArr[i10] = new AtomicReference<>();
        }
        f3964d = atomicReferenceArr;
    }

    public static final void b(x xVar) {
        AtomicReference<x> atomicReferenceA;
        x xVar2;
        jc.l.f(xVar, "segment");
        if (!(xVar.f3959f == null && xVar.f3960g == null)) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        if (xVar.f3957d || (xVar2 = (atomicReferenceA = f3965e.a()).get()) == f3962b) {
            return;
        }
        int i10 = xVar2 != null ? xVar2.f3956c : 0;
        if (i10 >= f3961a) {
            return;
        }
        xVar.f3959f = xVar2;
        xVar.f3955b = 0;
        xVar.f3956c = i10 + RecyclerView.e0.FLAG_BOUNCED_FROM_HIDDEN_LIST;
        if (atomicReferenceA.compareAndSet(xVar2, xVar)) {
            return;
        }
        xVar.f3959f = null;
    }

    public static final x c() {
        AtomicReference<x> atomicReferenceA = f3965e.a();
        x xVar = f3962b;
        x andSet = atomicReferenceA.getAndSet(xVar);
        if (andSet == xVar) {
            return new x();
        }
        if (andSet == null) {
            atomicReferenceA.set(null);
            return new x();
        }
        atomicReferenceA.set(andSet.f3959f);
        andSet.f3959f = null;
        andSet.f3956c = 0;
        return andSet;
    }

    public final AtomicReference<x> a() {
        Thread threadCurrentThread = Thread.currentThread();
        jc.l.e(threadCurrentThread, "Thread.currentThread()");
        return f3964d[(int) (threadCurrentThread.getId() & (((long) f3963c) - 1))];
    }
}
