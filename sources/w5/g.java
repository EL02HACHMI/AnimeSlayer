package w5;

import android.app.Activity;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.i0;
import androidx.lifecycle.j0;
import androidx.lifecycle.l0;
import androidx.lifecycle.y;
import cc.k;
import com.anslayer.api.endpoint.UserEndpoint;
import g7.c;
import ic.p;
import java.util.List;
import jc.l;
import p4.h;
import rc.q0;

/* JADX INFO: compiled from: TopContributorsViewModel.kt */
/* JADX INFO: loaded from: classes.dex */
public final class g extends i0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final UserEndpoint f15256a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public y<g7.c<List<h>>> f15257b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final LiveData<g7.c<List<h>>> f15258c;

    /* JADX INFO: compiled from: TopContributorsViewModel.kt */
    public static final class a extends l0.d {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final Activity f15259b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final UserEndpoint f15260c;

        public a(Activity activity) {
            l.f(activity, "activity");
            this.f15259b = activity;
            this.f15260c = (UserEndpoint) z3.b.f17284d.getInstance(activity).b(UserEndpoint.class);
        }

        @Override // androidx.lifecycle.l0.d, androidx.lifecycle.l0.b
        public <T extends i0> T a(Class<T> cls) {
            l.f(cls, "modelClass");
            return new g(this.f15260c);
        }
    }

    /* JADX INFO: compiled from: TopContributorsViewModel.kt */
    @cc.f(c = "com.anslayer.ui.contribution.TopContributorsViewModel$getTopContributors$1", f = "TopContributorsViewModel.kt", l = {24}, m = "invokeSuspend")
    public static final class b extends k implements p<q0, ac.d<? super vb.p>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f15261f;

        public b(ac.d<? super b> dVar) {
            super(2, dVar);
        }

        @Override // cc.a
        public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
            return g.this.new b(dVar);
        }

        @Override // ic.p
        public final Object invoke(q0 q0Var, ac.d<? super vb.p> dVar) {
            return ((b) create(q0Var, dVar)).invokeSuspend(vb.p.f15031a);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            Object objD = bc.c.d();
            int i10 = this.f15261f;
            try {
                if (i10 == 0) {
                    vb.k.b(obj);
                    g.this.f15257b.o(c.b.f7022a);
                    UserEndpoint userEndpointB = g.this.b();
                    this.f15261f = 1;
                    obj = userEndpointB.getContributors(this);
                    if (obj == objD) {
                        return objD;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    vb.k.b(obj);
                }
                List listI = (List) ((n4.c) obj).a();
                if (listI == null) {
                    listI = wb.l.i();
                }
                int i11 = 0;
                for (Object obj2 : listI) {
                    int i12 = i11 + 1;
                    if (i11 < 0) {
                        wb.l.p();
                    }
                    ((h) obj2).j(i12);
                    i11 = i12;
                }
                g.this.f15257b.o(new c.C0133c(listI));
            } catch (Exception e10) {
                g.this.f15257b.o(new c.a(e10));
            }
            return vb.p.f15031a;
        }
    }

    public g(UserEndpoint userEndpoint) {
        l.f(userEndpoint, "service");
        this.f15256a = userEndpoint;
        y<g7.c<List<h>>> yVar = new y<>();
        this.f15257b = yVar;
        this.f15258c = yVar;
        d();
    }

    public final UserEndpoint b() {
        return this.f15256a;
    }

    public final LiveData<g7.c<List<h>>> c() {
        return this.f15258c;
    }

    public final void d() {
        rc.k.d(j0.a(this), null, null, new b(null), 3, null);
    }
}
