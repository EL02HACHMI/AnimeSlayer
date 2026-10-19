package e;

import android.app.Dialog;
import android.os.Bundle;

/* JADX INFO: compiled from: AppCompatDialogFragment.java */
/* JADX INFO: loaded from: classes.dex */
public class c extends androidx.fragment.app.d {
    public c() {
    }

    @Override // androidx.fragment.app.d
    public Dialog onCreateDialog(Bundle bundle) {
        return new b(getContext(), getTheme());
    }

    @Override // androidx.fragment.app.d
    public void setupDialog(Dialog dialog, int i10) {
        if (!(dialog instanceof b)) {
            super.setupDialog(dialog, i10);
            return;
        }
        b bVar = (b) dialog;
        if (i10 != 1 && i10 != 2) {
            if (i10 != 3) {
                return;
            } else {
                dialog.getWindow().addFlags(24);
            }
        }
        bVar.supportRequestWindowFeature(1);
    }

    public c(int i10) {
        super(i10);
    }
}
