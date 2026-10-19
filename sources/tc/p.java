package tc;

import rc.k0;
import rc.q0;
import rc.s0;
import vb.j;

/* JADX INFO: compiled from: Produce.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class p {

    /* JADX INFO: compiled from: Produce.kt */
    @cc.f(c = "kotlinx.coroutines.channels.ProduceKt", f = "Produce.kt", l = {157}, m = "awaitClose")
    public static final class a extends cc.d {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public Object f14167f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public Object f14168g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public /* synthetic */ Object f14169h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public int f14170i;

        public a(ac.d<? super a> dVar) {
            super(dVar);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            this.f14169h = obj;
            this.f14170i |= Integer.MIN_VALUE;
            return p.a(null, null, this);
        }
    }

    /* JADX INFO: compiled from: Produce.kt */
    public static final class b extends jc.m implements ic.a<vb.p> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public static final b f14171f = new b();

        public b() {
            super(0);
        }

        public final void a() {
        }

        @Override // ic.a
        public /* bridge */ /* synthetic */ vb.p invoke() {
            a();
            return vb.p.f15031a;
        }
    }

    /* JADX INFO: compiled from: Produce.kt */
    public static final class c extends jc.m implements ic.l<Throwable, vb.p> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ rc.o<vb.p> f14172f;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        /* JADX WARN: Multi-variable type inference failed */
        public c(rc.o<? super vb.p> oVar) {
            super(1);
            this.f14172f = oVar;
        }

        @Override // ic.l
        public /* bridge */ /* synthetic */ vb.p invoke(Throwable th) {
            invoke2(th);
            return vb.p.f15031a;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2(Throwable th) {
            rc.o<vb.p> oVar = this.f14172f;
            vb.p pVar = vb.p.f15031a;
            j.a aVar = vb.j.f15020f;
            oVar.resumeWith(vb.j.a(pVar));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object a(tc.r<?> r4, ic.a<vb.p> r5, ac.d<? super vb.p> r6) {
        /*
            boolean r0 = r6 instanceof tc.p.a
            if (r0 == 0) goto L13
            r0 = r6
            tc.p$a r0 = (tc.p.a) r0
            int r1 = r0.f14170i
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f14170i = r1
            goto L18
        L13:
            tc.p$a r0 = new tc.p$a
            r0.<init>(r6)
        L18:
            java.lang.Object r6 = r0.f14169h
            java.lang.Object r1 = bc.c.d()
            int r2 = r0.f14170i
            r3 = 1
            if (r2 == 0) goto L3c
            if (r2 != r3) goto L34
            java.lang.Object r4 = r0.f14168g
            r5 = r4
            ic.a r5 = (ic.a) r5
            java.lang.Object r4 = r0.f14167f
            tc.r r4 = (tc.r) r4
            vb.k.b(r6)     // Catch: java.lang.Throwable -> L32
            goto L7a
        L32:
            r4 = move-exception
            goto L80
        L34:
            java.lang.IllegalStateException r4 = new java.lang.IllegalStateException
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            r4.<init>(r5)
            throw r4
        L3c:
            vb.k.b(r6)
            ac.g r6 = r0.getContext()
            rc.c2$b r2 = rc.c2.f13236c
            ac.g$b r6 = r6.get(r2)
            if (r6 != r4) goto L4d
            r6 = 1
            goto L4e
        L4d:
            r6 = 0
        L4e:
            if (r6 == 0) goto L84
            r0.f14167f = r4     // Catch: java.lang.Throwable -> L32
            r0.f14168g = r5     // Catch: java.lang.Throwable -> L32
            r0.f14170i = r3     // Catch: java.lang.Throwable -> L32
            rc.p r6 = new rc.p     // Catch: java.lang.Throwable -> L32
            ac.d r2 = bc.b.c(r0)     // Catch: java.lang.Throwable -> L32
            r6.<init>(r2, r3)     // Catch: java.lang.Throwable -> L32
            r6.z()     // Catch: java.lang.Throwable -> L32
            tc.p$c r2 = new tc.p$c     // Catch: java.lang.Throwable -> L32
            r2.<init>(r6)     // Catch: java.lang.Throwable -> L32
            r4.e(r2)     // Catch: java.lang.Throwable -> L32
            java.lang.Object r4 = r6.v()     // Catch: java.lang.Throwable -> L32
            java.lang.Object r6 = bc.c.d()     // Catch: java.lang.Throwable -> L32
            if (r4 != r6) goto L77
            cc.h.c(r0)     // Catch: java.lang.Throwable -> L32
        L77:
            if (r4 != r1) goto L7a
            return r1
        L7a:
            r5.invoke()
            vb.p r4 = vb.p.f15031a
            return r4
        L80:
            r5.invoke()
            throw r4
        L84:
            java.lang.IllegalStateException r4 = new java.lang.IllegalStateException
            java.lang.String r5 = "awaitClose() can only be invoked from the producer context"
            java.lang.String r5 = r5.toString()
            r4.<init>(r5)
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: tc.p.a(tc.r, ic.a, ac.d):java.lang.Object");
    }

    public static /* synthetic */ Object b(r rVar, ic.a aVar, ac.d dVar, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            aVar = b.f14171f;
        }
        return a(rVar, aVar, dVar);
    }

    public static final <E> t<E> c(q0 q0Var, ac.g gVar, int i10, ic.p<? super r<? super E>, ? super ac.d<? super vb.p>, ? extends Object> pVar) {
        return d(q0Var, gVar, i10, e.SUSPEND, s0.DEFAULT, null, pVar);
    }

    public static final <E> t<E> d(q0 q0Var, ac.g gVar, int i10, e eVar, s0 s0Var, ic.l<? super Throwable, vb.p> lVar, ic.p<? super r<? super E>, ? super ac.d<? super vb.p>, ? extends Object> pVar) {
        q qVar = new q(k0.c(q0Var, gVar), i.b(i10, eVar, null, 4, null));
        if (lVar != null) {
            qVar.h0(lVar);
        }
        qVar.Q0(s0Var, qVar, pVar);
        return qVar;
    }

    public static /* synthetic */ t e(q0 q0Var, ac.g gVar, int i10, ic.p pVar, int i11, Object obj) {
        if ((i11 & 1) != 0) {
            gVar = ac.h.f543f;
        }
        if ((i11 & 2) != 0) {
            i10 = 0;
        }
        return c(q0Var, gVar, i10, pVar);
    }

    public static /* synthetic */ t f(q0 q0Var, ac.g gVar, int i10, e eVar, s0 s0Var, ic.l lVar, ic.p pVar, int i11, Object obj) {
        if ((i11 & 1) != 0) {
            gVar = ac.h.f543f;
        }
        ac.g gVar2 = gVar;
        int i12 = (i11 & 2) != 0 ? 0 : i10;
        if ((i11 & 4) != 0) {
            eVar = e.SUSPEND;
        }
        e eVar2 = eVar;
        if ((i11 & 8) != 0) {
            s0Var = s0.DEFAULT;
        }
        s0 s0Var2 = s0Var;
        if ((i11 & 16) != 0) {
            lVar = null;
        }
        return d(q0Var, gVar2, i12, eVar2, s0Var2, lVar, pVar);
    }
}
