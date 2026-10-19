package com.anslayer.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.widget.NumberPicker;
import jc.l;
import x3.f;

/* JADX INFO: compiled from: MinMaxNumberPicker.kt */
/* JADX INFO: loaded from: classes.dex */
public final class MinMaxNumberPicker extends NumberPicker {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MinMaxNumberPicker(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        l.f(context, "context");
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, f.f15868c1, 0, 0);
            l.e(typedArrayObtainStyledAttributes, "context.obtainStyledAttr…MinMaxNumberPicker, 0, 0)");
            try {
                setMinValue(typedArrayObtainStyledAttributes.getInt(1, 0));
                setMaxValue(typedArrayObtainStyledAttributes.getInt(0, 0));
            } finally {
                typedArrayObtainStyledAttributes.recycle();
            }
        }
    }
}
