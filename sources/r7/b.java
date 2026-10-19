package r7;

/* JADX INFO: compiled from: CallbackException.java */
/* JADX INFO: loaded from: classes.dex */
public final class b extends RuntimeException {
    public b(Throwable th) {
        super("Unexpected exception thrown by non-Glide code", th);
    }
}
