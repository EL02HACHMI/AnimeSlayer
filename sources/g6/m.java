package g6;

import android.R;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import g6.c;

/* JADX INFO: compiled from: BrowseGridHolder.kt */
/* JADX INFO: loaded from: classes.dex */
public final class m extends q5.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final a f6985c = new a(null);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final j4.p f6986b;

    /* JADX INFO: compiled from: BrowseGridHolder.kt */
    public static final class a {
        public a() {
        }

        public /* synthetic */ a(jc.g gVar) {
            this();
        }

        public final m a(ViewGroup viewGroup) {
            jc.l.f(viewGroup, "parent");
            j4.p pVarC = j4.p.c(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
            jc.l.e(pVarC, "inflate(inflater, parent, false)");
            return new m(pVarC, null);
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public m(j4.p pVar) {
        FrameLayout frameLayoutB = pVar.b();
        jc.l.e(frameLayoutB, "binding.root");
        super(frameLayoutB);
        this.f6986b = pVar;
    }

    public /* synthetic */ m(j4.p pVar, jc.g gVar) {
        this(pVar);
    }

    public static final void g(m mVar, p4.p pVar, View view) {
        c.b bVarP;
        jc.l.f(mVar, "this$0");
        jc.l.f(pVar, "$anime");
        RecyclerView.h<? extends RecyclerView.e0> bindingAdapter = mVar.getBindingAdapter();
        c cVar = bindingAdapter instanceof c ? (c) bindingAdapter : null;
        if (cVar == null || (bVarP = cVar.p()) == null) {
            return;
        }
        bVarP.h(pVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x00aa  */
    @Override // q5.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void a(final p4.p r9) {
        /*
            Method dump skipped, instruction units count: 252
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: g6.m.a(p4.p):void");
    }

    public void h(p4.p pVar) {
        jc.l.f(pVar, "anime");
        d4.a.a(this.itemView.getContext()).m(this.f6986b.f8612f);
        d4.a.a(this.itemView.getContext()).s(pVar.e()).g(r7.j.f12974c).G0().T(R.color.transparent).u0(this.f6986b.f8612f);
    }
}
