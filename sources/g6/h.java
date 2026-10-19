package g6;

import android.content.Context;
import android.os.Bundle;
import android.view.ActionMode;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.widget.ProgressBar;
import androidx.lifecycle.z;
import androidx.recyclerview.widget.RecyclerView;
import androidx.work.a;
import com.anslayer.R;
import com.anslayer.data.ListManagementWorker;
import d2.n;
import d2.u;
import d2.v;
import io.wax911.support.SupportExtentionKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: BrowseFragmentUser.kt */
/* JADX INFO: loaded from: classes.dex */
public class h extends e {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final int f6973p = R.string.empty_list;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final z<d2.u> f6974q = new z() { // from class: g6.g
        @Override // androidx.lifecycle.z
        public final void B(Object obj) {
            h.b0(this.f6972f, (d2.u) obj);
        }
    };

    /* JADX INFO: compiled from: BrowseFragmentUser.kt */
    public /* synthetic */ class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final /* synthetic */ int[] f6975a;

        static {
            int[] iArr = new int[u.a.values().length];
            iArr[u.a.SUCCEEDED.ordinal()] = 1;
            iArr[u.a.FAILED.ordinal()] = 2;
            f6975a = iArr;
        }
    }

    /* JADX INFO: compiled from: BrowseFragmentUser.kt */
    public static final class b extends jc.m implements ic.l<s2.c, vb.p> {

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final /* synthetic */ ActionMode f6977g;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(ActionMode actionMode) {
            super(1);
            this.f6977g = actionMode;
        }

        public final void a(s2.c cVar) throws Throwable {
            jc.l.f(cVar, "it");
            h.this.a0(this.f6977g);
        }

        @Override // ic.l
        public /* bridge */ /* synthetic */ vb.p invoke(s2.c cVar) throws Throwable {
            a(cVar);
            return vb.p.f15031a;
        }
    }

    /* JADX INFO: compiled from: BrowseFragmentUser.kt */
    public static final class c extends jc.m implements ic.q<s2.c, Integer, CharSequence, vb.p> {
        public c() {
            super(3);
        }

        public final void a(s2.c cVar, int i10, CharSequence charSequence) {
            jc.l.f(cVar, "$noName_0");
            jc.l.f(charSequence, "$noName_2");
            h.this.L().h0(y3.a.f16424a.d()[i10]);
            g6.c cVarG = h.this.G();
            if (cVarG == null) {
                return;
            }
            cVarG.h();
        }

        @Override // ic.q
        public /* bridge */ /* synthetic */ vb.p i(s2.c cVar, Integer num, CharSequence charSequence) {
            a(cVar, num.intValue(), charSequence);
            return vb.p.f15031a;
        }
    }

    public static final void b0(h hVar, d2.u uVar) {
        jc.l.f(hVar, "this$0");
        u.a aVarA = uVar == null ? null : uVar.a();
        int i10 = aVarA == null ? -1 : a.f6975a[aVarA.ordinal()];
        if (i10 == 1) {
            g6.c cVarG = hVar.G();
            if (cVarG == null) {
                return;
            }
            cVarG.h();
            return;
        }
        if (i10 != 2) {
            hVar.toString();
            return;
        }
        androidx.fragment.app.e activity = hVar.getActivity();
        if (activity == null) {
            return;
        }
        k7.b.q(activity, R.string.text_request_error, 0, 2, null);
    }

    @Override // g6.e
    public int I() {
        return this.f6973p;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void a0(ActionMode actionMode) throws Throwable {
        List<p4.p> listC = N().c();
        ArrayList arrayList = new ArrayList(wb.m.q(listC, 10));
        Iterator<T> it2 = listC.iterator();
        while (it2.hasNext()) {
            arrayList.add(String.valueOf(((p4.p) it2.next()).m()));
        }
        a.C0058a c0058aG = new a.C0058a().g("anime_ids", e7.c.a(arrayList));
        jc.l.e(c0058aG, "Builder()\n              …ype.seriesIds, seriesIds)");
        Bundle arguments = getArguments();
        String string = arguments == null ? null : arguments.getString("list_type");
        if (string != null) {
            switch (string.hashCode()) {
                case -1785238953:
                    if (string.equals("favorites")) {
                        c0058aG.g("arg_request_type", "REMOVE_FROM_FAVOURITES");
                    }
                    break;
                case -1433185695:
                    if (string.equals("plan_to_watch")) {
                        c0058aG.g("arg_request_type", "REMOVE_FROM_PLANNING_LIST");
                    }
                    break;
                case -1326157025:
                    if (string.equals("on_hold")) {
                        c0058aG.g("arg_request_type", "REMOVE_FROM_ON_HOLD");
                    }
                    break;
                case -209266941:
                    if (string.equals("watched_history")) {
                        c0058aG.g("arg_request_type", "REMOVE_FROM_WATCH_HISTORY");
                    }
                    break;
                case 545156275:
                    if (string.equals("watching")) {
                        c0058aG.g("arg_request_type", "REMOVE_FROM_WATCHING");
                    }
                    break;
                case 1125964206:
                    if (string.equals("watched")) {
                        c0058aG.g("arg_request_type", "REMOVE_FROM_WATCHED");
                    }
                    break;
                case 1925736384:
                    if (string.equals("dropped")) {
                        c0058aG.g("arg_request_type", "REMOVE_FROM_DROPPED");
                    }
                    break;
            }
        }
        androidx.work.a aVarA = c0058aG.a();
        jc.l.e(aVarA, "dataBuilder.build()");
        d0(aVarA);
        actionMode.finish();
    }

    public final void c0() {
        s2.c cVarV;
        String strD = L().D();
        if (strD == null) {
            strD = "latest_first";
        }
        s2.c cVarA = k7.c.a(getActivity());
        if (cVarA != null) {
            s2.c cVarY = s2.c.y(cVarA, Integer.valueOf(R.string.action_sort), null, 2, null);
            if (cVarY != null && (cVarV = s2.c.v(cVarY, Integer.valueOf(R.string.text_ok), null, null, 6, null)) != null) {
                Context context = getContext();
                s2.c cVarB = b3.b.b(cVarV, null, context != null ? SupportExtentionKt.getStringList(context, R.array.user_sort) : null, null, wb.i.r(y3.a.f16424a.d(), strD), false, new c(), 21, null);
                if (cVarB == null) {
                    return;
                }
                cVarB.show();
            }
        }
    }

    public final void d0(androidx.work.a aVar) {
        Context context = getContext();
        if (context == null) {
            return;
        }
        RecyclerView recyclerViewM = M();
        if (recyclerViewM != null) {
            recyclerViewM.setVisibility(8);
        }
        ProgressBar progressBar = H().f8182o;
        jc.l.e(progressBar, "binding.progress");
        progressBar.setVisibility(0);
        d2.n nVarB = new n.a(ListManagementWorker.class).g(aVar).b();
        jc.l.e(nVarB, "Builder(ListManagementWo…                 .build()");
        d2.n nVar = nVarB;
        v vVarI = v.i(context);
        vVarI.g("ListManagementWorker#Published0003", d2.f.REPLACE, nVar);
        vVarI.j(nVar.a()).i((androidx.fragment.app.e) context, this.f6974q);
    }

    @Override // g6.e, android.view.ActionMode.Callback
    public boolean onActionItemClicked(ActionMode actionMode, MenuItem menuItem) {
        jc.l.f(actionMode, "mode");
        jc.l.f(menuItem, "item");
        if (menuItem.getItemId() != R.id.action_delete) {
            return super.onActionItemClicked(actionMode, menuItem);
        }
        androidx.fragment.app.e eVarRequireActivity = requireActivity();
        jc.l.e(eVarRequireActivity, "requireActivity()");
        s2.c.v(s2.c.p(s2.c.n(new s2.c(eVarRequireActivity, null, 2, null), null, "هل انت متأكد من حذف الانميات المحددة؟", null, 5, null), Integer.valueOf(R.string.Cancel), null, null, 6, null), Integer.valueOf(R.string.remove), null, new b(actionMode), 2, null).show();
        return true;
    }

    @Override // g6.e, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        F(true);
    }

    @Override // g6.e, androidx.fragment.app.Fragment
    public void onCreateOptionsMenu(Menu menu, MenuInflater menuInflater) {
        jc.l.f(menu, "menu");
        jc.l.f(menuInflater, "inflater");
        menuInflater.inflate(R.menu.user_list, menu);
        MenuItem menuItemFindItem = menu.findItem(R.id.action_display_mode);
        if (menuItemFindItem == null) {
            return;
        }
        menuItemFindItem.setIcon(L().H() ? R.drawable.ic_view_module_white_24dp : R.drawable.ic_list_grey_600_24dp);
    }

    @Override // g6.e, androidx.fragment.app.Fragment
    public boolean onOptionsItemSelected(MenuItem menuItem) {
        jc.l.f(menuItem, "item");
        if (menuItem.getItemId() == R.id.action_sort_toggle) {
            c0();
        }
        return super.onOptionsItemSelected(menuItem);
    }
}
