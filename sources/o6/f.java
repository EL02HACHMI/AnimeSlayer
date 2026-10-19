package o6;

import android.content.Context;
import android.os.Bundle;
import cc.k;
import com.anslayer.api.endpoint.UserEndpoint;
import ic.p;
import io.wax911.support.base.dao.SupportRepository;
import io.wax911.support.util.InstanceUtilNoArg;
import java.util.List;
import jc.l;
import jc.m;
import rc.q0;
import rc.v1;
import rc.y0;
import z3.a;

/* JADX INFO: compiled from: BlockedUsersRepository.kt */
/* JADX INFO: loaded from: classes.dex */
public final class f extends SupportRepository<Bundle, List<? extends w4.a>> {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a f11782b = new a(null);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final z3.a f11783a;

    /* JADX INFO: compiled from: BlockedUsersRepository.kt */
    public static final class a extends InstanceUtilNoArg<f> {

        /* JADX INFO: renamed from: o6.f$a$a, reason: collision with other inner class name */
        /* JADX INFO: compiled from: BlockedUsersRepository.kt */
        public static final class C0295a extends m implements ic.a<f> {

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public static final C0295a f11784f = new C0295a();

            public C0295a() {
                super(0);
            }

            @Override // ic.a
            /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
            public final f invoke() {
                return new f(null);
            }
        }

        public a() {
            super(C0295a.f11784f);
        }

        public /* synthetic */ a(jc.g gVar) {
            this();
        }
    }

    /* JADX INFO: compiled from: BlockedUsersRepository.kt */
    @cc.f(c = "com.anslayer.ui.profile.self.blocked.BlockedUsersRepository$createNetworkClientRequest$1", f = "BlockedUsersRepository.kt", l = {35, 37, 40}, m = "invokeSuspend")
    public static final class b extends k implements p<q0, ac.d<? super vb.p>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f11785f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final /* synthetic */ Context f11786g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final /* synthetic */ Bundle f11787h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public final /* synthetic */ f f11788i;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(Context context, Bundle bundle, f fVar, ac.d<? super b> dVar) {
            super(2, dVar);
            this.f11786g = context;
            this.f11787h = bundle;
            this.f11788i = fVar;
        }

        @Override // cc.a
        public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
            return new b(this.f11786g, this.f11787h, this.f11788i, dVar);
        }

        @Override // ic.p
        public final Object invoke(q0 q0Var, ac.d<? super vb.p> dVar) {
            return ((b) create(q0Var, dVar)).invokeSuspend(vb.p.f15031a);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            Object objD = bc.c.d();
            int i10 = this.f11785f;
            try {
            } catch (Exception e10) {
                e10.printStackTrace();
                f fVar = this.f11788i;
                this.f11785f = 3;
                if (fVar.publishResult(null, this) == objD) {
                    return objD;
                }
            }
            if (i10 == 0) {
                vb.k.b(obj);
                UserEndpoint userEndpoint = (UserEndpoint) z3.b.f17284d.getInstance(this.f11786g).b(UserEndpoint.class);
                String string = this.f11787h.getString("arg_json");
                this.f11785f = 1;
                obj = userEndpoint.getBlockedUsers(string, this);
                if (obj == objD) {
                    return objD;
                }
            } else {
                if (i10 != 1) {
                    if (i10 != 2 && i10 != 3) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    vb.k.b(obj);
                    return vb.p.f15031a;
                }
                vb.k.b(obj);
            }
            Object objA = ((n4.c) obj).a();
            l.c(objA);
            Object objB = ((n4.d) objA).b();
            l.c(objB);
            f fVar2 = this.f11788i;
            this.f11785f = 2;
            if (fVar2.publishResult((List) objB, this) == objD) {
                return objD;
            }
            return vb.p.f15031a;
        }
    }

    /* JADX INFO: compiled from: BlockedUsersRepository.kt */
    @cc.f(c = "com.anslayer.ui.profile.self.blocked.BlockedUsersRepository$requestFromCache$1", f = "BlockedUsersRepository.kt", l = {51}, m = "invokeSuspend")
    public static final class c extends k implements p<q0, ac.d<? super vb.p>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f11789f;

        public c(ac.d<? super c> dVar) {
            super(2, dVar);
        }

        @Override // cc.a
        public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
            return f.this.new c(dVar);
        }

        @Override // ic.p
        public final Object invoke(q0 q0Var, ac.d<? super vb.p> dVar) {
            return ((c) create(q0Var, dVar)).invokeSuspend(vb.p.f15031a);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            Object objD = bc.c.d();
            int i10 = this.f11789f;
            if (i10 == 0) {
                vb.k.b(obj);
                f fVar = f.this;
                this.f11789f = 1;
                if (fVar.publishResult(null, this) == objD) {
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

    public f() {
        this.f11783a = a.C0436a.b(z3.a.f17279b, false, 1, null);
    }

    public /* synthetic */ f(jc.g gVar) {
        this();
    }

    @Override // io.wax911.support.base.dao.SupportRepository
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public y0<vb.p> createNetworkClientRequest(Bundle bundle, Context context) {
        l.f(bundle, "bundle");
        l.f(context, "context");
        return rc.k.b(v1.f13343f, null, null, new b(context, bundle, this, null), 3, null);
    }

    @Override // io.wax911.support.base.dao.SupportRepository
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public z3.a getNetworkClient() {
        return this.f11783a;
    }

    @Override // io.wax911.support.base.dao.SupportRepository
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public y0<vb.p> requestFromCache(Bundle bundle, Context context) {
        l.f(bundle, "bundle");
        l.f(context, "context");
        return rc.k.b(v1.f13343f, null, null, new c(null), 3, null);
    }
}
