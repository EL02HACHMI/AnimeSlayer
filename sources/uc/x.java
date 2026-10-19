package uc;

import java.util.Arrays;
import rc.i1;
import rc.u0;
import vb.j;

/* JADX INFO: compiled from: SharedFlow.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class x<T> extends vc.a<z> implements t<T>, f, vc.l<T> {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final int f14655j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final int f14656k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final tc.e f14657l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public Object[] f14658m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public long f14659n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public long f14660o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f14661p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f14662q;

    /* JADX INFO: compiled from: SharedFlow.kt */
    public static final class a implements i1 {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final x<?> f14663f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public long f14664g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final Object f14665h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public final ac.d<vb.p> f14666i;

        /* JADX WARN: Multi-variable type inference failed */
        public a(x<?> xVar, long j10, Object obj, ac.d<? super vb.p> dVar) {
            this.f14663f = xVar;
            this.f14664g = j10;
            this.f14665h = obj;
            this.f14666i = dVar;
        }

        @Override // rc.i1
        public void e() {
            this.f14663f.y(this);
        }
    }

    /* JADX INFO: compiled from: SharedFlow.kt */
    public /* synthetic */ class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final /* synthetic */ int[] f14667a;

        static {
            int[] iArr = new int[tc.e.values().length];
            iArr[tc.e.SUSPEND.ordinal()] = 1;
            iArr[tc.e.DROP_LATEST.ordinal()] = 2;
            iArr[tc.e.DROP_OLDEST.ordinal()] = 3;
            f14667a = iArr;
        }
    }

    /* JADX INFO: compiled from: SharedFlow.kt */
    @cc.f(c = "kotlinx.coroutines.flow.SharedFlowImpl", f = "SharedFlow.kt", l = {341, 348, 351}, m = "collect")
    public static final class c extends cc.d {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public Object f14668f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public Object f14669g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public Object f14670h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public Object f14671i;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public /* synthetic */ Object f14672j;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        public final /* synthetic */ x<T> f14673k;

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        public int f14674l;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public c(x<T> xVar, ac.d<? super c> dVar) {
            super(dVar);
            this.f14673k = xVar;
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            this.f14672j = obj;
            this.f14674l |= Integer.MIN_VALUE;
            return this.f14673k.b(null, this);
        }
    }

    public x(int i10, int i11, tc.e eVar) {
        this.f14655j = i10;
        this.f14656k = i11;
        this.f14657l = eVar;
    }

    public final void A(long j10) {
        vc.c[] cVarArr;
        if (this.f15035g != 0 && (cVarArr = this.f15034f) != null) {
            for (vc.c cVar : cVarArr) {
                if (cVar != null) {
                    z zVar = (z) cVar;
                    long j11 = zVar.f14676a;
                    if (j11 >= 0 && j11 < j10) {
                        zVar.f14676a = j10;
                    }
                }
            }
        }
        this.f14660o = j10;
    }

    @Override // vc.a
    /* JADX INFO: renamed from: B, reason: merged with bridge method [inline-methods] */
    public z i() {
        return new z();
    }

    @Override // vc.a
    /* JADX INFO: renamed from: C, reason: merged with bridge method [inline-methods] */
    public z[] j(int i10) {
        return new z[i10];
    }

    public final void D() {
        Object[] objArr = this.f14658m;
        jc.l.c(objArr);
        y.g(objArr, I(), null);
        this.f14661p--;
        long jI = I() + 1;
        if (this.f14659n < jI) {
            this.f14659n = jI;
        }
        if (this.f14660o < jI) {
            A(jI);
        }
        if (u0.a()) {
            if (!(I() == jI)) {
                throw new AssertionError();
            }
        }
    }

    public final Object E(T t10, ac.d<? super vb.p> dVar) {
        ac.d<vb.p>[] dVarArrG;
        a aVar;
        rc.p pVar = new rc.p(bc.b.c(dVar), 1);
        pVar.z();
        ac.d<vb.p>[] dVarArrG2 = vc.b.f15038a;
        synchronized (this) {
            if (O(t10)) {
                vb.p pVar2 = vb.p.f15031a;
                j.a aVar2 = vb.j.f15020f;
                pVar.resumeWith(vb.j.a(pVar2));
                dVarArrG = G(dVarArrG2);
                aVar = null;
            } else {
                a aVar3 = new a(this, ((long) M()) + I(), t10, pVar);
                F(aVar3);
                this.f14662q++;
                if (this.f14656k == 0) {
                    dVarArrG2 = G(dVarArrG2);
                }
                dVarArrG = dVarArrG2;
                aVar = aVar3;
            }
        }
        if (aVar != null) {
            rc.r.a(pVar, aVar);
        }
        int i10 = 0;
        int length = dVarArrG.length;
        while (i10 < length) {
            ac.d<vb.p> dVar2 = dVarArrG[i10];
            i10++;
            if (dVar2 != null) {
                vb.p pVar3 = vb.p.f15031a;
                j.a aVar4 = vb.j.f15020f;
                dVar2.resumeWith(vb.j.a(pVar3));
            }
        }
        Object objV = pVar.v();
        if (objV == bc.c.d()) {
            cc.h.c(dVar);
        }
        return objV == bc.c.d() ? objV : vb.p.f15031a;
    }

    public final void F(Object obj) {
        int iM = M();
        Object[] objArrN = this.f14658m;
        if (objArrN == null) {
            objArrN = N(null, 0, 2);
        } else if (iM >= objArrN.length) {
            objArrN = N(objArrN, iM, objArrN.length * 2);
        }
        y.g(objArrN, I() + ((long) iM), obj);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [ac.d<vb.p>[]] */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v10 */
    /* JADX WARN: Type inference failed for: r12v3, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r12v4 */
    /* JADX WARN: Type inference failed for: r12v5 */
    /* JADX WARN: Type inference failed for: r12v7 */
    /* JADX WARN: Type inference failed for: r12v8 */
    /* JADX WARN: Type inference failed for: r12v9 */
    /* JADX WARN: Type inference failed for: r6v2 */
    public final ac.d<vb.p>[] G(ac.d<vb.p>[] dVarArr) {
        vc.c[] cVarArr;
        z zVar;
        ac.d<? super vb.p> dVar;
        int length = dVarArr.length;
        if (this.f15035g != 0 && (cVarArr = this.f15034f) != null) {
            int length2 = cVarArr.length;
            int i10 = 0;
            dVarArr = dVarArr;
            while (i10 < length2) {
                vc.c cVar = cVarArr[i10];
                if (cVar != null && (dVar = (zVar = (z) cVar).f14677b) != null && Q(zVar) >= 0) {
                    int length3 = dVarArr.length;
                    dVarArr = dVarArr;
                    if (length >= length3) {
                        Object[] objArrCopyOf = Arrays.copyOf((Object[]) dVarArr, Math.max(2, dVarArr.length * 2));
                        jc.l.e(objArrCopyOf, "java.util.Arrays.copyOf(this, newSize)");
                        dVarArr = objArrCopyOf;
                    }
                    ((ac.d[]) dVarArr)[length] = dVar;
                    zVar.f14677b = null;
                    length++;
                }
                i10++;
                dVarArr = dVarArr;
            }
        }
        return (ac.d[]) dVarArr;
    }

    public final long H() {
        return I() + ((long) this.f14661p);
    }

    public final long I() {
        return Math.min(this.f14660o, this.f14659n);
    }

    public final Object J(long j10) {
        Object[] objArr = this.f14658m;
        jc.l.c(objArr);
        Object objF = y.f(objArr, j10);
        return objF instanceof a ? ((a) objF).f14665h : objF;
    }

    public final long K() {
        return I() + ((long) this.f14661p) + ((long) this.f14662q);
    }

    public final int L() {
        return (int) ((I() + ((long) this.f14661p)) - this.f14659n);
    }

    public final int M() {
        return this.f14661p + this.f14662q;
    }

    public final Object[] N(Object[] objArr, int i10, int i11) {
        int i12 = 0;
        if (!(i11 > 0)) {
            throw new IllegalStateException("Buffer size overflow".toString());
        }
        Object[] objArr2 = new Object[i11];
        this.f14658m = objArr2;
        if (objArr == null) {
            return objArr2;
        }
        long jI = I();
        if (i10 > 0) {
            while (true) {
                int i13 = i12 + 1;
                long j10 = ((long) i12) + jI;
                y.g(objArr2, j10, y.f(objArr, j10));
                if (i13 >= i10) {
                    break;
                }
                i12 = i13;
            }
        }
        return objArr2;
    }

    public final boolean O(T t10) {
        if (l() == 0) {
            return P(t10);
        }
        if (this.f14661p >= this.f14656k && this.f14660o <= this.f14659n) {
            int i10 = b.f14667a[this.f14657l.ordinal()];
            if (i10 == 1) {
                return false;
            }
            if (i10 == 2) {
                return true;
            }
        }
        F(t10);
        int i11 = this.f14661p + 1;
        this.f14661p = i11;
        if (i11 > this.f14656k) {
            D();
        }
        if (L() > this.f14655j) {
            S(this.f14659n + 1, this.f14660o, H(), K());
        }
        return true;
    }

    public final boolean P(T t10) {
        if (u0.a()) {
            if (!(l() == 0)) {
                throw new AssertionError();
            }
        }
        if (this.f14655j == 0) {
            return true;
        }
        F(t10);
        int i10 = this.f14661p + 1;
        this.f14661p = i10;
        if (i10 > this.f14655j) {
            D();
        }
        this.f14660o = I() + ((long) this.f14661p);
        return true;
    }

    public final long Q(z zVar) {
        long j10 = zVar.f14676a;
        if (j10 < H()) {
            return j10;
        }
        if (this.f14656k <= 0 && j10 <= I() && this.f14662q != 0) {
            return j10;
        }
        return -1L;
    }

    public final Object R(z zVar) {
        Object obj;
        ac.d<vb.p>[] dVarArrT = vc.b.f15038a;
        synchronized (this) {
            long jQ = Q(zVar);
            if (jQ < 0) {
                obj = y.f14675a;
            } else {
                long j10 = zVar.f14676a;
                Object objJ = J(jQ);
                zVar.f14676a = jQ + 1;
                dVarArrT = T(j10);
                obj = objJ;
            }
        }
        int i10 = 0;
        int length = dVarArrT.length;
        while (i10 < length) {
            ac.d<vb.p> dVar = dVarArrT[i10];
            i10++;
            if (dVar != null) {
                vb.p pVar = vb.p.f15031a;
                j.a aVar = vb.j.f15020f;
                dVar.resumeWith(vb.j.a(pVar));
            }
        }
        return obj;
    }

    public final void S(long j10, long j11, long j12, long j13) {
        long jMin = Math.min(j11, j10);
        if (u0.a()) {
            if (!(jMin >= I())) {
                throw new AssertionError();
            }
        }
        long jI = I();
        if (jI < jMin) {
            while (true) {
                long j14 = 1 + jI;
                Object[] objArr = this.f14658m;
                jc.l.c(objArr);
                y.g(objArr, jI, null);
                if (j14 >= jMin) {
                    break;
                } else {
                    jI = j14;
                }
            }
        }
        this.f14659n = j10;
        this.f14660o = j11;
        this.f14661p = (int) (j12 - jMin);
        this.f14662q = (int) (j13 - j12);
        if (u0.a()) {
            if (!(this.f14661p >= 0)) {
                throw new AssertionError();
            }
        }
        if (u0.a()) {
            if (!(this.f14662q >= 0)) {
                throw new AssertionError();
            }
        }
        if (u0.a()) {
            if (!(this.f14659n <= I() + ((long) this.f14661p))) {
                throw new AssertionError();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:74:0x00ee A[PHI: r12
      0x00ee: PHI (r12v1 ac.d<vb.p>[]) = (r12v0 ac.d<vb.p>[]), (r12v4 ac.d<vb.p>[]) binds: [B:56:0x009e, B:58:0x00a9] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final ac.d<vb.p>[] T(long r23) {
        /*
            Method dump skipped, instruction units count: 323
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: uc.x.T(long):ac.d[]");
    }

    public final long U() {
        long j10 = this.f14659n;
        if (j10 < this.f14660o) {
            this.f14660o = j10;
        }
        return j10;
    }

    @Override // uc.t, uc.g
    public Object a(T t10, ac.d<? super vb.p> dVar) {
        Object objE;
        return (!e(t10) && (objE = E(t10, dVar)) == bc.c.d()) ? objE : vb.p.f15031a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00bf A[Catch: all -> 0x006f, TRY_LEAVE, TryCatch #1 {all -> 0x006f, blocks: (B:14:0x003b, B:35:0x00a0, B:40:0x00ae, B:39:0x00ab, B:43:0x00bf, B:19:0x0059, B:22:0x006b, B:33:0x0092), top: B:53:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00a8 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r2v0, types: [int] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r2v19 */
    /* JADX WARN: Type inference failed for: r2v2, types: [vc.c] */
    /* JADX WARN: Type inference failed for: r2v20 */
    /* JADX WARN: Type inference failed for: r2v21 */
    /* JADX WARN: Type inference failed for: r2v22 */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.lang.Object, uc.z] */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.lang.Object, uc.z] */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r6v1, types: [vc.a] */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v18 */
    /* JADX WARN: Type inference failed for: r6v19 */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v5, types: [java.lang.Object, uc.x] */
    /* JADX WARN: Type inference failed for: r6v6 */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:41:0x00bc -> B:15:0x003e). Please report as a decompilation issue!!! */
    @Override // uc.f
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object b(uc.g<? super T> r9, ac.d<? super vb.p> r10) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 216
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: uc.x.b(uc.g, ac.d):java.lang.Object");
    }

    @Override // vc.l
    public f<T> c(ac.g gVar, int i10, tc.e eVar) {
        return y.e(this, gVar, i10, eVar);
    }

    @Override // uc.t
    public boolean e(T t10) {
        int i10;
        boolean z10;
        ac.d<vb.p>[] dVarArrG = vc.b.f15038a;
        synchronized (this) {
            i10 = 0;
            if (O(t10)) {
                dVarArrG = G(dVarArrG);
                z10 = true;
            } else {
                z10 = false;
            }
        }
        int length = dVarArrG.length;
        while (i10 < length) {
            ac.d<vb.p> dVar = dVarArrG[i10];
            i10++;
            if (dVar != null) {
                vb.p pVar = vb.p.f15031a;
                j.a aVar = vb.j.f15020f;
                dVar.resumeWith(vb.j.a(pVar));
            }
        }
        return z10;
    }

    public final Object x(z zVar, ac.d<? super vb.p> dVar) {
        vb.p pVar;
        rc.p pVar2 = new rc.p(bc.b.c(dVar), 1);
        pVar2.z();
        synchronized (this) {
            if (Q(zVar) < 0) {
                zVar.f14677b = pVar2;
                zVar.f14677b = pVar2;
            } else {
                vb.p pVar3 = vb.p.f15031a;
                j.a aVar = vb.j.f15020f;
                pVar2.resumeWith(vb.j.a(pVar3));
            }
            pVar = vb.p.f15031a;
        }
        Object objV = pVar2.v();
        if (objV == bc.c.d()) {
            cc.h.c(dVar);
        }
        return objV == bc.c.d() ? objV : pVar;
    }

    public final void y(a aVar) {
        synchronized (this) {
            if (aVar.f14664g < I()) {
                return;
            }
            Object[] objArr = this.f14658m;
            jc.l.c(objArr);
            if (y.f(objArr, aVar.f14664g) != aVar) {
                return;
            }
            y.g(objArr, aVar.f14664g, y.f14675a);
            z();
            vb.p pVar = vb.p.f15031a;
        }
    }

    public final void z() {
        if (this.f14656k != 0 || this.f14662q > 1) {
            Object[] objArr = this.f14658m;
            jc.l.c(objArr);
            while (this.f14662q > 0 && y.f(objArr, (I() + ((long) M())) - 1) == y.f14675a) {
                this.f14662q--;
                y.g(objArr, I() + ((long) M()), null);
            }
        }
    }
}
