package m;

import java.util.HashMap;
import java.util.Map;
import m.b;

/* JADX INFO: compiled from: FastSafeIterableMap.java */
/* JADX INFO: loaded from: classes.dex */
public class a<K, V> extends b<K, V> {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public HashMap<K, b.c<K, V>> f10631j = new HashMap<>();

    @Override // m.b
    public b.c<K, V> c(K k10) {
        return this.f10631j.get(k10);
    }

    public boolean contains(K k10) {
        return this.f10631j.containsKey(k10);
    }

    @Override // m.b
    public V g(K k10, V v10) {
        b.c<K, V> cVarC = c(k10);
        if (cVarC != null) {
            return cVarC.f10637g;
        }
        this.f10631j.put(k10, f(k10, v10));
        return null;
    }

    @Override // m.b
    public V h(K k10) {
        V v10 = (V) super.h(k10);
        this.f10631j.remove(k10);
        return v10;
    }

    public Map.Entry<K, V> i(K k10) {
        if (contains(k10)) {
            return this.f10631j.get(k10).f10639i;
        }
        return null;
    }
}
