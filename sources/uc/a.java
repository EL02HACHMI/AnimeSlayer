package uc;

/* JADX INFO: compiled from: Flow.kt */
/* JADX INFO: loaded from: classes2.dex */
public abstract class a<T> implements f<T> {

    /* JADX INFO: renamed from: uc.a$a, reason: collision with other inner class name */
    /* JADX INFO: compiled from: Flow.kt */
    @cc.f(c = "kotlinx.coroutines.flow.AbstractFlow", f = "Flow.kt", l = {212}, m = "collect")
    public static final class C0372a extends cc.d {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public Object f14512f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public /* synthetic */ Object f14513g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final /* synthetic */ a<T> f14514h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public int f14515i;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C0372a(a<T> aVar, ac.d<? super C0372a> dVar) {
            super(dVar);
            this.f14514h = aVar;
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            this.f14513g = obj;
            this.f14515i |= Integer.MIN_VALUE;
            return this.f14514h.b(null, this);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // uc.f
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object b(uc.g<? super T> r6, ac.d<? super vb.p> r7) throws java.lang.Throwable {
        /*
            r5 = this;
            boolean r0 = r7 instanceof uc.a.C0372a
            if (r0 == 0) goto L13
            r0 = r7
            uc.a$a r0 = (uc.a.C0372a) r0
            int r1 = r0.f14515i
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f14515i = r1
            goto L18
        L13:
            uc.a$a r0 = new uc.a$a
            r0.<init>(r5, r7)
        L18:
            java.lang.Object r7 = r0.f14513g
            java.lang.Object r1 = bc.c.d()
            int r2 = r0.f14515i
            r3 = 1
            if (r2 == 0) goto L37
            if (r2 != r3) goto L2f
            java.lang.Object r6 = r0.f14512f
            vc.p r6 = (vc.p) r6
            vb.k.b(r7)     // Catch: java.lang.Throwable -> L2d
            goto L4f
        L2d:
            r7 = move-exception
            goto L59
        L2f:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L37:
            vb.k.b(r7)
            vc.p r7 = new vc.p
            ac.g r2 = r0.getContext()
            r7.<init>(r6, r2)
            r0.f14512f = r7     // Catch: java.lang.Throwable -> L55
            r0.f14515i = r3     // Catch: java.lang.Throwable -> L55
            java.lang.Object r6 = r5.f(r7, r0)     // Catch: java.lang.Throwable -> L55
            if (r6 != r1) goto L4e
            return r1
        L4e:
            r6 = r7
        L4f:
            r6.releaseIntercepted()
            vb.p r6 = vb.p.f15031a
            return r6
        L55:
            r6 = move-exception
            r4 = r7
            r7 = r6
            r6 = r4
        L59:
            r6.releaseIntercepted()
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: uc.a.b(uc.g, ac.d):java.lang.Object");
    }

    public abstract Object f(g<? super T> gVar, ac.d<? super vb.p> dVar);
}
