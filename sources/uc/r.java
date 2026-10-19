package uc;

import com.google.android.gms.common.api.Api;

/* JADX INFO: compiled from: Merge.kt */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final int f14632a = wc.b0.b("kotlinx.coroutines.flow.defaultConcurrency", 16, 1, Api.BaseClientBuilder.API_PRIORITY_OTHER);

    /* JADX INFO: Add missing generic type declarations: [R, T] */
    /* JADX INFO: compiled from: Merge.kt */
    @cc.f(c = "kotlinx.coroutines.flow.FlowKt__MergeKt$mapLatest$1", f = "Merge.kt", l = {217, 217}, m = "invokeSuspend")
    public static final class a<R, T> extends cc.k implements ic.q<g<? super R>, T, ac.d<? super vb.p>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f14633f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public /* synthetic */ Object f14634g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public /* synthetic */ Object f14635h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public final /* synthetic */ ic.p<T, ac.d<? super R>, Object> f14636i;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        /* JADX WARN: Multi-variable type inference failed */
        public a(ic.p<? super T, ? super ac.d<? super R>, ? extends Object> pVar, ac.d<? super a> dVar) {
            super(3, dVar);
            this.f14636i = pVar;
        }

        @Override // ic.q
        /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
        public final Object i(g<? super R> gVar, T t10, ac.d<? super vb.p> dVar) {
            a aVar = new a(this.f14636i, dVar);
            aVar.f14634g = gVar;
            aVar.f14635h = t10;
            return aVar.invokeSuspend(vb.p.f15031a);
        }

        /*  JADX ERROR: JadxRuntimeException in pass: ModVisitor
            jadx.core.utils.exceptions.JadxRuntimeException: Can't change immutable type java.lang.Object to uc.r$a<R, T> for r5v1 'this'  java.lang.Object
            	at jadx.core.dex.instructions.args.SSAVar.setType(SSAVar.java:114)
            	at jadx.core.dex.instructions.args.RegisterArg.setType(RegisterArg.java:52)
            	at jadx.core.dex.visitors.ModVisitor.removeCheckCast(ModVisitor.java:417)
            	at jadx.core.dex.visitors.ModVisitor.replaceStep(ModVisitor.java:152)
            	at jadx.core.dex.visitors.ModVisitor.visit(ModVisitor.java:96)
            */
        @Override // cc.a
        public final java.lang.Object invokeSuspend(java.lang.Object r6) {
            /*
                r5 = this;
                java.lang.Object r0 = bc.c.d()
                int r1 = r5.f14633f
                r2 = 2
                r3 = 1
                if (r1 == 0) goto L22
                if (r1 == r3) goto L1a
                if (r1 != r2) goto L12
                vb.k.b(r6)
                goto L45
            L12:
                java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r6.<init>(r0)
                throw r6
            L1a:
                java.lang.Object r1 = r5.f14634g
                uc.g r1 = (uc.g) r1
                vb.k.b(r6)
                goto L39
            L22:
                vb.k.b(r6)
                java.lang.Object r6 = r5.f14634g
                r1 = r6
                uc.g r1 = (uc.g) r1
                java.lang.Object r6 = r5.f14635h
                ic.p<T, ac.d<? super R>, java.lang.Object> r4 = r5.f14636i
                r5.f14634g = r1
                r5.f14633f = r3
                java.lang.Object r6 = r4.invoke(r6, r5)
                if (r6 != r0) goto L39
                return r0
            L39:
                r3 = 0
                r5.f14634g = r3
                r5.f14633f = r2
                java.lang.Object r6 = r1.a(r6, r5)
                if (r6 != r0) goto L45
                return r0
            L45:
                vb.p r6 = vb.p.f15031a
                return r6
            */
            throw new UnsupportedOperationException("Method not decompiled: uc.r.a.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    public static final <T, R> f<R> a(f<? extends T> fVar, ic.p<? super T, ? super ac.d<? super R>, ? extends Object> pVar) {
        return h.y(fVar, new a(pVar, null));
    }

    public static final <T, R> f<R> b(f<? extends T> fVar, ic.q<? super g<? super R>, ? super T, ? super ac.d<? super vb.p>, ? extends Object> qVar) {
        return new vc.h(qVar, fVar, null, 0, null, 28, null);
    }
}
