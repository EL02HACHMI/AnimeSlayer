package uc;

/* JADX INFO: compiled from: Builders.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class b<T> extends d<T> {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final ic.p<tc.r<? super T>, ac.d<? super vb.p>, Object> f14516j;

    /* JADX INFO: compiled from: Builders.kt */
    @cc.f(c = "kotlinx.coroutines.flow.CallbackFlowBuilder", f = "Builders.kt", l = {355}, m = "collectTo")
    public static final class a extends cc.d {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public Object f14517f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public /* synthetic */ Object f14518g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final /* synthetic */ b<T> f14519h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public int f14520i;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(b<T> bVar, ac.d<? super a> dVar) {
            super(dVar);
            this.f14519h = bVar;
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            this.f14518g = obj;
            this.f14520i |= Integer.MIN_VALUE;
            return this.f14519h.h(null, this);
        }
    }

    public /* synthetic */ b(ic.p pVar, ac.g gVar, int i10, tc.e eVar, int i11, jc.g gVar2) {
        this(pVar, (i11 & 2) != 0 ? ac.h.f543f : gVar, (i11 & 4) != 0 ? -2 : i10, (i11 & 8) != 0 ? tc.e.SUSPEND : eVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // uc.d, vc.d
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object h(tc.r<? super T> r5, ac.d<? super vb.p> r6) {
        /*
            r4 = this;
            boolean r0 = r6 instanceof uc.b.a
            if (r0 == 0) goto L13
            r0 = r6
            uc.b$a r0 = (uc.b.a) r0
            int r1 = r0.f14520i
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f14520i = r1
            goto L18
        L13:
            uc.b$a r0 = new uc.b$a
            r0.<init>(r4, r6)
        L18:
            java.lang.Object r6 = r0.f14518g
            java.lang.Object r1 = bc.c.d()
            int r2 = r0.f14520i
            r3 = 1
            if (r2 == 0) goto L35
            if (r2 != r3) goto L2d
            java.lang.Object r5 = r0.f14517f
            tc.r r5 = (tc.r) r5
            vb.k.b(r6)
            goto L43
        L2d:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L35:
            vb.k.b(r6)
            r0.f14517f = r5
            r0.f14520i = r3
            java.lang.Object r6 = super.h(r5, r0)
            if (r6 != r1) goto L43
            return r1
        L43:
            boolean r5 = r5.o()
            if (r5 == 0) goto L4c
            vb.p r5 = vb.p.f15031a
            return r5
        L4c:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "'awaitClose { yourCallbackOrListener.cancel() }' should be used in the end of callbackFlow block.\nOtherwise, a callback/listener may leak in case of external cancellation.\nSee callbackFlow API documentation for the details."
            r5.<init>(r6)
            throw r5
        */
        throw new UnsupportedOperationException("Method not decompiled: uc.b.h(tc.r, ac.d):java.lang.Object");
    }

    @Override // vc.d
    public vc.d<T> i(ac.g gVar, int i10, tc.e eVar) {
        return new b(this.f14516j, gVar, i10, eVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public b(ic.p<? super tc.r<? super T>, ? super ac.d<? super vb.p>, ? extends Object> pVar, ac.g gVar, int i10, tc.e eVar) {
        super(pVar, gVar, i10, eVar);
        this.f14516j = pVar;
    }
}
