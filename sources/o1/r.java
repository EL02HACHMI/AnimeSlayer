package o1;

/* JADX INFO: compiled from: EntityDeletionOrUpdateAdapter.java */
/* JADX INFO: loaded from: classes.dex */
public abstract class r<T> extends v0 {
    public r(p0 p0Var) {
        super(p0Var);
    }

    public abstract void g(r1.k kVar, T t10);

    public final int h(T t10) {
        r1.k kVarA = a();
        try {
            g(kVarA, t10);
            return kVarA.A();
        } finally {
            f(kVarA);
        }
    }
}
