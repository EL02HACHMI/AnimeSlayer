package androidx.appcompat.view.menu;

import android.R;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.AdapterView;
import android.widget.ListView;
import androidx.appcompat.view.menu.e;
import androidx.appcompat.widget.v0;

/* JADX INFO: loaded from: classes.dex */
public final class ExpandedMenuView extends ListView implements e.b, j, AdapterView.OnItemClickListener {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final int[] f953h = {R.attr.background, R.attr.divider};

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public e f954f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f955g;

    public ExpandedMenuView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.listViewStyle);
    }

    @Override // androidx.appcompat.view.menu.e.b
    public boolean a(g gVar) {
        return this.f954f.performItemAction(gVar, 0);
    }

    public int getWindowAnimations() {
        return this.f955g;
    }

    @Override // androidx.appcompat.view.menu.j
    public void initialize(e eVar) {
        this.f954f = eVar;
    }

    @Override // android.widget.ListView, android.widget.AbsListView, android.widget.AdapterView, android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        setChildrenDrawingCacheEnabled(false);
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public void onItemClick(AdapterView adapterView, View view, int i10, long j10) {
        a((g) getAdapter().getItem(i10));
    }

    public ExpandedMenuView(Context context, AttributeSet attributeSet, int i10) {
        super(context, attributeSet);
        setOnItemClickListener(this);
        v0 v0VarV = v0.v(context, attributeSet, f953h, i10, 0);
        if (v0VarV.s(0)) {
            setBackgroundDrawable(v0VarV.g(0));
        }
        if (v0VarV.s(1)) {
            setDivider(v0VarV.g(1));
        }
        v0VarV.w();
    }
}
