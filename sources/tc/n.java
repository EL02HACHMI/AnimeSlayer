package tc;

import java.util.concurrent.locks.ReentrantLock;
import kotlinx.coroutines.internal.UndeliveredElementException;
import rc.u0;
import wc.a0;

/* JADX INFO: compiled from: ConflatedChannel.kt */
/* JADX INFO: loaded from: classes2.dex */
public class n<E> extends a<E> {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final ReentrantLock f14165i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public Object f14166j;

    public n(ic.l<? super E, vb.p> lVar) {
        super(lVar);
        this.f14165i = new ReentrantLock();
        this.f14166j = b.f14134a;
    }

    @Override // tc.a
    public boolean L(s<? super E> sVar) {
        ReentrantLock reentrantLock = this.f14165i;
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
        return this.f14166j == b.f14134a;
    }

    @Override // tc.a
    public void R(boolean z10) {
        ReentrantLock reentrantLock = this.f14165i;
        reentrantLock.lock();
        try {
            UndeliveredElementException undeliveredElementExceptionB0 = b0(b.f14134a);
            vb.p pVar = vb.p.f15031a;
            reentrantLock.unlock();
            super.R(z10);
            if (undeliveredElementExceptionB0 != null) {
                throw undeliveredElementExceptionB0;
            }
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    @Override // tc.a
    public Object V() {
        ReentrantLock reentrantLock = this.f14165i;
        reentrantLock.lock();
        try {
            Object obj = this.f14166j;
            a0 a0Var = b.f14134a;
            if (obj != a0Var) {
                this.f14166j = a0Var;
                vb.p pVar = vb.p.f15031a;
                return obj;
            }
            Object objN = n();
            if (objN == null) {
                objN = b.f14137d;
            }
            return objN;
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // tc.a
    public Object W(zc.d<?> dVar) {
        ReentrantLock reentrantLock = this.f14165i;
        reentrantLock.lock();
        try {
            Object obj = this.f14166j;
            a0 a0Var = b.f14134a;
            if (obj == a0Var) {
                Object objN = n();
                if (objN == null) {
                    objN = b.f14137d;
                }
                return objN;
            }
            if (!dVar.p()) {
                return zc.e.d();
            }
            Object obj2 = this.f14166j;
            this.f14166j = a0Var;
            vb.p pVar = vb.p.f15031a;
            return obj2;
        } finally {
            reentrantLock.unlock();
        }
    }

    public final UndeliveredElementException b0(Object obj) {
        ic.l<E, vb.p> lVar;
        Object obj2 = this.f14166j;
        UndeliveredElementException undeliveredElementExceptionD = null;
        if (obj2 != b.f14134a && (lVar = this.f14141f) != null) {
            undeliveredElementExceptionD = wc.v.d(lVar, obj2, null, 2, null);
        }
        this.f14166j = obj;
        return undeliveredElementExceptionD;
    }

    @Override // tc.c
    public String k() {
        return "(value=" + this.f14166j + ')';
    }

    @Override // tc.c
    public final boolean w() {
        return false;
    }

    @Override // tc.c
    public final boolean x() {
        return false;
    }

    @Override // tc.c
    public Object z(E e10) {
        u<E> uVarD;
        a0 a0VarS;
        ReentrantLock reentrantLock = this.f14165i;
        reentrantLock.lock();
        try {
            m<?> mVarN = n();
            if (mVarN != null) {
                return mVarN;
            }
            if (this.f14166j == b.f14134a) {
                do {
                    uVarD = D();
                    if (uVarD != null) {
                        if (uVarD instanceof m) {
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
                vb.p pVar = vb.p.f15031a;
                reentrantLock.unlock();
                uVarD.h(e10);
                return uVarD.o();
            }
            UndeliveredElementException undeliveredElementExceptionB0 = b0(e10);
            if (undeliveredElementExceptionB0 == null) {
                return b.f14135b;
            }
            throw undeliveredElementExceptionB0;
        } finally {
            reentrantLock.unlock();
        }
    }
}
