package vd;

import android.content.Context;
import android.os.Build;

/* JADX INFO: compiled from: VersionedGestureDetector.java */
/* JADX INFO: loaded from: classes2.dex */
public final class f {
    public static d a(Context context, e eVar) {
        int i10 = Build.VERSION.SDK_INT;
        d aVar = i10 < 5 ? new a(context) : i10 < 8 ? new b(context) : new c(context);
        aVar.b(eVar);
        return aVar;
    }
}
