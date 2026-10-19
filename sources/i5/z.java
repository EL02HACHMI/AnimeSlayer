package i5;

import android.content.Context;
import android.view.View;
import com.anslayer.api.endpoint.SeriesEndpoint;
import io.wax911.support.SupportExtentionKt;
import io.wax911.support.custom.widget.SingleLineTextView;
import io.wax911.support.util.InstanceUtil;

/* JADX INFO: compiled from: SeriesPresenter.kt */
/* JADX INFO: loaded from: classes.dex */
public final class z extends r5.a {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final a f7797h = new a(null);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final vb.e f7798g;

    /* JADX INFO: compiled from: SeriesPresenter.kt */
    public static final class a extends InstanceUtil<z, Context> {

        /* JADX INFO: renamed from: i5.z$a$a, reason: collision with other inner class name */
        /* JADX INFO: compiled from: SeriesPresenter.kt */
        public static final class C0153a extends jc.m implements ic.l<Context, z> {

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public static final C0153a f7799f = new C0153a();

            public C0153a() {
                super(1);
            }

            @Override // ic.l
            /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
            public final z invoke(Context context) {
                return new z(context, null);
            }
        }

        public a() {
            super(C0153a.f7799f);
        }

        public /* synthetic */ a(jc.g gVar) {
            this();
        }
    }

    /* JADX INFO: compiled from: SeriesPresenter.kt */
    @cc.f(c = "com.anslayer.ui.anime.info.SeriesPresenter", f = "SeriesPresenter.kt", l = {85, 88}, m = "markDroppedStatus")
    public static final class b extends cc.d {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public Object f7800f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public /* synthetic */ Object f7801g;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public int f7803i;

        public b(ac.d<? super b> dVar) {
            super(dVar);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            this.f7801g = obj;
            this.f7803i |= Integer.MIN_VALUE;
            return z.this.l(null, false, this);
        }
    }

    /* JADX INFO: compiled from: SeriesPresenter.kt */
    @cc.f(c = "com.anslayer.ui.anime.info.SeriesPresenter", f = "SeriesPresenter.kt", l = {100, 103}, m = "markOnHoldStatus")
    public static final class c extends cc.d {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public Object f7804f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public /* synthetic */ Object f7805g;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public int f7807i;

        public c(ac.d<? super c> dVar) {
            super(dVar);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            this.f7805g = obj;
            this.f7807i |= Integer.MIN_VALUE;
            return z.this.m(null, false, this);
        }
    }

    /* JADX INFO: compiled from: SeriesPresenter.kt */
    @cc.f(c = "com.anslayer.ui.anime.info.SeriesPresenter", f = "SeriesPresenter.kt", l = {40, 43}, m = "markPlanToWatchStatus")
    public static final class d extends cc.d {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public Object f7808f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public /* synthetic */ Object f7809g;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public int f7811i;

        public d(ac.d<? super d> dVar) {
            super(dVar);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            this.f7809g = obj;
            this.f7811i |= Integer.MIN_VALUE;
            return z.this.n(null, false, this);
        }
    }

    /* JADX INFO: compiled from: SeriesPresenter.kt */
    @cc.f(c = "com.anslayer.ui.anime.info.SeriesPresenter", f = "SeriesPresenter.kt", l = {55, 58}, m = "markWatchedStatus")
    public static final class e extends cc.d {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public Object f7812f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public /* synthetic */ Object f7813g;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public int f7815i;

        public e(ac.d<? super e> dVar) {
            super(dVar);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            this.f7813g = obj;
            this.f7815i |= Integer.MIN_VALUE;
            return z.this.o(null, false, this);
        }
    }

    /* JADX INFO: compiled from: SeriesPresenter.kt */
    @cc.f(c = "com.anslayer.ui.anime.info.SeriesPresenter", f = "SeriesPresenter.kt", l = {70, 73}, m = "markWatchingStatus")
    public static final class f extends cc.d {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public Object f7816f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public /* synthetic */ Object f7817g;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public int f7819i;

        public f(ac.d<? super f> dVar) {
            super(dVar);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            this.f7817g = obj;
            this.f7819i |= Integer.MIN_VALUE;
            return z.this.p(null, false, this);
        }
    }

    /* JADX INFO: compiled from: SeriesPresenter.kt */
    public static final class g extends jc.m implements ic.a<SeriesEndpoint> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ Context f7820f;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public g(Context context) {
            super(0);
            this.f7820f = context;
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final SeriesEndpoint invoke() {
            Context context = this.f7820f;
            if (context == null) {
                return null;
            }
            return (SeriesEndpoint) z3.b.f17284d.getInstance(context).b(SeriesEndpoint.class);
        }
    }

    public z(Context context) {
        super(context);
        this.f7798g = vb.f.a(new g(context));
    }

    public /* synthetic */ z(Context context, jc.g gVar) {
        this(context);
    }

    public static final void r(ic.a aVar, View view) {
        jc.l.f(aVar, "$action");
        aVar.invoke();
    }

    public final SeriesEndpoint k() {
        return (SeriesEndpoint) this.f7798g.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object l(p4.p r7, boolean r8, ac.d<? super vb.p> r9) {
        /*
            r6 = this;
            boolean r0 = r9 instanceof i5.z.b
            if (r0 == 0) goto L13
            r0 = r9
            i5.z$b r0 = (i5.z.b) r0
            int r1 = r0.f7803i
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f7803i = r1
            goto L18
        L13:
            i5.z$b r0 = new i5.z$b
            r0.<init>(r9)
        L18:
            java.lang.Object r9 = r0.f7801g
            java.lang.Object r1 = bc.c.d()
            int r2 = r0.f7803i
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L40
            if (r2 == r4) goto L38
            if (r2 != r3) goto L30
            java.lang.Object r7 = r0.f7800f
            p4.p r7 = (p4.p) r7
            vb.k.b(r9)
            goto L81
        L30:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L38:
            java.lang.Object r7 = r0.f7800f
            p4.p r7 = (p4.p) r7
            vb.k.b(r9)
            goto L5f
        L40:
            vb.k.b(r9)
            if (r8 == 0) goto L67
            com.anslayer.api.endpoint.SeriesEndpoint r8 = r6.k()
            if (r8 != 0) goto L4c
            goto L61
        L4c:
            long r2 = r7.m()
            java.lang.String r9 = java.lang.String.valueOf(r2)
            r0.f7800f = r7
            r0.f7803i = r4
            java.lang.Object r9 = r8.addToDropped(r9, r0)
            if (r9 != r1) goto L5f
            return r1
        L5f:
            okhttp3.ResponseBody r9 = (okhttp3.ResponseBody) r9
        L61:
            java.lang.String r8 = "Yes"
            r7.l0(r8)
            goto L88
        L67:
            com.anslayer.api.endpoint.SeriesEndpoint r8 = r6.k()
            if (r8 != 0) goto L6e
            goto L83
        L6e:
            long r4 = r7.m()
            java.lang.String r9 = java.lang.String.valueOf(r4)
            r0.f7800f = r7
            r0.f7803i = r3
            java.lang.Object r9 = r8.removeFromDroppedV2(r9, r0)
            if (r9 != r1) goto L81
            return r1
        L81:
            okhttp3.ResponseBody r9 = (okhttp3.ResponseBody) r9
        L83:
            java.lang.String r8 = "No"
            r7.l0(r8)
        L88:
            vb.p r7 = vb.p.f15031a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: i5.z.l(p4.p, boolean, ac.d):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object m(p4.p r7, boolean r8, ac.d<? super vb.p> r9) {
        /*
            r6 = this;
            boolean r0 = r9 instanceof i5.z.c
            if (r0 == 0) goto L13
            r0 = r9
            i5.z$c r0 = (i5.z.c) r0
            int r1 = r0.f7807i
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f7807i = r1
            goto L18
        L13:
            i5.z$c r0 = new i5.z$c
            r0.<init>(r9)
        L18:
            java.lang.Object r9 = r0.f7805g
            java.lang.Object r1 = bc.c.d()
            int r2 = r0.f7807i
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L40
            if (r2 == r4) goto L38
            if (r2 != r3) goto L30
            java.lang.Object r7 = r0.f7804f
            p4.p r7 = (p4.p) r7
            vb.k.b(r9)
            goto L81
        L30:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L38:
            java.lang.Object r7 = r0.f7804f
            p4.p r7 = (p4.p) r7
            vb.k.b(r9)
            goto L5f
        L40:
            vb.k.b(r9)
            if (r8 == 0) goto L67
            com.anslayer.api.endpoint.SeriesEndpoint r8 = r6.k()
            if (r8 != 0) goto L4c
            goto L61
        L4c:
            long r2 = r7.m()
            java.lang.String r9 = java.lang.String.valueOf(r2)
            r0.f7804f = r7
            r0.f7807i = r4
            java.lang.Object r9 = r8.addToOnHold(r9, r0)
            if (r9 != r1) goto L5f
            return r1
        L5f:
            okhttp3.ResponseBody r9 = (okhttp3.ResponseBody) r9
        L61:
            java.lang.String r8 = "Yes"
            r7.n0(r8)
            goto L88
        L67:
            com.anslayer.api.endpoint.SeriesEndpoint r8 = r6.k()
            if (r8 != 0) goto L6e
            goto L83
        L6e:
            long r4 = r7.m()
            java.lang.String r9 = java.lang.String.valueOf(r4)
            r0.f7804f = r7
            r0.f7807i = r3
            java.lang.Object r9 = r8.removeFromOnHoldV2(r9, r0)
            if (r9 != r1) goto L81
            return r1
        L81:
            okhttp3.ResponseBody r9 = (okhttp3.ResponseBody) r9
        L83:
            java.lang.String r8 = "No"
            r7.n0(r8)
        L88:
            vb.p r7 = vb.p.f15031a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: i5.z.m(p4.p, boolean, ac.d):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object n(p4.p r7, boolean r8, ac.d<? super vb.p> r9) {
        /*
            r6 = this;
            boolean r0 = r9 instanceof i5.z.d
            if (r0 == 0) goto L13
            r0 = r9
            i5.z$d r0 = (i5.z.d) r0
            int r1 = r0.f7811i
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f7811i = r1
            goto L18
        L13:
            i5.z$d r0 = new i5.z$d
            r0.<init>(r9)
        L18:
            java.lang.Object r9 = r0.f7809g
            java.lang.Object r1 = bc.c.d()
            int r2 = r0.f7811i
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L40
            if (r2 == r4) goto L38
            if (r2 != r3) goto L30
            java.lang.Object r7 = r0.f7808f
            p4.p r7 = (p4.p) r7
            vb.k.b(r9)
            goto L81
        L30:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L38:
            java.lang.Object r7 = r0.f7808f
            p4.p r7 = (p4.p) r7
            vb.k.b(r9)
            goto L5f
        L40:
            vb.k.b(r9)
            if (r8 == 0) goto L67
            com.anslayer.api.endpoint.SeriesEndpoint r8 = r6.k()
            if (r8 != 0) goto L4c
            goto L61
        L4c:
            long r2 = r7.m()
            java.lang.String r9 = java.lang.String.valueOf(r2)
            r0.f7808f = r7
            r0.f7811i = r4
            java.lang.Object r9 = r8.addToPlanToWatch(r9, r0)
            if (r9 != r1) goto L5f
            return r1
        L5f:
            okhttp3.ResponseBody r9 = (okhttp3.ResponseBody) r9
        L61:
            java.lang.String r8 = "Yes"
            r7.o0(r8)
            goto L88
        L67:
            com.anslayer.api.endpoint.SeriesEndpoint r8 = r6.k()
            if (r8 != 0) goto L6e
            goto L83
        L6e:
            long r4 = r7.m()
            java.lang.String r9 = java.lang.String.valueOf(r4)
            r0.f7808f = r7
            r0.f7811i = r3
            java.lang.Object r9 = r8.removeFromPlanToWatchV2(r9, r0)
            if (r9 != r1) goto L81
            return r1
        L81:
            okhttp3.ResponseBody r9 = (okhttp3.ResponseBody) r9
        L83:
            java.lang.String r8 = "No"
            r7.o0(r8)
        L88:
            vb.p r7 = vb.p.f15031a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: i5.z.n(p4.p, boolean, ac.d):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object o(p4.p r7, boolean r8, ac.d<? super vb.p> r9) {
        /*
            r6 = this;
            boolean r0 = r9 instanceof i5.z.e
            if (r0 == 0) goto L13
            r0 = r9
            i5.z$e r0 = (i5.z.e) r0
            int r1 = r0.f7815i
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f7815i = r1
            goto L18
        L13:
            i5.z$e r0 = new i5.z$e
            r0.<init>(r9)
        L18:
            java.lang.Object r9 = r0.f7813g
            java.lang.Object r1 = bc.c.d()
            int r2 = r0.f7815i
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L40
            if (r2 == r4) goto L38
            if (r2 != r3) goto L30
            java.lang.Object r7 = r0.f7812f
            p4.p r7 = (p4.p) r7
            vb.k.b(r9)
            goto L81
        L30:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L38:
            java.lang.Object r7 = r0.f7812f
            p4.p r7 = (p4.p) r7
            vb.k.b(r9)
            goto L5f
        L40:
            vb.k.b(r9)
            if (r8 == 0) goto L67
            com.anslayer.api.endpoint.SeriesEndpoint r8 = r6.k()
            if (r8 != 0) goto L4c
            goto L61
        L4c:
            long r2 = r7.m()
            java.lang.String r9 = java.lang.String.valueOf(r2)
            r0.f7812f = r7
            r0.f7815i = r4
            java.lang.Object r9 = r8.addToWatched(r9, r0)
            if (r9 != r1) goto L5f
            return r1
        L5f:
            okhttp3.ResponseBody r9 = (okhttp3.ResponseBody) r9
        L61:
            java.lang.String r8 = "Yes"
            r7.q0(r8)
            goto L88
        L67:
            com.anslayer.api.endpoint.SeriesEndpoint r8 = r6.k()
            if (r8 != 0) goto L6e
            goto L83
        L6e:
            long r4 = r7.m()
            java.lang.String r9 = java.lang.String.valueOf(r4)
            r0.f7812f = r7
            r0.f7815i = r3
            java.lang.Object r9 = r8.removeFromWatchedV2(r9, r0)
            if (r9 != r1) goto L81
            return r1
        L81:
            okhttp3.ResponseBody r9 = (okhttp3.ResponseBody) r9
        L83:
            java.lang.String r8 = "No"
            r7.q0(r8)
        L88:
            vb.p r7 = vb.p.f15031a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: i5.z.o(p4.p, boolean, ac.d):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object p(p4.p r7, boolean r8, ac.d<? super vb.p> r9) {
        /*
            r6 = this;
            boolean r0 = r9 instanceof i5.z.f
            if (r0 == 0) goto L13
            r0 = r9
            i5.z$f r0 = (i5.z.f) r0
            int r1 = r0.f7819i
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f7819i = r1
            goto L18
        L13:
            i5.z$f r0 = new i5.z$f
            r0.<init>(r9)
        L18:
            java.lang.Object r9 = r0.f7817g
            java.lang.Object r1 = bc.c.d()
            int r2 = r0.f7819i
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L40
            if (r2 == r4) goto L38
            if (r2 != r3) goto L30
            java.lang.Object r7 = r0.f7816f
            p4.p r7 = (p4.p) r7
            vb.k.b(r9)
            goto L81
        L30:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L38:
            java.lang.Object r7 = r0.f7816f
            p4.p r7 = (p4.p) r7
            vb.k.b(r9)
            goto L5f
        L40:
            vb.k.b(r9)
            if (r8 == 0) goto L67
            com.anslayer.api.endpoint.SeriesEndpoint r8 = r6.k()
            if (r8 != 0) goto L4c
            goto L61
        L4c:
            long r2 = r7.m()
            java.lang.String r9 = java.lang.String.valueOf(r2)
            r0.f7816f = r7
            r0.f7819i = r4
            java.lang.Object r9 = r8.addToWatching(r9, r0)
            if (r9 != r1) goto L5f
            return r1
        L5f:
            okhttp3.ResponseBody r9 = (okhttp3.ResponseBody) r9
        L61:
            java.lang.String r8 = "Yes"
            r7.r0(r8)
            goto L88
        L67:
            com.anslayer.api.endpoint.SeriesEndpoint r8 = r6.k()
            if (r8 != 0) goto L6e
            goto L83
        L6e:
            long r4 = r7.m()
            java.lang.String r9 = java.lang.String.valueOf(r4)
            r0.f7816f = r7
            r0.f7819i = r3
            java.lang.Object r9 = r8.removeFromWatchingV2(r9, r0)
            if (r9 != r1) goto L81
            return r1
        L81:
            okhttp3.ResponseBody r9 = (okhttp3.ResponseBody) r9
        L83:
            java.lang.String r8 = "No"
            r7.r0(r8)
        L88:
            vb.p r7 = vb.p.f15031a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: i5.z.p(p4.p, boolean, ac.d):java.lang.Object");
    }

    public final void q(Integer num, SingleLineTextView singleLineTextView, final ic.a<vb.p> aVar) {
        jc.l.f(singleLineTextView, "widget");
        jc.l.f(aVar, "action");
        singleLineTextView.setOnClickListener(new View.OnClickListener() { // from class: i5.y
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                z.r(aVar, view);
            }
        });
        if ((num == null ? 0 : num.intValue()) >= 5) {
            SupportExtentionKt.visible(singleLineTextView);
        } else {
            SupportExtentionKt.gone(singleLineTextView);
        }
    }
}
