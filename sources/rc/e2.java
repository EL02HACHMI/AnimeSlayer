package rc;

/* JADX INFO: compiled from: JobSupport.kt */
/* JADX INFO: loaded from: classes2.dex */
public class e2 extends j2 implements d0 {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f13251g;

    public e2(c2 c2Var) {
        super(true);
        f0(c2Var);
        this.f13251g = N0();
    }

    public final boolean N0() {
        u uVarZ = Z();
        v vVar = uVarZ instanceof v ? (v) uVarZ : null;
        if (vVar == null) {
            return false;
        }
        j2 j2VarV = vVar.V();
        while (!j2VarV.W()) {
            u uVarZ2 = j2VarV.Z();
            v vVar2 = uVarZ2 instanceof v ? (v) uVarZ2 : null;
            if (vVar2 == null) {
                return false;
            }
            j2VarV = vVar2.V();
        }
        return true;
    }

    @Override // rc.j2
    public boolean W() {
        return this.f13251g;
    }

    @Override // rc.j2
    public boolean X() {
        return true;
    }
}
