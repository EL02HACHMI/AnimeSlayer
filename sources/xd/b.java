package xd;

import android.annotation.TargetApi;
import android.content.Context;

/* JADX INFO: compiled from: IcsScroller.java */
/* JADX INFO: loaded from: classes2.dex */
@TargetApi(14)
public class b extends a {
    public b(Context context) {
        super(context);
    }

    @Override // xd.a, xd.d
    public boolean a() {
        return this.f16253a.computeScrollOffset();
    }
}
