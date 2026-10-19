package c5;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.c0;
import androidx.lifecycle.l0;
import androidx.lifecycle.m0;
import androidx.lifecycle.n0;
import c5.k;
import com.anslayer.R;
import com.anslayer.ui.anime.characters.details.CharacterDetailsActivity;
import com.anslayer.ui.anime.characters.more.CharacterStaffBrowseActivity;
import com.anslayer.util.system.FragmentExtensionsKt;
import com.nguyenhoanglam.progresslayout.ProgressLayout;
import io.wax911.support.SupportExtentionKt;
import io.wax911.support.util.InstanceUtil;
import j4.j0;
import jc.m;
import jc.o;
import jc.y;
import vb.n;
import vb.p;

/* JADX INFO: compiled from: CharactersFragment.kt */
/* JADX INFO: loaded from: classes.dex */
public final class i extends p5.a<p4.d, r5.a, p4.d> {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final kc.a f3687j = FragmentExtensionsKt.a(this);

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final vb.e f3688k = vb.f.a(new b());

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final vb.e f3689l = c0.a(this, y.b(k.class), new d(new c(this)), new e());

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final /* synthetic */ oc.g<Object>[] f3686n = {y.e(new o(i.class, "binding", "getBinding()Lcom/anslayer/databinding/CharactersFragmentBinding;", 0))};

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final a f3685m = new a(null);

    /* JADX INFO: compiled from: CharactersFragment.kt */
    public static final class a extends InstanceUtil<i, Bundle> {

        /* JADX INFO: renamed from: c5.i$a$a, reason: collision with other inner class name */
        /* JADX INFO: compiled from: CharactersFragment.kt */
        public static final class C0075a extends m implements ic.l<Bundle, i> {

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public static final C0075a f3690f = new C0075a();

            public C0075a() {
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
            super(C0075a.f3690f);
        }

        public /* synthetic */ a(jc.g gVar) {
            this();
        }
    }

    /* JADX INFO: compiled from: CharactersFragment.kt */
    public static final class b extends m implements ic.a<r5.a> {
        public b() {
            super(0);
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final r5.a invoke() {
            return r5.a.f12858f.newInstance(i.this.getContext());
        }
    }

    /* JADX INFO: compiled from: FragmentViewModelLazy.kt */
    public static final class c extends m implements ic.a<Fragment> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ Fragment f3692f;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public c(Fragment fragment) {
            super(0);
            this.f3692f = fragment;
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Fragment invoke() {
            return this.f3692f;
        }
    }

    /* JADX INFO: compiled from: FragmentViewModelLazy.kt */
    public static final class d extends m implements ic.a<m0> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ ic.a f3693f;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public d(ic.a aVar) {
            super(0);
            this.f3693f = aVar;
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final m0 invoke() {
            m0 viewModelStore = ((n0) this.f3693f.invoke()).getViewModelStore();
            jc.l.e(viewModelStore, "ownerProducer().viewModelStore");
            return viewModelStore;
        }
    }

    /* JADX INFO: compiled from: CharactersFragment.kt */
    public static final class e extends m implements ic.a<l0.b> {
        public e() {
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

    /* JADX INFO: compiled from: CharactersFragment.kt */
    public static final class f extends m implements ic.l<p4.e, p> {
        public f() {
            super(1);
        }

        public final void a(p4.e eVar) {
            jc.l.f(eVar, "mainCharacter");
            androidx.fragment.app.e activity = i.this.getActivity();
            if (activity == null) {
                return;
            }
            i.this.startActivity(CharacterDetailsActivity.f4162l.a(activity, eVar.b(), eVar.d()));
        }

        @Override // ic.l
        public /* bridge */ /* synthetic */ p invoke(p4.e eVar) {
            a(eVar);
            return p.f15031a;
        }
    }

    /* JADX INFO: compiled from: CharactersFragment.kt */
    public static final class g extends m implements ic.l<p4.e, p> {
        public g() {
            super(1);
        }

        public final void a(p4.e eVar) {
            jc.l.f(eVar, "supportCharacter");
            androidx.fragment.app.e activity = i.this.getActivity();
            if (activity == null) {
                return;
            }
            i.this.startActivity(CharacterDetailsActivity.f4162l.a(activity, eVar.b(), eVar.d()));
        }

        @Override // ic.l
        public /* bridge */ /* synthetic */ p invoke(p4.e eVar) {
            a(eVar);
            return p.f15031a;
        }
    }

    public static final void U(i iVar, View view) {
        jc.l.f(iVar, "this$0");
        ProgressLayout progressLayout = iVar.Q().f8453h;
        jc.l.e(progressLayout, "binding.progressLayout");
        SupportExtentionKt.showContentLoading(progressLayout);
        iVar.e();
    }

    public static final void W(i iVar, long j10, View view) {
        jc.l.f(iVar, "this$0");
        Context context = iVar.getContext();
        Bundle bundle = new Bundle();
        bundle.putString("arg_title", "الشخصيات الرئيسية");
        bundle.putString("role", "main");
        bundle.putLong("anime_id", j10);
        Intent intent = new Intent(context, (Class<?>) CharacterStaffBrowseActivity.class);
        intent.setFlags(268435456);
        intent.putExtras(bundle);
        if (context == null) {
            return;
        }
        context.startActivity(intent);
    }

    public static final void X(i iVar, long j10, View view) {
        jc.l.f(iVar, "this$0");
        Context context = iVar.getContext();
        Bundle bundle = new Bundle();
        bundle.putString("arg_title", "الشخصيات المساعدة");
        bundle.putString("role", "support");
        bundle.putLong("anime_id", j10);
        Intent intent = new Intent(context, (Class<?>) CharacterStaffBrowseActivity.class);
        intent.setFlags(268435456);
        intent.putExtras(bundle);
        if (context == null) {
            return;
        }
        context.startActivity(intent);
    }

    public static final void Y(i iVar, long j10, View view) {
        jc.l.f(iVar, "this$0");
        Context context = iVar.getContext();
        Bundle bundle = new Bundle();
        bundle.putString("arg_title", "طاقم العمل");
        bundle.putBoolean("show_staff", true);
        bundle.putLong("anime_id", j10);
        Intent intent = new Intent(context, (Class<?>) CharacterStaffBrowseActivity.class);
        intent.setFlags(268435456);
        intent.putExtras(bundle);
        if (context == null) {
            return;
        }
        context.startActivity(intent);
    }

    public final j0 Q() {
        return (j0) this.f3687j.f(this, f3686n[0]);
    }

    @Override // n5.a
    /* JADX INFO: renamed from: R, reason: merged with bridge method [inline-methods] */
    public r5.a p() {
        return (r5.a) this.f3688k.getValue();
    }

    public k S() {
        return (k) this.f3689l.getValue();
    }

    @Override // androidx.lifecycle.z
    /* JADX INFO: renamed from: T, reason: merged with bridge method [inline-methods] */
    public void B(p4.d dVar) {
        if (dVar == null) {
            k7.b.m(getContext(), Q().f8453h, R.string.empty_response, R.string.action_retry, new View.OnClickListener() { // from class: c5.e
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    i.U(this.f3678f, view);
                }
            });
        } else {
            m();
        }
    }

    public final void V(j0 j0Var) {
        this.f3687j.a(this, f3686n[0], j0Var);
    }

    @Override // n5.a
    public void e() {
        k kVarS = S();
        vb.i[] iVarArr = new vb.i[2];
        Bundle arguments = getArguments();
        iVarArr[0] = n.a("anime_id", arguments == null ? null : Long.valueOf(arguments.getLong("anime_id")));
        iVarArr[1] = n.a("type", "all");
        kVarS.queryFor(m0.b.a(n.a("arg_json", com.github.salomonbrys.kotson.a.b(iVarArr).toString())), getContext());
    }

    /* JADX WARN: Removed duplicated region for block: B:88:0x01aa  */
    @Override // n5.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void m() {
        /*
            Method dump skipped, instruction units count: 450
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: c5.i.m():void");
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        jc.l.f(layoutInflater, "inflater");
        j0 j0VarC = j0.c(layoutInflater);
        jc.l.e(j0VarC, "inflate(inflater)");
        V(j0VarC);
        return Q().b();
    }

    @Override // p5.a, androidx.fragment.app.Fragment
    public void onResume() {
        super.onResume();
        ProgressLayout progressLayout = Q().f8453h;
        jc.l.e(progressLayout, "binding.progressLayout");
        SupportExtentionKt.showContentLoading(progressLayout);
        if (S().hasModelData()) {
            m();
        } else {
            e();
        }
    }
}
