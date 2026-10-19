package k5;

import android.content.Context;
import android.widget.Toast;
import com.anslayer.R;
import ic.p;
import io.wax911.support.model.ModelWrapper;
import io.wax911.support.util.InstanceUtil;
import okhttp3.ResponseBody;
import rc.q0;

/* JADX INFO: compiled from: AuthPresenter.kt */
/* JADX INFO: loaded from: classes.dex */
public final class b extends r5.a {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final a f9905g = new a(null);

    /* JADX INFO: compiled from: AuthPresenter.kt */
    public static final class a extends InstanceUtil<b, Context> {

        /* JADX INFO: renamed from: k5.b$a$a, reason: collision with other inner class name */
        /* JADX INFO: compiled from: AuthPresenter.kt */
        public static final class C0207a extends jc.m implements ic.l<Context, b> {

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public static final C0207a f9906f = new C0207a();

            public C0207a() {
                super(1);
            }

            @Override // ic.l
            /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
            public final b invoke(Context context) {
                return new b(context, null);
            }
        }

        public a() {
            super(C0207a.f9906f);
        }

        public /* synthetic */ a(jc.g gVar) {
            this();
        }
    }

    /* JADX INFO: renamed from: k5.b$b, reason: collision with other inner class name */
    /* JADX INFO: compiled from: AuthPresenter.kt */
    @cc.f(c = "com.anslayer.ui.authintication.AuthPresenter", f = "AuthPresenter.kt", l = {21, 22}, m = "forgotPassword")
    public static final class C0208b extends cc.d {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public Object f9907f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public /* synthetic */ Object f9908g;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public int f9910i;

        public C0208b(ac.d<? super C0208b> dVar) {
            super(dVar);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            this.f9908g = obj;
            this.f9910i |= Integer.MIN_VALUE;
            return b.this.k(null, this);
        }
    }

    /* JADX INFO: compiled from: AuthPresenter.kt */
    @cc.f(c = "com.anslayer.ui.authintication.AuthPresenter$forgotPassword$2", f = "AuthPresenter.kt", l = {}, m = "invokeSuspend")
    public static final class c extends cc.k implements p<q0, ac.d<? super vb.p>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f9911f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final /* synthetic */ ModelWrapper<ResponseBody> f9912g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final /* synthetic */ b f9913h;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public c(ModelWrapper<ResponseBody> modelWrapper, b bVar, ac.d<? super c> dVar) {
            super(2, dVar);
            this.f9912g = modelWrapper;
            this.f9913h = bVar;
        }

        @Override // cc.a
        public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
            return new c(this.f9912g, this.f9913h, dVar);
        }

        @Override // ic.p
        public final Object invoke(q0 q0Var, ac.d<? super vb.p> dVar) {
            return ((c) create(q0Var, dVar)).invokeSuspend(vb.p.f15031a);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            bc.c.d();
            if (this.f9911f != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            vb.k.b(obj);
            int i10 = this.f9912g.isSuccessful() ? R.string.text_request_email_success : R.string.text_request_error;
            Context contextD = this.f9913h.d();
            if (contextD != null) {
                Toast.makeText(contextD, i10, 1).show();
            }
            return vb.p.f15031a;
        }
    }

    /* JADX INFO: compiled from: AuthPresenter.kt */
    @cc.f(c = "com.anslayer.ui.authintication.AuthPresenter", f = "AuthPresenter.kt", l = {37, 38}, m = "resendActivationCode")
    public static final class d extends cc.d {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public Object f9914f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public /* synthetic */ Object f9915g;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public int f9917i;

        public d(ac.d<? super d> dVar) {
            super(dVar);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            this.f9915g = obj;
            this.f9917i |= Integer.MIN_VALUE;
            return b.this.l(null, this);
        }
    }

    /* JADX INFO: compiled from: AuthPresenter.kt */
    @cc.f(c = "com.anslayer.ui.authintication.AuthPresenter$resendActivationCode$2", f = "AuthPresenter.kt", l = {}, m = "invokeSuspend")
    public static final class e extends cc.k implements p<q0, ac.d<? super vb.p>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f9918f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final /* synthetic */ ModelWrapper<ResponseBody> f9919g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final /* synthetic */ b f9920h;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public e(ModelWrapper<ResponseBody> modelWrapper, b bVar, ac.d<? super e> dVar) {
            super(2, dVar);
            this.f9919g = modelWrapper;
            this.f9920h = bVar;
        }

        @Override // cc.a
        public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
            return new e(this.f9919g, this.f9920h, dVar);
        }

        @Override // ic.p
        public final Object invoke(q0 q0Var, ac.d<? super vb.p> dVar) {
            return ((e) create(q0Var, dVar)).invokeSuspend(vb.p.f15031a);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            bc.c.d();
            if (this.f9918f != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            vb.k.b(obj);
            int i10 = this.f9919g.isSuccessful() ? R.string.text_request_email_success : R.string.text_request_error;
            Context contextD = this.f9920h.d();
            if (contextD != null) {
                Toast.makeText(contextD, i10, 1).show();
            }
            return vb.p.f15031a;
        }
    }

    public b(Context context) {
        super(context);
    }

    public /* synthetic */ b(Context context, jc.g gVar) {
        this(context);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object k(java.lang.String r7, ac.d<? super vb.p> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof k5.b.C0208b
            if (r0 == 0) goto L13
            r0 = r8
            k5.b$b r0 = (k5.b.C0208b) r0
            int r1 = r0.f9910i
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f9910i = r1
            goto L18
        L13:
            k5.b$b r0 = new k5.b$b
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.f9908g
            java.lang.Object r1 = bc.c.d()
            int r2 = r0.f9910i
            r3 = 2
            r4 = 1
            r5 = 0
            if (r2 == 0) goto L3d
            if (r2 == r4) goto L35
            if (r2 != r3) goto L2d
            vb.k.b(r8)
            goto L88
        L2d:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L35:
            java.lang.Object r7 = r0.f9907f
            k5.b r7 = (k5.b) r7
            vb.k.b(r8)
            goto L72
        L3d:
            vb.k.b(r8)
            android.content.Context r8 = r6.d()
            if (r8 != 0) goto L48
            r8 = r5
            goto L58
        L48:
            z3.b$a r2 = z3.b.f17284d
            java.lang.Object r8 = r2.getInstance(r8)
            z3.b r8 = (z3.b) r8
            java.lang.Class<com.anslayer.api.endpoint.AuthEndpoint> r2 = com.anslayer.api.endpoint.AuthEndpoint.class
            java.lang.Object r8 = r8.b(r2)
            com.anslayer.api.endpoint.AuthEndpoint r8 = (com.anslayer.api.endpoint.AuthEndpoint) r8
        L58:
            if (r8 == 0) goto L8b
            z3.a r2 = r6.g()
            rd.b r7 = r8.forgotPassword(r7)
            rc.y0 r7 = r2.executeUsing(r7)
            r0.f9907f = r6
            r0.f9910i = r4
            java.lang.Object r8 = r7.k0(r0)
            if (r8 != r1) goto L71
            return r1
        L71:
            r7 = r6
        L72:
            io.wax911.support.model.ModelWrapper r8 = (io.wax911.support.model.ModelWrapper) r8
            rc.n2 r2 = rc.g1.c()
            k5.b$c r4 = new k5.b$c
            r4.<init>(r8, r7, r5)
            r0.f9907f = r5
            r0.f9910i = r3
            java.lang.Object r7 = rc.i.g(r2, r4, r0)
            if (r7 != r1) goto L88
            return r1
        L88:
            vb.p r7 = vb.p.f15031a
            return r7
        L8b:
            vb.p r7 = vb.p.f15031a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: k5.b.k(java.lang.String, ac.d):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object l(java.lang.String r7, ac.d<? super vb.p> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof k5.b.d
            if (r0 == 0) goto L13
            r0 = r8
            k5.b$d r0 = (k5.b.d) r0
            int r1 = r0.f9917i
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f9917i = r1
            goto L18
        L13:
            k5.b$d r0 = new k5.b$d
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.f9915g
            java.lang.Object r1 = bc.c.d()
            int r2 = r0.f9917i
            r3 = 2
            r4 = 1
            r5 = 0
            if (r2 == 0) goto L3d
            if (r2 == r4) goto L35
            if (r2 != r3) goto L2d
            vb.k.b(r8)
            goto L88
        L2d:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L35:
            java.lang.Object r7 = r0.f9914f
            k5.b r7 = (k5.b) r7
            vb.k.b(r8)
            goto L72
        L3d:
            vb.k.b(r8)
            android.content.Context r8 = r6.d()
            if (r8 != 0) goto L48
            r8 = r5
            goto L58
        L48:
            z3.b$a r2 = z3.b.f17284d
            java.lang.Object r8 = r2.getInstance(r8)
            z3.b r8 = (z3.b) r8
            java.lang.Class<com.anslayer.api.endpoint.UserEndpoint> r2 = com.anslayer.api.endpoint.UserEndpoint.class
            java.lang.Object r8 = r8.b(r2)
            com.anslayer.api.endpoint.UserEndpoint r8 = (com.anslayer.api.endpoint.UserEndpoint) r8
        L58:
            if (r8 == 0) goto L8b
            z3.a r2 = r6.g()
            rd.b r7 = r8.sendActivationCode(r7)
            rc.y0 r7 = r2.executeUsing(r7)
            r0.f9914f = r6
            r0.f9917i = r4
            java.lang.Object r8 = r7.k0(r0)
            if (r8 != r1) goto L71
            return r1
        L71:
            r7 = r6
        L72:
            io.wax911.support.model.ModelWrapper r8 = (io.wax911.support.model.ModelWrapper) r8
            rc.n2 r2 = rc.g1.c()
            k5.b$e r4 = new k5.b$e
            r4.<init>(r8, r7, r5)
            r0.f9914f = r5
            r0.f9917i = r3
            java.lang.Object r7 = rc.i.g(r2, r4, r0)
            if (r7 != r1) goto L88
            return r1
        L88:
            vb.p r7 = vb.p.f15031a
            return r7
        L8b:
            vb.p r7 = vb.p.f15031a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: k5.b.l(java.lang.String, ac.d):java.lang.Object");
    }

    @Override // r5.b, io.wax911.support.base.event.LifecycleListener
    public void onDestroy() {
        g().cancel();
        super.onDestroy();
    }
}
