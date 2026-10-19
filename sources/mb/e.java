package mb;

import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import q0.m0;

/* JADX INFO: compiled from: Insetter.kt */
/* JADX INFO: loaded from: classes.dex */
public final class e {
    public static final void d(View view, m0 m0Var, i iVar, l lVar) {
        if (iVar.f()) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams)) {
            throw new IllegalArgumentException("Margin window insets handling requested but View's LayoutParams do not extend MarginLayoutParams".toString());
        }
        if (f.a((ViewGroup.MarginLayoutParams) layoutParams, iVar.c() != 0 ? lVar.b() + m0Var.f(iVar.c()).f7152a : ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin, iVar.e() != 0 ? lVar.d() + m0Var.f(iVar.e()).f7153b : ((ViewGroup.MarginLayoutParams) layoutParams).topMargin, iVar.d() != 0 ? lVar.c() + m0Var.f(iVar.d()).f7154c : ((ViewGroup.MarginLayoutParams) layoutParams).rightMargin, iVar.b() != 0 ? lVar.a() + m0Var.f(iVar.b()).f7155d : ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin)) {
            view.setLayoutParams(layoutParams);
            if (Build.VERSION.SDK_INT < 26) {
                view.getParent().requestLayout();
            }
        }
    }

    public static final void e(View view, m0 m0Var, i iVar, l lVar) {
        if (iVar.f()) {
            return;
        }
        view.setPadding(iVar.c() != 0 ? lVar.b() + m0Var.f(iVar.c()).f7152a : view.getPaddingLeft(), iVar.e() != 0 ? lVar.d() + m0Var.f(iVar.e()).f7153b : view.getPaddingTop(), iVar.d() != 0 ? lVar.c() + m0Var.f(iVar.d()).f7154c : view.getPaddingRight(), iVar.b() != 0 ? lVar.a() + m0Var.f(iVar.b()).f7155d : view.getPaddingBottom());
    }

    public static final m0.b f(m0.b bVar, int i10, m0 m0Var, i iVar) {
        if ((iVar.a() & i10) != i10) {
            return bVar;
        }
        h0.e eVarF = m0Var.f(i10);
        jc.l.e(eVarF, "windowInsets.getInsets(type)");
        if (jc.l.a(eVarF, h0.e.f7151e)) {
            return bVar;
        }
        bVar.b(i10, h0.e.b((iVar.c() & i10) != 0 ? 0 : eVarF.f7152a, (iVar.e() & i10) != 0 ? 0 : eVarF.f7153b, (iVar.d() & i10) != 0 ? 0 : eVarF.f7154c, (iVar.b() & i10) == 0 ? eVarF.f7155d : 0));
        return bVar;
    }
}
