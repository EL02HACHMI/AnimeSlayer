package com.google.android.material.tabs;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import androidx.appcompat.widget.v0;
import com.google.android.material.R;

/* JADX INFO: loaded from: classes.dex */
public class TabItem extends View {
    public final int customLayout;
    public final Drawable icon;
    public final CharSequence text;

    public TabItem(Context context) {
        this(context, null);
    }

    public TabItem(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        v0 v0VarU = v0.u(context, attributeSet, R.styleable.TabItem);
        this.text = v0VarU.p(R.styleable.TabItem_android_text);
        this.icon = v0VarU.g(R.styleable.TabItem_android_icon);
        this.customLayout = v0VarU.n(R.styleable.TabItem_android_layout, 0);
        v0VarU.w();
    }
}
