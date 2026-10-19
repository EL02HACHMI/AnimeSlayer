package k1;

import com.twitter.sdk.android.core.TwitterAuthConfig;
import java.util.concurrent.CancellationException;
import rc.c2;

/* JADX INFO: compiled from: SingleRunner.kt */
/* JADX INFO: loaded from: classes.dex */
public final class c1 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final b f9313b = new b(null);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final c f9314a;

    /* JADX INFO: compiled from: SingleRunner.kt */
    public static final class a extends CancellationException {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final c1 f9315f;

        public a(c1 c1Var) {
            jc.l.f(c1Var, "runner");
            this.f9315f = c1Var;
        }

        public final c1 a() {
            return this.f9315f;
        }
    }

    /* JADX INFO: compiled from: SingleRunner.kt */
    public static final class b {
        public b() {
        }

        public /* synthetic */ b(jc.g gVar) {
            this();
        }
    }

    /* JADX INFO: compiled from: SingleRunner.kt */
    public static final class c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final ad.b f9316a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public c2 f9317b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f9318c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final c1 f9319d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final boolean f9320e;

        /* JADX INFO: compiled from: SingleRunner.kt */
        @cc.f(c = "androidx.paging.SingleRunner$Holder", f = "SingleRunner.kt", l = {TwitterAuthConfig.DEFAULT_AUTH_REQUEST_CODE}, m = "onFinish")
        public static final class a extends cc.d {

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public /* synthetic */ Object f9321f;

            /* JADX INFO: renamed from: g, reason: collision with root package name */
            public int f9322g;

            /* JADX INFO: renamed from: i, reason: collision with root package name */
            public Object f9324i;

            /* JADX INFO: renamed from: j, reason: collision with root package name */
            public Object f9325j;

            /* JADX INFO: renamed from: k, reason: collision with root package name */
            public Object f9326k;

            public a(ac.d dVar) {
                super(dVar);
            }

            @Override // cc.a
            public final Object invokeSuspend(Object obj) {
                this.f9321f = obj;
                this.f9322g |= Integer.MIN_VALUE;
                return c.this.a(null, this);
            }
        }

        /* JADX INFO: compiled from: SingleRunner.kt */
        @cc.f(c = "androidx.paging.SingleRunner$Holder", f = "SingleRunner.kt", l = {129, 100}, m = "tryEnqueue")
        public static final class b extends cc.d {

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public /* synthetic */ Object f9327f;

            /* JADX INFO: renamed from: g, reason: collision with root package name */
            public int f9328g;

            /* JADX INFO: renamed from: i, reason: collision with root package name */
            public Object f9330i;

            /* JADX INFO: renamed from: j, reason: collision with root package name */
            public Object f9331j;

            /* JADX INFO: renamed from: k, reason: collision with root package name */
            public Object f9332k;

            /* JADX INFO: renamed from: l, reason: collision with root package name */
            public int f9333l;

            public b(ac.d dVar) {
                super(dVar);
            }

            @Override // cc.a
            public final Object invokeSuspend(Object obj) {
                this.f9327f = obj;
                this.f9328g |= Integer.MIN_VALUE;
                return c.this.b(0, null, this);
            }
        }

        public c(c1 c1Var, boolean z10) {
            jc.l.f(c1Var, "singleRunner");
            this.f9319d = c1Var;
            this.f9320e = z10;
            this.f9316a = ad.e.b(false, 1, null);
        }

        /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final java.lang.Object a(rc.c2 r6, ac.d<? super vb.p> r7) {
            /*
                r5 = this;
                boolean r0 = r7 instanceof k1.c1.c.a
                if (r0 == 0) goto L13
                r0 = r7
                k1.c1$c$a r0 = (k1.c1.c.a) r0
                int r1 = r0.f9322g
                r2 = -2147483648(0xffffffff80000000, float:-0.0)
                r3 = r1 & r2
                if (r3 == 0) goto L13
                int r1 = r1 - r2
                r0.f9322g = r1
                goto L18
            L13:
                k1.c1$c$a r0 = new k1.c1$c$a
                r0.<init>(r7)
            L18:
                java.lang.Object r7 = r0.f9321f
                java.lang.Object r1 = bc.c.d()
                int r2 = r0.f9322g
                r3 = 1
                r4 = 0
                if (r2 == 0) goto L40
                if (r2 != r3) goto L38
                java.lang.Object r6 = r0.f9326k
                ad.b r6 = (ad.b) r6
                java.lang.Object r1 = r0.f9325j
                rc.c2 r1 = (rc.c2) r1
                java.lang.Object r0 = r0.f9324i
                k1.c1$c r0 = (k1.c1.c) r0
                vb.k.b(r7)
                r7 = r6
                r6 = r1
                goto L55
            L38:
                java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
                java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
                r6.<init>(r7)
                throw r6
            L40:
                vb.k.b(r7)
                ad.b r7 = r5.f9316a
                r0.f9324i = r5
                r0.f9325j = r6
                r0.f9326k = r7
                r0.f9322g = r3
                java.lang.Object r0 = r7.b(r4, r0)
                if (r0 != r1) goto L54
                return r1
            L54:
                r0 = r5
            L55:
                rc.c2 r1 = r0.f9317b     // Catch: java.lang.Throwable -> L61
                if (r6 != r1) goto L5b
                r0.f9317b = r4     // Catch: java.lang.Throwable -> L61
            L5b:
                vb.p r6 = vb.p.f15031a     // Catch: java.lang.Throwable -> L61
                r7.a(r4)
                return r6
            L61:
                r6 = move-exception
                r7.a(r4)
                throw r6
            */
            throw new UnsupportedOperationException("Method not decompiled: k1.c1.c.a(rc.c2, ac.d):java.lang.Object");
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
        /* JADX WARN: Type inference failed for: r11v0, types: [java.lang.Object, rc.c2] */
        /* JADX WARN: Type inference failed for: r11v1, types: [ad.b] */
        /* JADX WARN: Type inference failed for: r11v14 */
        /* JADX WARN: Type inference failed for: r11v15 */
        /* JADX WARN: Type inference failed for: r11v4, types: [ad.b] */
        /* JADX WARN: Type inference failed for: r1v1 */
        /* JADX WARN: Type inference failed for: r1v2 */
        /* JADX WARN: Type inference failed for: r1v7 */
        /* JADX WARN: Type inference failed for: r2v2 */
        /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object] */
        /* JADX WARN: Type inference failed for: r2v4, types: [rc.c2] */
        /* JADX WARN: Type inference failed for: r2v5 */
        /* JADX WARN: Type inference failed for: r2v8 */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final java.lang.Object b(int r10, rc.c2 r11, ac.d<? super java.lang.Boolean> r12) {
            /*
                r9 = this;
                boolean r0 = r12 instanceof k1.c1.c.b
                if (r0 == 0) goto L13
                r0 = r12
                k1.c1$c$b r0 = (k1.c1.c.b) r0
                int r1 = r0.f9328g
                r2 = -2147483648(0xffffffff80000000, float:-0.0)
                r3 = r1 & r2
                if (r3 == 0) goto L13
                int r1 = r1 - r2
                r0.f9328g = r1
                goto L18
            L13:
                k1.c1$c$b r0 = new k1.c1$c$b
                r0.<init>(r12)
            L18:
                java.lang.Object r12 = r0.f9327f
                java.lang.Object r1 = bc.c.d()
                int r2 = r0.f9328g
                r3 = 2
                r4 = 0
                r5 = 1
                if (r2 == 0) goto L59
                if (r2 == r5) goto L47
                if (r2 != r3) goto L3f
                int r10 = r0.f9333l
                java.lang.Object r11 = r0.f9332k
                ad.b r11 = (ad.b) r11
                java.lang.Object r1 = r0.f9331j
                rc.c2 r1 = (rc.c2) r1
                java.lang.Object r0 = r0.f9330i
                k1.c1$c r0 = (k1.c1.c) r0
                vb.k.b(r12)     // Catch: java.lang.Throwable -> L3c
                goto Laa
            L3c:
                r10 = move-exception
                goto Lb8
            L3f:
                java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
                java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
                r10.<init>(r11)
                throw r10
            L47:
                int r10 = r0.f9333l
                java.lang.Object r11 = r0.f9332k
                ad.b r11 = (ad.b) r11
                java.lang.Object r2 = r0.f9331j
                rc.c2 r2 = (rc.c2) r2
                java.lang.Object r6 = r0.f9330i
                k1.c1$c r6 = (k1.c1.c) r6
                vb.k.b(r12)
                goto L72
            L59:
                vb.k.b(r12)
                ad.b r12 = r9.f9316a
                r0.f9330i = r9
                r0.f9331j = r11
                r0.f9332k = r12
                r0.f9333l = r10
                r0.f9328g = r5
                java.lang.Object r2 = r12.b(r4, r0)
                if (r2 != r1) goto L6f
                return r1
            L6f:
                r6 = r9
                r2 = r11
                r11 = r12
            L72:
                rc.c2 r12 = r6.f9317b     // Catch: java.lang.Throwable -> L3c
                if (r12 == 0) goto L89
                boolean r7 = r12.b()     // Catch: java.lang.Throwable -> L3c
                if (r7 == 0) goto L89
                int r7 = r6.f9318c     // Catch: java.lang.Throwable -> L3c
                if (r7 < r10) goto L89
                if (r7 != r10) goto L87
                boolean r7 = r6.f9320e     // Catch: java.lang.Throwable -> L3c
                if (r7 == 0) goto L87
                goto L89
            L87:
                r5 = 0
                goto Lb0
            L89:
                if (r12 == 0) goto L95
                k1.c1$a r7 = new k1.c1$a     // Catch: java.lang.Throwable -> L3c
                k1.c1 r8 = r6.f9319d     // Catch: java.lang.Throwable -> L3c
                r7.<init>(r8)     // Catch: java.lang.Throwable -> L3c
                r12.d(r7)     // Catch: java.lang.Throwable -> L3c
            L95:
                if (r12 == 0) goto Lac
                r0.f9330i = r6     // Catch: java.lang.Throwable -> L3c
                r0.f9331j = r2     // Catch: java.lang.Throwable -> L3c
                r0.f9332k = r11     // Catch: java.lang.Throwable -> L3c
                r0.f9333l = r10     // Catch: java.lang.Throwable -> L3c
                r0.f9328g = r3     // Catch: java.lang.Throwable -> L3c
                java.lang.Object r12 = r12.U(r0)     // Catch: java.lang.Throwable -> L3c
                if (r12 != r1) goto La8
                return r1
            La8:
                r1 = r2
                r0 = r6
            Laa:
                r6 = r0
                r2 = r1
            Lac:
                r6.f9317b = r2     // Catch: java.lang.Throwable -> L3c
                r6.f9318c = r10     // Catch: java.lang.Throwable -> L3c
            Lb0:
                java.lang.Boolean r10 = cc.b.a(r5)     // Catch: java.lang.Throwable -> L3c
                r11.a(r4)
                return r10
            Lb8:
                r11.a(r4)
                throw r10
            */
            throw new UnsupportedOperationException("Method not decompiled: k1.c1.c.b(int, rc.c2, ac.d):java.lang.Object");
        }
    }

    /* JADX INFO: compiled from: SingleRunner.kt */
    @cc.f(c = "androidx.paging.SingleRunner", f = "SingleRunner.kt", l = {49}, m = "runInIsolation")
    public static final class d extends cc.d {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public /* synthetic */ Object f9334f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public int f9335g;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public Object f9337i;

        public d(ac.d dVar) {
            super(dVar);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            this.f9334f = obj;
            this.f9335g |= Integer.MIN_VALUE;
            return c1.this.b(0, null, this);
        }
    }

    /* JADX INFO: compiled from: SingleRunner.kt */
    @cc.f(c = "androidx.paging.SingleRunner$runInIsolation$2", f = "SingleRunner.kt", l = {55, 59, 61, 61}, m = "invokeSuspend")
    public static final class e extends cc.k implements ic.p<rc.q0, ac.d<? super vb.p>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public /* synthetic */ Object f9338f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public int f9339g;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public final /* synthetic */ int f9341i;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public final /* synthetic */ ic.l f9342j;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public e(int i10, ic.l lVar, ac.d dVar) {
            super(2, dVar);
            this.f9341i = i10;
            this.f9342j = lVar;
        }

        @Override // cc.a
        public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
            jc.l.f(dVar, "completion");
            e eVar = c1.this.new e(this.f9341i, this.f9342j, dVar);
            eVar.f9338f = obj;
            return eVar;
        }

        @Override // ic.p
        public final Object invoke(rc.q0 q0Var, ac.d<? super vb.p> dVar) {
            return ((e) create(q0Var, dVar)).invokeSuspend(vb.p.f15031a);
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Removed duplicated region for block: B:31:0x008d A[RETURN] */
        /* JADX WARN: Type inference failed for: r1v0, types: [int] */
        /* JADX WARN: Type inference failed for: r1v1, types: [rc.c2] */
        /* JADX WARN: Type inference failed for: r1v14 */
        /* JADX WARN: Type inference failed for: r1v15 */
        /* JADX WARN: Type inference failed for: r1v9, types: [rc.c2] */
        /* JADX WARN: Type inference failed for: r3v2, types: [k1.c1$c] */
        /* JADX WARN: Type inference failed for: r9v15, types: [k1.c1$c] */
        @Override // cc.a
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r9) throws java.lang.Throwable {
            /*
                r8 = this;
                java.lang.Object r0 = bc.c.d()
                int r1 = r8.f9339g
                r2 = 4
                r3 = 3
                r4 = 2
                r5 = 1
                if (r1 == 0) goto L3c
                if (r1 == r5) goto L34
                if (r1 == r4) goto L2a
                if (r1 == r3) goto L25
                if (r1 == r2) goto L1c
                java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r9.<init>(r0)
                throw r9
            L1c:
                java.lang.Object r0 = r8.f9338f
                java.lang.Throwable r0 = (java.lang.Throwable) r0
                vb.k.b(r9)
                goto La0
            L25:
                vb.k.b(r9)
                goto La1
            L2a:
                java.lang.Object r1 = r8.f9338f
                rc.c2 r1 = (rc.c2) r1
                vb.k.b(r9)     // Catch: java.lang.Throwable -> L32
                goto L7c
            L32:
                r9 = move-exception
                goto L8e
            L34:
                java.lang.Object r1 = r8.f9338f
                rc.c2 r1 = (rc.c2) r1
                vb.k.b(r9)
                goto L67
            L3c:
                vb.k.b(r9)
                java.lang.Object r9 = r8.f9338f
                rc.q0 r9 = (rc.q0) r9
                ac.g r9 = r9.getCoroutineContext()
                rc.c2$b r1 = rc.c2.f13236c
                ac.g$b r9 = r9.get(r1)
                if (r9 == 0) goto La4
                rc.c2 r9 = (rc.c2) r9
                k1.c1 r1 = k1.c1.this
                k1.c1$c r1 = k1.c1.a(r1)
                int r6 = r8.f9341i
                r8.f9338f = r9
                r8.f9339g = r5
                java.lang.Object r1 = r1.b(r6, r9, r8)
                if (r1 != r0) goto L64
                return r0
            L64:
                r7 = r1
                r1 = r9
                r9 = r7
            L67:
                java.lang.Boolean r9 = (java.lang.Boolean) r9
                boolean r9 = r9.booleanValue()
                if (r9 == 0) goto La1
                ic.l r9 = r8.f9342j     // Catch: java.lang.Throwable -> L32
                r8.f9338f = r1     // Catch: java.lang.Throwable -> L32
                r8.f9339g = r4     // Catch: java.lang.Throwable -> L32
                java.lang.Object r9 = r9.invoke(r8)     // Catch: java.lang.Throwable -> L32
                if (r9 != r0) goto L7c
                return r0
            L7c:
                k1.c1 r9 = k1.c1.this
                k1.c1$c r9 = k1.c1.a(r9)
                r2 = 0
                r8.f9338f = r2
                r8.f9339g = r3
                java.lang.Object r9 = r9.a(r1, r8)
                if (r9 != r0) goto La1
                return r0
            L8e:
                k1.c1 r3 = k1.c1.this
                k1.c1$c r3 = k1.c1.a(r3)
                r8.f9338f = r9
                r8.f9339g = r2
                java.lang.Object r1 = r3.a(r1, r8)
                if (r1 != r0) goto L9f
                return r0
            L9f:
                r0 = r9
            La0:
                throw r0
            La1:
                vb.p r9 = vb.p.f15031a
                return r9
            La4:
                java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
                java.lang.String r0 = "Internal error. coroutineScope should've created a job."
                java.lang.String r0 = r0.toString()
                r9.<init>(r0)
                throw r9
            */
            throw new UnsupportedOperationException("Method not decompiled: k1.c1.e.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    public c1() {
        this(false, 1, null);
    }

    public c1(boolean z10) {
        this.f9314a = new c(this, z10);
    }

    public static /* synthetic */ Object c(c1 c1Var, int i10, ic.l lVar, ac.d dVar, int i11, Object obj) {
        if ((i11 & 1) != 0) {
            i10 = 0;
        }
        return c1Var.b(i10, lVar, dVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object b(int r5, ic.l<? super ac.d<? super vb.p>, ? extends java.lang.Object> r6, ac.d<? super vb.p> r7) {
        /*
            r4 = this;
            boolean r0 = r7 instanceof k1.c1.d
            if (r0 == 0) goto L13
            r0 = r7
            k1.c1$d r0 = (k1.c1.d) r0
            int r1 = r0.f9335g
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f9335g = r1
            goto L18
        L13:
            k1.c1$d r0 = new k1.c1$d
            r0.<init>(r7)
        L18:
            java.lang.Object r7 = r0.f9334f
            java.lang.Object r1 = bc.c.d()
            int r2 = r0.f9335g
            r3 = 1
            if (r2 == 0) goto L37
            if (r2 != r3) goto L2f
            java.lang.Object r5 = r0.f9337i
            k1.c1 r5 = (k1.c1) r5
            vb.k.b(r7)     // Catch: k1.c1.a -> L2d
            goto L53
        L2d:
            r6 = move-exception
            goto L4d
        L2f:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L37:
            vb.k.b(r7)
            k1.c1$e r7 = new k1.c1$e     // Catch: k1.c1.a -> L4b
            r2 = 0
            r7.<init>(r5, r6, r2)     // Catch: k1.c1.a -> L4b
            r0.f9337i = r4     // Catch: k1.c1.a -> L4b
            r0.f9335g = r3     // Catch: k1.c1.a -> L4b
            java.lang.Object r5 = rc.r0.e(r7, r0)     // Catch: k1.c1.a -> L4b
            if (r5 != r1) goto L53
            return r1
        L4b:
            r6 = move-exception
            r5 = r4
        L4d:
            k1.c1 r7 = r6.a()
            if (r7 != r5) goto L56
        L53:
            vb.p r5 = vb.p.f15031a
            return r5
        L56:
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: k1.c1.b(int, ic.l, ac.d):java.lang.Object");
    }

    public /* synthetic */ c1(boolean z10, int i10, jc.g gVar) {
        this((i10 & 1) != 0 ? true : z10);
    }
}
