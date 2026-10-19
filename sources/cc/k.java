package cc;

import jc.l;
import jc.y;

/* JADX INFO: compiled from: ContinuationImpl.kt */
/* JADX INFO: loaded from: classes.dex */
public abstract class k extends d implements jc.h<Object> {
    private final int arity;

    public k(int i10, ac.d<Object> dVar) {
        super(dVar);
        this.arity = i10;
    }

    @Override // jc.h
    public int getArity() {
        return this.arity;
    }

    @Override // cc.a
    public String toString() {
        if (getCompletion() != null) {
            return super.toString();
        }
        String strG = y.g(this);
        l.e(strG, "renderLambdaToString(this)");
        return strG;
    }

    public k(int i10) {
        this(i10, null);
    }
}
