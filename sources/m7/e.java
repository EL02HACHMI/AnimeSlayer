package m7;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.widget.Toast;
import androidx.appcompat.widget.AppCompatImageView;
import com.anslayer.R;
import com.anslayer.widget.ContentViewFlipper;
import com.twitter.sdk.android.core.internal.TwitterApiConstants;
import io.wax911.support.SupportExtentionKt;
import j4.g3;
import p4.p;
import rc.g1;
import rc.n2;
import rc.q0;
import rc.v1;
import z3.a;

/* JADX INFO: compiled from: FavouriteActionProvider.kt */
/* JADX INFO: loaded from: classes.dex */
public final class e extends q0.b implements View.OnClickListener {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final vb.e f10988i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final vb.e f10989j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public p f10990k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final vb.e f10991l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final vb.e f10992m;

    /* JADX INFO: compiled from: FavouriteActionProvider.kt */
    public static final class a extends jc.m implements ic.a<ac.h> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public static final a f10993f = new a();

        public a() {
            super(0);
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final ac.h invoke() {
            return ac.h.f543f;
        }
    }

    /* JADX INFO: compiled from: FavouriteActionProvider.kt */
    public static final class b extends jc.m implements ic.a<z3.a> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public static final b f10994f = new b();

        public b() {
            super(0);
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final z3.a invoke() {
            return a.C0436a.b(z3.a.f17279b, false, 1, null);
        }
    }

    /* JADX INFO: compiled from: FavouriteActionProvider.kt */
    @cc.f(c = "com.anslayer.widget.FavouriteActionProvider$onActionRequest$1$1", f = "FavouriteActionProvider.kt", l = {142, TwitterApiConstants.Errors.ALREADY_UNFAVORITED}, m = "invokeSuspend")
    public static final class c extends cc.k implements ic.p<q0, ac.d<? super vb.p>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f10995f;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final /* synthetic */ p f10997h;

        /* JADX INFO: compiled from: FavouriteActionProvider.kt */
        @cc.f(c = "com.anslayer.widget.FavouriteActionProvider$onActionRequest$1$1$1", f = "FavouriteActionProvider.kt", l = {}, m = "invokeSuspend")
        public static final class a extends cc.k implements ic.p<q0, ac.d<? super vb.p>, Object> {

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public int f10998f;

            /* JADX INFO: renamed from: g, reason: collision with root package name */
            public final /* synthetic */ e f10999g;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public a(e eVar, ac.d<? super a> dVar) {
                super(2, dVar);
                this.f10999g = eVar;
            }

            @Override // cc.a
            public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
                return new a(this.f10999g, dVar);
            }

            @Override // ic.p
            public final Object invoke(q0 q0Var, ac.d<? super vb.p> dVar) {
                return ((a) create(q0Var, dVar)).invokeSuspend(vb.p.f15031a);
            }

            @Override // cc.a
            public final Object invokeSuspend(Object obj) {
                ContentViewFlipper contentViewFlipper;
                bc.c.d();
                if (this.f10998f != 0) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                vb.k.b(obj);
                g3 g3VarS = this.f10999g.s();
                if (g3VarS == null || (contentViewFlipper = g3VarS.f8389b) == null) {
                    return null;
                }
                l7.a.a(contentViewFlipper);
                return vb.p.f15031a;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public c(p pVar, ac.d<? super c> dVar) {
            super(2, dVar);
            this.f10997h = pVar;
        }

        @Override // cc.a
        public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
            return e.this.new c(this.f10997h, dVar);
        }

        @Override // ic.p
        public final Object invoke(q0 q0Var, ac.d<? super vb.p> dVar) {
            return ((c) create(q0Var, dVar)).invokeSuspend(vb.p.f15031a);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            Object objD = bc.c.d();
            int i10 = this.f10995f;
            if (i10 == 0) {
                vb.k.b(obj);
                e eVar = e.this;
                p pVar = this.f10997h;
                this.f10995f = 1;
                if (eVar.w(pVar, this) == objD) {
                    return objD;
                }
            } else {
                if (i10 != 1) {
                    if (i10 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    vb.k.b(obj);
                    return vb.p.f15031a;
                }
                vb.k.b(obj);
            }
            e.this.u();
            n2 n2VarC = g1.c();
            a aVar = new a(e.this, null);
            this.f10995f = 2;
            if (rc.i.g(n2VarC, aVar, this) == objD) {
                return objD;
            }
            return vb.p.f15031a;
        }
    }

    /* JADX INFO: compiled from: FavouriteActionProvider.kt */
    public static final class d extends jc.m implements ic.l<Throwable, vb.p> {

        /* JADX INFO: compiled from: FavouriteActionProvider.kt */
        @cc.f(c = "com.anslayer.widget.FavouriteActionProvider$onActionRequest$1$2$1$1", f = "FavouriteActionProvider.kt", l = {}, m = "invokeSuspend")
        public static final class a extends cc.k implements ic.p<q0, ac.d<? super vb.p>, Object> {

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public int f11001f;

            /* JADX INFO: renamed from: g, reason: collision with root package name */
            public final /* synthetic */ e f11002g;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public a(e eVar, ac.d<? super a> dVar) {
                super(2, dVar);
                this.f11002g = eVar;
            }

            @Override // cc.a
            public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
                return new a(this.f11002g, dVar);
            }

            @Override // ic.p
            public final Object invoke(q0 q0Var, ac.d<? super vb.p> dVar) {
                return ((a) create(q0Var, dVar)).invokeSuspend(vb.p.f15031a);
            }

            @Override // cc.a
            public final Object invokeSuspend(Object obj) {
                ContentViewFlipper contentViewFlipper;
                bc.c.d();
                if (this.f11001f != 0) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                vb.k.b(obj);
                g3 g3VarS = this.f11002g.s();
                if (g3VarS != null && (contentViewFlipper = g3VarS.f8389b) != null) {
                    l7.a.a(contentViewFlipper);
                }
                Context contextA = this.f11002g.a();
                if (contextA != null) {
                    Toast.makeText(contextA, R.string.text_request_error, 0).show();
                }
                return vb.p.f15031a;
            }
        }

        public d() {
            super(1);
        }

        @Override // ic.l
        public /* bridge */ /* synthetic */ vb.p invoke(Throwable th) throws InterruptedException {
            invoke2(th);
            return vb.p.f15031a;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2(Throwable th) throws InterruptedException {
            if (th == null) {
                return;
            }
            e eVar = e.this;
            th.printStackTrace();
            rc.i.e(g1.c(), new a(eVar, null));
        }
    }

    /* JADX INFO: renamed from: m7.e$e, reason: collision with other inner class name */
    /* JADX INFO: compiled from: FavouriteActionProvider.kt */
    public static final class C0259e extends jc.m implements ic.a<f4.d> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ Context f11003f;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C0259e(Context context) {
            super(0);
            this.f11003f = context;
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final f4.d invoke() {
            Context context = this.f11003f;
            if (context == null) {
                return null;
            }
            return f4.d.f6409r.newInstance(context);
        }
    }

    /* JADX INFO: compiled from: FavouriteActionProvider.kt */
    @cc.f(c = "com.anslayer.widget.FavouriteActionProvider", f = "FavouriteActionProvider.kt", l = {61, 63, 69}, m = "toggleFavourite")
    public static final class f extends cc.d {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public Object f11004f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public Object f11005g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public /* synthetic */ Object f11006h;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public int f11008j;

        public f(ac.d<? super f> dVar) {
            super(dVar);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            this.f11006h = obj;
            this.f11008j |= Integer.MIN_VALUE;
            return e.this.w(null, this);
        }
    }

    /* JADX INFO: compiled from: FavouriteActionProvider.kt */
    @cc.f(c = "com.anslayer.widget.FavouriteActionProvider$toggleFavourite$2", f = "FavouriteActionProvider.kt", l = {}, m = "invokeSuspend")
    public static final class g extends cc.k implements ic.p<q0, ac.d<? super Context>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f11009f;

        public g(ac.d<? super g> dVar) {
            super(2, dVar);
        }

        @Override // cc.a
        public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
            return e.this.new g(dVar);
        }

        @Override // ic.p
        public final Object invoke(q0 q0Var, ac.d<? super Context> dVar) {
            return ((g) create(q0Var, dVar)).invokeSuspend(vb.p.f15031a);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            bc.c.d();
            if (this.f11009f != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            vb.k.b(obj);
            Context contextA = e.this.a();
            if (contextA == null) {
                return null;
            }
            Toast.makeText(contextA, R.string.text_request_error, 0).show();
            return contextA;
        }
    }

    /* JADX INFO: compiled from: FavouriteActionProvider.kt */
    public static final class h extends jc.m implements ic.a<g3> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ Context f11011f;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public h(Context context) {
            super(0);
            this.f11011f = context;
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final g3 invoke() {
            LayoutInflater layoutInflater;
            Context context = this.f11011f;
            if (context == null || (layoutInflater = SupportExtentionKt.getLayoutInflater(context)) == null) {
                return null;
            }
            return g3.c(layoutInflater);
        }
    }

    public e(Context context) {
        super(context);
        this.f10988i = vb.f.a(new h(context));
        this.f10989j = vb.f.a(a.f10993f);
        this.f10991l = vb.f.a(b.f10994f);
        this.f10992m = vb.f.a(new C0259e(context));
    }

    public static /* synthetic */ View o(e eVar, MenuItem menuItem, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            menuItem = null;
        }
        return eVar.n(menuItem);
    }

    @Override // q0.b
    public View d() {
        return o(this, null, 1, null);
    }

    @Override // q0.b
    public View e(MenuItem menuItem) {
        return n(menuItem);
    }

    public final View n(MenuItem menuItem) {
        g3 g3VarS = s();
        if (g3VarS != null) {
            g3VarS.f8389b.setOnClickListener(this);
            g3VarS.f8390c.setOnClickListener(this);
            u();
        }
        g3 g3VarS2 = s();
        if (g3VarS2 == null) {
            return null;
        }
        return g3VarS2.b();
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        f4.d dVarR = r();
        if (jc.l.a(dVarR == null ? null : Boolean.valueOf(dVarR.b()), Boolean.TRUE)) {
            t();
        } else {
            Toast.makeText(a(), R.string.text_login_required, 0).show();
        }
    }

    public final ac.g p() {
        return (ac.g) this.f10989j.getValue();
    }

    public final z3.a q() {
        return (z3.a) this.f10991l.getValue();
    }

    public final f4.d r() {
        return (f4.d) this.f10992m.getValue();
    }

    public final g3 s() {
        return (g3) this.f10988i.getValue();
    }

    public final void t() {
        ContentViewFlipper contentViewFlipper;
        p pVar = this.f10990k;
        if (pVar == null) {
            return;
        }
        g3 g3VarS = s();
        if (g3VarS != null && (contentViewFlipper = g3VarS.f8389b) != null) {
            l7.a.b(contentViewFlipper);
        }
        rc.k.b(v1.f13343f, p(), null, new c(pVar, null), 2, null).h0(new d());
    }

    public final void u() {
        AppCompatImageView appCompatImageView;
        AppCompatImageView appCompatImageView2;
        p pVar = this.f10990k;
        if (jc.l.a(pVar == null ? null : pVar.j(), "Yes")) {
            g3 g3VarS = s();
            if (g3VarS == null || (appCompatImageView2 = g3VarS.f8390c) == null) {
                return;
            }
            Context contextA = a();
            appCompatImageView2.setImageDrawable(contextA != null ? SupportExtentionKt.getCompatDrawable(contextA, R.drawable.ic_bx_heart) : null);
            return;
        }
        g3 g3VarS2 = s();
        if (g3VarS2 == null || (appCompatImageView = g3VarS2.f8390c) == null) {
            return;
        }
        Context contextA2 = a();
        appCompatImageView.setImageDrawable(contextA2 != null ? SupportExtentionKt.getCompatDrawable(contextA2, R.drawable.ic_bx_heart_outline) : null);
    }

    public final void v(p pVar) {
        this.f10990k = pVar;
        u();
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object w(p4.p r10, ac.d<? super vb.p> r11) {
        /*
            Method dump skipped, instruction units count: 258
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: m7.e.w(p4.p, ac.d):java.lang.Object");
    }
}
