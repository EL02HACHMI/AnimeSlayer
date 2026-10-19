package vc;

import wc.e0;

/* JADX INFO: compiled from: ChannelFlow.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class u<T> implements uc.g<T> {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ac.g f15098f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f15099g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final ic.p<T, ac.d<? super vb.p>, Object> f15100h;

    /* JADX INFO: compiled from: ChannelFlow.kt */
    @cc.f(c = "kotlinx.coroutines.flow.internal.UndispatchedContextCollector$emitRef$1", f = "ChannelFlow.kt", l = {212}, m = "invokeSuspend")
    public static final class a extends cc.k implements ic.p<T, ac.d<? super vb.p>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f15101f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public /* synthetic */ Object f15102g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final /* synthetic */ uc.g<T> f15103h;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        /* JADX WARN: Multi-variable type inference failed */
        public a(uc.g<? super T> gVar, ac.d<? super a> dVar) {
            super(2, dVar);
            this.f15103h = gVar;
        }

        @Override // cc.a
        public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
            a aVar = new a(this.f15103h, dVar);
            aVar.f15102g = obj;
            return aVar;
        }

        @Override // ic.p
        /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
        public final Object invoke(T t10, ac.d<? super vb.p> dVar) {
            return ((a) create(t10, dVar)).invokeSuspend(vb.p.f15031a);
        }

        /*  JADX ERROR: JadxRuntimeException in pass: ModVisitor
            jadx.core.utils.exceptions.JadxRuntimeException: Can't change immutable type ac.d to vc.u$a for r3v1 'this'  ac.d
            	at jadx.core.dex.instructions.args.SSAVar.setType(SSAVar.java:114)
            	at jadx.core.dex.instructions.args.RegisterArg.setType(RegisterArg.java:52)
            	at jadx.core.dex.visitors.ModVisitor.removeCheckCast(ModVisitor.java:417)
            	at jadx.core.dex.visitors.ModVisitor.replaceStep(ModVisitor.java:152)
            	at jadx.core.dex.visitors.ModVisitor.visit(ModVisitor.java:96)
            */
        @Override // cc.a
        public final java.lang.Object invokeSuspend(java.lang.Object r4) {
            /*
                r3 = this;
                java.lang.Object r0 = bc.c.d()
                int r1 = r3.f15101f
                r2 = 1
                if (r1 == 0) goto L17
                if (r1 != r2) goto Lf
                vb.k.b(r4)
                goto L27
            Lf:
                java.lang.IllegalStateException r4 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r4.<init>(r0)
                throw r4
            L17:
                vb.k.b(r4)
                java.lang.Object r4 = r3.f15102g
                uc.g<T> r1 = r3.f15103h
                r3.f15101f = r2
                java.lang.Object r4 = r1.a(r4, r3)
                if (r4 != r0) goto L27
                return r0
            L27:
                vb.p r4 = vb.p.f15031a
                return r4
            */
            throw new UnsupportedOperationException("Method not decompiled: vc.u.a.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    public u(uc.g<? super T> gVar, ac.g gVar2) {
        this.f15098f = gVar2;
        this.f15099g = e0.b(gVar2);
        this.f15100h = new a(gVar, null);
    }

    @Override // uc.g
    public Object a(T t10, ac.d<? super vb.p> dVar) {
        Object objB = e.b(this.f15098f, t10, this.f15099g, this.f15100h, dVar);
        return objB == bc.c.d() ? objB : vb.p.f15031a;
    }
}
