package io.wax911.support.util;

import ic.a;
import jc.l;

/* JADX INFO: compiled from: InstanceUtil.kt */
/* JADX INFO: loaded from: classes.dex */
public class InstanceUtilNoArg<T> {
    private a<? extends T> creator;

    public InstanceUtilNoArg(a<? extends T> aVar) {
        l.f(aVar, "creator");
        this.creator = aVar;
    }

    public final T newInstance() {
        return this.creator.invoke();
    }
}
