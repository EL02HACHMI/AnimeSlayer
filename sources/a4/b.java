package a4;

import android.content.Context;
import bd.e;
import cc.k;
import com.anslayer.api.endpoint.AuthEndpoint;
import com.anslayer.data.comment_notification.NotificationWorker;
import ic.p;
import io.wax911.support.common.ICommonAuth;
import io.wax911.support.google.GoogleAuth;
import io.wax911.support.twitter.TwitterAuth;
import ja.f;
import java.io.IOException;
import java.util.concurrent.CancellationException;
import jc.g;
import jc.l;
import okhttp3.Interceptor;
import okhttp3.Response;
import org.apache.http.HttpStatus;
import rc.c2;
import rc.j;
import rc.q0;
import rc.r0;
import retrofit2.HttpException;
import wb.i;

/* JADX INFO: compiled from: RenewingInterceptor.kt */
/* JADX INFO: loaded from: classes.dex */
public final class b implements Interceptor {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f370a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final f4.d f371b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final f f372c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public c2 f373d;

    /* JADX INFO: compiled from: RenewingInterceptor.kt */
    @cc.f(c = "com.anslayer.api.interceptor.RenewingInterceptor$intercept$1", f = "RenewingInterceptor.kt", l = {}, m = "invokeSuspend")
    public static final class a extends k implements p<q0, ac.d<? super vb.p>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f374f;

        /* JADX INFO: renamed from: a4.b$a$a, reason: collision with other inner class name */
        /* JADX INFO: compiled from: RenewingInterceptor.kt */
        @cc.f(c = "com.anslayer.api.interceptor.RenewingInterceptor$intercept$1$1", f = "RenewingInterceptor.kt", l = {53}, m = "invokeSuspend")
        public static final class C0006a extends k implements p<q0, ac.d<? super vb.p>, Object> {

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public int f376f;

            /* JADX INFO: renamed from: g, reason: collision with root package name */
            public /* synthetic */ Object f377g;

            /* JADX INFO: renamed from: h, reason: collision with root package name */
            public final /* synthetic */ b f378h;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C0006a(b bVar, ac.d<? super C0006a> dVar) {
                super(2, dVar);
                this.f378h = bVar;
            }

            @Override // cc.a
            public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
                C0006a c0006a = new C0006a(this.f378h, dVar);
                c0006a.f377g = obj;
                return c0006a;
            }

            @Override // ic.p
            public final Object invoke(q0 q0Var, ac.d<? super vb.p> dVar) {
                return ((C0006a) create(q0Var, dVar)).invokeSuspend(vb.p.f15031a);
            }

            @Override // cc.a
            public final Object invokeSuspend(Object obj) {
                Object objD = bc.c.d();
                int i10 = this.f376f;
                if (i10 == 0) {
                    vb.k.b(obj);
                    r0.f((q0) this.f377g);
                    b bVar = this.f378h;
                    this.f376f = 1;
                    if (bVar.h(this) == objD) {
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

        public a(ac.d<? super a> dVar) {
            super(2, dVar);
        }

        @Override // cc.a
        public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
            return b.this.new a(dVar);
        }

        @Override // ic.p
        public final Object invoke(q0 q0Var, ac.d<? super vb.p> dVar) {
            return ((a) create(q0Var, dVar)).invokeSuspend(vb.p.f15031a);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            bc.c.d();
            if (this.f374f != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            vb.k.b(obj);
            c2 c2Var = b.this.f373d;
            if (c2Var != null) {
                c2.a.a(c2Var, null, 1, null);
            }
            b bVar = b.this;
            bVar.f373d = e7.b.b(new C0006a(bVar, null));
            return vb.p.f15031a;
        }
    }

    /* JADX INFO: renamed from: a4.b$b, reason: collision with other inner class name */
    /* JADX INFO: compiled from: RenewingInterceptor.kt */
    @cc.f(c = "com.anslayer.api.interceptor.RenewingInterceptor$renew$2", f = "RenewingInterceptor.kt", l = {66, 77}, m = "invokeSuspend")
    public static final class C0007b extends k implements p<q0, ac.d<? super Boolean>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public Object f379f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public Object f380g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public int f381h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public /* synthetic */ Object f382i;

        public C0007b(ac.d<? super C0007b> dVar) {
            super(2, dVar);
        }

        @Override // cc.a
        public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
            C0007b c0007b = b.this.new C0007b(dVar);
            c0007b.f382i = obj;
            return c0007b;
        }

        @Override // ic.p
        public final Object invoke(q0 q0Var, ac.d<? super Boolean> dVar) {
            return ((C0007b) create(q0Var, dVar)).invokeSuspend(vb.p.f15031a);
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r1v0, types: [int] */
        /* JADX WARN: Type inference failed for: r1v11 */
        /* JADX WARN: Type inference failed for: r1v12 */
        /* JADX WARN: Type inference failed for: r1v8 */
        @Override // cc.a
        public final Object invokeSuspend(Object obj) throws Exception {
            q0 q0Var;
            t4.b bVarG;
            Object objD = bc.c.d();
            AuthEndpoint authEndpoint = this.f381h;
            try {
                try {
                } catch (Exception e10) {
                    if (e10 instanceof CancellationException) {
                        throw e10;
                    }
                    if ((e10 instanceof HttpException) && ((HttpException) e10).a() == 409) {
                        bd.c cVar = bd.c.DEBUG;
                        e eVarA = e.f3616a.a();
                        if (eVarA.b(cVar)) {
                            eVarA.a(cVar, bd.d.a(q0Var), "error code 409");
                        }
                        String strD = bVarG.d();
                        String strE = bVarG.e();
                        this.f382i = null;
                        this.f379f = null;
                        this.f380g = null;
                        this.f381h = 2;
                        if (authEndpoint.logout(strD, strE, this) == objD) {
                            return objD;
                        }
                    }
                    return cc.b.a(false);
                }
            } catch (Exception unused) {
            }
            if (authEndpoint == 0) {
                vb.k.b(obj);
                q0Var = (q0) this.f382i;
                bVarG = b.this.g();
                if (bVarG == null) {
                    return cc.b.a(false);
                }
                AuthEndpoint authEndpoint2 = (AuthEndpoint) z3.b.f17284d.getInstance(b.this.d()).b(AuthEndpoint.class);
                r0.f(q0Var);
                String strE2 = bVarG.e();
                this.f382i = q0Var;
                this.f379f = bVarG;
                this.f380g = authEndpoint2;
                this.f381h = 1;
                obj = authEndpoint2.refreshTokenSuspend(strE2, this);
                authEndpoint = authEndpoint2;
                if (obj == objD) {
                    return objD;
                }
            } else {
                if (authEndpoint != 1) {
                    if (authEndpoint != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    vb.k.b(obj);
                    NotificationWorker.f4072s.a(b.this.d());
                    try {
                        if (b.this.f().I()) {
                            try {
                                String strR = b.this.f().r();
                                if (l.a(strR, "LOGIN_WITH_GOOGLE")) {
                                    ICommonAuth.DefaultImpls.revokeProvider$default(GoogleAuth.INSTANCE, b.this.d(), null, 2, null);
                                } else if (l.a(strR, "LOGIN_WITH_TWITTER")) {
                                    TwitterAuth.INSTANCE.disconnectProvider(b.this.d());
                                }
                            } catch (Exception unused2) {
                            }
                        }
                        f4.d dVarF = b.this.f();
                        dVarF.c(false);
                        dVarF.d0(false);
                        dVarF.S(null);
                        f4.d.U(dVarF, 0L, 1, null);
                        dVarF.N().set(w4.e.Companion.a());
                        dVarF.b0(0);
                        dVarF.i0(false);
                    } catch (Exception unused3) {
                    }
                    return cc.b.a(false);
                }
                AuthEndpoint authEndpoint3 = (AuthEndpoint) this.f380g;
                bVarG = (t4.b) this.f379f;
                q0Var = (q0) this.f382i;
                vb.k.b(obj);
                authEndpoint = authEndpoint3;
            }
            Object objA = ((n4.c) obj).a();
            l.c(objA);
            f4.d dVarF2 = b.this.f();
            String strT = b.this.e().t((t4.b) objA);
            l.e(strT, "gson.toJson(newToken)");
            dVarF2.R(strT);
            bd.c cVar2 = bd.c.DEBUG;
            e eVarA2 = e.f3616a.a();
            if (eVarA2.b(cVar2)) {
                eVarA2.a(cVar2, bd.d.a(q0Var), "setting renewed token");
            }
            return cc.b.a(true);
        }
    }

    /* JADX INFO: compiled from: TypeInfo.kt */
    public static final class c extends zd.a<f4.d> {
    }

    /* JADX INFO: compiled from: TypeInfo.kt */
    public static final class d extends zd.a<f> {
    }

    public b(Context context, f4.d dVar, f fVar) {
        l.f(context, "context");
        l.f(dVar, "prefs");
        l.f(fVar, "gson");
        this.f370a = context;
        this.f371b = dVar;
        this.f372c = fVar;
    }

    public final Context d() {
        return this.f370a;
    }

    public final f e() {
        return this.f372c;
    }

    public final f4.d f() {
        return this.f371b;
    }

    public final t4.b g() {
        String strQ = this.f371b.q();
        if (strQ == null || strQ.length() == 0) {
            return null;
        }
        try {
            return (t4.b) this.f372c.k(strQ, t4.b.class);
        } catch (Exception unused) {
            return null;
        }
    }

    public final Object h(ac.d<? super Boolean> dVar) {
        return e7.b.c(new C0007b(null), dVar);
    }

    @Override // okhttp3.Interceptor
    public Response intercept(Interceptor.Chain chain) throws InterruptedException, IOException {
        l.f(chain, "chain");
        Response responseProceed = chain.proceed(chain.request());
        if (i.n(new int[]{HttpStatus.SC_UNAUTHORIZED, HttpStatus.SC_FORBIDDEN}, responseProceed.code())) {
            t4.b bVarG = g();
            if (bVarG != null) {
                t4.b bVarB = bVarG.b((125 & 1) != 0 ? bVarG.f14014id : 0L, (125 & 2) != 0 ? bVarG.access_token : "", (125 & 4) != 0 ? bVarG.expires_in : 0L, (125 & 8) != 0 ? bVarG.expiry_time : 0L, (125 & 16) != 0 ? bVarG.token_type : null, (125 & 32) != 0 ? bVarG.scope : null, (125 & 64) != 0 ? bVarG.refresh_token : null);
                f4.d dVar = this.f371b;
                String strT = this.f372c.t(bVarB);
                l.e(strT, "gson.toJson(withoutAccessToken)");
                dVar.R(strT);
            }
            z3.b.f17284d.getInstance(this.f370a).d().dispatcher().cancelAll();
            j.b(null, new a(null), 1, null);
        }
        l.e(responseProceed, "response");
        return responseProceed;
    }

    public /* synthetic */ b(Context context, f4.d dVar, f fVar, int i10, g gVar) {
        this(context, (i10 & 2) != 0 ? (f4.d) yd.a.a().a(new c().getType()) : dVar, (i10 & 4) != 0 ? (f) yd.a.a().a(new d().getType()) : fVar);
    }
}
