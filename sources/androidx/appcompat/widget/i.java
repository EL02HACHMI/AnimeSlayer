package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.AttributeSet;
import android.widget.CompoundButton;

/* JADX INFO: compiled from: AppCompatCompoundButtonHelper.java */
/* JADX INFO: loaded from: classes.dex */
public class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final CompoundButton f1372a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ColorStateList f1373b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public PorterDuff.Mode f1374c = null;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f1375d = false;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f1376e = false;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f1377f;

    public i(CompoundButton compoundButton) {
        this.f1372a = compoundButton;
    }

    public void a() {
        Drawable drawableA = u0.d.a(this.f1372a);
        if (drawableA != null) {
            if (this.f1375d || this.f1376e) {
                Drawable drawableMutate = i0.a.r(drawableA).mutate();
                if (this.f1375d) {
                    i0.a.o(drawableMutate, this.f1373b);
                }
                if (this.f1376e) {
                    i0.a.p(drawableMutate, this.f1374c);
                }
                if (drawableMutate.isStateful()) {
                    drawableMutate.setState(this.f1372a.getDrawableState());
                }
                this.f1372a.setButtonDrawable(drawableMutate);
            }
        }
    }

    public int b(int i10) {
        Drawable drawableA;
        return (Build.VERSION.SDK_INT >= 17 || (drawableA = u0.d.a(this.f1372a)) == null) ? i10 : i10 + drawableA.getIntrinsicWidth();
    }

    public ColorStateList c() {
        return this.f1373b;
    }

    public PorterDuff.Mode d() {
        return this.f1374c;
    }

    public void e(AttributeSet attributeSet, int i10) {
        boolean z10;
        int iN;
        int iN2;
        Context context = this.f1372a.getContext();
        int[] iArr = d.j.U0;
        v0 v0VarV = v0.v(context, attributeSet, iArr, i10, 0);
        CompoundButton compoundButton = this.f1372a;
        q0.b0.r0(compoundButton, compoundButton.getContext(), iArr, attributeSet, v0VarV.r(), i10, 0);
        try {
            int i11 = d.j.W0;
            if (!v0VarV.s(i11) || (iN2 = v0VarV.n(i11, 0)) == 0) {
                z10 = false;
            } else {
                try {
                    CompoundButton compoundButton2 = this.f1372a;
                    compoundButton2.setButtonDrawable(f.a.b(compoundButton2.getContext(), iN2));
                    z10 = true;
                } catch (Resources.NotFoundException unused) {
                    z10 = false;
                }
            }
            if (!z10) {
                int i12 = d.j.V0;
                if (v0VarV.s(i12) && (iN = v0VarV.n(i12, 0)) != 0) {
                    CompoundButton compoundButton3 = this.f1372a;
                    compoundButton3.setButtonDrawable(f.a.b(compoundButton3.getContext(), iN));
                }
            }
            int i13 = d.j.X0;
            if (v0VarV.s(i13)) {
                u0.d.c(this.f1372a, v0VarV.c(i13));
            }
            int i14 = d.j.Y0;
            if (v0VarV.s(i14)) {
                u0.d.d(this.f1372a, d0.e(v0VarV.k(i14, -1), null));
            }
        } finally {
            v0VarV.w();
        }
    }

    public void f() {
        if (this.f1377f) {
            this.f1377f = false;
        } else {
            this.f1377f = true;
            a();
        }
    }

    public void g(ColorStateList colorStateList) {
        this.f1373b = colorStateList;
        this.f1375d = true;
        a();
    }

    public void h(PorterDuff.Mode mode) {
        this.f1374c = mode;
        this.f1376e = true;
        a();
    }
}
