package e7;

import java.util.HashMap;
import jc.l;
import jc.m;

/* JADX INFO: compiled from: RequestUtil.kt */
/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final vb.e f6192a = vb.f.a(b.f6194f);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final vb.e f6193b = vb.f.a(c.f6195f);

    /* JADX INFO: compiled from: GsonBuilder.kt */
    public static final class a extends oa.a<HashMap<String, Object>> {
    }

    /* JADX INFO: compiled from: RequestUtil.kt */
    public static final class b extends m implements ic.a<HashMap<String, Object>> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public static final b f6194f = new b();

        public b() {
            super(0);
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final HashMap<String, Object> invoke() {
            return new HashMap<>();
        }
    }

    /* JADX INFO: compiled from: Injekt.kt */
    public static final class c extends m implements ic.a<ja.f> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public static final c f6195f = new c();

        /* JADX INFO: compiled from: TypeInfo.kt */
        public static final class a extends zd.a<ja.f> {
        }

        public c() {
            super(0);
        }

        /* JADX WARN: Type inference failed for: r0v1, types: [ja.f, java.lang.Object] */
        @Override // ic.a
        public final ja.f invoke() {
            return yd.a.a().a(new a().getType());
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final e7.d a(java.lang.String r5) {
        /*
            r4 = this;
            java.lang.String r0 = "json"
            jc.l.f(r5, r0)
            ja.f r0 = r4.c()
            e7.d$a r1 = new e7.d$a
            r1.<init>()
            java.lang.reflect.Type r1 = r1.getType()
            java.lang.String r2 = "object : TypeToken<T>() {} .type"
            jc.l.b(r1, r2)
            boolean r2 = r1 instanceof java.lang.reflect.ParameterizedType
            if (r2 == 0) goto L2e
            r2 = r1
            java.lang.reflect.ParameterizedType r2 = (java.lang.reflect.ParameterizedType) r2
            boolean r3 = com.github.salomonbrys.kotson.c.a(r2)
            if (r3 == 0) goto L2e
            java.lang.reflect.Type r1 = r2.getRawType()
            java.lang.String r2 = "type.rawType"
            jc.l.b(r1, r2)
            goto L32
        L2e:
            java.lang.reflect.Type r1 = com.github.salomonbrys.kotson.c.b(r1)
        L32:
            java.lang.Object r5 = r0.l(r5, r1)
            java.lang.String r0 = "fromJson(json, typeToken<T>())"
            jc.l.b(r5, r0)
            java.util.HashMap r5 = (java.util.HashMap) r5
            java.util.HashMap r0 = r4.d()
            r0.putAll(r5)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: e7.d.a(java.lang.String):e7.d");
    }

    public final String b() {
        String strT = new ja.f().t(d());
        l.e(strT, "Gson().toJson(params)");
        return strT;
    }

    public final ja.f c() {
        return (ja.f) this.f6193b.getValue();
    }

    public final HashMap<String, Object> d() {
        return (HashMap) this.f6192a.getValue();
    }
}
