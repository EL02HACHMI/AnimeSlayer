package g7;

/* JADX INFO: compiled from: Event.kt */
/* JADX INFO: loaded from: classes.dex */
public class a<T> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final T f7018a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f7019b;

    public a(T t10) {
        this.f7018a = t10;
    }

    public final T a() {
        if (this.f7019b) {
            return null;
        }
        this.f7019b = true;
        return this.f7018a;
    }
}
