package e0;

import android.app.ActivityManager;
import android.os.Build;

/* JADX INFO: compiled from: ActivityManagerCompat.java */
/* JADX INFO: loaded from: classes.dex */
public final class b {
    public static boolean a(ActivityManager activityManager) {
        if (Build.VERSION.SDK_INT >= 19) {
            return activityManager.isLowRamDevice();
        }
        return false;
    }
}
