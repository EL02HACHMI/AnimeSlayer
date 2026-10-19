package com.anslayer.util;

import android.content.Context;
import androidx.annotation.Keep;

/* JADX INFO: compiled from: DriveUtil.kt */
/* JADX INFO: loaded from: classes.dex */
@Keep
public final class DriveUtil {
    public static final DriveUtil INSTANCE = new DriveUtil();

    private DriveUtil() {
    }

    public static final native String a(Context context, String str);

    public static final native String b(String str);
}
