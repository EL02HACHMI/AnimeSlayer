package v5;

import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.MenuItem;
import android.view.View;
import androidx.appcompat.widget.k0;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.c0;
import androidx.lifecycle.l0;
import androidx.lifecycle.m0;
import androidx.lifecycle.n0;
import com.anslayer.R;
import com.anslayer.api.endpoint.UserEndpoint;
import com.anslayer.ui.comment.CommentActivity;
import com.google.android.material.dialog.MaterialAlertDialogBuilder;
import ic.l;
import io.wax911.support.SupportExtentionKt;
import io.wax911.support.util.InstanceUtil;
import java.util.List;
import jc.a0;
import jc.m;
import jc.y;
import okhttp3.ResponseBody;
import okhttp3.internal.cache.DiskLruCache;
import org.json.JSONException;
import org.json.JSONObject;
import rd.q;
import v5.k;
import vb.p;
import z3.b;

/* JADX INFO: compiled from: NotificationListFragment.kt */
/* JADX INFO: loaded from: classes.dex */
public final class i extends p5.d<w4.b, r5.a, List<? extends w4.b>> {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final a f14811w = new a(null);

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final e7.d f14812q = new e7.d();

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final int f14813r = R.integer.single_list_size;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final vb.e f14814s = vb.f.a(f.f14823f);

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final vb.e f14815t = vb.f.a(new b());

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final vb.e f14816u = vb.f.a(new c());

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final vb.e f14817v = c0.a(this, y.b(v5.k.class), new e(new d(this)), new g());

    /* JADX INFO: compiled from: NotificationListFragment.kt */
    public static final class a extends InstanceUtil<i, Bundle> {

        /* JADX INFO: renamed from: v5.i$a$a, reason: collision with other inner class name */
        /* JADX INFO: compiled from: NotificationListFragment.kt */
        public static final class C0386a extends m implements l<Bundle, i> {

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public static final C0386a f14818f = new C0386a();

            public C0386a() {
                super(1);
            }

            @Override // ic.l
            /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
            public final i invoke(Bundle bundle) {
                i iVar = new i();
                iVar.setArguments(bundle);
                return iVar;
            }
        }

        public a() {
            super(C0386a.f14818f);
        }

        public /* synthetic */ a(jc.g gVar) {
            this();
        }
    }

    /* JADX INFO: compiled from: NotificationListFragment.kt */
    public static final class b extends m implements ic.a<w4.e> {
        public b() {
            super(0);
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final w4.e invoke() {
            return i.this.p().f();
        }
    }

    /* JADX INFO: compiled from: NotificationListFragment.kt */
    public static final class c extends m implements ic.a<r5.a> {
        public c() {
            super(0);
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final r5.a invoke() {
            return r5.a.f12858f.newInstance(i.this.getContext());
        }
    }

    /* JADX INFO: compiled from: FragmentViewModelLazy.kt */
    public static final class d extends m implements ic.a<Fragment> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ Fragment f14821f;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public d(Fragment fragment) {
            super(0);
            this.f14821f = fragment;
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Fragment invoke() {
            return this.f14821f;
        }
    }

    /* JADX INFO: compiled from: FragmentViewModelLazy.kt */
    public static final class e extends m implements ic.a<m0> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ ic.a f14822f;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public e(ic.a aVar) {
            super(0);
            this.f14822f = aVar;
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final m0 invoke() {
            m0 viewModelStore = ((n0) this.f14822f.invoke()).getViewModelStore();
            jc.l.e(viewModelStore, "ownerProducer().viewModelStore");
            return viewModelStore;
        }
    }

    /* JADX INFO: compiled from: NotificationListFragment.kt */
    public static final class f extends m implements ic.a<v5.e> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public static final f f14823f = new f();

        public f() {
            super(0);
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final v5.e invoke() {
            return new v5.e();
        }
    }

    /* JADX INFO: compiled from: NotificationListFragment.kt */
    public static final class g extends m implements ic.a<l0.b> {
        public g() {
            super(0);
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final l0.b invoke() {
            androidx.fragment.app.e eVarRequireActivity = i.this.requireActivity();
            jc.l.e(eVarRequireActivity, "requireActivity()");
            return new k.a(eVarRequireActivity, i.this);
        }
    }

    /* JADX INFO: compiled from: NotificationListFragment.kt */
    public static final class h implements rd.d<ResponseBody> {
        public h() {
        }

        @Override // rd.d
        public void onFailure(rd.b<ResponseBody> bVar, Throwable th) {
            jc.l.f(bVar, "call");
            jc.l.f(th, "t");
        }

        @Override // rd.d
        public void onResponse(rd.b<ResponseBody> bVar, q<ResponseBody> qVar) {
            jc.l.f(bVar, "call");
            jc.l.f(qVar, "response");
            i.this.X().f();
            v5.k kVarQ0 = i.this.q0();
            if (kVarQ0 != null) {
                kVarQ0.setModelData(null);
            }
            f4.d dVarE = i.this.p().e();
            if (dVarE == null) {
                return;
            }
            dVarE.b0(0);
        }
    }

    /* JADX INFO: renamed from: v5.i$i, reason: collision with other inner class name */
    /* JADX INFO: compiled from: NotificationListFragment.kt */
    public static final class C0387i implements rd.d<ResponseBody> {
        public C0387i() {
        }

        @Override // rd.d
        public void onFailure(rd.b<ResponseBody> bVar, Throwable th) {
            jc.l.f(bVar, "call");
            jc.l.f(th, "t");
        }

        @Override // rd.d
        public void onResponse(rd.b<ResponseBody> bVar, q<ResponseBody> qVar) {
            jc.l.f(bVar, "call");
            jc.l.f(qVar, "response");
            f4.d dVarE = i.this.p().e();
            if (dVarE != null) {
                dVarE.b0(0);
            }
            i.this.b();
        }
    }

    /* JADX INFO: compiled from: NotificationListFragment.kt */
    public static final class j implements rd.d<ResponseBody> {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ s3.c<w4.b> f14828b;

        public j(s3.c<w4.b> cVar) {
            this.f14828b = cVar;
        }

        @Override // rd.d
        public void onFailure(rd.b<ResponseBody> bVar, Throwable th) {
            jc.l.f(bVar, "call");
            jc.l.f(th, "t");
        }

        @Override // rd.d
        public void onResponse(rd.b<ResponseBody> bVar, q<ResponseBody> qVar) {
            int iA;
            jc.l.f(bVar, "call");
            jc.l.f(qVar, "response");
            v5.e eVarX = i.this.X();
            w4.b bVarB = this.f14828b.b();
            jc.l.e(bVarB, "data.second");
            eVarX.onItemRemoved(bVarB);
            f4.d dVarE = i.this.p().e();
            if (dVarE != null && dVarE.A() - 1 >= 0) {
                dVarE.b0(iA);
            }
        }
    }

    /* JADX INFO: compiled from: NotificationListFragment.kt */
    public static final class k implements rd.d<ResponseBody> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ s3.c<w4.b> f14829a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ i f14830b;

        public k(s3.c<w4.b> cVar, i iVar) {
            this.f14829a = cVar;
            this.f14830b = iVar;
        }

        @Override // rd.d
        public void onFailure(rd.b<ResponseBody> bVar, Throwable th) {
            jc.l.f(bVar, "call");
            jc.l.f(th, "t");
        }

        @Override // rd.d
        public void onResponse(rd.b<ResponseBody> bVar, q<ResponseBody> qVar) {
            int iA;
            jc.l.f(bVar, "call");
            jc.l.f(qVar, "response");
            this.f14829a.b().o("0");
            v5.e eVarX = this.f14830b.X();
            w4.b bVarB = this.f14829a.b();
            jc.l.e(bVarB, "data.second");
            eVarX.onItemChanged(bVarB);
            f4.d dVarE = this.f14830b.p().e();
            if (dVarE != null && dVarE.A() - 1 >= 0) {
                dVarE.b0(iA);
            }
        }
    }

    public static final boolean u0(i iVar, s3.c cVar, MenuItem menuItem) {
        jc.l.f(iVar, "this$0");
        jc.l.f(cVar, "$data");
        int itemId = menuItem.getItemId();
        if (itemId == R.id.action_delete) {
            iVar.z0(cVar, "DELETE_USER_NOTIFICATION", "No");
            return true;
        }
        if (itemId != R.id.action_make_it_read) {
            return true;
        }
        iVar.z0(cVar, "UPDATE_USER_NOTIFICATION", "No");
        return true;
    }

    public static final boolean w0(final i iVar, MenuItem menuItem) {
        jc.l.f(iVar, "this$0");
        int itemId = menuItem.getItemId();
        if (itemId == R.id.action_delete_all) {
            new MaterialAlertDialogBuilder(iVar.requireContext()).setMessage((CharSequence) "هل انت متأكد من ازالة جميع الاشعارات؟").setNegativeButton(R.string.Cancel, (DialogInterface.OnClickListener) null).setPositiveButton(R.string.text_ok, new DialogInterface.OnClickListener() { // from class: v5.f
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i10) {
                    i.x0(this.f14807f, dialogInterface, i10);
                }
            }).show();
            return true;
        }
        if (itemId != R.id.action_make_all_read) {
            return true;
        }
        iVar.y0("UPDATE_USER_NOTIFICATION");
        return true;
    }

    public static final void x0(i iVar, DialogInterface dialogInterface, int i10) {
        jc.l.f(iVar, "this$0");
        iVar.y0("DELETE_USER_NOTIFICATION");
    }

    @Override // p5.d
    public int S() {
        return this.f14813r;
    }

    @Override // p5.d
    public void Y(Bundle bundle) {
        I(R.menu.notification);
        Bundle arguments = getArguments();
        if (arguments == null) {
            return;
        }
        e7.d dVar = this.f14812q;
        dVar.d().put("list_type", arguments.getString("list_type"));
    }

    @Override // p5.d
    public boolean a0(String str) {
        jc.l.f(str, "key");
        return false;
    }

    @Override // p5.d
    public int d0() {
        return R.string.action_retry;
    }

    @Override // n5.a
    public void e() {
        v5.k kVarQ0;
        String str;
        e7.d dVar = this.f14812q;
        dVar.d().put("_limit", 30);
        dVar.d().put("_offset", Integer.valueOf(p().getCurrentOffset()));
        dVar.d().put("group_notifications", "yes");
        e7.d dVar2 = this.f14812q;
        String strEmpty = SupportExtentionKt.empty(a0.f9170a);
        try {
            if (dVar2.d().containsKey("list_type")) {
                Object obj = dVar2.d().get("list_type");
                if ((strEmpty instanceof Long) && (obj instanceof Double)) {
                    str = (String) Long.valueOf((long) ((Number) obj).doubleValue());
                } else {
                    if (obj == null) {
                        throw new NullPointerException("null cannot be cast to non-null type kotlin.String");
                    }
                    str = (String) obj;
                }
                strEmpty = str;
            }
        } catch (Exception e10) {
            dVar2.toString();
            e10.getMessage();
        }
        if (!jc.l.a(strEmpty, "GET_USER_NOTIFICATION") || (kVarQ0 = q0()) == null) {
            return;
        }
        Bundle bundle = new Bundle();
        bundle.putString("arg_request_type", "GET_USER_NOTIFICATION");
        bundle.putString("arg_json", this.f14812q.b());
        kVarQ0.queryFor(bundle, getContext());
    }

    @Override // n5.a
    public void m() {
        Z(R.string.empty_response);
    }

    public final w4.e n0() {
        return (w4.e) this.f14815t.getValue();
    }

    @Override // n5.a
    /* JADX INFO: renamed from: o0, reason: merged with bridge method [inline-methods] */
    public r5.a p() {
        return (r5.a) this.f14816u.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0053  */
    @Override // p5.a, io.wax911.support.base.event.ItemClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void onItemClick(android.view.View r7, s3.c<w4.b> r8) throws org.json.JSONException {
        /*
            r6 = this;
            java.lang.String r0 = "target"
            jc.l.f(r7, r0)
            java.lang.String r0 = "data"
            jc.l.f(r8, r0)
            int r0 = r7.getId()
            r1 = 2131362119(0x7f0a0147, float:1.834401E38)
            if (r0 == r1) goto L7f
            r1 = 2131362531(0x7f0a02e3, float:1.8344845E38)
            if (r0 == r1) goto L7b
            r7 = 2131362535(0x7f0a02e7, float:1.8344853E38)
            if (r0 == r7) goto L1e
            goto L82
        L1e:
            w4.e r7 = r6.n0()
            r0 = 1
            r1 = 0
            if (r7 != 0) goto L28
        L26:
            r7 = 0
            goto L3b
        L28:
            long r2 = r7.D()
            java.lang.Object r7 = r8.b()
            w4.b r7 = (w4.b) r7
            long r4 = r7.j()
            int r7 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r7 != 0) goto L26
            r7 = 1
        L3b:
            if (r7 == 0) goto L53
            r5.a r7 = r6.p()
            f4.d r7 = r7.e()
            if (r7 != 0) goto L49
        L47:
            r7 = 0
            goto L50
        L49:
            boolean r7 = r7.b()
            if (r7 != r0) goto L47
            r7 = 1
        L50:
            if (r7 == 0) goto L53
            goto L54
        L53:
            r0 = 0
        L54:
            androidx.fragment.app.e r7 = r6.getActivity()
            if (r7 != 0) goto L5b
            return
        L5b:
            if (r0 == 0) goto L67
            com.anslayer.ui.profile.self.ProfileActivity$a r8 = com.anslayer.ui.profile.self.ProfileActivity.f4249l
            android.content.Intent r7 = r8.a(r7)
            r6.startActivity(r7)
            goto L82
        L67:
            com.anslayer.ui.profile.people.PeopleProfileActivity$a r0 = com.anslayer.ui.profile.people.PeopleProfileActivity.f4248l
            java.lang.Object r8 = r8.b()
            w4.b r8 = (w4.b) r8
            long r1 = r8.j()
            android.content.Intent r7 = r0.a(r7, r1)
            r6.startActivity(r7)
            goto L82
        L7b:
            r6.t0(r7, r8)
            goto L82
        L7f:
            r6.s0(r8)
        L82:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: v5.i.onItemClick(android.view.View, s3.c):void");
    }

    @Override // p5.a, io.wax911.support.base.event.ItemClickListener
    public void onItemLongClick(View view, s3.c<w4.b> cVar) {
        jc.l.f(view, "target");
        jc.l.f(cVar, "data");
    }

    @Override // androidx.fragment.app.Fragment
    public boolean onOptionsItemSelected(MenuItem menuItem) {
        jc.l.f(menuItem, "item");
        if (menuItem.getItemId() == R.id.notification_action) {
            View viewFindViewById = requireActivity().findViewById(R.id.notification_action);
            jc.l.e(viewFindViewById, "requireActivity().findVi…R.id.notification_action)");
            v0(viewFindViewById);
        }
        return super.onOptionsItemSelected(menuItem);
    }

    @Override // p5.d
    /* JADX INFO: renamed from: p0, reason: merged with bridge method [inline-methods] */
    public v5.e X() {
        return (v5.e) this.f14814s.getValue();
    }

    public v5.k q0() {
        return (v5.k) this.f14817v.getValue();
    }

    @Override // androidx.lifecycle.z
    /* JADX INFO: renamed from: r0, reason: merged with bridge method [inline-methods] */
    public void B(List<w4.b> list) {
        b0(list, R.string.empty_response);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void s0(s3.c<w4.b> cVar) throws JSONException {
        String str;
        Object obj;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        String str8;
        String str9;
        String str10;
        String str11;
        String str12;
        String str13;
        String strE = cVar.b().e();
        String str14 = "";
        String str15 = "episode_comment_id";
        Object obj2 = "episodes_reply";
        switch (strE.hashCode()) {
            case 114586:
                str = "anime_comment_id";
                obj = "animes_reply";
                str2 = "my_comment";
                str3 = "requireContext()";
                if (!strE.equals("tag")) {
                    return;
                }
                break;
            case 3321751:
                if (strE.equals("like")) {
                    String strC = cVar.b().c();
                    switch (strC.hashCode()) {
                        case -1616058070:
                            if (strC.equals("animes_reply")) {
                                if (jc.l.a(cVar.b().m(), DiskLruCache.VERSION_1)) {
                                    z0(cVar, "UPDATE_USER_NOTIFICATION", "No");
                                }
                                JSONObject jSONObject = new JSONObject();
                                e7.d dVar = this.f14812q;
                                try {
                                    if (dVar.d().containsKey("list_type")) {
                                        Object obj3 = dVar.d().get("list_type");
                                        if (("" instanceof Long) && (obj3 instanceof Double)) {
                                            str4 = (String) Long.valueOf((long) ((Number) obj3).doubleValue());
                                        } else {
                                            if (obj3 == null) {
                                                throw new NullPointerException("null cannot be cast to non-null type kotlin.String");
                                            }
                                            str4 = (String) obj3;
                                        }
                                        str14 = str4;
                                    }
                                } catch (Exception e10) {
                                    dVar.toString();
                                    e10.getMessage();
                                }
                                jSONObject.put("list_type", str14);
                                jSONObject.put("anime_comment_id", cVar.b().i());
                                jSONObject.put("one_comment", "Yes");
                                jSONObject.put("my_comment", "Yes");
                                p pVar = p.f15031a;
                                String string = jSONObject.toString();
                                jc.l.e(string, "JSONObject().apply {\n   …             }.toString()");
                                CommentActivity.a aVar = CommentActivity.f4177l;
                                Context contextRequireContext = requireContext();
                                jc.l.e(contextRequireContext, "requireContext()");
                                startActivity(aVar.a(contextRequireContext, Long.valueOf(cVar.b().i()), string, "GET_SERIES_COMMENT_REPLIES", true));
                                return;
                            }
                            return;
                        case -1413116289:
                            if (strC.equals("animes")) {
                                if (jc.l.a(cVar.b().m(), DiskLruCache.VERSION_1)) {
                                    z0(cVar, "UPDATE_USER_NOTIFICATION", "No");
                                }
                                JSONObject jSONObject2 = new JSONObject();
                                e7.d dVar2 = this.f14812q;
                                try {
                                    if (dVar2.d().containsKey("list_type")) {
                                        Object obj4 = dVar2.d().get("list_type");
                                        if (("" instanceof Long) && (obj4 instanceof Double)) {
                                            str5 = (String) Long.valueOf((long) ((Number) obj4).doubleValue());
                                        } else {
                                            if (obj4 == null) {
                                                throw new NullPointerException("null cannot be cast to non-null type kotlin.String");
                                            }
                                            str5 = (String) obj4;
                                        }
                                        str14 = str5;
                                    }
                                } catch (Exception e11) {
                                    dVar2.toString();
                                    e11.getMessage();
                                }
                                jSONObject2.put("list_type", str14);
                                jSONObject2.put("anime_id", cVar.b().i());
                                jSONObject2.put("one_comment", "Yes");
                                p pVar2 = p.f15031a;
                                String string2 = jSONObject2.toString();
                                jc.l.e(string2, "JSONObject().apply {\n   …             }.toString()");
                                CommentActivity.a aVar2 = CommentActivity.f4177l;
                                Context contextRequireContext2 = requireContext();
                                jc.l.e(contextRequireContext2, "requireContext()");
                                startActivity(aVar2.a(contextRequireContext2, Long.valueOf(cVar.b().i()), string2, "GET_SERIES_COMMENTS", true));
                                return;
                            }
                            return;
                        case -1093290557:
                            if (strC.equals(obj2)) {
                                if (jc.l.a(cVar.b().m(), DiskLruCache.VERSION_1)) {
                                    z0(cVar, "UPDATE_USER_NOTIFICATION", "No");
                                }
                                JSONObject jSONObject3 = new JSONObject();
                                e7.d dVar3 = this.f14812q;
                                try {
                                    if (dVar3.d().containsKey("list_type")) {
                                        Object obj5 = dVar3.d().get("list_type");
                                        if (("" instanceof Long) && (obj5 instanceof Double)) {
                                            str6 = (String) Long.valueOf((long) ((Number) obj5).doubleValue());
                                        } else {
                                            if (obj5 == null) {
                                                throw new NullPointerException("null cannot be cast to non-null type kotlin.String");
                                            }
                                            str6 = (String) obj5;
                                        }
                                        str14 = str6;
                                    }
                                } catch (Exception e12) {
                                    dVar3.toString();
                                    e12.getMessage();
                                }
                                jSONObject3.put("list_type", str14);
                                jSONObject3.put(str15, cVar.b().i());
                                jSONObject3.put("one_comment", "Yes");
                                jSONObject3.put("my_comment", "Yes");
                                p pVar3 = p.f15031a;
                                String string3 = jSONObject3.toString();
                                jc.l.e(string3, "JSONObject().apply {\n   …             }.toString()");
                                CommentActivity.a aVar3 = CommentActivity.f4177l;
                                Context contextRequireContext3 = requireContext();
                                jc.l.e(contextRequireContext3, "requireContext()");
                                startActivity(aVar3.a(contextRequireContext3, Long.valueOf(cVar.b().i()), string3, "GET_EPISODE_COMMENT_REPLIES", true));
                                return;
                            }
                            return;
                        case -632946216:
                            if (strC.equals("episodes")) {
                                if (jc.l.a(cVar.b().m(), DiskLruCache.VERSION_1)) {
                                    z0(cVar, "UPDATE_USER_NOTIFICATION", "No");
                                }
                                JSONObject jSONObject4 = new JSONObject();
                                e7.d dVar4 = this.f14812q;
                                try {
                                    if (dVar4.d().containsKey("list_type")) {
                                        Object obj6 = dVar4.d().get("list_type");
                                        if (("" instanceof Long) && (obj6 instanceof Double)) {
                                            str7 = (String) Long.valueOf((long) ((Number) obj6).doubleValue());
                                        } else {
                                            if (obj6 == null) {
                                                throw new NullPointerException("null cannot be cast to non-null type kotlin.String");
                                            }
                                            str7 = (String) obj6;
                                        }
                                        str14 = str7;
                                    }
                                } catch (Exception e13) {
                                    dVar4.toString();
                                    e13.getMessage();
                                }
                                jSONObject4.put("list_type", str14);
                                jSONObject4.put("episode_id", cVar.b().i());
                                jSONObject4.put("one_comment", "Yes");
                                p pVar4 = p.f15031a;
                                String string4 = jSONObject4.toString();
                                jc.l.e(string4, "JSONObject().apply {\n   …             }.toString()");
                                CommentActivity.a aVar4 = CommentActivity.f4177l;
                                Context contextRequireContext4 = requireContext();
                                jc.l.e(contextRequireContext4, "requireContext()");
                                startActivity(aVar4.a(contextRequireContext4, Long.valueOf(cVar.b().i()), string4, "GET_EPISODE_COMMENTS", true));
                                return;
                            }
                            return;
                        default:
                            return;
                    }
                }
                return;
            case 108401386:
                if (!strE.equals("reply")) {
                    return;
                }
                obj2 = obj2;
                str15 = str15;
                str3 = "requireContext()";
                str2 = "my_comment";
                str = "anime_comment_id";
                obj = "animes_reply";
                break;
            case 1671642405:
                if (strE.equals("dislike")) {
                    String strC2 = cVar.b().c();
                    switch (strC2.hashCode()) {
                        case -1616058070:
                            if (strC2.equals("animes_reply")) {
                                if (jc.l.a(cVar.b().m(), DiskLruCache.VERSION_1)) {
                                    z0(cVar, "UPDATE_USER_NOTIFICATION", "No");
                                }
                                JSONObject jSONObject5 = new JSONObject();
                                e7.d dVar5 = this.f14812q;
                                try {
                                    if (dVar5.d().containsKey("list_type")) {
                                        Object obj7 = dVar5.d().get("list_type");
                                        if (("" instanceof Long) && (obj7 instanceof Double)) {
                                            str10 = (String) Long.valueOf((long) ((Number) obj7).doubleValue());
                                        } else {
                                            if (obj7 == null) {
                                                throw new NullPointerException("null cannot be cast to non-null type kotlin.String");
                                            }
                                            str10 = (String) obj7;
                                        }
                                        str14 = str10;
                                    }
                                } catch (Exception e14) {
                                    dVar5.toString();
                                    e14.getMessage();
                                }
                                jSONObject5.put("list_type", str14);
                                jSONObject5.put("anime_comment_id", cVar.b().i());
                                jSONObject5.put("one_comment", "Yes");
                                jSONObject5.put("my_comment", "Yes");
                                p pVar5 = p.f15031a;
                                String string5 = jSONObject5.toString();
                                jc.l.e(string5, "JSONObject().apply {\n   …             }.toString()");
                                CommentActivity.a aVar5 = CommentActivity.f4177l;
                                Context contextRequireContext5 = requireContext();
                                jc.l.e(contextRequireContext5, "requireContext()");
                                startActivity(aVar5.a(contextRequireContext5, Long.valueOf(cVar.b().i()), string5, "GET_SERIES_COMMENT_REPLIES", true));
                                return;
                            }
                            return;
                        case -1413116289:
                            if (strC2.equals("animes")) {
                                if (jc.l.a(cVar.b().m(), DiskLruCache.VERSION_1)) {
                                    z0(cVar, "UPDATE_USER_NOTIFICATION", "No");
                                }
                                JSONObject jSONObject6 = new JSONObject();
                                e7.d dVar6 = this.f14812q;
                                try {
                                    if (dVar6.d().containsKey("list_type")) {
                                        Object obj8 = dVar6.d().get("list_type");
                                        if (("" instanceof Long) && (obj8 instanceof Double)) {
                                            str11 = (String) Long.valueOf((long) ((Number) obj8).doubleValue());
                                        } else {
                                            if (obj8 == null) {
                                                throw new NullPointerException("null cannot be cast to non-null type kotlin.String");
                                            }
                                            str11 = (String) obj8;
                                        }
                                        str14 = str11;
                                    }
                                } catch (Exception e15) {
                                    dVar6.toString();
                                    e15.getMessage();
                                }
                                jSONObject6.put("list_type", str14);
                                jSONObject6.put("anime_id", cVar.b().i());
                                jSONObject6.put("one_comment", "Yes");
                                p pVar6 = p.f15031a;
                                String string6 = jSONObject6.toString();
                                jc.l.e(string6, "JSONObject().apply {\n   …             }.toString()");
                                CommentActivity.a aVar6 = CommentActivity.f4177l;
                                Context contextRequireContext6 = requireContext();
                                jc.l.e(contextRequireContext6, "requireContext()");
                                startActivity(aVar6.a(contextRequireContext6, Long.valueOf(cVar.b().i()), string6, "GET_SERIES_COMMENTS", true));
                                return;
                            }
                            return;
                        case -1093290557:
                            if (strC2.equals(obj2)) {
                                if (jc.l.a(cVar.b().m(), DiskLruCache.VERSION_1)) {
                                    z0(cVar, "UPDATE_USER_NOTIFICATION", "No");
                                }
                                JSONObject jSONObject7 = new JSONObject();
                                e7.d dVar7 = this.f14812q;
                                try {
                                    if (dVar7.d().containsKey("list_type")) {
                                        Object obj9 = dVar7.d().get("list_type");
                                        if (("" instanceof Long) && (obj9 instanceof Double)) {
                                            str12 = (String) Long.valueOf((long) ((Number) obj9).doubleValue());
                                        } else {
                                            if (obj9 == null) {
                                                throw new NullPointerException("null cannot be cast to non-null type kotlin.String");
                                            }
                                            str12 = (String) obj9;
                                        }
                                        str14 = str12;
                                    }
                                } catch (Exception e16) {
                                    dVar7.toString();
                                    e16.getMessage();
                                }
                                jSONObject7.put("list_type", str14);
                                jSONObject7.put(str15, cVar.b().i());
                                jSONObject7.put("one_comment", "Yes");
                                jSONObject7.put("my_comment", "Yes");
                                p pVar7 = p.f15031a;
                                String string7 = jSONObject7.toString();
                                jc.l.e(string7, "JSONObject().apply {\n   …             }.toString()");
                                CommentActivity.a aVar7 = CommentActivity.f4177l;
                                Context contextRequireContext7 = requireContext();
                                jc.l.e(contextRequireContext7, "requireContext()");
                                startActivity(aVar7.a(contextRequireContext7, Long.valueOf(cVar.b().i()), string7, "GET_EPISODE_COMMENT_REPLIES", true));
                                return;
                            }
                            return;
                        case -632946216:
                            if (strC2.equals("episodes")) {
                                if (jc.l.a(cVar.b().m(), DiskLruCache.VERSION_1)) {
                                    z0(cVar, "UPDATE_USER_NOTIFICATION", "No");
                                }
                                JSONObject jSONObject8 = new JSONObject();
                                e7.d dVar8 = this.f14812q;
                                try {
                                    if (dVar8.d().containsKey("list_type")) {
                                        Object obj10 = dVar8.d().get("list_type");
                                        if (("" instanceof Long) && (obj10 instanceof Double)) {
                                            str13 = (String) Long.valueOf((long) ((Number) obj10).doubleValue());
                                        } else {
                                            if (obj10 == null) {
                                                throw new NullPointerException("null cannot be cast to non-null type kotlin.String");
                                            }
                                            str13 = (String) obj10;
                                        }
                                        str14 = str13;
                                    }
                                } catch (Exception e17) {
                                    dVar8.toString();
                                    e17.getMessage();
                                }
                                jSONObject8.put("list_type", str14);
                                jSONObject8.put("episode_id", cVar.b().i());
                                jSONObject8.put("one_comment", "Yes");
                                p pVar8 = p.f15031a;
                                String string8 = jSONObject8.toString();
                                jc.l.e(string8, "JSONObject().apply {\n   …             }.toString()");
                                CommentActivity.a aVar8 = CommentActivity.f4177l;
                                Context contextRequireContext8 = requireContext();
                                jc.l.e(contextRequireContext8, "requireContext()");
                                startActivity(aVar8.a(contextRequireContext8, Long.valueOf(cVar.b().i()), string8, "GET_EPISODE_COMMENTS", true));
                                return;
                            }
                            return;
                        default:
                            return;
                    }
                }
                return;
            default:
                return;
        }
        String strC3 = cVar.b().c();
        if (jc.l.a(strC3, obj)) {
            if (jc.l.a(cVar.b().m(), DiskLruCache.VERSION_1)) {
                z0(cVar, "UPDATE_USER_NOTIFICATION", "No");
            }
            JSONObject jSONObject9 = new JSONObject();
            e7.d dVar9 = this.f14812q;
            try {
                if (dVar9.d().containsKey("list_type")) {
                    Object obj11 = dVar9.d().get("list_type");
                    if (("" instanceof Long) && (obj11 instanceof Double)) {
                        str9 = (String) Long.valueOf((long) ((Number) obj11).doubleValue());
                    } else {
                        if (obj11 == null) {
                            throw new NullPointerException("null cannot be cast to non-null type kotlin.String");
                        }
                        str9 = (String) obj11;
                    }
                    str14 = str9;
                }
            } catch (Exception e18) {
                dVar9.toString();
                e18.getMessage();
            }
            jSONObject9.put("list_type", str14);
            jSONObject9.put(str, cVar.b().i());
            jSONObject9.put("one_comment", "Yes");
            jSONObject9.put(str2, "Yes");
            jSONObject9.put("reference_user", cVar.b().j());
            p pVar9 = p.f15031a;
            String string9 = jSONObject9.toString();
            jc.l.e(string9, "JSONObject().apply {\n   …             }.toString()");
            CommentActivity.a aVar9 = CommentActivity.f4177l;
            Context contextRequireContext9 = requireContext();
            jc.l.e(contextRequireContext9, str3);
            startActivity(aVar9.a(contextRequireContext9, null, string9, "GET_SERIES_COMMENT_REPLIES", true));
            return;
        }
        String str16 = str3;
        if (jc.l.a(strC3, obj2)) {
            if (jc.l.a(cVar.b().m(), DiskLruCache.VERSION_1)) {
                z0(cVar, "UPDATE_USER_NOTIFICATION", "No");
            }
            JSONObject jSONObject10 = new JSONObject();
            e7.d dVar10 = this.f14812q;
            try {
                if (dVar10.d().containsKey("list_type")) {
                    Object obj12 = dVar10.d().get("list_type");
                    if (("" instanceof Long) && (obj12 instanceof Double)) {
                        str8 = (String) Long.valueOf((long) ((Number) obj12).doubleValue());
                    } else {
                        if (obj12 == null) {
                            throw new NullPointerException("null cannot be cast to non-null type kotlin.String");
                        }
                        str8 = (String) obj12;
                    }
                    str14 = str8;
                }
            } catch (Exception e19) {
                dVar10.toString();
                e19.getMessage();
            }
            jSONObject10.put("list_type", str14);
            jSONObject10.put(str15, cVar.b().i());
            jSONObject10.put("one_comment", "Yes");
            jSONObject10.put(str2, "Yes");
            jSONObject10.put("reference_user", cVar.b().j());
            p pVar10 = p.f15031a;
            String string10 = jSONObject10.toString();
            jc.l.e(string10, "JSONObject().apply {\n   …             }.toString()");
            CommentActivity.a aVar10 = CommentActivity.f4177l;
            Context contextRequireContext10 = requireContext();
            jc.l.e(contextRequireContext10, str16);
            startActivity(aVar10.a(contextRequireContext10, null, string10, "GET_EPISODE_COMMENT_REPLIES", true));
        }
    }

    public final void t0(View view, final s3.c<w4.b> cVar) {
        k0 k0Var = new k0(view.getContext(), view);
        k0Var.b().inflate(R.menu.action_notification_item, k0Var.a());
        k0Var.c(new k0.d() { // from class: v5.h
            @Override // androidx.appcompat.widget.k0.d
            public final boolean onMenuItemClick(MenuItem menuItem) {
                return i.u0(this.f14809a, cVar, menuItem);
            }
        });
        k0Var.d();
    }

    public final void v0(View view) {
        k0 k0Var = new k0(view.getContext(), view);
        k0Var.b().inflate(R.menu.action_notification_menu, k0Var.a());
        k0Var.c(new k0.d() { // from class: v5.g
            @Override // androidx.appcompat.widget.k0.d
            public final boolean onMenuItemClick(MenuItem menuItem) {
                return i.w0(this.f14808a, menuItem);
            }
        });
        k0Var.d();
    }

    public final void y0(String str) {
        b.a aVar = z3.b.f17284d;
        Context applicationContext = requireActivity().getApplicationContext();
        jc.l.e(applicationContext, "requireActivity().applicationContext");
        UserEndpoint userEndpoint = (UserEndpoint) aVar.getInstance(applicationContext).b(UserEndpoint.class);
        try {
            if (jc.l.a(str, "DELETE_USER_NOTIFICATION")) {
                userEndpoint.deleteUsersNotification(0L, "Yes").c0(new h());
            } else if (jc.l.a(str, "UPDATE_USER_NOTIFICATION")) {
                userEndpoint.updateUsersNotification(0L, "0", "Yes").c0(new C0387i());
            }
        } catch (Exception e10) {
            e10.printStackTrace();
        }
    }

    public final void z0(s3.c<w4.b> cVar, String str, String str2) {
        b.a aVar = z3.b.f17284d;
        Context applicationContext = requireActivity().getApplicationContext();
        jc.l.e(applicationContext, "requireActivity().applicationContext");
        UserEndpoint userEndpoint = (UserEndpoint) aVar.getInstance(applicationContext).b(UserEndpoint.class);
        try {
            if (jc.l.a(str, "DELETE_USER_NOTIFICATION")) {
                userEndpoint.deleteUsersNotification(Long.valueOf(cVar.b().g()), str2).c0(new j(cVar));
            } else {
                userEndpoint.updateUsersNotification(Long.valueOf(cVar.b().g()), "0", str2).c0(new k(cVar, this));
            }
        } catch (Exception e10) {
            e10.printStackTrace();
        }
    }
}
