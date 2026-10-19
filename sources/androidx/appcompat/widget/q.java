package androidx.appcompat.widget;

import android.content.Context;
import android.os.Build;
import android.util.AttributeSet;
import android.view.View;
import android.widget.PopupWindow;

/* JADX INFO: compiled from: AppCompatPopupWindow.java */
/* JADX INFO: loaded from: classes.dex */
public class q extends PopupWindow {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final boolean f1466b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f1467a;

    static {
        f1466b = Build.VERSION.SDK_INT < 21;
    }

    public q(Context context, AttributeSet attributeSet, int i10, int i11) {
        super(context, attributeSet, i10, i11);
        a(context, attributeSet, i10, i11);
    }

    public final void a(Context context, AttributeSet attributeSet, int i10, int i11) {
        v0 v0VarV = v0.v(context, attributeSet, d.j.f5359g2, i10, i11);
        int i12 = d.j.f5369i2;
        if (v0VarV.s(i12)) {
            b(v0VarV.a(i12, false));
        }
        setBackgroundDrawable(v0VarV.g(d.j.f5364h2));
        v0VarV.w();
    }

    public final void b(boolean z10) {
        if (f1466b) {
            this.f1467a = z10;
        } else {
            u0.i.a(this, z10);
        }
    }

    @Override // android.widget.PopupWindow
    public void showAsDropDown(View view, int i10, int i11) {
        if (f1466b && this.f1467a) {
            i11 -= view.getHeight();
        }
        super.showAsDropDown(view, i10, i11);
    }

    @Override // android.widget.PopupWindow
    public void update(View view, int i10, int i11, int i12, int i13) {
        if (f1466b && this.f1467a) {
            i11 -= view.getHeight();
        }
        super.update(view, i10, i11, i12, i13);
    }

    @Override // android.widget.PopupWindow
    public void showAsDropDown(View view, int i10, int i11, int i12) {
        if (f1466b && this.f1467a) {
            i11 -= view.getHeight();
        }
        super.showAsDropDown(view, i10, i11, i12);
    }
}
