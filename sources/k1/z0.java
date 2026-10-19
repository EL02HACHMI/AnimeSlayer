package k1;

import tc.x;

/* JADX INFO: compiled from: SimpleChannelFlow.kt */
/* JADX INFO: loaded from: classes.dex */
public final class z0 {

    /* JADX INFO: Add missing generic type declarations: [T] */
    /* JADX INFO: compiled from: SimpleChannelFlow.kt */
    @cc.f(c = "androidx.paging.SimpleChannelFlowKt$simpleChannelFlow$1", f = "SimpleChannelFlow.kt", l = {46}, m = "invokeSuspend")
    public static final class a<T> extends cc.k implements ic.p<uc.g<? super T>, ac.d<? super vb.p>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public /* synthetic */ Object f9847f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public int f9848g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final /* synthetic */ ic.p f9849h;

        /* JADX INFO: renamed from: k1.z0$a$a, reason: collision with other inner class name */
        /* JADX INFO: compiled from: SimpleChannelFlow.kt */
        @cc.f(c = "androidx.paging.SimpleChannelFlowKt$simpleChannelFlow$1$1", f = "SimpleChannelFlow.kt", l = {64, 65}, m = "invokeSuspend")
        public static final class C0204a extends cc.k implements ic.p<rc.q0, ac.d<? super vb.p>, Object> {

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public /* synthetic */ Object f9850f;

            /* JADX INFO: renamed from: g, reason: collision with root package name */
            public Object f9851g;

            /* JADX INFO: renamed from: h, reason: collision with root package name */
            public int f9852h;

            /* JADX INFO: renamed from: j, reason: collision with root package name */
            public final /* synthetic */ uc.g f9854j;

            /* JADX INFO: renamed from: k1.z0$a$a$a, reason: collision with other inner class name */
            /* JADX INFO: compiled from: SimpleChannelFlow.kt */
            @cc.f(c = "androidx.paging.SimpleChannelFlowKt$simpleChannelFlow$1$1$producer$1", f = "SimpleChannelFlow.kt", l = {52}, m = "invokeSuspend")
            public static final class C0205a extends cc.k implements ic.p<rc.q0, ac.d<? super vb.p>, Object> {

                /* JADX INFO: renamed from: f, reason: collision with root package name */
                public int f9855f;

                /* JADX INFO: renamed from: h, reason: collision with root package name */
                public final /* synthetic */ tc.f f9857h;

                /* JADX INFO: renamed from: k1.z0$a$a$a$a, reason: collision with other inner class name */
                /* JADX INFO: compiled from: SimpleChannelFlow.kt */
                @cc.f(c = "androidx.paging.SimpleChannelFlowKt$simpleChannelFlow$1$1$producer$1$1", f = "SimpleChannelFlow.kt", l = {57}, m = "invokeSuspend")
                public static final class C0206a extends cc.k implements ic.p<rc.q0, ac.d<? super vb.p>, Object> {

                    /* JADX INFO: renamed from: f, reason: collision with root package name */
                    public /* synthetic */ Object f9858f;

                    /* JADX INFO: renamed from: g, reason: collision with root package name */
                    public int f9859g;

                    public C0206a(ac.d dVar) {
                        super(2, dVar);
                    }

                    @Override // cc.a
                    public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
                        jc.l.f(dVar, "completion");
                        C0206a c0206a = C0205a.this.new C0206a(dVar);
                        c0206a.f9858f = obj;
                        return c0206a;
                    }

                    @Override // ic.p
                    public final Object invoke(rc.q0 q0Var, ac.d<? super vb.p> dVar) {
                        return ((C0206a) create(q0Var, dVar)).invokeSuspend(vb.p.f15031a);
                    }

                    @Override // cc.a
                    public final Object invokeSuspend(Object obj) {
                        Object objD = bc.c.d();
                        int i10 = this.f9859g;
                        if (i10 == 0) {
                            vb.k.b(obj);
                            b1 b1Var = new b1((rc.q0) this.f9858f, C0205a.this.f9857h);
                            ic.p pVar = a.this.f9849h;
                            this.f9859g = 1;
                            if (pVar.invoke(b1Var, this) == objD) {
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
                public C0205a(tc.f fVar, ac.d dVar) {
                    super(2, dVar);
                    this.f9857h = fVar;
                }

                @Override // cc.a
                public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
                    jc.l.f(dVar, "completion");
                    return C0204a.this.new C0205a(this.f9857h, dVar);
                }

                @Override // ic.p
                public final Object invoke(rc.q0 q0Var, ac.d<? super vb.p> dVar) {
                    return ((C0205a) create(q0Var, dVar)).invokeSuspend(vb.p.f15031a);
                }

                @Override // cc.a
                public final Object invokeSuspend(Object obj) {
                    Object objD = bc.c.d();
                    int i10 = this.f9855f;
                    try {
                        if (i10 == 0) {
                            vb.k.b(obj);
                            C0206a c0206a = new C0206a(null);
                            this.f9855f = 1;
                            if (rc.r0.e(c0206a, this) == objD) {
                                return objD;
                            }
                        } else {
                            if (i10 != 1) {
                                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                            }
                            vb.k.b(obj);
                        }
                        x.a.a(this.f9857h, null, 1, null);
                    } catch (Throwable th) {
                        this.f9857h.g(th);
                    }
                    return vb.p.f15031a;
                }
            }

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C0204a(uc.g gVar, ac.d dVar) {
                super(2, dVar);
                this.f9854j = gVar;
            }

            @Override // cc.a
            public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
                jc.l.f(dVar, "completion");
                C0204a c0204a = new C0204a(this.f9854j, dVar);
                c0204a.f9850f = obj;
                return c0204a;
            }

            @Override // ic.p
            public final Object invoke(rc.q0 q0Var, ac.d<? super vb.p> dVar) {
                return ((C0204a) create(q0Var, dVar)).invokeSuspend(vb.p.f15031a);
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Removed duplicated region for block: B:14:0x005e A[RETURN] */
            /* JADX WARN: Removed duplicated region for block: B:15:0x005f  */
            /* JADX WARN: Removed duplicated region for block: B:18:0x006c  */
            /* JADX WARN: Removed duplicated region for block: B:22:0x0083  */
            /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x007f -> B:12:0x0052). Please report as a decompilation issue!!! */
            @Override // cc.a
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct code enable 'Show inconsistent code' option in preferences
            */
            public final java.lang.Object invokeSuspend(java.lang.Object r13) {
                /*
                    r12 = this;
                    java.lang.Object r0 = bc.c.d()
                    int r1 = r12.f9852h
                    r2 = 2
                    r3 = 1
                    r4 = 0
                    if (r1 == 0) goto L32
                    if (r1 == r3) goto L25
                    if (r1 != r2) goto L1d
                    java.lang.Object r1 = r12.f9851g
                    tc.h r1 = (tc.h) r1
                    java.lang.Object r5 = r12.f9850f
                    rc.c2 r5 = (rc.c2) r5
                    vb.k.b(r13)
                    r13 = r1
                    r1 = r5
                    goto L51
                L1d:
                    java.lang.IllegalStateException r13 = new java.lang.IllegalStateException
                    java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                    r13.<init>(r0)
                    throw r13
                L25:
                    java.lang.Object r1 = r12.f9851g
                    tc.h r1 = (tc.h) r1
                    java.lang.Object r5 = r12.f9850f
                    rc.c2 r5 = (rc.c2) r5
                    vb.k.b(r13)
                    r6 = r12
                    goto L64
                L32:
                    vb.k.b(r13)
                    java.lang.Object r13 = r12.f9850f
                    r5 = r13
                    rc.q0 r5 = (rc.q0) r5
                    r13 = 0
                    r1 = 6
                    tc.f r13 = tc.i.b(r13, r4, r4, r1, r4)
                    r6 = 0
                    r7 = 0
                    k1.z0$a$a$a r8 = new k1.z0$a$a$a
                    r8.<init>(r13, r4)
                    r9 = 3
                    r10 = 0
                    rc.c2 r1 = rc.i.d(r5, r6, r7, r8, r9, r10)
                    tc.h r13 = r13.iterator()
                L51:
                    r5 = r12
                L52:
                    r5.f9850f = r1
                    r5.f9851g = r13
                    r5.f9852h = r3
                    java.lang.Object r6 = r13.a(r5)
                    if (r6 != r0) goto L5f
                    return r0
                L5f:
                    r11 = r1
                    r1 = r13
                    r13 = r6
                    r6 = r5
                    r5 = r11
                L64:
                    java.lang.Boolean r13 = (java.lang.Boolean) r13
                    boolean r13 = r13.booleanValue()
                    if (r13 == 0) goto L83
                    java.lang.Object r13 = r1.next()
                    uc.g r7 = r6.f9854j
                    r6.f9850f = r5
                    r6.f9851g = r1
                    r6.f9852h = r2
                    java.lang.Object r13 = r7.a(r13, r6)
                    if (r13 != r0) goto L7f
                    return r0
                L7f:
                    r13 = r1
                    r1 = r5
                    r5 = r6
                    goto L52
                L83:
                    rc.c2.a.a(r5, r4, r3, r4)
                    vb.p r13 = vb.p.f15031a
                    return r13
                */
                throw new UnsupportedOperationException("Method not decompiled: k1.z0.a.C0204a.invokeSuspend(java.lang.Object):java.lang.Object");
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(ic.p pVar, ac.d dVar) {
            super(2, dVar);
            this.f9849h = pVar;
        }

        @Override // cc.a
        public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
            jc.l.f(dVar, "completion");
            a aVar = new a(this.f9849h, dVar);
            aVar.f9847f = obj;
            return aVar;
        }

        @Override // ic.p
        public final Object invoke(Object obj, ac.d<? super vb.p> dVar) {
            return ((a) create(obj, dVar)).invokeSuspend(vb.p.f15031a);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            Object objD = bc.c.d();
            int i10 = this.f9848g;
            if (i10 == 0) {
                vb.k.b(obj);
                C0204a c0204a = new C0204a((uc.g) this.f9847f, null);
                this.f9848g = 1;
                if (rc.r0.e(c0204a, this) == objD) {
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

    public static final <T> uc.f<T> a(ic.p<? super a1<T>, ? super ac.d<? super vb.p>, ? extends Object> pVar) {
        jc.l.f(pVar, "block");
        return uc.l.b(uc.h.q(new a(pVar, null)), -2, null, 2, null);
    }
}
