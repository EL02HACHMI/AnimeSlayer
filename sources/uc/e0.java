package uc;

import org.apache.http.HttpStatus;

/* JADX INFO: compiled from: Share.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class e0<T> implements g<T> {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final g<T> f14546f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ic.p<g<? super T>, ac.d<? super vb.p>, Object> f14547g;

    /* JADX INFO: compiled from: Share.kt */
    @cc.f(c = "kotlinx.coroutines.flow.SubscribedFlowCollector", f = "Share.kt", l = {HttpStatus.SC_GONE, HttpStatus.SC_REQUEST_URI_TOO_LONG}, m = "onSubscription")
    public static final class a extends cc.d {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public Object f14548f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public Object f14549g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public /* synthetic */ Object f14550h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public final /* synthetic */ e0<T> f14551i;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public int f14552j;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(e0<T> e0Var, ac.d<? super a> dVar) {
            super(dVar);
            this.f14551i = e0Var;
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            this.f14550h = obj;
            this.f14552j |= Integer.MIN_VALUE;
            return this.f14551i.b(this);
        }
    }

    @Override // uc.g
    public Object a(T t10, ac.d<? super vb.p> dVar) {
        return this.f14546f.a(t10, dVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r2v0, types: [int] */
    /* JADX WARN: Type inference failed for: r2v1, types: [vc.p] */
    /* JADX WARN: Type inference failed for: r2v4, types: [boolean] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object b(ac.d<? super vb.p> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof uc.e0.a
            if (r0 == 0) goto L13
            r0 = r7
            uc.e0$a r0 = (uc.e0.a) r0
            int r1 = r0.f14552j
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f14552j = r1
            goto L18
        L13:
            uc.e0$a r0 = new uc.e0$a
            r0.<init>(r6, r7)
        L18:
            java.lang.Object r7 = r0.f14550h
            java.lang.Object r1 = bc.c.d()
            int r2 = r0.f14552j
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L40
            if (r2 == r4) goto L34
            if (r2 != r3) goto L2c
            vb.k.b(r7)
            goto L77
        L2c:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r0)
            throw r7
        L34:
            java.lang.Object r2 = r0.f14549g
            vc.p r2 = (vc.p) r2
            java.lang.Object r4 = r0.f14548f
            uc.e0 r4 = (uc.e0) r4
            vb.k.b(r7)     // Catch: java.lang.Throwable -> L7d
            goto L5e
        L40:
            vb.k.b(r7)
            vc.p r2 = new vc.p
            uc.g<T> r7 = r6.f14546f
            ac.g r5 = r0.getContext()
            r2.<init>(r7, r5)
            ic.p<uc.g<? super T>, ac.d<? super vb.p>, java.lang.Object> r7 = r6.f14547g     // Catch: java.lang.Throwable -> L7d
            r0.f14548f = r6     // Catch: java.lang.Throwable -> L7d
            r0.f14549g = r2     // Catch: java.lang.Throwable -> L7d
            r0.f14552j = r4     // Catch: java.lang.Throwable -> L7d
            java.lang.Object r7 = r7.invoke(r2, r0)     // Catch: java.lang.Throwable -> L7d
            if (r7 != r1) goto L5d
            return r1
        L5d:
            r4 = r6
        L5e:
            r2.releaseIntercepted()
            uc.g<T> r7 = r4.f14546f
            boolean r2 = r7 instanceof uc.e0
            if (r2 == 0) goto L7a
            uc.e0 r7 = (uc.e0) r7
            r2 = 0
            r0.f14548f = r2
            r0.f14549g = r2
            r0.f14552j = r3
            java.lang.Object r7 = r7.b(r0)
            if (r7 != r1) goto L77
            return r1
        L77:
            vb.p r7 = vb.p.f15031a
            return r7
        L7a:
            vb.p r7 = vb.p.f15031a
            return r7
        L7d:
            r7 = move-exception
            r2.releaseIntercepted()
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: uc.e0.b(ac.d):java.lang.Object");
    }
}
