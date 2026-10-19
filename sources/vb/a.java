package vb;

import java.lang.reflect.InvocationTargetException;

/* JADX INFO: compiled from: Exceptions.kt */
/* JADX INFO: loaded from: classes2.dex */
public class a {
    public static final void a(Throwable th, Throwable th2) throws IllegalAccessException, InvocationTargetException {
        jc.l.f(th, "<this>");
        jc.l.f(th2, "exception");
        if (th != th2) {
            dc.b.f5800a.a(th, th2);
        }
    }
}
