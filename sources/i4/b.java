package i4;

import android.content.Context;
import cc.k;
import com.anslayer.api.endpoint.ConfigurationEndpoint;
import ic.p;
import jc.l;
import rc.q0;
import rd.q;

/* JADX INFO: compiled from: GithubUpdateChecker.kt */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f7557a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ConfigurationEndpoint f7558b;

    /* JADX INFO: compiled from: GithubUpdateChecker.kt */
    @cc.f(c = "com.anslayer.data.updater.GithubUpdateChecker", f = "GithubUpdateChecker.kt", l = {15}, m = "checkForUpdate")
    public static final class a extends cc.d {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public /* synthetic */ Object f7559f;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public int f7561h;

        public a(ac.d<? super a> dVar) {
            super(dVar);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            this.f7559f = obj;
            this.f7561h |= Integer.MIN_VALUE;
            return b.this.a(this);
        }
    }

    /* JADX INFO: renamed from: i4.b$b, reason: collision with other inner class name */
    /* JADX INFO: compiled from: GithubUpdateChecker.kt */
    @cc.f(c = "com.anslayer.data.updater.GithubUpdateChecker$checkForUpdate$release$1", f = "GithubUpdateChecker.kt", l = {}, m = "invokeSuspend")
    public static final class C0149b extends k implements p<q0, ac.d<? super q<n4.c<r4.b>>>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f7562f;

        public C0149b(ac.d<? super C0149b> dVar) {
            super(2, dVar);
        }

        @Override // cc.a
        public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
            return b.this.new C0149b(dVar);
        }

        @Override // ic.p
        public final Object invoke(q0 q0Var, ac.d<? super q<n4.c<r4.b>>> dVar) {
            return ((C0149b) create(q0Var, dVar)).invokeSuspend(vb.p.f15031a);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            bc.c.d();
            if (this.f7562f != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            vb.k.b(obj);
            return b.this.b().getApplicationConfiguration().execute();
        }
    }

    public b(Context context) {
        l.f(context, "context");
        this.f7557a = context;
        this.f7558b = (ConfigurationEndpoint) z3.b.f17284d.getInstance(context).b(ConfigurationEndpoint.class);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object a(ac.d<? super i4.h> r6) {
        /*
            Method dump skipped, instruction units count: 208
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: i4.b.a(ac.d):java.lang.Object");
    }

    public final ConfigurationEndpoint b() {
        return this.f7558b;
    }
}
