package rc;

import androidx.recyclerview.widget.RecyclerView;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import rc.a1;

/* JADX INFO: compiled from: EventLoop.common.kt */
/* JADX INFO: loaded from: classes2.dex */
public abstract class n1 extends o1 implements a1 {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f13302j = AtomicReferenceFieldUpdater.newUpdater(n1.class, Object.class, "_queue");

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f13303k = AtomicReferenceFieldUpdater.newUpdater(n1.class, Object.class, "_delayed");
    private volatile /* synthetic */ Object _queue = null;
    private volatile /* synthetic */ Object _delayed = null;
    private volatile /* synthetic */ int _isCompleted = 0;

    /* JADX INFO: compiled from: EventLoop.common.kt */
    public final class a extends c {

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public final o<vb.p> f13304i;

        /* JADX WARN: Multi-variable type inference failed */
        public a(long j10, o<? super vb.p> oVar) {
            super(j10);
            this.f13304i = oVar;
        }

        @Override // java.lang.Runnable
        public void run() {
            this.f13304i.l(n1.this, vb.p.f15031a);
        }

        @Override // rc.n1.c
        public String toString() {
            return jc.l.m(super.toString(), this.f13304i);
        }
    }

    /* JADX INFO: compiled from: EventLoop.common.kt */
    public static final class b extends c {

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public final Runnable f13306i;

        public b(long j10, Runnable runnable) {
            super(j10);
            this.f13306i = runnable;
        }

        @Override // java.lang.Runnable
        public void run() {
            this.f13306i.run();
        }

        @Override // rc.n1.c
        public String toString() {
            return jc.l.m(super.toString(), this.f13306i);
        }
    }

    /* JADX INFO: compiled from: EventLoop.common.kt */
    public static abstract class c implements Runnable, Comparable<c>, i1, wc.g0 {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public long f13307f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public Object f13308g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public int f13309h = -1;

        public c(long j10) {
            this.f13307f = j10;
        }

        @Override // wc.g0
        public void a(int i10) {
            this.f13309h = i10;
        }

        @Override // wc.g0
        public int b() {
            return this.f13309h;
        }

        @Override // wc.g0
        public void c(wc.f0<?> f0Var) {
            if (!(this.f13308g != q1.f13322a)) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            this.f13308g = f0Var;
        }

        @Override // wc.g0
        public wc.f0<?> d() {
            Object obj = this.f13308g;
            if (obj instanceof wc.f0) {
                return (wc.f0) obj;
            }
            return null;
        }

        @Override // rc.i1
        public final synchronized void e() {
            Object obj = this.f13308g;
            if (obj == q1.f13322a) {
                return;
            }
            d dVar = obj instanceof d ? (d) obj : null;
            if (dVar != null) {
                dVar.g(this);
            }
            this.f13308g = q1.f13322a;
        }

        @Override // java.lang.Comparable
        /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
        public int compareTo(c cVar) {
            long j10 = this.f13307f - cVar.f13307f;
            if (j10 > 0) {
                return 1;
            }
            return j10 < 0 ? -1 : 0;
        }

        public final synchronized int g(long j10, d dVar, n1 n1Var) {
            if (this.f13308g == q1.f13322a) {
                return 2;
            }
            synchronized (dVar) {
                c cVarB = dVar.b();
                if (n1Var.e1()) {
                    return 1;
                }
                if (cVarB == null) {
                    dVar.f13310b = j10;
                } else {
                    long j11 = cVarB.f13307f;
                    if (j11 - j10 < 0) {
                        j10 = j11;
                    }
                    if (j10 - dVar.f13310b > 0) {
                        dVar.f13310b = j10;
                    }
                }
                long j12 = this.f13307f;
                long j13 = dVar.f13310b;
                if (j12 - j13 < 0) {
                    this.f13307f = j13;
                }
                dVar.a(this);
                return 0;
            }
        }

        public final boolean h(long j10) {
            return j10 - this.f13307f >= 0;
        }

        public String toString() {
            return "Delayed[nanos=" + this.f13307f + ']';
        }
    }

    /* JADX INFO: compiled from: EventLoop.common.kt */
    public static final class d extends wc.f0<c> {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public long f13310b;

        public d(long j10) {
            this.f13310b = j10;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Type inference failed for: r0v0, types: [boolean, int] */
    public final boolean e1() {
        return this._isCompleted;
    }

    @Override // rc.l0
    public final void H0(ac.g gVar, Runnable runnable) {
        c1(runnable);
    }

    @Override // rc.a1
    public void L(long j10, o<? super vb.p> oVar) {
        long jC = q1.c(j10);
        if (jC < 4611686018427387903L) {
            rc.c.a();
            long jNanoTime = System.nanoTime();
            a aVar = new a(jC + jNanoTime, oVar);
            r.a(oVar, aVar);
            i1(jNanoTime, aVar);
        }
    }

    @Override // rc.m1
    public long O0() {
        if (super.O0() == 0) {
            return 0L;
        }
        Object obj = this._queue;
        if (obj != null) {
            if (!(obj instanceof wc.r)) {
                if (obj == q1.f13323b) {
                    return RecyclerView.FOREVER_NS;
                }
                return 0L;
            }
            if (!((wc.r) obj).g()) {
                return 0L;
            }
        }
        d dVar = (d) this._delayed;
        c cVarE = dVar == null ? null : dVar.e();
        if (cVarE == null) {
            return RecyclerView.FOREVER_NS;
        }
        long j10 = cVarE.f13307f;
        rc.c.a();
        return nc.g.b(j10 - System.nanoTime(), 0L);
    }

    @Override // rc.m1
    public long T0() {
        c cVarH;
        if (U0()) {
            return 0L;
        }
        d dVar = (d) this._delayed;
        if (dVar != null && !dVar.d()) {
            rc.c.a();
            long jNanoTime = System.nanoTime();
            do {
                synchronized (dVar) {
                    c cVarB = dVar.b();
                    if (cVarB != null) {
                        c cVar = cVarB;
                        cVarH = cVar.h(jNanoTime) ? d1(cVar) : false ? dVar.h(0) : null;
                    }
                }
            } while (cVarH != null);
        }
        Runnable runnableB1 = b1();
        if (runnableB1 == null) {
            return O0();
        }
        runnableB1.run();
        return 0L;
    }

    public final void a1() {
        if (u0.a() && !e1()) {
            throw new AssertionError();
        }
        while (true) {
            Object obj = this._queue;
            if (obj == null) {
                if (ad.c.a(f13302j, this, null, q1.f13323b)) {
                    return;
                }
            } else if (obj instanceof wc.r) {
                ((wc.r) obj).d();
                return;
            } else {
                if (obj == q1.f13323b) {
                    return;
                }
                wc.r rVar = new wc.r(8, true);
                rVar.a((Runnable) obj);
                if (ad.c.a(f13302j, this, obj, rVar)) {
                    return;
                }
            }
        }
    }

    public final Runnable b1() {
        while (true) {
            Object obj = this._queue;
            if (obj == null) {
                return null;
            }
            if (obj instanceof wc.r) {
                wc.r rVar = (wc.r) obj;
                Object objJ = rVar.j();
                if (objJ != wc.r.f15528h) {
                    return (Runnable) objJ;
                }
                ad.c.a(f13302j, this, obj, rVar.i());
            } else {
                if (obj == q1.f13323b) {
                    return null;
                }
                if (ad.c.a(f13302j, this, obj, null)) {
                    return (Runnable) obj;
                }
            }
        }
    }

    public final void c1(Runnable runnable) {
        if (d1(runnable)) {
            Y0();
        } else {
            w0.f13346l.c1(runnable);
        }
    }

    public final boolean d1(Runnable runnable) {
        while (true) {
            Object obj = this._queue;
            if (e1()) {
                return false;
            }
            if (obj == null) {
                if (ad.c.a(f13302j, this, null, runnable)) {
                    return true;
                }
            } else if (obj instanceof wc.r) {
                wc.r rVar = (wc.r) obj;
                int iA = rVar.a(runnable);
                if (iA == 0) {
                    return true;
                }
                if (iA == 1) {
                    ad.c.a(f13302j, this, obj, rVar.i());
                } else if (iA == 2) {
                    return false;
                }
            } else {
                if (obj == q1.f13323b) {
                    return false;
                }
                wc.r rVar2 = new wc.r(8, true);
                rVar2.a((Runnable) obj);
                rVar2.a(runnable);
                if (ad.c.a(f13302j, this, obj, rVar2)) {
                    return true;
                }
            }
        }
    }

    public boolean f1() {
        if (!S0()) {
            return false;
        }
        d dVar = (d) this._delayed;
        if (dVar != null && !dVar.d()) {
            return false;
        }
        Object obj = this._queue;
        if (obj != null) {
            if (obj instanceof wc.r) {
                return ((wc.r) obj).g();
            }
            if (obj != q1.f13323b) {
                return false;
            }
        }
        return true;
    }

    public final void g1() {
        rc.c.a();
        long jNanoTime = System.nanoTime();
        while (true) {
            d dVar = (d) this._delayed;
            c cVarI = dVar == null ? null : dVar.i();
            if (cVarI == null) {
                return;
            } else {
                X0(jNanoTime, cVarI);
            }
        }
    }

    public final void h1() {
        this._queue = null;
        this._delayed = null;
    }

    public final void i1(long j10, c cVar) {
        int iJ1 = j1(j10, cVar);
        if (iJ1 == 0) {
            if (m1(cVar)) {
                Y0();
            }
        } else if (iJ1 == 1) {
            X0(j10, cVar);
        } else if (iJ1 != 2) {
            throw new IllegalStateException("unexpected result".toString());
        }
    }

    public final int j1(long j10, c cVar) {
        if (e1()) {
            return 1;
        }
        d dVar = (d) this._delayed;
        if (dVar == null) {
            ad.c.a(f13303k, this, null, new d(j10));
            Object obj = this._delayed;
            jc.l.c(obj);
            dVar = (d) obj;
        }
        return cVar.g(j10, dVar, this);
    }

    public final i1 k1(long j10, Runnable runnable) {
        long jC = q1.c(j10);
        if (jC >= 4611686018427387903L) {
            return p2.f13320f;
        }
        rc.c.a();
        long jNanoTime = System.nanoTime();
        b bVar = new b(jC + jNanoTime, runnable);
        i1(jNanoTime, bVar);
        return bVar;
    }

    public final void l1(boolean z10) {
        this._isCompleted = z10 ? 1 : 0;
    }

    public final boolean m1(c cVar) {
        d dVar = (d) this._delayed;
        return (dVar == null ? null : dVar.e()) == cVar;
    }

    @Override // rc.m1
    public void shutdown() {
        b3.f13232a.c();
        l1(true);
        a1();
        while (T0() <= 0) {
        }
        g1();
    }

    @Override // rc.a1
    public i1 w0(long j10, Runnable runnable, ac.g gVar) {
        return a1.a.a(this, j10, runnable, gVar);
    }
}
