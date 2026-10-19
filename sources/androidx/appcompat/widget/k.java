package androidx.appcompat.widget;

import android.content.res.TypedArray;
import android.text.method.KeyListener;
import android.util.AttributeSet;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.EditText;

/* JADX INFO: compiled from: AppCompatEmojiEditTextHelper.java */
/* JADX INFO: loaded from: classes.dex */
public class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final EditText f1391a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final a1.a f1392b;

    public k(EditText editText) {
        this.f1391a = editText;
        this.f1392b = new a1.a(editText, false);
    }

    public KeyListener a(KeyListener keyListener) {
        return this.f1392b.a(keyListener);
    }

    public void b() {
        boolean zIsFocusable = this.f1391a.isFocusable();
        int inputType = this.f1391a.getInputType();
        EditText editText = this.f1391a;
        editText.setKeyListener(editText.getKeyListener());
        this.f1391a.setRawInputType(inputType);
        this.f1391a.setFocusable(zIsFocusable);
    }

    public boolean c() {
        return this.f1392b.b();
    }

    public void d(AttributeSet attributeSet, int i10) {
        TypedArray typedArrayObtainStyledAttributes = this.f1391a.getContext().obtainStyledAttributes(attributeSet, d.j.f5357g0, i10, 0);
        try {
            int i11 = d.j.f5427u0;
            boolean z10 = typedArrayObtainStyledAttributes.hasValue(i11) ? typedArrayObtainStyledAttributes.getBoolean(i11, true) : true;
            typedArrayObtainStyledAttributes.recycle();
            f(z10);
        } catch (Throwable th) {
            typedArrayObtainStyledAttributes.recycle();
            throw th;
        }
    }

    public InputConnection e(InputConnection inputConnection, EditorInfo editorInfo) {
        return this.f1392b.c(inputConnection, editorInfo);
    }

    public void f(boolean z10) {
        this.f1392b.d(z10);
    }
}
