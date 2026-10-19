package bd;

import android.app.Application;

/* JADX INFO: compiled from: AndroidLogcatLogger.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class b {
    public static final boolean b(Application application) {
        return (application.getApplicationInfo().flags & 2) != 0;
    }
}
