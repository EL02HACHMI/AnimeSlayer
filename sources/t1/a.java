package t1;

import android.content.ComponentName;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Bundle;
import androidx.startup.InitializationProvider;
import androidx.startup.StartupException;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: AppInitializer.java */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static volatile a f14008d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Object f14009e = new Object();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Context f14012c;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Set<Class<? extends b<?>>> f14011b = new HashSet();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Map<Class<?>, Object> f14010a = new HashMap();

    public a(Context context) {
        this.f14012c = context.getApplicationContext();
    }

    public static a c(Context context) {
        if (f14008d == null) {
            synchronized (f14009e) {
                if (f14008d == null) {
                    f14008d = new a(context);
                }
            }
        }
        return f14008d;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void a() {
        try {
            try {
                w1.a.a("Startup");
                Bundle bundle = this.f14012c.getPackageManager().getProviderInfo(new ComponentName(this.f14012c.getPackageName(), InitializationProvider.class.getName()), 128).metaData;
                String string = this.f14012c.getString(c.f14013a);
                if (bundle != null) {
                    HashSet hashSet = new HashSet();
                    for (String str : bundle.keySet()) {
                        if (string.equals(bundle.getString(str, null))) {
                            Class<?> cls = Class.forName(str);
                            if (b.class.isAssignableFrom(cls)) {
                                this.f14011b.add((Class<? extends b<?>>) cls);
                                b(cls, hashSet);
                            }
                        }
                    }
                }
            } finally {
                w1.a.b();
            }
        } catch (PackageManager.NameNotFoundException | ClassNotFoundException e10) {
            throw new StartupException(e10);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0077 A[Catch: all -> 0x008c, TRY_ENTER, TryCatch #2 {all -> 0x008c, blocks: (B:6:0x0009, B:7:0x0010, B:9:0x0017, B:11:0x001f, B:23:0x0066, B:24:0x006b, B:25:0x006c, B:29:0x0077, B:30:0x008b, B:12:0x0022, B:14:0x003a, B:15:0x003e, B:17:0x0044, B:19:0x0052, B:20:0x0056), top: B:42:0x0009, outer: #0, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0017 A[Catch: all -> 0x008c, TryCatch #2 {all -> 0x008c, blocks: (B:6:0x0009, B:7:0x0010, B:9:0x0017, B:11:0x001f, B:23:0x0066, B:24:0x006b, B:25:0x006c, B:29:0x0077, B:30:0x008b, B:12:0x0022, B:14:0x003a, B:15:0x003e, B:17:0x0044, B:19:0x0052, B:20:0x0056), top: B:42:0x0009, outer: #0, inners: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public <T> T b(java.lang.Class<? extends t1.b<?>> r6, java.util.Set<java.lang.Class<?>> r7) {
        /*
            r5 = this;
            java.lang.Object r0 = t1.a.f14009e
            monitor-enter(r0)
            boolean r1 = w1.a.d()     // Catch: java.lang.Throwable -> L91
            if (r1 == 0) goto L10
            java.lang.String r1 = r6.getSimpleName()     // Catch: java.lang.Throwable -> L8c
            w1.a.a(r1)     // Catch: java.lang.Throwable -> L8c
        L10:
            boolean r1 = r7.contains(r6)     // Catch: java.lang.Throwable -> L8c
            r2 = 0
            if (r1 != 0) goto L77
            java.util.Map<java.lang.Class<?>, java.lang.Object> r1 = r5.f14010a     // Catch: java.lang.Throwable -> L8c
            boolean r1 = r1.containsKey(r6)     // Catch: java.lang.Throwable -> L8c
            if (r1 != 0) goto L6c
            r7.add(r6)     // Catch: java.lang.Throwable -> L8c
            java.lang.Class[] r1 = new java.lang.Class[r2]     // Catch: java.lang.Throwable -> L65
            java.lang.reflect.Constructor r1 = r6.getDeclaredConstructor(r1)     // Catch: java.lang.Throwable -> L65
            java.lang.Object[] r2 = new java.lang.Object[r2]     // Catch: java.lang.Throwable -> L65
            java.lang.Object r1 = r1.newInstance(r2)     // Catch: java.lang.Throwable -> L65
            t1.b r1 = (t1.b) r1     // Catch: java.lang.Throwable -> L65
            java.util.List r2 = r1.a()     // Catch: java.lang.Throwable -> L65
            boolean r3 = r2.isEmpty()     // Catch: java.lang.Throwable -> L65
            if (r3 != 0) goto L56
            java.util.Iterator r2 = r2.iterator()     // Catch: java.lang.Throwable -> L65
        L3e:
            boolean r3 = r2.hasNext()     // Catch: java.lang.Throwable -> L65
            if (r3 == 0) goto L56
            java.lang.Object r3 = r2.next()     // Catch: java.lang.Throwable -> L65
            java.lang.Class r3 = (java.lang.Class) r3     // Catch: java.lang.Throwable -> L65
            java.util.Map<java.lang.Class<?>, java.lang.Object> r4 = r5.f14010a     // Catch: java.lang.Throwable -> L65
            boolean r4 = r4.containsKey(r3)     // Catch: java.lang.Throwable -> L65
            if (r4 != 0) goto L3e
            r5.b(r3, r7)     // Catch: java.lang.Throwable -> L65
            goto L3e
        L56:
            android.content.Context r2 = r5.f14012c     // Catch: java.lang.Throwable -> L65
            java.lang.Object r1 = r1.b(r2)     // Catch: java.lang.Throwable -> L65
            r7.remove(r6)     // Catch: java.lang.Throwable -> L65
            java.util.Map<java.lang.Class<?>, java.lang.Object> r7 = r5.f14010a     // Catch: java.lang.Throwable -> L65
            r7.put(r6, r1)     // Catch: java.lang.Throwable -> L65
            goto L72
        L65:
            r6 = move-exception
            androidx.startup.StartupException r7 = new androidx.startup.StartupException     // Catch: java.lang.Throwable -> L8c
            r7.<init>(r6)     // Catch: java.lang.Throwable -> L8c
            throw r7     // Catch: java.lang.Throwable -> L8c
        L6c:
            java.util.Map<java.lang.Class<?>, java.lang.Object> r7 = r5.f14010a     // Catch: java.lang.Throwable -> L8c
            java.lang.Object r1 = r7.get(r6)     // Catch: java.lang.Throwable -> L8c
        L72:
            w1.a.b()     // Catch: java.lang.Throwable -> L91
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L91
            return r1
        L77:
            java.lang.String r7 = "Cannot initialize %s. Cycle detected."
            r1 = 1
            java.lang.Object[] r1 = new java.lang.Object[r1]     // Catch: java.lang.Throwable -> L8c
            java.lang.String r6 = r6.getName()     // Catch: java.lang.Throwable -> L8c
            r1[r2] = r6     // Catch: java.lang.Throwable -> L8c
            java.lang.String r6 = java.lang.String.format(r7, r1)     // Catch: java.lang.Throwable -> L8c
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> L8c
            r7.<init>(r6)     // Catch: java.lang.Throwable -> L8c
            throw r7     // Catch: java.lang.Throwable -> L8c
        L8c:
            r6 = move-exception
            w1.a.b()     // Catch: java.lang.Throwable -> L91
            throw r6     // Catch: java.lang.Throwable -> L91
        L91:
            r6 = move-exception
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L91
            goto L95
        L94:
            throw r6
        L95:
            goto L94
        */
        throw new UnsupportedOperationException("Method not decompiled: t1.a.b(java.lang.Class, java.util.Set):java.lang.Object");
    }

    public <T> T d(Class<? extends b<T>> cls) {
        return (T) b(cls, new HashSet());
    }
}
