package io.wax911.support.base.dao;

import ac.d;
import android.content.Context;
import androidx.lifecycle.q;
import androidx.lifecycle.y;
import androidx.lifecycle.z;
import bc.c;
import cc.f;
import cc.k;
import ic.p;
import io.wax911.support.custom.worker.SupportRequestClient;
import jc.l;
import rc.c2;
import rc.g1;
import rc.i;
import rc.i1;
import rc.q0;
import rc.v1;
import rc.y0;

/* JADX INFO: compiled from: SupportRepository.kt */
/* JADX INFO: loaded from: classes.dex */
public abstract class SupportRepository<K, V> {
    private i1 disposableHandle;
    private final y<V> liveData = new y<>();
    private c2 repositoryJob;

    /* JADX INFO: renamed from: io.wax911.support.base.dao.SupportRepository$publishResult$2, reason: invalid class name */
    /* JADX INFO: compiled from: SupportRepository.kt */
    @f(c = "io.wax911.support.base.dao.SupportRepository$publishResult$2", f = "SupportRepository.kt", l = {}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends k implements p<q0, d<? super vb.p>, Object> {
        public final /* synthetic */ V $results;
        public int label;
        public final /* synthetic */ SupportRepository<K, V> this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(SupportRepository<K, V> supportRepository, V v10, d<? super AnonymousClass2> dVar) {
            super(2, dVar);
            this.this$0 = supportRepository;
            this.$results = v10;
        }

        @Override // cc.a
        public final d<vb.p> create(Object obj, d<?> dVar) {
            return new AnonymousClass2(this.this$0, this.$results, dVar);
        }

        @Override // ic.p
        public final Object invoke(q0 q0Var, d<? super vb.p> dVar) {
            return ((AnonymousClass2) create(q0Var, dVar)).invokeSuspend(vb.p.f15031a);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            c.d();
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            vb.k.b(obj);
            this.this$0.getLiveData().o(this.$results);
            return vb.p.f15031a;
        }
    }

    public abstract y0<vb.p> createNetworkClientRequest(K k10, Context context);

    public V find() {
        return null;
    }

    public V find(K k10) {
        return null;
    }

    public y<V> getLiveData() {
        return this.liveData;
    }

    public abstract SupportRequestClient getNetworkClient();

    public final c2 getRepositoryJob() {
        return this.repositoryJob;
    }

    public void onCleared() {
        getNetworkClient().cancel();
        c2 c2Var = this.repositoryJob;
        if (c2Var != null) {
            c2.a.a(c2Var, null, 1, null);
        }
        i1 i1Var = this.disposableHandle;
        if (i1Var == null) {
            return;
        }
        i1Var.e();
    }

    public final Object publishResult(V v10, d<? super vb.p> dVar) {
        Object objG = i.g(g1.c(), new AnonymousClass2(this, v10, null), dVar);
        return objG == c.d() ? objG : vb.p.f15031a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void registerObserver(q qVar, z<V> zVar) {
        l.f(qVar, "context");
        l.f(zVar, "observer");
        if (getLiveData().h()) {
            toString();
        } else {
            getLiveData().i(qVar, zVar);
        }
    }

    public abstract y0<vb.p> requestFromCache(K k10, Context context);

    public void requestFromNetwork(K k10, Context context) {
        if (context == null) {
            return;
        }
        setRepositoryJob(rc.k.b(v1.f13343f, g1.b(), null, new SupportRepository$requestFromNetwork$1$1(context, this, k10, null), 2, null));
        c2 repositoryJob = getRepositoryJob();
        this.disposableHandle = repositoryJob != null ? repositoryJob.h0(new SupportRepository$requestFromNetwork$1$2(this)) : null;
    }

    public final void setRepositoryJob(c2 c2Var) {
        this.repositoryJob = c2Var;
    }
}
