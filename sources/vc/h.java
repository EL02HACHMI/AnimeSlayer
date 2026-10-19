package vc;

import jc.x;
import rc.q0;
import rc.u0;

/* JADX INFO: compiled from: Merge.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class h<T, R> extends f<T, R> {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final ic.q<uc.g<? super R>, T, ac.d<? super vb.p>, Object> f15053j;

    /* JADX INFO: compiled from: Merge.kt */
    @cc.f(c = "kotlinx.coroutines.flow.internal.ChannelFlowTransformLatest$flowCollect$3", f = "Merge.kt", l = {101}, m = "invokeSuspend")
    public static final class a extends cc.k implements ic.p<q0, ac.d<? super vb.p>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f15054f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public /* synthetic */ Object f15055g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final /* synthetic */ h<T, R> f15056h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public final /* synthetic */ uc.g<R> f15057i;

        /* JADX INFO: renamed from: vc.h$a$a, reason: collision with other inner class name */
        /* JADX INFO: compiled from: Merge.kt */
        @cc.f(c = "kotlinx.coroutines.flow.internal.ChannelFlowTransformLatest$flowCollect$3$1$2", f = "Merge.kt", l = {34}, m = "invokeSuspend")
        public static final class C0394a extends cc.k implements ic.p<q0, ac.d<? super vb.p>, Object> {

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public int f15058f;

            /* JADX INFO: renamed from: g, reason: collision with root package name */
            public final /* synthetic */ h<T, R> f15059g;

            /* JADX INFO: renamed from: h, reason: collision with root package name */
            public final /* synthetic */ uc.g<R> f15060h;

            /* JADX INFO: renamed from: i, reason: collision with root package name */
            public final /* synthetic */ T f15061i;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            /* JADX WARN: Multi-variable type inference failed */
            public C0394a(h<T, R> hVar, uc.g<? super R> gVar, T t10, ac.d<? super C0394a> dVar) {
                super(2, dVar);
                this.f15059g = hVar;
                this.f15060h = gVar;
                this.f15061i = t10;
            }

            @Override // cc.a
            public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
                return new C0394a(this.f15059g, this.f15060h, this.f15061i, dVar);
            }

            @Override // ic.p
            public final Object invoke(q0 q0Var, ac.d<? super vb.p> dVar) {
                return ((C0394a) create(q0Var, dVar)).invokeSuspend(vb.p.f15031a);
            }

            @Override // cc.a
            public final Object invokeSuspend(Object obj) {
                Object objD = bc.c.d();
                int i10 = this.f15058f;
                if (i10 == 0) {
                    vb.k.b(obj);
                    ic.q qVar = this.f15059g.f15053j;
                    uc.g<R> gVar = this.f15060h;
                    T t10 = this.f15061i;
                    this.f15058f = 1;
                    if (qVar.i(gVar, t10, this) == objD) {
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

        /* JADX INFO: compiled from: Collect.kt */
        public static final class b implements uc.g<T> {

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public final /* synthetic */ x f15062f;

            /* JADX INFO: renamed from: g, reason: collision with root package name */
            public final /* synthetic */ q0 f15063g;

            /* JADX INFO: renamed from: h, reason: collision with root package name */
            public final /* synthetic */ h f15064h;

            /* JADX INFO: renamed from: i, reason: collision with root package name */
            public final /* synthetic */ uc.g f15065i;

            /* JADX INFO: renamed from: vc.h$a$b$a, reason: collision with other inner class name */
            @cc.f(c = "kotlinx.coroutines.flow.internal.ChannelFlowTransformLatest$flowCollect$3$invokeSuspend$$inlined$collect$1", f = "Merge.kt", l = {137}, m = "emit")
            public static final class C0395a extends cc.d {

                /* JADX INFO: renamed from: f, reason: collision with root package name */
                public /* synthetic */ Object f15066f;

                /* JADX INFO: renamed from: g, reason: collision with root package name */
                public int f15067g;

                /* JADX INFO: renamed from: i, reason: collision with root package name */
                public Object f15069i;

                /* JADX INFO: renamed from: j, reason: collision with root package name */
                public Object f15070j;

                /* JADX INFO: renamed from: k, reason: collision with root package name */
                public Object f15071k;

                public C0395a(ac.d dVar) {
                    super(dVar);
                }

                @Override // cc.a
                public final Object invokeSuspend(Object obj) {
                    this.f15066f = obj;
                    this.f15067g |= Integer.MIN_VALUE;
                    return b.this.a(null, this);
                }
            }

            public b(x xVar, q0 q0Var, h hVar, uc.g gVar) {
                this.f15062f = xVar;
                this.f15063g = q0Var;
                this.f15064h = hVar;
                this.f15065i = gVar;
            }

            /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
            @Override // uc.g
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct code enable 'Show inconsistent code' option in preferences
            */
            public java.lang.Object a(T r8, ac.d<? super vb.p> r9) {
                /*
                    r7 = this;
                    boolean r0 = r9 instanceof vc.h.a.b.C0395a
                    if (r0 == 0) goto L13
                    r0 = r9
                    vc.h$a$b$a r0 = (vc.h.a.b.C0395a) r0
                    int r1 = r0.f15067g
                    r2 = -2147483648(0xffffffff80000000, float:-0.0)
                    r3 = r1 & r2
                    if (r3 == 0) goto L13
                    int r1 = r1 - r2
                    r0.f15067g = r1
                    goto L18
                L13:
                    vc.h$a$b$a r0 = new vc.h$a$b$a
                    r0.<init>(r9)
                L18:
                    java.lang.Object r9 = r0.f15066f
                    java.lang.Object r1 = bc.c.d()
                    int r2 = r0.f15067g
                    r3 = 1
                    if (r2 == 0) goto L3b
                    if (r2 != r3) goto L33
                    java.lang.Object r8 = r0.f15071k
                    rc.c2 r8 = (rc.c2) r8
                    java.lang.Object r8 = r0.f15070j
                    java.lang.Object r0 = r0.f15069i
                    vc.h$a$b r0 = (vc.h.a.b) r0
                    vb.k.b(r9)
                    goto L5f
                L33:
                    java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
                    java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
                    r8.<init>(r9)
                    throw r8
                L3b:
                    vb.k.b(r9)
                    jc.x r9 = r7.f15062f
                    T r9 = r9.f9194f
                    rc.c2 r9 = (rc.c2) r9
                    if (r9 != 0) goto L48
                L46:
                    r0 = r7
                    goto L5f
                L48:
                    kotlinx.coroutines.flow.internal.ChildCancelledException r2 = new kotlinx.coroutines.flow.internal.ChildCancelledException
                    r2.<init>()
                    r9.d(r2)
                    r0.f15069i = r7
                    r0.f15070j = r8
                    r0.f15071k = r9
                    r0.f15067g = r3
                    java.lang.Object r9 = r9.U(r0)
                    if (r9 != r1) goto L46
                    return r1
                L5f:
                    jc.x r9 = r0.f15062f
                    rc.q0 r1 = r0.f15063g
                    r2 = 0
                    rc.s0 r3 = rc.s0.UNDISPATCHED
                    vc.h$a$a r4 = new vc.h$a$a
                    vc.h r5 = r0.f15064h
                    uc.g r0 = r0.f15065i
                    r6 = 0
                    r4.<init>(r5, r0, r8, r6)
                    r5 = 1
                    rc.c2 r8 = rc.i.d(r1, r2, r3, r4, r5, r6)
                    r9.f9194f = r8
                    vb.p r8 = vb.p.f15031a
                    return r8
                */
                throw new UnsupportedOperationException("Method not decompiled: vc.h.a.b.a(java.lang.Object, ac.d):java.lang.Object");
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        /* JADX WARN: Multi-variable type inference failed */
        public a(h<T, R> hVar, uc.g<? super R> gVar, ac.d<? super a> dVar) {
            super(2, dVar);
            this.f15056h = hVar;
            this.f15057i = gVar;
        }

        @Override // cc.a
        public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
            a aVar = new a(this.f15056h, this.f15057i, dVar);
            aVar.f15055g = obj;
            return aVar;
        }

        @Override // ic.p
        public final Object invoke(q0 q0Var, ac.d<? super vb.p> dVar) {
            return ((a) create(q0Var, dVar)).invokeSuspend(vb.p.f15031a);
        }

        /* JADX WARN: Type inference incomplete: some casts might be missing */
        /*  JADX ERROR: JadxRuntimeException in pass: ModVisitor
            jadx.core.utils.exceptions.JadxRuntimeException: Can't change immutable type ac.d to vc.h$a for r7v1 'this'  ac.d
            	at jadx.core.dex.instructions.args.SSAVar.setType(SSAVar.java:114)
            	at jadx.core.dex.instructions.args.RegisterArg.setType(RegisterArg.java:52)
            	at jadx.core.dex.visitors.ModVisitor.removeCheckCast(ModVisitor.java:417)
            	at jadx.core.dex.visitors.ModVisitor.replaceStep(ModVisitor.java:152)
            	at jadx.core.dex.visitors.ModVisitor.visit(ModVisitor.java:96)
            */
        @Override // cc.a
        public final java.lang.Object invokeSuspend(java.lang.Object r8) {
            /*
                r7 = this;
                java.lang.Object r0 = bc.c.d()
                int r1 = r7.f15054f
                r2 = 1
                if (r1 == 0) goto L17
                if (r1 != r2) goto Lf
                vb.k.b(r8)
                goto L37
            Lf:
                java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r8.<init>(r0)
                throw r8
            L17:
                vb.k.b(r8)
                java.lang.Object r8 = r7.f15055g
                rc.q0 r8 = (rc.q0) r8
                jc.x r1 = new jc.x
                r1.<init>()
                vc.h<T, R> r3 = r7.f15056h
                uc.f<S> r4 = r3.f15049i
                uc.g<R> r5 = r7.f15057i
                vc.h$a$b r6 = new vc.h$a$b
                r6.<init>(r1, r8, r3, r5)
                r7.f15054f = r2
                java.lang.Object r8 = r4.b(r6, r7)
                if (r8 != r0) goto L37
                return r0
            L37:
                vb.p r8 = vb.p.f15031a
                return r8
            */
            throw new UnsupportedOperationException("Method not decompiled: vc.h.a.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    public /* synthetic */ h(ic.q qVar, uc.f fVar, ac.g gVar, int i10, tc.e eVar, int i11, jc.g gVar2) {
        this(qVar, fVar, (i11 & 4) != 0 ? ac.h.f543f : gVar, (i11 & 8) != 0 ? -2 : i10, (i11 & 16) != 0 ? tc.e.SUSPEND : eVar);
    }

    @Override // vc.d
    public d<R> i(ac.g gVar, int i10, tc.e eVar) {
        return new h(this.f15053j, this.f15049i, gVar, i10, eVar);
    }

    @Override // vc.f
    public Object p(uc.g<? super R> gVar, ac.d<? super vb.p> dVar) {
        if (u0.a() && !(gVar instanceof s)) {
            throw new AssertionError();
        }
        Object objA = k.a(new a(this, gVar, null), dVar);
        return objA == bc.c.d() ? objA : vb.p.f15031a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public h(ic.q<? super uc.g<? super R>, ? super T, ? super ac.d<? super vb.p>, ? extends Object> qVar, uc.f<? extends T> fVar, ac.g gVar, int i10, tc.e eVar) {
        super(fVar, gVar, i10, eVar);
        this.f15053j = qVar;
    }
}
