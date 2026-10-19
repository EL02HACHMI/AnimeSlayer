package kotlinx.coroutines;

import ac.g;

/* JADX INFO: compiled from: CoroutineExceptionHandler.kt */
/* JADX INFO: loaded from: classes2.dex */
public interface CoroutineExceptionHandler extends g.b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a f10174b = a.f10175f;

    /* JADX INFO: compiled from: CoroutineExceptionHandler.kt */
    public static final class a implements g.c<CoroutineExceptionHandler> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public static final /* synthetic */ a f10175f = new a();
    }

    void handleException(g gVar, Throwable th);
}
