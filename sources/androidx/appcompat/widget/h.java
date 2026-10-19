package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.widget.CheckedTextView;

/* JADX INFO: compiled from: AppCompatCheckedTextViewHelper.java */
/* JADX INFO: loaded from: classes.dex */
public class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final CheckedTextView f1338a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ColorStateList f1339b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public PorterDuff.Mode f1340c = null;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f1341d = false;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f1342e = false;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f1343f;

    public h(CheckedTextView checkedTextView) {
        this.f1338a = checkedTextView;
    }

    public void a() {
        Drawable drawableA = u0.c.a(this.f1338a);
        if (drawableA != null) {
            if (this.f1341d || this.f1342e) {
                Drawable drawableMutate = i0.a.r(drawableA).mutate();
                if (this.f1341d) {
                    i0.a.o(drawableMutate, this.f1339b);
                }
                if (this.f1342e) {
                    i0.a.p(drawableMutate, this.f1340c);
                }
                if (drawableMutate.isStateful()) {
                    drawableMutate.setState(this.f1338a.getDrawableState());
                }
                this.f1338a.setCheckMarkDrawable(drawableMutate);
            }
        }
    }

    public ColorStateList b() {
        return this.f1339b;
    }

    public PorterDuff.Mode c() {
        return this.f1340c;
    }

    public void d(AttributeSet attributeSet, int i10) {
        boolean z10;
        int iN;
        int iN2;
        Context context = this.f1338a.getContext();
        int[] iArr = d.j.P0;
        v0 v0VarV = v0.v(context, attributeSet, iArr, i10, 0);
        CheckedTextView checkedTextView = this.f1338a;
        q0.b0.r0(checkedTextView, checkedTextView.getContext(), iArr, attributeSet, v0VarV.r(), i10, 0);
        try {
            int i11 = d.j.R0;
            if (!v0VarV.s(i11) || (iN2 = v0VarV.n(i11, 0)) == 0) {
                z10 = false;
            } else {
                try {
                    CheckedTextView checkedTextView2 = this.f1338a;
                    checkedTextView2.setCheckMarkDrawable(f.a.b(checkedTextView2.getContext(), iN2));
                    z10 = true;
                } catch (Resources.NotFoundException unused) {
                    z10 = false;
                }
            }
            if (!z10) {
                int i12 = d.j.Q0;
                if (v0VarV.s(i12) && (iN = v0VarV.n(i12, 0)) != 0) {
                    CheckedTextView checkedTextView3 = this.f1338a;
                    checkedTextView3.setCheckMarkDrawable(f.a.b(checkedTextView3.getContext(), iN));
                }
            }
            int i13 = d.j.S0;
            if (v0VarV.s(i13)) {
                u0.c.b(this.f1338a, v0VarV.c(i13));
            }
            int i14 = d.j.T0;
            if (v0VarV.s(i14)) {
                u0.c.c(this.f1338a, d0.e(v0VarV.k(i14, -1), null));
            }
        } finally {
            v0VarV.w();
        }
    }

    public void e() {
        if (this.f1343f) {
            this.f1343f = false;
        } else {
            this.f1343f = true;
            a();
        }
    }

    public void f(ColorStateList colorStateList) {
        this.f1339b = colorStateList;
        this.f1341d = true;
        a();
    }

    public void g(PorterDuff.Mode mode) {
        this.f1340c = mode;
        this.f1342e = true;
        a();
    }
}
