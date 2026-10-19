package v2;

import android.graphics.Typeface;
import android.widget.CheckBox;
import android.widget.CompoundButton;
import androidx.appcompat.widget.AppCompatCheckBox;
import com.afollestad.materialdialogs.internal.button.DialogActionButtonLayout;
import d3.e;
import ic.l;
import s2.c;
import s2.f;
import u0.d;
import vb.p;

/* JADX INFO: compiled from: DialogCheckboxExt.kt */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: v2.a$a, reason: collision with other inner class name */
    /* JADX INFO: compiled from: DialogCheckboxExt.kt */
    public static final class C0385a implements CompoundButton.OnCheckedChangeListener {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ c f14788f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final /* synthetic */ String f14789g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final /* synthetic */ int f14790h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public final /* synthetic */ boolean f14791i;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public final /* synthetic */ l f14792j;

        public C0385a(c cVar, String str, int i10, boolean z10, l lVar) {
            this.f14788f = cVar;
            this.f14789g = str;
            this.f14790h = i10;
            this.f14791i = z10;
            this.f14792j = lVar;
        }

        @Override // android.widget.CompoundButton.OnCheckedChangeListener
        public final void onCheckedChanged(CompoundButton compoundButton, boolean z10) {
            l lVar = this.f14792j;
            if (lVar != null) {
            }
        }
    }

    public static final c a(c cVar, int i10, String str, boolean z10, l<? super Boolean, p> lVar) {
        AppCompatCheckBox checkBoxPrompt;
        jc.l.g(cVar, "$this$checkBoxPrompt");
        e eVar = e.f5611a;
        eVar.a("checkBoxPrompt", str, Integer.valueOf(i10));
        DialogActionButtonLayout buttonsLayout = cVar.h().getButtonsLayout();
        if (buttonsLayout != null && (checkBoxPrompt = buttonsLayout.getCheckBoxPrompt()) != null) {
            checkBoxPrompt.setVisibility(0);
            checkBoxPrompt.setText(str != null ? str : e.u(eVar, cVar, Integer.valueOf(i10), null, false, 12, null));
            checkBoxPrompt.setChecked(z10);
            checkBoxPrompt.setOnCheckedChangeListener(new C0385a(cVar, str, i10, z10, lVar));
            e.j(eVar, checkBoxPrompt, cVar.i(), Integer.valueOf(f.f13665i), null, 4, null);
            Typeface typefaceD = cVar.d();
            if (typefaceD != null) {
                checkBoxPrompt.setTypeface(typefaceD);
            }
            int[] iArrE = d3.a.e(cVar, new int[]{f.f13667k, f.f13668l}, null, 2, null);
            d.c(checkBoxPrompt, eVar.b(cVar.i(), iArrE[1], iArrE[0]));
        }
        return cVar;
    }

    public static /* synthetic */ c b(c cVar, int i10, String str, boolean z10, l lVar, int i11, Object obj) {
        if ((i11 & 1) != 0) {
            i10 = 0;
        }
        if ((i11 & 2) != 0) {
            str = null;
        }
        if ((i11 & 4) != 0) {
            z10 = false;
        }
        return a(cVar, i10, str, z10, lVar);
    }

    public static final CheckBox c(c cVar) {
        AppCompatCheckBox checkBoxPrompt;
        jc.l.g(cVar, "$this$getCheckBoxPrompt");
        DialogActionButtonLayout buttonsLayout = cVar.h().getButtonsLayout();
        if (buttonsLayout == null || (checkBoxPrompt = buttonsLayout.getCheckBoxPrompt()) == null) {
            throw new IllegalStateException("The dialog does not have an attached buttons layout.");
        }
        return checkBoxPrompt;
    }
}
