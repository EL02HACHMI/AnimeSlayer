package zc;

import ac.g;
import ic.l;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import rc.b1;
import rc.c2;
import rc.d2;
import rc.f0;
import rc.i0;
import rc.i1;
import rc.n0;
import rc.q;
import rc.u0;
import vb.j;
import vb.k;
import vb.p;
import wc.m;
import wc.o;
import wc.w;
import wc.z;

/* JADX INFO: compiled from: Select.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class b<R> extends m implements zc.a<R>, zc.d<R>, ac.d<R>, cc.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f17456j = AtomicReferenceFieldUpdater.newUpdater(b.class, Object.class, "_state");

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f17457k = AtomicReferenceFieldUpdater.newUpdater(b.class, Object.class, "_result");

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final ac.d<R> f17458i;
    public volatile /* synthetic */ Object _state = zc.e.e();
    public volatile /* synthetic */ Object _result = zc.e.f17469c;
    private volatile /* synthetic */ Object _parentHandle = null;

    /* JADX INFO: compiled from: Select.kt */
    public static final class a extends wc.d<Object> {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final b<?> f17459b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final wc.b f17460c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final long f17461d = zc.e.f17471e.a();

        public a(b<?> bVar, wc.b bVar2) {
            this.f17459b = bVar;
            this.f17460c = bVar2;
            bVar2.d(this);
        }

        @Override // wc.d
        public void d(Object obj, Object obj2) {
            j(obj2);
            this.f17460c.a(this, obj2);
        }

        @Override // wc.d
        public long g() {
            return this.f17461d;
        }

        @Override // wc.d
        public Object i(Object obj) {
            Object objK;
            if (obj == null && (objK = k()) != null) {
                return objK;
            }
            try {
                return this.f17460c.c(this);
            } catch (Throwable th) {
                if (obj == null) {
                    l();
                }
                throw th;
            }
        }

        public final void j(Object obj) {
            boolean z10 = obj == null;
            if (ad.c.a(b.f17456j, this.f17459b, this, z10 ? null : zc.e.e()) && z10) {
                this.f17459b.W();
            }
        }

        public final Object k() {
            b<?> bVar = this.f17459b;
            while (true) {
                Object obj = bVar._state;
                if (obj == this) {
                    return null;
                }
                if (obj instanceof w) {
                    ((w) obj).c(this.f17459b);
                } else {
                    if (obj != zc.e.e()) {
                        return zc.e.d();
                    }
                    if (ad.c.a(b.f17456j, this.f17459b, zc.e.e(), this)) {
                        return null;
                    }
                }
            }
        }

        public final void l() {
            ad.c.a(b.f17456j, this.f17459b, this, zc.e.e());
        }

        @Override // wc.w
        public String toString() {
            return "AtomicSelectOp(sequence=" + g() + ')';
        }
    }

    /* JADX INFO: renamed from: zc.b$b, reason: collision with other inner class name */
    /* JADX INFO: compiled from: Select.kt */
    public static final class C0449b extends o {

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public final i1 f17462i;

        public C0449b(i1 i1Var) {
            this.f17462i = i1Var;
        }
    }

    /* JADX INFO: compiled from: Select.kt */
    public static final class c extends w {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final o.c f17463a;

        public c(o.c cVar) {
            this.f17463a = cVar;
        }

        @Override // wc.w
        public wc.d<?> a() {
            return this.f17463a.a();
        }

        @Override // wc.w
        public Object c(Object obj) {
            if (obj == null) {
                throw new NullPointerException("null cannot be cast to non-null type kotlinx.coroutines.selects.SelectBuilderImpl<*>");
            }
            b bVar = (b) obj;
            this.f17463a.d();
            Object objE = this.f17463a.a().e(null);
            ad.c.a(b.f17456j, bVar, this, objE == null ? this.f17463a.f15519c : zc.e.e());
            return objE;
        }
    }

    /* JADX INFO: compiled from: Select.kt */
    public final class d extends d2 {
        public d() {
        }

        @Override // rc.h0
        public void U(Throwable th) {
            if (b.this.p()) {
                b.this.k(V().a0());
            }
        }

        @Override // ic.l
        public /* bridge */ /* synthetic */ p invoke(Throwable th) {
            U(th);
            return p.f15031a;
        }
    }

    /* JADX INFO: compiled from: Runnable.kt */
    public static final class e implements Runnable {

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final /* synthetic */ l f17466g;

        public e(l lVar) {
            this.f17466g = lVar;
        }

        @Override // java.lang.Runnable
        public final void run() throws Throwable {
            if (b.this.p()) {
                xc.a.d(this.f17466g, b.this.f());
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public b(ac.d<? super R> dVar) {
        this.f17458i = dVar;
    }

    public final void W() {
        i1 i1VarX = X();
        if (i1VarX != null) {
            i1VarX.e();
        }
        for (o oVarK = (o) J(); !jc.l.a(oVarK, this); oVarK = oVarK.K()) {
            if (oVarK instanceof C0449b) {
                ((C0449b) oVarK).f17462i.e();
            }
        }
    }

    public final i1 X() {
        return (i1) this._parentHandle;
    }

    public final Object Y() {
        if (!w()) {
            a0();
        }
        Object obj = this._result;
        if (obj == zc.e.f17469c) {
            if (ad.c.a(f17457k, this, zc.e.f17469c, bc.c.d())) {
                return bc.c.d();
            }
            obj = this._result;
        }
        if (obj == zc.e.f17470d) {
            throw new IllegalStateException("Already resumed");
        }
        if (obj instanceof f0) {
            throw ((f0) obj).f13254a;
        }
        return obj;
    }

    public final void Z(Throwable th) {
        if (p()) {
            j.a aVar = j.f15020f;
            resumeWith(j.a(k.a(th)));
        } else {
            if (th instanceof CancellationException) {
                return;
            }
            Object objY = Y();
            if (objY instanceof f0) {
                Throwable thN = ((f0) objY).f13254a;
                if (u0.d()) {
                    thN = z.n(thN);
                }
                if (thN == (!u0.d() ? th : z.n(th))) {
                    return;
                }
            }
            n0.a(getContext(), th);
        }
    }

    @Override // zc.a
    public void a(long j10, l<? super ac.d<? super R>, ? extends Object> lVar) {
        if (j10 > 0) {
            d(b1.b(getContext()).w0(j10, new e(lVar), getContext()));
        } else if (p()) {
            xc.b.b(lVar, f());
        }
    }

    public final void a0() {
        c2 c2Var = (c2) getContext().get(c2.f13236c);
        if (c2Var == null) {
            return;
        }
        i1 i1VarD = c2.a.d(c2Var, true, false, new d(), 2, null);
        b0(i1VarD);
        if (w()) {
            i1VarD.e();
        }
    }

    public final void b0(i1 i1Var) {
        this._parentHandle = i1Var;
    }

    @Override // zc.d
    public void d(i1 i1Var) {
        C0449b c0449b = new C0449b(i1Var);
        if (!w()) {
            D(c0449b);
            if (!w()) {
                return;
            }
        }
        i1Var.e();
    }

    @Override // zc.d
    public ac.d<R> f() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // zc.a
    public <Q> void g(zc.c<? extends Q> cVar, ic.p<? super Q, ? super ac.d<? super R>, ? extends Object> pVar) {
        cVar.a(this, pVar);
    }

    @Override // cc.e
    public cc.e getCallerFrame() {
        ac.d<R> dVar = this.f17458i;
        if (dVar instanceof cc.e) {
            return (cc.e) dVar;
        }
        return null;
    }

    @Override // ac.d
    public g getContext() {
        return this.f17458i.getContext();
    }

    @Override // cc.e
    public StackTraceElement getStackTraceElement() {
        return null;
    }

    @Override // zc.d
    public void k(Throwable th) {
        if (u0.a() && !w()) {
            throw new AssertionError();
        }
        while (true) {
            Object obj = this._result;
            if (obj == zc.e.f17469c) {
                ac.d<R> dVar = this.f17458i;
                if (ad.c.a(f17457k, this, zc.e.f17469c, new f0((u0.d() && (dVar instanceof cc.e)) ? z.j(th, (cc.e) dVar) : th, false, 2, null))) {
                    return;
                }
            } else {
                if (obj != bc.c.d()) {
                    throw new IllegalStateException("Already resumed");
                }
                if (ad.c.a(f17457k, this, bc.c.d(), zc.e.f17470d)) {
                    ac.d dVarC = bc.b.c(this.f17458i);
                    j.a aVar = j.f15020f;
                    dVarC.resumeWith(j.a(k.a(th)));
                    return;
                }
            }
        }
    }

    @Override // zc.d
    public Object m(wc.b bVar) {
        return new a(this, bVar).c(null);
    }

    @Override // zc.d
    public boolean p() {
        Object objU = u(null);
        if (objU == q.f13321a) {
            return true;
        }
        if (objU == null) {
            return false;
        }
        throw new IllegalStateException(jc.l.m("Unexpected trySelectIdempotent result ", objU).toString());
    }

    @Override // ac.d
    public void resumeWith(Object obj) {
        if (u0.a() && !w()) {
            throw new AssertionError();
        }
        while (true) {
            Object obj2 = this._result;
            if (obj2 == zc.e.f17469c) {
                if (ad.c.a(f17457k, this, zc.e.f17469c, i0.d(obj, null, 1, null))) {
                    return;
                }
            } else {
                if (obj2 != bc.c.d()) {
                    throw new IllegalStateException("Already resumed");
                }
                if (ad.c.a(f17457k, this, bc.c.d(), zc.e.f17470d)) {
                    if (!j.c(obj)) {
                        this.f17458i.resumeWith(obj);
                        return;
                    }
                    ac.d<R> dVar = this.f17458i;
                    Throwable thB = j.b(obj);
                    jc.l.c(thB);
                    j.a aVar = j.f15020f;
                    if (u0.d() && (dVar instanceof cc.e)) {
                        thB = z.j(thB, (cc.e) dVar);
                    }
                    dVar.resumeWith(j.a(k.a(thB)));
                    return;
                }
            }
        }
    }

    @Override // wc.o
    public String toString() {
        return "SelectInstance(state=" + this._state + ", result=" + this._result + ')';
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0031, code lost:
    
        W();
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0036, code lost:
    
        return rc.q.f13321a;
     */
    @Override // zc.d
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object u(wc.o.c r4) {
        /*
            r3 = this;
        L0:
            java.lang.Object r0 = r3._state
            java.lang.Object r1 = zc.e.e()
            r2 = 0
            if (r0 != r1) goto L37
            if (r4 != 0) goto L18
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater r0 = zc.b.f17456j
            java.lang.Object r1 = zc.e.e()
            boolean r0 = ad.c.a(r0, r3, r1, r2)
            if (r0 != 0) goto L31
            goto L0
        L18:
            zc.b$c r0 = new zc.b$c
            r0.<init>(r4)
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater r1 = zc.b.f17456j
            java.lang.Object r2 = zc.e.e()
            boolean r1 = ad.c.a(r1, r3, r2, r0)
            if (r1 != 0) goto L2a
            goto L0
        L2a:
            java.lang.Object r4 = r0.c(r3)
            if (r4 == 0) goto L31
            return r4
        L31:
            r3.W()
            wc.a0 r4 = rc.q.f13321a
            return r4
        L37:
            boolean r1 = r0 instanceof wc.w
            if (r1 == 0) goto L6b
            if (r4 == 0) goto L65
            wc.d r1 = r4.a()
            boolean r2 = r1 instanceof zc.b.a
            if (r2 == 0) goto L59
            r2 = r1
            zc.b$a r2 = (zc.b.a) r2
            zc.b<?> r2 = r2.f17459b
            if (r2 == r3) goto L4d
            goto L59
        L4d:
            java.lang.IllegalStateException r4 = new java.lang.IllegalStateException
            java.lang.String r0 = "Cannot use matching select clauses on the same object"
            java.lang.String r0 = r0.toString()
            r4.<init>(r0)
            throw r4
        L59:
            r2 = r0
            wc.w r2 = (wc.w) r2
            boolean r1 = r1.b(r2)
            if (r1 == 0) goto L65
            java.lang.Object r4 = wc.c.f15475b
            return r4
        L65:
            wc.w r0 = (wc.w) r0
            r0.c(r3)
            goto L0
        L6b:
            if (r4 != 0) goto L6e
            return r2
        L6e:
            wc.o$a r4 = r4.f15519c
            if (r0 != r4) goto L75
            wc.a0 r4 = rc.q.f13321a
            return r4
        L75:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: zc.b.u(wc.o$c):java.lang.Object");
    }

    @Override // zc.d
    public boolean w() {
        while (true) {
            Object obj = this._state;
            if (obj == zc.e.e()) {
                return false;
            }
            if (!(obj instanceof w)) {
                return true;
            }
            ((w) obj).c(this);
        }
    }
}
