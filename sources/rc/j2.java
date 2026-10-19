package rc;

import ac.g;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlinx.coroutines.CompletionHandlerException;
import kotlinx.coroutines.JobCancellationException;
import kotlinx.coroutines.TimeoutCancellationException;
import rc.c2;
import wc.o;

/* JADX INFO: compiled from: JobSupport.kt */
/* JADX INFO: loaded from: classes2.dex */
public class j2 implements c2, w, r2 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f13273f = AtomicReferenceFieldUpdater.newUpdater(j2.class, Object.class, "_state");
    private volatile /* synthetic */ Object _parentHandle;
    private volatile /* synthetic */ Object _state;

    /* JADX INFO: compiled from: JobSupport.kt */
    public static final class a<T> extends p<T> {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public final j2 f13274n;

        public a(ac.d<? super T> dVar, j2 j2Var) {
            super(dVar, 1);
            this.f13274n = j2Var;
        }

        @Override // rc.p
        public String H() {
            return "AwaitContinuation";
        }

        @Override // rc.p
        public Throwable u(c2 c2Var) {
            Throwable thE;
            Object objB0 = this.f13274n.b0();
            return (!(objB0 instanceof c) || (thE = ((c) objB0).e()) == null) ? objB0 instanceof f0 ? ((f0) objB0).f13254a : c2Var.a0() : thE;
        }
    }

    /* JADX INFO: compiled from: JobSupport.kt */
    public static final class b extends i2 {

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public final j2 f13275j;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        public final c f13276k;

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        public final v f13277l;

        /* JADX INFO: renamed from: m, reason: collision with root package name */
        public final Object f13278m;

        public b(j2 j2Var, c cVar, v vVar, Object obj) {
            this.f13275j = j2Var;
            this.f13276k = cVar;
            this.f13277l = vVar;
            this.f13278m = obj;
        }

        @Override // rc.h0
        public void U(Throwable th) {
            this.f13275j.O(this.f13276k, this.f13277l, this.f13278m);
        }

        @Override // ic.l
        public /* bridge */ /* synthetic */ vb.p invoke(Throwable th) {
            U(th);
            return vb.p.f15031a;
        }
    }

    /* JADX INFO: compiled from: JobSupport.kt */
    public static final class c implements x1 {
        private volatile /* synthetic */ Object _exceptionsHolder = null;
        private volatile /* synthetic */ int _isCompleting;
        private volatile /* synthetic */ Object _rootCause;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final o2 f13279f;

        public c(o2 o2Var, boolean z10, Throwable th) {
            this.f13279f = o2Var;
            this._isCompleting = z10 ? 1 : 0;
            this._rootCause = th;
        }

        public final void a(Throwable th) {
            Throwable thE = e();
            if (thE == null) {
                l(th);
                return;
            }
            if (th == thE) {
                return;
            }
            Object objD = d();
            if (objD == null) {
                k(th);
                return;
            }
            if (!(objD instanceof Throwable)) {
                if (!(objD instanceof ArrayList)) {
                    throw new IllegalStateException(jc.l.m("State is ", objD).toString());
                }
                ((ArrayList) objD).add(th);
            } else {
                if (th == objD) {
                    return;
                }
                ArrayList<Throwable> arrayListC = c();
                arrayListC.add(objD);
                arrayListC.add(th);
                vb.p pVar = vb.p.f15031a;
                k(arrayListC);
            }
        }

        @Override // rc.x1
        public boolean b() {
            return e() == null;
        }

        public final ArrayList<Throwable> c() {
            return new ArrayList<>(4);
        }

        public final Object d() {
            return this._exceptionsHolder;
        }

        public final Throwable e() {
            return (Throwable) this._rootCause;
        }

        public final boolean f() {
            return e() != null;
        }

        /* JADX WARN: Type inference failed for: r0v0, types: [boolean, int] */
        public final boolean g() {
            return this._isCompleting;
        }

        public final boolean h() {
            return d() == k2.f13289e;
        }

        public final List<Throwable> i(Throwable th) {
            ArrayList<Throwable> arrayListC;
            Object objD = d();
            if (objD == null) {
                arrayListC = c();
            } else if (objD instanceof Throwable) {
                ArrayList<Throwable> arrayListC2 = c();
                arrayListC2.add(objD);
                arrayListC = arrayListC2;
            } else {
                if (!(objD instanceof ArrayList)) {
                    throw new IllegalStateException(jc.l.m("State is ", objD).toString());
                }
                arrayListC = (ArrayList) objD;
            }
            Throwable thE = e();
            if (thE != null) {
                arrayListC.add(0, thE);
            }
            if (th != null && !jc.l.a(th, thE)) {
                arrayListC.add(th);
            }
            k(k2.f13289e);
            return arrayListC;
        }

        public final void j(boolean z10) {
            this._isCompleting = z10 ? 1 : 0;
        }

        public final void k(Object obj) {
            this._exceptionsHolder = obj;
        }

        public final void l(Throwable th) {
            this._rootCause = th;
        }

        @Override // rc.x1
        public o2 t() {
            return this.f13279f;
        }

        public String toString() {
            return "Finishing[cancelling=" + f() + ", completing=" + g() + ", rootCause=" + e() + ", exceptions=" + d() + ", list=" + t() + ']';
        }
    }

    /* JADX INFO: compiled from: LockFreeLinkedList.kt */
    public static final class d extends o.b {

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final /* synthetic */ wc.o f13280d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final /* synthetic */ j2 f13281e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ Object f13282f;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public d(wc.o oVar, j2 j2Var, Object obj) {
            super(oVar);
            this.f13280d = oVar;
            this.f13281e = j2Var;
            this.f13282f = obj;
        }

        @Override // wc.d
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public Object i(wc.o oVar) {
            if (this.f13281e.b0() == this.f13282f) {
                return null;
            }
            return wc.n.a();
        }
    }

    public j2(boolean z10) {
        this._state = z10 ? k2.f13291g : k2.f13290f;
        this._parentHandle = null;
    }

    public static /* synthetic */ CancellationException G0(j2 j2Var, Throwable th, String str, int i10, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: toCancellationException");
        }
        if ((i10 & 1) != 0) {
            str = null;
        }
        return j2Var.F0(th, str);
    }

    public final void A0(i2 i2Var) {
        Object objB0;
        do {
            objB0 = b0();
            if (!(objB0 instanceof i2)) {
                if (!(objB0 instanceof x1) || ((x1) objB0).t() == null) {
                    return;
                }
                i2Var.P();
                return;
            }
            if (objB0 != i2Var) {
                return;
            }
        } while (!ad.c.a(f13273f, this, objB0, k2.f13291g));
    }

    public final <T, R> void B0(zc.d<? super R> dVar, ic.p<? super T, ? super ac.d<? super R>, ? extends Object> pVar) throws Throwable {
        Object objB0 = b0();
        if (objB0 instanceof f0) {
            dVar.k(((f0) objB0).f13254a);
        } else {
            xc.a.f(pVar, k2.h(objB0), dVar.f(), null, 4, null);
        }
    }

    public final Object C(ac.d<Object> dVar) {
        a aVar = new a(bc.b.c(dVar), this);
        aVar.z();
        r.a(aVar, h0(new t2(aVar)));
        Object objV = aVar.v();
        if (objV == bc.c.d()) {
            cc.h.c(dVar);
        }
        return objV;
    }

    public final void C0(u uVar) {
        this._parentHandle = uVar;
    }

    public final boolean D(Throwable th) {
        return E(th);
    }

    public final int D0(Object obj) {
        if (obj instanceof l1) {
            if (((l1) obj).b()) {
                return 0;
            }
            if (!ad.c.a(f13273f, this, obj, k2.f13291g)) {
                return -1;
            }
            w0();
            return 1;
        }
        if (!(obj instanceof w1)) {
            return 0;
        }
        if (!ad.c.a(f13273f, this, obj, ((w1) obj).t())) {
            return -1;
        }
        w0();
        return 1;
    }

    public final boolean E(Object obj) throws Throwable {
        Object objM0 = k2.f13285a;
        if (X() && (objM0 = I(obj)) == k2.f13286b) {
            return true;
        }
        if (objM0 == k2.f13285a) {
            objM0 = m0(obj);
        }
        if (objM0 == k2.f13285a || objM0 == k2.f13286b) {
            return true;
        }
        if (objM0 == k2.f13288d) {
            return false;
        }
        v(objM0);
        return true;
    }

    public final String E0(Object obj) {
        if (!(obj instanceof c)) {
            return obj instanceof x1 ? ((x1) obj).b() ? "Active" : "New" : obj instanceof f0 ? "Cancelled" : "Completed";
        }
        c cVar = (c) obj;
        return cVar.f() ? "Cancelling" : cVar.g() ? "Completing" : "Active";
    }

    public final CancellationException F0(Throwable th, String str) {
        CancellationException jobCancellationException = th instanceof CancellationException ? (CancellationException) th : null;
        if (jobCancellationException == null) {
            if (str == null) {
                str = K();
            }
            jobCancellationException = new JobCancellationException(str, th, this);
        }
        return jobCancellationException;
    }

    @Override // rc.c2
    public final i1 G(boolean z10, boolean z11, ic.l<? super Throwable, vb.p> lVar) {
        i2 i2VarP0 = p0(lVar, z10);
        while (true) {
            Object objB0 = b0();
            if (objB0 instanceof l1) {
                l1 l1Var = (l1) objB0;
                if (!l1Var.b()) {
                    x0(l1Var);
                } else if (ad.c.a(f13273f, this, objB0, i2VarP0)) {
                    return i2VarP0;
                }
            } else {
                if (!(objB0 instanceof x1)) {
                    if (z11) {
                        f0 f0Var = objB0 instanceof f0 ? (f0) objB0 : null;
                        lVar.invoke(f0Var != null ? f0Var.f13254a : null);
                    }
                    return p2.f13320f;
                }
                o2 o2VarT = ((x1) objB0).t();
                if (o2VarT != null) {
                    i1 i1Var = p2.f13320f;
                    if (z10 && (objB0 instanceof c)) {
                        synchronized (objB0) {
                            thE = ((c) objB0).e();
                            if (thE == null || ((lVar instanceof v) && !((c) objB0).g())) {
                                if (t(objB0, o2VarT, i2VarP0)) {
                                    if (thE == null) {
                                        return i2VarP0;
                                    }
                                    i1Var = i2VarP0;
                                }
                            }
                            vb.p pVar = vb.p.f15031a;
                        }
                    }
                    if (thE != null) {
                        if (z11) {
                            lVar.invoke(thE);
                        }
                        return i1Var;
                    }
                    if (t(objB0, o2VarT, i2VarP0)) {
                        return i2VarP0;
                    }
                } else {
                    if (objB0 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type kotlinx.coroutines.JobNode");
                    }
                    y0((i2) objB0);
                }
            }
        }
    }

    public void H(Throwable th) throws Throwable {
        E(th);
    }

    public final String H0() {
        return q0() + '{' + E0(b0()) + '}';
    }

    public final Object I(Object obj) {
        Object objK0;
        do {
            Object objB0 = b0();
            if (!(objB0 instanceof x1) || ((objB0 instanceof c) && ((c) objB0).g())) {
                return k2.f13285a;
            }
            objK0 = K0(objB0, new f0(P(obj), false, 2, null));
        } while (objK0 == k2.f13287c);
        return objK0;
    }

    public final boolean I0(x1 x1Var, Object obj) throws Throwable {
        if (u0.a()) {
            if (!((x1Var instanceof l1) || (x1Var instanceof i2))) {
                throw new AssertionError();
            }
        }
        if (u0.a() && !(!(obj instanceof f0))) {
            throw new AssertionError();
        }
        if (!ad.c.a(f13273f, this, x1Var, k2.g(obj))) {
            return false;
        }
        u0(null);
        v0(obj);
        M(x1Var, obj);
        return true;
    }

    public final boolean J(Throwable th) {
        if (i0()) {
            return true;
        }
        boolean z10 = th instanceof CancellationException;
        u uVarZ = Z();
        return (uVarZ == null || uVarZ == p2.f13320f) ? z10 : uVarZ.q(th) || z10;
    }

    public final boolean J0(x1 x1Var, Throwable th) throws Throwable {
        if (u0.a() && !(!(x1Var instanceof c))) {
            throw new AssertionError();
        }
        if (u0.a() && !x1Var.b()) {
            throw new AssertionError();
        }
        o2 o2VarY = Y(x1Var);
        if (o2VarY == null) {
            return false;
        }
        if (!ad.c.a(f13273f, this, x1Var, new c(o2VarY, false, th))) {
            return false;
        }
        s0(o2VarY, th);
        return true;
    }

    public String K() {
        return "Job was cancelled";
    }

    public final Object K0(Object obj, Object obj2) {
        return !(obj instanceof x1) ? k2.f13285a : ((!(obj instanceof l1) && !(obj instanceof i2)) || (obj instanceof v) || (obj2 instanceof f0)) ? L0((x1) obj, obj2) : I0((x1) obj, obj2) ? obj2 : k2.f13287c;
    }

    public boolean L(Throwable th) {
        if (th instanceof CancellationException) {
            return true;
        }
        return E(th) && W();
    }

    public final Object L0(x1 x1Var, Object obj) throws Throwable {
        o2 o2VarY = Y(x1Var);
        if (o2VarY == null) {
            return k2.f13287c;
        }
        c cVar = x1Var instanceof c ? (c) x1Var : null;
        if (cVar == null) {
            cVar = new c(o2VarY, false, null);
        }
        synchronized (cVar) {
            if (cVar.g()) {
                return k2.f13285a;
            }
            cVar.j(true);
            if (cVar != x1Var && !ad.c.a(f13273f, this, x1Var, cVar)) {
                return k2.f13287c;
            }
            if (u0.a() && !(!cVar.h())) {
                throw new AssertionError();
            }
            boolean zF = cVar.f();
            f0 f0Var = obj instanceof f0 ? (f0) obj : null;
            if (f0Var != null) {
                cVar.a(f0Var.f13254a);
            }
            Throwable thE = true ^ zF ? cVar.e() : null;
            vb.p pVar = vb.p.f15031a;
            if (thE != null) {
                s0(o2VarY, thE);
            }
            v vVarR = R(x1Var);
            return (vVarR == null || !M0(cVar, vVarR, obj)) ? Q(cVar, obj) : k2.f13286b;
        }
    }

    public final void M(x1 x1Var, Object obj) throws Throwable {
        u uVarZ = Z();
        if (uVarZ != null) {
            uVarZ.e();
            C0(p2.f13320f);
        }
        f0 f0Var = obj instanceof f0 ? (f0) obj : null;
        Throwable th = f0Var != null ? f0Var.f13254a : null;
        if (!(x1Var instanceof i2)) {
            o2 o2VarT = x1Var.t();
            if (o2VarT == null) {
                return;
            }
            t0(o2VarT, th);
            return;
        }
        try {
            ((i2) x1Var).U(th);
        } catch (Throwable th2) {
            e0(new CompletionHandlerException("Exception in completion handler " + x1Var + " for " + this, th2));
        }
    }

    public final boolean M0(c cVar, v vVar, Object obj) {
        while (c2.a.d(vVar.f13342j, false, false, new b(this, cVar, vVar, obj), 1, null) == p2.f13320f) {
            vVar = r0(vVar);
            if (vVar == null) {
                return false;
            }
        }
        return true;
    }

    public final void O(c cVar, v vVar, Object obj) {
        if (u0.a()) {
            if (!(b0() == cVar)) {
                throw new AssertionError();
            }
        }
        v vVarR0 = r0(vVar);
        if (vVarR0 == null || !M0(cVar, vVarR0, obj)) {
            v(Q(cVar, obj));
        }
    }

    public final Throwable P(Object obj) {
        if (obj == null ? true : obj instanceof Throwable) {
            Throwable th = (Throwable) obj;
            return th == null ? new JobCancellationException(K(), null, this) : th;
        }
        if (obj != null) {
            return ((r2) obj).V();
        }
        throw new NullPointerException("null cannot be cast to non-null type kotlinx.coroutines.ParentJob");
    }

    public final Object Q(c cVar, Object obj) throws Throwable {
        boolean zF;
        Throwable thT;
        boolean z10 = true;
        if (u0.a()) {
            if (!(b0() == cVar)) {
                throw new AssertionError();
            }
        }
        if (u0.a() && !(!cVar.h())) {
            throw new AssertionError();
        }
        if (u0.a() && !cVar.g()) {
            throw new AssertionError();
        }
        f0 f0Var = obj instanceof f0 ? (f0) obj : null;
        Throwable th = f0Var == null ? null : f0Var.f13254a;
        synchronized (cVar) {
            zF = cVar.f();
            List<Throwable> listI = cVar.i(th);
            thT = T(cVar, listI);
            if (thT != null) {
                u(thT, listI);
            }
        }
        if (thT != null && thT != th) {
            obj = new f0(thT, false, 2, null);
        }
        if (thT != null) {
            if (!J(thT) && !d0(thT)) {
                z10 = false;
            }
            if (z10) {
                if (obj == null) {
                    throw new NullPointerException("null cannot be cast to non-null type kotlinx.coroutines.CompletedExceptionally");
                }
                ((f0) obj).b();
            }
        }
        if (!zF) {
            u0(thT);
        }
        v0(obj);
        boolean zA = ad.c.a(f13273f, this, cVar, k2.g(obj));
        if (u0.a() && !zA) {
            throw new AssertionError();
        }
        M(cVar, obj);
        return obj;
    }

    public final v R(x1 x1Var) {
        v vVar = x1Var instanceof v ? (v) x1Var : null;
        if (vVar != null) {
            return vVar;
        }
        o2 o2VarT = x1Var.t();
        if (o2VarT == null) {
            return null;
        }
        return r0(o2VarT);
    }

    public final Throwable S(Object obj) {
        f0 f0Var = obj instanceof f0 ? (f0) obj : null;
        if (f0Var == null) {
            return null;
        }
        return f0Var.f13254a;
    }

    public final Throwable T(c cVar, List<? extends Throwable> list) {
        Object next;
        Object obj = null;
        if (list.isEmpty()) {
            if (cVar.f()) {
                return new JobCancellationException(K(), null, this);
            }
            return null;
        }
        Iterator<T> it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (!(((Throwable) next) instanceof CancellationException)) {
                break;
            }
        }
        Throwable th = (Throwable) next;
        if (th != null) {
            return th;
        }
        Throwable th2 = list.get(0);
        if (th2 instanceof TimeoutCancellationException) {
            Iterator<T> it3 = list.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    break;
                }
                Object next2 = it3.next();
                Throwable th3 = (Throwable) next2;
                if (th3 != th2 && (th3 instanceof TimeoutCancellationException)) {
                    obj = next2;
                    break;
                }
            }
            Throwable th4 = (Throwable) obj;
            if (th4 != null) {
                return th4;
            }
        }
        return th2;
    }

    @Override // rc.c2
    public final Object U(ac.d<? super vb.p> dVar) {
        if (j0()) {
            Object objL0 = l0(dVar);
            return objL0 == bc.c.d() ? objL0 : vb.p.f15031a;
        }
        f2.h(dVar.getContext());
        return vb.p.f15031a;
    }

    @Override // rc.r2
    public CancellationException V() {
        Throwable thE;
        Object objB0 = b0();
        if (objB0 instanceof c) {
            thE = ((c) objB0).e();
        } else if (objB0 instanceof f0) {
            thE = ((f0) objB0).f13254a;
        } else {
            if (objB0 instanceof x1) {
                throw new IllegalStateException(jc.l.m("Cannot be cancelling child in this state: ", objB0).toString());
            }
            thE = null;
        }
        CancellationException cancellationException = thE instanceof CancellationException ? (CancellationException) thE : null;
        return cancellationException == null ? new JobCancellationException(jc.l.m("Parent job is ", E0(objB0)), thE, this) : cancellationException;
    }

    public boolean W() {
        return true;
    }

    public boolean X() {
        return false;
    }

    public final o2 Y(x1 x1Var) {
        o2 o2VarT = x1Var.t();
        if (o2VarT != null) {
            return o2VarT;
        }
        if (x1Var instanceof l1) {
            return new o2();
        }
        if (!(x1Var instanceof i2)) {
            throw new IllegalStateException(jc.l.m("State should have list: ", x1Var).toString());
        }
        y0((i2) x1Var);
        return null;
    }

    public final u Z() {
        return (u) this._parentHandle;
    }

    @Override // rc.c2
    public final CancellationException a0() {
        Object objB0 = b0();
        if (!(objB0 instanceof c)) {
            if (objB0 instanceof x1) {
                throw new IllegalStateException(jc.l.m("Job is still new or active: ", this).toString());
            }
            return objB0 instanceof f0 ? G0(this, ((f0) objB0).f13254a, null, 1, null) : new JobCancellationException(jc.l.m(v0.a(this), " has completed normally"), null, this);
        }
        Throwable thE = ((c) objB0).e();
        if (thE != null) {
            return F0(thE, jc.l.m(v0.a(this), " is cancelling"));
        }
        throw new IllegalStateException(jc.l.m("Job is still new or active: ", this).toString());
    }

    @Override // rc.c2
    public boolean b() {
        Object objB0 = b0();
        return (objB0 instanceof x1) && ((x1) objB0).b();
    }

    public final Object b0() {
        while (true) {
            Object obj = this._state;
            if (!(obj instanceof wc.w)) {
                return obj;
            }
            ((wc.w) obj).c(this);
        }
    }

    @Override // rc.c2
    public void d(CancellationException cancellationException) throws Throwable {
        if (cancellationException == null) {
            cancellationException = new JobCancellationException(K(), null, this);
        }
        H(cancellationException);
    }

    public boolean d0(Throwable th) {
        return false;
    }

    public void e0(Throwable th) throws Throwable {
        throw th;
    }

    public final void f0(c2 c2Var) {
        if (u0.a()) {
            if (!(Z() == null)) {
                throw new AssertionError();
            }
        }
        if (c2Var == null) {
            C0(p2.f13320f);
            return;
        }
        c2Var.start();
        u uVarK = c2Var.k(this);
        C0(uVarK);
        if (g0()) {
            uVarK.e();
            C0(p2.f13320f);
        }
    }

    @Override // ac.g
    public <R> R fold(R r10, ic.p<? super R, ? super g.b, ? extends R> pVar) {
        return (R) c2.a.b(this, r10, pVar);
    }

    public final boolean g0() {
        return !(b0() instanceof x1);
    }

    @Override // ac.g.b, ac.g
    public <E extends g.b> E get(g.c<E> cVar) {
        return (E) c2.a.c(this, cVar);
    }

    @Override // ac.g.b
    public final g.c<?> getKey() {
        return c2.f13236c;
    }

    @Override // rc.c2
    public final i1 h0(ic.l<? super Throwable, vb.p> lVar) {
        return G(false, true, lVar);
    }

    public boolean i0() {
        return false;
    }

    @Override // rc.c2
    public final boolean isCancelled() {
        Object objB0 = b0();
        return (objB0 instanceof f0) || ((objB0 instanceof c) && ((c) objB0).f());
    }

    public final boolean j0() {
        Object objB0;
        do {
            objB0 = b0();
            if (!(objB0 instanceof x1)) {
                return false;
            }
        } while (D0(objB0) < 0);
        return true;
    }

    @Override // rc.c2
    public final u k(w wVar) {
        return (u) c2.a.d(this, true, false, new v(wVar), 2, null);
    }

    public final Object l0(ac.d<? super vb.p> dVar) {
        p pVar = new p(bc.b.c(dVar), 1);
        pVar.z();
        r.a(pVar, h0(new u2(pVar)));
        Object objV = pVar.v();
        if (objV == bc.c.d()) {
            cc.h.c(dVar);
        }
        return objV == bc.c.d() ? objV : vb.p.f15031a;
    }

    public final Object m0(Object obj) throws Throwable {
        Throwable thP = null;
        while (true) {
            Object objB0 = b0();
            if (objB0 instanceof c) {
                synchronized (objB0) {
                    if (((c) objB0).h()) {
                        return k2.f13288d;
                    }
                    boolean zF = ((c) objB0).f();
                    if (obj != null || !zF) {
                        if (thP == null) {
                            thP = P(obj);
                        }
                        ((c) objB0).a(thP);
                    }
                    Throwable thE = zF ^ true ? ((c) objB0).e() : null;
                    if (thE != null) {
                        s0(((c) objB0).t(), thE);
                    }
                    return k2.f13285a;
                }
            }
            if (!(objB0 instanceof x1)) {
                return k2.f13288d;
            }
            if (thP == null) {
                thP = P(obj);
            }
            x1 x1Var = (x1) objB0;
            if (!x1Var.b()) {
                Object objK0 = K0(objB0, new f0(thP, false, 2, null));
                if (objK0 == k2.f13285a) {
                    throw new IllegalStateException(jc.l.m("Cannot happen in ", objB0).toString());
                }
                if (objK0 != k2.f13287c) {
                    return objK0;
                }
            } else if (J0(x1Var, thP)) {
                return k2.f13285a;
            }
        }
    }

    @Override // ac.g
    public ac.g minusKey(g.c<?> cVar) {
        return c2.a.e(this, cVar);
    }

    public final boolean n0(Object obj) {
        Object objK0;
        do {
            objK0 = K0(b0(), obj);
            if (objK0 == k2.f13285a) {
                return false;
            }
            if (objK0 == k2.f13286b) {
                return true;
            }
        } while (objK0 == k2.f13287c);
        v(objK0);
        return true;
    }

    public final Object o0(Object obj) {
        Object objK0;
        do {
            objK0 = K0(b0(), obj);
            if (objK0 == k2.f13285a) {
                throw new IllegalStateException("Job " + this + " is already complete or completing, but is being completed with " + obj, S(obj));
            }
        } while (objK0 == k2.f13287c);
        return objK0;
    }

    public final i2 p0(ic.l<? super Throwable, vb.p> lVar, boolean z10) {
        if (z10) {
            b2Var = lVar instanceof d2 ? (d2) lVar : null;
            if (b2Var == null) {
                b2Var = new a2(lVar);
            }
        } else {
            i2 i2Var = lVar instanceof i2 ? (i2) lVar : null;
            if (i2Var != null) {
                if (u0.a() && !(!(i2Var instanceof d2))) {
                    throw new AssertionError();
                }
                b2Var = i2Var;
            }
            if (b2Var == null) {
                b2Var = new b2(lVar);
            }
        }
        b2Var.W(this);
        return b2Var;
    }

    @Override // ac.g
    public ac.g plus(ac.g gVar) {
        return c2.a.f(this, gVar);
    }

    public String q0() {
        return v0.a(this);
    }

    public final v r0(wc.o oVar) {
        while (oVar.O()) {
            oVar = oVar.L();
        }
        while (true) {
            oVar = oVar.K();
            if (!oVar.O()) {
                if (oVar instanceof v) {
                    return (v) oVar;
                }
                if (oVar instanceof o2) {
                    return null;
                }
            }
        }
    }

    public final void s0(o2 o2Var, Throwable th) throws Throwable {
        CompletionHandlerException completionHandlerException;
        u0(th);
        CompletionHandlerException completionHandlerException2 = null;
        for (wc.o oVarK = (wc.o) o2Var.J(); !jc.l.a(oVarK, o2Var); oVarK = oVarK.K()) {
            if (oVarK instanceof d2) {
                i2 i2Var = (i2) oVarK;
                try {
                    i2Var.U(th);
                } catch (Throwable th2) {
                    if (completionHandlerException2 == null) {
                        completionHandlerException = null;
                    } else {
                        vb.a.a(completionHandlerException2, th2);
                        completionHandlerException = completionHandlerException2;
                    }
                    if (completionHandlerException == null) {
                        completionHandlerException2 = new CompletionHandlerException("Exception in completion handler " + i2Var + " for " + this, th2);
                    }
                }
            }
        }
        if (completionHandlerException2 != null) {
            e0(completionHandlerException2);
        }
        J(th);
    }

    @Override // rc.c2
    public final boolean start() {
        int iD0;
        do {
            iD0 = D0(b0());
            if (iD0 == 0) {
                return false;
            }
        } while (iD0 != 1);
        return true;
    }

    public final boolean t(Object obj, o2 o2Var, i2 i2Var) {
        int iT;
        d dVar = new d(i2Var, this, obj);
        do {
            iT = o2Var.L().T(i2Var, o2Var, dVar);
            if (iT == 1) {
                return true;
            }
        } while (iT != 2);
        return false;
    }

    public final void t0(o2 o2Var, Throwable th) throws Throwable {
        CompletionHandlerException completionHandlerException;
        CompletionHandlerException completionHandlerException2 = null;
        for (wc.o oVarK = (wc.o) o2Var.J(); !jc.l.a(oVarK, o2Var); oVarK = oVarK.K()) {
            if (oVarK instanceof i2) {
                i2 i2Var = (i2) oVarK;
                try {
                    i2Var.U(th);
                } catch (Throwable th2) {
                    if (completionHandlerException2 == null) {
                        completionHandlerException = null;
                    } else {
                        vb.a.a(completionHandlerException2, th2);
                        completionHandlerException = completionHandlerException2;
                    }
                    if (completionHandlerException == null) {
                        completionHandlerException2 = new CompletionHandlerException("Exception in completion handler " + i2Var + " for " + this, th2);
                    }
                }
            }
        }
        if (completionHandlerException2 == null) {
            return;
        }
        e0(completionHandlerException2);
    }

    public String toString() {
        return H0() + '@' + v0.b(this);
    }

    public final void u(Throwable th, List<? extends Throwable> list) throws IllegalAccessException, InvocationTargetException {
        if (list.size() <= 1) {
            return;
        }
        Set setNewSetFromMap = Collections.newSetFromMap(new IdentityHashMap(list.size()));
        Throwable thN = !u0.d() ? th : wc.z.n(th);
        for (Throwable thN2 : list) {
            if (u0.d()) {
                thN2 = wc.z.n(thN2);
            }
            if (thN2 != th && thN2 != thN && !(thN2 instanceof CancellationException) && setNewSetFromMap.add(thN2)) {
                vb.a.a(th, thN2);
            }
        }
    }

    public void u0(Throwable th) {
    }

    public void v(Object obj) {
    }

    public void v0(Object obj) {
    }

    public final Object w(ac.d<Object> dVar) throws Throwable {
        Object objB0;
        do {
            objB0 = b0();
            if (!(objB0 instanceof x1)) {
                if (!(objB0 instanceof f0)) {
                    return k2.h(objB0);
                }
                Throwable th = ((f0) objB0).f13254a;
                if (u0.d() && (dVar instanceof cc.e)) {
                    throw wc.z.j(th, (cc.e) dVar);
                }
                throw th;
            }
        } while (D0(objB0) < 0);
        return C(dVar);
    }

    public void w0() {
    }

    public final void x0(l1 l1Var) {
        o2 o2Var = new o2();
        Object w1Var = o2Var;
        if (!l1Var.b()) {
            w1Var = new w1(o2Var);
        }
        ad.c.a(f13273f, this, l1Var, w1Var);
    }

    public final void y0(i2 i2Var) {
        i2Var.F(new o2());
        ad.c.a(f13273f, this, i2Var, i2Var.K());
    }

    @Override // rc.w
    public final void z(r2 r2Var) throws Throwable {
        E(r2Var);
    }

    public final <T, R> void z0(zc.d<? super R> dVar, ic.p<? super T, ? super ac.d<? super R>, ? extends Object> pVar) {
        Object objB0;
        do {
            objB0 = b0();
            if (dVar.w()) {
                return;
            }
            if (!(objB0 instanceof x1)) {
                if (dVar.p()) {
                    if (objB0 instanceof f0) {
                        dVar.k(((f0) objB0).f13254a);
                        return;
                    } else {
                        xc.b.c(pVar, k2.h(objB0), dVar.f());
                        return;
                    }
                }
                return;
            }
        } while (D0(objB0) != 0);
        dVar.d(h0(new w2(dVar, pVar)));
    }
}
