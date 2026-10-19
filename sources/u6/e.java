package u6;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ProgressBar;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.c0;
import androidx.lifecycle.i0;
import androidx.lifecycle.l0;
import androidx.lifecycle.m0;
import androidx.lifecycle.n0;
import androidx.lifecycle.q;
import androidx.recyclerview.widget.RecyclerView;
import cc.k;
import com.anslayer.R;
import com.anslayer.api.endpoint.RecommendationEndpoint;
import com.anslayer.ui.anime.SeriesActivity;
import com.anslayer.util.system.FragmentExtensionsKt;
import com.anslayer.widget.ErrorView;
import ic.r;
import io.wax911.support.SupportExtentionKt;
import j4.q1;
import ja.n;
import jc.l;
import jc.m;
import jc.o;
import jc.y;
import k1.u;
import rc.q0;
import vb.p;

/* JADX INFO: compiled from: RecommendationFragmentNew.kt */
/* JADX INFO: loaded from: classes.dex */
public class e extends Fragment {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final /* synthetic */ oc.g<Object>[] f14436l = {y.e(new o(e.class, "binding", "getBinding()Lcom/anslayer/databinding/RecommendationFragmentBinding;", 0))};

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public u6.c f14440i;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public n f14442k;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final kc.a f14437f = FragmentExtensionsKt.a(this);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final vb.e f14438g = c0.a(this, y.b(i.class), new g(new f(this)), new h());

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final vb.e f14439h = vb.f.a(C0366e.f14453f);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final int f14441j = R.string.empty_response;

    /* JADX INFO: compiled from: GsonBuilder.kt */
    public static final class a extends oa.a<n> {
    }

    /* JADX INFO: compiled from: RecommendationFragmentNew.kt */
    public static final class b extends m implements r<Long, String, Boolean, Boolean, p> {
        public b() {
            super(4);
        }

        public final void a(long j10, String str, boolean z10, boolean z11) {
            l.f(str, "animeTitle");
            androidx.fragment.app.e activity = e.this.getActivity();
            if (activity == null) {
                return;
            }
            e.this.startActivity(SeriesActivity.f4161l.a(activity, j10, str, z10, z11));
        }

        @Override // ic.r
        public /* bridge */ /* synthetic */ p v(Long l10, String str, Boolean bool, Boolean bool2) {
            a(l10.longValue(), str, bool.booleanValue(), bool2.booleanValue());
            return p.f15031a;
        }
    }

    /* JADX INFO: compiled from: RecommendationFragmentNew.kt */
    public static final class c extends m implements ic.l<k1.g, p> {

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final /* synthetic */ View f14445g;

        /* JADX INFO: compiled from: ErrorView.kt */
        public static final class a implements View.OnClickListener {

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public final /* synthetic */ e f14446f;

            public a(e eVar) {
                this.f14446f = eVar;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                u6.c cVar = this.f14446f.f14440i;
                if (cVar == null) {
                    return;
                }
                cVar.j();
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public c(View view) {
            super(1);
            this.f14445g = view;
        }

        public final void a(k1.g gVar) {
            l.f(gVar, "loadState");
            ProgressBar progressBar = e.this.H().f8655c;
            l.e(progressBar, "binding.progress");
            progressBar.setVisibility(gVar.e() instanceof u.b ? 0 : 8);
            RecyclerView recyclerView = e.this.H().f8656d;
            l.e(recyclerView, "binding.recycler");
            recyclerView.setVisibility(gVar.e() instanceof u.c ? 0 : 8);
            e.this.H().f8657e.setRefreshing(false);
            ErrorView errorView = e.this.H().f8654b;
            l.e(errorView, "binding.errorView");
            errorView.setVisibility(gVar.e() instanceof u.a ? 0 : 8);
            e.this.H().f8654b.getBinding().f8511b.setOnClickListener(new a(e.this));
            if (gVar.e() instanceof u.a) {
                androidx.fragment.app.e activity = e.this.getActivity();
                if ((activity == null || SupportExtentionKt.isConnectedToNetwork(activity)) ? false : true) {
                    e.this.H().f8654b.b();
                } else {
                    e.this.H().f8654b.c();
                }
            }
            if (e.this.L().a() && (gVar.e() instanceof u.c)) {
                u6.c cVar = e.this.f14440i;
                if (cVar != null && cVar.getItemCount() == 0) {
                    ErrorView errorView2 = e.this.H().f8654b;
                    l.e(errorView2, "binding.errorView");
                    errorView2.setVisibility(0);
                    ErrorView errorView3 = e.this.H().f8654b;
                    String string = this.f14445g.getResources().getString(e.this.I());
                    l.e(string, "view.resources.getString(emptyMessageText)");
                    errorView3.a(string);
                }
            }
        }

        @Override // ic.l
        public /* bridge */ /* synthetic */ p invoke(k1.g gVar) {
            a(gVar);
            return p.f15031a;
        }
    }

    /* JADX INFO: compiled from: RecommendationFragmentNew.kt */
    @cc.f(c = "com.anslayer.ui.recommend.user.RecommendationFragmentNew$requestNetwork$1", f = "RecommendationFragmentNew.kt", l = {111}, m = "invokeSuspend")
    public static final class d extends k implements ic.p<q0, ac.d<? super p>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f14447f;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final /* synthetic */ n f14449h;

        /* JADX INFO: compiled from: RecommendationFragmentNew.kt */
        @cc.f(c = "com.anslayer.ui.recommend.user.RecommendationFragmentNew$requestNetwork$1$1", f = "RecommendationFragmentNew.kt", l = {112}, m = "invokeSuspend")
        public static final class a extends k implements ic.p<k1.q0<u4.a>, ac.d<? super p>, Object> {

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public int f14450f;

            /* JADX INFO: renamed from: g, reason: collision with root package name */
            public /* synthetic */ Object f14451g;

            /* JADX INFO: renamed from: h, reason: collision with root package name */
            public final /* synthetic */ e f14452h;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public a(e eVar, ac.d<? super a> dVar) {
                super(2, dVar);
                this.f14452h = eVar;
            }

            @Override // cc.a
            public final ac.d<p> create(Object obj, ac.d<?> dVar) {
                a aVar = new a(this.f14452h, dVar);
                aVar.f14451g = obj;
                return aVar;
            }

            @Override // ic.p
            /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
            public final Object invoke(k1.q0<u4.a> q0Var, ac.d<? super p> dVar) {
                return ((a) create(q0Var, dVar)).invokeSuspend(p.f15031a);
            }

            @Override // cc.a
            public final Object invokeSuspend(Object obj) {
                Object objD = bc.c.d();
                int i10 = this.f14450f;
                if (i10 == 0) {
                    vb.k.b(obj);
                    k1.q0 q0Var = (k1.q0) this.f14451g;
                    u6.c cVar = this.f14452h.f14440i;
                    if (cVar != null) {
                        this.f14450f = 1;
                        if (cVar.k(q0Var, this) == objD) {
                            return objD;
                        }
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    vb.k.b(obj);
                }
                return p.f15031a;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public d(n nVar, ac.d<? super d> dVar) {
            super(2, dVar);
            this.f14449h = nVar;
        }

        @Override // cc.a
        public final ac.d<p> create(Object obj, ac.d<?> dVar) {
            return e.this.new d(this.f14449h, dVar);
        }

        @Override // ic.p
        public final Object invoke(q0 q0Var, ac.d<? super p> dVar) {
            return ((d) create(q0Var, dVar)).invokeSuspend(p.f15031a);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            Object objD = bc.c.d();
            int i10 = this.f14447f;
            if (i10 == 0) {
                vb.k.b(obj);
                e.this.L().d(true);
                uc.f<k1.q0<u4.a>> fVarC = e.this.L().c(this.f14449h);
                a aVar = new a(e.this, null);
                this.f14447f = 1;
                if (uc.h.g(fVarC, aVar, this) == objD) {
                    return objD;
                }
            } else {
                if (i10 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                vb.k.b(obj);
            }
            return p.f15031a;
        }
    }

    /* JADX INFO: renamed from: u6.e$e, reason: collision with other inner class name */
    /* JADX INFO: compiled from: Injekt.kt */
    public static final class C0366e extends m implements ic.a<ja.f> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public static final C0366e f14453f = new C0366e();

        /* JADX INFO: renamed from: u6.e$e$a */
        /* JADX INFO: compiled from: TypeInfo.kt */
        public static final class a extends zd.a<ja.f> {
        }

        public C0366e() {
            super(0);
        }

        /* JADX WARN: Type inference failed for: r0v1, types: [ja.f, java.lang.Object] */
        @Override // ic.a
        public final ja.f invoke() {
            return yd.a.a().a(new a().getType());
        }
    }

    /* JADX INFO: compiled from: FragmentViewModelLazy.kt */
    public static final class f extends m implements ic.a<Fragment> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ Fragment f14454f;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public f(Fragment fragment) {
            super(0);
            this.f14454f = fragment;
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Fragment invoke() {
            return this.f14454f;
        }
    }

    /* JADX INFO: compiled from: FragmentViewModelLazy.kt */
    public static final class g extends m implements ic.a<m0> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ ic.a f14455f;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public g(ic.a aVar) {
            super(0);
            this.f14455f = aVar;
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final m0 invoke() {
            m0 viewModelStore = ((n0) this.f14455f.invoke()).getViewModelStore();
            l.e(viewModelStore, "ownerProducer().viewModelStore");
            return viewModelStore;
        }
    }

    /* JADX INFO: compiled from: RecommendationFragmentNew.kt */
    public static final class h extends m implements ic.a<l0.b> {

        /* JADX INFO: compiled from: RecommendationFragmentNew.kt */
        public static final class a extends l0.d {

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ e f14457b;

            public a(e eVar) {
                this.f14457b = eVar;
            }

            @Override // androidx.lifecycle.l0.d, androidx.lifecycle.l0.b
            public <T extends i0> T a(Class<T> cls) {
                l.f(cls, "modelClass");
                Context context = this.f14457b.getContext();
                return new i(context == null ? null : (RecommendationEndpoint) z3.b.f17284d.getInstance(context).b(RecommendationEndpoint.class));
            }
        }

        public h() {
            super(0);
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final l0.b invoke() {
            return new a(e.this);
        }
    }

    public static final void M(e eVar) {
        l.f(eVar, "this$0");
        u6.c cVar = eVar.f14440i;
        if (cVar == null) {
            return;
        }
        cVar.h();
    }

    public final q1 H() {
        return (q1) this.f14437f.f(this, f14436l[0]);
    }

    public final int I() {
        return this.f14441j;
    }

    public final ja.f J() {
        return (ja.f) this.f14439h.getValue();
    }

    public final n K() {
        n nVar = this.f14442k;
        if (nVar != null) {
            return nVar;
        }
        l.v("jsonObject");
        return null;
    }

    public final i L() {
        return (i) this.f14438g.getValue();
    }

    public final void N(n nVar) {
        q viewLifecycleOwner = getViewLifecycleOwner();
        l.e(viewLifecycleOwner, "viewLifecycleOwner");
        rc.k.d(androidx.lifecycle.r.a(viewLifecycleOwner), null, null, new d(nVar, null), 3, null);
    }

    public final void O(q1 q1Var) {
        l.f(q1Var, "<set-?>");
        this.f14437f.a(this, f14436l[0], q1Var);
    }

    public final void P(n nVar) {
        l.f(nVar, "<set-?>");
        this.f14442k = nVar;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        l.f(layoutInflater, "inflater");
        q1 q1VarC = q1.c(layoutInflater);
        l.e(q1VarC, "inflate(inflater)");
        O(q1VarC);
        return H().b();
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        this.f14440i = null;
        super.onDestroyView();
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        super.onResume();
        if (L().a()) {
            return;
        }
        N(K());
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0043  */
    @Override // androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void onViewCreated(android.view.View r5, android.os.Bundle r6) {
        /*
            r4 = this;
            java.lang.String r0 = "view"
            jc.l.f(r5, r0)
            super.onViewCreated(r5, r6)
            android.os.Bundle r6 = r4.requireArguments()
            java.lang.String r0 = "request_param"
            java.lang.String r6 = r6.getString(r0)
            jc.l.c(r6)
            java.lang.String r0 = "requireArguments().getString(\"request_param\")!!"
            jc.l.e(r6, r0)
            ja.f r0 = r4.J()
            u6.e$a r1 = new u6.e$a
            r1.<init>()
            java.lang.reflect.Type r1 = r1.getType()
            java.lang.String r2 = "object : TypeToken<T>() {} .type"
            jc.l.b(r1, r2)
            boolean r2 = r1 instanceof java.lang.reflect.ParameterizedType
            if (r2 == 0) goto L43
            r2 = r1
            java.lang.reflect.ParameterizedType r2 = (java.lang.reflect.ParameterizedType) r2
            boolean r3 = com.github.salomonbrys.kotson.c.a(r2)
            if (r3 == 0) goto L43
            java.lang.reflect.Type r1 = r2.getRawType()
            java.lang.String r2 = "type.rawType"
            jc.l.b(r1, r2)
            goto L47
        L43:
            java.lang.reflect.Type r1 = com.github.salomonbrys.kotson.c.b(r1)
        L47:
            java.lang.Object r6 = r0.l(r6, r1)
            java.lang.String r0 = "fromJson(json, typeToken<T>())"
            jc.l.b(r6, r0)
            ja.n r6 = (ja.n) r6
            r4.P(r6)
            u6.c r6 = new u6.c
            u6.e$b r0 = new u6.e$b
            r0.<init>()
            r6.<init>(r0)
            r4.f14440i = r6
            androidx.recyclerview.widget.RecyclerView$h$a r0 = androidx.recyclerview.widget.RecyclerView.h.a.PREVENT_WHEN_EMPTY
            r6.setStateRestorationPolicy(r0)
            j4.q1 r6 = r4.H()
            androidx.recyclerview.widget.RecyclerView r6 = r6.f8656d
            androidx.recyclerview.widget.LinearLayoutManager r0 = new androidx.recyclerview.widget.LinearLayoutManager
            android.content.Context r1 = r5.getContext()
            r0.<init>(r1)
            r6.setLayoutManager(r0)
            j4.q1 r6 = r4.H()
            androidx.recyclerview.widget.RecyclerView r6 = r6.f8656d
            r0 = 1
            r6.setHasFixedSize(r0)
            j4.q1 r6 = r4.H()
            androidx.recyclerview.widget.RecyclerView r6 = r6.f8656d
            u6.c r0 = r4.f14440i
            r6.setAdapter(r0)
            u6.i r6 = r4.L()
            boolean r6 = r6.a()
            if (r6 == 0) goto L9e
            ja.n r6 = r4.K()
            r4.N(r6)
        L9e:
            j4.q1 r6 = r4.H()
            androidx.swiperefreshlayout.widget.SwipeRefreshLayout r6 = r6.f8657e
            u6.d r0 = new u6.d
            r0.<init>()
            r6.setOnRefreshListener(r0)
            u6.c r6 = r4.f14440i
            if (r6 != 0) goto Lb1
            goto Lb9
        Lb1:
            u6.e$c r0 = new u6.e$c
            r0.<init>(r5)
            r6.f(r0)
        Lb9:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: u6.e.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}
