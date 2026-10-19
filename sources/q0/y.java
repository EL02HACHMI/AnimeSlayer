package q0;

import android.content.Context;
import android.os.Build;
import android.view.PointerIcon;

/* JADX INFO: compiled from: PointerIconCompat.java */
/* JADX INFO: loaded from: classes.dex */
public final class y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object f12411a;

    public y(Object obj) {
        this.f12411a = obj;
    }

    public static y b(Context context, int i10) {
        return Build.VERSION.SDK_INT >= 24 ? new y(PointerIcon.getSystemIcon(context, i10)) : new y(null);
    }

    public Object a() {
        return this.f12411a;
    }
}
