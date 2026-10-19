package jc;

import java.io.Serializable;

/* JADX INFO: compiled from: Lambda.kt */
/* JADX INFO: loaded from: classes.dex */
public abstract class m<R> implements h<R>, Serializable {
    private final int arity;

    public m(int i10) {
        this.arity = i10;
    }

    @Override // jc.h
    public int getArity() {
        return this.arity;
    }

    public String toString() {
        String strH = y.h(this);
        l.e(strH, "renderLambdaToString(this)");
        return strH;
    }
}
