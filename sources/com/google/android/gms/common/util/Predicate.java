package com.google.android.gms.common.util;

import androidx.annotation.RecentlyNonNull;
import com.google.android.gms.common.annotation.KeepForSdk;

/* JADX INFO: compiled from: com.google.android.gms:play-services-basement@@17.6.0 */
/* JADX INFO: loaded from: classes.dex */
@KeepForSdk
public interface Predicate<T> {
    @KeepForSdk
    boolean apply(@RecentlyNonNull T t10);
}
