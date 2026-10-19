package l1;

import cc.k;
import ic.p;
import ic.q;
import jc.l;
import kotlinx.coroutines.channels.ClosedSendChannelException;
import l1.c;
import rc.c2;
import rc.f2;
import rc.q0;
import rc.s0;

/* JADX INFO: compiled from: SharedFlowProducer.kt */
/* JADX INFO: loaded from: classes.dex */
public final class g<T> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final c2 f10258a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final q0 f10259b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final uc.f<T> f10260c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p<c.AbstractC0223c.b<T>, ac.d<? super vb.p>, Object> f10261d;

    /* JADX INFO: compiled from: SharedFlowProducer.kt */
    @cc.f(c = "androidx.paging.multicast.SharedFlowProducer$collectionJob$1", f = "SharedFlowProducer.kt", l = {97}, m = "invokeSuspend")
    public static final class a extends k implements p<q0, ac.d<? super vb.p>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f10262f;

        /* JADX INFO: renamed from: l1.g$a$a, reason: collision with other inner class name */
        /* JADX INFO: compiled from: SharedFlowProducer.kt */
        @cc.f(c = "androidx.paging.multicast.SharedFlowProducer$collectionJob$1$1", f = "SharedFlowProducer.kt", l = {50}, m = "invokeSuspend")
        public static final class C0230a extends k implements q<uc.g<? super T>, Throwable, ac.d<? super vb.p>, Object> {

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public /* synthetic */ Object f10264f;

            /* JADX INFO: renamed from: g, reason: collision with root package name */
            public int f10265g;

            public C0230a(ac.d dVar) {
                super(3, dVar);
            }

            public final ac.d<vb.p> f(uc.g<? super T> gVar, Throwable th, ac.d<? super vb.p> dVar) {
                l.f(gVar, "$this$create");
                l.f(th, "it");
                l.f(dVar, "continuation");
                C0230a c0230a = a.this.new C0230a(dVar);
                c0230a.f10264f = th;
                return c0230a;
            }

            @Override // ic.q
            public final Object i(Object obj, Throwable th, ac.d<? super vb.p> dVar) {
                return ((C0230a) f((uc.g) obj, th, dVar)).invokeSuspend(vb.p.f15031a);
            }

            @Override // cc.a
            public final Object invokeSuspend(Object obj) {
                Object objD = bc.c.d();
                int i10 = this.f10265g;
                if (i10 == 0) {
                    vb.k.b(obj);
                    Throwable th = (Throwable) this.f10264f;
                    p pVar = g.this.f10261d;
                    c.AbstractC0223c.b.a aVar = new c.AbstractC0223c.b.a(th);
                    this.f10265g = 1;
                    if (pVar.invoke(aVar, this) == objD) {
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

            /* JADX INFO: renamed from: l1.g$a$b$a, reason: collision with other inner class name */
            @cc.f(c = "androidx.paging.multicast.SharedFlowProducer$collectionJob$1$invokeSuspend$$inlined$collect$1", f = "SharedFlowProducer.kt", l = {135, 141}, m = "emit")
            public static final class C0231a extends cc.d {

                /* JADX INFO: renamed from: f, reason: collision with root package name */
                public /* synthetic */ Object f10268f;

                /* JADX INFO: renamed from: g, reason: collision with root package name */
                public int f10269g;

                /* JADX INFO: renamed from: i, reason: collision with root package name */
                public Object f10271i;

                public C0231a(ac.d dVar) {
                    super(dVar);
                }

                @Override // cc.a
                public final Object invokeSuspend(Object obj) {
                    this.f10268f = obj;
                    this.f10269g |= Integer.MIN_VALUE;
                    return b.this.a(null, this);
                }
            }

            public b() {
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
                    boolean r0 = r9 instanceof l1.g.a.b.C0231a
                    if (r0 == 0) goto L13
                    r0 = r9
                    l1.g$a$b$a r0 = (l1.g.a.b.C0231a) r0
                    int r1 = r0.f10269g
                    r2 = -2147483648(0xffffffff80000000, float:-0.0)
                    r3 = r1 & r2
                    if (r3 == 0) goto L13
                    int r1 = r1 - r2
                    r0.f10269g = r1
                    goto L18
                L13:
                    l1.g$a$b$a r0 = new l1.g$a$b$a
                    r0.<init>(r9)
                L18:
                    java.lang.Object r9 = r0.f10268f
                    java.lang.Object r1 = bc.c.d()
                    int r2 = r0.f10269g
                    r3 = 2
                    r4 = 0
                    r5 = 1
                    if (r2 == 0) goto L3d
                    if (r2 == r5) goto L35
                    if (r2 != r3) goto L2d
                    vb.k.b(r9)
                    goto L68
                L2d:
                    java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
                    java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
                    r8.<init>(r9)
                    throw r8
                L35:
                    java.lang.Object r8 = r0.f10271i
                    rc.a0 r8 = (rc.a0) r8
                    vb.k.b(r9)
                    goto L5d
                L3d:
                    vb.k.b(r9)
                    rc.a0 r9 = rc.c0.b(r4, r5, r4)
                    l1.g$a r2 = l1.g.a.this
                    l1.g r2 = l1.g.this
                    ic.p r2 = l1.g.b(r2)
                    l1.c$c$b$c r6 = new l1.c$c$b$c
                    r6.<init>(r8, r9)
                    r0.f10271i = r9
                    r0.f10269g = r5
                    java.lang.Object r8 = r2.invoke(r6, r0)
                    if (r8 != r1) goto L5c
                    return r1
                L5c:
                    r8 = r9
                L5d:
                    r0.f10271i = r4
                    r0.f10269g = r3
                    java.lang.Object r8 = r8.k0(r0)
                    if (r8 != r1) goto L68
                    return r1
                L68:
                    vb.p r8 = vb.p.f15031a
                    return r8
                */
                throw new UnsupportedOperationException("Method not decompiled: l1.g.a.b.a(java.lang.Object, ac.d):java.lang.Object");
            }
        }

        public a(ac.d dVar) {
            super(2, dVar);
        }

        @Override // cc.a
        public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
            l.f(dVar, "completion");
            return new a(dVar);
        }

        @Override // ic.p
        public final Object invoke(q0 q0Var, ac.d<? super vb.p> dVar) {
            return ((a) create(q0Var, dVar)).invokeSuspend(vb.p.f15031a);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            Object objD = bc.c.d();
            int i10 = this.f10262f;
            try {
                if (i10 == 0) {
                    vb.k.b(obj);
                    uc.f fVarD = uc.h.d(g.this.f10260c, new C0230a(null));
                    b bVar = new b();
                    this.f10262f = 1;
                    if (fVarD.b(bVar, this) == objD) {
                        return objD;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    vb.k.b(obj);
                }
            } catch (ClosedSendChannelException unused) {
            }
            return vb.p.f15031a;
        }
    }

    /* JADX INFO: compiled from: SharedFlowProducer.kt */
    @cc.f(c = "androidx.paging.multicast.SharedFlowProducer$start$1", f = "SharedFlowProducer.kt", l = {75, 80, 80}, m = "invokeSuspend")
    public static final class b extends k implements p<q0, ac.d<? super vb.p>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public Object f10272f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public int f10273g;

        public b(ac.d dVar) {
            super(2, dVar);
        }

        @Override // cc.a
        public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
            l.f(dVar, "completion");
            return new b(dVar);
        }

        @Override // ic.p
        public final Object invoke(q0 q0Var, ac.d<? super vb.p> dVar) {
            return ((b) create(q0Var, dVar)).invokeSuspend(vb.p.f15031a);
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r2v0 */
        /* JADX WARN: Type inference failed for: r2v2, types: [l1.g] */
        @Override // cc.a
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object objD = bc.c.d();
            int i10 = this.f10273g;
            int i11 = 3;
            try {
                if (i10 == 0) {
                    vb.k.b(obj);
                    c2 c2Var = g.this.f10258a;
                    this.f10273g = 1;
                    if (c2Var.U(this) == objD) {
                        return objD;
                    }
                } else {
                    if (i10 != 1) {
                        if (i10 == 2) {
                            vb.k.b(obj);
                            return vb.p.f15031a;
                        }
                        if (i10 != 3) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        Throwable th = (Throwable) this.f10272f;
                        try {
                            vb.k.b(obj);
                            throw th;
                        } catch (ClosedSendChannelException unused) {
                            throw th;
                        }
                    }
                    vb.k.b(obj);
                }
                p pVar = g.this.f10261d;
                i11 = g.this;
                c.AbstractC0223c.b.C0224b c0224b = new c.AbstractC0223c.b.C0224b(i11);
                this.f10273g = 2;
                if (pVar.invoke(c0224b, this) == objD) {
                    return objD;
                }
                return vb.p.f15031a;
            } catch (Throwable th2) {
                try {
                    p pVar2 = g.this.f10261d;
                    c.AbstractC0223c.b.C0224b c0224b2 = new c.AbstractC0223c.b.C0224b(g.this);
                    this.f10272f = th2;
                    this.f10273g = i11;
                    if (pVar2.invoke(c0224b2, this) == objD) {
                        return objD;
                    }
                } catch (ClosedSendChannelException unused2) {
                }
                throw th2;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public g(q0 q0Var, uc.f<? extends T> fVar, p<? super c.AbstractC0223c.b<T>, ? super ac.d<? super vb.p>, ? extends Object> pVar) {
        l.f(q0Var, "scope");
        l.f(fVar, "src");
        l.f(pVar, "sendUpsteamMessage");
        this.f10259b = q0Var;
        this.f10260c = fVar;
        this.f10261d = pVar;
        this.f10258a = rc.k.d(q0Var, null, s0.LAZY, new a(null), 1, null);
    }

    public final void d() {
        c2.a.a(this.f10258a, null, 1, null);
    }

    public final Object e(ac.d<? super vb.p> dVar) {
        Object objE = f2.e(this.f10258a, dVar);
        return objE == bc.c.d() ? objE : vb.p.f15031a;
    }

    public final void f() {
        rc.k.d(this.f10259b, null, null, new b(null), 3, null);
    }
}
