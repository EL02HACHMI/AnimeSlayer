package ad;

import ic.l;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import jc.m;
import rc.i1;
import rc.o;
import rc.q;
import vb.p;
import wc.w;

/* JADX INFO: compiled from: Mutex.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class d implements ad.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f545a = AtomicReferenceFieldUpdater.newUpdater(d.class, Object.class, "_state");
    public volatile /* synthetic */ Object _state;

    /* JADX INFO: compiled from: Mutex.kt */
    public final class a extends b {

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        public final o<p> f546l;

        /* JADX INFO: renamed from: ad.d$a$a, reason: collision with other inner class name */
        /* JADX INFO: compiled from: Mutex.kt */
        public static final class C0016a extends m implements l<Throwable, p> {

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public final /* synthetic */ d f548f;

            /* JADX INFO: renamed from: g, reason: collision with root package name */
            public final /* synthetic */ a f549g;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C0016a(d dVar, a aVar) {
                super(1);
                this.f548f = dVar;
                this.f549g = aVar;
            }

            @Override // ic.l
            public /* bridge */ /* synthetic */ p invoke(Throwable th) {
                invoke2(th);
                return p.f15031a;
            }

            /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
            public final void invoke2(Throwable th) {
                this.f548f.a(this.f549g.f551i);
            }
        }

        /* JADX WARN: Multi-variable type inference failed */
        public a(Object obj, o<? super p> oVar) {
            super(obj);
            this.f546l = oVar;
        }

        @Override // ad.d.b
        public void U() {
            this.f546l.B(q.f13321a);
        }

        @Override // ad.d.b
        public boolean W() {
            return V() && this.f546l.r(p.f15031a, null, new C0016a(d.this, this)) != null;
        }

        @Override // wc.o
        public String toString() {
            return "LockCont[" + this.f551i + ", " + this.f546l + "] for " + d.this;
        }
    }

    /* JADX INFO: compiled from: Mutex.kt */
    public abstract class b extends wc.o implements i1 {

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        public static final /* synthetic */ AtomicReferenceFieldUpdater f550k = AtomicReferenceFieldUpdater.newUpdater(b.class, Object.class, "isTaken");

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public final Object f551i;
        private volatile /* synthetic */ Object isTaken = Boolean.FALSE;

        public b(Object obj) {
            this.f551i = obj;
        }

        public abstract void U();

        public final boolean V() {
            return ad.c.a(f550k, this, Boolean.FALSE, Boolean.TRUE);
        }

        public abstract boolean W();

        @Override // rc.i1
        public final void e() {
            P();
        }
    }

    /* JADX INFO: compiled from: Mutex.kt */
    public static final class c extends wc.m {

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public Object f553i;

        public c(Object obj) {
            this.f553i = obj;
        }

        @Override // wc.o
        public String toString() {
            return "LockedQueue[" + this.f553i + ']';
        }
    }

    /* JADX INFO: renamed from: ad.d$d, reason: collision with other inner class name */
    /* JADX INFO: compiled from: Mutex.kt */
    public static final class C0017d extends wc.d<d> {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final c f554b;

        public C0017d(c cVar) {
            this.f554b = cVar;
        }

        @Override // wc.d
        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public void d(d dVar, Object obj) {
            ad.c.a(d.f545a, dVar, this, obj == null ? ad.e.f562f : this.f554b);
        }

        @Override // wc.d
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public Object i(d dVar) {
            if (this.f554b.U()) {
                return null;
            }
            return ad.e.f558b;
        }
    }

    /* JADX INFO: compiled from: Mutex.kt */
    public static final class e extends m implements l<Throwable, p> {

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final /* synthetic */ Object f556g;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public e(Object obj) {
            super(1);
            this.f556g = obj;
        }

        @Override // ic.l
        public /* bridge */ /* synthetic */ p invoke(Throwable th) {
            invoke2(th);
            return p.f15031a;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2(Throwable th) {
            d.this.a(this.f556g);
        }
    }

    public d(boolean z10) {
        this._state = z10 ? ad.e.f561e : ad.e.f562f;
    }

    @Override // ad.b
    public void a(Object obj) {
        while (true) {
            Object obj2 = this._state;
            if (obj2 instanceof ad.a) {
                if (obj == null) {
                    if (!(((ad.a) obj2).f544a != ad.e.f560d)) {
                        throw new IllegalStateException("Mutex is not locked".toString());
                    }
                } else {
                    ad.a aVar = (ad.a) obj2;
                    if (!(aVar.f544a == obj)) {
                        throw new IllegalStateException(("Mutex is locked by " + aVar.f544a + " but expected " + obj).toString());
                    }
                }
                if (ad.c.a(f545a, this, obj2, ad.e.f562f)) {
                    return;
                }
            } else if (obj2 instanceof w) {
                ((w) obj2).c(this);
            } else {
                if (!(obj2 instanceof c)) {
                    throw new IllegalStateException(jc.l.m("Illegal state ", obj2).toString());
                }
                if (obj != null) {
                    c cVar = (c) obj2;
                    if (!(cVar.f553i == obj)) {
                        throw new IllegalStateException(("Mutex is locked by " + cVar.f553i + " but expected " + obj).toString());
                    }
                }
                c cVar2 = (c) obj2;
                wc.o oVarQ = cVar2.Q();
                if (oVarQ == null) {
                    C0017d c0017d = new C0017d(cVar2);
                    if (ad.c.a(f545a, this, obj2, c0017d) && c0017d.c(this) == null) {
                        return;
                    }
                } else {
                    b bVar = (b) oVarQ;
                    if (bVar.W()) {
                        Object obj3 = bVar.f551i;
                        if (obj3 == null) {
                            obj3 = ad.e.f559c;
                        }
                        cVar2.f553i = obj3;
                        bVar.U();
                        return;
                    }
                }
            }
        }
    }

    @Override // ad.b
    public Object b(Object obj, ac.d<? super p> dVar) {
        Object objC;
        return (!d(obj) && (objC = c(obj, dVar)) == bc.c.d()) ? objC : p.f15031a;
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x006e, code lost:
    
        rc.r.c(r0, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0071, code lost:
    
        r7 = r0.v();
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0079, code lost:
    
        if (r7 != bc.c.d()) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x007b, code lost:
    
        cc.h.c(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0082, code lost:
    
        if (r7 != bc.c.d()) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0084, code lost:
    
        return r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0087, code lost:
    
        return vb.p.f15031a;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object c(java.lang.Object r7, ac.d<? super vb.p> r8) {
        /*
            r6 = this;
            ac.d r0 = bc.b.c(r8)
            rc.p r0 = rc.r.b(r0)
            ad.d$a r1 = new ad.d$a
            r1.<init>(r7, r0)
        Ld:
            java.lang.Object r2 = r6._state
            boolean r3 = r2 instanceof ad.a
            if (r3 == 0) goto L4a
            r3 = r2
            ad.a r3 = (ad.a) r3
            java.lang.Object r4 = r3.f544a
            wc.a0 r5 = ad.e.f()
            if (r4 == r5) goto L2b
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater r4 = ad.d.f545a
            ad.d$c r5 = new ad.d$c
            java.lang.Object r3 = r3.f544a
            r5.<init>(r3)
            ad.c.a(r4, r6, r2, r5)
            goto Ld
        L2b:
            if (r7 != 0) goto L32
            ad.a r3 = ad.e.c()
            goto L37
        L32:
            ad.a r3 = new ad.a
            r3.<init>(r7)
        L37:
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater r4 = ad.d.f545a
            boolean r2 = ad.c.a(r4, r6, r2, r3)
            if (r2 == 0) goto Ld
            vb.p r1 = vb.p.f15031a
            ad.d$e r2 = new ad.d$e
            r2.<init>(r7)
            r0.A(r1, r2)
            goto L71
        L4a:
            boolean r3 = r2 instanceof ad.d.c
            if (r3 == 0) goto L98
            r3 = r2
            ad.d$c r3 = (ad.d.c) r3
            java.lang.Object r4 = r3.f553i
            if (r4 == r7) goto L57
            r4 = 1
            goto L58
        L57:
            r4 = 0
        L58:
            if (r4 == 0) goto L88
            r3.D(r1)
            java.lang.Object r3 = r6._state
            if (r3 == r2) goto L6e
            boolean r2 = r1.V()
            if (r2 != 0) goto L68
            goto L6e
        L68:
            ad.d$a r1 = new ad.d$a
            r1.<init>(r7, r0)
            goto Ld
        L6e:
            rc.r.c(r0, r1)
        L71:
            java.lang.Object r7 = r0.v()
            java.lang.Object r0 = bc.c.d()
            if (r7 != r0) goto L7e
            cc.h.c(r8)
        L7e:
            java.lang.Object r8 = bc.c.d()
            if (r7 != r8) goto L85
            return r7
        L85:
            vb.p r7 = vb.p.f15031a
            return r7
        L88:
            java.lang.String r8 = "Already locked by "
            java.lang.String r7 = jc.l.m(r8, r7)
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r7 = r7.toString()
            r8.<init>(r7)
            throw r8
        L98:
            boolean r3 = r2 instanceof wc.w
            if (r3 == 0) goto La3
            wc.w r2 = (wc.w) r2
            r2.c(r6)
            goto Ld
        La3:
            java.lang.String r7 = "Illegal state "
            java.lang.String r7 = jc.l.m(r7, r2)
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r7 = r7.toString()
            r8.<init>(r7)
            goto Lb4
        Lb3:
            throw r8
        Lb4:
            goto Lb3
        */
        throw new UnsupportedOperationException("Method not decompiled: ad.d.c(java.lang.Object, ac.d):java.lang.Object");
    }

    public boolean d(Object obj) {
        while (true) {
            Object obj2 = this._state;
            if (obj2 instanceof ad.a) {
                if (((ad.a) obj2).f544a != ad.e.f560d) {
                    return false;
                }
                if (ad.c.a(f545a, this, obj2, obj == null ? ad.e.f561e : new ad.a(obj))) {
                    return true;
                }
            } else {
                if (obj2 instanceof c) {
                    if (((c) obj2).f553i != obj) {
                        return false;
                    }
                    throw new IllegalStateException(jc.l.m("Already locked by ", obj).toString());
                }
                if (!(obj2 instanceof w)) {
                    throw new IllegalStateException(jc.l.m("Illegal state ", obj2).toString());
                }
                ((w) obj2).c(this);
            }
        }
    }

    public String toString() {
        while (true) {
            Object obj = this._state;
            if (obj instanceof ad.a) {
                return "Mutex[" + ((ad.a) obj).f544a + ']';
            }
            if (!(obj instanceof w)) {
                if (!(obj instanceof c)) {
                    throw new IllegalStateException(jc.l.m("Illegal state ", obj).toString());
                }
                return "Mutex[" + ((c) obj).f553i + ']';
            }
            ((w) obj).c(this);
        }
    }
}
