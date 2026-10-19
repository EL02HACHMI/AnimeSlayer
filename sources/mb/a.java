package mb;

import android.util.Log;
import android.view.View;
import com.google.android.material.internal.StaticLayoutBuilderCompat;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import q0.b0;
import q0.l0;
import q0.m0;
import q0.u;

/* JADX INFO: compiled from: Insetter.kt */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final b f11064i = new b(null);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f11065a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public m0 f11066b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final i f11067c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final i f11068d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final g f11069e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f11070f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f11071g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final List<View> f11072h;

    /* JADX INFO: renamed from: mb.a$a, reason: collision with other inner class name */
    /* JADX INFO: compiled from: Insetter.kt */
    public static final class C0261a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public g f11073a;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public int f11076d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public int f11077e;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public i f11074b = new i();

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public i f11075c = new i();

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public ArrayList<View> f11078f = new ArrayList<>();

        public final a a(View view) {
            jc.l.f(view, "view");
            a aVarB = b();
            aVarB.k(view);
            return aVarB;
        }

        public final a b() {
            return new a(this.f11074b, this.f11075c, this.f11073a, this.f11076d, this.f11077e, this.f11078f, null);
        }

        public final C0261a c(int i10, int i11, boolean z10) {
            this.f11075c.i(i10, i11);
            if (z10) {
                this.f11077e = i10 | this.f11077e;
            }
            return this;
        }

        public final C0261a d(int i10, int i11, boolean z10) {
            this.f11074b.i(i10, i11);
            if (z10) {
                this.f11077e = i10 | this.f11077e;
            }
            return this;
        }
    }

    /* JADX INFO: compiled from: Insetter.kt */
    public static final class b {
        public b() {
        }

        public final C0261a a() {
            return new C0261a();
        }

        public /* synthetic */ b(jc.g gVar) {
            this();
        }
    }

    /* JADX INFO: compiled from: Insetter.kt */
    public static final class c implements View.OnAttachStateChangeListener {
        @Override // android.view.View.OnAttachStateChangeListener
        public void onViewAttachedToWindow(View view) {
            jc.l.f(view, "v");
            b0.q0(view);
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public void onViewDetachedFromWindow(View view) {
            jc.l.f(view, "v");
        }
    }

    /* JADX INFO: compiled from: Insetter.kt */
    public static final class d implements u {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ m f11080b;

        public d(m mVar) {
            this.f11080b = mVar;
        }

        @Override // q0.u
        public final m0 onApplyWindowInsets(View view, m0 m0Var) {
            a.this.f11066b = new m0(m0Var);
            if (a.this.f11069e != null) {
                g gVar = a.this.f11069e;
                jc.l.e(view, "v");
                jc.l.e(m0Var, "insets");
                gVar.a(view, m0Var, this.f11080b);
                return a.this.f11070f != 0 ? m0.f12368b : m0Var;
            }
            a aVar = a.this;
            jc.l.e(view, "v");
            jc.l.e(m0Var, "insets");
            aVar.j(view, m0Var, this.f11080b);
            int i10 = a.this.f11070f;
            return i10 != 1 ? i10 != 2 ? m0Var : mb.e.f(mb.e.f(mb.e.f(mb.e.f(mb.e.f(new m0.b(m0Var), m0.m.g(), m0Var, a.this.l()), m0.m.f(), m0Var, a.this.l()), m0.m.c(), m0Var, a.this.l()), m0.m.h(), m0Var, a.this.l()), m0.m.b(), m0Var, a.this.l()).a() : m0.f12368b;
        }
    }

    /* JADX INFO: compiled from: Insetter.kt */
    public static final class e extends l0.b {

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final /* synthetic */ View f11082d;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public e(View view, int i10) {
            super(i10);
            this.f11082d = view;
        }

        @Override // q0.l0.b
        public void b(l0 l0Var) {
            jc.l.f(l0Var, "animation");
            if ((a.this.f11065a & l0Var.c()) != 0) {
                a aVar = a.this;
                aVar.f11065a = (l0Var.c() ^ (-1)) & aVar.f11065a;
                if (a.this.f11066b != null) {
                    View view = this.f11082d;
                    m0 m0Var = a.this.f11066b;
                    jc.l.c(m0Var);
                    b0.i(view, m0Var);
                }
            }
            this.f11082d.setTranslationX(StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD);
            this.f11082d.setTranslationY(StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD);
            for (View view2 : a.this.f11072h) {
                view2.setTranslationX(StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD);
                view2.setTranslationY(StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD);
            }
        }

        @Override // q0.l0.b
        public void c(l0 l0Var) {
            jc.l.f(l0Var, "animation");
            a aVar = a.this;
            aVar.f11065a = (l0Var.c() & a.this.f11071g) | aVar.f11065a;
        }

        @Override // q0.l0.b
        public m0 d(m0 m0Var, List<l0> list) {
            jc.l.f(m0Var, "insets");
            jc.l.f(list, "runningAnimations");
            Iterator<T> it2 = list.iterator();
            int iC = 0;
            while (it2.hasNext()) {
                iC |= ((l0) it2.next()).c();
            }
            int i10 = a.this.f11071g & iC;
            if (i10 == 0) {
                return m0Var;
            }
            h0.e eVarF = m0Var.f(i10);
            jc.l.e(eVarF, "insets.getInsets(runningAnimatingTypes)");
            h0.e eVarF2 = m0Var.f((i10 ^ (-1)) & a.this.l().a());
            jc.l.e(eVarF2, "insets.getInsets(\n      …                        )");
            h0.e eVarA = h0.e.a(h0.e.d(eVarF, eVarF2), h0.e.f7151e);
            jc.l.e(eVarA, "Insets.subtract(animated…                        }");
            float f10 = eVarA.f7152a - eVarA.f7154c;
            float f11 = eVarA.f7153b - eVarA.f7155d;
            this.f11082d.setTranslationX(f10);
            this.f11082d.setTranslationY(f11);
            for (View view : a.this.f11072h) {
                view.setTranslationX(f10);
                view.setTranslationY(f11);
            }
            return m0Var;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public a(i iVar, i iVar2, g gVar, int i10, int i11, List<? extends View> list) {
        this.f11067c = iVar;
        this.f11068d = iVar2;
        this.f11069e = gVar;
        this.f11070f = i10;
        this.f11071g = i11;
        this.f11072h = list;
    }

    public final void j(View view, m0 m0Var, m mVar) {
        jc.l.f(view, "view");
        jc.l.f(m0Var, "insets");
        jc.l.f(mVar, "initialState");
        if (Log.isLoggable("Insetter", 3)) {
            StringBuilder sb2 = new StringBuilder();
            sb2.append("applyInsetsToView. View: ");
            sb2.append(view);
            sb2.append(". Insets: ");
            sb2.append(m0Var);
            sb2.append(". State: ");
            sb2.append(mVar);
        }
        mb.e.e(view, m0Var, this.f11067c.g(this.f11065a), mVar.b());
        mb.e.d(view, m0Var, this.f11068d.g(this.f11065a), mVar.a());
    }

    public final void k(View view) {
        jc.l.f(view, "view");
        int i10 = h.f11086a;
        Object tag = view.getTag(i10);
        if (!(tag instanceof m)) {
            tag = null;
        }
        m mVar = (m) tag;
        if (mVar == null) {
            mVar = new m(view);
            view.setTag(i10, mVar);
        }
        b0.G0(view, new d(mVar));
        if (this.f11071g != 0) {
            b0.R0(view, new e(view, 1));
        }
        view.addOnAttachStateChangeListener(new c());
        if (b0.W(view)) {
            b0.q0(view);
        }
    }

    public final i l() {
        return this.f11067c.h(this.f11068d);
    }

    public /* synthetic */ a(i iVar, i iVar2, g gVar, int i10, int i11, List list, jc.g gVar2) {
        this(iVar, iVar2, gVar, i10, i11, list);
    }
}
