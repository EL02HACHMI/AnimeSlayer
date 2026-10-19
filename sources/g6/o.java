package g6;

import android.R;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import g6.c;

/* JADX INFO: compiled from: BrowseListHolder.kt */
/* JADX INFO: loaded from: classes.dex */
public final class o extends q5.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final a f6989c = new a(null);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final j4.o f6990b;

    /* JADX INFO: compiled from: BrowseListHolder.kt */
    public static final class a {
        public a() {
        }

        public /* synthetic */ a(jc.g gVar) {
            this();
        }

        public final o a(ViewGroup viewGroup) {
            jc.l.f(viewGroup, "parent");
            j4.o oVarC = j4.o.c(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
            jc.l.e(oVarC, "inflate(inflater, parent, false)");
            return new o(oVarC, null);
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public o(j4.o oVar) {
        FrameLayout frameLayoutB = oVar.b();
        jc.l.e(frameLayoutB, "binding.root");
        super(frameLayoutB);
        this.f6990b = oVar;
    }

    public /* synthetic */ o(j4.o oVar, jc.g gVar) {
        this(oVar);
    }

    public static final void g(o oVar, p4.p pVar, View view) {
        c.b bVarP;
        jc.l.f(oVar, "this$0");
        jc.l.f(pVar, "$anime");
        RecyclerView.h<? extends RecyclerView.e0> bindingAdapter = oVar.getBindingAdapter();
        c cVar = bindingAdapter instanceof c ? (c) bindingAdapter : null;
        if (cVar == null || (bVarP = cVar.p()) == null) {
            return;
        }
        bVarP.h(pVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:62:0x00eb  */
    @Override // q5.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void a(final p4.p r9) {
        /*
            Method dump skipped, instruction units count: 321
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: g6.o.a(p4.p):void");
    }

    public void h(p4.p pVar) {
        jc.l.f(pVar, "anime");
        d4.a.a(this.itemView.getContext()).m(this.f6990b.f8584d);
        d4.a.a(this.itemView.getContext()).s(pVar.e()).g(r7.j.f12974c).G0().T(R.color.transparent).u0(this.f6990b.f8584d);
    }
}
