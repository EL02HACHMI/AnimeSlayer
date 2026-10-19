package vc;

import java.util.ArrayList;
import rc.q0;
import rc.r0;
import rc.s0;
import rc.u0;
import rc.v0;

/* JADX INFO: compiled from: ChannelFlow.kt */
/* JADX INFO: loaded from: classes2.dex */
public abstract class d<T> implements l<T> {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ac.g f15039f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f15040g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final tc.e f15041h;

    /* JADX INFO: compiled from: ChannelFlow.kt */
    @cc.f(c = "kotlinx.coroutines.flow.internal.ChannelFlow$collect$2", f = "ChannelFlow.kt", l = {123}, m = "invokeSuspend")
    public static final class a extends cc.k implements ic.p<q0, ac.d<? super vb.p>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f15042f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public /* synthetic */ Object f15043g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final /* synthetic */ uc.g<T> f15044h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public final /* synthetic */ d<T> f15045i;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        /* JADX WARN: Multi-variable type inference failed */
        public a(uc.g<? super T> gVar, d<T> dVar, ac.d<? super a> dVar2) {
            super(2, dVar2);
            this.f15044h = gVar;
            this.f15045i = dVar;
        }

        @Override // cc.a
        public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
            a aVar = new a(this.f15044h, this.f15045i, dVar);
            aVar.f15043g = obj;
            return aVar;
        }

        @Override // ic.p
        public final Object invoke(q0 q0Var, ac.d<? super vb.p> dVar) {
            return ((a) create(q0Var, dVar)).invokeSuspend(vb.p.f15031a);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            Object objD = bc.c.d();
            int i10 = this.f15042f;
            if (i10 == 0) {
                vb.k.b(obj);
                q0 q0Var = (q0) this.f15043g;
                uc.g<T> gVar = this.f15044h;
                tc.t<T> tVarL = this.f15045i.l(q0Var);
                this.f15042f = 1;
                if (uc.h.n(gVar, tVarL, this) == objD) {
                    return objD;
                }
            } else {
                if (i10 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                vb.k.b(obj);
            }
            return vb.p.f15031a;
        }
    }

    /* JADX INFO: compiled from: ChannelFlow.kt */
    @cc.f(c = "kotlinx.coroutines.flow.internal.ChannelFlow$collectToFun$1", f = "ChannelFlow.kt", l = {60}, m = "invokeSuspend")
    public static final class b extends cc.k implements ic.p<tc.r<? super T>, ac.d<? super vb.p>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f15046f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public /* synthetic */ Object f15047g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final /* synthetic */ d<T> f15048h;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(d<T> dVar, ac.d<? super b> dVar2) {
            super(2, dVar2);
            this.f15048h = dVar;
        }

        @Override // cc.a
        public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
            b bVar = new b(this.f15048h, dVar);
            bVar.f15047g = obj;
            return bVar;
        }

        @Override // ic.p
        /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
        public final Object invoke(tc.r<? super T> rVar, ac.d<? super vb.p> dVar) {
            return ((b) create(rVar, dVar)).invokeSuspend(vb.p.f15031a);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            Object objD = bc.c.d();
            int i10 = this.f15046f;
            if (i10 == 0) {
                vb.k.b(obj);
                tc.r<? super T> rVar = (tc.r) this.f15047g;
                d<T> dVar = this.f15048h;
                this.f15046f = 1;
                if (dVar.h(rVar, this) == objD) {
                    return objD;
                }
            } else {
                if (i10 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                vb.k.b(obj);
            }
            return vb.p.f15031a;
        }
    }

    public d(ac.g gVar, int i10, tc.e eVar) {
        this.f15039f = gVar;
        this.f15040g = i10;
        this.f15041h = eVar;
        if (u0.a()) {
            if (!(i10 != -1)) {
                throw new AssertionError();
            }
        }
    }

    public static /* synthetic */ Object g(d dVar, uc.g gVar, ac.d dVar2) {
        Object objE = r0.e(new a(gVar, dVar, null), dVar2);
        return objE == bc.c.d() ? objE : vb.p.f15031a;
    }

    @Override // uc.f
    public Object b(uc.g<? super T> gVar, ac.d<? super vb.p> dVar) {
        return g(this, gVar, dVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x002a A[PHI: r6
      0x002a: PHI (r6v12 int) = (r6v2 int), (r6v2 int), (r6v7 int) binds: [B:18:0x0028, B:23:0x0030, B:45:0x005f] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // vc.l
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public uc.f<T> c(ac.g r4, int r5, tc.e r6) {
        /*
            r3 = this;
            boolean r0 = rc.u0.a()
            r1 = 1
            r2 = 0
            if (r0 == 0) goto L17
            r0 = -1
            if (r5 == r0) goto Ld
            r0 = 1
            goto Le
        Ld:
            r0 = 0
        Le:
            if (r0 == 0) goto L11
            goto L17
        L11:
            java.lang.AssertionError r4 = new java.lang.AssertionError
            r4.<init>()
            throw r4
        L17:
            ac.g r0 = r3.f15039f
            ac.g r4 = r4.plus(r0)
            tc.e r0 = tc.e.SUSPEND
            if (r6 == r0) goto L22
            goto L67
        L22:
            int r6 = r3.f15040g
            r0 = -3
            if (r6 != r0) goto L28
            goto L65
        L28:
            if (r5 != r0) goto L2c
        L2a:
            r5 = r6
            goto L65
        L2c:
            r0 = -2
            if (r6 != r0) goto L30
            goto L65
        L30:
            if (r5 != r0) goto L33
            goto L2a
        L33:
            boolean r6 = rc.u0.a()
            if (r6 == 0) goto L49
            int r6 = r3.f15040g
            if (r6 < 0) goto L3f
            r6 = 1
            goto L40
        L3f:
            r6 = 0
        L40:
            if (r6 == 0) goto L43
            goto L49
        L43:
            java.lang.AssertionError r4 = new java.lang.AssertionError
            r4.<init>()
            throw r4
        L49:
            boolean r6 = rc.u0.a()
            if (r6 == 0) goto L5c
            if (r5 < 0) goto L52
            goto L53
        L52:
            r1 = 0
        L53:
            if (r1 == 0) goto L56
            goto L5c
        L56:
            java.lang.AssertionError r4 = new java.lang.AssertionError
            r4.<init>()
            throw r4
        L5c:
            int r6 = r3.f15040g
            int r6 = r6 + r5
            if (r6 < 0) goto L62
            goto L2a
        L62:
            r5 = 2147483647(0x7fffffff, float:NaN)
        L65:
            tc.e r6 = r3.f15041h
        L67:
            ac.g r0 = r3.f15039f
            boolean r0 = jc.l.a(r4, r0)
            if (r0 == 0) goto L78
            int r0 = r3.f15040g
            if (r5 != r0) goto L78
            tc.e r0 = r3.f15041h
            if (r6 != r0) goto L78
            return r3
        L78:
            vc.d r4 = r3.i(r4, r5, r6)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: vc.d.c(ac.g, int, tc.e):uc.f");
    }

    public String f() {
        return null;
    }

    public abstract Object h(tc.r<? super T> rVar, ac.d<? super vb.p> dVar);

    public abstract d<T> i(ac.g gVar, int i10, tc.e eVar);

    public final ic.p<tc.r<? super T>, ac.d<? super vb.p>, Object> j() {
        return new b(this, null);
    }

    public final int k() {
        int i10 = this.f15040g;
        if (i10 == -3) {
            return -2;
        }
        return i10;
    }

    public tc.t<T> l(q0 q0Var) {
        return tc.p.f(q0Var, this.f15039f, k(), this.f15041h, s0.ATOMIC, null, j(), 16, null);
    }

    public String toString() {
        ArrayList arrayList = new ArrayList(4);
        String strF = f();
        if (strF != null) {
            arrayList.add(strF);
        }
        ac.g gVar = this.f15039f;
        if (gVar != ac.h.f543f) {
            arrayList.add(jc.l.m("context=", gVar));
        }
        int i10 = this.f15040g;
        if (i10 != -3) {
            arrayList.add(jc.l.m("capacity=", Integer.valueOf(i10)));
        }
        tc.e eVar = this.f15041h;
        if (eVar != tc.e.SUSPEND) {
            arrayList.add(jc.l.m("onBufferOverflow=", eVar));
        }
        return v0.a(this) + '[' + wb.t.G(arrayList, ", ", null, null, 0, null, null, 62, null) + ']';
    }
}
