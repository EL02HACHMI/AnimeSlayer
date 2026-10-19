package kotlinx.coroutines.internal;

import java.util.List;
import rc.n2;

/* JADX INFO: compiled from: MainDispatcherFactory.kt */
/* JADX INFO: loaded from: classes2.dex */
public interface MainDispatcherFactory {
    n2 createDispatcher(List<? extends MainDispatcherFactory> list);

    int getLoadPriority();

    String hintOnError();
}
