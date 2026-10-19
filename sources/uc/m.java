package uc;

import rc.q0;

/* JADX INFO: compiled from: Delay.kt */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class m {

    /* JADX INFO: Add missing generic type declarations: [T] */
    /* JADX INFO: compiled from: Delay.kt */
    @cc.f(c = "kotlinx.coroutines.flow.FlowKt__DelayKt$debounceInternal$1", f = "Delay.kt", l = {224, 358}, m = "invokeSuspend")
    public static final class a<T> extends cc.k implements ic.q<q0, g<? super T>, ac.d<? super vb.p>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public Object f14570f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public Object f14571g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public int f14572h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public /* synthetic */ Object f14573i;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public /* synthetic */ Object f14574j;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        public final /* synthetic */ ic.l<T, Long> f14575k;

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        public final /* synthetic */ f<T> f14576l;

        /* JADX INFO: renamed from: uc.m$a$a, reason: collision with other inner class name */
        /* JADX INFO: compiled from: Delay.kt */
        @cc.f(c = "kotlinx.coroutines.flow.FlowKt__DelayKt$debounceInternal$1$3$1", f = "Delay.kt", l = {235}, m = "invokeSuspend")
        public static final class C0375a extends cc.k implements ic.l<ac.d<? super vb.p>, Object> {

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public int f14577f;

            /* JADX INFO: renamed from: g, reason: collision with root package name */
            public final /* synthetic */ g<T> f14578g;

            /* JADX INFO: renamed from: h, reason: collision with root package name */
            public final /* synthetic */ jc.x<Object> f14579h;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            /* JADX WARN: Multi-variable type inference failed */
            public C0375a(g<? super T> gVar, jc.x<Object> xVar, ac.d<? super C0375a> dVar) {
                super(1, dVar);
                this.f14578g = gVar;
                this.f14579h = xVar;
            }

            @Override // cc.a
            public final ac.d<vb.p> create(ac.d<?> dVar) {
                return new C0375a(this.f14578g, this.f14579h, dVar);
            }

            @Override // ic.l
            /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
            public final Object invoke(ac.d<? super vb.p> dVar) {
                return ((C0375a) create(dVar)).invokeSuspend(vb.p.f15031a);
            }

            @Override // cc.a
            public final Object invokeSuspend(Object obj) {
                Object objD = bc.c.d();
                int i10 = this.f14577f;
                if (i10 == 0) {
                    vb.k.b(obj);
                    g<T> gVar = this.f14578g;
                    wc.a0 a0Var = vc.o.f15083a;
                    T t10 = this.f14579h.f9194f;
                    if (t10 == a0Var) {
                        t10 = null;
                    }
                    this.f14577f = 1;
                    if (gVar.a(t10, this) == objD) {
                        return objD;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    vb.k.b(obj);
                }
                this.f14579h.f9194f = null;
                return vb.p.f15031a;
            }
        }

        /* JADX INFO: compiled from: Delay.kt */
        @cc.f(c = "kotlinx.coroutines.flow.FlowKt__DelayKt$debounceInternal$1$3$2", f = "Delay.kt", l = {245}, m = "invokeSuspend")
        public static final class b extends cc.k implements ic.p<tc.j<? extends Object>, ac.d<? super vb.p>, Object> {

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public Object f14580f;

            /* JADX INFO: renamed from: g, reason: collision with root package name */
            public int f14581g;

            /* JADX INFO: renamed from: h, reason: collision with root package name */
            public /* synthetic */ Object f14582h;

            /* JADX INFO: renamed from: i, reason: collision with root package name */
            public final /* synthetic */ jc.x<Object> f14583i;

            /* JADX INFO: renamed from: j, reason: collision with root package name */
            public final /* synthetic */ g<T> f14584j;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            /* JADX WARN: Multi-variable type inference failed */
            public b(jc.x<Object> xVar, g<? super T> gVar, ac.d<? super b> dVar) {
                super(2, dVar);
                this.f14583i = xVar;
                this.f14584j = gVar;
            }

            @Override // cc.a
            public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
                b bVar = new b(this.f14583i, this.f14584j, dVar);
                bVar.f14582h = obj;
                return bVar;
            }

            public final Object f(Object obj, ac.d<? super vb.p> dVar) {
                return ((b) create(tc.j.b(obj), dVar)).invokeSuspend(vb.p.f15031a);
            }

            @Override // ic.p
            public /* bridge */ /* synthetic */ Object invoke(tc.j<? extends Object> jVar, ac.d<? super vb.p> dVar) {
                return f(jVar.k(), dVar);
            }

            /* JADX WARN: Type inference failed for: r7v6, types: [T, wc.a0] */
            /* JADX WARN: Type inference incomplete: some casts might be missing */
            /*  JADX ERROR: JadxRuntimeException in pass: ModVisitor
                jadx.core.utils.exceptions.JadxRuntimeException: Can't change immutable type ac.d to uc.m$a$b for r6v1 'this'  ac.d
                	at jadx.core.dex.instructions.args.SSAVar.setType(SSAVar.java:114)
                	at jadx.core.dex.instructions.args.RegisterArg.setType(RegisterArg.java:52)
                	at jadx.core.dex.visitors.ModVisitor.removeCheckCast(ModVisitor.java:417)
                	at jadx.core.dex.visitors.ModVisitor.replaceStep(ModVisitor.java:152)
                	at jadx.core.dex.visitors.ModVisitor.visit(ModVisitor.java:96)
                */
            @Override // cc.a
            public final java.lang.Object invokeSuspend(java.lang.Object r7) {
                /*
                    r6 = this;
                    java.lang.Object r0 = bc.c.d()
                    int r1 = r6.f14581g
                    r2 = 1
                    if (r1 == 0) goto L1b
                    if (r1 != r2) goto L13
                    java.lang.Object r0 = r6.f14580f
                    jc.x r0 = (jc.x) r0
                    vb.k.b(r7)
                    goto L4f
                L13:
                    java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
                    java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                    r7.<init>(r0)
                    throw r7
                L1b:
                    vb.k.b(r7)
                    java.lang.Object r7 = r6.f14582h
                    tc.j r7 = (tc.j) r7
                    java.lang.Object r7 = r7.k()
                    jc.x<java.lang.Object> r1 = r6.f14583i
                    boolean r3 = r7 instanceof tc.j.c
                    if (r3 != 0) goto L2e
                    r1.f9194f = r7
                L2e:
                    uc.g<T> r4 = r6.f14584j
                    if (r3 == 0) goto L56
                    java.lang.Throwable r3 = tc.j.e(r7)
                    if (r3 != 0) goto L55
                    T r3 = r1.f9194f
                    if (r3 == 0) goto L50
                    wc.a0 r5 = vc.o.f15083a
                    if (r3 != r5) goto L41
                    r3 = 0
                L41:
                    r6.f14582h = r7
                    r6.f14580f = r1
                    r6.f14581g = r2
                    java.lang.Object r7 = r4.a(r3, r6)
                    if (r7 != r0) goto L4e
                    return r0
                L4e:
                    r0 = r1
                L4f:
                    r1 = r0
                L50:
                    wc.a0 r7 = vc.o.f15085c
                    r1.f9194f = r7
                    goto L56
                L55:
                    throw r3
                L56:
                    vb.p r7 = vb.p.f15031a
                    return r7
                */
                throw new UnsupportedOperationException("Method not decompiled: uc.m.a.b.invokeSuspend(java.lang.Object):java.lang.Object");
            }
        }

        /* JADX INFO: compiled from: Delay.kt */
        @cc.f(c = "kotlinx.coroutines.flow.FlowKt__DelayKt$debounceInternal$1$values$1", f = "Delay.kt", l = {352}, m = "invokeSuspend")
        public static final class c extends cc.k implements ic.p<tc.r<? super Object>, ac.d<? super vb.p>, Object> {

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public int f14585f;

            /* JADX INFO: renamed from: g, reason: collision with root package name */
            public /* synthetic */ Object f14586g;

            /* JADX INFO: renamed from: h, reason: collision with root package name */
            public final /* synthetic */ f<T> f14587h;

            /* JADX INFO: renamed from: uc.m$a$c$a, reason: collision with other inner class name */
            /* JADX INFO: compiled from: Collect.kt */
            public static final class C0376a implements g<T> {

                /* JADX INFO: renamed from: f, reason: collision with root package name */
                public final /* synthetic */ tc.r f14588f;

                public C0376a(tc.r rVar) {
                    this.f14588f = rVar;
                }

                @Override // uc.g
                public Object a(T t10, ac.d<? super vb.p> dVar) {
                    tc.r rVar = this.f14588f;
                    if (t10 == null) {
                        t10 = (T) vc.o.f15083a;
                    }
                    Object objP = rVar.p(t10, dVar);
                    return objP == bc.c.d() ? objP : vb.p.f15031a;
                }
            }

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            /* JADX WARN: Multi-variable type inference failed */
            public c(f<? extends T> fVar, ac.d<? super c> dVar) {
                super(2, dVar);
                this.f14587h = fVar;
            }

            @Override // cc.a
            public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
                c cVar = new c(this.f14587h, dVar);
                cVar.f14586g = obj;
                return cVar;
            }

            @Override // ic.p
            /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
            public final Object invoke(tc.r<Object> rVar, ac.d<? super vb.p> dVar) {
                return ((c) create(rVar, dVar)).invokeSuspend(vb.p.f15031a);
            }

            @Override // cc.a
            public final Object invokeSuspend(Object obj) {
                Object objD = bc.c.d();
                int i10 = this.f14585f;
                if (i10 == 0) {
                    vb.k.b(obj);
                    tc.r rVar = (tc.r) this.f14586g;
                    f<T> fVar = this.f14587h;
                    C0376a c0376a = new C0376a(rVar);
                    this.f14585f = 1;
                    if (fVar.b(c0376a, this) == objD) {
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
        /* JADX WARN: Multi-variable type inference failed */
        public a(ic.l<? super T, Long> lVar, f<? extends T> fVar, ac.d<? super a> dVar) {
            super(3, dVar);
            this.f14575k = lVar;
            this.f14576l = fVar;
        }

        @Override // ic.q
        /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
        public final Object i(q0 q0Var, g<? super T> gVar, ac.d<? super vb.p> dVar) {
            a aVar = new a(this.f14575k, this.f14576l, dVar);
            aVar.f14573i = q0Var;
            aVar.f14574j = gVar;
            return aVar.invokeSuspend(vb.p.f15031a);
        }

        /* JADX WARN: Can't wrap try/catch for region: R(13:9|31|32|35|(3:37|(1:43)(1:42)|(2:46|47))|48|64|49|(1:51)|52|56|(1:58)|(1:60)(1:61)) */
        /* JADX WARN: Code restructure failed: missing block: B:54:0x0117, code lost:
        
            r0 = move-exception;
         */
        /* JADX WARN: Code restructure failed: missing block: B:55:0x0118, code lost:
        
            r13.Z(r0);
         */
        /* JADX WARN: Removed duplicated region for block: B:37:0x00d6  */
        /* JADX WARN: Removed duplicated region for block: B:51:0x0100 A[Catch: all -> 0x0117, TryCatch #0 {all -> 0x0117, blocks: (B:49:0x00fc, B:51:0x0100, B:52:0x010a), top: B:64:0x00fc }] */
        /* JADX WARN: Removed duplicated region for block: B:58:0x0125  */
        /* JADX WARN: Removed duplicated region for block: B:60:0x012a A[RETURN] */
        /* JADX WARN: Removed duplicated region for block: B:61:0x012b  */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:61:0x012b -> B:11:0x0072). Please report as a decompilation issue!!! */
        @Override // cc.a
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r19) {
            /*
                Method dump skipped, instruction units count: 308
                To view this dump change 'Code comments level' option to 'DEBUG'
            */
            throw new UnsupportedOperationException("Method not decompiled: uc.m.a.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    public static final <T> f<T> a(f<? extends T> fVar, ic.l<? super T, Long> lVar) {
        return b(fVar, lVar);
    }

    public static final <T> f<T> b(f<? extends T> fVar, ic.l<? super T, Long> lVar) {
        return vc.k.b(new a(lVar, fVar, null));
    }
}
