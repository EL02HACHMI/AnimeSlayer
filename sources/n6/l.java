package n6;

import android.app.Application;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.j0;
import androidx.lifecycle.y;
import com.anslayer.api.endpoint.AuthEndpoint;
import com.anslayer.api.endpoint.UserEndpoint;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import jc.m;
import n6.k;
import rc.q0;
import retrofit2.HttpException;
import vb.p;

/* JADX INFO: compiled from: ProfileViewModel.kt */
/* JADX INFO: loaded from: classes.dex */
public final class l extends androidx.lifecycle.b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final vb.e f11307b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final vb.e f11308c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final vb.e f11309d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final vb.e f11310e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final vb.e f11311f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public y<g7.a<p>> f11312g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final LiveData<g7.a<p>> f11313h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public y<k> f11314i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public w4.e f11315j;

    /* JADX INFO: compiled from: ProfileViewModel.kt */
    public static final class a extends m implements ic.a<AuthEndpoint> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ Application f11316f;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(Application application) {
            super(0);
            this.f11316f = application;
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final AuthEndpoint invoke() {
            return (AuthEndpoint) z3.b.f17284d.getInstance(this.f11316f).b(AuthEndpoint.class);
        }
    }

    /* JADX INFO: compiled from: ProfileViewModel.kt */
    @cc.f(c = "com.anslayer.ui.profile.self.ProfileViewModel$getUser$1", f = "ProfileViewModel.kt", l = {60}, m = "invokeSuspend")
    public static final class b extends cc.k implements ic.p<q0, ac.d<? super p>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f11317f;

        public b(ac.d<? super b> dVar) {
            super(2, dVar);
        }

        @Override // cc.a
        public final ac.d<p> create(Object obj, ac.d<?> dVar) {
            return l.this.new b(dVar);
        }

        @Override // ic.p
        public final Object invoke(q0 q0Var, ac.d<? super p> dVar) {
            return ((b) create(q0Var, dVar)).invokeSuspend(p.f15031a);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            Object objD = bc.c.d();
            int i10 = this.f11317f;
            try {
                if (i10 == 0) {
                    vb.k.b(obj);
                    UserEndpoint userEndpointP = l.this.p();
                    this.f11317f = 1;
                    obj = userEndpointP.getUserV2(this);
                    if (obj == objD) {
                        return objD;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    vb.k.b(obj);
                }
                Object objA = ((n4.c) obj).a();
                jc.l.c(objA);
                w4.e eVar = (w4.e) objA;
                l.this.s(eVar);
                l.this.f11314i.o(new k.c(eVar));
            } catch (HttpException e10) {
                l.this.f11314i.o(new k.a(e10));
            } catch (Exception e11) {
                l.this.f11314i.o(new k.b(e11));
            }
            return p.f15031a;
        }
    }

    /* JADX INFO: compiled from: ProfileViewModel.kt */
    @cc.f(c = "com.anslayer.ui.profile.self.ProfileViewModel$logout$1", f = "ProfileViewModel.kt", l = {74}, m = "invokeSuspend")
    public static final class c extends cc.k implements ic.p<q0, ac.d<? super p>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f11319f;

        public c(ac.d<? super c> dVar) {
            super(2, dVar);
        }

        @Override // cc.a
        public final ac.d<p> create(Object obj, ac.d<?> dVar) {
            return l.this.new c(dVar);
        }

        @Override // ic.p
        public final Object invoke(q0 q0Var, ac.d<? super p> dVar) {
            return ((c) create(q0Var, dVar)).invokeSuspend(p.f15031a);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            y yVar;
            g7.a aVar;
            Object objD = bc.c.d();
            int i10 = this.f11319f;
            try {
                if (i10 == 0) {
                    vb.k.b(obj);
                    AuthEndpoint authEndpointI = l.this.i();
                    t4.b bVarQ = l.this.q();
                    jc.l.c(bVarQ);
                    String strD = bVarQ.d();
                    t4.b bVarQ2 = l.this.q();
                    jc.l.c(bVarQ2);
                    String strE = bVarQ2.e();
                    this.f11319f = 1;
                    if (authEndpointI.logout(strD, strE, this) == objD) {
                        return objD;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    vb.k.b(obj);
                }
                yVar = l.this.f11312g;
                aVar = new g7.a(p.f15031a);
            } catch (Exception unused) {
                yVar = l.this.f11312g;
                aVar = new g7.a(p.f15031a);
            } catch (Throwable th) {
                l.this.f11312g.o(new g7.a(p.f15031a));
                throw th;
            }
            yVar.o(aVar);
            return p.f15031a;
        }
    }

    /* JADX INFO: compiled from: Injekt.kt */
    public static final class d extends m implements ic.a<f4.d> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public static final d f11321f = new d();

        /* JADX INFO: compiled from: TypeInfo.kt */
        public static final class a extends zd.a<f4.d> {
        }

        public d() {
            super(0);
        }

        /* JADX WARN: Type inference failed for: r0v1, types: [f4.d, java.lang.Object] */
        @Override // ic.a
        public final f4.d invoke() {
            return yd.a.a().a(new a().getType());
        }
    }

    /* JADX INFO: compiled from: Injekt.kt */
    public static final class e extends m implements ic.a<ja.f> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public static final e f11322f = new e();

        /* JADX INFO: compiled from: TypeInfo.kt */
        public static final class a extends zd.a<ja.f> {
        }

        public e() {
            super(0);
        }

        /* JADX WARN: Type inference failed for: r0v1, types: [ja.f, java.lang.Object] */
        @Override // ic.a
        public final ja.f invoke() {
            return yd.a.a().a(new a().getType());
        }
    }

    /* JADX INFO: compiled from: ProfileViewModel.kt */
    public static final class f extends m implements ic.a<UserEndpoint> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ Application f11323f;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public f(Application application) {
            super(0);
            this.f11323f = application;
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final UserEndpoint invoke() {
            return (UserEndpoint) z3.b.f17284d.getInstance(this.f11323f).b(UserEndpoint.class);
        }
    }

    /* JADX INFO: compiled from: ProfileViewModel.kt */
    public static final class g extends m implements ic.a<t4.b> {

        /* JADX INFO: compiled from: GsonBuilder.kt */
        public static final class a extends oa.a<t4.b> {
        }

        public g() {
            super(0);
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final t4.b invoke() {
            Type typeB;
            try {
                ja.f fVarJ = l.this.j();
                String strQ = l.this.l().q();
                jc.l.c(strQ);
                Type type = new a().getType();
                jc.l.b(type, "object : TypeToken<T>() {} .type");
                if ((type instanceof ParameterizedType) && com.github.salomonbrys.kotson.c.a((ParameterizedType) type)) {
                    typeB = ((ParameterizedType) type).getRawType();
                    jc.l.b(typeB, "type.rawType");
                } else {
                    typeB = com.github.salomonbrys.kotson.c.b(type);
                }
                Object objL = fVarJ.l(strQ, typeB);
                jc.l.b(objL, "fromJson(json, typeToken<T>())");
                return (t4.b) objL;
            } catch (Exception unused) {
                return null;
            }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l(Application application) {
        super(application);
        jc.l.f(application, "app");
        this.f11307b = vb.f.a(new f(application));
        this.f11308c = vb.f.a(new a(application));
        this.f11309d = vb.f.a(d.f11321f);
        this.f11310e = vb.f.a(e.f11322f);
        this.f11311f = vb.f.a(new g());
        y<g7.a<p>> yVar = new y<>();
        this.f11312g = yVar;
        this.f11313h = yVar;
        this.f11314i = new y<>();
        n();
    }

    public final AuthEndpoint i() {
        return (AuthEndpoint) this.f11308c.getValue();
    }

    public final ja.f j() {
        return (ja.f) this.f11310e.getValue();
    }

    public final LiveData<g7.a<p>> k() {
        return this.f11313h;
    }

    public final f4.d l() {
        return (f4.d) this.f11309d.getValue();
    }

    public final y<k> m() {
        return this.f11314i;
    }

    public final void n() {
        rc.k.d(j0.a(this), null, null, new b(null), 3, null);
    }

    public final w4.e o() {
        return this.f11315j;
    }

    public final UserEndpoint p() {
        return (UserEndpoint) this.f11307b.getValue();
    }

    public final t4.b q() {
        return (t4.b) this.f11311f.getValue();
    }

    public final void r() {
        rc.k.d(j0.a(this), null, null, new c(null), 3, null);
    }

    public final void s(w4.e eVar) {
        this.f11315j = eVar;
    }
}
