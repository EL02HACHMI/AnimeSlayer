package com.google.android.material.progressindicator;

import android.content.ContentResolver;
import android.os.Build;
import android.provider.Settings;

/* JADX INFO: loaded from: classes.dex */
public class AnimatorDurationScaleProvider {
    private static float defaultSystemAnimatorDurationScale = 1.0f;

    public static void setDefaultSystemAnimatorDurationScale(float f10) {
        defaultSystemAnimatorDurationScale = f10;
    }

    public float getSystemAnimatorDurationScale(ContentResolver contentResolver) {
        int i10 = Build.VERSION.SDK_INT;
        return i10 >= 17 ? Settings.Global.getFloat(contentResolver, "animator_duration_scale", 1.0f) : i10 == 16 ? Settings.System.getFloat(contentResolver, "animator_duration_scale", 1.0f) : defaultSystemAnimatorDurationScale;
    }
}
