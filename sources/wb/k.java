package wb;

import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: CollectionsJVM.kt */
/* JADX INFO: loaded from: classes2.dex */
public class k {
    public static final <E> List<E> a(List<E> list) {
        jc.l.f(list, "builder");
        return ((xb.a) list).h();
    }

    public static final <T> Object[] b(T[] tArr, boolean z10) {
        jc.l.f(tArr, "<this>");
        if (z10 && jc.l.a(tArr.getClass(), Object[].class)) {
            return tArr;
        }
        Object[] objArrCopyOf = Arrays.copyOf(tArr, tArr.length, Object[].class);
        jc.l.e(objArrCopyOf, "copyOf(this, this.size, Array<Any?>::class.java)");
        return objArrCopyOf;
    }

    public static final <E> List<E> c() {
        return new xb.a();
    }

    public static final <T> List<T> d(T t10) {
        List<T> listSingletonList = Collections.singletonList(t10);
        jc.l.e(listSingletonList, "singletonList(element)");
        return listSingletonList;
    }
}
