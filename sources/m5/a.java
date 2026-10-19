package m5;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatEditText;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.c0;
import androidx.lifecycle.l0;
import androidx.lifecycle.m0;
import androidx.lifecycle.n0;
import com.anslayer.R;
import com.anslayer.ui.authintication.AuthActivity;
import com.anslayer.util.system.FragmentExtensionsKt;
import com.nguyenhoanglam.progresslayout.ProgressLayout;
import ic.l;
import io.wax911.support.SupportExtentionKt;
import io.wax911.support.util.InstanceUtil;
import j4.d1;
import jc.m;
import jc.y;
import k5.o;
import oc.g;
import vb.p;

/* JADX INFO: compiled from: RegisterFragment.kt */
/* JADX INFO: loaded from: classes.dex */
public final class a extends p5.a<w4.e, k5.b, w4.e> implements View.OnClickListener {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final kc.a f10955j = FragmentExtensionsKt.a(this);

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final vb.e f10956k = vb.f.a(new b());

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final vb.e f10957l = c0.a(this, y.b(o.class), new d(new c(this)), new e());

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final /* synthetic */ g<Object>[] f10954n = {y.e(new jc.o(a.class, "binding", "getBinding()Lcom/anslayer/databinding/FragmentRegisterBinding;", 0))};

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final C0253a f10953m = new C0253a(null);

    /* JADX INFO: renamed from: m5.a$a, reason: collision with other inner class name */
    /* JADX INFO: compiled from: RegisterFragment.kt */
    public static final class C0253a extends InstanceUtil<a, Bundle> {

        /* JADX INFO: renamed from: m5.a$a$a, reason: collision with other inner class name */
        /* JADX INFO: compiled from: RegisterFragment.kt */
        public static final class C0254a extends m implements l<Bundle, a> {

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public static final C0254a f10958f = new C0254a();

            public C0254a() {
                super(1);
            }

            @Override // ic.l
            /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
            public final a invoke(Bundle bundle) {
                a aVar = new a();
                aVar.setArguments(bundle);
                return aVar;
            }
        }

        public C0253a() {
            super(C0254a.f10958f);
        }

        public /* synthetic */ C0253a(jc.g gVar) {
            this();
        }
    }

    /* JADX INFO: compiled from: RegisterFragment.kt */
    public static final class b extends m implements ic.a<k5.b> {
        public b() {
            super(0);
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final k5.b invoke() {
            return k5.b.f9905g.newInstance(a.this.getContext());
        }
    }

    /* JADX INFO: compiled from: FragmentViewModelLazy.kt */
    public static final class c extends m implements ic.a<Fragment> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ Fragment f10960f;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public c(Fragment fragment) {
            super(0);
            this.f10960f = fragment;
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Fragment invoke() {
            return this.f10960f;
        }
    }

    /* JADX INFO: compiled from: FragmentViewModelLazy.kt */
    public static final class d extends m implements ic.a<m0> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ ic.a f10961f;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public d(ic.a aVar) {
            super(0);
            this.f10961f = aVar;
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final m0 invoke() {
            m0 viewModelStore = ((n0) this.f10961f.invoke()).getViewModelStore();
            jc.l.e(viewModelStore, "ownerProducer().viewModelStore");
            return viewModelStore;
        }
    }

    /* JADX INFO: compiled from: RegisterFragment.kt */
    public static final class e extends m implements ic.a<l0.b> {
        public e() {
            super(0);
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final l0.b invoke() {
            androidx.fragment.app.e eVarRequireActivity = a.this.requireActivity();
            jc.l.e(eVarRequireActivity, "requireActivity()");
            return new o.a(eVarRequireActivity, a.this);
        }
    }

    /* JADX INFO: compiled from: RegisterFragment.kt */
    public static final class f extends m implements l<s2.c, p> {
        public f() {
            super(1);
        }

        public final void a(s2.c cVar) {
            jc.l.f(cVar, "it");
            w4.e modelData = a.this.O().getModelData();
            String strI = modelData == null ? null : modelData.I();
            androidx.fragment.app.e activity = a.this.getActivity();
            Bundle bundle = new Bundle();
            a aVar = a.this;
            bundle.putString("userEmail", String.valueOf(strI));
            bundle.putString("arg_request_type", "LOGIN_WITH_EMAIL");
            Context context = aVar.getContext();
            bundle.putString("arg_title", context != null ? context.getString(R.string.title_activity_login) : null);
            androidx.fragment.app.e activity2 = aVar.getActivity();
            if (activity2 != null) {
                activity2.finish();
            }
            Intent intent = new Intent(activity, (Class<?>) AuthActivity.class);
            intent.setFlags(268435456);
            intent.putExtras(bundle);
            if (activity == null) {
                return;
            }
            activity.startActivity(intent);
        }

        @Override // ic.l
        public /* bridge */ /* synthetic */ p invoke(s2.c cVar) {
            a(cVar);
            return p.f15031a;
        }
    }

    public final d1 M() {
        return (d1) this.f10955j.f(this, f10954n[0]);
    }

    @Override // n5.a
    /* JADX INFO: renamed from: N, reason: merged with bridge method [inline-methods] */
    public k5.b p() {
        return (k5.b) this.f10956k.getValue();
    }

    public o O() {
        return (o) this.f10957l.getValue();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0270  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0283  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean P() {
        /*
            Method dump skipped, instruction units count: 696
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: m5.a.P():boolean");
    }

    @Override // androidx.lifecycle.z
    /* JADX INFO: renamed from: Q, reason: merged with bridge method [inline-methods] */
    public void B(w4.e eVar) {
        if (eVar == null) {
            M().f8251k.m();
        } else {
            m();
        }
    }

    public final void R(d1 d1Var) {
        this.f10955j.a(this, f10954n[0], d1Var);
    }

    @Override // n5.a
    public void e() {
        M().f8251k.o();
        o oVarO = O();
        Bundle bundle = new Bundle();
        bundle.putString("arg_request_type", "CREATE_USER");
        bundle.putString("userEmail", String.valueOf(M().f8243c.getText()));
        bundle.putString("userPassword", String.valueOf(M().f8247g.getText()));
        bundle.putString("userPasswordConfirm", String.valueOf(M().f8248h.getText()));
        bundle.putString("userFullName", String.valueOf(M().f8245e.getText()));
        oVarO.queryFor(bundle, getContext());
    }

    @Override // n5.a
    public void m() {
        s2.c cVarA;
        s2.c cVarY;
        s2.c cVarN;
        s2.c cVarA2;
        M().f8251k.m();
        androidx.fragment.app.e activity = getActivity();
        if (activity == null || (cVarA = k7.c.a(activity)) == null || (cVarY = s2.c.y(cVarA, Integer.valueOf(R.string.action_notification), null, 2, null)) == null || (cVarN = s2.c.n(cVarY, Integer.valueOf(R.string.text_account_registration_require), null, null, 6, null)) == null) {
            return;
        }
        s2.c cVarV = s2.c.v(cVarN, Integer.valueOf(R.string.text_ok), null, new f(), 2, null);
        if (cVarV == null || (cVarA2 = cVarV.a(false)) == null) {
            return;
        }
        cVarA2.show();
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        if (view != null && view.getId() == R.id.action_sign_up) {
            androidx.fragment.app.e activity = getActivity();
            if (activity != null) {
                SupportExtentionKt.hideKeyboard(activity);
            }
            if (P()) {
                e();
            }
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        jc.l.f(layoutInflater, "inflater");
        d1 d1VarC = d1.c(layoutInflater);
        jc.l.e(d1VarC, "inflate(inflater)");
        R(d1VarC);
        ProgressLayout progressLayoutB = M().b();
        jc.l.e(progressLayoutB, "binding.root");
        return progressLayoutB;
    }

    @Override // p5.a, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        jc.l.f(view, "view");
        super.onViewCreated(view, bundle);
        d1 d1VarM = M();
        AppCompatEditText appCompatEditText = d1VarM.f8243c;
        Bundle arguments = getArguments();
        appCompatEditText.setText(arguments == null ? null : arguments.getString("userEmail"));
        d1VarM.f8242b.setOnClickListener(this);
    }
}
