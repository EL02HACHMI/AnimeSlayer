package y6;

import android.app.Application;
import android.util.Base64;
import androidx.lifecycle.j0;
import com.anslayer.api.endpoint.SeriesEndpoint;
import com.google.android.material.behavior.HideBottomViewOnScrollBehavior;
import com.twitter.sdk.android.core.identity.AuthHandler;
import okhttp3.Call;
import okhttp3.FormBody;
import okhttp3.Request;
import rc.g1;
import rc.q0;
import tgio.rncryptor.RNCryptorNative;
import y6.a;
import y6.c;
import z3.b;

/* JADX INFO: compiled from: ServerViewModel.kt */
/* JADX INFO: loaded from: classes.dex */
public final class z extends androidx.lifecycle.b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Application f16592b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f16593c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f16594d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f16595e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f16596f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final vb.e f16597g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final vb.e f16598h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final vb.e f16599i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final vb.e f16600j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final vb.e f16601k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public androidx.lifecycle.y<p4.k> f16602l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public androidx.lifecycle.y<y6.b> f16603m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public androidx.lifecycle.y<y6.c> f16604n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public androidx.lifecycle.y<y6.a> f16605o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public p4.k f16606p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final vb.e f16607q;

    /* JADX INFO: compiled from: ServerViewModel.kt */
    @cc.f(c = "com.anslayer.ui.servers.ServerViewModel$addEpisodeRating$1", f = "ServerViewModel.kt", l = {251}, m = "invokeSuspend")
    public static final class a extends cc.k implements ic.p<q0, ac.d<? super vb.p>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f16608f;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final /* synthetic */ int f16610h;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(int i10, ac.d<? super a> dVar) {
            super(2, dVar);
            this.f16610h = i10;
        }

        @Override // cc.a
        public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
            return z.this.new a(this.f16610h, dVar);
        }

        @Override // ic.p
        public final Object invoke(q0 q0Var, ac.d<? super vb.p> dVar) {
            return ((a) create(q0Var, dVar)).invokeSuspend(vb.p.f15031a);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            Object objD = bc.c.d();
            int i10 = this.f16608f;
            try {
                if (i10 == 0) {
                    vb.k.b(obj);
                    SeriesEndpoint seriesEndpointA = z.this.A();
                    String strS = z.this.s();
                    Integer numB = cc.b.b(this.f16610h);
                    this.f16608f = 1;
                    if (seriesEndpointA.addEpisodeRatingV2(strS, numB, this) == objD) {
                        return objD;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    vb.k.b(obj);
                }
                z.this.f16605o.o(new a.c(this.f16610h));
            } catch (Exception e10) {
                z.this.f16605o.o(new a.C0431a(e10));
            }
            return vb.p.f15031a;
        }
    }

    /* JADX INFO: compiled from: ServerViewModel.kt */
    @cc.f(c = "com.anslayer.ui.servers.ServerViewModel", f = "ServerViewModel.kt", l = {260}, m = "addEpisodeToWatchedHistory")
    public static final class b extends cc.d {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public Object f16611f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public /* synthetic */ Object f16612g;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public int f16614i;

        public b(ac.d<? super b> dVar) {
            super(dVar);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            this.f16612g = obj;
            this.f16614i |= Integer.MIN_VALUE;
            return z.this.m(this);
        }
    }

    /* JADX INFO: compiled from: ServerViewModel.kt */
    public static final class c extends jc.m implements ic.a<FormBody> {
        public c() {
            super(0);
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final FormBody invoke() {
            long jD = z.this.x().N().get().D();
            FormBody.Builder builderE = x4.e.e(z.this.f16592b);
            z zVar = z.this;
            builderE.add("anime_id", String.valueOf(zVar.o()));
            String strP = zVar.p();
            if (strP == null) {
                strP = "";
            }
            builderE.add("anime_name", strP);
            builderE.add("episode_id", zVar.s());
            String strV = zVar.v();
            builderE.add("episode_name", strV != null ? strV : "");
            builderE.add(AuthHandler.EXTRA_USER_ID, String.valueOf(jD));
            return builderE.build();
        }
    }

    /* JADX INFO: compiled from: ServerViewModel.kt */
    public static final class d extends jc.m implements ic.a<r4.b> {

        /* JADX INFO: compiled from: GsonBuilder.kt */
        public static final class a extends oa.a<r4.b> {
        }

        public d() {
            super(0);
        }

        /* JADX WARN: Removed duplicated region for block: B:7:0x0038  */
        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final r4.b invoke() {
            /*
                r5 = this;
                y6.z r0 = y6.z.this
                ja.f r0 = y6.z.d(r0)
                y6.z r1 = y6.z.this
                f4.d r1 = y6.z.e(r1)
                java.lang.String r1 = r1.n()
                jc.l.c(r1)
                y6.z$d$a r2 = new y6.z$d$a
                r2.<init>()
                java.lang.reflect.Type r2 = r2.getType()
                java.lang.String r3 = "object : TypeToken<T>() {} .type"
                jc.l.b(r2, r3)
                boolean r3 = r2 instanceof java.lang.reflect.ParameterizedType
                if (r3 == 0) goto L38
                r3 = r2
                java.lang.reflect.ParameterizedType r3 = (java.lang.reflect.ParameterizedType) r3
                boolean r4 = com.github.salomonbrys.kotson.c.a(r3)
                if (r4 == 0) goto L38
                java.lang.reflect.Type r2 = r3.getRawType()
                java.lang.String r3 = "type.rawType"
                jc.l.b(r2, r3)
                goto L3c
            L38:
                java.lang.reflect.Type r2 = com.github.salomonbrys.kotson.c.b(r2)
            L3c:
                java.lang.Object r0 = r0.l(r1, r2)
                java.lang.String r1 = "fromJson(json, typeToken<T>())"
                jc.l.b(r0, r1)
                r4.b r0 = (r4.b) r0
                return r0
            */
            throw new UnsupportedOperationException("Method not decompiled: y6.z.d.invoke():r4.b");
        }
    }

    /* JADX INFO: compiled from: ServerViewModel.kt */
    @cc.f(c = "com.anslayer.ui.servers.ServerViewModel", f = "ServerViewModel.kt", l = {HideBottomViewOnScrollBehavior.EXIT_ANIMATION_DURATION, 188}, m = "getUrls")
    public static final class e extends cc.d {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public Object f16617f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public Object f16618g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public Object f16619h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public Object f16620i;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public Object f16621j;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        public Object f16622k;

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        public Object f16623l;

        /* JADX INFO: renamed from: m, reason: collision with root package name */
        public /* synthetic */ Object f16624m;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        public int f16626o;

        public e(ac.d<? super e> dVar) {
            super(dVar);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            this.f16624m = obj;
            this.f16626o |= Integer.MIN_VALUE;
            return z.this.C(null, this);
        }
    }

    /* JADX INFO: compiled from: GsonBuilder.kt */
    public static final class f extends oa.a<ja.i> {
    }

    /* JADX INFO: compiled from: GsonBuilder.kt */
    public static final class g extends oa.a<ja.i> {
    }

    /* JADX INFO: compiled from: ServerViewModel.kt */
    @cc.f(c = "com.anslayer.ui.servers.ServerViewModel$loadServers$1", f = "ServerViewModel.kt", l = {112, 120, 131}, m = "invokeSuspend")
    public static final class h extends cc.k implements ic.p<q0, ac.d<? super vb.p>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f16627f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public /* synthetic */ Object f16628g;

        public h(ac.d<? super h> dVar) {
            super(2, dVar);
        }

        @Override // cc.a
        public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
            h hVar = z.this.new h(dVar);
            hVar.f16628g = obj;
            return hVar;
        }

        @Override // ic.p
        public final Object invoke(q0 q0Var, ac.d<? super vb.p> dVar) {
            return ((h) create(q0Var, dVar)).invokeSuspend(vb.p.f15031a);
        }

        /* JADX WARN: Removed duplicated region for block: B:31:0x009b  */
        /* JADX WARN: Removed duplicated region for block: B:34:0x00ab A[RETURN] */
        /* JADX WARN: Removed duplicated region for block: B:37:0x00e5 A[RETURN] */
        /* JADX WARN: Removed duplicated region for block: B:38:0x00e6  */
        @Override // cc.a
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r10) {
            /*
                Method dump skipped, instruction units count: 308
                To view this dump change 'Code comments level' option to 'DEBUG'
            */
            throw new UnsupportedOperationException("Method not decompiled: y6.z.h.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: compiled from: ServerViewModel.kt */
    public static final class i extends jc.m implements ic.a<RNCryptorNative> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public static final i f16630f = new i();

        public i() {
            super(0);
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final RNCryptorNative invoke() {
            return new RNCryptorNative();
        }
    }

    /* JADX INFO: compiled from: ServerViewModel.kt */
    @cc.f(c = "com.anslayer.ui.servers.ServerViewModel$sendCdnAnalytics$1", f = "ServerViewModel.kt", l = {275}, m = "invokeSuspend")
    public static final class j extends cc.k implements ic.p<q0, ac.d<? super vb.p>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f16631f;

        public j(ac.d<? super j> dVar) {
            super(2, dVar);
        }

        @Override // cc.a
        public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
            return z.this.new j(dVar);
        }

        @Override // ic.p
        public final Object invoke(q0 q0Var, ac.d<? super vb.p> dVar) {
            return ((j) create(q0Var, dVar)).invokeSuspend(vb.p.f15031a);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            Object objD = bc.c.d();
            int i10 = this.f16631f;
            try {
                if (i10 == 0) {
                    vb.k.b(obj);
                    byte[] bArrDecode = Base64.decode("aHR0cHM6Ly9hcHBzbHl0aWNzLmNvbS9hcGkvYW5hbHl0aWNz", 0);
                    jc.l.e(bArrDecode, "decode(Constants.analyticsBaseUrl, Base64.DEFAULT)");
                    String strM = jc.l.m(new String(bArrDecode, qc.c.f12678b), "/server");
                    FormBody formBodyN = z.this.n();
                    jc.l.e(formBodyN, "analyticsFormBody");
                    Request requestD = x4.e.d(strM, null, formBodyN, 2, null);
                    b.a aVar = z3.b.f17284d;
                    Application applicationA = z.this.a();
                    jc.l.e(applicationA, "getApplication()");
                    Call callNewCall = aVar.getInstance(applicationA).d().newCall(requestD);
                    jc.l.e(callNewCall, "RetroFactory.getInstance…tpClient.newCall(request)");
                    this.f16631f = 1;
                    if (x4.b.a(callNewCall, this) == objD) {
                        return objD;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    vb.k.b(obj);
                }
            } catch (Exception unused) {
            }
            return vb.p.f15031a;
        }
    }

    /* JADX INFO: compiled from: ServerViewModel.kt */
    @cc.f(c = "com.anslayer.ui.servers.ServerViewModel$sendEpisodeAnalytics$1", f = "ServerViewModel.kt", l = {162}, m = "invokeSuspend")
    public static final class k extends cc.k implements ic.p<q0, ac.d<? super vb.p>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f16633f;

        public k(ac.d<? super k> dVar) {
            super(2, dVar);
        }

        @Override // cc.a
        public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
            return z.this.new k(dVar);
        }

        @Override // ic.p
        public final Object invoke(q0 q0Var, ac.d<? super vb.p> dVar) {
            return ((k) create(q0Var, dVar)).invokeSuspend(vb.p.f15031a);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            Object objD = bc.c.d();
            int i10 = this.f16633f;
            try {
                if (i10 == 0) {
                    vb.k.b(obj);
                    byte[] bArrDecode = Base64.decode("aHR0cHM6Ly9hcHBzbHl0aWNzLmNvbS9hcGkvYW5hbHl0aWNz", 0);
                    jc.l.e(bArrDecode, "decode(Constants.analyticsBaseUrl, Base64.DEFAULT)");
                    String strM = jc.l.m(new String(bArrDecode, qc.c.f12678b), "/episode");
                    FormBody formBodyN = z.this.n();
                    jc.l.e(formBodyN, "analyticsFormBody");
                    Request requestD = x4.e.d(strM, null, formBodyN, 2, null);
                    b.a aVar = z3.b.f17284d;
                    Application applicationA = z.this.a();
                    jc.l.e(applicationA, "getApplication()");
                    Call callNewCall = aVar.getInstance(applicationA).d().newCall(requestD);
                    jc.l.e(callNewCall, "RetroFactory.getInstance…tpClient.newCall(request)");
                    this.f16633f = 1;
                    if (x4.b.a(callNewCall, this) == objD) {
                        return objD;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    vb.k.b(obj);
                }
            } catch (Exception unused) {
            }
            return vb.p.f15031a;
        }
    }

    /* JADX INFO: compiled from: ServerViewModel.kt */
    public static final class l extends jc.m implements ic.a<SeriesEndpoint> {
        public l() {
            super(0);
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final SeriesEndpoint invoke() {
            return (SeriesEndpoint) z3.b.f17284d.getInstance(z.this.f16592b).b(SeriesEndpoint.class);
        }
    }

    /* JADX INFO: compiled from: Injekt.kt */
    public static final class m extends jc.m implements ic.a<f4.d> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public static final m f16636f = new m();

        /* JADX INFO: compiled from: TypeInfo.kt */
        public static final class a extends zd.a<f4.d> {
        }

        public m() {
            super(0);
        }

        /* JADX WARN: Type inference failed for: r0v1, types: [f4.d, java.lang.Object] */
        @Override // ic.a
        public final f4.d invoke() {
            return yd.a.a().a(new a().getType());
        }
    }

    /* JADX INFO: compiled from: Injekt.kt */
    public static final class n extends jc.m implements ic.a<ja.f> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public static final n f16637f = new n();

        /* JADX INFO: compiled from: TypeInfo.kt */
        public static final class a extends zd.a<ja.f> {
        }

        public n() {
            super(0);
        }

        /* JADX WARN: Type inference failed for: r0v1, types: [ja.f, java.lang.Object] */
        @Override // ic.a
        public final ja.f invoke() {
            return yd.a.a().a(new a().getType());
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z(Application application, long j10, String str, String str2, String str3) {
        super(application);
        jc.l.f(application, "app");
        jc.l.f(str, "episodeId");
        this.f16592b = application;
        this.f16593c = j10;
        this.f16594d = str;
        this.f16595e = str2;
        this.f16596f = str3;
        this.f16597g = vb.f.a(new l());
        this.f16598h = vb.f.a(m.f16636f);
        this.f16599i = vb.f.a(n.f16637f);
        this.f16600j = vb.f.a(new d());
        this.f16601k = vb.f.a(i.f16630f);
        this.f16602l = new androidx.lifecycle.y<>();
        this.f16603m = new androidx.lifecycle.y<>();
        this.f16604n = new androidx.lifecycle.y<>();
        this.f16605o = new androidx.lifecycle.y<>();
        this.f16607q = vb.f.a(new c());
        D();
    }

    public final SeriesEndpoint A() {
        return (SeriesEndpoint) this.f16597g.getValue();
    }

    public final androidx.lifecycle.y<y6.c> B() {
        return this.f16604n;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(20:12|38|134|39|(17:138|41|(4:43|44|140|45)|48|49|144|50|51|142|52|(6:55|56|136|57|58|53)|146|60|75|76|27|(2:29|(4:31|76|27|(14:77|78|(2:81|79)|148|82|(5:85|(4:90|(3:93|(2:155|95)(1:156)|91)|154|89)(1:89)|(3:149|97|153)(1:152)|151|83)|150|98|(6:101|(2:102|(2:104|(1:161)(1:162))(2:160|107))|108|(2:110|159)(2:111|158)|112|99)|157|113|(2:115|(1:129)(2:117|(2:119|(0)(1:128))(5:120|(3:123|(2:164|125)(1:165)|121)|163|119|(0)(0))))|130|131)(0))(8:32|(1:34)|35|(1:37)|38|134|39|(0)))(0))|47|48|49|144|50|51|142|52|(1:53)|146|60|75|76|27|(0)(0)) */
    /* JADX WARN: Can't wrap try/catch for region: R(4:43|44|140|45) */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0213, code lost:
    
        r29 = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0215, code lost:
    
        r10 = r24;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Path cross not found for [B:138:0x01b8, B:47:0x01d0], limit reached: 164 */
    /* JADX WARN: Path cross not found for [B:47:0x01d0, B:138:0x01b8], limit reached: 164 */
    /* JADX WARN: Path cross not found for [B:67:0x023b, B:70:0x024c], limit reached: 164 */
    /* JADX WARN: Path cross not found for [B:70:0x024c, B:67:0x023b], limit reached: 164 */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0317  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0390  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x03ba  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x03d5  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x01b8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x01f8 A[Catch: Exception -> 0x0215, TRY_LEAVE, TryCatch #4 {Exception -> 0x0215, blocks: (B:52:0x01e7, B:53:0x01f2, B:55:0x01f8), top: B:142:0x01e7 }] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x023b  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x026e A[LOOP:1: B:72:0x0268->B:74:0x026e, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x028d  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x02ac A[LOOP:2: B:79:0x02a6->B:81:0x02ac, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x02cd  */
    /* JADX WARN: Type inference failed for: r0v23, types: [T, java.lang.String] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:31:0x0107 -> B:76:0x0284). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:36:0x0186 -> B:38:0x0189). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object C(p4.k r29, ac.d<? super vb.p> r30) throws java.lang.IllegalAccessException, java.io.IOException, java.lang.reflect.InvocationTargetException {
        /*
            Method dump skipped, instruction units count: 1013
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: y6.z.C(p4.k, ac.d):java.lang.Object");
    }

    public final void D() {
        this.f16604n.o(c.C0432c.f16454a);
        rc.k.d(j0.a(this), null, null, new h(null), 3, null);
    }

    public final void E(q0 q0Var) {
        jc.l.f(q0Var, "coroutineScope");
        if (r4.c.b(q())) {
            rc.k.d(q0Var, g1.b(), null, new j(null), 2, null);
        }
    }

    public final void F(q0 q0Var) {
        if (r4.c.b(q())) {
            rc.k.d(q0Var, g1.b(), null, new k(null), 2, null);
        }
    }

    public final void G(p4.k kVar) {
        this.f16606p = kVar;
    }

    public final void l(int i10) {
        this.f16605o.o(a.b.f16446a);
        rc.k.d(j0.a(this), null, null, new a(i10, null), 3, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object m(ac.d<? super vb.p> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof y6.z.b
            if (r0 == 0) goto L13
            r0 = r7
            y6.z$b r0 = (y6.z.b) r0
            int r1 = r0.f16614i
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f16614i = r1
            goto L18
        L13:
            y6.z$b r0 = new y6.z$b
            r0.<init>(r7)
        L18:
            java.lang.Object r7 = r0.f16612g
            java.lang.Object r1 = bc.c.d()
            int r2 = r0.f16614i
            r3 = 1
            if (r2 == 0) goto L35
            if (r2 != r3) goto L2d
            java.lang.Object r0 = r0.f16611f
            y6.z r0 = (y6.z) r0
            vb.k.b(r7)
            goto L50
        L2d:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r0)
            throw r7
        L35:
            vb.k.b(r7)
            com.anslayer.api.endpoint.SeriesEndpoint r7 = r6.A()
            java.lang.String r2 = r6.s()
            long r4 = java.lang.Long.parseLong(r2)
            r0.f16611f = r6
            r0.f16614i = r3
            java.lang.Object r7 = r7.addEpisodeToWatchHistoryV2(r4, r0)
            if (r7 != r1) goto L4f
            return r1
        L4f:
            r0 = r6
        L50:
            p4.k r7 = r0.r()
            if (r7 != 0) goto L57
            goto L5c
        L57:
            java.lang.String r0 = "Yes"
            r7.t(r0)
        L5c:
            vb.p r7 = vb.p.f15031a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: y6.z.m(ac.d):java.lang.Object");
    }

    public final FormBody n() {
        return (FormBody) this.f16607q.getValue();
    }

    public final long o() {
        return this.f16593c;
    }

    public final String p() {
        return this.f16595e;
    }

    public final r4.b q() {
        return (r4.b) this.f16600j.getValue();
    }

    public final p4.k r() {
        return this.f16606p;
    }

    public final String s() {
        return this.f16594d;
    }

    public final androidx.lifecycle.y<y6.a> t() {
        return this.f16605o;
    }

    public final androidx.lifecycle.y<y6.b> u() {
        return this.f16603m;
    }

    public final String v() {
        return this.f16596f;
    }

    public final ja.f w() {
        return (ja.f) this.f16599i.getValue();
    }

    public final f4.d x() {
        return (f4.d) this.f16598h.getValue();
    }

    public final androidx.lifecycle.y<p4.k> y() {
        return this.f16602l;
    }

    public final RNCryptorNative z() {
        return (RNCryptorNative) this.f16601k.getValue();
    }
}
