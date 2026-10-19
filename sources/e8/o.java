package e8;

import android.annotation.SuppressLint;
import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: compiled from: SupportRequestManagerFragment.java */
/* JADX INFO: loaded from: classes.dex */
public class o extends Fragment {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final e8.a f6225f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final m f6226g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Set<o> f6227h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public o f6228i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public com.bumptech.glide.j f6229j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Fragment f6230k;

    /* JADX INFO: compiled from: SupportRequestManagerFragment.java */
    public class a implements m {
        public a() {
        }

        @Override // e8.m
        public Set<com.bumptech.glide.j> a() {
            Set<o> setF = o.this.F();
            HashSet hashSet = new HashSet(setF.size());
            for (o oVar : setF) {
                if (oVar.I() != null) {
                    hashSet.add(oVar.I());
                }
            }
            return hashSet;
        }

        public String toString() {
            return super.toString() + "{fragment=" + o.this + "}";
        }
    }

    public o() {
        this(new e8.a());
    }

    public static FragmentManager K(Fragment fragment) {
        while (fragment.getParentFragment() != null) {
            fragment = fragment.getParentFragment();
        }
        return fragment.getFragmentManager();
    }

    public final void E(o oVar) {
        this.f6227h.add(oVar);
    }

    public Set<o> F() {
        o oVar = this.f6228i;
        if (oVar == null) {
            return Collections.emptySet();
        }
        if (equals(oVar)) {
            return Collections.unmodifiableSet(this.f6227h);
        }
        HashSet hashSet = new HashSet();
        for (o oVar2 : this.f6228i.F()) {
            if (L(oVar2.H())) {
                hashSet.add(oVar2);
            }
        }
        return Collections.unmodifiableSet(hashSet);
    }

    public e8.a G() {
        return this.f6225f;
    }

    public final Fragment H() {
        Fragment parentFragment = getParentFragment();
        return parentFragment != null ? parentFragment : this.f6230k;
    }

    public com.bumptech.glide.j I() {
        return this.f6229j;
    }

    public m J() {
        return this.f6226g;
    }

    public final boolean L(Fragment fragment) {
        Fragment fragmentH = H();
        while (true) {
            Fragment parentFragment = fragment.getParentFragment();
            if (parentFragment == null) {
                return false;
            }
            if (parentFragment.equals(fragmentH)) {
                return true;
            }
            fragment = fragment.getParentFragment();
        }
    }

    public final void M(Context context, FragmentManager fragmentManager) {
        Q();
        o oVarR = com.bumptech.glide.c.c(context).k().r(context, fragmentManager);
        this.f6228i = oVarR;
        if (equals(oVarR)) {
            return;
        }
        this.f6228i.E(this);
    }

    public final void N(o oVar) {
        this.f6227h.remove(oVar);
    }

    public void O(Fragment fragment) {
        FragmentManager fragmentManagerK;
        this.f6230k = fragment;
        if (fragment == null || fragment.getContext() == null || (fragmentManagerK = K(fragment)) == null) {
            return;
        }
        M(fragment.getContext(), fragmentManagerK);
    }

    public void P(com.bumptech.glide.j jVar) {
        this.f6229j = jVar;
    }

    public final void Q() {
        o oVar = this.f6228i;
        if (oVar != null) {
            oVar.N(this);
            this.f6228i = null;
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        super.onAttach(context);
        FragmentManager fragmentManagerK = K(this);
        if (fragmentManagerK == null) {
            return;
        }
        try {
            M(getContext(), fragmentManagerK);
        } catch (IllegalStateException unused) {
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        super.onDestroy();
        this.f6225f.c();
        Q();
    }

    @Override // androidx.fragment.app.Fragment
    public void onDetach() {
        super.onDetach();
        this.f6230k = null;
        Q();
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        super.onStart();
        this.f6225f.d();
    }

    @Override // androidx.fragment.app.Fragment
    public void onStop() {
        super.onStop();
        this.f6225f.e();
    }

    @Override // androidx.fragment.app.Fragment
    public String toString() {
        return super.toString() + "{parent=" + H() + "}";
    }

    @SuppressLint({"ValidFragment"})
    public o(e8.a aVar) {
        this.f6226g = new a();
        this.f6227h = new HashSet();
        this.f6225f = aVar;
    }
}
