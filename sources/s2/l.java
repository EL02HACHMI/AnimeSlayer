package s2;

import android.R;
import android.content.Context;

/* JADX INFO: compiled from: Theme.kt */
/* JADX INFO: loaded from: classes.dex */
public final class l {
    public static final int a(Context context, a aVar) {
        jc.l.g(context, "context");
        jc.l.g(aVar, "dialogBehavior");
        return aVar.f(!b(context));
    }

    public static final boolean b(Context context) {
        jc.l.g(context, "context");
        d3.e eVar = d3.e.f5611a;
        return d3.e.h(eVar, d3.e.l(eVar, context, null, Integer.valueOf(R.attr.textColorPrimary), null, 10, null), 0.0d, 1, null);
    }
}
