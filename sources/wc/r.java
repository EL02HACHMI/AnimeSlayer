package wc;

import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import rc.u0;

/* JADX INFO: compiled from: LockFreeTaskQueue.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class r<E> {
    private volatile /* synthetic */ Object _next = null;
    private volatile /* synthetic */ long _state = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f15529a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f15530b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f15531c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ AtomicReferenceArray f15532d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final a f15525e = new a(null);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final a0 f15528h = new a0("REMOVE_FROZEN");

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f15526f = AtomicReferenceFieldUpdater.newUpdater(r.class, Object.class, "_next");

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final /* synthetic */ AtomicLongFieldUpdater f15527g = AtomicLongFieldUpdater.newUpdater(r.class, "_state");

    /* JADX INFO: compiled from: LockFreeTaskQueue.kt */
    public static final class a {
        public a() {
        }

        public /* synthetic */ a(jc.g gVar) {
            this();
        }

        public final int a(long j10) {
            return (j10 & 2305843009213693952L) != 0 ? 2 : 1;
        }

        public final long b(long j10, int i10) {
            return d(j10, 1073741823L) | (((long) i10) << 0);
        }

        public final long c(long j10, int i10) {
            return d(j10, 1152921503533105152L) | (((long) i10) << 30);
        }

        public final long d(long j10, long j11) {
            return j10 & (j11 ^ (-1));
        }
    }

    /* JADX INFO: compiled from: LockFreeTaskQueue.kt */
    public static final class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final int f15533a;

        public b(int i10) {
            this.f15533a = i10;
        }
    }

    public r(int i10, boolean z10) {
        this.f15529a = i10;
        this.f15530b = z10;
        int i11 = i10 - 1;
        this.f15531c = i11;
        this.f15532d = new AtomicReferenceArray(i10);
        if (!(i11 <= 1073741823)) {
            throw new IllegalStateException("Check failed.".toString());
        }
        if (!((i10 & i11) == 0)) {
            throw new IllegalStateException("Check failed.".toString());
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x004e, code lost:
    
        return 1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final int a(E r14) {
        /*
            r13 = this;
        L0:
            long r2 = r13._state
            r0 = 3458764513820540928(0x3000000000000000, double:1.727233711018889E-77)
            long r0 = r0 & r2
            r6 = 0
            int r4 = (r0 > r6 ? 1 : (r0 == r6 ? 0 : -1))
            if (r4 == 0) goto L12
            wc.r$a r14 = wc.r.f15525e
            int r14 = r14.a(r2)
            return r14
        L12:
            wc.r$a r0 = wc.r.f15525e
            r4 = 1073741823(0x3fffffff, double:5.304989472E-315)
            long r4 = r4 & r2
            r8 = 0
            long r4 = r4 >> r8
            int r1 = (int) r4
            r4 = 1152921503533105152(0xfffffffc0000000, double:1.2882296003504729E-231)
            long r4 = r4 & r2
            r9 = 30
            long r4 = r4 >> r9
            int r9 = (int) r4
            int r10 = r13.f15531c
            int r4 = r9 + 2
            r4 = r4 & r10
            r5 = r1 & r10
            r11 = 1
            if (r4 != r5) goto L30
            return r11
        L30:
            boolean r4 = r13.f15530b
            r5 = 1073741823(0x3fffffff, float:1.9999999)
            if (r4 != 0) goto L4f
            java.util.concurrent.atomic.AtomicReferenceArray r4 = r13.f15532d
            r12 = r9 & r10
            java.lang.Object r4 = r4.get(r12)
            if (r4 == 0) goto L4f
            int r0 = r13.f15529a
            r2 = 1024(0x400, float:1.435E-42)
            if (r0 < r2) goto L4e
            int r9 = r9 - r1
            r1 = r9 & r5
            int r0 = r0 >> 1
            if (r1 <= r0) goto L0
        L4e:
            return r11
        L4f:
            int r1 = r9 + 1
            r1 = r1 & r5
            java.util.concurrent.atomic.AtomicLongFieldUpdater r4 = wc.r.f15527g
            long r11 = r0.c(r2, r1)
            r0 = r4
            r1 = r13
            r4 = r11
            boolean r0 = r0.compareAndSet(r1, r2, r4)
            if (r0 == 0) goto L0
            java.util.concurrent.atomic.AtomicReferenceArray r0 = r13.f15532d
            r1 = r9 & r10
            r0.set(r1, r14)
            r0 = r13
        L69:
            long r1 = r0._state
            r3 = 1152921504606846976(0x1000000000000000, double:1.2882297539194267E-231)
            long r1 = r1 & r3
            int r3 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r3 != 0) goto L73
            goto L7d
        L73:
            wc.r r0 = r0.i()
            wc.r r0 = r0.e(r9, r14)
            if (r0 != 0) goto L69
        L7d:
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: wc.r.a(java.lang.Object):int");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final r<E> b(long j10) {
        r<E> rVar = new r<>(this.f15529a * 2, this.f15530b);
        int i10 = (int) ((1073741823 & j10) >> 0);
        int i11 = (int) ((1152921503533105152L & j10) >> 30);
        while (true) {
            int i12 = this.f15531c;
            if ((i10 & i12) == (i11 & i12)) {
                rVar._state = f15525e.d(j10, 1152921504606846976L);
                return rVar;
            }
            Object bVar = this.f15532d.get(i12 & i10);
            if (bVar == null) {
                bVar = new b(i10);
            }
            rVar.f15532d.set(rVar.f15531c & i10, bVar);
            i10++;
        }
    }

    public final r<E> c(long j10) {
        while (true) {
            r<E> rVar = (r) this._next;
            if (rVar != null) {
                return rVar;
            }
            ad.c.a(f15526f, this, null, b(j10));
        }
    }

    public final boolean d() {
        long j10;
        do {
            j10 = this._state;
            if ((j10 & 2305843009213693952L) != 0) {
                return true;
            }
            if ((1152921504606846976L & j10) != 0) {
                return false;
            }
        } while (!f15527g.compareAndSet(this, j10, j10 | 2305843009213693952L));
        return true;
    }

    public final r<E> e(int i10, E e10) {
        Object obj = this.f15532d.get(this.f15531c & i10);
        if (!(obj instanceof b) || ((b) obj).f15533a != i10) {
            return null;
        }
        this.f15532d.set(i10 & this.f15531c, e10);
        return this;
    }

    public final int f() {
        long j10 = this._state;
        return 1073741823 & (((int) ((j10 & 1152921503533105152L) >> 30)) - ((int) ((1073741823 & j10) >> 0)));
    }

    public final boolean g() {
        long j10 = this._state;
        return ((int) ((1073741823 & j10) >> 0)) == ((int) ((j10 & 1152921503533105152L) >> 30));
    }

    public final long h() {
        long j10;
        long j11;
        do {
            j10 = this._state;
            if ((j10 & 1152921504606846976L) != 0) {
                return j10;
            }
            j11 = j10 | 1152921504606846976L;
        } while (!f15527g.compareAndSet(this, j10, j11));
        return j11;
    }

    public final r<E> i() {
        return c(h());
    }

    public final Object j() {
        while (true) {
            long j10 = this._state;
            if ((1152921504606846976L & j10) != 0) {
                return f15528h;
            }
            a aVar = f15525e;
            int i10 = (int) ((1073741823 & j10) >> 0);
            int i11 = (int) ((1152921503533105152L & j10) >> 30);
            int i12 = this.f15531c;
            if ((i11 & i12) == (i10 & i12)) {
                return null;
            }
            Object obj = this.f15532d.get(i12 & i10);
            if (obj == null) {
                if (this.f15530b) {
                    return null;
                }
            } else {
                if (obj instanceof b) {
                    return null;
                }
                int i13 = (i10 + 1) & 1073741823;
                if (f15527g.compareAndSet(this, j10, aVar.b(j10, i13))) {
                    this.f15532d.set(this.f15531c & i10, null);
                    return obj;
                }
                if (this.f15530b) {
                    r<E> rVarK = this;
                    do {
                        rVarK = rVarK.k(i10, i13);
                    } while (rVarK != null);
                    return obj;
                }
            }
        }
    }

    public final r<E> k(int i10, int i11) {
        long j10;
        a aVar;
        int i12;
        do {
            j10 = this._state;
            aVar = f15525e;
            i12 = (int) ((1073741823 & j10) >> 0);
            if (u0.a()) {
                if (!(i12 == i10)) {
                    throw new AssertionError();
                }
            }
            if ((1152921504606846976L & j10) != 0) {
                return i();
            }
        } while (!f15527g.compareAndSet(this, j10, aVar.b(j10, i11)));
        this.f15532d.set(this.f15531c & i12, null);
        return null;
    }
}
