package k5;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Bundle;
import com.anslayer.R;
import ic.p;
import io.wax911.support.base.dao.SupportRepository;
import io.wax911.support.util.InstanceUtilNoArg;
import okhttp3.ResponseBody;
import rc.q0;
import rc.v1;
import rc.y0;
import rd.q;
import retrofit2.HttpException;
import z3.a;

/* JADX INFO: compiled from: UserRepository.kt */
/* JADX INFO: loaded from: classes.dex */
public final class n extends SupportRepository<Bundle, w4.e> {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final a f9987c = new a(null);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final vb.e f9988a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final z3.a f9989b;

    /* JADX INFO: compiled from: UserRepository.kt */
    public static final class a extends InstanceUtilNoArg<n> {

        /* JADX INFO: renamed from: k5.n$a$a, reason: collision with other inner class name */
        /* JADX INFO: compiled from: UserRepository.kt */
        public static final class C0211a extends jc.m implements ic.a<n> {

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public static final C0211a f9990f = new C0211a();

            public C0211a() {
                super(0);
            }

            @Override // ic.a
            /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
            public final n invoke() {
                return new n(null);
            }
        }

        public a() {
            super(C0211a.f9990f);
        }

        public /* synthetic */ a(jc.g gVar) {
            this();
        }
    }

    /* JADX INFO: compiled from: UserRepository.kt */
    @cc.f(c = "com.anslayer.ui.authintication.UserRepository$createNetworkClientRequest$1", f = "UserRepository.kt", l = {52, 60, 63, 66, 68, 70, 75, 77}, m = "invokeSuspend")
    public static final class b extends cc.k implements p<q0, ac.d<? super vb.p>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public Object f9991f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public int f9992g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final /* synthetic */ Context f9993h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public final /* synthetic */ Bundle f9994i;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public final /* synthetic */ n f9995j;

        /* JADX INFO: compiled from: UserRepository.kt */
        @cc.f(c = "com.anslayer.ui.authintication.UserRepository$createNetworkClientRequest$1$1", f = "UserRepository.kt", l = {}, m = "invokeSuspend")
        public static final class a extends cc.k implements p<q0, ac.d<? super vb.p>, Object> {

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public int f9996f;

            /* JADX INFO: renamed from: g, reason: collision with root package name */
            public final /* synthetic */ Context f9997g;

            /* JADX INFO: renamed from: h, reason: collision with root package name */
            public final /* synthetic */ ja.n f9998h;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public a(Context context, ja.n nVar, ac.d<? super a> dVar) {
                super(2, dVar);
                this.f9997g = context;
                this.f9998h = nVar;
            }

            @Override // cc.a
            public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
                return new a(this.f9997g, this.f9998h, dVar);
            }

            @Override // ic.p
            public final Object invoke(q0 q0Var, ac.d<? super vb.p> dVar) {
                return ((a) create(q0Var, dVar)).invokeSuspend(vb.p.f15031a);
            }

            @Override // cc.a
            public final Object invokeSuspend(Object obj) {
                bc.c.d();
                if (this.f9996f != 0) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                vb.k.b(obj);
                Context context = this.f9997g;
                ja.l lVarL = this.f9998h.l("detail");
                jc.l.e(lVarL, "message[\"detail\"]");
                k7.b.r(context, com.github.salomonbrys.kotson.b.f(lVarL), 0, 2, null);
                return vb.p.f15031a;
            }
        }

        /* JADX INFO: renamed from: k5.n$b$b, reason: collision with other inner class name */
        /* JADX INFO: compiled from: UserRepository.kt */
        @cc.f(c = "com.anslayer.ui.authintication.UserRepository$createNetworkClientRequest$1$2", f = "UserRepository.kt", l = {}, m = "invokeSuspend")
        public static final class C0212b extends cc.k implements p<q0, ac.d<? super vb.p>, Object> {

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public int f9999f;

            /* JADX INFO: renamed from: g, reason: collision with root package name */
            public final /* synthetic */ Context f10000g;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C0212b(Context context, ac.d<? super C0212b> dVar) {
                super(2, dVar);
                this.f10000g = context;
            }

            @Override // cc.a
            public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
                return new C0212b(this.f10000g, dVar);
            }

            @Override // ic.p
            public final Object invoke(q0 q0Var, ac.d<? super vb.p> dVar) {
                return ((C0212b) create(q0Var, dVar)).invokeSuspend(vb.p.f15031a);
            }

            @Override // cc.a
            public final Object invokeSuspend(Object obj) {
                bc.c.d();
                if (this.f9999f != 0) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                vb.k.b(obj);
                k7.b.q(this.f10000g, R.string.text_request_error, 0, 2, null);
                return vb.p.f15031a;
            }
        }

        /* JADX INFO: compiled from: UserRepository.kt */
        @cc.f(c = "com.anslayer.ui.authintication.UserRepository$createNetworkClientRequest$1$error$1", f = "UserRepository.kt", l = {}, m = "invokeSuspend")
        public static final class c extends cc.k implements p<q0, ac.d<? super String>, Object> {

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public int f10001f;

            /* JADX INFO: renamed from: g, reason: collision with root package name */
            public final /* synthetic */ Exception f10002g;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public c(Exception exc, ac.d<? super c> dVar) {
                super(2, dVar);
                this.f10002g = exc;
            }

            @Override // cc.a
            public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
                return new c(this.f10002g, dVar);
            }

            @Override // ic.p
            public final Object invoke(q0 q0Var, ac.d<? super String> dVar) {
                return ((c) create(q0Var, dVar)).invokeSuspend(vb.p.f15031a);
            }

            @Override // cc.a
            public final Object invokeSuspend(Object obj) {
                q<?> qVarC;
                ResponseBody responseBodyD;
                bc.c.d();
                if (this.f10001f != 0) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                vb.k.b(obj);
                Exception exc = this.f10002g;
                if (!(exc instanceof HttpException) || (qVarC = ((HttpException) exc).c()) == null || (responseBodyD = qVarC.d()) == null) {
                    return null;
                }
                return responseBodyD.string();
            }
        }

        /* JADX INFO: compiled from: GsonBuilder.kt */
        public static final class d extends oa.a<ja.n> {
        }

        /* JADX INFO: compiled from: UserRepository.kt */
        public static final class e extends jc.m implements ic.a<SharedPreferences> {

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public final /* synthetic */ Context f10003f;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public e(Context context) {
                super(0);
                this.f10003f = context;
            }

            @Override // ic.a
            /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
            public final SharedPreferences invoke() {
                return this.f10003f.getSharedPreferences("authCustom", 0);
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(Context context, Bundle bundle, n nVar, ac.d<? super b> dVar) {
            super(2, dVar);
            this.f9993h = context;
            this.f9994i = bundle;
            this.f9995j = nVar;
        }

        public static final SharedPreferences f(vb.e<? extends SharedPreferences> eVar) {
            return eVar.getValue();
        }

        @Override // cc.a
        public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
            return new b(this.f9993h, this.f9994i, this.f9995j, dVar);
        }

        @Override // ic.p
        public final Object invoke(q0 q0Var, ac.d<? super vb.p> dVar) {
            return ((b) create(q0Var, dVar)).invokeSuspend(vb.p.f15031a);
        }

        /* JADX WARN: Removed duplicated region for block: B:36:0x00c1  */
        /* JADX WARN: Removed duplicated region for block: B:37:0x00c3 A[Catch: Exception -> 0x0033, TryCatch #1 {Exception -> 0x0033, blocks: (B:13:0x002e, B:18:0x003a, B:34:0x00b7, B:38:0x00c9, B:37:0x00c3, B:31:0x008a), top: B:75:0x0007 }] */
        /* JADX WARN: Removed duplicated region for block: B:40:0x00f1 A[RETURN] */
        /* JADX WARN: Removed duplicated region for block: B:59:0x0180 A[RETURN] */
        /* JADX WARN: Removed duplicated region for block: B:69:0x01b5  */
        /* JADX WARN: Removed duplicated region for block: B:72:0x01c8 A[RETURN] */
        @Override // cc.a
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r11) {
            /*
                Method dump skipped, instruction units count: 482
                To view this dump change 'Code comments level' option to 'DEBUG'
            */
            throw new UnsupportedOperationException("Method not decompiled: k5.n.b.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: compiled from: UserRepository.kt */
    @cc.f(c = "com.anslayer.ui.authintication.UserRepository$requestFromCache$1", f = "UserRepository.kt", l = {95, 97, 101}, m = "invokeSuspend")
    public static final class c extends cc.k implements p<q0, ac.d<? super vb.p>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f10004f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final /* synthetic */ Bundle f10005g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final /* synthetic */ Context f10006h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public final /* synthetic */ n f10007i;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public c(Bundle bundle, Context context, n nVar, ac.d<? super c> dVar) {
            super(2, dVar);
            this.f10005g = bundle;
            this.f10006h = context;
            this.f10007i = nVar;
        }

        @Override // cc.a
        public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
            return new c(this.f10005g, this.f10006h, this.f10007i, dVar);
        }

        @Override // ic.p
        public final Object invoke(q0 q0Var, ac.d<? super vb.p> dVar) {
            return ((c) create(q0Var, dVar)).invokeSuspend(vb.p.f15031a);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            Object objD = bc.c.d();
            int i10 = this.f10004f;
            if (i10 == 0) {
                vb.k.b(obj);
                String string = this.f10005g.getString("arg_request_type");
                if (string != null && string.hashCode() == -1506075852 && string.equals("GET_USER")) {
                    w4.e eVar = (w4.e) this.f10007i.d().k(this.f10006h.getSharedPreferences("authCustom", 0).getString("loggedUser", null), w4.e.class);
                    if (eVar != null) {
                        n nVar = this.f10007i;
                        this.f10004f = 1;
                        if (nVar.publishResult(eVar, this) == objD) {
                            return objD;
                        }
                    } else {
                        n nVar2 = this.f10007i;
                        this.f10004f = 2;
                        if (nVar2.publishResult(null, this) == objD) {
                            return objD;
                        }
                    }
                } else {
                    n nVar3 = this.f10007i;
                    this.f10004f = 3;
                    if (nVar3.publishResult(null, this) == objD) {
                        return objD;
                    }
                }
            } else {
                if (i10 != 1 && i10 != 2 && i10 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                vb.k.b(obj);
            }
            return vb.p.f15031a;
        }
    }

    /* JADX INFO: compiled from: Injekt.kt */
    public static final class d extends jc.m implements ic.a<ja.f> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public static final d f10008f = new d();

        /* JADX INFO: compiled from: TypeInfo.kt */
        public static final class a extends zd.a<ja.f> {
        }

        public d() {
            super(0);
        }

        /* JADX WARN: Type inference failed for: r0v1, types: [ja.f, java.lang.Object] */
        @Override // ic.a
        public final ja.f invoke() {
            return yd.a.a().a(new a().getType());
        }
    }

    public n() {
        this.f9988a = vb.f.a(d.f10008f);
        this.f9989b = a.C0436a.b(z3.a.f17279b, false, 1, null);
    }

    public /* synthetic */ n(jc.g gVar) {
        this();
    }

    @Override // io.wax911.support.base.dao.SupportRepository
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public y0<vb.p> createNetworkClientRequest(Bundle bundle, Context context) {
        jc.l.f(bundle, "bundle");
        jc.l.f(context, "context");
        return rc.k.b(v1.f13343f, null, null, new b(context, bundle, this, null), 3, null);
    }

    public final ja.f d() {
        return (ja.f) this.f9988a.getValue();
    }

    @Override // io.wax911.support.base.dao.SupportRepository
    /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
    public z3.a getNetworkClient() {
        return this.f9989b;
    }

    @Override // io.wax911.support.base.dao.SupportRepository
    /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
    public y0<vb.p> requestFromCache(Bundle bundle, Context context) {
        jc.l.f(bundle, "bundle");
        jc.l.f(context, "context");
        return rc.k.b(v1.f13343f, null, null, new c(bundle, context, this, null), 3, null);
    }
}
