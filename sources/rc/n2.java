package rc;

/* JADX INFO: compiled from: MainCoroutineDispatcher.kt */
/* JADX INFO: loaded from: classes2.dex */
public abstract class n2 extends l0 {
    public abstract n2 K0();

    public final String L0() {
        n2 n2VarK0;
        n2 n2VarC = g1.c();
        if (this == n2VarC) {
            return "Dispatchers.Main";
        }
        try {
            n2VarK0 = n2VarC.K0();
        } catch (UnsupportedOperationException unused) {
            n2VarK0 = null;
        }
        if (this == n2VarK0) {
            return "Dispatchers.Main.immediate";
        }
        return null;
    }

    @Override // rc.l0
    public String toString() {
        String strL0 = L0();
        if (strL0 != null) {
            return strL0;
        }
        return v0.a(this) + '@' + v0.b(this);
    }
}
