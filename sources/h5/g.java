package h5;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import android.widget.Toast;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.c0;
import androidx.lifecycle.l0;
import androidx.lifecycle.m0;
import androidx.lifecycle.n0;
import androidx.lifecycle.z;
import androidx.recyclerview.widget.RecyclerView;
import androidx.work.a;
import com.anslayer.R;
import com.anslayer.data.ListManagementWorker;
import com.anslayer.ui.comment.CommentActivity;
import com.anslayer.ui.servers.ServerActivity;
import com.anslayer.widget.SupportRefreshLayout;
import com.nguyenhoanglam.progresslayout.ProgressLayout;
import d2.n;
import d2.u;
import d2.v;
import h5.a;
import h5.l;
import ic.p;
import io.wax911.support.SupportExtentionKt;
import io.wax911.support.custom.recycler.SupportRecyclerView;
import io.wax911.support.util.InstanceUtil;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import jc.y;
import okhttp3.internal.http2.Http2;
import org.apache.http.impl.auth.NTLMEngineImpl;
import rc.g1;
import rc.q0;

/* JADX INFO: compiled from: EpisodeFragment.kt */
/* JADX INFO: loaded from: classes.dex */
public final class g extends p5.d<p4.k, h5.h, List<? extends p4.k>> {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final a f7290x = new a(null);

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final vb.e f7291q = vb.f.a(new i());

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final int f7292r = R.integer.single_list_size;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final vb.e f7293s = vb.f.a(l.f7315f);

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final vb.e f7294t = vb.f.a(h.f7311f);

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final vb.e f7295u = vb.f.a(new f());

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final vb.e f7296v = c0.a(this, y.b(h5.l.class), new k(new j(this)), new m());

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final z<u> f7297w = new z() { // from class: h5.f
        @Override // androidx.lifecycle.z
        public final void B(Object obj) {
            g.r0(this.f7289f, (u) obj);
        }
    };

    /* JADX INFO: compiled from: EpisodeFragment.kt */
    public static final class a extends InstanceUtil<g, Bundle> {

        /* JADX INFO: renamed from: h5.g$a$a, reason: collision with other inner class name */
        /* JADX INFO: compiled from: EpisodeFragment.kt */
        public static final class C0140a extends jc.m implements ic.l<Bundle, g> {

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public static final C0140a f7298f = new C0140a();

            public C0140a() {
                super(1);
            }

            @Override // ic.l
            /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
            public final g invoke(Bundle bundle) {
                g gVar = new g();
                gVar.setArguments(bundle);
                return gVar;
            }
        }

        public a() {
            super(C0140a.f7298f);
        }

        public /* synthetic */ a(jc.g gVar) {
            this();
        }
    }

    /* JADX INFO: compiled from: EpisodeFragment.kt */
    public /* synthetic */ class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final /* synthetic */ int[] f7299a;

        static {
            int[] iArr = new int[u.a.values().length];
            iArr[u.a.SUCCEEDED.ordinal()] = 1;
            f7299a = iArr;
        }
    }

    /* JADX INFO: compiled from: EpisodeFragment.kt */
    @cc.f(c = "com.anslayer.ui.anime.episodes.EpisodeFragment$onActivityResult$1", f = "EpisodeFragment.kt", l = {311, 312}, m = "invokeSuspend")
    public static final class c extends cc.k implements p<q0, ac.d<? super vb.p>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f7300f;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final /* synthetic */ ArrayList<String> f7302h;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public c(ArrayList<String> arrayList, ac.d<? super c> dVar) {
            super(2, dVar);
            this.f7302h = arrayList;
        }

        @Override // cc.a
        public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
            return g.this.new c(this.f7302h, dVar);
        }

        @Override // ic.p
        public final Object invoke(q0 q0Var, ac.d<? super vb.p> dVar) {
            return ((c) create(q0Var, dVar)).invokeSuspend(vb.p.f15031a);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            Object objK;
            Object objD = bc.c.d();
            int i10 = this.f7300f;
            if (i10 == 0) {
                vb.k.b(obj);
                List<p4.k> listV = g.this.X().v();
                ArrayList<String> arrayList = this.f7302h;
                ArrayList arrayList2 = new ArrayList(wb.m.q(listV, 10));
                for (p4.k kVarA : listV) {
                    boolean z10 = false;
                    if (!(arrayList instanceof Collection) || !arrayList.isEmpty()) {
                        Iterator<T> it2 = arrayList.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                break;
                            }
                            if (jc.l.a((String) it2.next(), String.valueOf(kVarA.e()))) {
                                z10 = true;
                                break;
                            }
                        }
                    }
                    if (z10) {
                        kVarA = kVarA.a((262111 & 1) != 0 ? kVarA.episode_id : 0L, (262111 & 2) != 0 ? kVarA.episode_name : null, (262111 & 4) != 0 ? kVarA.episode_number : 0, (262111 & 8) != 0 ? kVarA.episode_rating : null, (262111 & 16) != 0 ? kVarA.episode_rating_by_user : null, (262111 & 32) != 0 ? kVarA.episode_watched_history : "Yes", (262111 & 64) != 0 ? kVarA.episode_rating_user_count : null, (262111 & 128) != 0 ? kVarA.episode_already_rated_by_user : null, (262111 & 256) != 0 ? kVarA.episode_urls : null, (262111 & 512) != 0 ? kVarA.next_episode : null, (262111 & RecyclerView.e0.FLAG_ADAPTER_FULLUPDATE) != 0 ? kVarA.previous_episode : null, (262111 & RecyclerView.e0.FLAG_MOVED) != 0 ? kVarA.ol4_str : null, (262111 & RecyclerView.e0.FLAG_APPEARED_IN_PRE_LAYOUT) != 0 ? kVarA.is_ol4 : null, (262111 & RecyclerView.e0.FLAG_BOUNCED_FROM_HIDDEN_LIST) != 0 ? kVarA.ol4_patt : null, (262111 & Http2.INITIAL_MAX_FRAME_SIZE) != 0 ? kVarA.seriesId : null, (262111 & NTLMEngineImpl.FLAG_NEGOTIATE_ALWAYS_SIGN) != 0 ? kVarA.allow_comment : null, (262111 & 65536) != 0 ? kVarA.skip_from : null, (262111 & 131072) != 0 ? kVarA.skip_to : null);
                    }
                    arrayList2.add(kVarA);
                }
                g.this.X().w(arrayList2);
                h5.h hVarP = g.this.p();
                this.f7300f = 1;
                objK = hVarP.k(arrayList2, this);
                if (objK == objD) {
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
                objK = obj;
            }
            h5.a aVarX = g.this.X();
            this.f7300f = 2;
            if (aVarX.A((List) objK, this) == objD) {
                return objD;
            }
            return vb.p.f15031a;
        }
    }

    /* JADX INFO: compiled from: EpisodeFragment.kt */
    @cc.f(c = "com.anslayer.ui.anime.episodes.EpisodeFragment$onChanged$1", f = "EpisodeFragment.kt", l = {185}, m = "invokeSuspend")
    public static final class d extends cc.k implements p<q0, ac.d<? super vb.p>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f7303f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final /* synthetic */ List<p4.k> f7304g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final /* synthetic */ g f7305h;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public d(List<p4.k> list, g gVar, ac.d<? super d> dVar) {
            super(2, dVar);
            this.f7304g = list;
            this.f7305h = gVar;
        }

        @Override // cc.a
        public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
            return new d(this.f7304g, this.f7305h, dVar);
        }

        @Override // ic.p
        public final Object invoke(q0 q0Var, ac.d<? super vb.p> dVar) {
            return ((d) create(q0Var, dVar)).invokeSuspend(vb.p.f15031a);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            Object objD = bc.c.d();
            int i10 = this.f7303f;
            if (i10 == 0) {
                vb.k.b(obj);
                if (this.f7304g == null) {
                    this.f7305h.b0(null, R.string.empty_response);
                    return vb.p.f15031a;
                }
                this.f7305h.X().w(this.f7304g);
                h5.h hVarP = this.f7305h.p();
                List<p4.k> listV = this.f7305h.X().v();
                this.f7303f = 1;
                obj = hVarP.k(listV, this);
                if (obj == objD) {
                    return objD;
                }
            } else {
                if (i10 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                vb.k.b(obj);
            }
            this.f7305h.b0((List) obj, R.string.empty_response);
            return vb.p.f15031a;
        }
    }

    /* JADX INFO: compiled from: EpisodeFragment.kt */
    public static final class e extends jc.m implements ic.l<s2.c, vb.p> {

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final /* synthetic */ Bundle f7307g;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public e(Bundle bundle) {
            super(1);
            this.f7307g = bundle;
        }

        public final void a(s2.c cVar) {
            bb.f<Boolean> fVarH;
            jc.l.f(cVar, "it");
            f4.d dVarE = g.this.p().e();
            if (dVarE != null && (fVarH = dVarE.h()) != null) {
                fVarH.set(Boolean.FALSE);
            }
            Context context = g.this.getContext();
            Bundle bundle = this.f7307g;
            Intent intent = new Intent(context, (Class<?>) CommentActivity.class);
            intent.setFlags(268435456);
            if (bundle != null) {
                intent.putExtras(bundle);
            }
            if (context == null) {
                return;
            }
            context.startActivity(intent);
        }

        @Override // ic.l
        public /* bridge */ /* synthetic */ vb.p invoke(s2.c cVar) {
            a(cVar);
            return vb.p.f15031a;
        }
    }

    /* JADX INFO: compiled from: EpisodeFragment.kt */
    public static final class f extends jc.m implements ic.a<h5.h> {
        public f() {
            super(0);
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final h5.h invoke() {
            return new h5.h(g.this.getContext());
        }
    }

    /* JADX INFO: renamed from: h5.g$g, reason: collision with other inner class name */
    /* JADX INFO: compiled from: EpisodeFragment.kt */
    @cc.f(c = "com.anslayer.ui.anime.episodes.EpisodeFragment$refreshEpisodes$1", f = "EpisodeFragment.kt", l = {166, 167}, m = "invokeSuspend")
    public static final class C0141g extends cc.k implements p<q0, ac.d<? super vb.p>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f7309f;

        public C0141g(ac.d<? super C0141g> dVar) {
            super(2, dVar);
        }

        @Override // cc.a
        public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
            return g.this.new C0141g(dVar);
        }

        @Override // ic.p
        public final Object invoke(q0 q0Var, ac.d<? super vb.p> dVar) {
            return ((C0141g) create(q0Var, dVar)).invokeSuspend(vb.p.f15031a);
        }

        /* JADX WARN: Removed duplicated region for block: B:19:0x0054  */
        @Override // cc.a
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r5) {
            /*
                r4 = this;
                java.lang.Object r0 = bc.c.d()
                int r1 = r4.f7309f
                r2 = 2
                r3 = 1
                if (r1 == 0) goto L1e
                if (r1 == r3) goto L1a
                if (r1 != r2) goto L12
                vb.k.b(r5)
                goto L4b
            L12:
                java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r5.<init>(r0)
                throw r5
            L1a:
                vb.k.b(r5)
                goto L3a
            L1e:
                vb.k.b(r5)
                h5.g r5 = h5.g.this
                h5.h r5 = r5.p()
                h5.g r1 = h5.g.this
                h5.a r1 = r1.X()
                java.util.List r1 = r1.v()
                r4.f7309f = r3
                java.lang.Object r5 = r5.k(r1, r4)
                if (r5 != r0) goto L3a
                return r0
            L3a:
                java.util.List r5 = (java.util.List) r5
                h5.g r1 = h5.g.this
                h5.a r1 = r1.X()
                r4.f7309f = r2
                java.lang.Object r5 = r1.A(r5, r4)
                if (r5 != r0) goto L4b
                return r0
            L4b:
                h5.g r5 = h5.g.this
                androidx.fragment.app.e r5 = r5.getActivity()
                if (r5 != 0) goto L54
                goto L57
            L54:
                r5.invalidateOptionsMenu()
            L57:
                vb.p r5 = vb.p.f15031a
                return r5
            */
            throw new UnsupportedOperationException("Method not decompiled: h5.g.C0141g.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: compiled from: EpisodeFragment.kt */
    public static final class h extends jc.m implements ic.a<e7.d> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public static final h f7311f = new h();

        public h() {
            super(0);
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final e7.d invoke() {
            return new e7.d();
        }
    }

    /* JADX INFO: compiled from: EpisodeFragment.kt */
    public static final class i extends jc.m implements ic.a<Long> {
        public i() {
            super(0);
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Long invoke() {
            Bundle arguments = g.this.getArguments();
            if (arguments == null) {
                return null;
            }
            return Long.valueOf(arguments.getLong("anime_id"));
        }
    }

    /* JADX INFO: compiled from: FragmentViewModelLazy.kt */
    public static final class j extends jc.m implements ic.a<Fragment> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ Fragment f7313f;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public j(Fragment fragment) {
            super(0);
            this.f7313f = fragment;
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Fragment invoke() {
            return this.f7313f;
        }
    }

    /* JADX INFO: compiled from: FragmentViewModelLazy.kt */
    public static final class k extends jc.m implements ic.a<m0> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ ic.a f7314f;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public k(ic.a aVar) {
            super(0);
            this.f7314f = aVar;
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final m0 invoke() {
            m0 viewModelStore = ((n0) this.f7314f.invoke()).getViewModelStore();
            jc.l.e(viewModelStore, "ownerProducer().viewModelStore");
            return viewModelStore;
        }
    }

    /* JADX INFO: compiled from: EpisodeFragment.kt */
    public static final class l extends jc.m implements ic.a<h5.a> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public static final l f7315f = new l();

        public l() {
            super(0);
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final h5.a invoke() {
            return new h5.a();
        }
    }

    /* JADX INFO: compiled from: EpisodeFragment.kt */
    public static final class m extends jc.m implements ic.a<l0.b> {
        public m() {
            super(0);
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final l0.b invoke() {
            androidx.fragment.app.e eVarRequireActivity = g.this.requireActivity();
            jc.l.e(eVarRequireActivity, "requireActivity()");
            return new l.a(eVarRequireActivity, g.this);
        }
    }

    public static final void r0(g gVar, u uVar) {
        jc.l.f(gVar, "this$0");
        u.a aVarA = uVar == null ? null : uVar.a();
        if ((aVarA == null ? -1 : b.f7299a[aVarA.ordinal()]) == 1) {
            gVar.toString();
        } else {
            gVar.toString();
        }
    }

    public static /* synthetic */ void v0(g gVar, androidx.work.a aVar, boolean z10, int i10, Object obj) {
        if ((i10 & 2) != 0) {
            z10 = true;
        }
        gVar.u0(aVar, z10);
    }

    @Override // p5.d
    public int S() {
        return this.f7292r;
    }

    @Override // p5.d
    public void Y(Bundle bundle) {
        I(R.menu.episode_menu);
        p().setPager(false);
    }

    @Override // p5.d
    public boolean a0(String str) {
        jc.l.f(str, "key");
        return false;
    }

    @Override // p5.d
    public void b0(List<? extends p4.k> list, int i10) {
        if (list != null && list.isEmpty()) {
            X().s(p());
            X().p(this);
            X().t(F());
            SupportRecyclerView supportRecyclerViewV = V();
            if (supportRecyclerViewV != null) {
                supportRecyclerViewV.setAdapter(X());
            }
            ProgressLayout progressLayoutT = T();
            if (progressLayoutT == null) {
                return;
            }
            SupportExtentionKt.showLoadedContent(progressLayoutT);
            return;
        }
        if (list != null) {
            X().onItemsInserted(list);
            SupportRefreshLayout supportRefreshLayoutW = W();
            if (supportRefreshLayoutW != null) {
                l7.f.b(supportRefreshLayoutW);
            }
            m();
            return;
        }
        if (!X().j()) {
            k7.b.m(getContext(), T(), i10, d0(), U());
        }
        SupportRefreshLayout supportRefreshLayoutW2 = W();
        if (supportRefreshLayoutW2 == null) {
            return;
        }
        l7.f.b(supportRefreshLayoutW2);
    }

    @Override // p5.d
    public int d0() {
        return R.string.action_retry;
    }

    @Override // n5.a
    public void e() {
        h5.l lVarQ0 = q0();
        if (lVarQ0 == null) {
            return;
        }
        Bundle bundle = new Bundle();
        e7.d dVarN0 = n0();
        dVarN0.d().put("anime_id", o0());
        dVarN0.d().put("more_info", "No");
        bundle.putString("arg_json", dVarN0.b());
        bundle.putString("arg_request_type", "GET_SERIES_EPISODES");
        lVarQ0.queryFor(bundle, getContext());
    }

    public final a.b l0(p4.k kVar) {
        SupportRecyclerView supportRecyclerViewV = V();
        RecyclerView.e0 e0VarFindViewHolderForItemId = supportRecyclerViewV == null ? null : supportRecyclerViewV.findViewHolderForItemId(kVar.e());
        if (e0VarFindViewHolderForItemId instanceof a.b) {
            return (a.b) e0VarFindViewHolderForItemId;
        }
        return null;
    }

    @Override // n5.a
    public void m() {
        Z(R.string.empty_response);
    }

    @Override // n5.a
    /* JADX INFO: renamed from: m0, reason: merged with bridge method [inline-methods] */
    public h5.h p() {
        return (h5.h) this.f7295u.getValue();
    }

    public final e7.d n0() {
        return (e7.d) this.f7294t.getValue();
    }

    public final Long o0() {
        return (Long) this.f7291q.getValue();
    }

    @Override // androidx.fragment.app.Fragment
    public void onActivityResult(int i10, int i11, Intent intent) {
        ArrayList<String> stringArrayListExtra;
        if (i10 != 30243 || intent == null || i11 != -1 || (stringArrayListExtra = intent.getStringArrayListExtra("episode_ids")) == null) {
            return;
        }
        rc.k.d(this, null, null, new c(stringArrayListExtra, null), 3, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // p5.a, io.wax911.support.base.event.ItemClickListener
    public void onItemClick(View view, s3.c<p4.k> cVar) throws Throwable {
        Long lO0;
        bb.f<Boolean> fVarH;
        s2.c cVarA;
        s2.c cVarY;
        s2.c cVarN;
        s2.c cVarV;
        jc.l.f(view, "target");
        jc.l.f(cVar, "data");
        int id2 = view.getId();
        Integer numValueOf = Integer.valueOf(R.string.Ok);
        switch (id2) {
            case R.id.container /* 2131362119 */:
                if (!SupportExtentionKt.isConnectedToNetwork(getActivity())) {
                    Toast.makeText(getActivity(), "تأكد من اتصالك بالانترنت", 0).show();
                    break;
                } else {
                    Context activity = getActivity();
                    if (activity != null && (lO0 = o0()) != null) {
                        long jLongValue = lO0.longValue();
                        String strValueOf = String.valueOf(cVar.b().e());
                        Bundle arguments = getArguments();
                        String string = arguments != null ? arguments.getString("arg_title") : null;
                        if (string != 0) {
                            startActivityForResult(ServerActivity.f4340o.a(activity, jLongValue, strValueOf, string, cVar.b().f()), 30243);
                            break;
                        }
                    }
                }
                break;
            case R.id.episodeComment /* 2131362215 */:
                Bundle bundle = new Bundle();
                long jE = cVar.b().e();
                e7.d dVar = new e7.d();
                dVar.d().put("episode_id", Long.valueOf(jE));
                bundle.putString("arg_json", dVar.b());
                bundle.putString("arg_request_type", "GET_EPISODE_COMMENTS");
                Long lO02 = o0();
                bundle.putLong("anime_id", lO02 == null ? 0L : lO02.longValue());
                f4.d dVarE = p().e();
                if ((dVarE == null || (fVarH = dVarE.h()) == null || !fVarH.get().booleanValue()) ? false : true) {
                    Context contextRequireContext = requireContext();
                    jc.l.e(contextRequireContext, "requireContext()");
                    s2.c.p(s2.c.v(s2.c.n(new s2.c(contextRequireContext, null, 2, null), Integer.valueOf(R.string.comment_content_warning), null, null, 6, null), numValueOf, null, new e(bundle), 2, null), Integer.valueOf(R.string.Cancel), null, null, 6, null).show();
                    break;
                } else {
                    Context context = getContext();
                    Intent intent = new Intent(context, (Class<?>) CommentActivity.class);
                    intent.setFlags(268435456);
                    intent.putExtras(bundle);
                    if (context != null) {
                        context.startActivity(intent);
                        break;
                    }
                }
                break;
            case R.id.episodeFiller /* 2131362217 */:
                androidx.fragment.app.e activity2 = getActivity();
                if (activity2 != null && (cVarA = k7.c.a(activity2)) != null && (cVarY = s2.c.y(cVarA, Integer.valueOf(R.string.what_is_filler), null, 2, null)) != null && (cVarN = s2.c.n(cVarY, Integer.valueOf(R.string.filler_is), null, null, 6, null)) != null && (cVarV = s2.c.v(cVarN, numValueOf, null, null, 6, null)) != null) {
                    cVarV.show();
                }
                break;
            case R.id.episodeWatchedIndicator /* 2131362222 */:
                f4.d dVarE2 = p().e();
                if (!(dVarE2 != null && dVarE2.b())) {
                    Toast.makeText(getContext(), R.string.text_authentication_required, 0).show();
                    break;
                } else {
                    p4.k kVarB = cVar.b();
                    jc.l.e(kVarB, "episode");
                    a.b bVarL0 = l0(kVarB);
                    if (bVarL0 != null) {
                        String strN = kVarB.n();
                        String str = jc.l.a(strN != null ? Boolean.valueOf(e7.e.a(strN)) : null, Boolean.TRUE) ? "REMOVE_EPISODE_TO_WATCH_HISTORY" : "ADD_EPISODE_TO_WATCH_HISTORY";
                        w0(cVar, jc.l.a(str, "REMOVE_EPISODE_TO_WATCH_HISTORY") ? "No" : "Yes", str, bVarL0);
                        break;
                    }
                }
                break;
        }
    }

    @Override // p5.a, io.wax911.support.base.event.ItemClickListener
    public void onItemLongClick(View view, s3.c<p4.k> cVar) {
        jc.l.f(view, "target");
        jc.l.f(cVar, "data");
    }

    @Override // androidx.fragment.app.Fragment
    public boolean onOptionsItemSelected(MenuItem menuItem) {
        jc.l.f(menuItem, "item");
        int itemId = menuItem.getItemId();
        if (itemId != R.id.action_sort_toggle) {
            switch (itemId) {
                case R.id.action_filter_empty /* 2131361869 */:
                    p().r();
                    t0();
                    break;
                case R.id.action_filter_filler /* 2131361870 */:
                    menuItem.setChecked(!menuItem.isChecked());
                    p().w(menuItem.isChecked());
                    t0();
                    break;
                case R.id.action_filter_unfiller /* 2131361871 */:
                    menuItem.setChecked(!menuItem.isChecked());
                    p().z(menuItem.isChecked());
                    t0();
                    break;
                case R.id.action_filter_unwatched /* 2131361872 */:
                    menuItem.setChecked(!menuItem.isChecked());
                    p().A(menuItem.isChecked());
                    t0();
                    break;
                case R.id.action_filter_watched /* 2131361873 */:
                    menuItem.setChecked(!menuItem.isChecked());
                    p().C(menuItem.isChecked());
                    t0();
                    break;
            }
        } else {
            p().s();
            X().z();
        }
        return super.onOptionsItemSelected(menuItem);
    }

    @Override // androidx.fragment.app.Fragment
    public void onPrepareOptionsMenu(Menu menu) {
        MenuItem menuItemFindItem;
        MenuItem menuItemFindItem2;
        MenuItem menuItemFindItem3;
        MenuItem menuItemFindItem4;
        jc.l.f(menu, "menu");
        MenuItem menuItemFindItem5 = menu.findItem(R.id.action_filter_watched);
        if (menuItemFindItem5 == null || (menuItemFindItem = menu.findItem(R.id.action_filter_unwatched)) == null || (menuItemFindItem2 = menu.findItem(R.id.action_filter_filler)) == null || (menuItemFindItem3 = menu.findItem(R.id.action_filter_unfiller)) == null || (menuItemFindItem4 = menu.findItem(R.id.action_filter_empty)) == null) {
            return;
        }
        menuItemFindItem5.setChecked(p().q());
        menuItemFindItem.setChecked(p().p());
        menuItemFindItem2.setChecked(p().n());
        menuItemFindItem3.setChecked(p().o());
        boolean z10 = p().q() || p().p() || p().n() || p().o();
        if (z10) {
            androidx.fragment.app.e eVarRequireActivity = requireActivity();
            jc.l.e(eVarRequireActivity, "requireActivity()");
            i0.a.n(menu.findItem(R.id.action_filter).getIcon(), SupportExtentionKt.getCompatColor(eVarRequireActivity, R.color.colorStateOrange));
        }
        menuItemFindItem4.setVisible(z10);
        if (p().q()) {
            menuItemFindItem.setEnabled(false);
        }
        if (p().p()) {
            menuItemFindItem5.setEnabled(false);
        }
        if (p().n()) {
            menuItemFindItem3.setEnabled(false);
        }
        if (p().o()) {
            menuItemFindItem2.setEnabled(false);
        }
    }

    @Override // p5.d
    /* JADX INFO: renamed from: p0, reason: merged with bridge method [inline-methods] */
    public h5.a X() {
        return (h5.a) this.f7293s.getValue();
    }

    public h5.l q0() {
        return (h5.l) this.f7296v.getValue();
    }

    @Override // androidx.lifecycle.z
    /* JADX INFO: renamed from: s0, reason: merged with bridge method [inline-methods] */
    public void B(List<p4.k> list) {
        rc.k.d(this, g1.c(), null, new d(list, this, null), 2, null);
    }

    public final void t0() {
        rc.k.d(this, g1.c(), null, new C0141g(null), 2, null);
    }

    public final void u0(androidx.work.a aVar, boolean z10) {
        n nVarB = new n.a(ListManagementWorker.class).g(aVar).b();
        jc.l.e(nVarB, "Builder(ListManagementWo…ata)\n            .build()");
        n nVar = nVarB;
        androidx.fragment.app.e activity = getActivity();
        if (activity == null) {
            return;
        }
        v vVarI = v.i(activity);
        vVarI.g("ListManagementWorker#Episode0003", d2.f.REPLACE, nVar);
        if (z10) {
            vVarI.j(nVar.a()).i(activity, this.f7297w);
        }
    }

    public final void w0(s3.c<p4.k> cVar, String str, String str2, a.b bVar) throws Throwable {
        androidx.work.a aVarA = new a.C0058a().f("episode_id", cVar.b().e()).g("episode_ids", String.valueOf(cVar.b().e())).g("arg_request_type", str2).a();
        jc.l.e(aVarA, "Builder()\n            .p…ion)\n            .build()");
        Object obj = null;
        v0(this, aVarA, false, 2, null);
        try {
            p4.k kVarB = cVar.b();
            jc.l.e(kVarB, "data.second");
            p4.k kVar = kVarB;
            p4.k kVarA = kVar.a((262111 & 1) != 0 ? kVar.episode_id : 0L, (262111 & 2) != 0 ? kVar.episode_name : null, (262111 & 4) != 0 ? kVar.episode_number : 0, (262111 & 8) != 0 ? kVar.episode_rating : null, (262111 & 16) != 0 ? kVar.episode_rating_by_user : null, (262111 & 32) != 0 ? kVar.episode_watched_history : str, (262111 & 64) != 0 ? kVar.episode_rating_user_count : null, (262111 & 128) != 0 ? kVar.episode_already_rated_by_user : null, (262111 & 256) != 0 ? kVar.episode_urls : null, (262111 & 512) != 0 ? kVar.next_episode : null, (262111 & RecyclerView.e0.FLAG_ADAPTER_FULLUPDATE) != 0 ? kVar.previous_episode : null, (262111 & RecyclerView.e0.FLAG_MOVED) != 0 ? kVar.ol4_str : null, (262111 & RecyclerView.e0.FLAG_APPEARED_IN_PRE_LAYOUT) != 0 ? kVar.is_ol4 : null, (262111 & RecyclerView.e0.FLAG_BOUNCED_FROM_HIDDEN_LIST) != 0 ? kVar.ol4_patt : null, (262111 & Http2.INITIAL_MAX_FRAME_SIZE) != 0 ? kVar.seriesId : null, (262111 & NTLMEngineImpl.FLAG_NEGOTIATE_ALWAYS_SIGN) != 0 ? kVar.allow_comment : null, (262111 & 65536) != 0 ? kVar.skip_from : null, (262111 & 131072) != 0 ? kVar.skip_to : null);
            Iterator<T> it2 = X().v().iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                if (kVarA.e() == ((p4.k) next).e()) {
                    obj = next;
                    break;
                }
            }
            p4.k kVar2 = (p4.k) obj;
            if (kVar2 != null) {
                kVar2.t(str);
            }
            bVar.k(kVarA);
        } catch (Exception e10) {
            e10.printStackTrace();
        }
    }
}
