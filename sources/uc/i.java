package uc;

/* JADX INFO: compiled from: Builders.kt */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class i {

    /* JADX INFO: Add missing generic type declarations: [T] */
    /* JADX INFO: compiled from: SafeCollector.common.kt */
    public static final class a<T> implements f<T> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ Object[] f14554f;

        /* JADX INFO: renamed from: uc.i$a$a, reason: collision with other inner class name */
        @cc.f(c = "kotlinx.coroutines.flow.FlowKt__BuildersKt$flowOf$$inlined$unsafeFlow$1", f = "Builders.kt", l = {114}, m = "collect")
        public static final class C0374a extends cc.d {

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public /* synthetic */ Object f14555f;

            /* JADX INFO: renamed from: g, reason: collision with root package name */
            public int f14556g;

            /* JADX INFO: renamed from: i, reason: collision with root package name */
            public Object f14558i;

            /* JADX INFO: renamed from: j, reason: collision with root package name */
            public Object f14559j;

            /* JADX INFO: renamed from: k, reason: collision with root package name */
            public int f14560k;

            /* JADX INFO: renamed from: l, reason: collision with root package name */
            public int f14561l;

            public C0374a(ac.d dVar) {
                super(dVar);
            }

            @Override // cc.a
            public final Object invokeSuspend(Object obj) {
                this.f14555f = obj;
                this.f14556g |= Integer.MIN_VALUE;
                return a.this.b(null, this);
            }
        }

        public a(Object[] objArr) {
            this.f14554f = objArr;
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
        @Override // uc.f
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public java.lang.Object b(uc.g<? super T> r8, ac.d<? super vb.p> r9) {
            /*
                r7 = this;
                boolean r0 = r9 instanceof uc.i.a.C0374a
                if (r0 == 0) goto L13
                r0 = r9
                uc.i$a$a r0 = (uc.i.a.C0374a) r0
                int r1 = r0.f14556g
                r2 = -2147483648(0xffffffff80000000, float:-0.0)
                r3 = r1 & r2
                if (r3 == 0) goto L13
                int r1 = r1 - r2
                r0.f14556g = r1
                goto L18
            L13:
                uc.i$a$a r0 = new uc.i$a$a
                r0.<init>(r9)
            L18:
                java.lang.Object r9 = r0.f14555f
                java.lang.Object r1 = bc.c.d()
                int r2 = r0.f14556g
                r3 = 1
                if (r2 == 0) goto L3e
                if (r2 != r3) goto L36
                int r8 = r0.f14561l
                int r2 = r0.f14560k
                java.lang.Object r4 = r0.f14559j
                java.lang.Object[] r4 = (java.lang.Object[]) r4
                java.lang.Object r5 = r0.f14558i
                uc.g r5 = (uc.g) r5
                vb.k.b(r9)
                r9 = r5
                goto L49
            L36:
                java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
                java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
                r8.<init>(r9)
                throw r8
            L3e:
                vb.k.b(r9)
                java.lang.Object[] r9 = r7.f14554f
                r2 = 0
                int r4 = r9.length
                r6 = r9
                r9 = r8
                r8 = r4
                r4 = r6
            L49:
                if (r2 >= r8) goto L60
                r5 = r4[r2]
                int r2 = r2 + 1
                r0.f14558i = r9
                r0.f14559j = r4
                r0.f14560k = r2
                r0.f14561l = r8
                r0.f14556g = r3
                java.lang.Object r5 = r9.a(r5, r0)
                if (r5 != r1) goto L49
                return r1
            L60:
                vb.p r8 = vb.p.f15031a
                return r8
            */
            throw new UnsupportedOperationException("Method not decompiled: uc.i.a.b(uc.g, ac.d):java.lang.Object");
        }
    }

    /* JADX INFO: Add missing generic type declarations: [T] */
    /* JADX INFO: compiled from: SafeCollector.common.kt */
    public static final class b<T> implements f<T> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ Object f14562f;

        public b(Object obj) {
            this.f14562f = obj;
        }

        @Override // uc.f
        public Object b(g<? super T> gVar, ac.d<? super vb.p> dVar) {
            Object objA = gVar.a((Object) this.f14562f, dVar);
            return objA == bc.c.d() ? objA : vb.p.f15031a;
        }
    }

    public static final <T> f<T> a(ic.p<? super tc.r<? super T>, ? super ac.d<? super vb.p>, ? extends Object> pVar) {
        return new uc.b(pVar, null, 0, null, 14, null);
    }

    public static final <T> f<T> b(ic.p<? super g<? super T>, ? super ac.d<? super vb.p>, ? extends Object> pVar) {
        return new v(pVar);
    }

    public static final <T> f<T> c(T t10) {
        return new b(t10);
    }

    public static final <T> f<T> d(T... tArr) {
        return new a(tArr);
    }
}
