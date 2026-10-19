package d3;

import android.graphics.Typeface;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import android.widget.TextView;
import com.afollestad.materialdialogs.internal.main.DialogLayout;
import com.afollestad.materialdialogs.internal.message.DialogContentLayout;
import jc.l;
import kotlin.TypeCastException;

/* JADX INFO: compiled from: Dialogs.kt */
/* JADX INFO: loaded from: classes.dex */
public final class b {
    public static final void a(s2.c cVar) {
        l.g(cVar, "$this$hideKeyboard");
        Object systemService = cVar.i().getSystemService("input_method");
        if (systemService == null) {
            throw new TypeCastException("null cannot be cast to non-null type android.view.inputmethod.InputMethodManager");
        }
        InputMethodManager inputMethodManager = (InputMethodManager) systemService;
        View currentFocus = cVar.getCurrentFocus();
        inputMethodManager.hideSoftInputFromWindow(currentFocus != null ? currentFocus.getWindowToken() : cVar.h().getWindowToken(), 0);
    }

    public static final void b(s2.c cVar, boolean z10, boolean z11) {
        l.g(cVar, "$this$invalidateDividers");
        cVar.h().e(z10, z11);
    }

    public static final void c(s2.c cVar, TextView textView, Integer num, CharSequence charSequence, int i10, Typeface typeface, Integer num2) {
        l.g(cVar, "$this$populateText");
        l.g(textView, "textView");
        if (charSequence == null) {
            charSequence = e.u(e.f5611a, cVar, num, Integer.valueOf(i10), false, 8, null);
        }
        if (charSequence == null) {
            textView.setVisibility(8);
            return;
        }
        Object parent = textView.getParent();
        if (parent == null) {
            throw new TypeCastException("null cannot be cast to non-null type android.view.View");
        }
        ((View) parent).setVisibility(0);
        textView.setVisibility(0);
        textView.setText(charSequence);
        if (typeface != null) {
            textView.setTypeface(typeface);
        }
        e.j(e.f5611a, textView, cVar.i(), num2, null, 4, null);
    }

    public static final void e(s2.c cVar) {
        l.g(cVar, "$this$preShow");
        Object obj = cVar.e().get("md.custom_view_no_vertical_padding");
        if (!(obj instanceof Boolean)) {
            obj = null;
        }
        boolean zA = l.a((Boolean) obj, Boolean.TRUE);
        u2.a.a(cVar.f(), cVar);
        DialogLayout dialogLayoutH = cVar.h();
        if (dialogLayoutH.getTitleLayout().b() && !zA) {
            dialogLayoutH.getContentLayout().e(dialogLayoutH.getFrameMarginVertical$com_afollestad_material_dialogs_core(), dialogLayoutH.getFrameMarginVertical$com_afollestad_material_dialogs_core());
        }
        if (f.e(v2.a.c(cVar))) {
            DialogContentLayout.f(dialogLayoutH.getContentLayout(), 0, 0, 1, null);
        } else if (dialogLayoutH.getContentLayout().d()) {
            DialogContentLayout.h(dialogLayoutH.getContentLayout(), 0, dialogLayoutH.getFrameMarginVerticalLess$com_afollestad_material_dialogs_core(), 1, null);
        }
    }
}
