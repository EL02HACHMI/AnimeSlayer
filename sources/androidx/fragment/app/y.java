package androidx.fragment.app;

import android.content.Context;
import android.graphics.Rect;
import android.os.Build;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;

/* JADX INFO: compiled from: FragmentTransition.java */
/* JADX INFO: loaded from: classes.dex */
public class y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final int[] f2326a = {0, 3, 0, 1, 5, 4, 7, 6, 9, 8, 10};

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a0 f2327b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final a0 f2328c;

    /* JADX INFO: compiled from: FragmentTransition.java */
    public class a implements Runnable {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ g f2329f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final /* synthetic */ Fragment f2330g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final /* synthetic */ m0.c f2331h;

        public a(g gVar, Fragment fragment, m0.c cVar) {
            this.f2329f = gVar;
            this.f2330g = fragment;
            this.f2331h = cVar;
        }

        @Override // java.lang.Runnable
        public void run() {
            this.f2329f.b(this.f2330g, this.f2331h);
        }
    }

    /* JADX INFO: compiled from: FragmentTransition.java */
    public class b implements Runnable {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ ArrayList f2332f;

        public b(ArrayList arrayList) {
            this.f2332f = arrayList;
        }

        @Override // java.lang.Runnable
        public void run() {
            y.A(this.f2332f, 4);
        }
    }

    /* JADX INFO: compiled from: FragmentTransition.java */
    public class c implements Runnable {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ g f2333f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final /* synthetic */ Fragment f2334g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final /* synthetic */ m0.c f2335h;

        public c(g gVar, Fragment fragment, m0.c cVar) {
            this.f2333f = gVar;
            this.f2334g = fragment;
            this.f2335h = cVar;
        }

        @Override // java.lang.Runnable
        public void run() {
            this.f2333f.b(this.f2334g, this.f2335h);
        }
    }

    /* JADX INFO: compiled from: FragmentTransition.java */
    public class d implements Runnable {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ Object f2336f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final /* synthetic */ a0 f2337g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final /* synthetic */ View f2338h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public final /* synthetic */ Fragment f2339i;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public final /* synthetic */ ArrayList f2340j;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        public final /* synthetic */ ArrayList f2341k;

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        public final /* synthetic */ ArrayList f2342l;

        /* JADX INFO: renamed from: m, reason: collision with root package name */
        public final /* synthetic */ Object f2343m;

        public d(Object obj, a0 a0Var, View view, Fragment fragment, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, Object obj2) {
            this.f2336f = obj;
            this.f2337g = a0Var;
            this.f2338h = view;
            this.f2339i = fragment;
            this.f2340j = arrayList;
            this.f2341k = arrayList2;
            this.f2342l = arrayList3;
            this.f2343m = obj2;
        }

        @Override // java.lang.Runnable
        public void run() {
            Object obj = this.f2336f;
            if (obj != null) {
                this.f2337g.p(obj, this.f2338h);
                this.f2341k.addAll(y.k(this.f2337g, this.f2336f, this.f2339i, this.f2340j, this.f2338h));
            }
            if (this.f2342l != null) {
                if (this.f2343m != null) {
                    ArrayList<View> arrayList = new ArrayList<>();
                    arrayList.add(this.f2338h);
                    this.f2337g.q(this.f2343m, this.f2342l, arrayList);
                }
                this.f2342l.clear();
                this.f2342l.add(this.f2338h);
            }
        }
    }

    /* JADX INFO: compiled from: FragmentTransition.java */
    public class e implements Runnable {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ Fragment f2344f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final /* synthetic */ Fragment f2345g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final /* synthetic */ boolean f2346h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public final /* synthetic */ s.a f2347i;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public final /* synthetic */ View f2348j;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        public final /* synthetic */ a0 f2349k;

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        public final /* synthetic */ Rect f2350l;

        public e(Fragment fragment, Fragment fragment2, boolean z10, s.a aVar, View view, a0 a0Var, Rect rect) {
            this.f2344f = fragment;
            this.f2345g = fragment2;
            this.f2346h = z10;
            this.f2347i = aVar;
            this.f2348j = view;
            this.f2349k = a0Var;
            this.f2350l = rect;
        }

        @Override // java.lang.Runnable
        public void run() {
            y.f(this.f2344f, this.f2345g, this.f2346h, this.f2347i, false);
            View view = this.f2348j;
            if (view != null) {
                this.f2349k.k(view, this.f2350l);
            }
        }
    }

    /* JADX INFO: compiled from: FragmentTransition.java */
    public class f implements Runnable {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ a0 f2351f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final /* synthetic */ s.a f2352g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final /* synthetic */ Object f2353h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public final /* synthetic */ h f2354i;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public final /* synthetic */ ArrayList f2355j;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        public final /* synthetic */ View f2356k;

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        public final /* synthetic */ Fragment f2357l;

        /* JADX INFO: renamed from: m, reason: collision with root package name */
        public final /* synthetic */ Fragment f2358m;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public final /* synthetic */ boolean f2359n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        public final /* synthetic */ ArrayList f2360o;

        /* JADX INFO: renamed from: p, reason: collision with root package name */
        public final /* synthetic */ Object f2361p;

        /* JADX INFO: renamed from: q, reason: collision with root package name */
        public final /* synthetic */ Rect f2362q;

        public f(a0 a0Var, s.a aVar, Object obj, h hVar, ArrayList arrayList, View view, Fragment fragment, Fragment fragment2, boolean z10, ArrayList arrayList2, Object obj2, Rect rect) {
            this.f2351f = a0Var;
            this.f2352g = aVar;
            this.f2353h = obj;
            this.f2354i = hVar;
            this.f2355j = arrayList;
            this.f2356k = view;
            this.f2357l = fragment;
            this.f2358m = fragment2;
            this.f2359n = z10;
            this.f2360o = arrayList2;
            this.f2361p = obj2;
            this.f2362q = rect;
        }

        @Override // java.lang.Runnable
        public void run() {
            s.a<String, View> aVarH = y.h(this.f2351f, this.f2352g, this.f2353h, this.f2354i);
            if (aVarH != null) {
                this.f2355j.addAll(aVarH.values());
                this.f2355j.add(this.f2356k);
            }
            y.f(this.f2357l, this.f2358m, this.f2359n, aVarH, false);
            Object obj = this.f2353h;
            if (obj != null) {
                this.f2351f.A(obj, this.f2360o, this.f2355j);
                View viewS = y.s(aVarH, this.f2354i, this.f2361p, this.f2359n);
                if (viewS != null) {
                    this.f2351f.k(viewS, this.f2362q);
                }
            }
        }
    }

    /* JADX INFO: compiled from: FragmentTransition.java */
    public interface g {
        void a(Fragment fragment, m0.c cVar);

        void b(Fragment fragment, m0.c cVar);
    }

    /* JADX INFO: compiled from: FragmentTransition.java */
    public static class h {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public Fragment f2363a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public boolean f2364b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public androidx.fragment.app.a f2365c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public Fragment f2366d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public boolean f2367e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public androidx.fragment.app.a f2368f;
    }

    static {
        f2327b = Build.VERSION.SDK_INT >= 21 ? new z() : null;
        f2328c = w();
    }

    public static void A(ArrayList<View> arrayList, int i10) {
        if (arrayList == null) {
            return;
        }
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            arrayList.get(size).setVisibility(i10);
        }
    }

    public static void B(Context context, androidx.fragment.app.g gVar, ArrayList<androidx.fragment.app.a> arrayList, ArrayList<Boolean> arrayList2, int i10, int i11, boolean z10, g gVar2) {
        ViewGroup viewGroup;
        SparseArray sparseArray = new SparseArray();
        for (int i12 = i10; i12 < i11; i12++) {
            androidx.fragment.app.a aVar = arrayList.get(i12);
            if (arrayList2.get(i12).booleanValue()) {
                e(aVar, sparseArray, z10);
            } else {
                c(aVar, sparseArray, z10);
            }
        }
        if (sparseArray.size() != 0) {
            View view = new View(context);
            int size = sparseArray.size();
            for (int i13 = 0; i13 < size; i13++) {
                int iKeyAt = sparseArray.keyAt(i13);
                s.a<String, String> aVarD = d(iKeyAt, arrayList, arrayList2, i10, i11);
                h hVar = (h) sparseArray.valueAt(i13);
                if (gVar.d() && (viewGroup = (ViewGroup) gVar.c(iKeyAt)) != null) {
                    if (z10) {
                        o(viewGroup, hVar, view, aVarD, gVar2);
                    } else {
                        n(viewGroup, hVar, view, aVarD, gVar2);
                    }
                }
            }
        }
    }

    public static void a(ArrayList<View> arrayList, s.a<String, View> aVar, Collection<String> collection) {
        for (int size = aVar.size() - 1; size >= 0; size--) {
            View viewM = aVar.m(size);
            if (collection.contains(q0.b0.O(viewM))) {
                arrayList.add(viewM);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:56:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x008e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static void b(androidx.fragment.app.a r8, androidx.fragment.app.x.a r9, android.util.SparseArray<androidx.fragment.app.y.h> r10, boolean r11, boolean r12) {
        /*
            Method dump skipped, instruction units count: 228
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.fragment.app.y.b(androidx.fragment.app.a, androidx.fragment.app.x$a, android.util.SparseArray, boolean, boolean):void");
    }

    public static void c(androidx.fragment.app.a aVar, SparseArray<h> sparseArray, boolean z10) {
        int size = aVar.f2301c.size();
        for (int i10 = 0; i10 < size; i10++) {
            b(aVar, aVar.f2301c.get(i10), sparseArray, false, z10);
        }
    }

    public static s.a<String, String> d(int i10, ArrayList<androidx.fragment.app.a> arrayList, ArrayList<Boolean> arrayList2, int i11, int i12) {
        ArrayList<String> arrayList3;
        ArrayList<String> arrayList4;
        s.a<String, String> aVar = new s.a<>();
        for (int i13 = i12 - 1; i13 >= i11; i13--) {
            androidx.fragment.app.a aVar2 = arrayList.get(i13);
            if (aVar2.D(i10)) {
                boolean zBooleanValue = arrayList2.get(i13).booleanValue();
                ArrayList<String> arrayList5 = aVar2.f2314p;
                if (arrayList5 != null) {
                    int size = arrayList5.size();
                    if (zBooleanValue) {
                        arrayList3 = aVar2.f2314p;
                        arrayList4 = aVar2.f2315q;
                    } else {
                        ArrayList<String> arrayList6 = aVar2.f2314p;
                        arrayList3 = aVar2.f2315q;
                        arrayList4 = arrayList6;
                    }
                    for (int i14 = 0; i14 < size; i14++) {
                        String str = arrayList4.get(i14);
                        String str2 = arrayList3.get(i14);
                        String strRemove = aVar.remove(str2);
                        if (strRemove != null) {
                            aVar.put(str, strRemove);
                        } else {
                            aVar.put(str, str2);
                        }
                    }
                }
            }
        }
        return aVar;
    }

    public static void e(androidx.fragment.app.a aVar, SparseArray<h> sparseArray, boolean z10) {
        if (aVar.f2110t.o0().d()) {
            for (int size = aVar.f2301c.size() - 1; size >= 0; size--) {
                b(aVar, aVar.f2301c.get(size), sparseArray, true, z10);
            }
        }
    }

    public static void f(Fragment fragment, Fragment fragment2, boolean z10, s.a<String, View> aVar, boolean z11) {
        if (z10) {
            fragment2.getEnterTransitionCallback();
        } else {
            fragment.getEnterTransitionCallback();
        }
    }

    public static boolean g(a0 a0Var, List<Object> list) {
        int size = list.size();
        for (int i10 = 0; i10 < size; i10++) {
            if (!a0Var.e(list.get(i10))) {
                return false;
            }
        }
        return true;
    }

    public static s.a<String, View> h(a0 a0Var, s.a<String, String> aVar, Object obj, h hVar) {
        ArrayList<String> arrayList;
        Fragment fragment = hVar.f2363a;
        View view = fragment.getView();
        if (aVar.isEmpty() || obj == null || view == null) {
            aVar.clear();
            return null;
        }
        s.a<String, View> aVar2 = new s.a<>();
        a0Var.j(aVar2, view);
        androidx.fragment.app.a aVar3 = hVar.f2365c;
        if (hVar.f2364b) {
            fragment.getExitTransitionCallback();
            arrayList = aVar3.f2314p;
        } else {
            fragment.getEnterTransitionCallback();
            arrayList = aVar3.f2315q;
        }
        if (arrayList != null) {
            aVar2.o(arrayList);
            aVar2.o(aVar.values());
        }
        x(aVar, aVar2);
        return aVar2;
    }

    public static s.a<String, View> i(a0 a0Var, s.a<String, String> aVar, Object obj, h hVar) {
        ArrayList<String> arrayList;
        if (aVar.isEmpty() || obj == null) {
            aVar.clear();
            return null;
        }
        Fragment fragment = hVar.f2366d;
        s.a<String, View> aVar2 = new s.a<>();
        a0Var.j(aVar2, fragment.requireView());
        androidx.fragment.app.a aVar3 = hVar.f2368f;
        if (hVar.f2367e) {
            fragment.getEnterTransitionCallback();
            arrayList = aVar3.f2315q;
        } else {
            fragment.getExitTransitionCallback();
            arrayList = aVar3.f2314p;
        }
        if (arrayList != null) {
            aVar2.o(arrayList);
        }
        aVar.o(aVar2.keySet());
        return aVar2;
    }

    public static a0 j(Fragment fragment, Fragment fragment2) {
        ArrayList arrayList = new ArrayList();
        if (fragment != null) {
            Object exitTransition = fragment.getExitTransition();
            if (exitTransition != null) {
                arrayList.add(exitTransition);
            }
            Object returnTransition = fragment.getReturnTransition();
            if (returnTransition != null) {
                arrayList.add(returnTransition);
            }
            Object sharedElementReturnTransition = fragment.getSharedElementReturnTransition();
            if (sharedElementReturnTransition != null) {
                arrayList.add(sharedElementReturnTransition);
            }
        }
        if (fragment2 != null) {
            Object enterTransition = fragment2.getEnterTransition();
            if (enterTransition != null) {
                arrayList.add(enterTransition);
            }
            Object reenterTransition = fragment2.getReenterTransition();
            if (reenterTransition != null) {
                arrayList.add(reenterTransition);
            }
            Object sharedElementEnterTransition = fragment2.getSharedElementEnterTransition();
            if (sharedElementEnterTransition != null) {
                arrayList.add(sharedElementEnterTransition);
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        a0 a0Var = f2327b;
        if (a0Var != null && g(a0Var, arrayList)) {
            return a0Var;
        }
        a0 a0Var2 = f2328c;
        if (a0Var2 != null && g(a0Var2, arrayList)) {
            return a0Var2;
        }
        if (a0Var == null && a0Var2 == null) {
            return null;
        }
        throw new IllegalArgumentException("Invalid Transition types");
    }

    public static ArrayList<View> k(a0 a0Var, Object obj, Fragment fragment, ArrayList<View> arrayList, View view) {
        if (obj == null) {
            return null;
        }
        ArrayList<View> arrayList2 = new ArrayList<>();
        View view2 = fragment.getView();
        if (view2 != null) {
            a0Var.f(arrayList2, view2);
        }
        if (arrayList != null) {
            arrayList2.removeAll(arrayList);
        }
        if (arrayList2.isEmpty()) {
            return arrayList2;
        }
        arrayList2.add(view);
        a0Var.b(obj, arrayList2);
        return arrayList2;
    }

    public static Object l(a0 a0Var, ViewGroup viewGroup, View view, s.a<String, String> aVar, h hVar, ArrayList<View> arrayList, ArrayList<View> arrayList2, Object obj, Object obj2) {
        Object objT;
        s.a<String, String> aVar2;
        Object obj3;
        Rect rect;
        Fragment fragment = hVar.f2363a;
        Fragment fragment2 = hVar.f2366d;
        if (fragment == null || fragment2 == null) {
            return null;
        }
        boolean z10 = hVar.f2364b;
        if (aVar.isEmpty()) {
            aVar2 = aVar;
            objT = null;
        } else {
            objT = t(a0Var, fragment, fragment2, z10);
            aVar2 = aVar;
        }
        s.a<String, View> aVarI = i(a0Var, aVar2, objT, hVar);
        if (aVar.isEmpty()) {
            obj3 = null;
        } else {
            arrayList.addAll(aVarI.values());
            obj3 = objT;
        }
        if (obj == null && obj2 == null && obj3 == null) {
            return null;
        }
        f(fragment, fragment2, z10, aVarI, true);
        if (obj3 != null) {
            rect = new Rect();
            a0Var.z(obj3, view, arrayList);
            z(a0Var, obj3, obj2, aVarI, hVar.f2367e, hVar.f2368f);
            if (obj != null) {
                a0Var.u(obj, rect);
            }
        } else {
            rect = null;
        }
        q0.x.a(viewGroup, new f(a0Var, aVar, obj3, hVar, arrayList2, view, fragment, fragment2, z10, arrayList, obj, rect));
        return obj3;
    }

    public static Object m(a0 a0Var, ViewGroup viewGroup, View view, s.a<String, String> aVar, h hVar, ArrayList<View> arrayList, ArrayList<View> arrayList2, Object obj, Object obj2) {
        Object obj3;
        View view2;
        Rect rect;
        Fragment fragment = hVar.f2363a;
        Fragment fragment2 = hVar.f2366d;
        if (fragment != null) {
            fragment.requireView().setVisibility(0);
        }
        if (fragment == null || fragment2 == null) {
            return null;
        }
        boolean z10 = hVar.f2364b;
        Object objT = aVar.isEmpty() ? null : t(a0Var, fragment, fragment2, z10);
        s.a<String, View> aVarI = i(a0Var, aVar, objT, hVar);
        s.a<String, View> aVarH = h(a0Var, aVar, objT, hVar);
        if (aVar.isEmpty()) {
            if (aVarI != null) {
                aVarI.clear();
            }
            if (aVarH != null) {
                aVarH.clear();
            }
            obj3 = null;
        } else {
            a(arrayList, aVarI, aVar.keySet());
            a(arrayList2, aVarH, aVar.values());
            obj3 = objT;
        }
        if (obj == null && obj2 == null && obj3 == null) {
            return null;
        }
        f(fragment, fragment2, z10, aVarI, true);
        if (obj3 != null) {
            arrayList2.add(view);
            a0Var.z(obj3, view, arrayList);
            z(a0Var, obj3, obj2, aVarI, hVar.f2367e, hVar.f2368f);
            Rect rect2 = new Rect();
            View viewS = s(aVarH, hVar, obj, z10);
            if (viewS != null) {
                a0Var.u(obj, rect2);
            }
            rect = rect2;
            view2 = viewS;
        } else {
            view2 = null;
            rect = null;
        }
        q0.x.a(viewGroup, new e(fragment, fragment2, z10, aVarH, view2, a0Var, rect));
        return obj3;
    }

    public static void n(ViewGroup viewGroup, h hVar, View view, s.a<String, String> aVar, g gVar) {
        Object obj;
        Fragment fragment = hVar.f2363a;
        Fragment fragment2 = hVar.f2366d;
        a0 a0VarJ = j(fragment2, fragment);
        if (a0VarJ == null) {
            return;
        }
        boolean z10 = hVar.f2364b;
        boolean z11 = hVar.f2367e;
        Object objQ = q(a0VarJ, fragment, z10);
        Object objR = r(a0VarJ, fragment2, z11);
        ArrayList arrayList = new ArrayList();
        ArrayList<View> arrayList2 = new ArrayList<>();
        Object objL = l(a0VarJ, viewGroup, view, aVar, hVar, arrayList, arrayList2, objQ, objR);
        if (objQ == null && objL == null) {
            obj = objR;
            if (obj == null) {
                return;
            }
        } else {
            obj = objR;
        }
        ArrayList<View> arrayListK = k(a0VarJ, obj, fragment2, arrayList, view);
        if (arrayListK == null || arrayListK.isEmpty()) {
            obj = null;
        }
        Object obj2 = obj;
        a0VarJ.a(objQ, view);
        Object objU = u(a0VarJ, objQ, obj2, objL, fragment, hVar.f2364b);
        if (fragment2 != null && arrayListK != null && (arrayListK.size() > 0 || arrayList.size() > 0)) {
            m0.c cVar = new m0.c();
            gVar.a(fragment2, cVar);
            a0VarJ.w(fragment2, objU, cVar, new c(gVar, fragment2, cVar));
        }
        if (objU != null) {
            ArrayList<View> arrayList3 = new ArrayList<>();
            a0VarJ.t(objU, objQ, arrayList3, obj2, arrayListK, objL, arrayList2);
            y(a0VarJ, viewGroup, fragment, view, arrayList2, objQ, arrayList3, obj2, arrayListK);
            a0VarJ.x(viewGroup, arrayList2, aVar);
            a0VarJ.c(viewGroup, objU);
            a0VarJ.s(viewGroup, arrayList2, aVar);
        }
    }

    public static void o(ViewGroup viewGroup, h hVar, View view, s.a<String, String> aVar, g gVar) {
        Object obj;
        Fragment fragment = hVar.f2363a;
        Fragment fragment2 = hVar.f2366d;
        a0 a0VarJ = j(fragment2, fragment);
        if (a0VarJ == null) {
            return;
        }
        boolean z10 = hVar.f2364b;
        boolean z11 = hVar.f2367e;
        ArrayList<View> arrayList = new ArrayList<>();
        ArrayList<View> arrayList2 = new ArrayList<>();
        Object objQ = q(a0VarJ, fragment, z10);
        Object objR = r(a0VarJ, fragment2, z11);
        Object objM = m(a0VarJ, viewGroup, view, aVar, hVar, arrayList2, arrayList, objQ, objR);
        if (objQ == null && objM == null) {
            obj = objR;
            if (obj == null) {
                return;
            }
        } else {
            obj = objR;
        }
        ArrayList<View> arrayListK = k(a0VarJ, obj, fragment2, arrayList2, view);
        ArrayList<View> arrayListK2 = k(a0VarJ, objQ, fragment, arrayList, view);
        A(arrayListK2, 4);
        Object objU = u(a0VarJ, objQ, obj, objM, fragment, z10);
        if (fragment2 != null && arrayListK != null && (arrayListK.size() > 0 || arrayList2.size() > 0)) {
            m0.c cVar = new m0.c();
            gVar.a(fragment2, cVar);
            a0VarJ.w(fragment2, objU, cVar, new a(gVar, fragment2, cVar));
        }
        if (objU != null) {
            v(a0VarJ, obj, fragment2, arrayListK);
            ArrayList<String> arrayListO = a0VarJ.o(arrayList);
            a0VarJ.t(objU, objQ, arrayListK2, obj, arrayListK, objM, arrayList);
            a0VarJ.c(viewGroup, objU);
            a0VarJ.y(viewGroup, arrayList2, arrayList, arrayListO, aVar);
            A(arrayListK2, 0);
            a0VarJ.A(objM, arrayList2, arrayList);
        }
    }

    public static h p(h hVar, SparseArray<h> sparseArray, int i10) {
        if (hVar != null) {
            return hVar;
        }
        h hVar2 = new h();
        sparseArray.put(i10, hVar2);
        return hVar2;
    }

    public static Object q(a0 a0Var, Fragment fragment, boolean z10) {
        if (fragment == null) {
            return null;
        }
        return a0Var.g(z10 ? fragment.getReenterTransition() : fragment.getEnterTransition());
    }

    public static Object r(a0 a0Var, Fragment fragment, boolean z10) {
        if (fragment == null) {
            return null;
        }
        return a0Var.g(z10 ? fragment.getReturnTransition() : fragment.getExitTransition());
    }

    public static View s(s.a<String, View> aVar, h hVar, Object obj, boolean z10) {
        ArrayList<String> arrayList;
        androidx.fragment.app.a aVar2 = hVar.f2365c;
        if (obj == null || aVar == null || (arrayList = aVar2.f2314p) == null || arrayList.isEmpty()) {
            return null;
        }
        return aVar.get(z10 ? aVar2.f2314p.get(0) : aVar2.f2315q.get(0));
    }

    public static Object t(a0 a0Var, Fragment fragment, Fragment fragment2, boolean z10) {
        if (fragment == null || fragment2 == null) {
            return null;
        }
        return a0Var.B(a0Var.g(z10 ? fragment2.getSharedElementReturnTransition() : fragment.getSharedElementEnterTransition()));
    }

    public static Object u(a0 a0Var, Object obj, Object obj2, Object obj3, Fragment fragment, boolean z10) {
        return (obj == null || obj2 == null || fragment == null) ? true : z10 ? fragment.getAllowReturnTransitionOverlap() : fragment.getAllowEnterTransitionOverlap() ? a0Var.n(obj2, obj, obj3) : a0Var.m(obj2, obj, obj3);
    }

    public static void v(a0 a0Var, Object obj, Fragment fragment, ArrayList<View> arrayList) {
        if (fragment != null && obj != null && fragment.mAdded && fragment.mHidden && fragment.mHiddenChanged) {
            fragment.setHideReplaced(true);
            a0Var.r(obj, fragment.getView(), arrayList);
            q0.x.a(fragment.mContainer, new b(arrayList));
        }
    }

    public static a0 w() {
        try {
            return (a0) x1.e.class.getDeclaredConstructor(new Class[0]).newInstance(new Object[0]);
        } catch (Exception unused) {
            return null;
        }
    }

    public static void x(s.a<String, String> aVar, s.a<String, View> aVar2) {
        for (int size = aVar.size() - 1; size >= 0; size--) {
            if (!aVar2.containsKey(aVar.m(size))) {
                aVar.k(size);
            }
        }
    }

    public static void y(a0 a0Var, ViewGroup viewGroup, Fragment fragment, View view, ArrayList<View> arrayList, Object obj, ArrayList<View> arrayList2, Object obj2, ArrayList<View> arrayList3) {
        q0.x.a(viewGroup, new d(obj, a0Var, view, fragment, arrayList, arrayList2, arrayList3, obj2));
    }

    public static void z(a0 a0Var, Object obj, Object obj2, s.a<String, View> aVar, boolean z10, androidx.fragment.app.a aVar2) {
        ArrayList<String> arrayList = aVar2.f2314p;
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        View view = aVar.get(z10 ? aVar2.f2315q.get(0) : aVar2.f2314p.get(0));
        a0Var.v(obj, view);
        if (obj2 != null) {
            a0Var.v(obj2, view);
        }
    }
}
