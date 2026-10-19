package tc;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: Channel.kt */
/* JADX INFO: loaded from: classes2.dex */
public interface t<E> {
    void d(CancellationException cancellationException);

    Object i(ac.d<? super j<? extends E>> dVar);

    h<E> iterator();

    zc.c<j<E>> j();
}
