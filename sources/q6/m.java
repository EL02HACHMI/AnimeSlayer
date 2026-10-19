package q6;

import android.app.Application;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.j0;
import androidx.lifecycle.y;
import androidx.recyclerview.widget.RecyclerView;
import com.anslayer.api.endpoint.AuthEndpoint;
import com.anslayer.api.endpoint.UserEndpoint;
import com.twitter.sdk.android.core.internal.TwitterApiConstants;
import g7.c;
import io.wax911.support.common.model.SocialUser;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.http2.Http2Connection;
import org.apache.http.impl.auth.NTLMEngineImpl;
import rc.q0;
import vb.p;

/* JADX INFO: compiled from: UserSettingsViewModel.kt */
/* JADX INFO: loaded from: classes.dex */
public final class m extends androidx.lifecycle.b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final vb.e f12483b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final vb.e f12484c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final vb.e f12485d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public y<g7.a<g7.c<p>>> f12486e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final LiveData<g7.a<g7.c<p>>> f12487f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public y<g7.a<g7.c<p>>> f12488g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final LiveData<g7.a<g7.c<p>>> f12489h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public y<g7.a<g7.c<p>>> f12490i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final LiveData<g7.a<g7.c<p>>> f12491j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public y<g7.a<p>> f12492k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public y<g7.a<p>> f12493l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public y<g7.a<p>> f12494m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public y<g7.a<Exception>> f12495n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public y<g7.a<g7.c<String>>> f12496o;

    /* JADX INFO: compiled from: UserSettingsViewModel.kt */
    @cc.f(c = "com.anslayer.ui.profile.self.settings.UserSettingsViewModel$addEmail$1", f = "UserSettingsViewModel.kt", l = {150}, m = "invokeSuspend")
    public static final class a extends cc.k implements ic.p<q0, ac.d<? super p>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f12497f;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final /* synthetic */ String f12499h;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(String str, ac.d<? super a> dVar) {
            super(2, dVar);
            this.f12499h = str;
        }

        @Override // cc.a
        public final ac.d<p> create(Object obj, ac.d<?> dVar) {
            return m.this.new a(this.f12499h, dVar);
        }

        @Override // ic.p
        public final Object invoke(q0 q0Var, ac.d<? super p> dVar) {
            return ((a) create(q0Var, dVar)).invokeSuspend(p.f15031a);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            Object objD = bc.c.d();
            int i10 = this.f12497f;
            try {
                if (i10 == 0) {
                    vb.k.b(obj);
                    UserEndpoint userEndpointZ = m.this.z();
                    String str = this.f12499h;
                    this.f12497f = 1;
                    obj = userEndpointZ.addEmail(str, this);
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
                m.this.f12496o.o(new g7.a(new c.C0133c(((r4.i) objA).a().a())));
            } catch (Exception e10) {
                m.this.f12496o.o(new g7.a(new c.a(e10)));
            }
            return p.f15031a;
        }
    }

    /* JADX INFO: compiled from: UserSettingsViewModel.kt */
    public static final class b extends jc.m implements ic.a<AuthEndpoint> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ Application f12500f;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(Application application) {
            super(0);
            this.f12500f = application;
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final AuthEndpoint invoke() {
            return (AuthEndpoint) z3.b.f17284d.getInstance(this.f12500f).b(AuthEndpoint.class);
        }
    }

    /* JADX INFO: compiled from: UserSettingsViewModel.kt */
    @cc.f(c = "com.anslayer.ui.profile.self.settings.UserSettingsViewModel$changePassword$1", f = "UserSettingsViewModel.kt", l = {61}, m = "invokeSuspend")
    public static final class c extends cc.k implements ic.p<q0, ac.d<? super p>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f12501f;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final /* synthetic */ String f12503h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public final /* synthetic */ String f12504i;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public final /* synthetic */ String f12505j;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public c(String str, String str2, String str3, ac.d<? super c> dVar) {
            super(2, dVar);
            this.f12503h = str;
            this.f12504i = str2;
            this.f12505j = str3;
        }

        @Override // cc.a
        public final ac.d<p> create(Object obj, ac.d<?> dVar) {
            return m.this.new c(this.f12503h, this.f12504i, this.f12505j, dVar);
        }

        @Override // ic.p
        public final Object invoke(q0 q0Var, ac.d<? super p> dVar) {
            return ((c) create(q0Var, dVar)).invokeSuspend(p.f15031a);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            Object objD = bc.c.d();
            int i10 = this.f12501f;
            try {
                if (i10 == 0) {
                    vb.k.b(obj);
                    m.this.f12486e.o(new g7.a(c.b.f7022a));
                    AuthEndpoint authEndpointQ = m.this.q();
                    String str = this.f12503h;
                    String str2 = this.f12504i;
                    String str3 = this.f12505j;
                    this.f12501f = 1;
                    if (authEndpointQ.changePassword(str, str2, str3, this) == objD) {
                        return objD;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    vb.k.b(obj);
                }
                m.this.f12486e.o(new g7.a(new c.C0133c(p.f15031a)));
            } catch (Exception e10) {
                m.this.f12486e.o(new g7.a(new c.a(e10)));
            }
            return p.f15031a;
        }
    }

    /* JADX INFO: compiled from: UserSettingsViewModel.kt */
    @cc.f(c = "com.anslayer.ui.profile.self.settings.UserSettingsViewModel$googleLinkAccount$1", f = "UserSettingsViewModel.kt", l = {113}, m = "invokeSuspend")
    public static final class d extends cc.k implements ic.p<q0, ac.d<? super p>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f12506f;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final /* synthetic */ SocialUser f12508h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public final /* synthetic */ w4.e f12509i;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public d(SocialUser socialUser, w4.e eVar, ac.d<? super d> dVar) {
            super(2, dVar);
            this.f12508h = socialUser;
            this.f12509i = eVar;
        }

        @Override // cc.a
        public final ac.d<p> create(Object obj, ac.d<?> dVar) {
            return m.this.new d(this.f12508h, this.f12509i, dVar);
        }

        @Override // ic.p
        public final Object invoke(q0 q0Var, ac.d<? super p> dVar) {
            return ((d) create(q0Var, dVar)).invokeSuspend(p.f15031a);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            Object objD = bc.c.d();
            int i10 = this.f12506f;
            try {
                if (i10 == 0) {
                    vb.k.b(obj);
                    m.this.f12492k.o(new g7.a(p.f15031a));
                    AuthEndpoint authEndpointQ = m.this.q();
                    String accessToken = this.f12508h.getAccessToken();
                    this.f12506f = 1;
                    if (authEndpointQ.linkGoogleAccount(accessToken, this) == objD) {
                        return objD;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    vb.k.b(obj);
                }
                this.f12509i.M(true);
                m.this.w().N().set(this.f12509i);
                m.this.f12493l.o(new g7.a(p.f15031a));
            } catch (Exception e10) {
                m.this.f12495n.o(new g7.a(e10));
            }
            return p.f15031a;
        }
    }

    /* JADX INFO: compiled from: Injekt.kt */
    public static final class e extends jc.m implements ic.a<f4.d> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public static final e f12510f = new e();

        /* JADX INFO: compiled from: TypeInfo.kt */
        public static final class a extends zd.a<f4.d> {
        }

        public e() {
            super(0);
        }

        /* JADX WARN: Type inference failed for: r0v1, types: [f4.d, java.lang.Object] */
        @Override // ic.a
        public final f4.d invoke() {
            return yd.a.a().a(new a().getType());
        }
    }

    /* JADX INFO: compiled from: UserSettingsViewModel.kt */
    @cc.f(c = "com.anslayer.ui.profile.self.settings.UserSettingsViewModel$twitterLinkAccount$1", f = "UserSettingsViewModel.kt", l = {127}, m = "invokeSuspend")
    public static final class f extends cc.k implements ic.p<q0, ac.d<? super p>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f12511f;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final /* synthetic */ SocialUser f12513h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public final /* synthetic */ w4.e f12514i;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public f(SocialUser socialUser, w4.e eVar, ac.d<? super f> dVar) {
            super(2, dVar);
            this.f12513h = socialUser;
            this.f12514i = eVar;
        }

        @Override // cc.a
        public final ac.d<p> create(Object obj, ac.d<?> dVar) {
            return m.this.new f(this.f12513h, this.f12514i, dVar);
        }

        @Override // ic.p
        public final Object invoke(q0 q0Var, ac.d<? super p> dVar) {
            return ((f) create(q0Var, dVar)).invokeSuspend(p.f15031a);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            Object objD = bc.c.d();
            int i10 = this.f12511f;
            try {
                if (i10 == 0) {
                    vb.k.b(obj);
                    m.this.f12492k.o(new g7.a(p.f15031a));
                    AuthEndpoint authEndpointQ = m.this.q();
                    String accessToken = this.f12513h.getAccessToken();
                    String secretToken = this.f12513h.getSecretToken();
                    this.f12511f = 1;
                    if (authEndpointQ.linkTwitterAccount(accessToken, secretToken, this) == objD) {
                        return objD;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    vb.k.b(obj);
                }
                this.f12514i.P(true);
                m.this.w().N().set(this.f12514i);
                m.this.f12494m.o(new g7.a(p.f15031a));
            } catch (Exception e10) {
                m.this.f12495n.o(new g7.a(e10));
            }
            return p.f15031a;
        }
    }

    /* JADX INFO: compiled from: UserSettingsViewModel.kt */
    @cc.f(c = "com.anslayer.ui.profile.self.settings.UserSettingsViewModel$updateNewsNotificationState$1", f = "UserSettingsViewModel.kt", l = {79}, m = "invokeSuspend")
    public static final class g extends cc.k implements ic.p<q0, ac.d<? super p>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public Object f12515f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public Object f12516g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public int f12517h;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public final /* synthetic */ boolean f12519j;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        public final /* synthetic */ w4.e f12520k;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public g(boolean z10, w4.e eVar, ac.d<? super g> dVar) {
            super(2, dVar);
            this.f12519j = z10;
            this.f12520k = eVar;
        }

        @Override // cc.a
        public final ac.d<p> create(Object obj, ac.d<?> dVar) {
            return m.this.new g(this.f12519j, this.f12520k, dVar);
        }

        @Override // ic.p
        public final Object invoke(q0 q0Var, ac.d<? super p> dVar) {
            return ((g) create(q0Var, dVar)).invokeSuspend(p.f15031a);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            String str;
            w4.e eVar;
            Object objD = bc.c.d();
            int i10 = this.f12517h;
            try {
                if (i10 == 0) {
                    vb.k.b(obj);
                    m.this.f12488g.o(new g7.a(c.b.f7022a));
                    str = this.f12519j ? "Yes" : "No";
                    w4.e eVar2 = this.f12520k;
                    w4.e eVarA = eVar2.a((67108831 & 1) != 0 ? eVar2.user_id : 0L, (67108831 & 2) != 0 ? eVar2.username : null, (67108831 & 4) != 0 ? eVar2.user_full_name : null, (67108831 & 8) != 0 ? eVar2.user_image_url : null, (67108831 & 16) != 0 ? eVar2.user_cover_url : null, (67108831 & 32) != 0 ? eVar2.user_news_notification : str, (67108831 & 64) != 0 ? eVar2.total_animes_user_favorites : null, (67108831 & 128) != 0 ? eVar2.total_animes_user_watching : null, (67108831 & 256) != 0 ? eVar2.total_animes_user_plan_to_watch : null, (67108831 & 512) != 0 ? eVar2.total_animes_user_watched : null, (67108831 & RecyclerView.e0.FLAG_ADAPTER_FULLUPDATE) != 0 ? eVar2.total_animes_user_dropped : null, (67108831 & RecyclerView.e0.FLAG_MOVED) != 0 ? eVar2.total_animes_user_episodes_watched : null, (67108831 & RecyclerView.e0.FLAG_APPEARED_IN_PRE_LAYOUT) != 0 ? eVar2.total_animes_user_on_hold : null, (67108831 & RecyclerView.e0.FLAG_BOUNCED_FROM_HIDDEN_LIST) != 0 ? eVar2.blocked : null, (67108831 & Http2.INITIAL_MAX_FRAME_SIZE) != 0 ? eVar2.show_mylist_details : null, (67108831 & NTLMEngineImpl.FLAG_NEGOTIATE_ALWAYS_SIGN) != 0 ? eVar2.full_name_updated_at : null, (67108831 & 65536) != 0 ? eVar2.facebook_linked : false, (67108831 & 131072) != 0 ? eVar2.twitter_linked : false, (67108831 & 262144) != 0 ? eVar2.google_linked : false, (67108831 & NTLMEngineImpl.FLAG_NEGOTIATE_NTLM2) != 0 ? eVar2.user_handle : null, (67108831 & 1048576) != 0 ? eVar2.role : null, (67108831 & 2097152) != 0 ? eVar2.bio : null, (67108831 & 4194304) != 0 ? eVar2.location : null, (67108831 & 8388608) != 0 ? eVar2.birthdate : null, (67108831 & Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE) != 0 ? eVar2.user_created_at : null, (67108831 & 33554432) != 0 ? eVar2.points : null);
                    m mVar = m.this;
                    this.f12515f = str;
                    this.f12516g = eVarA;
                    this.f12517h = 1;
                    if (mVar.E(eVarA, this) == objD) {
                        return objD;
                    }
                    eVar = eVarA;
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    eVar = (w4.e) this.f12516g;
                    str = (String) this.f12515f;
                    vb.k.b(obj);
                }
                this.f12520k.Q(str);
                m.this.w().N().set(eVar);
                m.this.f12488g.o(new g7.a(new c.C0133c(p.f15031a)));
            } catch (Exception e10) {
                m.this.f12488g.o(new g7.a(new c.a(e10)));
            }
            return p.f15031a;
        }
    }

    /* JADX INFO: compiled from: UserSettingsViewModel.kt */
    @cc.f(c = "com.anslayer.ui.profile.self.settings.UserSettingsViewModel$updateShowMylistState$1", f = "UserSettingsViewModel.kt", l = {99}, m = "invokeSuspend")
    public static final class h extends cc.k implements ic.p<q0, ac.d<? super p>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public Object f12521f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public Object f12522g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public int f12523h;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public final /* synthetic */ boolean f12525j;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        public final /* synthetic */ w4.e f12526k;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public h(boolean z10, w4.e eVar, ac.d<? super h> dVar) {
            super(2, dVar);
            this.f12525j = z10;
            this.f12526k = eVar;
        }

        @Override // cc.a
        public final ac.d<p> create(Object obj, ac.d<?> dVar) {
            return m.this.new h(this.f12525j, this.f12526k, dVar);
        }

        @Override // ic.p
        public final Object invoke(q0 q0Var, ac.d<? super p> dVar) {
            return ((h) create(q0Var, dVar)).invokeSuspend(p.f15031a);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            String str;
            w4.e eVar;
            Object objD = bc.c.d();
            int i10 = this.f12523h;
            try {
                if (i10 == 0) {
                    vb.k.b(obj);
                    m.this.f12490i.o(new g7.a(c.b.f7022a));
                    str = this.f12525j ? "Yes" : "No";
                    w4.e eVar2 = this.f12526k;
                    w4.e eVarA = eVar2.a((67108831 & 1) != 0 ? eVar2.user_id : 0L, (67108831 & 2) != 0 ? eVar2.username : null, (67108831 & 4) != 0 ? eVar2.user_full_name : null, (67108831 & 8) != 0 ? eVar2.user_image_url : null, (67108831 & 16) != 0 ? eVar2.user_cover_url : null, (67108831 & 32) != 0 ? eVar2.user_news_notification : null, (67108831 & 64) != 0 ? eVar2.total_animes_user_favorites : null, (67108831 & 128) != 0 ? eVar2.total_animes_user_watching : null, (67108831 & 256) != 0 ? eVar2.total_animes_user_plan_to_watch : null, (67108831 & 512) != 0 ? eVar2.total_animes_user_watched : null, (67108831 & RecyclerView.e0.FLAG_ADAPTER_FULLUPDATE) != 0 ? eVar2.total_animes_user_dropped : null, (67108831 & RecyclerView.e0.FLAG_MOVED) != 0 ? eVar2.total_animes_user_episodes_watched : null, (67108831 & RecyclerView.e0.FLAG_APPEARED_IN_PRE_LAYOUT) != 0 ? eVar2.total_animes_user_on_hold : null, (67108831 & RecyclerView.e0.FLAG_BOUNCED_FROM_HIDDEN_LIST) != 0 ? eVar2.blocked : null, (67108831 & Http2.INITIAL_MAX_FRAME_SIZE) != 0 ? eVar2.show_mylist_details : str, (67108831 & NTLMEngineImpl.FLAG_NEGOTIATE_ALWAYS_SIGN) != 0 ? eVar2.full_name_updated_at : null, (67108831 & 65536) != 0 ? eVar2.facebook_linked : false, (67108831 & 131072) != 0 ? eVar2.twitter_linked : false, (67108831 & 262144) != 0 ? eVar2.google_linked : false, (67108831 & NTLMEngineImpl.FLAG_NEGOTIATE_NTLM2) != 0 ? eVar2.user_handle : null, (67108831 & 1048576) != 0 ? eVar2.role : null, (67108831 & 2097152) != 0 ? eVar2.bio : null, (67108831 & 4194304) != 0 ? eVar2.location : null, (67108831 & 8388608) != 0 ? eVar2.birthdate : null, (67108831 & Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE) != 0 ? eVar2.user_created_at : null, (67108831 & 33554432) != 0 ? eVar2.points : null);
                    m mVar = m.this;
                    this.f12521f = str;
                    this.f12522g = eVarA;
                    this.f12523h = 1;
                    if (mVar.E(eVarA, this) == objD) {
                        return objD;
                    }
                    eVar = eVarA;
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    eVar = (w4.e) this.f12522g;
                    str = (String) this.f12521f;
                    vb.k.b(obj);
                }
                this.f12526k.O(str);
                m.this.w().N().set(eVar);
                m.this.f12490i.o(new g7.a(new c.C0133c(p.f15031a)));
            } catch (Exception e10) {
                m.this.f12490i.o(new g7.a(new c.a(e10)));
            }
            return p.f15031a;
        }
    }

    /* JADX INFO: compiled from: UserSettingsViewModel.kt */
    @cc.f(c = "com.anslayer.ui.profile.self.settings.UserSettingsViewModel", f = "UserSettingsViewModel.kt", l = {TwitterApiConstants.Errors.ALREADY_FAVORITED}, m = "updateUser")
    public static final class i extends cc.d {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public /* synthetic */ Object f12527f;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public int f12529h;

        public i(ac.d<? super i> dVar) {
            super(dVar);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            this.f12527f = obj;
            this.f12529h |= Integer.MIN_VALUE;
            return m.this.E(null, this);
        }
    }

    /* JADX INFO: compiled from: UserSettingsViewModel.kt */
    public static final class j extends jc.m implements ic.a<UserEndpoint> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ Application f12530f;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public j(Application application) {
            super(0);
            this.f12530f = application;
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final UserEndpoint invoke() {
            return (UserEndpoint) z3.b.f17284d.getInstance(this.f12530f).b(UserEndpoint.class);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m(Application application) {
        super(application);
        jc.l.f(application, "application");
        this.f12483b = vb.f.a(e.f12510f);
        this.f12484c = vb.f.a(new j(application));
        this.f12485d = vb.f.a(new b(application));
        y<g7.a<g7.c<p>>> yVar = new y<>();
        this.f12486e = yVar;
        this.f12487f = yVar;
        y<g7.a<g7.c<p>>> yVar2 = new y<>();
        this.f12488g = yVar2;
        this.f12489h = yVar2;
        y<g7.a<g7.c<p>>> yVar3 = new y<>();
        this.f12490i = yVar3;
        this.f12491j = yVar3;
        this.f12492k = new y<>();
        this.f12493l = new y<>();
        this.f12494m = new y<>();
        this.f12495n = new y<>();
        this.f12496o = new y<>();
    }

    public final void A(SocialUser socialUser, w4.e eVar) {
        jc.l.f(socialUser, "socialUser");
        jc.l.f(eVar, "user");
        rc.k.d(j0.a(this), null, null, new d(socialUser, eVar, null), 3, null);
    }

    public final void B(SocialUser socialUser, w4.e eVar) {
        jc.l.f(socialUser, "socialUser");
        jc.l.f(eVar, "user");
        rc.k.d(j0.a(this), null, null, new f(socialUser, eVar, null), 3, null);
    }

    public final void C(w4.e eVar, boolean z10) {
        jc.l.f(eVar, "currentUser");
        rc.k.d(j0.a(this), null, null, new g(z10, eVar, null), 3, null);
    }

    public final void D(w4.e eVar, boolean z10) {
        jc.l.f(eVar, "currentUser");
        rc.k.d(j0.a(this), null, null, new h(z10, eVar, null), 3, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object E(w4.e r8, ac.d<? super vb.p> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof q6.m.i
            if (r0 == 0) goto L13
            r0 = r9
            q6.m$i r0 = (q6.m.i) r0
            int r1 = r0.f12529h
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f12529h = r1
            goto L18
        L13:
            q6.m$i r0 = new q6.m$i
            r0.<init>(r9)
        L18:
            r6 = r0
            java.lang.Object r9 = r6.f12527f
            java.lang.Object r0 = bc.c.d()
            int r1 = r6.f12529h
            r2 = 1
            if (r1 == 0) goto L32
            if (r1 != r2) goto L2a
            vb.k.b(r9)
            goto L53
        L2a:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L32:
            vb.k.b(r9)
            com.anslayer.api.endpoint.UserEndpoint r1 = r7.z()
            java.lang.String r9 = r8.I()
            java.lang.String r3 = r8.B()
            java.lang.String r4 = r8.H()
            java.lang.String r5 = r8.p()
            r6.f12529h = r2
            r2 = r9
            java.lang.Object r9 = r1.updateUserV2(r2, r3, r4, r5, r6)
            if (r9 != r0) goto L53
            return r0
        L53:
            n4.c r9 = (n4.c) r9
            vb.p r8 = vb.p.f15031a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: q6.m.E(w4.e, ac.d):java.lang.Object");
    }

    public final void n(String str) {
        jc.l.f(str, "currentEmail");
        rc.k.d(j0.a(this), null, null, new a(str, null), 3, null);
    }

    public final void o(String str, String str2, String str3) {
        jc.l.f(str, "currentPassword");
        jc.l.f(str2, "newPassword");
        jc.l.f(str3, "confirmedPassword");
        rc.k.d(j0.a(this), null, null, new c(str, str2, str3, null), 3, null);
    }

    public final LiveData<g7.a<g7.c<String>>> p() {
        return this.f12496o;
    }

    public final AuthEndpoint q() {
        return (AuthEndpoint) this.f12485d.getValue();
    }

    public final LiveData<g7.a<g7.c<p>>> r() {
        return this.f12489h;
    }

    public final LiveData<g7.a<g7.c<p>>> s() {
        return this.f12487f;
    }

    public final LiveData<g7.a<g7.c<p>>> t() {
        return this.f12491j;
    }

    public final LiveData<g7.a<Exception>> u() {
        return this.f12495n;
    }

    public final LiveData<g7.a<p>> v() {
        return this.f12493l;
    }

    public final f4.d w() {
        return (f4.d) this.f12483b.getValue();
    }

    public final LiveData<g7.a<p>> x() {
        return this.f12492k;
    }

    public final LiveData<g7.a<p>> y() {
        return this.f12494m;
    }

    public final UserEndpoint z() {
        return (UserEndpoint) this.f12484c.getValue();
    }
}
