package u5;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.c0;
import androidx.lifecycle.l0;
import androidx.lifecycle.m0;
import androidx.lifecycle.n0;
import com.anslayer.R;
import com.anslayer.ui.anime.SeriesActivity;
import com.anslayer.ui.comment.CommentActivity;
import com.anslayer.ui.profile.people.PeopleProfileActivity;
import com.anslayer.ui.profile.self.ProfileActivity;
import com.anslayer.util.system.FragmentExtensionsKt;
import com.anslayer.widget.SlayerComposerWidget;
import g7.c;
import ic.q;
import io.wax911.support.SupportExtentionKt;
import io.wax911.support.base.event.SupportEvent;
import io.wax911.support.custom.consumer.SupportObserver;
import io.wax911.support.util.InstanceUtil;
import j4.z0;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;
import jc.a0;
import jc.y;
import u5.g;
import u5.p;

/* JADX INFO: compiled from: CommentFragment.kt */
/* JADX INFO: loaded from: classes.dex */
public final class m extends p5.d<m4.b, n, List<? extends m4.b>> implements SupportEvent, g.d {
    public m7.i B;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public String f14381v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f14382w;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f14384y;
    public static final /* synthetic */ oc.g<Object>[] F = {y.e(new jc.o(m.class, "binding", "getBinding()Lcom/anslayer/databinding/FragmentCommentBinding;", 0))};
    public static final a E = new a(null);

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final vb.e f14376q = vb.f.a(new c());

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final e7.d f14377r = new e7.d();

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final int f14378s = R.layout.fragment_comment;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final int f14379t = R.integer.single_list_size;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final vb.e f14380u = vb.f.a(new j());

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final vb.e f14383x = vb.f.a(new b());

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final View.OnClickListener f14385z = new View.OnClickListener() { // from class: u5.k
        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            m.p0(this.f14373f, view);
        }
    };
    public final kc.a A = FragmentExtensionsKt.a(this);
    public final vb.e C = vb.f.a(new g());
    public final vb.e D = c0.a(this, y.b(p.class), new i(new h(this)), new k());

    /* JADX INFO: compiled from: CommentFragment.kt */
    public static final class a extends InstanceUtil<m, Bundle> {

        /* JADX INFO: renamed from: u5.m$a$a, reason: collision with other inner class name */
        /* JADX INFO: compiled from: CommentFragment.kt */
        public static final class C0363a extends jc.m implements ic.l<Bundle, m> {

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public static final C0363a f14386f = new C0363a();

            public C0363a() {
                super(1);
            }

            @Override // ic.l
            /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
            public final m invoke(Bundle bundle) {
                m mVar = new m();
                mVar.setArguments(bundle);
                return mVar;
            }
        }

        public a() {
            super(C0363a.f14386f);
        }

        public /* synthetic */ a(jc.g gVar) {
            this();
        }
    }

    /* JADX INFO: compiled from: CommentFragment.kt */
    public static final class b extends jc.m implements ic.a<w4.e> {
        public b() {
            super(0);
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final w4.e invoke() {
            return m.this.p().f();
        }
    }

    /* JADX INFO: compiled from: CommentFragment.kt */
    public static final class c extends jc.m implements ic.a<Boolean> {
        public c() {
            super(0);
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Boolean invoke() {
            int iHashCode;
            Bundle arguments = m.this.getArguments();
            String string = arguments == null ? null : arguments.getString("arg_request_type");
            return Boolean.valueOf(string == null || ((iHashCode = string.hashCode()) == -1915617855 ? !string.equals("GET_EPISODE_COMMENTS") : !(iHashCode == 848502707 && string.equals("GET_SERIES_COMMENTS"))));
        }
    }

    /* JADX INFO: compiled from: CommentFragment.kt */
    public static final class d extends jc.m implements q<s2.c, Integer, CharSequence, vb.p> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ String[] f14389f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final /* synthetic */ m f14390g;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public d(String[] strArr, m mVar) {
            super(3);
            this.f14389f = strArr;
            this.f14390g = mVar;
        }

        public final void a(s2.c cVar, int i10, CharSequence charSequence) {
            jc.l.f(cVar, "$noName_0");
            jc.l.f(charSequence, "$noName_2");
            String str = this.f14389f[i10];
            f4.d dVarE = this.f14390g.p().e();
            if (dVarE == null) {
                return;
            }
            dVarE.X(str, this.f14390g.w0());
        }

        @Override // ic.q
        public /* bridge */ /* synthetic */ vb.p i(s2.c cVar, Integer num, CharSequence charSequence) {
            a(cVar, num.intValue(), charSequence);
            return vb.p.f15031a;
        }
    }

    /* JADX INFO: compiled from: CommentFragment.kt */
    public static final class e extends jc.m implements ic.l<Boolean, vb.p> {
        public e() {
            super(1);
        }

        public final void a(boolean z10) {
            bb.f<Boolean> fVarE;
            f4.d dVarE = m.this.p().e();
            if (dVarE == null || (fVarE = dVarE.E()) == null) {
                return;
            }
            fVarE.set(Boolean.valueOf(z10));
        }

        @Override // ic.l
        public /* bridge */ /* synthetic */ vb.p invoke(Boolean bool) {
            a(bool.booleanValue());
            return vb.p.f15031a;
        }
    }

    /* JADX INFO: compiled from: CommentFragment.kt */
    public static final class f extends jc.m implements ic.l<g7.c<? extends m4.b>, vb.p> {
        public f() {
            super(1);
        }

        public final void a(g7.c<m4.b> cVar) {
            jc.l.f(cVar, "result");
            if (jc.l.a(cVar, c.b.f7022a)) {
                m.this.A0();
                return;
            }
            if (cVar instanceof c.a) {
                m.this.q0();
                androidx.fragment.app.e activity = m.this.getActivity();
                if (activity == null) {
                    return;
                }
                k7.b.q(activity, R.string.text_request_error, 0, 2, null);
                return;
            }
            if (cVar instanceof c.C0133c) {
                m.this.q0();
                SupportObserver supportObserver = new SupportObserver();
                supportObserver.getBundle().putString("arg_request_type", "delete_comment");
                supportObserver.getBundle().putParcelable("arg_model", (Parcelable) ((c.C0133c) cVar).a());
                r5.b.f12864c.a(supportObserver, false);
            }
        }

        @Override // ic.l
        public /* bridge */ /* synthetic */ vb.p invoke(g7.c<? extends m4.b> cVar) {
            a(cVar);
            return vb.p.f15031a;
        }
    }

    /* JADX INFO: compiled from: CommentFragment.kt */
    public static final class g extends jc.m implements ic.a<n> {
        public g() {
            super(0);
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final n invoke() {
            return n.f14398g.newInstance(m.this.getContext());
        }
    }

    /* JADX INFO: compiled from: FragmentViewModelLazy.kt */
    public static final class h extends jc.m implements ic.a<Fragment> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ Fragment f14394f;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public h(Fragment fragment) {
            super(0);
            this.f14394f = fragment;
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Fragment invoke() {
            return this.f14394f;
        }
    }

    /* JADX INFO: compiled from: FragmentViewModelLazy.kt */
    public static final class i extends jc.m implements ic.a<m0> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ ic.a f14395f;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public i(ic.a aVar) {
            super(0);
            this.f14395f = aVar;
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final m0 invoke() {
            m0 viewModelStore = ((n0) this.f14395f.invoke()).getViewModelStore();
            jc.l.e(viewModelStore, "ownerProducer().viewModelStore");
            return viewModelStore;
        }
    }

    /* JADX INFO: compiled from: CommentFragment.kt */
    public static final class j extends jc.m implements ic.a<u5.g> {
        public j() {
            super(0);
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final u5.g invoke() {
            m mVar = m.this;
            Bundle arguments = mVar.getArguments();
            String string = arguments == null ? null : arguments.getString("arg_request_type");
            Bundle arguments2 = m.this.getArguments();
            return new u5.g(mVar, string, arguments2 != null ? Long.valueOf(arguments2.getLong("anime_id")) : null);
        }
    }

    /* JADX INFO: compiled from: CommentFragment.kt */
    public static final class k extends jc.m implements ic.a<l0.b> {
        public k() {
            super(0);
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final l0.b invoke() {
            androidx.fragment.app.e eVarRequireActivity = m.this.requireActivity();
            jc.l.e(eVarRequireActivity, "requireActivity()");
            return new p.a(eVarRequireActivity, m.this);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0051  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void p0(u5.m r2, android.view.View r3) {
        /*
            java.lang.String r3 = "this$0"
            jc.l.f(r2, r3)
            android.os.Bundle r3 = r2.getArguments()
            if (r3 != 0) goto Ld
            goto L71
        Ld:
            java.lang.String r0 = r2.f14381v
            if (r0 != 0) goto L54
            java.lang.String r0 = "arg_request_type"
            java.lang.String r0 = r3.getString(r0)
            if (r0 == 0) goto L51
            int r1 = r0.hashCode()
            switch(r1) {
                case -2088445879: goto L45;
                case -1915617855: goto L39;
                case -1715425669: goto L2d;
                case 848502707: goto L21;
                default: goto L20;
            }
        L20:
            goto L51
        L21:
            java.lang.String r1 = "GET_SERIES_COMMENTS"
            boolean r0 = r0.equals(r1)
            if (r0 != 0) goto L2a
            goto L51
        L2a:
            java.lang.String r0 = "CREATE_SERIES_COMMENT"
            goto L52
        L2d:
            java.lang.String r1 = "GET_EPISODE_COMMENT_REPLIES"
            boolean r0 = r0.equals(r1)
            if (r0 != 0) goto L36
            goto L51
        L36:
            java.lang.String r0 = "CREATE_EPISODE_COMMENT_REPLY"
            goto L52
        L39:
            java.lang.String r1 = "GET_EPISODE_COMMENTS"
            boolean r0 = r0.equals(r1)
            if (r0 != 0) goto L42
            goto L51
        L42:
            java.lang.String r0 = "CREATE_EPISODE_COMMENT"
            goto L52
        L45:
            java.lang.String r1 = "GET_SERIES_COMMENT_REPLIES"
            boolean r0 = r0.equals(r1)
            if (r0 != 0) goto L4e
            goto L51
        L4e:
            java.lang.String r0 = "CREATE_SERIES_COMMENT_REPLY"
            goto L52
        L51:
            r0 = 0
        L52:
            r2.f14381v = r0
        L54:
            java.lang.String r0 = "arg_json"
            java.lang.String r3 = r3.getString(r0)
            if (r3 != 0) goto L5d
            return
        L5d:
            e7.d r0 = new e7.d
            r0.<init>()
            e7.d r3 = r0.a(r3)
            j4.z0 r0 = r2.r0()
            com.anslayer.widget.SlayerComposerWidget r0 = r0.f8869e
            java.lang.String r2 = r2.f14381v
            r0.g(r2, r3)
        L71:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: u5.m.p0(u5.m, android.view.View):void");
    }

    public static final void y0(m mVar, List list, View view) {
        jc.l.f(mVar, "this$0");
        androidx.fragment.app.e activity = mVar.getActivity();
        if (activity == null) {
            return;
        }
        m4.b bVar = (m4.b) list.get(0);
        SeriesActivity.a aVar = SeriesActivity.f4161l;
        long jA = bVar.a();
        String strC = bVar.c();
        if (strC == null) {
            strC = "";
        }
        mVar.startActivity(aVar.a(activity, jA, strC, bVar.y(), bVar.A()));
    }

    public final void A0() {
        q0();
        androidx.fragment.app.e eVarRequireActivity = requireActivity();
        jc.l.e(eVarRequireActivity, "requireActivity()");
        m7.i iVar = new m7.i(eVarRequireActivity, false, 0.6f);
        this.B = iVar;
        jc.l.c(iVar);
        iVar.show();
    }

    @Override // p5.a
    public boolean L() {
        return true;
    }

    @Override // p5.d
    public int R() {
        return this.f14378s;
    }

    @Override // p5.d
    public int S() {
        return this.f14379t;
    }

    @Override // p5.d
    public void Y(Bundle bundle) {
        I(R.menu.media_menu);
        Bundle arguments = getArguments();
        String string = arguments == null ? null : arguments.getString("arg_json");
        if (string == null) {
            return;
        }
        Bundle arguments2 = getArguments();
        this.f14384y = arguments2 == null ? false : arguments2.getBoolean("from_notification");
        this.f14377r.a(string);
    }

    @Override // p5.d
    public boolean a0(String str) {
        jc.l.f(str, "key");
        return jc.l.a(str, "_order_by") || jc.l.a(str, "_sortByCommentType") || jc.l.a(str, "_sortByCommentReplyType");
    }

    @Override // p5.d
    public int d0() {
        return R.string.action_retry;
    }

    @Override // n5.a
    public void e() {
        bb.f<Boolean> fVarE;
        e7.d dVar = this.f14377r;
        dVar.d().put("_limit", 30);
        dVar.d().put("_offset", Integer.valueOf(p().getCurrentOffset()));
        f4.d dVarE = p().e();
        dVar.d().put("_order_by", dVarE == null ? null : dVarE.u(w0()));
        dVar.d().put("myfirst", "Yes");
        if (!this.f14384y) {
            f4.d dVarE2 = p().e();
            dVar.d().put("hide_irrelevant", (dVarE2 == null || (fVarE = dVarE2.E()) == null || !fVarE.get().booleanValue()) ? false : true ? "Yes" : "No");
        }
        p pVarV0 = v0();
        if (pVarV0 != null) {
            Bundle bundle = new Bundle();
            Bundle arguments = getArguments();
            bundle.putString("arg_request_type", arguments == null ? null : arguments.getString("arg_request_type"));
            bundle.putString("arg_json", this.f14377r.b());
            pVarV0.queryFor(bundle, getContext());
        }
        this.f14381v = null;
    }

    @Override // n5.a
    public void m() {
        Z(R.string.empty_response);
    }

    @Override // p5.a, androidx.fragment.app.Fragment
    public void onCreateOptionsMenu(Menu menu, MenuInflater menuInflater) {
        jc.l.f(menu, "menu");
        jc.l.f(menuInflater, "inflater");
        super.onCreateOptionsMenu(menu, menuInflater);
        MenuItem menuItemFindItem = menu.findItem(R.id.action_sort);
        if (menuItemFindItem == null) {
            return;
        }
        menuItemFindItem.setVisible(this.f14382w);
    }

    @Override // p5.d, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        jc.l.f(layoutInflater, "inflater");
        z0 z0VarC = z0.c(layoutInflater);
        jc.l.e(z0VarC, "inflate(inflater)");
        z0(z0VarC);
        f0(r0().f8871g.f8637b);
        h0(r0().f8871g.f8639d);
        g0(r0().f8871g.f8638c);
        return r0().b();
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        q0();
        super.onDestroyView();
    }

    @Override // p5.a, io.wax911.support.base.event.ItemClickListener
    public void onItemClick(View view, s3.c<m4.b> cVar) {
        jc.l.f(view, "target");
        jc.l.f(cVar, "data");
        Bundle arguments = getArguments();
        boolean zEqual = SupportExtentionKt.equal(arguments == null ? null : arguments.getString("arg_request_type"), "GET_SERIES_COMMENTS");
        m4.b bVarB = cVar.b();
        boolean z10 = false;
        switch (view.getId()) {
            case R.id.commentMention /* 2131362096 */:
                SlayerComposerWidget slayerComposerWidget = r0().f8869e;
                a0 a0Var = a0.f9170a;
                String str = String.format(Locale.getDefault(), "@%s", Arrays.copyOf(new Object[]{bVarB.q()}, 1));
                jc.l.e(str, "format(locale, format, *args)");
                slayerComposerWidget.e(str, true, String.valueOf(bVarB.u()));
                break;
            case R.id.commentReplies /* 2131362097 */:
                e7.d dVar = new e7.d();
                dVar.d().put("_limit", 30);
                dVar.d().put("_offset", Integer.valueOf(p().getCurrentOffset()));
                f4.d dVarE = p().e();
                dVar.d().put("_order_by", dVarE != null ? dVarE.u(w0()) : null);
                if (zEqual) {
                    androidx.fragment.app.e activity = getActivity();
                    Bundle bundle = new Bundle(getArguments());
                    dVar.d().put("anime_comment_id", Long.valueOf(bVarB.e()));
                    bundle.putString("arg_json", dVar.b());
                    bundle.putString("arg_request_type", "GET_SERIES_COMMENT_REPLIES");
                    Intent intent = new Intent(activity, (Class<?>) CommentActivity.class);
                    intent.setFlags(268435456);
                    intent.putExtras(bundle);
                    if (activity != null) {
                        activity.startActivity(intent);
                        break;
                    }
                } else if (!zEqual) {
                    androidx.fragment.app.e activity2 = getActivity();
                    Bundle bundle2 = new Bundle(getArguments());
                    dVar.d().put("episode_comment_id", Long.valueOf(bVarB.e()));
                    bundle2.putString("arg_json", dVar.b());
                    bundle2.putString("arg_request_type", "GET_EPISODE_COMMENT_REPLIES");
                    Intent intent2 = new Intent(activity2, (Class<?>) CommentActivity.class);
                    intent2.setFlags(268435456);
                    intent2.putExtras(bundle2);
                    if (activity2 != null) {
                        activity2.startActivity(intent2);
                        break;
                    }
                }
                break;
            case R.id.comment_avatar /* 2131362101 */:
            case R.id.highlight_avatr /* 2131362291 */:
                w4.e eVarS0 = s0();
                if (eVarS0 != null && eVarS0.D() == bVarB.u()) {
                    f4.d dVarE2 = p().e();
                    if (dVarE2 != null && dVarE2.b()) {
                        z10 = true;
                    }
                }
                androidx.fragment.app.e activity3 = getActivity();
                if (activity3 != null) {
                    if (!z10) {
                        startActivity(PeopleProfileActivity.f4248l.a(activity3, bVarB.u()));
                    } else {
                        startActivity(ProfileActivity.f4249l.a(activity3));
                    }
                    break;
                }
                break;
        }
    }

    @Override // p5.a, io.wax911.support.base.event.ItemClickListener
    public void onItemLongClick(View view, s3.c<m4.b> cVar) {
        jc.l.f(view, "target");
        jc.l.f(cVar, "data");
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0099  */
    @Override // io.wax911.support.base.event.SupportEvent
    @ed.l(threadMode = org.greenrobot.eventbus.ThreadMode.MAIN_ORDERED)
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void onModelChanged(io.wax911.support.custom.consumer.SupportObserver r3) {
        /*
            r2 = this;
            java.lang.String r0 = "consumer"
            jc.l.f(r3, r0)
            android.os.Bundle r0 = r3.getBundle()
            java.lang.String r1 = "arg_request_type"
            java.lang.String r0 = r0.getString(r1)
            if (r0 == 0) goto L9f
            int r1 = r0.hashCode()
            switch(r1) {
                case -1130140134: goto L89;
                case -1113129373: goto L80;
                case -476523880: goto L77;
                case 1191002059: goto L58;
                case 1287233356: goto L41;
                case 1447610278: goto L38;
                case 1778085989: goto L2e;
                case 1818390769: goto L24;
                case 2011198487: goto L1a;
                default: goto L18;
            }
        L18:
            goto L9f
        L1a:
            java.lang.String r3 = "EDIT_SERIES_COMMENT_REPLY"
            boolean r3 = r0.equals(r3)
            if (r3 != 0) goto L4a
            goto L9f
        L24:
            java.lang.String r3 = "EDIT_EPISODE_COMMENT_REPLY"
            boolean r3 = r0.equals(r3)
            if (r3 != 0) goto L4a
            goto L9f
        L2e:
            java.lang.String r3 = "CREATE_SERIES_COMMENT_REPLY"
            boolean r3 = r0.equals(r3)
            if (r3 != 0) goto L92
            goto L9f
        L38:
            java.lang.String r3 = "EDIT_EPISODE_COMMENT"
            boolean r3 = r0.equals(r3)
            if (r3 != 0) goto L4a
            goto L9f
        L41:
            java.lang.String r3 = "EDIT_SERIES_COMMENT"
            boolean r3 = r0.equals(r3)
            if (r3 != 0) goto L4a
            goto L9f
        L4a:
            androidx.fragment.app.e r3 = r2.getActivity()
            if (r3 != 0) goto L51
            goto L54
        L51:
            io.wax911.support.SupportExtentionKt.hideKeyboard(r3)
        L54:
            r2.b()
            goto L9f
        L58:
            java.lang.String r1 = "delete_comment"
            boolean r0 = r0.equals(r1)
            if (r0 != 0) goto L61
            goto L9f
        L61:
            android.os.Bundle r3 = r3.getBundle()
            java.lang.String r0 = "arg_model"
            android.os.Parcelable r3 = r3.getParcelable(r0)
            m4.b r3 = (m4.b) r3
            if (r3 == 0) goto L9f
            u5.g r0 = r2.X()
            r0.onItemRemoved(r3)
            goto L9f
        L77:
            java.lang.String r3 = "CREATE_EPISODE_COMMENT"
            boolean r3 = r0.equals(r3)
            if (r3 != 0) goto L92
            goto L9f
        L80:
            java.lang.String r3 = "CREATE_EPISODE_COMMENT_REPLY"
            boolean r3 = r0.equals(r3)
            if (r3 != 0) goto L92
            goto L9f
        L89:
            java.lang.String r3 = "CREATE_SERIES_COMMENT"
            boolean r3 = r0.equals(r3)
            if (r3 != 0) goto L92
            goto L9f
        L92:
            androidx.fragment.app.e r3 = r2.getActivity()
            if (r3 != 0) goto L99
            goto L9c
        L99:
            io.wax911.support.SupportExtentionKt.hideKeyboard(r3)
        L9c:
            r2.b()
        L9f:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: u5.m.onModelChanged(io.wax911.support.custom.consumer.SupportObserver):void");
    }

    @Override // androidx.fragment.app.Fragment
    public boolean onOptionsItemSelected(MenuItem menuItem) {
        s2.c cVarV;
        bb.f<Boolean> fVarE;
        Boolean bool;
        String strU;
        jc.l.f(menuItem, "item");
        if (menuItem.getItemId() != R.id.action_sort) {
            return super.onOptionsItemSelected(menuItem);
        }
        int i10 = w0() ? R.array.sort_reply : R.array.sort_comment;
        String[] strArrC = w0() ? y3.a.f16424a.c() : y3.a.f16424a.b();
        f4.d dVarE = p().e();
        String str = "latest_first";
        if (dVarE != null && (strU = dVarE.u(w0())) != null) {
            str = strU;
        }
        s2.c cVarA = k7.c.a(getActivity());
        if (cVarA == null) {
            return true;
        }
        s2.c cVarY = s2.c.y(cVarA, Integer.valueOf(R.string.action_sort), null, 2, null);
        if (cVarY == null || (cVarV = s2.c.v(cVarY, Integer.valueOf(R.string.text_ok), null, null, 6, null)) == null) {
            return true;
        }
        Context context = getContext();
        s2.c cVarB = b3.b.b(cVarV, null, context != null ? SupportExtentionKt.getStringList(context, i10) : null, null, wb.i.r(strArrC, str), false, new d(strArrC, this), 21, null);
        if (cVarB == null) {
            return true;
        }
        f4.d dVarE2 = p().e();
        s2.c cVarB2 = v2.a.b(cVarB, 0, "اخفاء التعليقات الخارجة عن الموضوع", (dVarE2 == null || (fVarE = dVarE2.E()) == null || (bool = fVarE.get()) == null) ? false : bool.booleanValue(), new e(), 1, null);
        if (cVarB2 == null) {
            return true;
        }
        cVarB2.show();
        return true;
    }

    @Override // p5.d, p5.a, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        jc.l.f(view, "view");
        super.onViewCreated(view, bundle);
        boolean z10 = requireArguments().getBoolean("hide_comment_input", false);
        if (z10) {
            X().B(true);
            SlayerComposerWidget slayerComposerWidget = r0().f8869e;
            jc.l.e(slayerComposerWidget, "binding.composerWidget");
            SupportExtentionKt.gone(slayerComposerWidget);
        } else {
            SlayerComposerWidget slayerComposerWidget2 = r0().f8869e;
            jc.l.e(slayerComposerWidget2, "binding.composerWidget");
            SupportExtentionKt.visible(slayerComposerWidget2);
            r0().f8869e.setClickLister(this.f14385z);
        }
        this.f14382w = !z10;
        v0().d().i(getViewLifecycleOwner(), new g7.b(new f()));
    }

    public final void q0() {
        m7.i iVar = this.B;
        if (iVar == null) {
            return;
        }
        try {
            jc.l.c(iVar);
            iVar.dismiss();
        } catch (Exception unused) {
        }
        this.B = null;
    }

    public final z0 r0() {
        return (z0) this.A.f(this, F[0]);
    }

    public final w4.e s0() {
        return (w4.e) this.f14383x.getValue();
    }

    @Override // n5.a
    /* JADX INFO: renamed from: t0, reason: merged with bridge method [inline-methods] */
    public n p() {
        return (n) this.C.getValue();
    }

    @Override // p5.d
    /* JADX INFO: renamed from: u0, reason: merged with bridge method [inline-methods] */
    public u5.g X() {
        return (u5.g) this.f14380u.getValue();
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // u5.g.d
    public void v(m4.b bVar, MenuItem menuItem) {
        jc.l.f(bVar, "model");
        jc.l.f(menuItem, "item");
        int itemId = menuItem.getItemId();
        if (itemId == R.id.action_block) {
            v0().c(bVar);
        }
        if (itemId != R.id.action_edit) {
            return;
        }
        r0().f8869e.getSpoiler().setChecked(SupportExtentionKt.equal(bVar.o(), "Yes"));
        r0().f8869e.setText(bVar.g());
        r0().f8869e.setModel(bVar);
        Bundle arguments = getArguments();
        String string = arguments == null ? null : arguments.getString("arg_request_type");
        if (string != null) {
            switch (string.hashCode()) {
                case -2088445879:
                    if (string.equals("GET_SERIES_COMMENT_REPLIES")) {
                        this.f14381v = "EDIT_SERIES_COMMENT_REPLY";
                        break;
                    }
                    break;
                case -1915617855:
                    if (string.equals("GET_EPISODE_COMMENTS")) {
                        this.f14381v = "EDIT_EPISODE_COMMENT";
                        break;
                    }
                    break;
                case -1715425669:
                    if (string.equals("GET_EPISODE_COMMENT_REPLIES")) {
                        this.f14381v = "EDIT_EPISODE_COMMENT_REPLY";
                        break;
                    }
                    break;
                case 848502707:
                    if (string.equals("GET_SERIES_COMMENTS")) {
                        this.f14381v = "EDIT_SERIES_COMMENT";
                        break;
                    }
                    break;
            }
        }
    }

    public p v0() {
        return (p) this.D.getValue();
    }

    public final boolean w0() {
        return ((Boolean) this.f14376q.getValue()).booleanValue();
    }

    @Override // androidx.lifecycle.z
    /* JADX INFO: renamed from: x0, reason: merged with bridge method [inline-methods] */
    public void B(final List<m4.b> list) {
        if (!(list == null || list.isEmpty()) && list.get(0).c() != null) {
            r0().f8868d.setText(list.get(0).c());
            r0().f8866b.setText(list.get(0).j());
            TextView textView = r0().f8866b;
            jc.l.e(textView, "binding.commentEpsName");
            textView.setVisibility(list.get(0).j() != null ? 0 : 8);
            ConstraintLayout constraintLayout = r0().f8867c;
            jc.l.e(constraintLayout, "binding.commentLocation");
            SupportExtentionKt.visible(constraintLayout);
            r0().f8867c.setOnClickListener(new View.OnClickListener() { // from class: u5.l
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    m.y0(this.f14374f, list, view);
                }
            });
        }
        b0(list, R.string.empty_response);
    }

    public final void z0(z0 z0Var) {
        jc.l.f(z0Var, "<set-?>");
        this.A.a(this, F[0], z0Var);
    }
}
