package k1;

import com.twitter.sdk.android.core.TwitterAuthConfig;

/* JADX INFO: compiled from: FlowExt.kt */
/* JADX INFO: loaded from: classes.dex */
public final class p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Object f9704a = new Object();

    /* JADX INFO: Add missing generic type declarations: [T] */
    /* JADX INFO: compiled from: FlowExt.kt */
    @cc.f(c = "androidx.paging.FlowExtKt$simpleRunningReduce$1", f = "FlowExt.kt", l = {102}, m = "invokeSuspend")
    public static final class a<T> extends cc.k implements ic.p<uc.g<? super T>, ac.d<? super vb.p>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public /* synthetic */ Object f9705f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public int f9706g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final /* synthetic */ uc.f f9707h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public final /* synthetic */ ic.q f9708i;

        /* JADX INFO: renamed from: k1.p$a$a, reason: collision with other inner class name */
        /* JADX INFO: compiled from: Collect.kt */
        public static final class C0197a implements uc.g<T> {

            /* JADX INFO: renamed from: g, reason: collision with root package name */
            public final /* synthetic */ uc.g f9710g;

            /* JADX INFO: renamed from: h, reason: collision with root package name */
            public final /* synthetic */ jc.x f9711h;

            /* JADX INFO: renamed from: k1.p$a$a$a, reason: collision with other inner class name */
            @cc.f(c = "androidx.paging.FlowExtKt$simpleRunningReduce$1$invokeSuspend$$inlined$collect$1", f = "FlowExt.kt", l = {137, TwitterAuthConfig.DEFAULT_AUTH_REQUEST_CODE}, m = "emit")
            public static final class C0198a extends cc.d {

                /* JADX INFO: renamed from: f, reason: collision with root package name */
                public /* synthetic */ Object f9712f;

                /* JADX INFO: renamed from: g, reason: collision with root package name */
                public int f9713g;

                /* JADX INFO: renamed from: i, reason: collision with root package name */
                public Object f9715i;

                /* JADX INFO: renamed from: j, reason: collision with root package name */
                public Object f9716j;

                public C0198a(ac.d dVar) {
                    super(dVar);
                }

                @Override // cc.a
                public final Object invokeSuspend(Object obj) {
                    this.f9712f = obj;
                    this.f9713g |= Integer.MIN_VALUE;
                    return C0197a.this.a(null, this);
                }
            }

            public C0197a(uc.g gVar, jc.x xVar) {
                this.f9710g = gVar;
                this.f9711h = xVar;
            }

            /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
            @Override // uc.g
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct code enable 'Show inconsistent code' option in preferences
            */
            public java.lang.Object a(java.lang.Object r8, ac.d r9) {
                /*
                    r7 = this;
                    boolean r0 = r9 instanceof k1.p.a.C0197a.C0198a
                    if (r0 == 0) goto L13
                    r0 = r9
                    k1.p$a$a$a r0 = (k1.p.a.C0197a.C0198a) r0
                    int r1 = r0.f9713g
                    r2 = -2147483648(0xffffffff80000000, float:-0.0)
                    r3 = r1 & r2
                    if (r3 == 0) goto L13
                    int r1 = r1 - r2
                    r0.f9713g = r1
                    goto L18
                L13:
                    k1.p$a$a$a r0 = new k1.p$a$a$a
                    r0.<init>(r9)
                L18:
                    java.lang.Object r9 = r0.f9712f
                    java.lang.Object r1 = bc.c.d()
                    int r2 = r0.f9713g
                    r3 = 2
                    r4 = 1
                    if (r2 == 0) goto L43
                    if (r2 == r4) goto L34
                    if (r2 != r3) goto L2c
                    vb.k.b(r9)
                    goto L85
                L2c:
                    java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
                    java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
                    r8.<init>(r9)
                    throw r8
                L34:
                    java.lang.Object r8 = r0.f9716j
                    jc.x r8 = (jc.x) r8
                    java.lang.Object r2 = r0.f9715i
                    k1.p$a$a r2 = (k1.p.a.C0197a) r2
                    vb.k.b(r9)
                    r6 = r9
                    r9 = r8
                    r8 = r6
                    goto L6f
                L43:
                    vb.k.b(r9)
                    jc.x r9 = r7.f9711h
                    T r2 = r9.f9194f
                    java.lang.Object r5 = k1.p.a()
                    if (r2 != r5) goto L52
                L50:
                    r2 = r7
                    goto L6f
                L52:
                    k1.p$a r2 = k1.p.a.this
                    ic.q r2 = r2.f9708i
                    jc.x r5 = r7.f9711h
                    T r5 = r5.f9194f
                    r0.f9715i = r7
                    r0.f9716j = r9
                    r0.f9713g = r4
                    r4 = 6
                    jc.k.c(r4)
                    java.lang.Object r8 = r2.i(r5, r8, r0)
                    r2 = 7
                    jc.k.c(r2)
                    if (r8 != r1) goto L50
                    return r1
                L6f:
                    r9.f9194f = r8
                    uc.g r8 = r2.f9710g
                    jc.x r9 = r2.f9711h
                    T r9 = r9.f9194f
                    r2 = 0
                    r0.f9715i = r2
                    r0.f9716j = r2
                    r0.f9713g = r3
                    java.lang.Object r8 = r8.a(r9, r0)
                    if (r8 != r1) goto L85
                    return r1
                L85:
                    vb.p r8 = vb.p.f15031a
                    return r8
                */
                throw new UnsupportedOperationException("Method not decompiled: k1.p.a.C0197a.a(java.lang.Object, ac.d):java.lang.Object");
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(uc.f fVar, ic.q qVar, ac.d dVar) {
            super(2, dVar);
            this.f9707h = fVar;
            this.f9708i = qVar;
        }

        @Override // cc.a
        public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
            jc.l.f(dVar, "completion");
            a aVar = new a(this.f9707h, this.f9708i, dVar);
            aVar.f9705f = obj;
            return aVar;
        }

        @Override // ic.p
        public final Object invoke(Object obj, ac.d<? super vb.p> dVar) {
            return ((a) create(obj, dVar)).invokeSuspend(vb.p.f15031a);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            Object objD = bc.c.d();
            int i10 = this.f9706g;
            if (i10 == 0) {
                vb.k.b(obj);
                uc.g gVar = (uc.g) this.f9705f;
                jc.x xVar = new jc.x();
                xVar.f9194f = (T) p.f9704a;
                uc.f fVar = this.f9707h;
                C0197a c0197a = new C0197a(gVar, xVar);
                this.f9706g = 1;
                if (fVar.b(c0197a, this) == objD) {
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

    /* JADX INFO: Add missing generic type declarations: [R] */
    /* JADX INFO: compiled from: FlowExt.kt */
    @cc.f(c = "androidx.paging.FlowExtKt$simpleScan$1", f = "FlowExt.kt", l = {42, 102}, m = "invokeSuspend")
    public static final class b<R> extends cc.k implements ic.p<uc.g<? super R>, ac.d<? super vb.p>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public /* synthetic */ Object f9717f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public Object f9718g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public int f9719h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public final /* synthetic */ uc.f f9720i;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public final /* synthetic */ Object f9721j;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        public final /* synthetic */ ic.q f9722k;

        /* JADX INFO: Add missing generic type declarations: [T] */
        /* JADX INFO: compiled from: Collect.kt */
        public static final class a<T> implements uc.g<T> {

            /* JADX INFO: renamed from: g, reason: collision with root package name */
            public final /* synthetic */ uc.g f9724g;

            /* JADX INFO: renamed from: h, reason: collision with root package name */
            public final /* synthetic */ jc.x f9725h;

            /* JADX INFO: renamed from: k1.p$b$a$a, reason: collision with other inner class name */
            @cc.f(c = "androidx.paging.FlowExtKt$simpleScan$1$invokeSuspend$$inlined$collect$1", f = "FlowExt.kt", l = {133, 134}, m = "emit")
            public static final class C0199a extends cc.d {

                /* JADX INFO: renamed from: f, reason: collision with root package name */
                public /* synthetic */ Object f9726f;

                /* JADX INFO: renamed from: g, reason: collision with root package name */
                public int f9727g;

                /* JADX INFO: renamed from: i, reason: collision with root package name */
                public Object f9729i;

                /* JADX INFO: renamed from: j, reason: collision with root package name */
                public Object f9730j;

                public C0199a(ac.d dVar) {
                    super(dVar);
                }

                @Override // cc.a
                public final Object invokeSuspend(Object obj) {
                    this.f9726f = obj;
                    this.f9727g |= Integer.MIN_VALUE;
                    return a.this.a(null, this);
                }
            }

            public a(uc.g gVar, jc.x xVar) {
                this.f9724g = gVar;
                this.f9725h = xVar;
            }

            /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
            @Override // uc.g
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct code enable 'Show inconsistent code' option in preferences
            */
            public java.lang.Object a(java.lang.Object r8, ac.d r9) {
                /*
                    r7 = this;
                    boolean r0 = r9 instanceof k1.p.b.a.C0199a
                    if (r0 == 0) goto L13
                    r0 = r9
                    k1.p$b$a$a r0 = (k1.p.b.a.C0199a) r0
                    int r1 = r0.f9727g
                    r2 = -2147483648(0xffffffff80000000, float:-0.0)
                    r3 = r1 & r2
                    if (r3 == 0) goto L13
                    int r1 = r1 - r2
                    r0.f9727g = r1
                    goto L18
                L13:
                    k1.p$b$a$a r0 = new k1.p$b$a$a
                    r0.<init>(r9)
                L18:
                    java.lang.Object r9 = r0.f9726f
                    java.lang.Object r1 = bc.c.d()
                    int r2 = r0.f9727g
                    r3 = 2
                    r4 = 1
                    if (r2 == 0) goto L40
                    if (r2 == r4) goto L34
                    if (r2 != r3) goto L2c
                    vb.k.b(r9)
                    goto L7a
                L2c:
                    java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
                    java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
                    r8.<init>(r9)
                    throw r8
                L34:
                    java.lang.Object r8 = r0.f9730j
                    jc.x r8 = (jc.x) r8
                    java.lang.Object r2 = r0.f9729i
                    k1.p$b$a r2 = (k1.p.b.a) r2
                    vb.k.b(r9)
                    goto L64
                L40:
                    vb.k.b(r9)
                    jc.x r9 = r7.f9725h
                    k1.p$b r2 = k1.p.b.this
                    ic.q r2 = r2.f9722k
                    T r5 = r9.f9194f
                    r0.f9729i = r7
                    r0.f9730j = r9
                    r0.f9727g = r4
                    r4 = 6
                    jc.k.c(r4)
                    java.lang.Object r8 = r2.i(r5, r8, r0)
                    r2 = 7
                    jc.k.c(r2)
                    if (r8 != r1) goto L60
                    return r1
                L60:
                    r2 = r7
                    r6 = r9
                    r9 = r8
                    r8 = r6
                L64:
                    r8.f9194f = r9
                    uc.g r8 = r2.f9724g
                    jc.x r9 = r2.f9725h
                    T r9 = r9.f9194f
                    r2 = 0
                    r0.f9729i = r2
                    r0.f9730j = r2
                    r0.f9727g = r3
                    java.lang.Object r8 = r8.a(r9, r0)
                    if (r8 != r1) goto L7a
                    return r1
                L7a:
                    vb.p r8 = vb.p.f15031a
                    return r8
                */
                throw new UnsupportedOperationException("Method not decompiled: k1.p.b.a.a(java.lang.Object, ac.d):java.lang.Object");
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(uc.f fVar, Object obj, ic.q qVar, ac.d dVar) {
            super(2, dVar);
            this.f9720i = fVar;
            this.f9721j = obj;
            this.f9722k = qVar;
        }

        @Override // cc.a
        public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
            jc.l.f(dVar, "completion");
            b bVar = new b(this.f9720i, this.f9721j, this.f9722k, dVar);
            bVar.f9717f = obj;
            return bVar;
        }

        @Override // ic.p
        public final Object invoke(Object obj, ac.d<? super vb.p> dVar) {
            return ((b) create(obj, dVar)).invokeSuspend(vb.p.f15031a);
        }

        /* JADX WARN: Type inference failed for: r4v0, types: [T, java.lang.Object] */
        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            jc.x xVar;
            uc.g gVar;
            Object objD = bc.c.d();
            int i10 = this.f9719h;
            if (i10 == 0) {
                vb.k.b(obj);
                uc.g gVar2 = (uc.g) this.f9717f;
                xVar = new jc.x();
                ?? r42 = this.f9721j;
                xVar.f9194f = r42;
                this.f9717f = gVar2;
                this.f9718g = xVar;
                this.f9719h = 1;
                if (gVar2.a(r42, this) == objD) {
                    return objD;
                }
                gVar = gVar2;
            } else {
                if (i10 != 1) {
                    if (i10 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    vb.k.b(obj);
                    return vb.p.f15031a;
                }
                xVar = (jc.x) this.f9718g;
                gVar = (uc.g) this.f9717f;
                vb.k.b(obj);
            }
            uc.f fVar = this.f9720i;
            a aVar = new a(gVar, xVar);
            this.f9717f = null;
            this.f9718g = null;
            this.f9719h = 2;
            if (fVar.b(aVar, this) == objD) {
                return objD;
            }
            return vb.p.f15031a;
        }
    }

    /* JADX INFO: Add missing generic type declarations: [R] */
    /* JADX INFO: compiled from: FlowExt.kt */
    @cc.f(c = "androidx.paging.FlowExtKt$simpleTransformLatest$1", f = "FlowExt.kt", l = {76}, m = "invokeSuspend")
    public static final class c<R> extends cc.k implements ic.p<a1<R>, ac.d<? super vb.p>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public /* synthetic */ Object f9731f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public int f9732g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final /* synthetic */ uc.f f9733h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public final /* synthetic */ ic.q f9734i;

        /* JADX INFO: Add missing generic type declarations: [T] */
        /* JADX INFO: compiled from: FlowExt.kt */
        @cc.f(c = "androidx.paging.FlowExtKt$simpleTransformLatest$1$1", f = "FlowExt.kt", l = {77}, m = "invokeSuspend")
        public static final class a<T> extends cc.k implements ic.p<T, ac.d<? super vb.p>, Object> {

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public /* synthetic */ Object f9735f;

            /* JADX INFO: renamed from: g, reason: collision with root package name */
            public int f9736g;

            /* JADX INFO: renamed from: i, reason: collision with root package name */
            public final /* synthetic */ f f9738i;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public a(f fVar, ac.d dVar) {
                super(2, dVar);
                this.f9738i = fVar;
            }

            @Override // cc.a
            public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
                jc.l.f(dVar, "completion");
                a aVar = new a(this.f9738i, dVar);
                aVar.f9735f = obj;
                return aVar;
            }

            @Override // ic.p
            public final Object invoke(Object obj, ac.d<? super vb.p> dVar) {
                return ((a) create(obj, dVar)).invokeSuspend(vb.p.f15031a);
            }

            @Override // cc.a
            public final Object invokeSuspend(Object obj) {
                Object objD = bc.c.d();
                int i10 = this.f9736g;
                if (i10 == 0) {
                    vb.k.b(obj);
                    Object obj2 = this.f9735f;
                    ic.q qVar = c.this.f9734i;
                    f fVar = this.f9738i;
                    this.f9736g = 1;
                    if (qVar.i(fVar, obj2, this) == objD) {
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

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public c(uc.f fVar, ic.q qVar, ac.d dVar) {
            super(2, dVar);
            this.f9733h = fVar;
            this.f9734i = qVar;
        }

        @Override // cc.a
        public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
            jc.l.f(dVar, "completion");
            c cVar = new c(this.f9733h, this.f9734i, dVar);
            cVar.f9731f = obj;
            return cVar;
        }

        @Override // ic.p
        public final Object invoke(Object obj, ac.d<? super vb.p> dVar) {
            return ((c) create(obj, dVar)).invokeSuspend(vb.p.f15031a);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            Object objD = bc.c.d();
            int i10 = this.f9732g;
            if (i10 == 0) {
                vb.k.b(obj);
                a1 a1Var = (a1) this.f9731f;
                uc.f fVar = this.f9733h;
                a aVar = new a(new f(a1Var), null);
                this.f9732g = 1;
                if (uc.h.g(fVar, aVar, this) == objD) {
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

    public static final <T> uc.f<T> b(uc.f<? extends T> fVar, ic.q<? super T, ? super T, ? super ac.d<? super T>, ? extends Object> qVar) {
        jc.l.f(fVar, "$this$simpleRunningReduce");
        jc.l.f(qVar, "operation");
        return uc.h.q(new a(fVar, qVar, null));
    }

    public static final <T, R> uc.f<R> c(uc.f<? extends T> fVar, R r10, ic.q<? super R, ? super T, ? super ac.d<? super R>, ? extends Object> qVar) {
        jc.l.f(fVar, "$this$simpleScan");
        jc.l.f(qVar, "operation");
        return uc.h.q(new b(fVar, r10, qVar, null));
    }

    public static final <T, R> uc.f<R> d(uc.f<? extends T> fVar, ic.q<? super uc.g<? super R>, ? super T, ? super ac.d<? super vb.p>, ? extends Object> qVar) {
        jc.l.f(fVar, "$this$simpleTransformLatest");
        jc.l.f(qVar, "transform");
        return z0.a(new c(fVar, qVar, null));
    }
}
