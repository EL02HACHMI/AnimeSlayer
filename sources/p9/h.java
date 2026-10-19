package p9;

import android.content.Context;
import android.os.Build;
import q9.v;

/* JADX INFO: compiled from: SchedulingModule.java */
/* JADX INFO: loaded from: classes.dex */
public abstract class h {
    public static v a(Context context, r9.c cVar, q9.g gVar, t9.a aVar) {
        return Build.VERSION.SDK_INT >= 21 ? new q9.e(context, cVar, gVar) : new q9.a(context, cVar, aVar, gVar);
    }
}
