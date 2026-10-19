package h5;

import android.content.Context;
import android.os.Bundle;
import i7.b;
import ic.p;
import io.wax911.support.SupportExtentionKt;
import io.wax911.support.base.dao.SupportRepository;
import io.wax911.support.util.InstanceUtilNoArg;
import java.util.List;
import jc.m;
import rc.g1;
import rc.q0;
import rc.v1;
import rc.y0;
import retrofit2.HttpException;
import z3.a;

/* JADX INFO: compiled from: EpisodeRepository.kt */
/* JADX INFO: loaded from: classes.dex */
public final class k extends SupportRepository<Bundle, List<? extends p4.k>> {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a f7326b = new a(null);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final z3.a f7327a;

    /* JADX INFO: compiled from: EpisodeRepository.kt */
    public static final class a extends InstanceUtilNoArg<k> {

        /* JADX INFO: renamed from: h5.k$a$a, reason: collision with other inner class name */
        /* JADX INFO: compiled from: EpisodeRepository.kt */
        public static final class C0142a extends m implements ic.a<k> {

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public static final C0142a f7328f = new C0142a();

            public C0142a() {
                super(0);
            }

            @Override // ic.a
            /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
            public final k invoke() {
                return new k(null);
            }
        }

        public a() {
            super(C0142a.f7328f);
        }

        public /* synthetic */ a(jc.g gVar) {
            this();
        }
    }

    /* JADX INFO: compiled from: EpisodeRepository.kt */
    @cc.f(c = "com.anslayer.ui.anime.episodes.EpisodeRepository$createNetworkClientRequest$1", f = "EpisodeRepository.kt", l = {40, 49, 50}, m = "invokeSuspend")
    public static final class b extends cc.k implements p<q0, ac.d<? super vb.p>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public Object f7329f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public int f7330g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final /* synthetic */ Context f7331h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public final /* synthetic */ Bundle f7332i;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public final /* synthetic */ k f7333j;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(Context context, Bundle bundle, k kVar, ac.d<? super b> dVar) {
            super(2, dVar);
            this.f7331h = context;
            this.f7332i = bundle;
            this.f7333j = kVar;
        }

        @Override // cc.a
        public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
            return new b(this.f7331h, this.f7332i, this.f7333j, dVar);
        }

        @Override // ic.p
        public final Object invoke(q0 q0Var, ac.d<? super vb.p> dVar) {
            return ((b) create(q0Var, dVar)).invokeSuspend(vb.p.f15031a);
        }

        /* JADX WARN: Removed duplicated region for block: B:32:0x008f  */
        /* JADX WARN: Removed duplicated region for block: B:35:0x00a3 A[RETURN] */
        /* JADX WARN: Removed duplicated region for block: B:39:0x00b1  */
        /* JADX WARN: Removed duplicated region for block: B:42:0x00c0 A[RETURN] */
        @Override // cc.a
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r8) {
            /*
                r7 = this;
                java.lang.Object r0 = bc.c.d()
                int r1 = r7.f7330g
                r2 = 0
                r3 = 3
                r4 = 2
                r5 = 1
                if (r1 == 0) goto L2c
                if (r1 == r5) goto L24
                if (r1 == r4) goto L1f
                if (r1 != r3) goto L17
                vb.k.b(r8)
                goto Lc1
            L17:
                java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r8.<init>(r0)
                throw r8
            L1f:
                vb.k.b(r8)
                goto La4
            L24:
                java.lang.Object r1 = r7.f7329f
                com.anslayer.api.endpoint.SeriesEndpoint r1 = (com.anslayer.api.endpoint.SeriesEndpoint) r1
                vb.k.b(r8)
                goto L5d
            L2c:
                vb.k.b(r8)
                android.content.Context r8 = r7.f7331h
                z3.b$a r1 = z3.b.f17284d
                java.lang.Object r8 = r1.getInstance(r8)
                z3.b r8 = (z3.b) r8
                java.lang.Class<com.anslayer.api.endpoint.SeriesEndpoint> r1 = com.anslayer.api.endpoint.SeriesEndpoint.class
                java.lang.Object r8 = r8.b(r1)
                r1 = r8
                com.anslayer.api.endpoint.SeriesEndpoint r1 = (com.anslayer.api.endpoint.SeriesEndpoint) r1
                i7.b$a r8 = i7.b.f7890a
                java.lang.String r6 = r8.g()
                if (r6 == 0) goto L50
                int r6 = r8.h()
                if (r6 <= 0) goto L6a
            L50:
                android.content.Context r6 = r7.f7331h
                r7.f7329f = r1
                r7.f7330g = r5
                java.lang.Object r8 = r8.f(r6, r7)
                if (r8 != r0) goto L5d
                return r0
            L5d:
                java.lang.String r8 = (java.lang.String) r8
                if (r8 == 0) goto L6a
                i7.b$a r5 = i7.b.f7890a
                r6 = 0
                r5.j(r6)
                r5.i(r8)
            L6a:
                android.os.Bundle r8 = r7.f7332i
                java.lang.String r5 = "arg_request_type"
                java.lang.String r8 = r8.getString(r5)
                if (r8 == 0) goto Lc1
                int r5 = r8.hashCode()
                r6 = 817972119(0x30c14397, float:1.4061808E-9)
                if (r5 == r6) goto L7e
                goto Lc1
            L7e:
                java.lang.String r5 = "GET_SERIES_EPISODES"
                boolean r8 = r8.equals(r5)
                if (r8 != 0) goto L87
                goto Lc1
            L87:
                i7.b$a r8 = i7.b.f7890a
                java.lang.String r8 = r8.g()
                if (r8 != 0) goto L91
                java.lang.String r8 = ""
            L91:
                android.os.Bundle r5 = r7.f7332i
                java.lang.String r6 = "arg_json"
                java.lang.String r5 = r5.getString(r6)
                r7.f7329f = r2
                r7.f7330g = r4
                java.lang.Object r8 = r1.seriesEpisodesPost(r8, r5, r7)
                if (r8 != r0) goto La4
                return r0
            La4:
                n4.c r8 = (n4.c) r8
                h5.k r1 = r7.f7333j
                java.lang.Object r8 = r8.a()
                n4.d r8 = (n4.d) r8
                if (r8 != 0) goto Lb1
                goto Lb8
            Lb1:
                java.lang.Object r8 = r8.b()
                r2 = r8
                java.util.List r2 = (java.util.List) r2
            Lb8:
                r7.f7330g = r3
                java.lang.Object r8 = h5.k.a(r1, r2, r7)
                if (r8 != r0) goto Lc1
                return r0
            Lc1:
                vb.p r8 = vb.p.f15031a
                return r8
            */
            throw new UnsupportedOperationException("Method not decompiled: h5.k.b.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: compiled from: EpisodeRepository.kt */
    @cc.f(c = "com.anslayer.ui.anime.episodes.EpisodeRepository$requestFromCache$1", f = "EpisodeRepository.kt", l = {62}, m = "invokeSuspend")
    public static final class c extends cc.k implements p<q0, ac.d<? super vb.p>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f7334f;

        public c(ac.d<? super c> dVar) {
            super(2, dVar);
        }

        @Override // cc.a
        public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
            return k.this.new c(dVar);
        }

        @Override // ic.p
        public final Object invoke(q0 q0Var, ac.d<? super vb.p> dVar) {
            return ((c) create(q0Var, dVar)).invokeSuspend(vb.p.f15031a);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            Object objD = bc.c.d();
            int i10 = this.f7334f;
            if (i10 == 0) {
                vb.k.b(obj);
                k kVar = k.this;
                this.f7334f = 1;
                if (kVar.publishResult(null, this) == objD) {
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

    /* JADX INFO: compiled from: EpisodeRepository.kt */
    @cc.f(c = "com.anslayer.ui.anime.episodes.EpisodeRepository$requestFromNetwork$1", f = "EpisodeRepository.kt", l = {70, 71, 80}, m = "invokeSuspend")
    public static final class d extends cc.k implements p<q0, ac.d<? super vb.p>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f7336f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final /* synthetic */ Context f7337g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final /* synthetic */ k f7338h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public final /* synthetic */ Bundle f7339i;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public d(Context context, k kVar, Bundle bundle, ac.d<? super d> dVar) {
            super(2, dVar);
            this.f7337g = context;
            this.f7338h = kVar;
            this.f7339i = bundle;
        }

        @Override // cc.a
        public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
            return new d(this.f7337g, this.f7338h, this.f7339i, dVar);
        }

        @Override // ic.p
        public final Object invoke(q0 q0Var, ac.d<? super vb.p> dVar) {
            return ((d) create(q0Var, dVar)).invokeSuspend(vb.p.f15031a);
        }

        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x005b -> B:34:0x007d). Please report as a decompilation issue!!! */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:30:0x007a -> B:34:0x007d). Please report as a decompilation issue!!! */
        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            Object objD = bc.c.d();
            int i10 = this.f7336f;
            try {
            } catch (Exception e10) {
                e10.printStackTrace();
                if (e10 instanceof HttpException) {
                    if (((HttpException) e10).a() == 404) {
                        b.a aVar = i7.b.f7890a;
                        aVar.j(aVar.h() + 1);
                    }
                    k kVar = this.f7338h;
                    this.f7336f = 3;
                    if (kVar.publishResult(null, this) == objD) {
                        return objD;
                    }
                }
            }
            if (i10 == 0) {
                vb.k.b(obj);
                boolean zIsConnectedToNetwork = SupportExtentionKt.isConnectedToNetwork(this.f7337g);
                if (zIsConnectedToNetwork) {
                    y0<vb.p> y0VarCreateNetworkClientRequest = this.f7338h.createNetworkClientRequest(this.f7339i, this.f7337g);
                    this.f7336f = 1;
                    if (y0VarCreateNetworkClientRequest.k0(this) == objD) {
                        return objD;
                    }
                } else if (!zIsConnectedToNetwork) {
                    y0<vb.p> y0VarRequestFromCache = this.f7338h.requestFromCache(this.f7339i, this.f7337g);
                    this.f7336f = 2;
                    if (y0VarRequestFromCache.k0(this) == objD) {
                        return objD;
                    }
                }
            } else {
                if (i10 != 1 && i10 != 2) {
                    if (i10 != 3) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    vb.k.b(obj);
                    return vb.p.f15031a;
                }
                vb.k.b(obj);
            }
            return vb.p.f15031a;
        }
    }

    public k() {
        this.f7327a = a.C0436a.b(z3.a.f17279b, false, 1, null);
    }

    public /* synthetic */ k(jc.g gVar) {
        this();
    }

    @Override // io.wax911.support.base.dao.SupportRepository
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public y0<vb.p> createNetworkClientRequest(Bundle bundle, Context context) {
        jc.l.f(bundle, "bundle");
        jc.l.f(context, "context");
        return rc.k.b(v1.f13343f, null, null, new b(context, bundle, this, null), 3, null);
    }

    @Override // io.wax911.support.base.dao.SupportRepository
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public z3.a getNetworkClient() {
        return this.f7327a;
    }

    @Override // io.wax911.support.base.dao.SupportRepository
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public y0<vb.p> requestFromCache(Bundle bundle, Context context) {
        jc.l.f(bundle, "bundle");
        jc.l.f(context, "context");
        return rc.k.b(v1.f13343f, null, null, new c(null), 3, null);
    }

    @Override // io.wax911.support.base.dao.SupportRepository
    /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
    public void requestFromNetwork(Bundle bundle, Context context) {
        jc.l.f(bundle, "bundle");
        if (context == null) {
            return;
        }
        setRepositoryJob(rc.k.b(v1.f13343f, g1.b(), null, new d(context, this, bundle, null), 2, null));
    }
}
