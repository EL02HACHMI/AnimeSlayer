package androidx.preference;

import android.R;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Handler;
import android.os.Message;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.preference.DialogPreference;
import androidx.preference.e;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import m1.g;
import m1.j;
import m1.k;
import m1.m;
import m1.n;

/* JADX INFO: compiled from: PreferenceFragmentCompat.java */
/* JADX INFO: loaded from: classes.dex */
public abstract class c extends Fragment implements e.c, e.a, e.b, DialogPreference.a {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public androidx.preference.e f2637g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public RecyclerView f2638h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f2639i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f2640j;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Runnable f2642l;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C0043c f2636f = new C0043c();

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f2641k = k.f10703c;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public Handler f2643m = new a();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Runnable f2644n = new b();

    /* JADX INFO: compiled from: PreferenceFragmentCompat.java */
    public class a extends Handler {
        public a() {
        }

        @Override // android.os.Handler
        public void handleMessage(Message message) {
            if (message.what != 1) {
                return;
            }
            c.this.E();
        }
    }

    /* JADX INFO: compiled from: PreferenceFragmentCompat.java */
    public class b implements Runnable {
        public b() {
        }

        /* JADX WARN: Type inference fix 'apply assigned field type' failed
        java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
        	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
        	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
        	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
         */
        @Override // java.lang.Runnable
        public void run() {
            RecyclerView recyclerView = c.this.f2638h;
            recyclerView.focusableViewAvailable(recyclerView);
        }
    }

    /* JADX INFO: renamed from: androidx.preference.c$c, reason: collision with other inner class name */
    /* JADX INFO: compiled from: PreferenceFragmentCompat.java */
    public class C0043c extends RecyclerView.o {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public Drawable f2647a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f2648b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public boolean f2649c = true;

        public C0043c() {
        }

        public void d(boolean z10) {
            this.f2649c = z10;
        }

        public void e(Drawable drawable) {
            if (drawable != null) {
                this.f2648b = drawable.getIntrinsicHeight();
            } else {
                this.f2648b = 0;
            }
            this.f2647a = drawable;
            c.this.f2638h.invalidateItemDecorations();
        }

        public void f(int i10) {
            this.f2648b = i10;
            c.this.f2638h.invalidateItemDecorations();
        }

        public final boolean g(View view, RecyclerView recyclerView) {
            RecyclerView.e0 childViewHolder = recyclerView.getChildViewHolder(view);
            boolean z10 = false;
            if (!((childViewHolder instanceof m1.f) && ((m1.f) childViewHolder).c())) {
                return false;
            }
            boolean z11 = this.f2649c;
            int iIndexOfChild = recyclerView.indexOfChild(view);
            if (iIndexOfChild >= recyclerView.getChildCount() - 1) {
                return z11;
            }
            RecyclerView.e0 childViewHolder2 = recyclerView.getChildViewHolder(recyclerView.getChildAt(iIndexOfChild + 1));
            if ((childViewHolder2 instanceof m1.f) && ((m1.f) childViewHolder2).b()) {
                z10 = true;
            }
            return z10;
        }

        @Override // androidx.recyclerview.widget.RecyclerView.o
        public void getItemOffsets(Rect rect, View view, RecyclerView recyclerView, RecyclerView.b0 b0Var) {
            if (g(view, recyclerView)) {
                rect.bottom = this.f2648b;
            }
        }

        @Override // androidx.recyclerview.widget.RecyclerView.o
        public void onDrawOver(Canvas canvas, RecyclerView recyclerView, RecyclerView.b0 b0Var) {
            if (this.f2647a == null) {
                return;
            }
            int childCount = recyclerView.getChildCount();
            int width = recyclerView.getWidth();
            for (int i10 = 0; i10 < childCount; i10++) {
                View childAt = recyclerView.getChildAt(i10);
                if (g(childAt, recyclerView)) {
                    int y10 = ((int) childAt.getY()) + childAt.getHeight();
                    this.f2647a.setBounds(0, y10, width, this.f2648b + y10);
                    this.f2647a.draw(canvas);
                }
            }
        }
    }

    /* JADX INFO: compiled from: PreferenceFragmentCompat.java */
    public interface d {
        boolean a(c cVar, Preference preference);
    }

    /* JADX INFO: compiled from: PreferenceFragmentCompat.java */
    public interface e {
        boolean a(c cVar, Preference preference);
    }

    /* JADX INFO: compiled from: PreferenceFragmentCompat.java */
    public interface f {
        boolean a(c cVar, PreferenceScreen preferenceScreen);
    }

    public void E() {
        PreferenceScreen preferenceScreenI = I();
        if (preferenceScreenI != null) {
            G().setAdapter(K(preferenceScreenI));
            preferenceScreenI.M();
        }
        J();
    }

    public Fragment F() {
        return null;
    }

    public final RecyclerView G() {
        return this.f2638h;
    }

    public androidx.preference.e H() {
        return this.f2637g;
    }

    public PreferenceScreen I() {
        return this.f2637g.l();
    }

    public void J() {
    }

    public RecyclerView.h K(PreferenceScreen preferenceScreen) {
        return new androidx.preference.d(preferenceScreen);
    }

    public RecyclerView.p L() {
        return new LinearLayoutManager(getContext());
    }

    public abstract void M(Bundle bundle, String str);

    public RecyclerView N(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        RecyclerView recyclerView;
        if (getContext().getPackageManager().hasSystemFeature("android.hardware.type.automotive") && (recyclerView = (RecyclerView) viewGroup.findViewById(j.f10696b)) != null) {
            return recyclerView;
        }
        RecyclerView recyclerView2 = (RecyclerView) layoutInflater.inflate(k.f10704d, viewGroup, false);
        recyclerView2.setLayoutManager(L());
        recyclerView2.setAccessibilityDelegateCompat(new m1.e(recyclerView2));
        return recyclerView2;
    }

    public void O() {
    }

    public final void P() {
        if (this.f2643m.hasMessages(1)) {
            return;
        }
        this.f2643m.obtainMessage(1).sendToTarget();
    }

    public void Q(Drawable drawable) {
        this.f2636f.e(drawable);
    }

    public void R(int i10) {
        this.f2636f.f(i10);
    }

    public void S(PreferenceScreen preferenceScreen) {
        if (!this.f2637g.q(preferenceScreen) || preferenceScreen == null) {
            return;
        }
        O();
        this.f2639i = true;
        if (this.f2640j) {
            P();
        }
    }

    public final void T() {
        G().setAdapter(null);
        PreferenceScreen preferenceScreenI = I();
        if (preferenceScreenI != null) {
            preferenceScreenI.S();
        }
        O();
    }

    @Override // androidx.preference.DialogPreference.a
    public <T extends Preference> T i(CharSequence charSequence) {
        androidx.preference.e eVar = this.f2637g;
        if (eVar == null) {
            return null;
        }
        return (T) eVar.b(charSequence);
    }

    @Override // androidx.preference.e.a
    public void n(Preference preference) {
        androidx.fragment.app.d dVarM;
        boolean zA = F() instanceof d ? ((d) F()).a(this, preference) : false;
        if (!zA && (getActivity() instanceof d)) {
            zA = ((d) getActivity()).a(this, preference);
        }
        if (!zA && getParentFragmentManager().i0("androidx.preference.PreferenceFragment.DIALOG") == null) {
            if (preference instanceof EditTextPreference) {
                dVarM = androidx.preference.a.M(preference.o());
            } else if (preference instanceof ListPreference) {
                dVarM = m1.b.M(preference.o());
            } else {
                if (!(preference instanceof MultiSelectListPreference)) {
                    throw new IllegalArgumentException("Cannot display dialog for an unknown Preference type: " + preference.getClass().getSimpleName() + ". Make sure to implement onPreferenceDisplayDialog() to handle displaying a custom dialog for this Preference.");
                }
                dVarM = m1.c.M(preference.o());
            }
            dVarM.setTargetFragment(this, 0);
            dVarM.show(getParentFragmentManager(), "androidx.preference.PreferenceFragment.DIALOG");
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        TypedValue typedValue = new TypedValue();
        getActivity().getTheme().resolveAttribute(g.f10689j, typedValue, true);
        int i10 = typedValue.resourceId;
        if (i10 == 0) {
            i10 = m.f10710a;
        }
        getActivity().getTheme().applyStyle(i10, false);
        androidx.preference.e eVar = new androidx.preference.e(getContext());
        this.f2637g = eVar;
        eVar.o(this);
        M(bundle, getArguments() != null ? getArguments().getString("androidx.preference.PreferenceFragmentCompat.PREFERENCE_ROOT") : null);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(null, n.f10729e1, g.f10686g, 0);
        this.f2641k = typedArrayObtainStyledAttributes.getResourceId(n.f10733f1, this.f2641k);
        Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(n.f10736g1);
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(n.f10739h1, -1);
        boolean z10 = typedArrayObtainStyledAttributes.getBoolean(n.f10742i1, true);
        typedArrayObtainStyledAttributes.recycle();
        LayoutInflater layoutInflaterCloneInContext = layoutInflater.cloneInContext(getContext());
        View viewInflate = layoutInflaterCloneInContext.inflate(this.f2641k, viewGroup, false);
        View viewFindViewById = viewInflate.findViewById(R.id.list_container);
        if (!(viewFindViewById instanceof ViewGroup)) {
            throw new IllegalStateException("Content has view with id attribute 'android.R.id.list_container' that is not a ViewGroup class");
        }
        ViewGroup viewGroup2 = (ViewGroup) viewFindViewById;
        RecyclerView recyclerViewN = N(layoutInflaterCloneInContext, viewGroup2, bundle);
        if (recyclerViewN == null) {
            throw new RuntimeException("Could not create RecyclerView");
        }
        this.f2638h = recyclerViewN;
        recyclerViewN.addItemDecoration(this.f2636f);
        Q(drawable);
        if (dimensionPixelSize != -1) {
            R(dimensionPixelSize);
        }
        this.f2636f.d(z10);
        if (this.f2638h.getParent() == null) {
            viewGroup2.addView(this.f2638h);
        }
        this.f2643m.post(this.f2644n);
        return viewInflate;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        this.f2643m.removeCallbacks(this.f2644n);
        this.f2643m.removeMessages(1);
        if (this.f2639i) {
            T();
        }
        this.f2638h = null;
        super.onDestroyView();
    }

    @Override // androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        PreferenceScreen preferenceScreenI = I();
        if (preferenceScreenI != null) {
            Bundle bundle2 = new Bundle();
            preferenceScreenI.k0(bundle2);
            bundle.putBundle("android:preferences", bundle2);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        super.onStart();
        this.f2637g.p(this);
        this.f2637g.n(this);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStop() {
        super.onStop();
        this.f2637g.p(null);
        this.f2637g.n(null);
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Bundle bundle2;
        PreferenceScreen preferenceScreenI;
        super.onViewCreated(view, bundle);
        if (bundle != null && (bundle2 = bundle.getBundle("android:preferences")) != null && (preferenceScreenI = I()) != null) {
            preferenceScreenI.j0(bundle2);
        }
        if (this.f2639i) {
            E();
            Runnable runnable = this.f2642l;
            if (runnable != null) {
                runnable.run();
                this.f2642l = null;
            }
        }
        this.f2640j = true;
    }

    @Override // androidx.preference.e.b
    public void t(PreferenceScreen preferenceScreen) {
        if ((F() instanceof f ? ((f) F()).a(this, preferenceScreen) : false) || !(getActivity() instanceof f)) {
            return;
        }
        ((f) getActivity()).a(this, preferenceScreen);
    }

    @Override // androidx.preference.e.c
    public boolean x(Preference preference) {
        if (preference.l() == null) {
            return false;
        }
        boolean zA = F() instanceof e ? ((e) F()).a(this, preference) : false;
        if (!zA && (getActivity() instanceof e)) {
            zA = ((e) getActivity()).a(this, preference);
        }
        if (zA) {
            return true;
        }
        FragmentManager supportFragmentManager = requireActivity().getSupportFragmentManager();
        Bundle bundleJ = preference.j();
        Fragment fragmentA = supportFragmentManager.r0().a(requireActivity().getClassLoader(), preference.l());
        fragmentA.setArguments(bundleJ);
        fragmentA.setTargetFragment(this, 0);
        supportFragmentManager.m().q(((View) getView().getParent()).getId(), fragmentA).h(null).i();
        return true;
    }
}
