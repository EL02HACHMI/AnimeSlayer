package l1;

import cc.k;
import ic.q;
import java.util.concurrent.atomic.AtomicBoolean;
import jc.l;
import rc.a0;
import rc.c0;
import rc.q0;
import tc.i;
import tc.x;
import vb.p;

/* JADX INFO: compiled from: StoreRealActor.kt */
/* JADX INFO: loaded from: classes.dex */
public abstract class h<T> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final tc.f<Object> f10277a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final a0<p> f10278b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final AtomicBoolean f10279c;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final c f10276e = new c(null);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Object f10275d = new Object();

    /* JADX INFO: compiled from: StoreRealActor.kt */
    @cc.f(c = "androidx.paging.multicast.StoreRealActor$1", f = "StoreRealActor.kt", l = {45}, m = "invokeSuspend")
    public static final class a extends k implements ic.p<Object, ac.d<? super p>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public /* synthetic */ Object f10280f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public int f10281g;

        public a(ac.d dVar) {
            super(2, dVar);
        }

        @Override // cc.a
        public final ac.d<p> create(Object obj, ac.d<?> dVar) {
            l.f(dVar, "completion");
            a aVar = new a(dVar);
            aVar.f10280f = obj;
            return aVar;
        }

        @Override // ic.p
        public final Object invoke(Object obj, ac.d<? super p> dVar) {
            return ((a) create(obj, dVar)).invokeSuspend(p.f15031a);
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            Object objD = bc.c.d();
            int i10 = this.f10281g;
            if (i10 == 0) {
                vb.k.b(obj);
                Object obj2 = this.f10280f;
                if (obj2 == h.f10276e.a()) {
                    h.this.d();
                } else {
                    h hVar = h.this;
                    this.f10281g = 1;
                    if (hVar.e(obj2, this) == objD) {
                        return objD;
                    }
                }
            } else {
                if (i10 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                vb.k.b(obj);
            }
            return p.f15031a;
        }
    }

    /* JADX INFO: compiled from: StoreRealActor.kt */
    @cc.f(c = "androidx.paging.multicast.StoreRealActor$2", f = "StoreRealActor.kt", l = {}, m = "invokeSuspend")
    public static final class b extends k implements q<uc.g<? super Object>, Throwable, ac.d<? super p>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f10283f;

        public b(ac.d dVar) {
            super(3, dVar);
        }

        public final ac.d<p> f(uc.g<Object> gVar, Throwable th, ac.d<? super p> dVar) {
            l.f(gVar, "$this$create");
            l.f(dVar, "continuation");
            return new b(dVar);
        }

        @Override // ic.q
        public final Object i(uc.g<? super Object> gVar, Throwable th, ac.d<? super p> dVar) {
            return ((b) f(gVar, th, dVar)).invokeSuspend(p.f15031a);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            bc.c.d();
            if (this.f10283f != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            vb.k.b(obj);
            h.this.d();
            return p.f15031a;
        }
    }

    /* JADX INFO: compiled from: StoreRealActor.kt */
    public static final class c {
        public c() {
        }

        public final Object a() {
            return h.f10275d;
        }

        public /* synthetic */ c(jc.g gVar) {
            this();
        }
    }

    /* JADX INFO: compiled from: StoreRealActor.kt */
    @cc.f(c = "androidx.paging.multicast.StoreRealActor", f = "StoreRealActor.kt", l = {74, 76}, m = "close")
    public static final class d extends cc.d {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public /* synthetic */ Object f10285f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public int f10286g;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public Object f10288i;

        public d(ac.d dVar) {
            super(dVar);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            this.f10285f = obj;
            this.f10286g |= Integer.MIN_VALUE;
            return h.this.c(this);
        }
    }

    public h(q0 q0Var) {
        l.f(q0Var, "scope");
        tc.f<Object> fVarB = i.b(0, null, null, 6, null);
        this.f10277a = fVarB;
        this.f10278b = c0.b(null, 1, null);
        this.f10279c = new AtomicBoolean(false);
        uc.h.t(uc.h.v(uc.h.w(uc.h.i(fVarB), new a(null)), new b(null)), q0Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object c(ac.d<? super vb.p> r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof l1.h.d
            if (r0 == 0) goto L13
            r0 = r6
            l1.h$d r0 = (l1.h.d) r0
            int r1 = r0.f10286g
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f10286g = r1
            goto L18
        L13:
            l1.h$d r0 = new l1.h$d
            r0.<init>(r6)
        L18:
            java.lang.Object r6 = r0.f10285f
            java.lang.Object r1 = bc.c.d()
            int r2 = r0.f10286g
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L3c
            if (r2 == r4) goto L34
            if (r2 != r3) goto L2c
            vb.k.b(r6)
            goto L5d
        L2c:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r0)
            throw r6
        L34:
            java.lang.Object r2 = r0.f10288i
            l1.h r2 = (l1.h) r2
            vb.k.b(r6)
            goto L4f
        L3c:
            vb.k.b(r6)
            tc.f<java.lang.Object> r6 = r5.f10277a
            java.lang.Object r2 = l1.h.f10275d
            r0.f10288i = r5
            r0.f10286g = r4
            java.lang.Object r6 = r6.p(r2, r0)
            if (r6 != r1) goto L4e
            return r1
        L4e:
            r2 = r5
        L4f:
            rc.a0<vb.p> r6 = r2.f10278b
            r2 = 0
            r0.f10288i = r2
            r0.f10286g = r3
            java.lang.Object r6 = r6.k0(r0)
            if (r6 != r1) goto L5d
            return r1
        L5d:
            vb.p r6 = vb.p.f15031a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: l1.h.c(ac.d):java.lang.Object");
    }

    public final void d() {
        if (this.f10279c.compareAndSet(false, true)) {
            try {
                f();
            } finally {
                x.a.a(this.f10277a, null, 1, null);
                this.f10278b.N(p.f15031a);
            }
        }
    }

    public abstract Object e(T t10, ac.d<? super p> dVar);

    public void f() {
    }

    public final Object g(T t10, ac.d<? super p> dVar) {
        Object objP = this.f10277a.p(t10, dVar);
        return objP == bc.c.d() ? objP : p.f15031a;
    }
}
