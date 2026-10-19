package j6;

import androidx.lifecycle.i0;
import androidx.lifecycle.j0;
import androidx.lifecycle.y;
import cc.k;
import com.anslayer.R;
import com.anslayer.api.endpoint.UserEndpoint;
import g7.c;
import ic.p;
import java.util.List;
import jc.l;
import rc.q0;

/* JADX INFO: compiled from: PeopleListViewModel.kt */
/* JADX INFO: loaded from: classes.dex */
public final class g extends i0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final UserEndpoint f8917a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f8918b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f8919c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public y<g7.c<List<w4.d>>> f8920d = new y<>();

    /* JADX INFO: compiled from: PeopleListViewModel.kt */
    @cc.f(c = "com.anslayer.ui.profile.people.anime.PeopleListViewModel$getPeopleList$1", f = "PeopleListViewModel.kt", l = {22}, m = "invokeSuspend")
    public static final class a extends k implements p<q0, ac.d<? super vb.p>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f8921f;

        public a(ac.d<? super a> dVar) {
            super(2, dVar);
        }

        @Override // cc.a
        public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
            return g.this.new a(dVar);
        }

        @Override // ic.p
        public final Object invoke(q0 q0Var, ac.d<? super vb.p> dVar) {
            return ((a) create(q0Var, dVar)).invokeSuspend(vb.p.f15031a);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            Object objD = bc.c.d();
            int i10 = this.f8921f;
            try {
                if (i10 == 0) {
                    vb.k.b(obj);
                    UserEndpoint userEndpointE = g.this.e();
                    l.c(userEndpointE);
                    long jF = g.this.f();
                    this.f8921f = 1;
                    obj = userEndpointE.getUserList(jF, this);
                    if (obj == objD) {
                        return objD;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    vb.k.b(obj);
                }
                w4.c cVar = (w4.c) obj;
                List listC = wb.k.c();
                if (!cVar.b().isEmpty()) {
                    listC.add(new w4.d(R.string.favorite, cVar.b()));
                }
                if (!cVar.f().isEmpty()) {
                    listC.add(new w4.d(R.string.currently_watching, cVar.f()));
                }
                if (!cVar.d().isEmpty()) {
                    listC.add(new w4.d(R.string.plan_to_watch, cVar.d()));
                }
                if (!cVar.e().isEmpty()) {
                    listC.add(new w4.d(R.string.watched, cVar.e()));
                }
                if (!cVar.a().isEmpty()) {
                    listC.add(new w4.d(R.string.dropped, cVar.a()));
                }
                if (!cVar.c().isEmpty()) {
                    listC.add(new w4.d(R.string.on_hold, cVar.c()));
                }
                g.this.f8920d.o(new c.C0133c(wb.k.a(listC)));
            } catch (Exception e10) {
                g.this.f8920d.o(new c.a(e10));
            }
            return vb.p.f15031a;
        }
    }

    public g(UserEndpoint userEndpoint, long j10) {
        this.f8917a = userEndpoint;
        this.f8918b = j10;
    }

    public final void b() {
        rc.k.d(j0.a(this), null, null, new a(null), 3, null);
    }

    public final boolean c() {
        return this.f8919c;
    }

    public final y<g7.c<List<w4.d>>> d() {
        return this.f8920d;
    }

    public final UserEndpoint e() {
        return this.f8917a;
    }

    public final long f() {
        return this.f8918b;
    }

    public final void g(boolean z10) {
        this.f8919c = z10;
    }
}
