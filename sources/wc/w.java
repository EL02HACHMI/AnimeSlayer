package wc;

import rc.v0;

/* JADX INFO: compiled from: Atomic.kt */
/* JADX INFO: loaded from: classes2.dex */
public abstract class w {
    public abstract d<?> a();

    public final boolean b(w wVar) {
        d<?> dVarA;
        d<?> dVarA2 = a();
        return (dVarA2 == null || (dVarA = wVar.a()) == null || dVarA2.g() >= dVarA.g()) ? false : true;
    }

    public abstract Object c(Object obj);

    public String toString() {
        return v0.a(this) + '@' + v0.b(this);
    }
}
