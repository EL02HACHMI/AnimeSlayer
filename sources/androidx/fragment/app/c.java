package androidx.fragment.app;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import androidx.fragment.app.e0;
import androidx.fragment.app.f;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import m0.c;

/* JADX INFO: compiled from: DefaultSpecialEffectsController.java */
/* JADX INFO: loaded from: classes.dex */
public class c extends e0 {

    /* JADX INFO: compiled from: DefaultSpecialEffectsController.java */
    public static /* synthetic */ class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final /* synthetic */ int[] f2143a;

        static {
            int[] iArr = new int[e0.e.c.values().length];
            f2143a = iArr;
            try {
                iArr[e0.e.c.GONE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f2143a[e0.e.c.INVISIBLE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f2143a[e0.e.c.REMOVED.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f2143a[e0.e.c.VISIBLE.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
        }
    }

    /* JADX INFO: compiled from: DefaultSpecialEffectsController.java */
    public class b implements Runnable {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ List f2144f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final /* synthetic */ e0.e f2145g;

        public b(List list, e0.e eVar) {
            this.f2144f = list;
            this.f2145g = eVar;
        }

        @Override // java.lang.Runnable
        public void run() {
            if (this.f2144f.contains(this.f2145g)) {
                this.f2144f.remove(this.f2145g);
                c.this.s(this.f2145g);
            }
        }
    }

    /* JADX INFO: renamed from: androidx.fragment.app.c$c, reason: collision with other inner class name */
    /* JADX INFO: compiled from: DefaultSpecialEffectsController.java */
    public class C0037c extends AnimatorListenerAdapter {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ ViewGroup f2147a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ View f2148b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ boolean f2149c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final /* synthetic */ e0.e f2150d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final /* synthetic */ k f2151e;

        public C0037c(ViewGroup viewGroup, View view, boolean z10, e0.e eVar, k kVar) {
            this.f2147a = viewGroup;
            this.f2148b = view;
            this.f2149c = z10;
            this.f2150d = eVar;
            this.f2151e = kVar;
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationEnd(Animator animator) {
            this.f2147a.endViewTransition(this.f2148b);
            if (this.f2149c) {
                this.f2150d.e().a(this.f2148b);
            }
            this.f2151e.a();
        }
    }

    /* JADX INFO: compiled from: DefaultSpecialEffectsController.java */
    public class d implements c.a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ Animator f2153a;

        public d(Animator animator) {
            this.f2153a = animator;
        }

        @Override // m0.c.a
        public void onCancel() {
            this.f2153a.end();
        }
    }

    /* JADX INFO: compiled from: DefaultSpecialEffectsController.java */
    public class e implements Animation.AnimationListener {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ ViewGroup f2155a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ View f2156b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ k f2157c;

        /* JADX INFO: compiled from: DefaultSpecialEffectsController.java */
        public class a implements Runnable {
            public a() {
            }

            @Override // java.lang.Runnable
            public void run() {
                e eVar = e.this;
                eVar.f2155a.endViewTransition(eVar.f2156b);
                e.this.f2157c.a();
            }
        }

        public e(ViewGroup viewGroup, View view, k kVar) {
            this.f2155a = viewGroup;
            this.f2156b = view;
            this.f2157c = kVar;
        }

        @Override // android.view.animation.Animation.AnimationListener
        public void onAnimationEnd(Animation animation) {
            this.f2155a.post(new a());
        }

        @Override // android.view.animation.Animation.AnimationListener
        public void onAnimationRepeat(Animation animation) {
        }

        @Override // android.view.animation.Animation.AnimationListener
        public void onAnimationStart(Animation animation) {
        }
    }

    /* JADX INFO: compiled from: DefaultSpecialEffectsController.java */
    public class f implements c.a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ View f2160a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ ViewGroup f2161b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ k f2162c;

        public f(View view, ViewGroup viewGroup, k kVar) {
            this.f2160a = view;
            this.f2161b = viewGroup;
            this.f2162c = kVar;
        }

        @Override // m0.c.a
        public void onCancel() {
            this.f2160a.clearAnimation();
            this.f2161b.endViewTransition(this.f2160a);
            this.f2162c.a();
        }
    }

    /* JADX INFO: compiled from: DefaultSpecialEffectsController.java */
    public class g implements Runnable {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ e0.e f2164f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final /* synthetic */ e0.e f2165g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final /* synthetic */ boolean f2166h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public final /* synthetic */ s.a f2167i;

        public g(e0.e eVar, e0.e eVar2, boolean z10, s.a aVar) {
            this.f2164f = eVar;
            this.f2165g = eVar2;
            this.f2166h = z10;
            this.f2167i = aVar;
        }

        @Override // java.lang.Runnable
        public void run() {
            y.f(this.f2164f.f(), this.f2165g.f(), this.f2166h, this.f2167i, false);
        }
    }

    /* JADX INFO: compiled from: DefaultSpecialEffectsController.java */
    public class h implements Runnable {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ a0 f2169f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final /* synthetic */ View f2170g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final /* synthetic */ Rect f2171h;

        public h(a0 a0Var, View view, Rect rect) {
            this.f2169f = a0Var;
            this.f2170g = view;
            this.f2171h = rect;
        }

        @Override // java.lang.Runnable
        public void run() {
            this.f2169f.k(this.f2170g, this.f2171h);
        }
    }

    /* JADX INFO: compiled from: DefaultSpecialEffectsController.java */
    public class i implements Runnable {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ ArrayList f2173f;

        public i(ArrayList arrayList) {
            this.f2173f = arrayList;
        }

        @Override // java.lang.Runnable
        public void run() {
            y.A(this.f2173f, 4);
        }
    }

    /* JADX INFO: compiled from: DefaultSpecialEffectsController.java */
    public class j implements Runnable {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ m f2175f;

        public j(m mVar) {
            this.f2175f = mVar;
        }

        @Override // java.lang.Runnable
        public void run() {
            this.f2175f.a();
        }
    }

    /* JADX INFO: compiled from: DefaultSpecialEffectsController.java */
    public static class k extends l {

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public boolean f2177c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public boolean f2178d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public f.d f2179e;

        public k(e0.e eVar, m0.c cVar, boolean z10) {
            super(eVar, cVar);
            this.f2178d = false;
            this.f2177c = z10;
        }

        public f.d e(Context context) {
            if (this.f2178d) {
                return this.f2179e;
            }
            f.d dVarC = androidx.fragment.app.f.c(context, b().f(), b().e() == e0.e.c.VISIBLE, this.f2177c);
            this.f2179e = dVarC;
            this.f2178d = true;
            return dVarC;
        }
    }

    /* JADX INFO: compiled from: DefaultSpecialEffectsController.java */
    public static class l {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final e0.e f2180a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final m0.c f2181b;

        public l(e0.e eVar, m0.c cVar) {
            this.f2180a = eVar;
            this.f2181b = cVar;
        }

        public void a() {
            this.f2180a.d(this.f2181b);
        }

        public e0.e b() {
            return this.f2180a;
        }

        public m0.c c() {
            return this.f2181b;
        }

        public boolean d() {
            e0.e.c cVar;
            e0.e.c cVarC = e0.e.c.c(this.f2180a.f().mView);
            e0.e.c cVarE = this.f2180a.e();
            return cVarC == cVarE || !(cVarC == (cVar = e0.e.c.VISIBLE) || cVarE == cVar);
        }
    }

    /* JADX INFO: compiled from: DefaultSpecialEffectsController.java */
    public static class m extends l {

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final Object f2182c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final boolean f2183d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final Object f2184e;

        public m(e0.e eVar, m0.c cVar, boolean z10, boolean z11) {
            super(eVar, cVar);
            if (eVar.e() == e0.e.c.VISIBLE) {
                this.f2182c = z10 ? eVar.f().getReenterTransition() : eVar.f().getEnterTransition();
                this.f2183d = z10 ? eVar.f().getAllowReturnTransitionOverlap() : eVar.f().getAllowEnterTransitionOverlap();
            } else {
                this.f2182c = z10 ? eVar.f().getReturnTransition() : eVar.f().getExitTransition();
                this.f2183d = true;
            }
            if (!z11) {
                this.f2184e = null;
            } else if (z10) {
                this.f2184e = eVar.f().getSharedElementReturnTransition();
            } else {
                this.f2184e = eVar.f().getSharedElementEnterTransition();
            }
        }

        public a0 e() {
            a0 a0VarF = f(this.f2182c);
            a0 a0VarF2 = f(this.f2184e);
            if (a0VarF == null || a0VarF2 == null || a0VarF == a0VarF2) {
                return a0VarF != null ? a0VarF : a0VarF2;
            }
            throw new IllegalArgumentException("Mixing framework transitions and AndroidX transitions is not allowed. Fragment " + b().f() + " returned Transition " + this.f2182c + " which uses a different Transition  type than its shared element transition " + this.f2184e);
        }

        public final a0 f(Object obj) {
            if (obj == null) {
                return null;
            }
            a0 a0Var = y.f2327b;
            if (a0Var != null && a0Var.e(obj)) {
                return a0Var;
            }
            a0 a0Var2 = y.f2328c;
            if (a0Var2 != null && a0Var2.e(obj)) {
                return a0Var2;
            }
            throw new IllegalArgumentException("Transition " + obj + " for fragment " + b().f() + " is not a valid framework Transition or AndroidX Transition");
        }

        public Object g() {
            return this.f2184e;
        }

        public Object h() {
            return this.f2182c;
        }

        public boolean i() {
            return this.f2184e != null;
        }

        public boolean j() {
            return this.f2183d;
        }
    }

    public c(ViewGroup viewGroup) {
        super(viewGroup);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0085  */
    @Override // androidx.fragment.app.e0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void f(java.util.List<androidx.fragment.app.e0.e> r11, boolean r12) {
        /*
            r10 = this;
            java.util.Iterator r0 = r11.iterator()
            r1 = 0
            r6 = r1
            r7 = r6
        L7:
            boolean r1 = r0.hasNext()
            r2 = 1
            if (r1 == 0) goto L44
            java.lang.Object r1 = r0.next()
            androidx.fragment.app.e0$e r1 = (androidx.fragment.app.e0.e) r1
            androidx.fragment.app.Fragment r3 = r1.f()
            android.view.View r3 = r3.mView
            androidx.fragment.app.e0$e$c r3 = androidx.fragment.app.e0.e.c.c(r3)
            int[] r4 = androidx.fragment.app.c.a.f2143a
            androidx.fragment.app.e0$e$c r5 = r1.e()
            int r5 = r5.ordinal()
            r4 = r4[r5]
            if (r4 == r2) goto L3c
            r2 = 2
            if (r4 == r2) goto L3c
            r2 = 3
            if (r4 == r2) goto L3c
            r2 = 4
            if (r4 == r2) goto L36
            goto L7
        L36:
            androidx.fragment.app.e0$e$c r2 = androidx.fragment.app.e0.e.c.VISIBLE
            if (r3 == r2) goto L7
            r7 = r1
            goto L7
        L3c:
            androidx.fragment.app.e0$e$c r2 = androidx.fragment.app.e0.e.c.VISIBLE
            if (r3 != r2) goto L7
            if (r6 != 0) goto L7
            r6 = r1
            goto L7
        L44:
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>()
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.ArrayList r1 = new java.util.ArrayList
            r1.<init>(r11)
            java.util.Iterator r11 = r11.iterator()
        L57:
            boolean r4 = r11.hasNext()
            if (r4 == 0) goto L95
            java.lang.Object r4 = r11.next()
            androidx.fragment.app.e0$e r4 = (androidx.fragment.app.e0.e) r4
            m0.c r5 = new m0.c
            r5.<init>()
            r4.j(r5)
            androidx.fragment.app.c$k r8 = new androidx.fragment.app.c$k
            r8.<init>(r4, r5, r12)
            r0.add(r8)
            m0.c r5 = new m0.c
            r5.<init>()
            r4.j(r5)
            androidx.fragment.app.c$m r8 = new androidx.fragment.app.c$m
            r9 = 0
            if (r12 == 0) goto L83
            if (r4 != r6) goto L86
            goto L85
        L83:
            if (r4 != r7) goto L86
        L85:
            r9 = 1
        L86:
            r8.<init>(r4, r5, r12, r9)
            r3.add(r8)
            androidx.fragment.app.c$b r5 = new androidx.fragment.app.c$b
            r5.<init>(r1, r4)
            r4.a(r5)
            goto L57
        L95:
            r2 = r10
            r4 = r1
            r5 = r12
            java.util.Map r11 = r2.x(r3, r4, r5, r6, r7)
            java.lang.Boolean r12 = java.lang.Boolean.TRUE
            boolean r12 = r11.containsValue(r12)
            r10.w(r0, r1, r12, r11)
            java.util.Iterator r11 = r1.iterator()
        La9:
            boolean r12 = r11.hasNext()
            if (r12 == 0) goto Lb9
            java.lang.Object r12 = r11.next()
            androidx.fragment.app.e0$e r12 = (androidx.fragment.app.e0.e) r12
            r10.s(r12)
            goto La9
        Lb9:
            r1.clear()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.fragment.app.c.f(java.util.List, boolean):void");
    }

    public void s(e0.e eVar) {
        eVar.e().a(eVar.f().mView);
    }

    public void t(ArrayList<View> arrayList, View view) {
        if (!(view instanceof ViewGroup)) {
            if (arrayList.contains(view)) {
                return;
            }
            arrayList.add(view);
            return;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        if (q0.e0.a(viewGroup)) {
            if (arrayList.contains(view)) {
                return;
            }
            arrayList.add(viewGroup);
            return;
        }
        int childCount = viewGroup.getChildCount();
        for (int i10 = 0; i10 < childCount; i10++) {
            View childAt = viewGroup.getChildAt(i10);
            if (childAt.getVisibility() == 0) {
                t(arrayList, childAt);
            }
        }
    }

    public void u(Map<String, View> map, View view) {
        String strO = q0.b0.O(view);
        if (strO != null) {
            map.put(strO, view);
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i10 = 0; i10 < childCount; i10++) {
                View childAt = viewGroup.getChildAt(i10);
                if (childAt.getVisibility() == 0) {
                    u(map, childAt);
                }
            }
        }
    }

    public void v(s.a<String, View> aVar, Collection<String> collection) {
        Iterator<Map.Entry<String, View>> it2 = aVar.entrySet().iterator();
        while (it2.hasNext()) {
            if (!collection.contains(q0.b0.O(it2.next().getValue()))) {
                it2.remove();
            }
        }
    }

    public final void w(List<k> list, List<e0.e> list2, boolean z10, Map<e0.e, Boolean> map) {
        ViewGroup viewGroupM = m();
        Context context = viewGroupM.getContext();
        ArrayList<k> arrayList = new ArrayList();
        boolean z11 = false;
        for (k kVar : list) {
            if (kVar.d()) {
                kVar.a();
            } else {
                f.d dVarE = kVar.e(context);
                if (dVarE == null) {
                    kVar.a();
                } else {
                    Animator animator = dVarE.f2238b;
                    if (animator == null) {
                        arrayList.add(kVar);
                    } else {
                        e0.e eVarB = kVar.b();
                        Fragment fragmentF = eVarB.f();
                        if (Boolean.TRUE.equals(map.get(eVarB))) {
                            if (FragmentManager.G0(2)) {
                                StringBuilder sb2 = new StringBuilder();
                                sb2.append("Ignoring Animator set on ");
                                sb2.append(fragmentF);
                                sb2.append(" as this Fragment was involved in a Transition.");
                            }
                            kVar.a();
                        } else {
                            boolean z12 = eVarB.e() == e0.e.c.GONE;
                            if (z12) {
                                list2.remove(eVarB);
                            }
                            View view = fragmentF.mView;
                            viewGroupM.startViewTransition(view);
                            animator.addListener(new C0037c(viewGroupM, view, z12, eVarB, kVar));
                            animator.setTarget(view);
                            animator.start();
                            kVar.c().c(new d(animator));
                            z11 = true;
                        }
                    }
                }
            }
        }
        for (k kVar2 : arrayList) {
            e0.e eVarB2 = kVar2.b();
            Fragment fragmentF2 = eVarB2.f();
            if (z10) {
                if (FragmentManager.G0(2)) {
                    StringBuilder sb3 = new StringBuilder();
                    sb3.append("Ignoring Animation set on ");
                    sb3.append(fragmentF2);
                    sb3.append(" as Animations cannot run alongside Transitions.");
                }
                kVar2.a();
            } else if (z11) {
                if (FragmentManager.G0(2)) {
                    StringBuilder sb4 = new StringBuilder();
                    sb4.append("Ignoring Animation set on ");
                    sb4.append(fragmentF2);
                    sb4.append(" as Animations cannot run alongside Animators.");
                }
                kVar2.a();
            } else {
                View view2 = fragmentF2.mView;
                Animation animation = (Animation) p0.i.g(((f.d) p0.i.g(kVar2.e(context))).f2237a);
                if (eVarB2.e() != e0.e.c.REMOVED) {
                    view2.startAnimation(animation);
                    kVar2.a();
                } else {
                    viewGroupM.startViewTransition(view2);
                    f.e eVar = new f.e(animation, viewGroupM, view2);
                    eVar.setAnimationListener(new e(viewGroupM, view2, kVar2));
                    view2.startAnimation(eVar);
                }
                kVar2.c().c(new f(view2, viewGroupM, kVar2));
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Map<e0.e, Boolean> x(List<m> list, List<e0.e> list2, boolean z10, e0.e eVar, e0.e eVar2) {
        View view;
        Object obj;
        ArrayList<View> arrayList;
        Object obj2;
        ArrayList<View> arrayList2;
        e0.e eVar3;
        e0.e eVar4;
        View view2;
        Object objN;
        s.a aVar;
        ArrayList<View> arrayList3;
        e0.e eVar5;
        ArrayList<View> arrayList4;
        Rect rect;
        View view3;
        a0 a0Var;
        e0.e eVar6;
        View view4;
        boolean z11 = z10;
        e0.e eVar7 = eVar;
        e0.e eVar8 = eVar2;
        HashMap map = new HashMap();
        a0 a0Var2 = null;
        for (m mVar : list) {
            if (!mVar.d()) {
                a0 a0VarE = mVar.e();
                if (a0Var2 == null) {
                    a0Var2 = a0VarE;
                } else if (a0VarE != null && a0Var2 != a0VarE) {
                    throw new IllegalArgumentException("Mixing framework transitions and AndroidX transitions is not allowed. Fragment " + mVar.b().f() + " returned Transition " + mVar.h() + " which uses a different Transition  type than other Fragments.");
                }
            }
        }
        if (a0Var2 == null) {
            for (m mVar2 : list) {
                map.put(mVar2.b(), Boolean.FALSE);
                mVar2.a();
            }
            return map;
        }
        View view5 = new View(m().getContext());
        Rect rect2 = new Rect();
        ArrayList<View> arrayList5 = new ArrayList<>();
        ArrayList<View> arrayList6 = new ArrayList<>();
        s.a aVar2 = new s.a();
        Object obj3 = null;
        View view6 = null;
        boolean z12 = false;
        for (m mVar3 : list) {
            if (!mVar3.i() || eVar7 == null || eVar8 == null) {
                aVar = aVar2;
                arrayList3 = arrayList6;
                eVar5 = eVar7;
                arrayList4 = arrayList5;
                rect = rect2;
                view3 = view5;
                a0Var = a0Var2;
                eVar6 = eVar8;
                view6 = view6;
            } else {
                Object objB = a0Var2.B(a0Var2.g(mVar3.g()));
                ArrayList<String> sharedElementSourceNames = eVar2.f().getSharedElementSourceNames();
                ArrayList<String> sharedElementSourceNames2 = eVar.f().getSharedElementSourceNames();
                ArrayList<String> sharedElementTargetNames = eVar.f().getSharedElementTargetNames();
                View view7 = view6;
                int i10 = 0;
                while (i10 < sharedElementTargetNames.size()) {
                    int iIndexOf = sharedElementSourceNames.indexOf(sharedElementTargetNames.get(i10));
                    ArrayList<String> arrayList7 = sharedElementTargetNames;
                    if (iIndexOf != -1) {
                        sharedElementSourceNames.set(iIndexOf, sharedElementSourceNames2.get(i10));
                    }
                    i10++;
                    sharedElementTargetNames = arrayList7;
                }
                ArrayList<String> sharedElementTargetNames2 = eVar2.f().getSharedElementTargetNames();
                if (z11) {
                    eVar.f().getEnterTransitionCallback();
                    eVar2.f().getExitTransitionCallback();
                } else {
                    eVar.f().getExitTransitionCallback();
                    eVar2.f().getEnterTransitionCallback();
                }
                int i11 = 0;
                for (int size = sharedElementSourceNames.size(); i11 < size; size = size) {
                    aVar2.put(sharedElementSourceNames.get(i11), sharedElementTargetNames2.get(i11));
                    i11++;
                }
                s.a<String, View> aVar3 = new s.a<>();
                u(aVar3, eVar.f().mView);
                aVar3.o(sharedElementSourceNames);
                aVar2.o(aVar3.keySet());
                s.a<String, View> aVar4 = new s.a<>();
                u(aVar4, eVar2.f().mView);
                aVar4.o(sharedElementTargetNames2);
                aVar4.o(aVar2.values());
                y.x(aVar2, aVar4);
                v(aVar3, aVar2.keySet());
                v(aVar4, aVar2.values());
                if (aVar2.isEmpty()) {
                    arrayList5.clear();
                    arrayList6.clear();
                    aVar = aVar2;
                    arrayList3 = arrayList6;
                    eVar5 = eVar7;
                    arrayList4 = arrayList5;
                    rect = rect2;
                    view3 = view5;
                    a0Var = a0Var2;
                    view6 = view7;
                    obj3 = null;
                    eVar6 = eVar8;
                } else {
                    y.f(eVar2.f(), eVar.f(), z11, aVar3, true);
                    aVar = aVar2;
                    ArrayList<View> arrayList8 = arrayList6;
                    q0.x.a(m(), new g(eVar2, eVar, z10, aVar4));
                    arrayList5.addAll(aVar3.values());
                    if (sharedElementSourceNames.isEmpty()) {
                        view6 = view7;
                    } else {
                        View view8 = (View) aVar3.get(sharedElementSourceNames.get(0));
                        a0Var2.v(objB, view8);
                        view6 = view8;
                    }
                    arrayList3 = arrayList8;
                    arrayList3.addAll(aVar4.values());
                    if (!sharedElementTargetNames2.isEmpty() && (view4 = (View) aVar4.get(sharedElementTargetNames2.get(0))) != null) {
                        q0.x.a(m(), new h(a0Var2, view4, rect2));
                        z12 = true;
                    }
                    a0Var2.z(objB, view5, arrayList5);
                    arrayList4 = arrayList5;
                    rect = rect2;
                    view3 = view5;
                    a0Var = a0Var2;
                    a0Var2.t(objB, null, null, null, null, objB, arrayList3);
                    Boolean bool = Boolean.TRUE;
                    eVar5 = eVar;
                    map.put(eVar5, bool);
                    eVar6 = eVar2;
                    map.put(eVar6, bool);
                    obj3 = objB;
                }
            }
            eVar7 = eVar5;
            arrayList5 = arrayList4;
            rect2 = rect;
            view5 = view3;
            eVar8 = eVar6;
            aVar2 = aVar;
            z11 = z10;
            arrayList6 = arrayList3;
            a0Var2 = a0Var;
        }
        View view9 = view6;
        s.a aVar5 = aVar2;
        ArrayList<View> arrayList9 = arrayList6;
        e0.e eVar9 = eVar7;
        ArrayList<View> arrayList10 = arrayList5;
        Rect rect3 = rect2;
        View view10 = view5;
        a0 a0Var3 = a0Var2;
        e0.e eVar10 = eVar8;
        ArrayList arrayList11 = new ArrayList();
        Object obj4 = null;
        Object objN2 = null;
        for (m mVar4 : list) {
            if (mVar4.d()) {
                map.put(mVar4.b(), Boolean.FALSE);
                mVar4.a();
            } else {
                Object objG = a0Var3.g(mVar4.h());
                e0.e eVarB = mVar4.b();
                boolean z13 = obj3 != null && (eVarB == eVar9 || eVarB == eVar10);
                if (objG == null) {
                    if (!z13) {
                        map.put(eVarB, Boolean.FALSE);
                        mVar4.a();
                    }
                    arrayList2 = arrayList9;
                    arrayList = arrayList10;
                    view = view10;
                    objN = obj4;
                    eVar3 = eVar10;
                    view2 = view9;
                } else {
                    ArrayList<View> arrayList12 = new ArrayList<>();
                    Object obj5 = obj4;
                    t(arrayList12, eVarB.f().mView);
                    if (z13) {
                        if (eVarB == eVar9) {
                            arrayList12.removeAll(arrayList10);
                        } else {
                            arrayList12.removeAll(arrayList9);
                        }
                    }
                    if (arrayList12.isEmpty()) {
                        a0Var3.a(objG, view10);
                        arrayList2 = arrayList9;
                        arrayList = arrayList10;
                        view = view10;
                        eVar4 = eVarB;
                        obj2 = objN2;
                        eVar3 = eVar10;
                        obj = obj5;
                    } else {
                        a0Var3.b(objG, arrayList12);
                        view = view10;
                        obj = obj5;
                        arrayList = arrayList10;
                        obj2 = objN2;
                        arrayList2 = arrayList9;
                        eVar3 = eVar10;
                        a0Var3.t(objG, objG, arrayList12, null, null, null, null);
                        if (eVarB.e() == e0.e.c.GONE) {
                            eVar4 = eVarB;
                            list2.remove(eVar4);
                            ArrayList<View> arrayList13 = new ArrayList<>(arrayList12);
                            arrayList13.remove(eVar4.f().mView);
                            a0Var3.r(objG, eVar4.f().mView, arrayList13);
                            q0.x.a(m(), new i(arrayList12));
                        } else {
                            eVar4 = eVarB;
                        }
                    }
                    if (eVar4.e() == e0.e.c.VISIBLE) {
                        arrayList11.addAll(arrayList12);
                        if (z12) {
                            a0Var3.u(objG, rect3);
                        }
                        view2 = view9;
                    } else {
                        view2 = view9;
                        a0Var3.v(objG, view2);
                    }
                    map.put(eVar4, Boolean.TRUE);
                    if (mVar4.j()) {
                        objN2 = a0Var3.n(obj2, objG, null);
                        objN = obj;
                    } else {
                        objN = a0Var3.n(obj, objG, null);
                        objN2 = obj2;
                    }
                }
                eVar10 = eVar3;
                obj4 = objN;
                view9 = view2;
                view10 = view;
                arrayList10 = arrayList;
                arrayList9 = arrayList2;
            }
        }
        ArrayList<View> arrayList14 = arrayList9;
        ArrayList<View> arrayList15 = arrayList10;
        e0.e eVar11 = eVar10;
        Object objM = a0Var3.m(objN2, obj4, obj3);
        for (m mVar5 : list) {
            if (!mVar5.d()) {
                Object objH = mVar5.h();
                e0.e eVarB2 = mVar5.b();
                boolean z14 = obj3 != null && (eVarB2 == eVar9 || eVarB2 == eVar11);
                if (objH != null || z14) {
                    if (q0.b0.X(m())) {
                        a0Var3.w(mVar5.b().f(), objM, mVar5.c(), new j(mVar5));
                    } else {
                        if (FragmentManager.G0(2)) {
                            StringBuilder sb2 = new StringBuilder();
                            sb2.append("SpecialEffectsController: Container ");
                            sb2.append(m());
                            sb2.append(" has not been laid out. Completing operation ");
                            sb2.append(eVarB2);
                        }
                        mVar5.a();
                    }
                }
            }
        }
        if (!q0.b0.X(m())) {
            return map;
        }
        y.A(arrayList11, 4);
        ArrayList<String> arrayListO = a0Var3.o(arrayList14);
        a0Var3.c(m(), objM);
        a0Var3.y(m(), arrayList15, arrayList14, arrayListO, aVar5);
        y.A(arrayList11, 0);
        a0Var3.A(obj3, arrayList15, arrayList14);
        return map;
    }
}
