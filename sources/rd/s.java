package rd;

import java.lang.reflect.Method;
import java.lang.reflect.Type;
import javax.annotation.Nullable;

/* JADX INFO: compiled from: ServiceMethod.java */
/* JADX INFO: loaded from: classes.dex */
public abstract class s<T> {
    public static <T> s<T> b(r rVar, Method method) {
        p pVarB = p.b(rVar, method);
        Type genericReturnType = method.getGenericReturnType();
        if (v.k(genericReturnType)) {
            throw v.n(method, "Method return type must not include a type variable or wildcard: %s", genericReturnType);
        }
        if (genericReturnType != Void.TYPE) {
            return h.f(rVar, method, pVarB);
        }
        throw v.n(method, "Service methods cannot return void.", new Object[0]);
    }

    @Nullable
    public abstract T a(Object[] objArr);
}
