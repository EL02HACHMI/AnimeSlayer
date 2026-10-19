package o1;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: EntityInsertionAdapter.java */
/* JADX INFO: loaded from: classes.dex */
public abstract class s<T> extends v0 {
    public s(p0 p0Var) {
        super(p0Var);
    }

    public abstract void g(r1.k kVar, T t10);

    public final void h(T t10) {
        r1.k kVarA = a();
        try {
            g(kVarA, t10);
            kVarA.x0();
        } finally {
            f(kVarA);
        }
    }

    public final List<Long> i(Collection<? extends T> collection) {
        r1.k kVarA = a();
        try {
            ArrayList arrayList = new ArrayList(collection.size());
            int i10 = 0;
            Iterator<? extends T> it2 = collection.iterator();
            while (it2.hasNext()) {
                g(kVarA, it2.next());
                arrayList.add(i10, Long.valueOf(kVarA.x0()));
                i10++;
            }
            return arrayList;
        } finally {
            f(kVarA);
        }
    }
}
