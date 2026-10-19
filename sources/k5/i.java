package k5;

import android.annotation.SuppressLint;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.text.Editable;
import android.text.TextWatcher;
import android.view.View;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.c0;
import androidx.lifecycle.m0;
import androidx.lifecycle.n0;
import androidx.lifecycle.z;
import com.anslayer.R;
import com.anslayer.ui.authintication.AuthActivity;
import com.google.android.gms.common.Scopes;
import com.google.android.material.internal.StaticLayoutBuilderCompat;
import com.google.android.material.snackbar.Snackbar;
import com.google.android.material.textfield.TextInputEditText;
import com.google.android.material.textfield.TextInputLayout;
import com.zhuinden.fragmentviewbindingdelegatekt.FragmentViewBindingDelegate;
import g7.c;
import io.wax911.support.common.ICommonAuth;
import io.wax911.support.common.callback.AuthCallback;
import io.wax911.support.common.model.SocialUser;
import io.wax911.support.google.GoogleAuth;
import io.wax911.support.twitter.TwitterAuth;
import j4.y0;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.util.Map;
import java.util.regex.Pattern;
import jc.s;
import jc.y;
import k5.i;
import k5.l;
import k5.m;
import rd.q;
import retrofit2.HttpException;
import vb.p;

/* JADX INFO: compiled from: AuthSelectionFragment.kt */
/* JADX INFO: loaded from: classes.dex */
public final class i extends Fragment {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final FragmentViewBindingDelegate f9930f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final vb.e f9931g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Snackbar f9932h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final vb.e f9933i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public m7.i f9934j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final j f9935k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final d f9936l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final e f9937m;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final /* synthetic */ oc.g<Object>[] f9928o = {y.f(new s(i.class, "binding", "getBinding()Lcom/anslayer/databinding/FragmentAuthSelectionBinding;", 0))};

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final a f9927n = new a(null);

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final Pattern f9929p = Pattern.compile("([a-zA-Z0-9]+)([\\.{1}])?([a-zA-Z0-9]+)\\@g(oogle)?mail([\\.])[a-zA-Z0-9][a-zA-Z0-9\\-]{0,25}");

    /* JADX INFO: compiled from: AuthSelectionFragment.kt */
    public static final class a {
        public a() {
        }

        public /* synthetic */ a(jc.g gVar) {
            this();
        }

        public final Pattern a() {
            return i.f9929p;
        }
    }

    /* JADX INFO: compiled from: AuthSelectionFragment.kt */
    @SuppressLint({"ViewConstructor"})
    public static final class b extends FrameLayout {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final TextInputLayout f9938f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final TextInputEditText f9939g;

        /* JADX INFO: compiled from: TextView.kt */
        public static final class a implements TextWatcher {

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public final /* synthetic */ ic.l f9940f;

            public a(ic.l lVar) {
                this.f9940f = lVar;
            }

            @Override // android.text.TextWatcher
            public void afterTextChanged(Editable editable) {
                String string;
                ic.l lVar = this.f9940f;
                String str = "";
                if (editable != null && (string = editable.toString()) != null) {
                    str = string;
                }
                lVar.invoke(str);
            }

            @Override // android.text.TextWatcher
            public void beforeTextChanged(CharSequence charSequence, int i10, int i11, int i12) {
            }

            @Override // android.text.TextWatcher
            public void onTextChanged(CharSequence charSequence, int i10, int i11, int i12) {
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(Context context, String str, ic.l<? super String, p> lVar) {
            super(context);
            jc.l.f(context, "context");
            jc.l.f(lVar, "onTextChanged");
            TextInputLayout textInputLayout = new TextInputLayout(context);
            this.f9938f = textInputLayout;
            TextInputEditText textInputEditText = new TextInputEditText(textInputLayout.getContext());
            this.f9939g = textInputEditText;
            textInputLayout.addView(textInputEditText);
            addView(textInputLayout, new FrameLayout.LayoutParams(-1, -2));
            textInputLayout.setHint(str);
            textInputEditText.setInputType(33);
            textInputEditText.setFocusable(true);
            textInputEditText.setImeOptions(6);
            textInputEditText.addTextChangedListener(new a(lVar));
            textInputEditText.requestFocus();
            setPadding(k7.b.g(24), k7.b.g(8), k7.b.g(24), k7.b.g(12));
        }

        public final TextInputEditText getEditText() {
            return this.f9939g;
        }
    }

    /* JADX INFO: compiled from: AuthSelectionFragment.kt */
    public /* synthetic */ class c extends jc.j implements ic.l<View, y0> {

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        public static final c f9941o = new c();

        public c() {
            super(1, y0.class, "bind", "bind(Landroid/view/View;)Lcom/anslayer/databinding/FragmentAuthSelectionBinding;", 0);
        }

        @Override // ic.l
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public final y0 invoke(View view) {
            jc.l.f(view, "p0");
            return y0.a(view);
        }
    }

    /* JADX INFO: compiled from: AuthSelectionFragment.kt */
    public static final class d implements AuthCallback {
        public d() {
        }

        @Override // io.wax911.support.common.callback.AuthCallback
        public void onCancel() {
            androidx.fragment.app.e activity = i.this.getActivity();
            if (activity != null) {
                k7.b.q(activity, R.string.text_request_cancelled, 0, 2, null);
            }
            i.this.U().S(null);
            i.this.T().f8833e.m();
        }

        @Override // io.wax911.support.common.callback.AuthCallback
        public void onError(Throwable th) {
            jc.l.f(th, "error");
            th.printStackTrace();
            i.this.T().f8833e.m();
            i.this.U().S(null);
            androidx.fragment.app.e activity = i.this.getActivity();
            if (activity == null) {
                return;
            }
            k7.b.q(activity, R.string.text_request_error, 0, 2, null);
        }

        @Override // io.wax911.support.common.callback.AuthCallback
        public void onSuccess(SocialUser socialUser) {
            jc.l.f(socialUser, "socialUser");
            i.this.V().r(socialUser.getAccessToken());
        }
    }

    /* JADX INFO: compiled from: AuthSelectionFragment.kt */
    public static final class e implements ic.p<s2.c, CharSequence, p> {
        public e() {
        }

        public static final void c(i iVar, View view) {
            jc.l.f(iVar, "this$0");
            Snackbar snackbar = iVar.f9932h;
            if (snackbar == null) {
                return;
            }
            snackbar.dismiss();
        }

        public void b(s2.c cVar, CharSequence charSequence) {
            jc.l.f(cVar, "dialog");
            jc.l.f(charSequence, Scopes.EMAIL);
            i iVar = i.this;
            Snackbar snackbarMake = Snackbar.make(iVar.T().f8833e, R.string.text_checking_email, -2);
            final i iVar2 = i.this;
            snackbarMake.setAction(R.string.Ok, new View.OnClickListener() { // from class: k5.j
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    i.e.c(iVar2, view);
                }
            });
            iVar.f9932h = snackbarMake;
            Snackbar snackbar = i.this.f9932h;
            if (snackbar != null) {
                snackbar.show();
            }
            i.this.V().h(charSequence.toString());
            cVar.dismiss();
        }

        @Override // ic.p
        public /* bridge */ /* synthetic */ p invoke(s2.c cVar, CharSequence charSequence) {
            b(cVar, charSequence);
            return p.f15031a;
        }
    }

    /* JADX INFO: compiled from: AuthSelectionFragment.kt */
    public static final class f extends jc.m implements ic.l<g7.c<? extends String>, p> {
        public f() {
            super(1);
        }

        public final void a(g7.c<String> cVar) throws IllegalAccessException, IOException, InvocationTargetException {
            jc.l.f(cVar, "it");
            if (jc.l.a(cVar, c.b.f7022a)) {
                i.this.S();
                i iVar = i.this;
                Context contextRequireContext = i.this.requireContext();
                jc.l.e(contextRequireContext, "requireContext()");
                iVar.f9934j = new m7.i(contextRequireContext, false, StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD, 4, null);
                m7.i iVar2 = i.this.f9934j;
                jc.l.c(iVar2);
                iVar2.show();
                return;
            }
            if (!(cVar instanceof c.a)) {
                if (cVar instanceof c.C0133c) {
                    String str = (String) ((c.C0133c) cVar).a();
                    i.this.S();
                    androidx.fragment.app.e activity = i.this.getActivity();
                    if (activity == null) {
                        return;
                    }
                    k7.b.p(activity, str, 1);
                    return;
                }
                return;
            }
            i.this.S();
            Exception excA = ((c.a) cVar).a();
            if (!(excA instanceof HttpException)) {
                androidx.fragment.app.e activity2 = i.this.getActivity();
                if (activity2 == null) {
                    return;
                }
                k7.b.q(activity2, R.string.text_request_error, 0, 2, null);
                return;
            }
            q<?> qVarC = ((HttpException) excA).c();
            Map<String, String> mapB = x4.b.b(qVarC == null ? null : qVarC.d());
            String string = mapB != null ? mapB.get("detail") : null;
            if (string == null) {
                string = i.this.getString(R.string.text_request_error);
                jc.l.e(string, "getString(R.string.text_request_error)");
            }
            androidx.fragment.app.e activity3 = i.this.getActivity();
            if (activity3 == null) {
                return;
            }
            k7.b.p(activity3, string, 1);
        }

        @Override // ic.l
        public /* bridge */ /* synthetic */ p invoke(g7.c<? extends String> cVar) throws IllegalAccessException, IOException, InvocationTargetException {
            a(cVar);
            return p.f15031a;
        }
    }

    /* JADX INFO: compiled from: Injekt.kt */
    public static final class g extends jc.m implements ic.a<f4.d> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public static final g f9945f = new g();

        /* JADX INFO: compiled from: TypeInfo.kt */
        public static final class a extends zd.a<f4.d> {
        }

        public g() {
            super(0);
        }

        /* JADX WARN: Type inference failed for: r0v1, types: [f4.d, java.lang.Object] */
        @Override // ic.a
        public final f4.d invoke() {
            return yd.a.a().a(new a().getType());
        }
    }

    /* JADX INFO: compiled from: FragmentViewModelLazy.kt */
    public static final class h extends jc.m implements ic.a<Fragment> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ Fragment f9946f;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public h(Fragment fragment) {
            super(0);
            this.f9946f = fragment;
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Fragment invoke() {
            return this.f9946f;
        }
    }

    /* JADX INFO: renamed from: k5.i$i, reason: collision with other inner class name */
    /* JADX INFO: compiled from: FragmentViewModelLazy.kt */
    public static final class C0209i extends jc.m implements ic.a<m0> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ ic.a f9947f;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C0209i(ic.a aVar) {
            super(0);
            this.f9947f = aVar;
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final m0 invoke() {
            m0 viewModelStore = ((n0) this.f9947f.invoke()).getViewModelStore();
            jc.l.e(viewModelStore, "ownerProducer().viewModelStore");
            return viewModelStore;
        }
    }

    /* JADX INFO: compiled from: AuthSelectionFragment.kt */
    public static final class j implements AuthCallback {
        public j() {
        }

        @Override // io.wax911.support.common.callback.AuthCallback
        public void onCancel() {
            androidx.fragment.app.e activity = i.this.getActivity();
            if (activity != null) {
                k7.b.q(activity, R.string.text_request_cancelled, 0, 2, null);
            }
            i.this.U().S(null);
            i.this.T().f8833e.m();
        }

        @Override // io.wax911.support.common.callback.AuthCallback
        public void onError(Throwable th) {
            jc.l.f(th, "error");
            th.printStackTrace();
            i.this.T().f8833e.m();
            i.this.U().S(null);
            androidx.fragment.app.e activity = i.this.getActivity();
            if (activity == null) {
                return;
            }
            k7.b.q(activity, R.string.text_request_error, 0, 2, null);
        }

        @Override // io.wax911.support.common.callback.AuthCallback
        public void onSuccess(SocialUser socialUser) {
            jc.l.f(socialUser, "socialUser");
            i.this.V().u(socialUser.getAccessToken(), socialUser.getSecretToken());
        }
    }

    public i() {
        super(R.layout.fragment_auth_selection);
        this.f9930f = lb.a.a(this, c.f9941o);
        this.f9931g = vb.f.a(g.f9945f);
        this.f9933i = c0.a(this, y.b(k.class), new C0209i(new h(this)), null);
        this.f9935k = new j();
        this.f9936l = new d();
        this.f9937m = new e();
    }

    public static final void Y(i iVar, View view) {
        jc.l.f(iVar, "this$0");
        s2.c cVarB = k7.c.b(iVar.getActivity(), 33, iVar.f9937m);
        if (cVarB == null) {
            return;
        }
        cVarB.show();
    }

    public static final void Z(i iVar, View view) {
        jc.l.f(iVar, "this$0");
        ICommonAuth.DefaultImpls.connectToProvider$default(TwitterAuth.INSTANCE, iVar.getContext(), iVar.f9935k, null, 4, null);
    }

    public static final void a0(i iVar, View view) {
        jc.l.f(iVar, "this$0");
        ICommonAuth.DefaultImpls.connectToProvider$default(GoogleAuth.INSTANCE, iVar.getContext(), iVar.f9936l, null, 4, null);
    }

    public static final void b0(i iVar, m mVar) {
        jc.l.f(iVar, "this$0");
        if (mVar == null) {
            return;
        }
        if (mVar instanceof m.b) {
            iVar.T().f8833e.o();
            return;
        }
        if (mVar instanceof m.c) {
            androidx.fragment.app.e activity = iVar.getActivity();
            if (activity == null) {
                return;
            }
            activity.finish();
            return;
        }
        if (mVar instanceof m.a) {
            iVar.T().f8833e.m();
            m.a aVar = (m.a) mVar;
            if (aVar.a() != null) {
                androidx.fragment.app.e activity2 = iVar.getActivity();
                if (activity2 == null) {
                    return;
                }
                k7.b.p(activity2, aVar.a(), 1);
                return;
            }
            androidx.fragment.app.e activity3 = iVar.getActivity();
            if (activity3 == null) {
                return;
            }
            k7.b.q(activity3, R.string.text_request_error, 0, 2, null);
        }
    }

    public static final void c0(i iVar, l lVar) {
        androidx.fragment.app.e activity;
        jc.l.f(iVar, "this$0");
        if (lVar == null) {
            return;
        }
        if (lVar instanceof l.b) {
            iVar.W(((l.b) lVar).a());
            return;
        }
        if (lVar instanceof l.c) {
            iVar.X(((l.c) lVar).a());
        } else {
            if (!(lVar instanceof l.a) || (activity = iVar.getActivity()) == null) {
                return;
            }
            k7.b.q(activity, R.string.text_request_error, 0, 2, null);
        }
    }

    public final void S() {
        m7.i iVar = this.f9934j;
        if (iVar != null) {
            try {
                jc.l.c(iVar);
                iVar.dismiss();
            } catch (Exception unused) {
            }
            this.f9934j = null;
        }
    }

    public final y0 T() {
        return (y0) this.f9930f.c(this, f9928o[0]);
    }

    public final f4.d U() {
        return (f4.d) this.f9931g.getValue();
    }

    public final k V() {
        return (k) this.f9933i.getValue();
    }

    public final void W(String str) {
        androidx.fragment.app.e activity = getActivity();
        Bundle bundle = new Bundle();
        bundle.putString("userEmail", str);
        bundle.putString("arg_request_type", "LOGIN_WITH_EMAIL");
        Context context = getContext();
        bundle.putString("arg_title", context == null ? null : context.getString(R.string.title_activity_login));
        Intent intent = new Intent(activity, (Class<?>) AuthActivity.class);
        intent.setFlags(268435456);
        intent.putExtras(bundle);
        if (activity != null) {
            activity.startActivity(intent);
        }
        androidx.fragment.app.e activity2 = getActivity();
        if (activity2 == null) {
            return;
        }
        activity2.finish();
    }

    public final void X(String str) {
        androidx.fragment.app.e activity = getActivity();
        Bundle bundle = new Bundle();
        bundle.putString("userEmail", str);
        bundle.putString("arg_request_type", "CREATE_USER");
        Context context = getContext();
        bundle.putString("arg_title", context == null ? null : context.getString(R.string.title_activity_register));
        Intent intent = new Intent(activity, (Class<?>) AuthActivity.class);
        intent.setFlags(268435456);
        intent.putExtras(bundle);
        if (activity != null) {
            activity.startActivity(intent);
        }
        androidx.fragment.app.e activity2 = getActivity();
        if (activity2 == null) {
            return;
        }
        activity2.finish();
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        Snackbar snackbar = this.f9932h;
        if (snackbar != null) {
            snackbar.dismiss();
        }
        this.f9932h = null;
        S();
        super.onDestroyView();
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        jc.l.f(view, "view");
        super.onViewCreated(view, bundle);
        T().f8830b.setOnClickListener(new View.OnClickListener() { // from class: k5.d
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                i.Y(this.f9922f, view2);
            }
        });
        T().f8836h.setOnClickListener(new View.OnClickListener() { // from class: k5.f
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                i.Z(this.f9924f, view2);
            }
        });
        T().f8831c.setOnClickListener(new View.OnClickListener() { // from class: k5.e
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                i.a0(this.f9923f, view2);
            }
        });
        V().p().i(getViewLifecycleOwner(), new z() { // from class: k5.h
            @Override // androidx.lifecycle.z
            public final void B(Object obj) {
                i.b0(this.f9926f, (m) obj);
            }
        });
        V().m().i(getViewLifecycleOwner(), new z() { // from class: k5.g
            @Override // androidx.lifecycle.z
            public final void B(Object obj) {
                i.c0(this.f9925f, (l) obj);
            }
        });
        V().i().i(getViewLifecycleOwner(), new g7.b(new f()));
    }
}
