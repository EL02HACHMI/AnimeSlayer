package p6;

import android.app.Application;
import android.net.Uri;
import cc.k;
import com.anslayer.api.endpoint.UserEndpoint;
import ic.p;
import ja.n;
import jc.l;
import jc.m;
import okhttp3.ResponseBody;
import rc.q0;
import rd.q;
import retrofit2.HttpException;

/* JADX INFO: compiled from: EditProfileViewModel.kt */
/* JADX INFO: loaded from: classes.dex */
public final class i extends androidx.lifecycle.b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Application f12056b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final vb.e f12057c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final vb.e f12058d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Uri f12059e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Uri f12060f;

    /* JADX INFO: compiled from: GsonBuilder.kt */
    public static final class a extends oa.a<n> {
    }

    /* JADX INFO: compiled from: EditProfileViewModel.kt */
    @cc.f(c = "com.anslayer.ui.profile.self.edit.EditProfileViewModel", f = "EditProfileViewModel.kt", l = {25, 28}, m = "checkUsername")
    public static final class b extends cc.d {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public Object f12061f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public /* synthetic */ Object f12062g;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public int f12064i;

        public b(ac.d<? super b> dVar) {
            super(dVar);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            this.f12062g = obj;
            this.f12064i |= Integer.MIN_VALUE;
            return i.this.b(null, this);
        }
    }

    /* JADX INFO: compiled from: EditProfileViewModel.kt */
    @cc.f(c = "com.anslayer.ui.profile.self.edit.EditProfileViewModel$checkUsername$error$1", f = "EditProfileViewModel.kt", l = {}, m = "invokeSuspend")
    public static final class c extends k implements p<q0, ac.d<? super String>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f12065f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final /* synthetic */ Exception f12066g;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public c(Exception exc, ac.d<? super c> dVar) {
            super(2, dVar);
            this.f12066g = exc;
        }

        @Override // cc.a
        public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
            return new c(this.f12066g, dVar);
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
            if (this.f12065f != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            vb.k.b(obj);
            Exception exc = this.f12066g;
            if (!(exc instanceof HttpException) || (qVarC = ((HttpException) exc).c()) == null || (responseBodyD = qVarC.d()) == null) {
                return null;
            }
            return responseBodyD.string();
        }
    }

    /* JADX INFO: compiled from: Injekt.kt */
    public static final class d extends m implements ic.a<ja.f> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public static final d f12067f = new d();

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

    /* JADX INFO: compiled from: EditProfileViewModel.kt */
    public static final class e extends m implements ic.a<UserEndpoint> {
        public e() {
            super(0);
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final UserEndpoint invoke() {
            return (UserEndpoint) z3.b.f17284d.getInstance(i.this.c()).b(UserEndpoint.class);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i(Application application) {
        super(application);
        l.f(application, "app");
        this.f12056b = application;
        this.f12057c = vb.f.a(new e());
        this.f12058d = vb.f.a(d.f12067f);
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0075 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0091 A[Catch: Exception -> 0x00c4, TryCatch #1 {Exception -> 0x00c4, blocks: (B:33:0x0078, B:35:0x0091, B:37:0x009a, B:39:0x00aa, B:38:0x00a6), top: B:45:0x0078 }] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00a6 A[Catch: Exception -> 0x00c4, TryCatch #1 {Exception -> 0x00c4, blocks: (B:33:0x0078, B:35:0x0091, B:37:0x009a, B:39:0x00aa, B:38:0x00a6), top: B:45:0x0078 }] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object b(java.lang.String r7, ac.d<? super vb.i<java.lang.Boolean, java.lang.String>> r8) {
        /*
            Method dump skipped, instruction units count: 207
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: p6.i.b(java.lang.String, ac.d):java.lang.Object");
    }

    public final Application c() {
        return this.f12056b;
    }

    public final Uri d() {
        return this.f12060f;
    }

    public final Uri e() {
        return this.f12059e;
    }

    public final ja.f f() {
        return (ja.f) this.f12058d.getValue();
    }

    public final UserEndpoint g() {
        return (UserEndpoint) this.f12057c.getValue();
    }

    public final void h(Uri uri) {
        this.f12060f = uri;
    }

    public final void i(Uri uri) {
        this.f12059e = uri;
    }
}
