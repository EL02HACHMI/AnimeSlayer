package a1;

import android.text.InputFilter;
import android.text.Selection;
import android.text.Spannable;
import android.text.Spanned;
import android.widget.TextView;
import androidx.emoji2.text.d;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: EmojiInputFilter.java */
/* JADX INFO: loaded from: classes.dex */
public final class d implements InputFilter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final TextView f345a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public d.e f346b;

    /* JADX INFO: compiled from: EmojiInputFilter.java */
    public static class a extends d.e {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final Reference<TextView> f347a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final Reference<d> f348b;

        public a(TextView textView, d dVar) {
            this.f347a = new WeakReference(textView);
            this.f348b = new WeakReference(dVar);
        }

        @Override // androidx.emoji2.text.d.e
        public void b() {
            super.b();
            TextView textView = this.f347a.get();
            if (c(textView, this.f348b.get()) && textView.isAttachedToWindow()) {
                CharSequence charSequenceO = androidx.emoji2.text.d.b().o(textView.getText());
                int selectionStart = Selection.getSelectionStart(charSequenceO);
                int selectionEnd = Selection.getSelectionEnd(charSequenceO);
                textView.setText(charSequenceO);
                if (charSequenceO instanceof Spannable) {
                    d.b((Spannable) charSequenceO, selectionStart, selectionEnd);
                }
            }
        }

        public final boolean c(TextView textView, InputFilter inputFilter) {
            InputFilter[] filters;
            if (inputFilter == null || textView == null || (filters = textView.getFilters()) == null) {
                return false;
            }
            for (InputFilter inputFilter2 : filters) {
                if (inputFilter2 == inputFilter) {
                    return true;
                }
            }
            return false;
        }
    }

    public d(TextView textView) {
        this.f345a = textView;
    }

    public static void b(Spannable spannable, int i10, int i11) {
        if (i10 >= 0 && i11 >= 0) {
            Selection.setSelection(spannable, i10, i11);
        } else if (i10 >= 0) {
            Selection.setSelection(spannable, i10);
        } else if (i11 >= 0) {
            Selection.setSelection(spannable, i11);
        }
    }

    public final d.e a() {
        if (this.f346b == null) {
            this.f346b = new a(this.f345a, this);
        }
        return this.f346b;
    }

    @Override // android.text.InputFilter
    public CharSequence filter(CharSequence charSequence, int i10, int i11, Spanned spanned, int i12, int i13) {
        if (this.f345a.isInEditMode()) {
            return charSequence;
        }
        int iD = androidx.emoji2.text.d.b().d();
        if (iD != 0) {
            boolean z10 = true;
            if (iD == 1) {
                if (i13 == 0 && i12 == 0 && spanned.length() == 0 && charSequence == this.f345a.getText()) {
                    z10 = false;
                }
                if (!z10 || charSequence == null) {
                    return charSequence;
                }
                if (i10 != 0 || i11 != charSequence.length()) {
                    charSequence = charSequence.subSequence(i10, i11);
                }
                return androidx.emoji2.text.d.b().p(charSequence, 0, charSequence.length());
            }
            if (iD != 3) {
                return charSequence;
            }
        }
        androidx.emoji2.text.d.b().s(a());
        return charSequence;
    }
}
