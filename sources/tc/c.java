package tc;

import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import jc.b0;
import kotlinx.coroutines.internal.UndeliveredElementException;
import rc.u0;
import rc.v0;
import tc.x;
import vb.j;
import wc.a0;
import wc.o;

/* JADX INFO: compiled from: AbstractChannel.kt */
/* JADX INFO: loaded from: classes2.dex */
public abstract class c<E> implements x<E> {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f14140h = AtomicReferenceFieldUpdater.newUpdater(c.class, Object.class, "onCloseHandler");

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ic.l<E, vb.p> f14141f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final wc.m f14142g = new wc.m();
    private volatile /* synthetic */ Object onCloseHandler = null;

    /* JADX INFO: compiled from: AbstractChannel.kt */
    public static final class a<E> extends w {

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public final E f14143i;

        public a(E e10) {
            this.f14143i = e10;
        }

        @Override // tc.w
        public void U() {
        }

        @Override // tc.w
        public Object V() {
            return this.f14143i;
        }

        @Override // tc.w
        public void W(m<?> mVar) {
            if (u0.a()) {
                throw new AssertionError();
            }
        }

        @Override // tc.w
        public a0 X(o.c cVar) {
            a0 a0Var = rc.q.f13321a;
            if (cVar != null) {
                cVar.d();
            }
            return a0Var;
        }

        @Override // wc.o
        public String toString() {
            return "SendBuffered@" + v0.b(this) + '(' + this.f14143i + ')';
        }
    }

    /* JADX INFO: compiled from: LockFreeLinkedList.kt */
    public static final class b extends o.b {

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final /* synthetic */ wc.o f14144d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final /* synthetic */ c f14145e;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(wc.o oVar, c cVar) {
            super(oVar);
            this.f14144d = oVar;
            this.f14145e = cVar;
        }

        @Override // wc.d
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public Object i(wc.o oVar) {
            if (this.f14145e.x()) {
                return null;
            }
            return wc.n.a();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public c(ic.l<? super E, vb.p> lVar) {
        this.f14141f = lVar;
    }

    public void A(wc.o oVar) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final u<?> B(E e10) {
        wc.o oVarL;
        wc.m mVar = this.f14142g;
        a aVar = new a(e10);
        do {
            oVarL = mVar.L();
            if (oVarL instanceof u) {
                return (u) oVarL;
            }
        } while (!oVarL.E(aVar, mVar));
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0055 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object C(E r4, ac.d<? super vb.p> r5) throws java.lang.IllegalAccessException, java.lang.reflect.InvocationTargetException {
        /*
            r3 = this;
            ac.d r0 = bc.b.c(r5)
            rc.p r0 = rc.r.b(r0)
        L8:
            boolean r1 = b(r3)
            if (r1 == 0) goto L4d
            ic.l<E, vb.p> r1 = r3.f14141f
            if (r1 != 0) goto L18
            tc.y r1 = new tc.y
            r1.<init>(r4, r0)
            goto L1f
        L18:
            tc.z r1 = new tc.z
            ic.l<E, vb.p> r2 = r3.f14141f
            r1.<init>(r4, r0, r2)
        L1f:
            java.lang.Object r2 = r3.h(r1)
            if (r2 != 0) goto L29
            rc.r.c(r0, r1)
            goto L6f
        L29:
            boolean r1 = r2 instanceof tc.m
            if (r1 == 0) goto L33
            tc.m r2 = (tc.m) r2
            a(r3, r0, r4, r2)
            goto L6f
        L33:
            wc.a0 r1 = tc.b.f14138e
            if (r2 != r1) goto L38
            goto L4d
        L38:
            boolean r1 = r2 instanceof tc.s
            if (r1 == 0) goto L3d
            goto L4d
        L3d:
            java.lang.String r4 = "enqueueSend returned "
            java.lang.String r4 = jc.l.m(r4, r2)
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r4 = r4.toString()
            r5.<init>(r4)
            throw r5
        L4d:
            java.lang.Object r1 = r3.z(r4)
            wc.a0 r2 = tc.b.f14135b
            if (r1 != r2) goto L61
            vb.p r4 = vb.p.f15031a
            vb.j$a r1 = vb.j.f15020f
            java.lang.Object r4 = vb.j.a(r4)
            r0.resumeWith(r4)
            goto L6f
        L61:
            wc.a0 r2 = tc.b.f14136c
            if (r1 != r2) goto L66
            goto L8
        L66:
            boolean r2 = r1 instanceof tc.m
            if (r2 == 0) goto L86
            tc.m r1 = (tc.m) r1
            a(r3, r0, r4, r1)
        L6f:
            java.lang.Object r4 = r0.v()
            java.lang.Object r0 = bc.c.d()
            if (r4 != r0) goto L7c
            cc.h.c(r5)
        L7c:
            java.lang.Object r5 = bc.c.d()
            if (r4 != r5) goto L83
            return r4
        L83:
            vb.p r4 = vb.p.f15031a
            return r4
        L86:
            java.lang.String r4 = "offerInternal returned "
            java.lang.String r4 = jc.l.m(r4, r1)
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r4 = r4.toString()
            r5.<init>(r4)
            goto L97
        L96:
            throw r5
        L97:
            goto L96
        */
        throw new UnsupportedOperationException("Method not decompiled: tc.c.C(java.lang.Object, ac.d):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:5:0x000b, code lost:
    
        r1 = 0;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [wc.o] */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public tc.u<E> D() {
        /*
            r4 = this;
            wc.m r0 = r4.f14142g
        L2:
            java.lang.Object r1 = r0.J()
            wc.o r1 = (wc.o) r1
            r2 = 0
            if (r1 != r0) goto Ld
        Lb:
            r1 = r2
            goto L26
        Ld:
            boolean r3 = r1 instanceof tc.u
            if (r3 != 0) goto L12
            goto Lb
        L12:
            r2 = r1
            tc.u r2 = (tc.u) r2
            boolean r2 = r2 instanceof tc.m
            if (r2 == 0) goto L20
            boolean r2 = r1.O()
            if (r2 != 0) goto L20
            goto L26
        L20:
            wc.o r2 = r1.R()
            if (r2 != 0) goto L29
        L26:
            tc.u r1 = (tc.u) r1
            return r1
        L29:
            r2.N()
            goto L2
        */
        throw new UnsupportedOperationException("Method not decompiled: tc.c.D():tc.u");
    }

    /* JADX WARN: Code restructure failed: missing block: B:5:0x000b, code lost:
    
        r1 = null;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final tc.w E() {
        /*
            r4 = this;
            wc.m r0 = r4.f14142g
        L2:
            java.lang.Object r1 = r0.J()
            wc.o r1 = (wc.o) r1
            r2 = 0
            if (r1 != r0) goto Ld
        Lb:
            r1 = r2
            goto L26
        Ld:
            boolean r3 = r1 instanceof tc.w
            if (r3 != 0) goto L12
            goto Lb
        L12:
            r2 = r1
            tc.w r2 = (tc.w) r2
            boolean r2 = r2 instanceof tc.m
            if (r2 == 0) goto L20
            boolean r2 = r1.O()
            if (r2 != 0) goto L20
            goto L26
        L20:
            wc.o r2 = r1.R()
            if (r2 != 0) goto L29
        L26:
            tc.w r1 = (tc.w) r1
            return r1
        L29:
            r2.N()
            goto L2
        */
        throw new UnsupportedOperationException("Method not decompiled: tc.c.E():tc.w");
    }

    public final int c() {
        wc.m mVar = this.f14142g;
        int i10 = 0;
        for (wc.o oVarK = (wc.o) mVar.J(); !jc.l.a(oVarK, mVar); oVarK = oVarK.K()) {
            if (oVarK instanceof wc.o) {
                i10++;
            }
        }
        return i10;
    }

    @Override // tc.x
    public void e(ic.l<? super Throwable, vb.p> lVar) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f14140h;
        if (!ad.c.a(atomicReferenceFieldUpdater, this, null, lVar)) {
            Object obj = this.onCloseHandler;
            if (obj != tc.b.f14139f) {
                throw new IllegalStateException(jc.l.m("Another handler was already registered: ", obj));
            }
            throw new IllegalStateException("Another handler was already registered and successfully invoked");
        }
        m<?> mVarN = n();
        if (mVarN == null || !ad.c.a(atomicReferenceFieldUpdater, this, lVar, tc.b.f14139f)) {
            return;
        }
        lVar.invoke(mVarN.f14164i);
    }

    @Override // tc.x
    public boolean f(E e10) throws IllegalAccessException, InvocationTargetException {
        UndeliveredElementException undeliveredElementExceptionD;
        try {
            return x.a.b(this, e10);
        } catch (Throwable th) {
            ic.l<E, vb.p> lVar = this.f14141f;
            if (lVar == null || (undeliveredElementExceptionD = wc.v.d(lVar, e10, null, 2, null)) == null) {
                throw th;
            }
            vb.a.a(undeliveredElementExceptionD, th);
            throw undeliveredElementExceptionD;
        }
    }

    @Override // tc.x
    public boolean g(Throwable th) {
        boolean z10;
        m<?> mVar = new m<>(th);
        wc.o oVar = this.f14142g;
        while (true) {
            wc.o oVarL = oVar.L();
            z10 = true;
            if (!(!(oVarL instanceof m))) {
                z10 = false;
                break;
            }
            if (oVarL.E(mVar, oVar)) {
                break;
            }
        }
        if (!z10) {
            mVar = (m) this.f14142g.L();
        }
        s(mVar);
        if (z10) {
            v(th);
        }
        return z10;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0034, code lost:
    
        if (r3 != false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0038, code lost:
    
        return tc.b.f14138e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0039, code lost:
    
        return null;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object h(tc.w r5) {
        /*
            r4 = this;
            boolean r0 = r4.w()
            if (r0 == 0) goto L18
            wc.m r0 = r4.f14142g
        L8:
            wc.o r1 = r0.L()
            boolean r2 = r1 instanceof tc.u
            if (r2 == 0) goto L11
            return r1
        L11:
            boolean r1 = r1.E(r5, r0)
            if (r1 == 0) goto L8
            goto L39
        L18:
            wc.m r0 = r4.f14142g
            tc.c$b r1 = new tc.c$b
            r1.<init>(r5, r4)
        L1f:
            wc.o r2 = r0.L()
            boolean r3 = r2 instanceof tc.u
            if (r3 == 0) goto L28
            return r2
        L28:
            int r2 = r2.T(r5, r0, r1)
            r3 = 1
            if (r2 == r3) goto L34
            r3 = 2
            if (r2 == r3) goto L33
            goto L1f
        L33:
            r3 = 0
        L34:
            if (r3 != 0) goto L39
            wc.a0 r5 = tc.b.f14138e
            return r5
        L39:
            r5 = 0
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: tc.c.h(tc.w):java.lang.Object");
    }

    public String k() {
        return "";
    }

    public final m<?> l() {
        wc.o oVarK = this.f14142g.K();
        m<?> mVar = oVarK instanceof m ? (m) oVarK : null;
        if (mVar == null) {
            return null;
        }
        s(mVar);
        return mVar;
    }

    @Override // tc.x
    public final Object m(E e10) {
        Object objZ = z(e10);
        if (objZ == tc.b.f14135b) {
            return j.f14160b.c(vb.p.f15031a);
        }
        if (objZ == tc.b.f14136c) {
            m<?> mVarN = n();
            return mVarN == null ? j.f14160b.b() : j.f14160b.a(t(mVarN));
        }
        if (objZ instanceof m) {
            return j.f14160b.a(t((m) objZ));
        }
        throw new IllegalStateException(jc.l.m("trySend returned ", objZ).toString());
    }

    public final m<?> n() {
        wc.o oVarL = this.f14142g.L();
        m<?> mVar = oVarL instanceof m ? (m) oVarL : null;
        if (mVar == null) {
            return null;
        }
        s(mVar);
        return mVar;
    }

    @Override // tc.x
    public final boolean o() {
        return n() != null;
    }

    @Override // tc.x
    public final Object p(E e10, ac.d<? super vb.p> dVar) {
        Object objC;
        return (z(e10) != tc.b.f14135b && (objC = C(e10, dVar)) == bc.c.d()) ? objC : vb.p.f15031a;
    }

    public final wc.m q() {
        return this.f14142g;
    }

    public final String r() {
        wc.o oVarK = this.f14142g.K();
        if (oVarK == this.f14142g) {
            return "EmptyQueue";
        }
        String string = oVarK instanceof m ? oVarK.toString() : oVarK instanceof s ? "ReceiveQueued" : oVarK instanceof w ? "SendQueued" : jc.l.m("UNEXPECTED:", oVarK);
        wc.o oVarL = this.f14142g.L();
        if (oVarL == oVarK) {
            return string;
        }
        String str = string + ",queueSize=" + c();
        if (!(oVarL instanceof m)) {
            return str;
        }
        return str + ",closedForSend=" + oVarL;
    }

    public final void s(m<?> mVar) {
        Object objB = wc.l.b(null, 1, null);
        while (true) {
            wc.o oVarL = mVar.L();
            s sVar = oVarL instanceof s ? (s) oVarL : null;
            if (sVar == null) {
                break;
            } else if (sVar.P()) {
                objB = wc.l.c(objB, sVar);
            } else {
                sVar.M();
            }
        }
        if (objB != null) {
            if (objB instanceof ArrayList) {
                ArrayList arrayList = (ArrayList) objB;
                int size = arrayList.size() - 1;
                if (size >= 0) {
                    while (true) {
                        int i10 = size - 1;
                        ((s) arrayList.get(size)).W(mVar);
                        if (i10 < 0) {
                            break;
                        } else {
                            size = i10;
                        }
                    }
                }
            } else {
                ((s) objB).W(mVar);
            }
        }
        A(mVar);
    }

    public final Throwable t(m<?> mVar) {
        s(mVar);
        return mVar.c0();
    }

    public String toString() {
        return v0.a(this) + '@' + v0.b(this) + '{' + r() + '}' + k();
    }

    public final void u(ac.d<?> dVar, E e10, m<?> mVar) throws IllegalAccessException, InvocationTargetException {
        UndeliveredElementException undeliveredElementExceptionD;
        s(mVar);
        Throwable thC0 = mVar.c0();
        ic.l<E, vb.p> lVar = this.f14141f;
        if (lVar == null || (undeliveredElementExceptionD = wc.v.d(lVar, e10, null, 2, null)) == null) {
            j.a aVar = vb.j.f15020f;
            dVar.resumeWith(vb.j.a(vb.k.a(thC0)));
        } else {
            vb.a.a(undeliveredElementExceptionD, thC0);
            j.a aVar2 = vb.j.f15020f;
            dVar.resumeWith(vb.j.a(vb.k.a(undeliveredElementExceptionD)));
        }
    }

    public final void v(Throwable th) {
        a0 a0Var;
        Object obj = this.onCloseHandler;
        if (obj == null || obj == (a0Var = tc.b.f14139f) || !ad.c.a(f14140h, this, obj, a0Var)) {
            return;
        }
        ((ic.l) b0.a(obj, 1)).invoke(th);
    }

    public abstract boolean w();

    public abstract boolean x();

    public final boolean y() {
        return !(this.f14142g.K() instanceof u) && x();
    }

    public Object z(E e10) {
        u<E> uVarD;
        a0 a0VarS;
        do {
            uVarD = D();
            if (uVarD == null) {
                return tc.b.f14136c;
            }
            a0VarS = uVarD.s(e10, null);
        } while (a0VarS == null);
        if (u0.a()) {
            if (!(a0VarS == rc.q.f13321a)) {
                throw new AssertionError();
            }
        }
        uVarD.h(e10);
        return uVarD.o();
    }
}
