package s7;

import android.util.Log;
import java.util.HashMap;
import java.util.Map;
import java.util.NavigableMap;
import java.util.TreeMap;

/* JADX INFO: compiled from: LruArrayPool.java */
/* JADX INFO: loaded from: classes.dex */
public final class j implements s7.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final h<a, Object> f13818a = new h<>();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b f13819b = new b();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Map<Class<?>, NavigableMap<Integer, Integer>> f13820c = new HashMap();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Map<Class<?>, s7.a<?>> f13821d = new HashMap();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f13822e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f13823f;

    /* JADX INFO: compiled from: LruArrayPool.java */
    public static final class a implements m {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final b f13824a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f13825b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public Class<?> f13826c;

        public a(b bVar) {
            this.f13824a = bVar;
        }

        @Override // s7.m
        public void a() {
            this.f13824a.c(this);
        }

        public void b(int i10, Class<?> cls) {
            this.f13825b = i10;
            this.f13826c = cls;
        }

        public boolean equals(Object obj) {
            if (!(obj instanceof a)) {
                return false;
            }
            a aVar = (a) obj;
            return this.f13825b == aVar.f13825b && this.f13826c == aVar.f13826c;
        }

        public int hashCode() {
            int i10 = this.f13825b * 31;
            Class<?> cls = this.f13826c;
            return i10 + (cls != null ? cls.hashCode() : 0);
        }

        public String toString() {
            return "Key{size=" + this.f13825b + "array=" + this.f13826c + '}';
        }
    }

    /* JADX INFO: compiled from: LruArrayPool.java */
    public static final class b extends d<a> {
        @Override // s7.d
        /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
        public a a() {
            return new a(this);
        }

        public a e(int i10, Class<?> cls) {
            a aVarB = b();
            aVarB.b(i10, cls);
            return aVarB;
        }
    }

    public j(int i10) {
        this.f13822e = i10;
    }

    @Override // s7.b
    public synchronized void a(int i10) {
        try {
            if (i10 >= 40) {
                b();
            } else if (i10 >= 20 || i10 == 15) {
                h(this.f13822e / 2);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // s7.b
    public synchronized void b() {
        h(0);
    }

    @Override // s7.b
    public synchronized <T> T c(int i10, Class<T> cls) {
        return (T) l(this.f13819b.e(i10, cls), cls);
    }

    @Override // s7.b
    public synchronized <T> void d(T t10) {
        Class<?> cls = t10.getClass();
        s7.a<T> aVarJ = j(cls);
        int iB = aVarJ.b(t10);
        int iC = aVarJ.c() * iB;
        if (o(iC)) {
            a aVarE = this.f13819b.e(iB, cls);
            this.f13818a.d(aVarE, t10);
            NavigableMap<Integer, Integer> navigableMapM = m(cls);
            Integer num = (Integer) navigableMapM.get(Integer.valueOf(aVarE.f13825b));
            Integer numValueOf = Integer.valueOf(aVarE.f13825b);
            int iIntValue = 1;
            if (num != null) {
                iIntValue = 1 + num.intValue();
            }
            navigableMapM.put(numValueOf, Integer.valueOf(iIntValue));
            this.f13823f += iC;
            g();
        }
    }

    @Override // s7.b
    public synchronized <T> T e(int i10, Class<T> cls) {
        Integer numCeilingKey;
        numCeilingKey = m(cls).ceilingKey(Integer.valueOf(i10));
        return (T) l(p(i10, numCeilingKey) ? this.f13819b.e(numCeilingKey.intValue(), cls) : this.f13819b.e(i10, cls), cls);
    }

    public final void f(int i10, Class<?> cls) {
        NavigableMap<Integer, Integer> navigableMapM = m(cls);
        Integer num = (Integer) navigableMapM.get(Integer.valueOf(i10));
        if (num != null) {
            if (num.intValue() == 1) {
                navigableMapM.remove(Integer.valueOf(i10));
                return;
            } else {
                navigableMapM.put(Integer.valueOf(i10), Integer.valueOf(num.intValue() - 1));
                return;
            }
        }
        throw new NullPointerException("Tried to decrement empty size, size: " + i10 + ", this: " + this);
    }

    public final void g() {
        h(this.f13822e);
    }

    public final void h(int i10) {
        while (this.f13823f > i10) {
            Object objF = this.f13818a.f();
            l8.j.d(objF);
            s7.a aVarI = i(objF);
            this.f13823f -= aVarI.b(objF) * aVarI.c();
            f(aVarI.b(objF), objF.getClass());
            if (Log.isLoggable(aVarI.a(), 2)) {
                aVarI.a();
                StringBuilder sb2 = new StringBuilder();
                sb2.append("evicted: ");
                sb2.append(aVarI.b(objF));
            }
        }
    }

    public final <T> s7.a<T> i(T t10) {
        return j(t10.getClass());
    }

    public final <T> s7.a<T> j(Class<T> cls) {
        s7.a<T> gVar = (s7.a) this.f13821d.get(cls);
        if (gVar == null) {
            if (cls.equals(int[].class)) {
                gVar = new i();
            } else {
                if (!cls.equals(byte[].class)) {
                    throw new IllegalArgumentException("No array pool found for: " + cls.getSimpleName());
                }
                gVar = new g();
            }
            this.f13821d.put(cls, gVar);
        }
        return gVar;
    }

    public final <T> T k(a aVar) {
        return (T) this.f13818a.a(aVar);
    }

    public final <T> T l(a aVar, Class<T> cls) {
        s7.a<T> aVarJ = j(cls);
        T t10 = (T) k(aVar);
        if (t10 != null) {
            this.f13823f -= aVarJ.b(t10) * aVarJ.c();
            f(aVarJ.b(t10), cls);
        }
        if (t10 != null) {
            return t10;
        }
        if (Log.isLoggable(aVarJ.a(), 2)) {
            aVarJ.a();
            StringBuilder sb2 = new StringBuilder();
            sb2.append("Allocated ");
            sb2.append(aVar.f13825b);
            sb2.append(" bytes");
        }
        return aVarJ.newArray(aVar.f13825b);
    }

    public final NavigableMap<Integer, Integer> m(Class<?> cls) {
        NavigableMap<Integer, Integer> navigableMap = this.f13820c.get(cls);
        if (navigableMap != null) {
            return navigableMap;
        }
        TreeMap treeMap = new TreeMap();
        this.f13820c.put(cls, treeMap);
        return treeMap;
    }

    public final boolean n() {
        int i10 = this.f13823f;
        return i10 == 0 || this.f13822e / i10 >= 2;
    }

    public final boolean o(int i10) {
        return i10 <= this.f13822e / 2;
    }

    public final boolean p(int i10, Integer num) {
        return num != null && (n() || num.intValue() <= i10 * 8);
    }
}
