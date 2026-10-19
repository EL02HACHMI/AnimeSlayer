package y2;

import com.afollestad.materialdialogs.internal.button.DialogActionButtonLayout;
import d3.f;

/* JADX INFO: compiled from: DialogActionButtonLayout.kt */
/* JADX INFO: loaded from: classes.dex */
public final class a {
    public static final boolean a(DialogActionButtonLayout dialogActionButtonLayout) {
        if (dialogActionButtonLayout == null) {
            return false;
        }
        return ((dialogActionButtonLayout.getVisibleButtons().length == 0) ^ true) || f.e(dialogActionButtonLayout.getCheckBoxPrompt());
    }
}
