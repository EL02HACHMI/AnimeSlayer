package tc;

import java.util.ArrayList;
import java.util.concurrent.CancellationException;
import rc.i1;
import rc.o;
import rc.u0;
import rc.v0;
import tc.j;
import vb.j;
import wc.a0;
import wc.o;

/* JADX INFO: compiled from: AbstractChannel.kt */
/* JADX INFO: loaded from: classes2.dex */
public abstract class a<E> extends tc.c<E> implements tc.f<E> {

    /* JADX INFO: renamed from: tc.a$a, reason: collision with other inner class name */
    /* JADX INFO: compiled from: AbstractChannel.kt */
    public static final class C0356a<E> implements tc.h<E> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final a<E> f14115a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public Object f14116b = tc.b.f14137d;

        public C0356a(a<E> aVar) {
            this.f14115a = aVar;
        }

        @Override // tc.h
        public Object a(ac.d<? super Boolean> dVar) {
            Object objB = b();
            a0 a0Var = tc.b.f14137d;
            if (objB != a0Var) {
                return cc.b.a(c(b()));
            }
            e(this.f14115a.V());
            return b() != a0Var ? cc.b.a(c(b())) : d(dVar);
        }

        public final Object b() {
            return this.f14116b;
        }

        public final boolean c(Object obj) throws Throwable {
            if (!(obj instanceof m)) {
                return true;
            }
            m mVar = (m) obj;
            if (mVar.f14164i == null) {
                return false;
            }
            throw wc.z.k(mVar.b0());
        }

        public final Object d(ac.d<? super Boolean> dVar) {
            rc.p pVarB = rc.r.b(bc.b.c(dVar));
            d dVar2 = new d(this, pVarB);
            while (true) {
                if (this.f14115a.K(dVar2)) {
                    this.f14115a.Z(pVarB, dVar2);
                    break;
                }
                Object objV = this.f14115a.V();
                e(objV);
                if (objV instanceof m) {
                    m mVar = (m) objV;
                    if (mVar.f14164i == null) {
                        Boolean boolA = cc.b.a(false);
                        j.a aVar = vb.j.f15020f;
                        pVarB.resumeWith(vb.j.a(boolA));
                    } else {
                        Throwable thB0 = mVar.b0();
                        j.a aVar2 = vb.j.f15020f;
                        pVarB.resumeWith(vb.j.a(vb.k.a(thB0)));
                    }
                } else if (objV != tc.b.f14137d) {
                    Boolean boolA2 = cc.b.a(true);
                    ic.l<E, vb.p> lVar = this.f14115a.f14141f;
                    pVarB.A(boolA2, lVar == null ? null : wc.v.a(lVar, objV, pVarB.getContext()));
                }
            }
            Object objV2 = pVarB.v();
            if (objV2 == bc.c.d()) {
                cc.h.c(dVar);
            }
            return objV2;
        }

        public final void e(Object obj) {
            this.f14116b = obj;
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // tc.h
        public E next() throws Throwable {
            E e10 = (E) this.f14116b;
            if (e10 instanceof m) {
                throw wc.z.k(((m) e10).b0());
            }
            a0 a0Var = tc.b.f14137d;
            if (e10 == a0Var) {
                throw new IllegalStateException("'hasNext' should be called prior to 'next' invocation");
            }
            this.f14116b = a0Var;
            return e10;
        }
    }

    /* JADX INFO: compiled from: AbstractChannel.kt */
    public static class b<E> extends s<E> {

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public final rc.o<Object> f14117i;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public final int f14118j;

        public b(rc.o<Object> oVar, int i10) {
            this.f14117i = oVar;
            this.f14118j = i10;
        }

        @Override // tc.s
        public void W(m<?> mVar) {
            if (this.f14118j == 1) {
                rc.o<Object> oVar = this.f14117i;
                tc.j jVarB = tc.j.b(tc.j.f14160b.a(mVar.f14164i));
                j.a aVar = vb.j.f15020f;
                oVar.resumeWith(vb.j.a(jVarB));
                return;
            }
            rc.o<Object> oVar2 = this.f14117i;
            Throwable thB0 = mVar.b0();
            j.a aVar2 = vb.j.f15020f;
            oVar2.resumeWith(vb.j.a(vb.k.a(thB0)));
        }

        public final Object X(E e10) {
            return this.f14118j == 1 ? tc.j.b(tc.j.f14160b.c(e10)) : e10;
        }

        @Override // tc.u
        public void h(E e10) {
            this.f14117i.B(rc.q.f13321a);
        }

        @Override // tc.u
        public a0 s(E e10, o.c cVar) {
            Object objR = this.f14117i.r(X(e10), cVar == null ? null : cVar.f15519c, V(e10));
            if (objR == null) {
                return null;
            }
            if (u0.a()) {
                if (!(objR == rc.q.f13321a)) {
                    throw new AssertionError();
                }
            }
            if (cVar != null) {
                cVar.d();
            }
            return rc.q.f13321a;
        }

        @Override // wc.o
        public String toString() {
            return "ReceiveElement@" + v0.b(this) + "[receiveMode=" + this.f14118j + ']';
        }
    }

    /* JADX INFO: compiled from: AbstractChannel.kt */
    public static final class c<E> extends b<E> {

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        public final ic.l<E, vb.p> f14119k;

        /* JADX WARN: Multi-variable type inference failed */
        public c(rc.o<Object> oVar, int i10, ic.l<? super E, vb.p> lVar) {
            super(oVar, i10);
            this.f14119k = lVar;
        }

        @Override // tc.s
        public ic.l<Throwable, vb.p> V(E e10) {
            return wc.v.a(this.f14119k, e10, this.f14117i.getContext());
        }
    }

    /* JADX INFO: compiled from: AbstractChannel.kt */
    public static class d<E> extends s<E> {

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public final C0356a<E> f14120i;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public final rc.o<Boolean> f14121j;

        /* JADX WARN: Multi-variable type inference failed */
        public d(C0356a<E> c0356a, rc.o<? super Boolean> oVar) {
            this.f14120i = c0356a;
            this.f14121j = oVar;
        }

        @Override // tc.s
        public ic.l<Throwable, vb.p> V(E e10) {
            ic.l<E, vb.p> lVar = this.f14120i.f14115a.f14141f;
            if (lVar == null) {
                return null;
            }
            return wc.v.a(lVar, e10, this.f14121j.getContext());
        }

        @Override // tc.s
        public void W(m<?> mVar) {
            Object objA = mVar.f14164i == null ? o.a.a(this.f14121j, Boolean.FALSE, null, 2, null) : this.f14121j.y(mVar.b0());
            if (objA != null) {
                this.f14120i.e(mVar);
                this.f14121j.B(objA);
            }
        }

        @Override // tc.u
        public void h(E e10) {
            this.f14120i.e(e10);
            this.f14121j.B(rc.q.f13321a);
        }

        @Override // tc.u
        public a0 s(E e10, o.c cVar) {
            Object objR = this.f14121j.r(Boolean.TRUE, cVar == null ? null : cVar.f15519c, V(e10));
            if (objR == null) {
                return null;
            }
            if (u0.a()) {
                if (!(objR == rc.q.f13321a)) {
                    throw new AssertionError();
                }
            }
            if (cVar != null) {
                cVar.d();
            }
            return rc.q.f13321a;
        }

        @Override // wc.o
        public String toString() {
            return jc.l.m("ReceiveHasNext@", v0.b(this));
        }
    }

    /* JADX INFO: compiled from: AbstractChannel.kt */
    public static final class e<R, E> extends s<E> implements i1 {

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public final a<E> f14122i;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public final zc.d<R> f14123j;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        public final ic.p<Object, ac.d<? super R>, Object> f14124k;

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        public final int f14125l;

        /* JADX WARN: Multi-variable type inference failed */
        public e(a<E> aVar, zc.d<? super R> dVar, ic.p<Object, ? super ac.d<? super R>, ? extends Object> pVar, int i10) {
            this.f14122i = aVar;
            this.f14123j = dVar;
            this.f14124k = pVar;
            this.f14125l = i10;
        }

        @Override // tc.s
        public ic.l<Throwable, vb.p> V(E e10) {
            ic.l<E, vb.p> lVar = this.f14122i.f14141f;
            if (lVar == null) {
                return null;
            }
            return wc.v.a(lVar, e10, this.f14123j.f().getContext());
        }

        @Override // tc.s
        public void W(m<?> mVar) throws Throwable {
            if (this.f14123j.p()) {
                int i10 = this.f14125l;
                if (i10 == 0) {
                    this.f14123j.k(mVar.b0());
                } else {
                    if (i10 != 1) {
                        return;
                    }
                    xc.a.f(this.f14124k, tc.j.b(tc.j.f14160b.a(mVar.f14164i)), this.f14123j.f(), null, 4, null);
                }
            }
        }

        @Override // rc.i1
        public void e() {
            if (P()) {
                this.f14122i.T();
            }
        }

        @Override // tc.u
        public void h(E e10) throws Throwable {
            xc.a.e(this.f14124k, this.f14125l == 1 ? tc.j.b(tc.j.f14160b.c(e10)) : e10, this.f14123j.f(), V(e10));
        }

        @Override // tc.u
        public a0 s(E e10, o.c cVar) {
            return (a0) this.f14123j.u(cVar);
        }

        @Override // wc.o
        public String toString() {
            return "ReceiveSelect@" + v0.b(this) + '[' + this.f14123j + ",receiveMode=" + this.f14125l + ']';
        }
    }

    /* JADX INFO: compiled from: AbstractChannel.kt */
    public final class f extends rc.f {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final s<?> f14126f;

        public f(s<?> sVar) {
            this.f14126f = sVar;
        }

        @Override // rc.n
        public void a(Throwable th) {
            if (this.f14126f.P()) {
                a.this.T();
            }
        }

        @Override // ic.l
        public /* bridge */ /* synthetic */ vb.p invoke(Throwable th) {
            a(th);
            return vb.p.f15031a;
        }

        public String toString() {
            return "RemoveReceiveOnCancel[" + this.f14126f + ']';
        }
    }

    /* JADX INFO: compiled from: AbstractChannel.kt */
    public static final class g<E> extends o.d<w> {
        public g(wc.m mVar) {
            super(mVar);
        }

        @Override // wc.o.d, wc.o.a
        public Object e(wc.o oVar) {
            if (oVar instanceof m) {
                return oVar;
            }
            if (oVar instanceof w) {
                return null;
            }
            return tc.b.f14137d;
        }

        @Override // wc.o.a
        public Object j(o.c cVar) {
            a0 a0VarX = ((w) cVar.f15517a).X(cVar);
            if (a0VarX == null) {
                return wc.p.f15523a;
            }
            Object obj = wc.c.f15475b;
            if (a0VarX == obj) {
                return obj;
            }
            if (!u0.a()) {
                return null;
            }
            if (a0VarX == rc.q.f13321a) {
                return null;
            }
            throw new AssertionError();
        }

        @Override // wc.o.a
        public void k(wc.o oVar) {
            ((w) oVar).Y();
        }
    }

    /* JADX INFO: compiled from: LockFreeLinkedList.kt */
    public static final class h extends o.b {

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final /* synthetic */ wc.o f14128d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final /* synthetic */ a f14129e;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public h(wc.o oVar, a aVar) {
            super(oVar);
            this.f14128d = oVar;
            this.f14129e = aVar;
        }

        @Override // wc.d
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public Object i(wc.o oVar) {
            if (this.f14129e.O()) {
                return null;
            }
            return wc.n.a();
        }
    }

    /* JADX INFO: compiled from: AbstractChannel.kt */
    public static final class i implements zc.c<tc.j<? extends E>> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ a<E> f14130f;

        public i(a<E> aVar) {
            this.f14130f = aVar;
        }

        @Override // zc.c
        public <R> void a(zc.d<? super R> dVar, ic.p<? super tc.j<? extends E>, ? super ac.d<? super R>, ? extends Object> pVar) throws Throwable {
            this.f14130f.Y(dVar, 1, pVar);
        }
    }

    /* JADX INFO: compiled from: AbstractChannel.kt */
    @cc.f(c = "kotlinx.coroutines.channels.AbstractChannel", f = "AbstractChannel.kt", l = {633}, m = "receiveCatching-JP2dKIU")
    public static final class j extends cc.d {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public /* synthetic */ Object f14131f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final /* synthetic */ a<E> f14132g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public int f14133h;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public j(a<E> aVar, ac.d<? super j> dVar) {
            super(dVar);
            this.f14132g = aVar;
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            this.f14131f = obj;
            this.f14133h |= Integer.MIN_VALUE;
            Object objI = this.f14132g.i(this);
            return objI == bc.c.d() ? objI : tc.j.b(objI);
        }
    }

    public a(ic.l<? super E, vb.p> lVar) {
        super(lVar);
    }

    @Override // tc.c
    public u<E> D() {
        u<E> uVarD = super.D();
        if (uVarD != null && !(uVarD instanceof m)) {
            T();
        }
        return uVarD;
    }

    public final boolean I(Throwable th) {
        boolean zG = g(th);
        R(zG);
        return zG;
    }

    public final g<E> J() {
        return new g<>(q());
    }

    public final boolean K(s<? super E> sVar) {
        boolean zL = L(sVar);
        if (zL) {
            U();
        }
        return zL;
    }

    public boolean L(s<? super E> sVar) {
        int iT;
        wc.o oVarL;
        if (!N()) {
            wc.o oVarQ = q();
            h hVar = new h(sVar, this);
            do {
                wc.o oVarL2 = oVarQ.L();
                if (!(!(oVarL2 instanceof w))) {
                    return false;
                }
                iT = oVarL2.T(sVar, oVarQ, hVar);
                if (iT != 1) {
                }
            } while (iT != 2);
            return false;
        }
        wc.o oVarQ2 = q();
        do {
            oVarL = oVarQ2.L();
            if (!(!(oVarL instanceof w))) {
                return false;
            }
        } while (!oVarL.E(sVar, oVarQ2));
        return true;
    }

    public final <R> boolean M(zc.d<? super R> dVar, ic.p<Object, ? super ac.d<? super R>, ? extends Object> pVar, int i10) {
        e eVar = new e(this, dVar, pVar, i10);
        boolean zK = K(eVar);
        if (zK) {
            dVar.d(eVar);
        }
        return zK;
    }

    public abstract boolean N();

    public abstract boolean O();

    public boolean P() {
        return l() != null && O();
    }

    public final boolean Q() {
        return !(q().K() instanceof w) && O();
    }

    public void R(boolean z10) {
        m<?> mVarN = n();
        if (mVarN == null) {
            throw new IllegalStateException("Cannot happen".toString());
        }
        Object objB = wc.l.b(null, 1, null);
        while (true) {
            wc.o oVarL = mVarN.L();
            if (oVarL instanceof wc.m) {
                S(objB, mVarN);
                return;
            } else {
                if (u0.a() && !(oVarL instanceof w)) {
                    throw new AssertionError();
                }
                if (oVarL.P()) {
                    objB = wc.l.c(objB, (w) oVarL);
                } else {
                    oVarL.M();
                }
            }
        }
    }

    public void S(Object obj, m<?> mVar) {
        if (obj == null) {
            return;
        }
        if (!(obj instanceof ArrayList)) {
            ((w) obj).W(mVar);
            return;
        }
        ArrayList arrayList = (ArrayList) obj;
        int size = arrayList.size() - 1;
        if (size < 0) {
            return;
        }
        while (true) {
            int i10 = size - 1;
            ((w) arrayList.get(size)).W(mVar);
            if (i10 < 0) {
                return;
            } else {
                size = i10;
            }
        }
    }

    public void T() {
    }

    public void U() {
    }

    public Object V() {
        while (true) {
            w wVarE = E();
            if (wVarE == null) {
                return tc.b.f14137d;
            }
            a0 a0VarX = wVarE.X(null);
            if (a0VarX != null) {
                if (u0.a()) {
                    if (!(a0VarX == rc.q.f13321a)) {
                        throw new AssertionError();
                    }
                }
                wVarE.U();
                return wVarE.V();
            }
            wVarE.Y();
        }
    }

    public Object W(zc.d<?> dVar) {
        g<E> gVarJ = J();
        Object objM = dVar.m(gVarJ);
        if (objM != null) {
            return objM;
        }
        gVarJ.o().U();
        return gVarJ.o().V();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <R> Object X(int i10, ac.d<? super R> dVar) {
        rc.p pVarB = rc.r.b(bc.b.c(dVar));
        b bVar = this.f14141f == null ? new b(pVarB, i10) : new c(pVarB, i10, this.f14141f);
        while (true) {
            if (K(bVar)) {
                Z(pVarB, bVar);
                break;
            }
            Object objV = V();
            if (objV instanceof m) {
                bVar.W((m) objV);
                break;
            }
            if (objV != tc.b.f14137d) {
                pVarB.A(bVar.X(objV), bVar.V(objV));
                break;
            }
        }
        Object objV2 = pVarB.v();
        if (objV2 == bc.c.d()) {
            cc.h.c(dVar);
        }
        return objV2;
    }

    public final <R> void Y(zc.d<? super R> dVar, int i10, ic.p<Object, ? super ac.d<? super R>, ? extends Object> pVar) throws Throwable {
        while (!dVar.w()) {
            if (!Q()) {
                Object objW = W(dVar);
                if (objW == zc.e.d()) {
                    return;
                }
                if (objW != tc.b.f14137d && objW != wc.c.f15475b) {
                    a0(pVar, dVar, i10, objW);
                }
            } else if (M(dVar, pVar, i10)) {
                return;
            }
        }
    }

    public final void Z(rc.o<?> oVar, s<?> sVar) {
        oVar.n(new f(sVar));
    }

    public final <R> void a0(ic.p<Object, ? super ac.d<? super R>, ? extends Object> pVar, zc.d<? super R> dVar, int i10, Object obj) throws Throwable {
        boolean z10 = obj instanceof m;
        if (!z10) {
            if (i10 != 1) {
                xc.b.c(pVar, obj, dVar.f());
                return;
            } else {
                j.b bVar = tc.j.f14160b;
                xc.b.c(pVar, tc.j.b(z10 ? bVar.a(((m) obj).f14164i) : bVar.c(obj)), dVar.f());
                return;
            }
        }
        if (i10 == 0) {
            throw wc.z.k(((m) obj).b0());
        }
        if (i10 == 1 && dVar.p()) {
            xc.b.c(pVar, tc.j.b(tc.j.f14160b.a(((m) obj).f14164i)), dVar.f());
        }
    }

    @Override // tc.t
    public final void d(CancellationException cancellationException) {
        if (P()) {
            return;
        }
        if (cancellationException == null) {
            cancellationException = new CancellationException(jc.l.m(v0.a(this), " was cancelled"));
        }
        I(cancellationException);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // tc.t
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object i(ac.d<? super tc.j<? extends E>> r5) {
        /*
            r4 = this;
            boolean r0 = r5 instanceof tc.a.j
            if (r0 == 0) goto L13
            r0 = r5
            tc.a$j r0 = (tc.a.j) r0
            int r1 = r0.f14133h
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f14133h = r1
            goto L18
        L13:
            tc.a$j r0 = new tc.a$j
            r0.<init>(r4, r5)
        L18:
            java.lang.Object r5 = r0.f14131f
            java.lang.Object r1 = bc.c.d()
            int r2 = r0.f14133h
            r3 = 1
            if (r2 == 0) goto L31
            if (r2 != r3) goto L29
            vb.k.b(r5)
            goto L5b
        L29:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r0)
            throw r5
        L31:
            vb.k.b(r5)
            java.lang.Object r5 = r4.V()
            wc.a0 r2 = tc.b.f14137d
            if (r5 == r2) goto L52
            boolean r0 = r5 instanceof tc.m
            if (r0 == 0) goto L4b
            tc.j$b r0 = tc.j.f14160b
            tc.m r5 = (tc.m) r5
            java.lang.Throwable r5 = r5.f14164i
            java.lang.Object r5 = r0.a(r5)
            goto L51
        L4b:
            tc.j$b r0 = tc.j.f14160b
            java.lang.Object r5 = r0.c(r5)
        L51:
            return r5
        L52:
            r0.f14133h = r3
            java.lang.Object r5 = r4.X(r3, r0)
            if (r5 != r1) goto L5b
            return r1
        L5b:
            tc.j r5 = (tc.j) r5
            java.lang.Object r5 = r5.k()
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: tc.a.i(ac.d):java.lang.Object");
    }

    @Override // tc.t
    public final tc.h<E> iterator() {
        return new C0356a(this);
    }

    @Override // tc.t
    public final zc.c<tc.j<E>> j() {
        return new i(this);
    }
}
