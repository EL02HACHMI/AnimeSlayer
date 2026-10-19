package io.wax911.support.base.dao;

import ac.d;
import cc.f;
import cc.k;
import ic.p;
import rc.q0;

/* JADX INFO: compiled from: SupportRepository.kt */
/* JADX INFO: loaded from: classes.dex */
@f(c = "io.wax911.support.base.dao.SupportRepository$requestFromNetwork$1$2$1$1", f = "SupportRepository.kt", l = {82}, m = "invokeSuspend")
public final class SupportRepository$requestFromNetwork$1$2$1$1 extends k implements p<q0, d<? super vb.p>, Object> {
    public int label;
    public final /* synthetic */ SupportRepository<K, V> this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SupportRepository$requestFromNetwork$1$2$1$1(SupportRepository<K, V> supportRepository, d<? super SupportRepository$requestFromNetwork$1$2$1$1> dVar) {
        super(2, dVar);
        this.this$0 = supportRepository;
    }

    @Override // cc.a
    public final d<vb.p> create(Object obj, d<?> dVar) {
        return new SupportRepository$requestFromNetwork$1$2$1$1(this.this$0, dVar);
    }

    @Override // ic.p
    public final Object invoke(q0 q0Var, d<? super vb.p> dVar) {
        return ((SupportRepository$requestFromNetwork$1$2$1$1) create(q0Var, dVar)).invokeSuspend(vb.p.f15031a);
    }

    /* JADX WARN: Type inference incomplete: some casts might be missing */
    /*  JADX ERROR: JadxRuntimeException in pass: ModVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't change immutable type ac.d to io.wax911.support.base.dao.SupportRepository$requestFromNetwork$1$2$1$1 for r3v1 'this'  ac.d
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
            int r1 = r3.label
            r2 = 1
            if (r1 == 0) goto L17
            if (r1 != r2) goto Lf
            vb.k.b(r4)
            goto L26
        Lf:
            java.lang.IllegalStateException r4 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r4.<init>(r0)
            throw r4
        L17:
            vb.k.b(r4)
            io.wax911.support.base.dao.SupportRepository<K, V> r4 = r3.this$0
            r1 = 0
            r3.label = r2
            java.lang.Object r4 = r4.publishResult(r1, r3)
            if (r4 != r0) goto L26
            return r0
        L26:
            vb.p r4 = vb.p.f15031a
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: io.wax911.support.base.dao.SupportRepository$requestFromNetwork$1$2$1$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
