package tc;

import java.util.concurrent.CancellationException;
import rc.r1;

/* JADX INFO: compiled from: Channels.common.kt */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class l {
    public static final void a(t<?> tVar, Throwable th) {
        if (th != null) {
            cancellationExceptionA = th instanceof CancellationException ? (CancellationException) th : null;
            if (cancellationExceptionA == null) {
                cancellationExceptionA = r1.a("Channel was consumed, consumer had failed", th);
            }
        }
        tVar.d(cancellationExceptionA);
    }
}
