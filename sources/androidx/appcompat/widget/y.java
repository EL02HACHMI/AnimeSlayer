package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.TextView;
import com.google.android.material.internal.StaticLayoutBuilderCompat;
import g0.h;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: AppCompatTextHelper.java */
/* JADX INFO: loaded from: classes.dex */
public class y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final TextView f1550a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public t0 f1551b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public t0 f1552c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public t0 f1553d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public t0 f1554e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public t0 f1555f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public t0 f1556g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public t0 f1557h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final z f1558i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f1559j = 0;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f1560k = -1;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Typeface f1561l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f1562m;

    /* JADX INFO: compiled from: AppCompatTextHelper.java */
    public class a extends h.d {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ int f1563a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ int f1564b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ WeakReference f1565c;

        public a(int i10, int i11, WeakReference weakReference) {
            this.f1563a = i10;
            this.f1564b = i11;
            this.f1565c = weakReference;
        }

        @Override // g0.h.d
        public void onFontRetrievalFailed(int i10) {
        }

        @Override // g0.h.d
        public void onFontRetrieved(Typeface typeface) {
            int i10;
            if (Build.VERSION.SDK_INT >= 28 && (i10 = this.f1563a) != -1) {
                typeface = Typeface.create(typeface, i10, (this.f1564b & 2) != 0);
            }
            y.this.n(this.f1565c, typeface);
        }
    }

    /* JADX INFO: compiled from: AppCompatTextHelper.java */
    public class b implements Runnable {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ TextView f1567f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final /* synthetic */ Typeface f1568g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final /* synthetic */ int f1569h;

        public b(TextView textView, Typeface typeface, int i10) {
            this.f1567f = textView;
            this.f1568g = typeface;
            this.f1569h = i10;
        }

        @Override // java.lang.Runnable
        public void run() {
            this.f1567f.setTypeface(this.f1568g, this.f1569h);
        }
    }

    public y(TextView textView) {
        this.f1550a = textView;
        this.f1558i = new z(textView);
    }

    public static t0 d(Context context, j jVar, int i10) {
        ColorStateList colorStateListF = jVar.f(context, i10);
        if (colorStateListF == null) {
            return null;
        }
        t0 t0Var = new t0();
        t0Var.f1489d = true;
        t0Var.f1486a = colorStateListF;
        return t0Var;
    }

    public void A(int i10, float f10) {
        if (u0.b.f14306e || l()) {
            return;
        }
        B(i10, f10);
    }

    public final void B(int i10, float f10) {
        this.f1558i.y(i10, f10);
    }

    public final void C(Context context, v0 v0Var) {
        String strO;
        this.f1559j = v0Var.k(d.j.f5345d3, this.f1559j);
        int i10 = Build.VERSION.SDK_INT;
        if (i10 >= 28) {
            int iK = v0Var.k(d.j.f5370i3, -1);
            this.f1560k = iK;
            if (iK != -1) {
                this.f1559j = (this.f1559j & 2) | 0;
            }
        }
        int i11 = d.j.f5365h3;
        if (!v0Var.s(i11) && !v0Var.s(d.j.f5375j3)) {
            int i12 = d.j.f5340c3;
            if (v0Var.s(i12)) {
                this.f1562m = false;
                int iK2 = v0Var.k(i12, 1);
                if (iK2 == 1) {
                    this.f1561l = Typeface.SANS_SERIF;
                    return;
                } else if (iK2 == 2) {
                    this.f1561l = Typeface.SERIF;
                    return;
                } else {
                    if (iK2 != 3) {
                        return;
                    }
                    this.f1561l = Typeface.MONOSPACE;
                    return;
                }
            }
            return;
        }
        this.f1561l = null;
        int i13 = d.j.f5375j3;
        if (v0Var.s(i13)) {
            i11 = i13;
        }
        int i14 = this.f1560k;
        int i15 = this.f1559j;
        if (!context.isRestricted()) {
            try {
                Typeface typefaceJ = v0Var.j(i11, this.f1559j, new a(i14, i15, new WeakReference(this.f1550a)));
                if (typefaceJ != null) {
                    if (i10 < 28 || this.f1560k == -1) {
                        this.f1561l = typefaceJ;
                    } else {
                        this.f1561l = Typeface.create(Typeface.create(typefaceJ, 0), this.f1560k, (this.f1559j & 2) != 0);
                    }
                }
                this.f1562m = this.f1561l == null;
            } catch (Resources.NotFoundException | UnsupportedOperationException unused) {
            }
        }
        if (this.f1561l != null || (strO = v0Var.o(i11)) == null) {
            return;
        }
        if (Build.VERSION.SDK_INT < 28 || this.f1560k == -1) {
            this.f1561l = Typeface.create(strO, this.f1559j);
        } else {
            this.f1561l = Typeface.create(Typeface.create(strO, 0), this.f1560k, (this.f1559j & 2) != 0);
        }
    }

    public final void a(Drawable drawable, t0 t0Var) {
        if (drawable == null || t0Var == null) {
            return;
        }
        j.i(drawable, t0Var, this.f1550a.getDrawableState());
    }

    public void b() {
        if (this.f1551b != null || this.f1552c != null || this.f1553d != null || this.f1554e != null) {
            Drawable[] compoundDrawables = this.f1550a.getCompoundDrawables();
            a(compoundDrawables[0], this.f1551b);
            a(compoundDrawables[1], this.f1552c);
            a(compoundDrawables[2], this.f1553d);
            a(compoundDrawables[3], this.f1554e);
        }
        if (Build.VERSION.SDK_INT >= 17) {
            if (this.f1555f == null && this.f1556g == null) {
                return;
            }
            Drawable[] compoundDrawablesRelative = this.f1550a.getCompoundDrawablesRelative();
            a(compoundDrawablesRelative[0], this.f1555f);
            a(compoundDrawablesRelative[2], this.f1556g);
        }
    }

    public void c() {
        this.f1558i.b();
    }

    public int e() {
        return this.f1558i.j();
    }

    public int f() {
        return this.f1558i.k();
    }

    public int g() {
        return this.f1558i.l();
    }

    public int[] h() {
        return this.f1558i.m();
    }

    public int i() {
        return this.f1558i.n();
    }

    public ColorStateList j() {
        t0 t0Var = this.f1557h;
        if (t0Var != null) {
            return t0Var.f1486a;
        }
        return null;
    }

    public PorterDuff.Mode k() {
        t0 t0Var = this.f1557h;
        if (t0Var != null) {
            return t0Var.f1487b;
        }
        return null;
    }

    public boolean l() {
        return this.f1558i.s();
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0187  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01a6  */
    @android.annotation.SuppressLint({"NewApi"})
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void m(android.util.AttributeSet r24, int r25) {
        /*
            Method dump skipped, instruction units count: 794
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.appcompat.widget.y.m(android.util.AttributeSet, int):void");
    }

    public void n(WeakReference<TextView> weakReference, Typeface typeface) {
        if (this.f1562m) {
            this.f1561l = typeface;
            TextView textView = weakReference.get();
            if (textView != null) {
                if (q0.b0.W(textView)) {
                    textView.post(new b(textView, typeface, this.f1559j));
                } else {
                    textView.setTypeface(typeface, this.f1559j);
                }
            }
        }
    }

    public void o(boolean z10, int i10, int i11, int i12, int i13) {
        if (u0.b.f14306e) {
            return;
        }
        c();
    }

    public void p() {
        b();
    }

    public void q(Context context, int i10) {
        String strO;
        ColorStateList colorStateListC;
        ColorStateList colorStateListC2;
        ColorStateList colorStateListC3;
        v0 v0VarT = v0.t(context, i10, d.j.f5328a3);
        int i11 = d.j.f5385l3;
        if (v0VarT.s(i11)) {
            s(v0VarT.a(i11, false));
        }
        int i12 = Build.VERSION.SDK_INT;
        if (i12 < 23) {
            int i13 = d.j.f5350e3;
            if (v0VarT.s(i13) && (colorStateListC3 = v0VarT.c(i13)) != null) {
                this.f1550a.setTextColor(colorStateListC3);
            }
            int i14 = d.j.f5360g3;
            if (v0VarT.s(i14) && (colorStateListC2 = v0VarT.c(i14)) != null) {
                this.f1550a.setLinkTextColor(colorStateListC2);
            }
            int i15 = d.j.f5355f3;
            if (v0VarT.s(i15) && (colorStateListC = v0VarT.c(i15)) != null) {
                this.f1550a.setHintTextColor(colorStateListC);
            }
        }
        int i16 = d.j.f5334b3;
        if (v0VarT.s(i16) && v0VarT.f(i16, -1) == 0) {
            this.f1550a.setTextSize(0, StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD);
        }
        C(context, v0VarT);
        if (i12 >= 26) {
            int i17 = d.j.f5380k3;
            if (v0VarT.s(i17) && (strO = v0VarT.o(i17)) != null) {
                this.f1550a.setFontVariationSettings(strO);
            }
        }
        v0VarT.w();
        Typeface typeface = this.f1561l;
        if (typeface != null) {
            this.f1550a.setTypeface(typeface, this.f1559j);
        }
    }

    public void r(TextView textView, InputConnection inputConnection, EditorInfo editorInfo) {
        if (Build.VERSION.SDK_INT >= 30 || inputConnection == null) {
            return;
        }
        t0.a.f(editorInfo, textView.getText());
    }

    public void s(boolean z10) {
        this.f1550a.setAllCaps(z10);
    }

    public void t(int i10, int i11, int i12, int i13) throws IllegalArgumentException {
        this.f1558i.u(i10, i11, i12, i13);
    }

    public void u(int[] iArr, int i10) throws IllegalArgumentException {
        this.f1558i.v(iArr, i10);
    }

    public void v(int i10) {
        this.f1558i.w(i10);
    }

    public void w(ColorStateList colorStateList) {
        if (this.f1557h == null) {
            this.f1557h = new t0();
        }
        t0 t0Var = this.f1557h;
        t0Var.f1486a = colorStateList;
        t0Var.f1489d = colorStateList != null;
        z();
    }

    public void x(PorterDuff.Mode mode) {
        if (this.f1557h == null) {
            this.f1557h = new t0();
        }
        t0 t0Var = this.f1557h;
        t0Var.f1487b = mode;
        t0Var.f1488c = mode != null;
        z();
    }

    public final void y(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4, Drawable drawable5, Drawable drawable6) {
        int i10 = Build.VERSION.SDK_INT;
        if (i10 >= 17 && (drawable5 != null || drawable6 != null)) {
            Drawable[] compoundDrawablesRelative = this.f1550a.getCompoundDrawablesRelative();
            TextView textView = this.f1550a;
            if (drawable5 == null) {
                drawable5 = compoundDrawablesRelative[0];
            }
            if (drawable2 == null) {
                drawable2 = compoundDrawablesRelative[1];
            }
            if (drawable6 == null) {
                drawable6 = compoundDrawablesRelative[2];
            }
            if (drawable4 == null) {
                drawable4 = compoundDrawablesRelative[3];
            }
            textView.setCompoundDrawablesRelativeWithIntrinsicBounds(drawable5, drawable2, drawable6, drawable4);
            return;
        }
        if (drawable == null && drawable2 == null && drawable3 == null && drawable4 == null) {
            return;
        }
        if (i10 >= 17) {
            Drawable[] compoundDrawablesRelative2 = this.f1550a.getCompoundDrawablesRelative();
            if (compoundDrawablesRelative2[0] != null || compoundDrawablesRelative2[2] != null) {
                TextView textView2 = this.f1550a;
                Drawable drawable7 = compoundDrawablesRelative2[0];
                if (drawable2 == null) {
                    drawable2 = compoundDrawablesRelative2[1];
                }
                Drawable drawable8 = compoundDrawablesRelative2[2];
                if (drawable4 == null) {
                    drawable4 = compoundDrawablesRelative2[3];
                }
                textView2.setCompoundDrawablesRelativeWithIntrinsicBounds(drawable7, drawable2, drawable8, drawable4);
                return;
            }
        }
        Drawable[] compoundDrawables = this.f1550a.getCompoundDrawables();
        TextView textView3 = this.f1550a;
        if (drawable == null) {
            drawable = compoundDrawables[0];
        }
        if (drawable2 == null) {
            drawable2 = compoundDrawables[1];
        }
        if (drawable3 == null) {
            drawable3 = compoundDrawables[2];
        }
        if (drawable4 == null) {
            drawable4 = compoundDrawables[3];
        }
        textView3.setCompoundDrawablesWithIntrinsicBounds(drawable, drawable2, drawable3, drawable4);
    }

    public final void z() {
        t0 t0Var = this.f1557h;
        this.f1551b = t0Var;
        this.f1552c = t0Var;
        this.f1553d = t0Var;
        this.f1554e = t0Var;
        this.f1555f = t0Var;
        this.f1556g = t0Var;
    }
}
