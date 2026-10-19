package i5;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.LinearLayout;

/* JADX INFO: compiled from: AnimeCoverSheet.kt */
/* JADX INFO: loaded from: classes.dex */
public final class b extends m7.c {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final x f7594f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f7595g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public j4.t f7596h;

    /* JADX WARN: Illegal instructions before constructor call */
    public b(x xVar, String str) {
        jc.l.f(xVar, "fragment");
        jc.l.f(str, "coverUrl");
        Context contextRequireContext = xVar.requireContext();
        jc.l.e(contextRequireContext, "fragment.requireContext()");
        super(contextRequireContext);
        this.f7594f = xVar;
        this.f7595g = str;
    }

    public static final void c(b bVar, View view) {
        jc.l.f(bVar, "this$0");
        bVar.d();
    }

    @Override // m7.c
    public View a(LayoutInflater layoutInflater) {
        jc.l.f(layoutInflater, "inflater");
        j4.t tVar = null;
        j4.t tVarC = j4.t.c(this.f7594f.requireActivity().getLayoutInflater(), null, false);
        jc.l.e(tVarC, "inflate(fragment.require…outInflater, null, false)");
        this.f7596h = tVarC;
        if (tVarC == null) {
            jc.l.v("binding");
            tVarC = null;
        }
        tVarC.f8716b.setOnClickListener(new View.OnClickListener() { // from class: i5.a
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                b.c(this.f7571f, view);
            }
        });
        j4.t tVar2 = this.f7596h;
        if (tVar2 == null) {
            jc.l.v("binding");
        } else {
            tVar = tVar2;
        }
        LinearLayout linearLayoutB = tVar.b();
        jc.l.e(linearLayoutB, "binding.root");
        return linearLayoutB;
    }

    public final void d() {
        this.f7594f.z0(this.f7595g);
        dismiss();
    }
}
