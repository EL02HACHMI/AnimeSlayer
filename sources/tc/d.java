package tc;

import java.util.concurrent.locks.ReentrantLock;
import kotlin.NoWhenBranchMatchedException;
import kotlinx.coroutines.internal.UndeliveredElementException;
import rc.u0;
import tc.a;
import wc.a0;

/* JADX INFO: compiled from: ArrayChannel.kt */
/* JADX INFO: loaded from: classes2.dex */
public class d<E> extends tc.a<E> {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f14146i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final e f14147j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final ReentrantLock f14148k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Object[] f14149l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f14150m;
    private volatile /* synthetic */ int size;

    /* JADX INFO: compiled from: ArrayChannel.kt */
    public /* synthetic */ class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final /* synthetic */ int[] f14151a;

        static {
            int[] iArr = new int[e.values().length];
            iArr[e.SUSPEND.ordinal()] = 1;
            iArr[e.DROP_LATEST.ordinal()] = 2;
            iArr[e.DROP_OLDEST.ordinal()] = 3;
            f14151a = iArr;
        }
    }

    public d(int i10, e eVar, ic.l<? super E, vb.p> lVar) {
        super(lVar);
        this.f14146i = i10;
        this.f14147j = eVar;
        if (!(i10 >= 1)) {
            throw new IllegalArgumentException(("ArrayChannel capacity must be at least 1, but " + i10 + " was specified").toString());
        }
        this.f14148k = new ReentrantLock();
        Object[] objArr = new Object[Math.min(i10, 8)];
        wb.h.j(objArr, b.f14134a, 0, 0, 6, null);
        vb.p pVar = vb.p.f15031a;
        this.f14149l = objArr;
        this.size = 0;
    }

    @Override // tc.a
    public boolean L(s<? super E> sVar) {
        ReentrantLock reentrantLock = this.f14148k;
        reentrantLock.lock();
        try {
            return super.L(sVar);
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // tc.a
    public final boolean N() {
        return false;
    }

    @Override // tc.a
    public final boolean O() {
        return this.size == 0;
    }

    @Override // tc.a
    public boolean P() {
        ReentrantLock reentrantLock = this.f14148k;
        reentrantLock.lock();
        try {
            return super.P();
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // tc.a
    public void R(boolean z10) {
        ic.l<E, vb.p> lVar = this.f14141f;
        ReentrantLock reentrantLock = this.f14148k;
        reentrantLock.lock();
        try {
            int i10 = this.size;
            UndeliveredElementException undeliveredElementExceptionC = null;
            for (int i11 = 0; i11 < i10; i11++) {
                Object obj = this.f14149l[this.f14150m];
                if (lVar != null && obj != b.f14134a) {
                    undeliveredElementExceptionC = wc.v.c(lVar, obj, undeliveredElementExceptionC);
                }
                Object[] objArr = this.f14149l;
                int i12 = this.f14150m;
                objArr[i12] = b.f14134a;
                this.f14150m = (i12 + 1) % objArr.length;
            }
            this.size = 0;
            vb.p pVar = vb.p.f15031a;
            reentrantLock.unlock();
            super.R(z10);
            if (undeliveredElementExceptionC != null) {
                throw undeliveredElementExceptionC;
            }
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    @Override // tc.a
    public Object V() {
        ReentrantLock reentrantLock = this.f14148k;
        reentrantLock.lock();
        try {
            int i10 = this.size;
            if (i10 == 0) {
                Object objN = n();
                if (objN == null) {
                    objN = b.f14137d;
                }
                return objN;
            }
            Object[] objArr = this.f14149l;
            int i11 = this.f14150m;
            Object obj = objArr[i11];
            w wVar = null;
            objArr[i11] = null;
            this.size = i10 - 1;
            Object objV = b.f14137d;
            if (i10 == this.f14146i) {
                w wVar2 = null;
                while (true) {
                    w wVarE = E();
                    if (wVarE == null) {
                        wVar = wVar2;
                        break;
                    }
                    a0 a0VarX = wVarE.X(null);
                    if (a0VarX != null) {
                        if (u0.a()) {
                            if (!(a0VarX == rc.q.f13321a)) {
                                throw new AssertionError();
                            }
                        }
                        objV = wVarE.V();
                        wVar = wVarE;
                        z = true;
                    } else {
                        wVarE.Y();
                        wVar2 = wVarE;
                    }
                }
            }
            if (objV != b.f14137d && !(objV instanceof m)) {
                this.size = i10;
                Object[] objArr2 = this.f14149l;
                objArr2[(this.f14150m + i10) % objArr2.length] = objV;
            }
            this.f14150m = (this.f14150m + 1) % this.f14149l.length;
            vb.p pVar = vb.p.f15031a;
            if (z) {
                jc.l.c(wVar);
                wVar.U();
            }
            return obj;
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // tc.a
    public Object W(zc.d<?> dVar) {
        boolean z10;
        ReentrantLock reentrantLock = this.f14148k;
        reentrantLock.lock();
        try {
            int i10 = this.size;
            if (i10 == 0) {
                Object objN = n();
                if (objN == null) {
                    objN = b.f14137d;
                }
                return objN;
            }
            Object[] objArr = this.f14149l;
            int i11 = this.f14150m;
            Object obj = objArr[i11];
            Object objO = null;
            objArr[i11] = null;
            this.size = i10 - 1;
            Object objV = b.f14137d;
            if (i10 == this.f14146i) {
                while (true) {
                    a.g<E> gVarJ = J();
                    Object objM = dVar.m(gVarJ);
                    if (objM == null) {
                        objO = gVarJ.o();
                        jc.l.c(objO);
                        objV = ((w) objO).V();
                        break;
                    }
                    if (objM == b.f14137d) {
                        break;
                    }
                    if (objM != wc.c.f15475b) {
                        if (objM == zc.e.d()) {
                            this.size = i10;
                            this.f14149l[this.f14150m] = obj;
                            return objM;
                        }
                        if (!(objM instanceof m)) {
                            throw new IllegalStateException(jc.l.m("performAtomicTrySelect(describeTryOffer) returned ", objM).toString());
                        }
                        objV = objM;
                        objO = objV;
                    }
                }
                z10 = true;
            } else {
                z10 = false;
            }
            if (objV != b.f14137d && !(objV instanceof m)) {
                this.size = i10;
                Object[] objArr2 = this.f14149l;
                objArr2[(this.f14150m + i10) % objArr2.length] = objV;
            } else if (!dVar.p()) {
                this.size = i10;
                this.f14149l[this.f14150m] = obj;
                return zc.e.d();
            }
            this.f14150m = (this.f14150m + 1) % this.f14149l.length;
            vb.p pVar = vb.p.f15031a;
            if (z10) {
                jc.l.c(objO);
                ((w) objO).U();
            }
            return obj;
        } finally {
            reentrantLock.unlock();
        }
    }

    public final void b0(int i10, E e10) {
        if (i10 < this.f14146i) {
            c0(i10);
            Object[] objArr = this.f14149l;
            objArr[(this.f14150m + i10) % objArr.length] = e10;
            return;
        }
        if (u0.a()) {
            if (!(this.f14147j == e.DROP_OLDEST)) {
                throw new AssertionError();
            }
        }
        Object[] objArr2 = this.f14149l;
        int i11 = this.f14150m;
        objArr2[i11 % objArr2.length] = null;
        objArr2[(i10 + i11) % objArr2.length] = e10;
        this.f14150m = (i11 + 1) % objArr2.length;
    }

    public final void c0(int i10) {
        Object[] objArr = this.f14149l;
        if (i10 >= objArr.length) {
            int iMin = Math.min(objArr.length * 2, this.f14146i);
            Object[] objArr2 = new Object[iMin];
            if (i10 > 0) {
                int i11 = 0;
                while (true) {
                    int i12 = i11 + 1;
                    Object[] objArr3 = this.f14149l;
                    objArr2[i11] = objArr3[(this.f14150m + i11) % objArr3.length];
                    if (i12 >= i10) {
                        break;
                    } else {
                        i11 = i12;
                    }
                }
            }
            wb.h.i(objArr2, b.f14134a, i10, iMin);
            this.f14149l = objArr2;
            this.f14150m = 0;
        }
    }

    public final a0 d0(int i10) {
        if (i10 < this.f14146i) {
            this.size = i10 + 1;
            return null;
        }
        int i11 = a.f14151a[this.f14147j.ordinal()];
        if (i11 == 1) {
            return b.f14136c;
        }
        if (i11 == 2) {
            return b.f14135b;
        }
        if (i11 == 3) {
            return null;
        }
        throw new NoWhenBranchMatchedException();
    }

    @Override // tc.c
    public Object h(w wVar) {
        ReentrantLock reentrantLock = this.f14148k;
        reentrantLock.lock();
        try {
            return super.h(wVar);
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // tc.c
    public String k() {
        return "(buffer:capacity=" + this.f14146i + ",size=" + this.size + ')';
    }

    @Override // tc.c
    public final boolean w() {
        return false;
    }

    @Override // tc.c
    public final boolean x() {
        return this.size == this.f14146i && this.f14147j == e.SUSPEND;
    }

    @Override // tc.c
    public Object z(E e10) {
        u<E> uVarD;
        a0 a0VarS;
        ReentrantLock reentrantLock = this.f14148k;
        reentrantLock.lock();
        try {
            int i10 = this.size;
            m<?> mVarN = n();
            if (mVarN != null) {
                return mVarN;
            }
            a0 a0VarD0 = d0(i10);
            if (a0VarD0 != null) {
                return a0VarD0;
            }
            if (i10 == 0) {
                do {
                    uVarD = D();
                    if (uVarD != null) {
                        if (uVarD instanceof m) {
                            this.size = i10;
                            return uVarD;
                        }
                        a0VarS = uVarD.s(e10, null);
                    }
                } while (a0VarS == null);
                if (u0.a()) {
                    if (!(a0VarS == rc.q.f13321a)) {
                        throw new AssertionError();
                    }
                }
                this.size = i10;
                vb.p pVar = vb.p.f15031a;
                reentrantLock.unlock();
                uVarD.h(e10);
                return uVarD.o();
            }
            b0(i10, e10);
            return b.f14135b;
        } finally {
            reentrantLock.unlock();
        }
    }
}
