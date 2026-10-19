package io.wax911.support.util;

import ic.l;

/* JADX INFO: compiled from: SingletonUtil.kt */
/* JADX INFO: loaded from: classes.dex */
public class SingletonUtil<T, A> {
    private l<? super A, ? extends T> creator;
    private volatile T instance;

    public SingletonUtil(l<? super A, ? extends T> lVar) {
        jc.l.f(lVar, "creator");
        this.creator = lVar;
    }

    public final T getInstance(A a10) {
        T tInvoke;
        T t10 = this.instance;
        if (t10 != null) {
            return t10;
        }
        synchronized (this) {
            tInvoke = this.instance;
            if (tInvoke == null) {
                l<? super A, ? extends T> lVar = this.creator;
                jc.l.c(lVar);
                tInvoke = lVar.invoke(a10);
                this.instance = tInvoke;
                this.creator = null;
            }
        }
        return tInvoke;
    }
}
