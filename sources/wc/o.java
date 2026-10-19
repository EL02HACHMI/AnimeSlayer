package wc;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import rc.u0;

/* JADX INFO: compiled from: LockFreeLinkedList.kt */
/* JADX INFO: loaded from: classes2.dex */
public class o {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f15512f = AtomicReferenceFieldUpdater.newUpdater(o.class, Object.class, "_next");

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f15513g = AtomicReferenceFieldUpdater.newUpdater(o.class, Object.class, "_prev");

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f15514h = AtomicReferenceFieldUpdater.newUpdater(o.class, Object.class, "_removedRef");
    public volatile /* synthetic */ Object _next = this;
    public volatile /* synthetic */ Object _prev = this;
    private volatile /* synthetic */ Object _removedRef = null;

    /* JADX INFO: compiled from: LockFreeLinkedList.kt */
    public static abstract class a extends wc.b {
        @Override // wc.b
        public final void a(wc.d<?> dVar, Object obj) {
            boolean z10 = obj == null;
            o oVarH = h();
            if (oVarH == null) {
                if (u0.a() && !(!z10)) {
                    throw new AssertionError();
                }
                return;
            }
            o oVarI = i();
            if (oVarI == null) {
                if (u0.a() && !(!z10)) {
                    throw new AssertionError();
                }
            } else {
                if (ad.c.a(o.f15512f, oVarH, dVar, z10 ? n(oVarH, oVarI) : oVarI) && z10) {
                    f(oVarH, oVarI);
                }
            }
        }

        /* JADX WARN: Code restructure failed: missing block: B:31:0x0054, code lost:
        
            if (rc.u0.a() == false) goto L39;
         */
        /* JADX WARN: Code restructure failed: missing block: B:32:0x0056, code lost:
        
            if (r4 != null) goto L34;
         */
        /* JADX WARN: Code restructure failed: missing block: B:33:0x0058, code lost:
        
            r7 = true;
         */
        /* JADX WARN: Code restructure failed: missing block: B:34:0x005a, code lost:
        
            r7 = false;
         */
        /* JADX WARN: Code restructure failed: missing block: B:35:0x005b, code lost:
        
            if (r7 == false) goto L37;
         */
        /* JADX WARN: Code restructure failed: missing block: B:38:0x0063, code lost:
        
            throw new java.lang.AssertionError();
         */
        /* JADX WARN: Code restructure failed: missing block: B:39:0x0064, code lost:
        
            return null;
         */
        @Override // wc.b
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final java.lang.Object c(wc.d<?> r7) {
            /*
                r6 = this;
            L0:
                wc.o r0 = r6.m(r7)
                if (r0 != 0) goto L9
                java.lang.Object r7 = wc.c.f15475b
                return r7
            L9:
                java.lang.Object r1 = r0._next
                r2 = 0
                if (r1 != r7) goto Lf
                return r2
            Lf:
                boolean r3 = r7.h()
                if (r3 == 0) goto L16
                return r2
            L16:
                boolean r3 = r1 instanceof wc.w
                if (r3 == 0) goto L29
                wc.w r1 = (wc.w) r1
                boolean r2 = r7.b(r1)
                if (r2 == 0) goto L25
                java.lang.Object r7 = wc.c.f15475b
                return r7
            L25:
                r1.c(r0)
                goto L0
            L29:
                java.lang.Object r3 = r6.e(r0)
                if (r3 == 0) goto L30
                return r3
            L30:
                boolean r3 = r6.l(r0, r1)
                if (r3 == 0) goto L37
                goto L0
            L37:
                wc.o$c r3 = new wc.o$c
                r4 = r1
                wc.o r4 = (wc.o) r4
                r3.<init>(r0, r4, r6)
                java.util.concurrent.atomic.AtomicReferenceFieldUpdater r4 = wc.o.f15512f
                boolean r4 = ad.c.a(r4, r0, r1, r3)
                if (r4 == 0) goto L0
                java.lang.Object r4 = r3.c(r0)     // Catch: java.lang.Throwable -> L65
                java.lang.Object r5 = wc.p.f15523a     // Catch: java.lang.Throwable -> L65
                if (r4 != r5) goto L50
                goto L0
            L50:
                boolean r7 = rc.u0.a()     // Catch: java.lang.Throwable -> L65
                if (r7 == 0) goto L64
                if (r4 != 0) goto L5a
                r7 = 1
                goto L5b
            L5a:
                r7 = 0
            L5b:
                if (r7 == 0) goto L5e
                goto L64
            L5e:
                java.lang.AssertionError r7 = new java.lang.AssertionError     // Catch: java.lang.Throwable -> L65
                r7.<init>()     // Catch: java.lang.Throwable -> L65
                throw r7     // Catch: java.lang.Throwable -> L65
            L64:
                return r2
            L65:
                r7 = move-exception
                java.util.concurrent.atomic.AtomicReferenceFieldUpdater r2 = wc.o.f15512f
                ad.c.a(r2, r0, r3, r1)
                goto L6d
            L6c:
                throw r7
            L6d:
                goto L6c
            */
            throw new UnsupportedOperationException("Method not decompiled: wc.o.a.c(wc.d):java.lang.Object");
        }

        public abstract Object e(o oVar);

        public abstract void f(o oVar, o oVar2);

        public abstract void g(c cVar);

        public abstract o h();

        public abstract o i();

        public Object j(c cVar) {
            g(cVar);
            return null;
        }

        public void k(o oVar) {
        }

        public abstract boolean l(o oVar, Object obj);

        public abstract o m(w wVar);

        public abstract Object n(o oVar, o oVar2);
    }

    /* JADX INFO: compiled from: LockFreeLinkedList.kt */
    public static abstract class b extends wc.d<o> {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final o f15515b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public o f15516c;

        public b(o oVar) {
            this.f15515b = oVar;
        }

        @Override // wc.d
        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public void d(o oVar, Object obj) {
            boolean z10 = obj == null;
            o oVar2 = z10 ? this.f15515b : this.f15516c;
            if (oVar2 != null && ad.c.a(o.f15512f, oVar, this, oVar2) && z10) {
                o oVar3 = this.f15515b;
                o oVar4 = this.f15516c;
                jc.l.c(oVar4);
                oVar3.I(oVar4);
            }
        }
    }

    /* JADX INFO: compiled from: LockFreeLinkedList.kt */
    public static final class c extends w {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final o f15517a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final o f15518b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final a f15519c;

        public c(o oVar, o oVar2, a aVar) {
            this.f15517a = oVar;
            this.f15518b = oVar2;
            this.f15519c = aVar;
        }

        @Override // wc.w
        public wc.d<?> a() {
            return this.f15519c.b();
        }

        @Override // wc.w
        public Object c(Object obj) {
            if (u0.a()) {
                if (!(obj == this.f15517a)) {
                    throw new AssertionError();
                }
            }
            if (obj == null) {
                throw new NullPointerException("null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode{ kotlinx.coroutines.internal.LockFreeLinkedListKt.Node }");
            }
            o oVar = (o) obj;
            Object objJ = this.f15519c.j(this);
            Object obj2 = p.f15523a;
            if (objJ != obj2) {
                Object objE = objJ != null ? a().e(objJ) : a().f();
                ad.c.a(o.f15512f, oVar, this, objE == wc.c.f15474a ? a() : objE == null ? this.f15519c.n(oVar, this.f15518b) : this.f15518b);
                return null;
            }
            o oVar2 = this.f15518b;
            if (ad.c.a(o.f15512f, oVar, this, oVar2.S())) {
                this.f15519c.k(oVar);
                oVar2.G(null);
            }
            return obj2;
        }

        public final void d() {
            this.f15519c.g(this);
        }

        @Override // wc.w
        public String toString() {
            return "PrepareOp(op=" + a() + ')';
        }
    }

    /* JADX INFO: compiled from: LockFreeLinkedList.kt */
    public static class d<T> extends a {

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public static final /* synthetic */ AtomicReferenceFieldUpdater f15520c = AtomicReferenceFieldUpdater.newUpdater(d.class, Object.class, "_affectedNode");

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public static final /* synthetic */ AtomicReferenceFieldUpdater f15521d = AtomicReferenceFieldUpdater.newUpdater(d.class, Object.class, "_originalNext");
        private volatile /* synthetic */ Object _affectedNode = null;
        private volatile /* synthetic */ Object _originalNext = null;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final o f15522b;

        public d(o oVar) {
            this.f15522b = oVar;
        }

        @Override // wc.o.a
        public Object e(o oVar) {
            if (oVar == this.f15522b) {
                return n.b();
            }
            return null;
        }

        @Override // wc.o.a
        public final void f(o oVar, o oVar2) {
            oVar2.G(null);
        }

        @Override // wc.o.a
        public void g(c cVar) {
            ad.c.a(f15520c, this, null, cVar.f15517a);
            ad.c.a(f15521d, this, null, cVar.f15518b);
        }

        @Override // wc.o.a
        public final o h() {
            return (o) this._affectedNode;
        }

        @Override // wc.o.a
        public final o i() {
            return (o) this._originalNext;
        }

        @Override // wc.o.a
        public final boolean l(o oVar, Object obj) {
            if (!(obj instanceof x)) {
                return false;
            }
            ((x) obj).f15543a.N();
            return true;
        }

        @Override // wc.o.a
        public final o m(w wVar) {
            o oVar = this.f15522b;
            while (true) {
                Object obj = oVar._next;
                if (!(obj instanceof w)) {
                    return (o) obj;
                }
                w wVar2 = (w) obj;
                if (wVar.b(wVar2)) {
                    return null;
                }
                wVar2.c(this.f15522b);
            }
        }

        @Override // wc.o.a
        public final Object n(o oVar, o oVar2) {
            return oVar2.S();
        }

        public final T o() {
            T t10 = (T) h();
            jc.l.c(t10);
            return t10;
        }
    }

    public final void D(o oVar) {
        while (!L().E(oVar, this)) {
        }
    }

    public final boolean E(o oVar, o oVar2) {
        f15513g.lazySet(oVar, this);
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f15512f;
        atomicReferenceFieldUpdater.lazySet(oVar, oVar2);
        if (!ad.c.a(atomicReferenceFieldUpdater, this, oVar2, oVar)) {
            return false;
        }
        oVar.I(oVar2);
        return true;
    }

    public final boolean F(o oVar) {
        f15513g.lazySet(oVar, this);
        f15512f.lazySet(oVar, this);
        while (J() == this) {
            if (ad.c.a(f15512f, this, this, oVar)) {
                oVar.I(this);
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0048, code lost:
    
        if (ad.c.a(wc.o.f15512f, r3, r2, ((wc.x) r4).f15543a) != false) goto L30;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final wc.o G(wc.w r8) {
        /*
            r7 = this;
        L0:
            java.lang.Object r0 = r7._prev
            wc.o r0 = (wc.o) r0
            r1 = 0
            r2 = r0
        L6:
            r3 = r1
        L7:
            java.lang.Object r4 = r2._next
            if (r4 != r7) goto L18
            if (r0 != r2) goto Le
            return r2
        Le:
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater r1 = wc.o.f15513g
            boolean r0 = ad.c.a(r1, r7, r0, r2)
            if (r0 != 0) goto L17
            goto L0
        L17:
            return r2
        L18:
            boolean r5 = r7.O()
            if (r5 == 0) goto L1f
            return r1
        L1f:
            if (r4 != r8) goto L22
            return r2
        L22:
            boolean r5 = r4 instanceof wc.w
            if (r5 == 0) goto L38
            if (r8 == 0) goto L32
            r0 = r4
            wc.w r0 = (wc.w) r0
            boolean r0 = r8.b(r0)
            if (r0 == 0) goto L32
            return r1
        L32:
            wc.w r4 = (wc.w) r4
            r4.c(r2)
            goto L0
        L38:
            boolean r5 = r4 instanceof wc.x
            if (r5 == 0) goto L52
            if (r3 == 0) goto L4d
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater r5 = wc.o.f15512f
            wc.x r4 = (wc.x) r4
            wc.o r4 = r4.f15543a
            boolean r2 = ad.c.a(r5, r3, r2, r4)
            if (r2 != 0) goto L4b
            goto L0
        L4b:
            r2 = r3
            goto L6
        L4d:
            java.lang.Object r2 = r2._prev
            wc.o r2 = (wc.o) r2
            goto L7
        L52:
            r3 = r4
            wc.o r3 = (wc.o) r3
            r6 = r3
            r3 = r2
            r2 = r6
            goto L7
        */
        throw new UnsupportedOperationException("Method not decompiled: wc.o.G(wc.w):wc.o");
    }

    public final o H(o oVar) {
        while (oVar.O()) {
            oVar = (o) oVar._prev;
        }
        return oVar;
    }

    public final void I(o oVar) {
        o oVar2;
        do {
            oVar2 = (o) oVar._prev;
            if (J() != oVar) {
                return;
            }
        } while (!ad.c.a(f15513g, oVar, oVar2, this));
        if (O()) {
            oVar.G(null);
        }
    }

    public final Object J() {
        while (true) {
            Object obj = this._next;
            if (!(obj instanceof w)) {
                return obj;
            }
            ((w) obj).c(this);
        }
    }

    public final o K() {
        return n.c(J());
    }

    public final o L() {
        o oVarG = G(null);
        return oVarG == null ? H((o) this._prev) : oVarG;
    }

    public final void M() {
        ((x) J()).f15543a.N();
    }

    public final void N() {
        o oVar = this;
        while (true) {
            Object objJ = oVar.J();
            if (!(objJ instanceof x)) {
                oVar.G(null);
                return;
            }
            oVar = ((x) objJ).f15543a;
        }
    }

    public boolean O() {
        return J() instanceof x;
    }

    public boolean P() {
        return R() == null;
    }

    public final o Q() {
        while (true) {
            o oVar = (o) J();
            if (oVar == this) {
                return null;
            }
            if (oVar.P()) {
                return oVar;
            }
            oVar.M();
        }
    }

    public final o R() {
        Object objJ;
        o oVar;
        do {
            objJ = J();
            if (objJ instanceof x) {
                return ((x) objJ).f15543a;
            }
            if (objJ == this) {
                return (o) objJ;
            }
            oVar = (o) objJ;
        } while (!ad.c.a(f15512f, this, objJ, oVar.S()));
        oVar.G(null);
        return null;
    }

    public final x S() {
        x xVar = (x) this._removedRef;
        if (xVar != null) {
            return xVar;
        }
        x xVar2 = new x(this);
        f15514h.lazySet(this, xVar2);
        return xVar2;
    }

    public final int T(o oVar, o oVar2, b bVar) {
        f15513g.lazySet(oVar, this);
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f15512f;
        atomicReferenceFieldUpdater.lazySet(oVar, oVar2);
        bVar.f15516c = oVar2;
        if (ad.c.a(atomicReferenceFieldUpdater, this, oVar2, bVar)) {
            return bVar.c(this) == null ? 1 : 2;
        }
        return 0;
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append((Object) getClass().getSimpleName());
        sb2.append('@');
        sb2.append((Object) Integer.toHexString(System.identityHashCode(this)));
        return sb2.toString();
    }
}
