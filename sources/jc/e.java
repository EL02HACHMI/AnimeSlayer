package jc;

import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import wb.c0;

/* JADX INFO: compiled from: ClassReference.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class e implements oc.b<Object>, d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a f9179b = new a(null);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Map<Class<? extends vb.b<?>>, Integer> f9180c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final HashMap<String, String> f9181d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final HashMap<String, String> f9182e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final HashMap<String, String> f9183f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final Map<String, String> f9184g;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Class<?> f9185a;

    /* JADX INFO: compiled from: ClassReference.kt */
    public static final class a {
        public a() {
        }

        public /* synthetic */ a(g gVar) {
            this();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    static {
        int i10 = 0;
        List listL = wb.l.l(ic.a.class, ic.l.class, ic.p.class, ic.q.class, ic.r.class, ic.s.class, ic.t.class, ic.u.class, ic.v.class, ic.w.class, ic.b.class, ic.c.class, ic.d.class, ic.e.class, ic.f.class, ic.g.class, ic.h.class, ic.i.class, ic.j.class, ic.k.class, ic.m.class, ic.n.class, ic.o.class);
        ArrayList arrayList = new ArrayList(wb.m.q(listL, 10));
        for (Object obj : listL) {
            int i11 = i10 + 1;
            if (i10 < 0) {
                wb.l.p();
            }
            arrayList.add(vb.n.a((Class) obj, Integer.valueOf(i10)));
            i10 = i11;
        }
        f9180c = c0.i(arrayList);
        HashMap<String, String> map = new HashMap<>();
        map.put("boolean", "kotlin.Boolean");
        map.put("char", "kotlin.Char");
        map.put("byte", "kotlin.Byte");
        map.put("short", "kotlin.Short");
        map.put("int", "kotlin.Int");
        map.put("float", "kotlin.Float");
        map.put("long", "kotlin.Long");
        map.put("double", "kotlin.Double");
        f9181d = map;
        HashMap<String, String> map2 = new HashMap<>();
        map2.put("java.lang.Boolean", "kotlin.Boolean");
        map2.put("java.lang.Character", "kotlin.Char");
        map2.put("java.lang.Byte", "kotlin.Byte");
        map2.put("java.lang.Short", "kotlin.Short");
        map2.put("java.lang.Integer", "kotlin.Int");
        map2.put("java.lang.Float", "kotlin.Float");
        map2.put("java.lang.Long", "kotlin.Long");
        map2.put("java.lang.Double", "kotlin.Double");
        f9182e = map2;
        HashMap<String, String> map3 = new HashMap<>();
        map3.put("java.lang.Object", "kotlin.Any");
        map3.put("java.lang.String", "kotlin.String");
        map3.put("java.lang.CharSequence", "kotlin.CharSequence");
        map3.put("java.lang.Throwable", "kotlin.Throwable");
        map3.put("java.lang.Cloneable", "kotlin.Cloneable");
        map3.put("java.lang.Number", "kotlin.Number");
        map3.put("java.lang.Comparable", "kotlin.Comparable");
        map3.put("java.lang.Enum", "kotlin.Enum");
        map3.put("java.lang.annotation.Annotation", "kotlin.Annotation");
        map3.put("java.lang.Iterable", "kotlin.collections.Iterable");
        map3.put("java.util.Iterator", "kotlin.collections.Iterator");
        map3.put("java.util.Collection", "kotlin.collections.Collection");
        map3.put("java.util.List", "kotlin.collections.List");
        map3.put("java.util.Set", "kotlin.collections.Set");
        map3.put("java.util.ListIterator", "kotlin.collections.ListIterator");
        map3.put("java.util.Map", "kotlin.collections.Map");
        map3.put("java.util.Map$Entry", "kotlin.collections.Map.Entry");
        map3.put("kotlin.jvm.internal.StringCompanionObject", "kotlin.String.Companion");
        map3.put("kotlin.jvm.internal.EnumCompanionObject", "kotlin.Enum.Companion");
        map3.putAll(map);
        map3.putAll(map2);
        Collection<String> collectionValues = map.values();
        l.e(collectionValues, "primitiveFqNames.values");
        for (String str : collectionValues) {
            StringBuilder sb2 = new StringBuilder();
            sb2.append("kotlin.jvm.internal.");
            l.e(str, "kotlinName");
            sb2.append(qc.u.l0(str, '.', null, 2, null));
            sb2.append("CompanionObject");
            vb.i iVarA = vb.n.a(sb2.toString(), str + ".Companion");
            map3.put(iVarA.c(), iVarA.d());
        }
        for (Map.Entry<Class<? extends vb.b<?>>, Integer> entry : f9180c.entrySet()) {
            map3.put(entry.getKey().getName(), "kotlin.Function" + entry.getValue().intValue());
        }
        f9183f = map3;
        LinkedHashMap linkedHashMap = new LinkedHashMap(wb.b0.a(map3.size()));
        for (Map.Entry entry2 : map3.entrySet()) {
            linkedHashMap.put(entry2.getKey(), qc.u.l0((String) entry2.getValue(), '.', null, 2, null));
        }
        f9184g = linkedHashMap;
    }

    public e(Class<?> cls) {
        l.f(cls, "jClass");
        this.f9185a = cls;
    }

    @Override // jc.d
    public Class<?> a() {
        return this.f9185a;
    }

    public boolean equals(Object obj) {
        return (obj instanceof e) && l.a(hc.a.b(this), hc.a.b((oc.b) obj));
    }

    public int hashCode() {
        return hc.a.b(this).hashCode();
    }

    public String toString() {
        return a().toString() + " (Kotlin reflection is not available)";
    }
}
