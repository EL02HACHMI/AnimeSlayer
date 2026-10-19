package s6;

import android.content.Context;
import android.os.Bundle;
import ic.p;
import io.wax911.support.base.dao.SupportRepository;
import io.wax911.support.util.InstanceUtilNoArg;
import java.util.List;
import rc.q0;
import rc.v1;
import rc.y0;
import z3.a;

/* JADX INFO: compiled from: RecommendationRepository.kt */
/* JADX INFO: loaded from: classes.dex */
public final class l extends SupportRepository<Bundle, List<? extends u4.a>> {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a f13769b = new a(null);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final z3.a f13770a;

    /* JADX INFO: compiled from: RecommendationRepository.kt */
    public static final class a extends InstanceUtilNoArg<l> {

        /* JADX INFO: renamed from: s6.l$a$a, reason: collision with other inner class name */
        /* JADX INFO: compiled from: RecommendationRepository.kt */
        public static final class C0341a extends jc.m implements ic.a<l> {

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public static final C0341a f13771f = new C0341a();

            public C0341a() {
                super(0);
            }

            @Override // ic.a
            /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
            public final l invoke() {
                return new l(null);
            }
        }

        public a() {
            super(C0341a.f13771f);
        }

        public /* synthetic */ a(jc.g gVar) {
            this();
        }
    }

    /* JADX INFO: compiled from: RecommendationRepository.kt */
    @cc.f(c = "com.anslayer.ui.recommend.RecommendationRepository$createNetworkClientRequest$1", f = "RecommendationRepository.kt", l = {43, 64, 67}, m = "invokeSuspend")
    public static final class b extends cc.k implements p<q0, ac.d<? super vb.p>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f13772f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final /* synthetic */ Context f13773g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final /* synthetic */ Bundle f13774h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public final /* synthetic */ l f13775i;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(Context context, Bundle bundle, l lVar, ac.d<? super b> dVar) {
            super(2, dVar);
            this.f13773g = context;
            this.f13774h = bundle;
            this.f13775i = lVar;
        }

        @Override // cc.a
        public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
            return new b(this.f13773g, this.f13774h, this.f13775i, dVar);
        }

        @Override // ic.p
        public final Object invoke(q0 q0Var, ac.d<? super vb.p> dVar) {
            return ((b) create(q0Var, dVar)).invokeSuspend(vb.p.f15031a);
        }

        /* JADX WARN: Removed duplicated region for block: B:48:0x012b  */
        /* JADX WARN: Removed duplicated region for block: B:54:0x0143 A[RETURN] */
        @Override // cc.a
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r36) {
            /*
                Method dump skipped, instruction units count: 327
                To view this dump change 'Code comments level' option to 'DEBUG'
            */
            throw new UnsupportedOperationException("Method not decompiled: s6.l.b.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: compiled from: RecommendationRepository.kt */
    @cc.f(c = "com.anslayer.ui.recommend.RecommendationRepository$requestFromCache$1", f = "RecommendationRepository.kt", l = {80}, m = "invokeSuspend")
    public static final class c extends cc.k implements p<q0, ac.d<? super vb.p>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f13776f;

        public c(ac.d<? super c> dVar) {
            super(2, dVar);
        }

        @Override // cc.a
        public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
            return l.this.new c(dVar);
        }

        @Override // ic.p
        public final Object invoke(q0 q0Var, ac.d<? super vb.p> dVar) {
            return ((c) create(q0Var, dVar)).invokeSuspend(vb.p.f15031a);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            Object objD = bc.c.d();
            int i10 = this.f13776f;
            if (i10 == 0) {
                vb.k.b(obj);
                l lVar = l.this;
                this.f13776f = 1;
                if (lVar.publishResult(null, this) == objD) {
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

    public l() {
        this.f13770a = a.C0436a.b(z3.a.f17279b, false, 1, null);
    }

    public /* synthetic */ l(jc.g gVar) {
        this();
    }

    @Override // io.wax911.support.base.dao.SupportRepository
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public y0<vb.p> createNetworkClientRequest(Bundle bundle, Context context) {
        jc.l.f(bundle, "bundle");
        jc.l.f(context, "context");
        return rc.k.b(v1.f13343f, null, null, new b(context, bundle, this, null), 3, null);
    }

    @Override // io.wax911.support.base.dao.SupportRepository
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public z3.a getNetworkClient() {
        return this.f13770a;
    }

    @Override // io.wax911.support.base.dao.SupportRepository
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public y0<vb.p> requestFromCache(Bundle bundle, Context context) {
        jc.l.f(bundle, "bundle");
        jc.l.f(context, "context");
        return rc.k.b(v1.f13343f, null, null, new c(null), 3, null);
    }
}
