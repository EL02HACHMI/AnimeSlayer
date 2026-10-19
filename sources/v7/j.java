package v7;

import android.text.TextUtils;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: LazyHeaders.java */
/* JADX INFO: loaded from: classes.dex */
public final class j implements h {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Map<String, List<i>> f14897c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public volatile Map<String, String> f14898d;

    /* JADX INFO: compiled from: LazyHeaders.java */
    public static final class a {

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public static final String f14899d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public static final Map<String, List<i>> f14900e;

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public boolean f14901a = true;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public Map<String, List<i>> f14902b = f14900e;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public boolean f14903c = true;

        static {
            String strB = b();
            f14899d = strB;
            HashMap map = new HashMap(2);
            if (!TextUtils.isEmpty(strB)) {
                map.put("User-Agent", Collections.singletonList(new b(strB)));
            }
            f14900e = Collections.unmodifiableMap(map);
        }

        public static String b() {
            String property = System.getProperty("http.agent");
            if (TextUtils.isEmpty(property)) {
                return property;
            }
            int length = property.length();
            StringBuilder sb2 = new StringBuilder(property.length());
            for (int i10 = 0; i10 < length; i10++) {
                char cCharAt = property.charAt(i10);
                if ((cCharAt > 31 || cCharAt == '\t') && cCharAt < 127) {
                    sb2.append(cCharAt);
                } else {
                    sb2.append('?');
                }
            }
            return sb2.toString();
        }

        public j a() {
            this.f14901a = true;
            return new j(this.f14902b);
        }
    }

    /* JADX INFO: compiled from: LazyHeaders.java */
    public static final class b implements i {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final String f14904a;

        public b(String str) {
            this.f14904a = str;
        }

        @Override // v7.i
        public String a() {
            return this.f14904a;
        }

        public boolean equals(Object obj) {
            if (obj instanceof b) {
                return this.f14904a.equals(((b) obj).f14904a);
            }
            return false;
        }

        public int hashCode() {
            return this.f14904a.hashCode();
        }

        public String toString() {
            return "StringHeaderFactory{value='" + this.f14904a + "'}";
        }
    }

    public j(Map<String, List<i>> map) {
        this.f14897c = Collections.unmodifiableMap(map);
    }

    @Override // v7.h
    public Map<String, String> a() {
        if (this.f14898d == null) {
            synchronized (this) {
                if (this.f14898d == null) {
                    this.f14898d = Collections.unmodifiableMap(c());
                }
            }
        }
        return this.f14898d;
    }

    public final String b(List<i> list) {
        StringBuilder sb2 = new StringBuilder();
        int size = list.size();
        for (int i10 = 0; i10 < size; i10++) {
            String strA = list.get(i10).a();
            if (!TextUtils.isEmpty(strA)) {
                sb2.append(strA);
                if (i10 != list.size() - 1) {
                    sb2.append(',');
                }
            }
        }
        return sb2.toString();
    }

    public final Map<String, String> c() {
        HashMap map = new HashMap();
        for (Map.Entry<String, List<i>> entry : this.f14897c.entrySet()) {
            String strB = b(entry.getValue());
            if (!TextUtils.isEmpty(strB)) {
                map.put(entry.getKey(), strB);
            }
        }
        return map;
    }

    public boolean equals(Object obj) {
        if (obj instanceof j) {
            return this.f14897c.equals(((j) obj).f14897c);
        }
        return false;
    }

    public int hashCode() {
        return this.f14897c.hashCode();
    }

    public String toString() {
        return "LazyHeaders{headers=" + this.f14897c + '}';
    }
}
