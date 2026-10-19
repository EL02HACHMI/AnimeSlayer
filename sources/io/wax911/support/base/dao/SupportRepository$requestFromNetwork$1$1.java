package io.wax911.support.base.dao;

import ac.d;
import android.content.Context;
import bc.c;
import cc.f;
import cc.k;
import ic.p;
import io.wax911.support.SupportExtentionKt;
import rc.q0;
import rc.y0;

/* JADX INFO: compiled from: SupportRepository.kt */
/* JADX INFO: loaded from: classes.dex */
@f(c = "io.wax911.support.base.dao.SupportRepository$requestFromNetwork$1$1", f = "SupportRepository.kt", l = {74, 75}, m = "invokeSuspend")
public final class SupportRepository$requestFromNetwork$1$1 extends k implements p<q0, d<? super vb.p>, Object> {
    public final /* synthetic */ K $bundle;
    public final /* synthetic */ Context $it;
    public int label;
    public final /* synthetic */ SupportRepository<K, V> this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SupportRepository$requestFromNetwork$1$1(Context context, SupportRepository<K, V> supportRepository, K k10, d<? super SupportRepository$requestFromNetwork$1$1> dVar) {
        super(2, dVar);
        this.$it = context;
        this.this$0 = supportRepository;
        this.$bundle = k10;
    }

    @Override // cc.a
    public final d<vb.p> create(Object obj, d<?> dVar) {
        return new SupportRepository$requestFromNetwork$1$1(this.$it, this.this$0, this.$bundle, dVar);
    }

    @Override // ic.p
    public final Object invoke(q0 q0Var, d<? super vb.p> dVar) {
        return ((SupportRepository$requestFromNetwork$1$1) create(q0Var, dVar)).invokeSuspend(vb.p.f15031a);
    }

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
    @Override // cc.a
    public final Object invokeSuspend(Object obj) {
        Object objD = c.d();
        int i10 = this.label;
        if (i10 == 0) {
            vb.k.b(obj);
            boolean zIsConnectedToNetwork = SupportExtentionKt.isConnectedToNetwork(this.$it);
            if (zIsConnectedToNetwork) {
                y0<vb.p> y0VarCreateNetworkClientRequest = this.this$0.createNetworkClientRequest(this.$bundle, this.$it);
                this.label = 1;
                if (y0VarCreateNetworkClientRequest.k0(this) == objD) {
                    return objD;
                }
            } else if (!zIsConnectedToNetwork) {
                y0<vb.p> y0VarRequestFromCache = this.this$0.requestFromCache(this.$bundle, this.$it);
                this.label = 2;
                if (y0VarRequestFromCache.k0(this) == objD) {
                    return objD;
                }
            }
        } else {
            if (i10 != 1 && i10 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            vb.k.b(obj);
        }
        return vb.p.f15031a;
    }
}
