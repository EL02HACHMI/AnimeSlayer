package androidx.appcompat.widget;

import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.apache.http.impl.auth.NTLMEngineImpl;

/* JADX INFO: loaded from: classes.dex */
public class ActionBarContextView extends androidx.appcompat.widget.a {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public CharSequence f1107n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public CharSequence f1108o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public View f1109p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public View f1110q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public View f1111r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public LinearLayout f1112s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public TextView f1113t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public TextView f1114u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f1115v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f1116w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f1117x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f1118y;

    public class a implements View.OnClickListener {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ j.b f1119f;

        public a(j.b bVar) {
            this.f1119f = bVar;
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            this.f1119f.a();
        }
    }

    public ActionBarContextView(Context context) {
        this(context, null);
    }

    @Override // androidx.appcompat.widget.a
    public /* bridge */ /* synthetic */ q0.g0 f(int i10, long j10) {
        return super.f(i10, j10);
    }

    public void g() {
        if (this.f1109p == null) {
            k();
        }
    }

    @Override // android.view.ViewGroup
    public ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new ViewGroup.MarginLayoutParams(-1, -2);
    }

    @Override // android.view.ViewGroup
    public ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new ViewGroup.MarginLayoutParams(getContext(), attributeSet);
    }

    @Override // androidx.appcompat.widget.a
    public /* bridge */ /* synthetic */ int getAnimatedVisibility() {
        return super.getAnimatedVisibility();
    }

    @Override // androidx.appcompat.widget.a
    public /* bridge */ /* synthetic */ int getContentHeight() {
        return super.getContentHeight();
    }

    public CharSequence getSubtitle() {
        return this.f1108o;
    }

    public CharSequence getTitle() {
        return this.f1107n;
    }

    public void h(j.b bVar) {
        View view = this.f1109p;
        if (view == null) {
            View viewInflate = LayoutInflater.from(getContext()).inflate(this.f1118y, (ViewGroup) this, false);
            this.f1109p = viewInflate;
            addView(viewInflate);
        } else if (view.getParent() == null) {
            addView(this.f1109p);
        }
        View viewFindViewById = this.f1109p.findViewById(d.f.f5266i);
        this.f1110q = viewFindViewById;
        viewFindViewById.setOnClickListener(new a(bVar));
        androidx.appcompat.view.menu.e eVar = (androidx.appcompat.view.menu.e) bVar.c();
        c cVar = this.f1249i;
        if (cVar != null) {
            cVar.q();
        }
        c cVar2 = new c(getContext());
        this.f1249i = cVar2;
        cVar2.B(true);
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-2, -1);
        eVar.addMenuPresenter(this.f1249i, this.f1247g);
        ActionMenuView actionMenuView = (ActionMenuView) this.f1249i.g(this);
        this.f1248h = actionMenuView;
        q0.b0.x0(actionMenuView, null);
        addView(this.f1248h, layoutParams);
    }

    public final void i() {
        if (this.f1112s == null) {
            LayoutInflater.from(getContext()).inflate(d.g.f5284a, this);
            LinearLayout linearLayout = (LinearLayout) getChildAt(getChildCount() - 1);
            this.f1112s = linearLayout;
            this.f1113t = (TextView) linearLayout.findViewById(d.f.f5262e);
            this.f1114u = (TextView) this.f1112s.findViewById(d.f.f5261d);
            if (this.f1115v != 0) {
                this.f1113t.setTextAppearance(getContext(), this.f1115v);
            }
            if (this.f1116w != 0) {
                this.f1114u.setTextAppearance(getContext(), this.f1116w);
            }
        }
        this.f1113t.setText(this.f1107n);
        this.f1114u.setText(this.f1108o);
        boolean z10 = !TextUtils.isEmpty(this.f1107n);
        boolean z11 = !TextUtils.isEmpty(this.f1108o);
        int i10 = 0;
        this.f1114u.setVisibility(z11 ? 0 : 8);
        LinearLayout linearLayout2 = this.f1112s;
        if (!z10 && !z11) {
            i10 = 8;
        }
        linearLayout2.setVisibility(i10);
        if (this.f1112s.getParent() == null) {
            addView(this.f1112s);
        }
    }

    public boolean j() {
        return this.f1117x;
    }

    public void k() {
        removeAllViews();
        this.f1111r = null;
        this.f1248h = null;
        this.f1249i = null;
        View view = this.f1110q;
        if (view != null) {
            view.setOnClickListener(null);
        }
    }

    public boolean l() {
        c cVar = this.f1249i;
        if (cVar != null) {
            return cVar.C();
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        c cVar = this.f1249i;
        if (cVar != null) {
            cVar.t();
            this.f1249i.u();
        }
    }

    @Override // androidx.appcompat.widget.a, android.view.View
    public /* bridge */ /* synthetic */ boolean onHoverEvent(MotionEvent motionEvent) {
        return super.onHoverEvent(motionEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onLayout(boolean z10, int i10, int i11, int i12, int i13) {
        boolean zB = c1.b(this);
        int paddingRight = zB ? (i12 - i10) - getPaddingRight() : getPaddingLeft();
        int paddingTop = getPaddingTop();
        int paddingTop2 = ((i13 - i11) - getPaddingTop()) - getPaddingBottom();
        View view = this.f1109p;
        if (view != null && view.getVisibility() != 8) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.f1109p.getLayoutParams();
            int i14 = zB ? marginLayoutParams.rightMargin : marginLayoutParams.leftMargin;
            int i15 = zB ? marginLayoutParams.leftMargin : marginLayoutParams.rightMargin;
            int iD = androidx.appcompat.widget.a.d(paddingRight, i14, zB);
            paddingRight = androidx.appcompat.widget.a.d(iD + e(this.f1109p, iD, paddingTop, paddingTop2, zB), i15, zB);
        }
        int iE = paddingRight;
        LinearLayout linearLayout = this.f1112s;
        if (linearLayout != null && this.f1111r == null && linearLayout.getVisibility() != 8) {
            iE += e(this.f1112s, iE, paddingTop, paddingTop2, zB);
        }
        int i16 = iE;
        View view2 = this.f1111r;
        if (view2 != null) {
            e(view2, i16, paddingTop, paddingTop2, zB);
        }
        int paddingLeft = zB ? getPaddingLeft() : (i12 - i10) - getPaddingRight();
        ActionMenuView actionMenuView = this.f1248h;
        if (actionMenuView != null) {
            e(actionMenuView, paddingLeft, paddingTop, paddingTop2, !zB);
        }
    }

    @Override // android.view.View
    public void onMeasure(int i10, int i11) {
        int mode = View.MeasureSpec.getMode(i10);
        int i12 = NTLMEngineImpl.FLAG_NEGOTIATE_KEY_EXCH;
        if (mode != 1073741824) {
            throw new IllegalStateException(getClass().getSimpleName() + " can only be used with android:layout_width=\"match_parent\" (or fill_parent)");
        }
        if (View.MeasureSpec.getMode(i11) == 0) {
            throw new IllegalStateException(getClass().getSimpleName() + " can only be used with android:layout_height=\"wrap_content\"");
        }
        int size = View.MeasureSpec.getSize(i10);
        int size2 = this.f1250j;
        if (size2 <= 0) {
            size2 = View.MeasureSpec.getSize(i11);
        }
        int paddingTop = getPaddingTop() + getPaddingBottom();
        int paddingLeft = (size - getPaddingLeft()) - getPaddingRight();
        int iMin = size2 - paddingTop;
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(iMin, Integer.MIN_VALUE);
        View view = this.f1109p;
        if (view != null) {
            int iC = c(view, paddingLeft, iMakeMeasureSpec, 0);
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.f1109p.getLayoutParams();
            paddingLeft = iC - (marginLayoutParams.leftMargin + marginLayoutParams.rightMargin);
        }
        ActionMenuView actionMenuView = this.f1248h;
        if (actionMenuView != null && actionMenuView.getParent() == this) {
            paddingLeft = c(this.f1248h, paddingLeft, iMakeMeasureSpec, 0);
        }
        LinearLayout linearLayout = this.f1112s;
        if (linearLayout != null && this.f1111r == null) {
            if (this.f1117x) {
                this.f1112s.measure(View.MeasureSpec.makeMeasureSpec(0, 0), iMakeMeasureSpec);
                int measuredWidth = this.f1112s.getMeasuredWidth();
                boolean z10 = measuredWidth <= paddingLeft;
                if (z10) {
                    paddingLeft -= measuredWidth;
                }
                this.f1112s.setVisibility(z10 ? 0 : 8);
            } else {
                paddingLeft = c(linearLayout, paddingLeft, iMakeMeasureSpec, 0);
            }
        }
        View view2 = this.f1111r;
        if (view2 != null) {
            ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
            int i13 = layoutParams.width;
            int i14 = i13 != -2 ? NTLMEngineImpl.FLAG_NEGOTIATE_KEY_EXCH : Integer.MIN_VALUE;
            if (i13 >= 0) {
                paddingLeft = Math.min(i13, paddingLeft);
            }
            int i15 = layoutParams.height;
            if (i15 == -2) {
                i12 = Integer.MIN_VALUE;
            }
            if (i15 >= 0) {
                iMin = Math.min(i15, iMin);
            }
            this.f1111r.measure(View.MeasureSpec.makeMeasureSpec(paddingLeft, i14), View.MeasureSpec.makeMeasureSpec(iMin, i12));
        }
        if (this.f1250j > 0) {
            setMeasuredDimension(size, size2);
            return;
        }
        int childCount = getChildCount();
        int i16 = 0;
        for (int i17 = 0; i17 < childCount; i17++) {
            int measuredHeight = getChildAt(i17).getMeasuredHeight() + paddingTop;
            if (measuredHeight > i16) {
                i16 = measuredHeight;
            }
        }
        setMeasuredDimension(size, i16);
    }

    @Override // androidx.appcompat.widget.a, android.view.View
    public /* bridge */ /* synthetic */ boolean onTouchEvent(MotionEvent motionEvent) {
        return super.onTouchEvent(motionEvent);
    }

    @Override // androidx.appcompat.widget.a
    public void setContentHeight(int i10) {
        this.f1250j = i10;
    }

    public void setCustomView(View view) {
        LinearLayout linearLayout;
        View view2 = this.f1111r;
        if (view2 != null) {
            removeView(view2);
        }
        this.f1111r = view;
        if (view != null && (linearLayout = this.f1112s) != null) {
            removeView(linearLayout);
            this.f1112s = null;
        }
        if (view != null) {
            addView(view);
        }
        requestLayout();
    }

    public void setSubtitle(CharSequence charSequence) {
        this.f1108o = charSequence;
        i();
    }

    public void setTitle(CharSequence charSequence) {
        this.f1107n = charSequence;
        i();
        q0.b0.w0(this, charSequence);
    }

    public void setTitleOptional(boolean z10) {
        if (z10 != this.f1117x) {
            requestLayout();
        }
        this.f1117x = z10;
    }

    @Override // androidx.appcompat.widget.a, android.view.View
    public /* bridge */ /* synthetic */ void setVisibility(int i10) {
        super.setVisibility(i10);
    }

    @Override // android.view.ViewGroup
    public boolean shouldDelayChildPressedState() {
        return false;
    }

    public ActionBarContextView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, d.a.f5191j);
    }

    public ActionBarContextView(Context context, AttributeSet attributeSet, int i10) {
        super(context, attributeSet, i10);
        v0 v0VarV = v0.v(context, attributeSet, d.j.f5446y, i10, 0);
        q0.b0.x0(this, v0VarV.g(d.j.f5451z));
        this.f1115v = v0VarV.n(d.j.D, 0);
        this.f1116w = v0VarV.n(d.j.C, 0);
        this.f1250j = v0VarV.m(d.j.B, 0);
        this.f1118y = v0VarV.n(d.j.A, d.g.f5287d);
        v0VarV.w();
    }
}
