package i5;

import android.content.Context;
import android.os.Bundle;
import android.util.Base64;
import com.twitter.sdk.android.core.identity.AuthHandler;
import io.wax911.support.base.dao.SupportRepository;
import io.wax911.support.util.InstanceUtilNoArg;
import okhttp3.Call;
import okhttp3.FormBody;
import rc.g1;
import rc.q0;
import rc.v1;
import rc.y0;
import z3.a;

/* JADX INFO: compiled from: SeriesRepository.kt */
/* JADX INFO: loaded from: classes.dex */
public final class a0 extends SupportRepository<Bundle, p4.p> {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final a f7572e = new a(null);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final vb.e f7573a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final vb.e f7574b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final vb.e f7575c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final z3.a f7576d;

    /* JADX INFO: compiled from: SeriesRepository.kt */
    public static final class a extends InstanceUtilNoArg<a0> {

        /* JADX INFO: renamed from: i5.a0$a$a, reason: collision with other inner class name */
        /* JADX INFO: compiled from: SeriesRepository.kt */
        public static final class C0150a extends jc.m implements ic.a<a0> {

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public static final C0150a f7577f = new C0150a();

            public C0150a() {
                super(0);
            }

            @Override // ic.a
            /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
            public final a0 invoke() {
                return new a0(null);
            }
        }

        public a() {
            super(C0150a.f7577f);
        }

        public /* synthetic */ a(jc.g gVar) {
            this();
        }
    }

    /* JADX INFO: compiled from: SeriesRepository.kt */
    public static final class b extends jc.m implements ic.a<r4.b> {

        /* JADX INFO: compiled from: GsonBuilder.kt */
        public static final class a extends oa.a<r4.b> {
        }

        public b() {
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
                i5.a0 r0 = i5.a0.this
                ja.f r0 = i5.a0.a(r0)
                i5.a0 r1 = i5.a0.this
                f4.d r1 = i5.a0.b(r1)
                java.lang.String r1 = r1.n()
                jc.l.c(r1)
                i5.a0$b$a r2 = new i5.a0$b$a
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
            throw new UnsupportedOperationException("Method not decompiled: i5.a0.b.invoke():r4.b");
        }
    }

    /* JADX INFO: compiled from: SeriesRepository.kt */
    @cc.f(c = "com.anslayer.ui.anime.info.SeriesRepository$createNetworkClientRequest$1", f = "SeriesRepository.kt", l = {68, 69}, m = "invokeSuspend")
    public static final class c extends cc.k implements ic.p<q0, ac.d<? super vb.p>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f7579f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public /* synthetic */ Object f7580g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final /* synthetic */ Context f7581h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public final /* synthetic */ Bundle f7582i;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public final /* synthetic */ a0 f7583j;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public c(Context context, Bundle bundle, a0 a0Var, ac.d<? super c> dVar) {
            super(2, dVar);
            this.f7581h = context;
            this.f7582i = bundle;
            this.f7583j = a0Var;
        }

        @Override // cc.a
        public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
            c cVar = new c(this.f7581h, this.f7582i, this.f7583j, dVar);
            cVar.f7580g = obj;
            return cVar;
        }

        @Override // ic.p
        public final Object invoke(q0 q0Var, ac.d<? super vb.p> dVar) {
            return ((c) create(q0Var, dVar)).invokeSuspend(vb.p.f15031a);
        }

        /* JADX WARN: Removed duplicated region for block: B:26:0x00b2  */
        /* JADX WARN: Removed duplicated region for block: B:27:0x00b4  */
        /* JADX WARN: Removed duplicated region for block: B:30:0x00c2 A[RETURN] */
        @Override // cc.a
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r15) {
            /*
                r14 = this;
                java.lang.Object r0 = bc.c.d()
                int r1 = r14.f7579f
                r2 = 2
                r3 = 1
                if (r1 == 0) goto L20
                if (r1 == r3) goto L1b
                if (r1 != r2) goto L13
                vb.k.b(r15)
                goto Lc3
            L13:
                java.lang.IllegalStateException r15 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r15.<init>(r0)
                throw r15
            L1b:
                vb.k.b(r15)
                goto La6
            L20:
                vb.k.b(r15)
                java.lang.Object r15 = r14.f7580g
                r5 = r15
                rc.q0 r5 = (rc.q0) r5
                android.content.Context r15 = r14.f7581h
                z3.b$a r1 = z3.b.f17284d
                java.lang.Object r15 = r1.getInstance(r15)
                z3.b r15 = (z3.b) r15
                java.lang.Class<com.anslayer.api.endpoint.SeriesEndpoint> r1 = com.anslayer.api.endpoint.SeriesEndpoint.class
                java.lang.Object r15 = r15.b(r1)
                com.anslayer.api.endpoint.SeriesEndpoint r15 = (com.anslayer.api.endpoint.SeriesEndpoint) r15
                android.os.Bundle r1 = r14.f7582i
                java.lang.String r4 = "anime_id"
                long r12 = r1.getLong(r4)
                android.os.Bundle r1 = r14.f7582i
                java.lang.String r4 = "arg_title"
                java.lang.String r1 = r1.getString(r4)
                if (r1 != 0) goto L4e
                java.lang.String r1 = ""
            L4e:
                r9 = r1
                i5.a0 r1 = r14.f7583j
                f4.d r1 = i5.a0.b(r1)
                bb.f r1 = r1.N()
                java.lang.Object r1 = r1.get()
                w4.e r1 = (w4.e) r1
                long r10 = r1.D()
                i5.a0 r4 = r14.f7583j
                android.content.Context r6 = r14.f7581h
                r7 = r12
                i5.a0.d(r4, r5, r6, r7, r9, r10)
                android.os.Bundle r1 = r14.f7582i
                java.lang.String r4 = "arg_request_type"
                java.lang.String r1 = r1.getString(r4)
                if (r1 == 0) goto Lc3
                int r4 = r1.hashCode()
                r5 = 219052163(0xd0e7883, float:4.390219E-31)
                if (r4 == r5) goto L7f
                goto Lc3
            L7f:
                java.lang.String r4 = "GET_SERIES_DETAILS"
                boolean r1 = r1.equals(r4)
                if (r1 != 0) goto L88
                goto Lc3
            L88:
                i5.a0 r1 = r14.f7583j
                z3.a r1 = r1.getNetworkClient()
                r9 = 0
                r10 = 0
                r11 = 6
                r4 = 0
                r6 = r15
                r7 = r12
                r12 = r4
                rd.b r15 = com.anslayer.api.endpoint.SeriesEndpoint.a.a(r6, r7, r9, r10, r11, r12)
                rc.y0 r15 = r1.executeUsing(r15)
                r14.f7579f = r3
                java.lang.Object r15 = r15.k0(r14)
                if (r15 != r0) goto La6
                return r0
            La6:
                io.wax911.support.model.ModelWrapper r15 = (io.wax911.support.model.ModelWrapper) r15
                i5.a0 r1 = r14.f7583j
                java.lang.Object r15 = r15.getModel()
                n4.c r15 = (n4.c) r15
                if (r15 != 0) goto Lb4
                r15 = 0
                goto Lba
            Lb4:
                java.lang.Object r15 = r15.a()
                p4.p r15 = (p4.p) r15
            Lba:
                r14.f7579f = r2
                java.lang.Object r15 = i5.a0.c(r1, r15, r14)
                if (r15 != r0) goto Lc3
                return r0
            Lc3:
                vb.p r15 = vb.p.f15031a
                return r15
            */
            throw new UnsupportedOperationException("Method not decompiled: i5.a0.c.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: compiled from: SeriesRepository.kt */
    @cc.f(c = "com.anslayer.ui.anime.info.SeriesRepository$requestFromCache$1", f = "SeriesRepository.kt", l = {112}, m = "invokeSuspend")
    public static final class d extends cc.k implements ic.p<q0, ac.d<? super vb.p>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f7584f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final /* synthetic */ Bundle f7585g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final /* synthetic */ a0 f7586h;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public d(Bundle bundle, a0 a0Var, ac.d<? super d> dVar) {
            super(2, dVar);
            this.f7585g = bundle;
            this.f7586h = a0Var;
        }

        @Override // cc.a
        public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
            return new d(this.f7585g, this.f7586h, dVar);
        }

        @Override // ic.p
        public final Object invoke(q0 q0Var, ac.d<? super vb.p> dVar) {
            return ((d) create(q0Var, dVar)).invokeSuspend(vb.p.f15031a);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            Object objD = bc.c.d();
            int i10 = this.f7584f;
            if (i10 == 0) {
                vb.k.b(obj);
                String string = this.f7585g.getString("arg_request_type");
                if (string == null || string.hashCode() != 219052163 || !string.equals("GET_SERIES_DETAILS")) {
                    return vb.p.f15031a;
                }
                a0 a0Var = this.f7586h;
                this.f7584f = 1;
                if (a0Var.publishResult(null, this) == objD) {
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

    /* JADX INFO: compiled from: SeriesRepository.kt */
    @cc.f(c = "com.anslayer.ui.anime.info.SeriesRepository$sendAnimeAnalytics$1", f = "SeriesRepository.kt", l = {95}, m = "invokeSuspend")
    public static final class e extends cc.k implements ic.p<q0, ac.d<? super vb.p>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f7587f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final /* synthetic */ Context f7588g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final /* synthetic */ long f7589h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public final /* synthetic */ String f7590i;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public final /* synthetic */ long f7591j;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public e(Context context, long j10, String str, long j11, ac.d<? super e> dVar) {
            super(2, dVar);
            this.f7588g = context;
            this.f7589h = j10;
            this.f7590i = str;
            this.f7591j = j11;
        }

        @Override // cc.a
        public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
            return new e(this.f7588g, this.f7589h, this.f7590i, this.f7591j, dVar);
        }

        @Override // ic.p
        public final Object invoke(q0 q0Var, ac.d<? super vb.p> dVar) {
            return ((e) create(q0Var, dVar)).invokeSuspend(vb.p.f15031a);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            Object objD = bc.c.d();
            int i10 = this.f7587f;
            try {
                if (i10 == 0) {
                    vb.k.b(obj);
                    FormBody.Builder builderE = x4.e.e(this.f7588g);
                    long j10 = this.f7589h;
                    String str = this.f7590i;
                    long j11 = this.f7591j;
                    builderE.add("anime_id", String.valueOf(j10));
                    builderE.add("anime_name", str);
                    builderE.add(AuthHandler.EXTRA_USER_ID, String.valueOf(j11));
                    FormBody formBodyBuild = builderE.build();
                    byte[] bArrDecode = Base64.decode("aHR0cHM6Ly9hcHBzbHl0aWNzLmNvbS9hcGkvYW5hbHl0aWNz", 0);
                    jc.l.e(bArrDecode, "decode(Constants.analyticsBaseUrl, Base64.DEFAULT)");
                    String strM = jc.l.m(new String(bArrDecode, qc.c.f12678b), "/anime");
                    jc.l.e(formBodyBuild, "formBody");
                    Call callNewCall = z3.b.f17284d.getInstance(this.f7588g).d().newCall(x4.e.d(strM, null, formBodyBuild, 2, null));
                    jc.l.e(callNewCall, "RetroFactory.getInstance…tpClient.newCall(request)");
                    this.f7587f = 1;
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

    /* JADX INFO: compiled from: Injekt.kt */
    public static final class f extends jc.m implements ic.a<f4.d> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public static final f f7592f = new f();

        /* JADX INFO: compiled from: TypeInfo.kt */
        public static final class a extends zd.a<f4.d> {
        }

        public f() {
            super(0);
        }

        /* JADX WARN: Type inference failed for: r0v1, types: [f4.d, java.lang.Object] */
        @Override // ic.a
        public final f4.d invoke() {
            return yd.a.a().a(new a().getType());
        }
    }

    /* JADX INFO: compiled from: Injekt.kt */
    public static final class g extends jc.m implements ic.a<ja.f> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public static final g f7593f = new g();

        /* JADX INFO: compiled from: TypeInfo.kt */
        public static final class a extends zd.a<ja.f> {
        }

        public g() {
            super(0);
        }

        /* JADX WARN: Type inference failed for: r0v1, types: [ja.f, java.lang.Object] */
        @Override // ic.a
        public final ja.f invoke() {
            return yd.a.a().a(new a().getType());
        }
    }

    public a0() {
        this.f7573a = vb.f.a(f.f7592f);
        this.f7574b = vb.f.a(g.f7593f);
        this.f7575c = vb.f.a(new b());
        this.f7576d = a.C0436a.b(z3.a.f17279b, false, 1, null);
    }

    public /* synthetic */ a0(jc.g gVar) {
        this();
    }

    @Override // io.wax911.support.base.dao.SupportRepository
    /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
    public y0<vb.p> createNetworkClientRequest(Bundle bundle, Context context) {
        jc.l.f(bundle, "bundle");
        jc.l.f(context, "context");
        return rc.k.b(v1.f13343f, null, null, new c(context, bundle, this, null), 3, null);
    }

    public final r4.b f() {
        return (r4.b) this.f7575c.getValue();
    }

    public final ja.f g() {
        return (ja.f) this.f7574b.getValue();
    }

    @Override // io.wax911.support.base.dao.SupportRepository
    /* JADX INFO: renamed from: h, reason: merged with bridge method [inline-methods] */
    public z3.a getNetworkClient() {
        return this.f7576d;
    }

    public final f4.d i() {
        return (f4.d) this.f7573a.getValue();
    }

    @Override // io.wax911.support.base.dao.SupportRepository
    /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
    public y0<vb.p> requestFromCache(Bundle bundle, Context context) {
        jc.l.f(bundle, "bundle");
        jc.l.f(context, "context");
        return rc.k.b(v1.f13343f, null, null, new d(bundle, this, null), 3, null);
    }

    public final void k(q0 q0Var, Context context, long j10, String str, long j11) {
        if (r4.c.b(f())) {
            rc.k.d(q0Var, g1.b(), null, new e(context, j10, str, j11, null), 2, null);
        }
    }
}
