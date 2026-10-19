package d2;

/* JADX INFO: compiled from: InputMergerFactory.java */
/* JADX INFO: loaded from: classes.dex */
public abstract class k {

    /* JADX INFO: compiled from: InputMergerFactory.java */
    public class a extends k {
        @Override // d2.k
        public j a(String str) {
            return null;
        }
    }

    public static k c() {
        return new a();
    }

    public abstract j a(String str);

    public final j b(String str) {
        j jVarA = a(str);
        return jVarA == null ? j.a(str) : jVarA;
    }
}
