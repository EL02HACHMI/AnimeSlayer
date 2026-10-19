package e8;

import android.content.Context;
import android.util.Log;
import e8.c;

/* JADX INFO: compiled from: DefaultConnectivityMonitorFactory.java */
/* JADX INFO: loaded from: classes.dex */
public class f implements d {
    @Override // e8.d
    public c a(Context context, c.a aVar) {
        boolean z10 = f0.a.a(context, "android.permission.ACCESS_NETWORK_STATE") == 0;
        Log.isLoggable("ConnectivityMonitor", 3);
        return z10 ? new e(context, aVar) : new j();
    }
}
