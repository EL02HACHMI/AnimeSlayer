package androidx.fragment.app;

import android.os.Bundle;
import android.view.ViewGroup;
import androidx.lifecycle.k;
import java.lang.reflect.Modifier;
import java.util.ArrayList;

/* JADX INFO: compiled from: FragmentTransaction.java */
/* JADX INFO: loaded from: classes.dex */
public abstract class x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final i f2299a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ClassLoader f2300b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f2302d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f2303e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f2304f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f2305g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f2306h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f2307i;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public String f2309k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f2310l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public CharSequence f2311m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f2312n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public CharSequence f2313o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public ArrayList<String> f2314p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public ArrayList<String> f2315q;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public ArrayList<Runnable> f2317s;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public ArrayList<a> f2301c = new ArrayList<>();

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f2308j = true;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f2316r = false;

    /* JADX INFO: compiled from: FragmentTransaction.java */
    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f2318a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public Fragment f2319b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f2320c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public int f2321d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public int f2322e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f2323f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public k.c f2324g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public k.c f2325h;

        public a() {
        }

        public a(int i10, Fragment fragment) {
            this.f2318a = i10;
            this.f2319b = fragment;
            k.c cVar = k.c.RESUMED;
            this.f2324g = cVar;
            this.f2325h = cVar;
        }

        public a(int i10, Fragment fragment, k.c cVar) {
            this.f2318a = i10;
            this.f2319b = fragment;
            this.f2324g = fragment.mMaxState;
            this.f2325h = cVar;
        }
    }

    public x(i iVar, ClassLoader classLoader) {
        this.f2299a = iVar;
        this.f2300b = classLoader;
    }

    public x b(int i10, Fragment fragment) {
        o(i10, fragment, null, 1);
        return this;
    }

    public x c(int i10, Fragment fragment, String str) {
        o(i10, fragment, str, 1);
        return this;
    }

    public final x d(int i10, Class<? extends Fragment> cls, Bundle bundle, String str) {
        return c(i10, m(cls, bundle), str);
    }

    public x e(ViewGroup viewGroup, Fragment fragment, String str) {
        fragment.mContainer = viewGroup;
        return c(viewGroup.getId(), fragment, str);
    }

    public x f(Fragment fragment, String str) {
        o(0, fragment, str, 1);
        return this;
    }

    public void g(a aVar) {
        this.f2301c.add(aVar);
        aVar.f2320c = this.f2302d;
        aVar.f2321d = this.f2303e;
        aVar.f2322e = this.f2304f;
        aVar.f2323f = this.f2305g;
    }

    public x h(String str) {
        if (!this.f2308j) {
            throw new IllegalStateException("This FragmentTransaction is not allowed to be added to the back stack.");
        }
        this.f2307i = true;
        this.f2309k = str;
        return this;
    }

    public abstract int i();

    public abstract int j();

    public abstract void k();

    public abstract void l();

    public final Fragment m(Class<? extends Fragment> cls, Bundle bundle) {
        i iVar = this.f2299a;
        if (iVar == null) {
            throw new IllegalStateException("Creating a Fragment requires that this FragmentTransaction was built with FragmentManager.beginTransaction()");
        }
        ClassLoader classLoader = this.f2300b;
        if (classLoader == null) {
            throw new IllegalStateException("The FragmentManager must be attached to itshost to create a Fragment");
        }
        Fragment fragmentA = iVar.a(classLoader, cls.getName());
        if (bundle != null) {
            fragmentA.setArguments(bundle);
        }
        return fragmentA;
    }

    public x n() {
        if (this.f2307i) {
            throw new IllegalStateException("This transaction is already being added to the back stack");
        }
        this.f2308j = false;
        return this;
    }

    public void o(int i10, Fragment fragment, String str, int i11) {
        Class<?> cls = fragment.getClass();
        int modifiers = cls.getModifiers();
        if (cls.isAnonymousClass() || !Modifier.isPublic(modifiers) || (cls.isMemberClass() && !Modifier.isStatic(modifiers))) {
            throw new IllegalStateException("Fragment " + cls.getCanonicalName() + " must be a public static class to be  properly recreated from instance state.");
        }
        if (str != null) {
            String str2 = fragment.mTag;
            if (str2 != null && !str.equals(str2)) {
                throw new IllegalStateException("Can't change tag of fragment " + fragment + ": was " + fragment.mTag + " now " + str);
            }
            fragment.mTag = str;
        }
        if (i10 != 0) {
            if (i10 == -1) {
                throw new IllegalArgumentException("Can't add fragment " + fragment + " with tag " + str + " to container view with no id");
            }
            int i12 = fragment.mFragmentId;
            if (i12 != 0 && i12 != i10) {
                throw new IllegalStateException("Can't change container ID of fragment " + fragment + ": was " + fragment.mFragmentId + " now " + i10);
            }
            fragment.mFragmentId = i10;
            fragment.mContainerId = i10;
        }
        g(new a(i11, fragment));
    }

    public x p(Fragment fragment) {
        g(new a(3, fragment));
        return this;
    }

    public x q(int i10, Fragment fragment) {
        return r(i10, fragment, null);
    }

    public x r(int i10, Fragment fragment, String str) {
        if (i10 == 0) {
            throw new IllegalArgumentException("Must use non-zero containerViewId");
        }
        o(i10, fragment, str, 2);
        return this;
    }

    public final x s(int i10, Class<? extends Fragment> cls, Bundle bundle, String str) {
        return r(i10, m(cls, bundle), str);
    }

    public x t(Fragment fragment, k.c cVar) {
        g(new a(10, fragment, cVar));
        return this;
    }

    public x u(boolean z10) {
        this.f2316r = z10;
        return this;
    }
}
