package uc;

import com.twitter.sdk.android.core.internal.TwitterApiConstants;

/* JADX INFO: compiled from: Distinct.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class e<T> implements f<T> {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final f<T> f14537f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ic.l<T, Object> f14538g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final ic.p<Object, Object, Boolean> f14539h;

    /* JADX INFO: compiled from: Collect.kt */
    public static final class a implements g<T> {

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final /* synthetic */ jc.x f14541g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final /* synthetic */ g f14542h;

        /* JADX INFO: renamed from: uc.e$a$a, reason: collision with other inner class name */
        @cc.f(c = "kotlinx.coroutines.flow.DistinctFlowImpl$collect$$inlined$collect$1", f = "Distinct.kt", l = {TwitterApiConstants.Errors.ALREADY_FAVORITED}, m = "emit")
        public static final class C0373a extends cc.d {

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public /* synthetic */ Object f14543f;

            /* JADX INFO: renamed from: g, reason: collision with root package name */
            public int f14544g;

            public C0373a(ac.d dVar) {
                super(dVar);
            }

            @Override // cc.a
            public final Object invokeSuspend(Object obj) {
                this.f14543f = obj;
                this.f14544g |= Integer.MIN_VALUE;
                return a.this.a(null, this);
            }
        }

        public a(jc.x xVar, g gVar) {
            this.f14541g = xVar;
            this.f14542h = gVar;
        }

        /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
        /* JADX WARN: Type inference fix 'apply assigned field type' failed
        java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
        	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
        	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
        	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
         */
        @Override // uc.g
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public java.lang.Object a(T r6, ac.d<? super vb.p> r7) {
            /*
                r5 = this;
                boolean r0 = r7 instanceof uc.e.a.C0373a
                if (r0 == 0) goto L13
                r0 = r7
                uc.e$a$a r0 = (uc.e.a.C0373a) r0
                int r1 = r0.f14544g
                r2 = -2147483648(0xffffffff80000000, float:-0.0)
                r3 = r1 & r2
                if (r3 == 0) goto L13
                int r1 = r1 - r2
                r0.f14544g = r1
                goto L18
            L13:
                uc.e$a$a r0 = new uc.e$a$a
                r0.<init>(r7)
            L18:
                java.lang.Object r7 = r0.f14543f
                java.lang.Object r1 = bc.c.d()
                int r2 = r0.f14544g
                r3 = 1
                if (r2 == 0) goto L31
                if (r2 != r3) goto L29
                vb.k.b(r7)
                goto L63
            L29:
                java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
                java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
                r6.<init>(r7)
                throw r6
            L31:
                vb.k.b(r7)
                uc.e r7 = uc.e.this
                ic.l<T, java.lang.Object> r7 = r7.f14538g
                java.lang.Object r7 = r7.invoke(r6)
                jc.x r2 = r5.f14541g
                T r2 = r2.f9194f
                wc.a0 r4 = vc.o.f15083a
                if (r2 == r4) goto L54
                uc.e r4 = uc.e.this
                ic.p<java.lang.Object, java.lang.Object, java.lang.Boolean> r4 = r4.f14539h
                java.lang.Object r2 = r4.invoke(r2, r7)
                java.lang.Boolean r2 = (java.lang.Boolean) r2
                boolean r2 = r2.booleanValue()
                if (r2 != 0) goto L63
            L54:
                jc.x r2 = r5.f14541g
                r2.f9194f = r7
                uc.g r7 = r5.f14542h
                r0.f14544g = r3
                java.lang.Object r6 = r7.a(r6, r0)
                if (r6 != r1) goto L63
                return r1
            L63:
                vb.p r6 = vb.p.f15031a
                return r6
            */
            throw new UnsupportedOperationException("Method not decompiled: uc.e.a.a(java.lang.Object, ac.d):java.lang.Object");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public e(f<? extends T> fVar, ic.l<? super T, ? extends Object> lVar, ic.p<Object, Object, Boolean> pVar) {
        this.f14537f = fVar;
        this.f14538g = lVar;
        this.f14539h = pVar;
    }

    @Override // uc.f
    public Object b(g<? super T> gVar, ac.d<? super vb.p> dVar) {
        jc.x xVar = new jc.x();
        xVar.f9194f = (T) vc.o.f15083a;
        Object objB = this.f14537f.b(new a(xVar, gVar), dVar);
        return objB == bc.c.d() ? objB : vb.p.f15031a;
    }
}
