package o1;

import android.annotation.SuppressLint;
import android.app.ActivityManager;
import android.content.Context;
import android.content.Intent;
import android.database.Cursor;
import android.os.Build;
import android.os.CancellationSignal;
import android.os.Looper;
import java.io.File;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.TreeMap;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import r1.h;

/* JADX INFO: compiled from: RoomDatabase.java */
/* JADX INFO: loaded from: classes.dex */
public abstract class p0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    @Deprecated
    public volatile r1.g f11554a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Executor f11555b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Executor f11556c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public r1.h f11557d;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f11559f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f11560g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    @Deprecated
    public List<b> f11561h;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public o1.a f11564k;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final ReentrantReadWriteLock f11563j = new ReentrantReadWriteLock();

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final ThreadLocal<Integer> f11565l = new ThreadLocal<>();

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Map<String, Object> f11566m = Collections.synchronizedMap(new HashMap());

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final androidx.room.c f11558e = g();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Map<Class<?>, Object> f11567n = new HashMap();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Map<Class<? extends p1.a>, p1.a> f11562i = new HashMap();

    /* JADX INFO: compiled from: RoomDatabase.java */
    public static class a<T extends p0> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final Class<T> f11568a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final String f11569b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final Context f11570c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public ArrayList<b> f11571d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public e f11572e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public f f11573f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public Executor f11574g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public List<Object> f11575h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public List<p1.a> f11576i;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public Executor f11577j;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        public Executor f11578k;

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        public h.c f11579l;

        /* JADX INFO: renamed from: m, reason: collision with root package name */
        public boolean f11580m;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        public Intent f11582o;

        /* JADX INFO: renamed from: q, reason: collision with root package name */
        public boolean f11584q;

        /* JADX INFO: renamed from: s, reason: collision with root package name */
        public TimeUnit f11586s;

        /* JADX INFO: renamed from: u, reason: collision with root package name */
        public Set<Integer> f11588u;

        /* JADX INFO: renamed from: v, reason: collision with root package name */
        public Set<Integer> f11589v;

        /* JADX INFO: renamed from: w, reason: collision with root package name */
        public String f11590w;

        /* JADX INFO: renamed from: x, reason: collision with root package name */
        public File f11591x;

        /* JADX INFO: renamed from: y, reason: collision with root package name */
        public Callable<InputStream> f11592y;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        public long f11585r = -1;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public c f11581n = c.AUTOMATIC;

        /* JADX INFO: renamed from: p, reason: collision with root package name */
        public boolean f11583p = true;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        public final d f11587t = new d();

        public a(Context context, Class<T> cls, String str) {
            this.f11570c = context;
            this.f11568a = cls;
            this.f11569b = str;
        }

        public a<T> a(b bVar) {
            if (this.f11571d == null) {
                this.f11571d = new ArrayList<>();
            }
            this.f11571d.add(bVar);
            return this;
        }

        public a<T> b(p1.b... bVarArr) {
            if (this.f11589v == null) {
                this.f11589v = new HashSet();
            }
            for (p1.b bVar : bVarArr) {
                this.f11589v.add(Integer.valueOf(bVar.f11997a));
                this.f11589v.add(Integer.valueOf(bVar.f11998b));
            }
            this.f11587t.b(bVarArr);
            return this;
        }

        public a<T> c() {
            this.f11580m = true;
            return this;
        }

        @SuppressLint({"RestrictedApi"})
        public T d() {
            Executor executor;
            if (this.f11570c == null) {
                throw new IllegalArgumentException("Cannot provide null context for the database.");
            }
            if (this.f11568a == null) {
                throw new IllegalArgumentException("Must provide an abstract class that extends RoomDatabase");
            }
            Executor executor2 = this.f11577j;
            if (executor2 == null && this.f11578k == null) {
                Executor executorE = l.a.e();
                this.f11578k = executorE;
                this.f11577j = executorE;
            } else if (executor2 != null && this.f11578k == null) {
                this.f11578k = executor2;
            } else if (executor2 == null && (executor = this.f11578k) != null) {
                this.f11577j = executor;
            }
            Set<Integer> set = this.f11589v;
            if (set != null && this.f11588u != null) {
                for (Integer num : set) {
                    if (this.f11588u.contains(num)) {
                        throw new IllegalArgumentException("Inconsistency detected. A Migration was supplied to addMigration(Migration... migrations) that has a start or end version equal to a start version supplied to fallbackToDestructiveMigrationFrom(int... startVersions). Start version: " + num);
                    }
                }
            }
            h.c u0Var = this.f11579l;
            if (u0Var == null) {
                u0Var = new s1.c();
            }
            long j10 = this.f11585r;
            if (j10 > 0) {
                if (this.f11569b == null) {
                    throw new IllegalArgumentException("Cannot create auto-closing database for an in-memory database.");
                }
                u0Var = new m(u0Var, new o1.a(j10, this.f11586s, this.f11578k));
            }
            String str = this.f11590w;
            if (str != null || this.f11591x != null || this.f11592y != null) {
                if (this.f11569b == null) {
                    throw new IllegalArgumentException("Cannot create from asset or file for an in-memory database.");
                }
                int i10 = str == null ? 0 : 1;
                File file = this.f11591x;
                int i11 = i10 + (file == null ? 0 : 1);
                Callable<InputStream> callable = this.f11592y;
                if (i11 + (callable != null ? 1 : 0) != 1) {
                    throw new IllegalArgumentException("More than one of createFromAsset(), createFromInputStream(), and createFromFile() were called on this Builder, but the database can only be created using one of the three configurations.");
                }
                u0Var = new u0(str, file, callable, u0Var);
            }
            f fVar = this.f11573f;
            h.c h0Var = fVar != null ? new h0(u0Var, fVar, this.f11574g) : u0Var;
            Context context = this.f11570c;
            p pVar = new p(context, this.f11569b, h0Var, this.f11587t, this.f11571d, this.f11580m, this.f11581n.b(context), this.f11577j, this.f11578k, this.f11582o, this.f11583p, this.f11584q, this.f11588u, this.f11590w, this.f11591x, this.f11592y, this.f11572e, this.f11575h, this.f11576i);
            T t10 = (T) m0.b(this.f11568a, "_Impl");
            t10.t(pVar);
            return t10;
        }

        public a<T> e() {
            this.f11583p = false;
            this.f11584q = true;
            return this;
        }

        public a<T> f(h.c cVar) {
            this.f11579l = cVar;
            return this;
        }

        public a<T> g(Executor executor) {
            this.f11577j = executor;
            return this;
        }
    }

    /* JADX INFO: compiled from: RoomDatabase.java */
    public static abstract class b {
        public void a(r1.g gVar) {
        }

        public void b(r1.g gVar) {
        }

        public void c(r1.g gVar) {
        }
    }

    /* JADX INFO: compiled from: RoomDatabase.java */
    public enum c {
        AUTOMATIC,
        TRUNCATE,
        WRITE_AHEAD_LOGGING;

        public static boolean a(ActivityManager activityManager) {
            if (Build.VERSION.SDK_INT >= 19) {
                return r1.c.b(activityManager);
            }
            return false;
        }

        public c b(Context context) {
            ActivityManager activityManager;
            return this != AUTOMATIC ? this : (Build.VERSION.SDK_INT < 16 || (activityManager = (ActivityManager) context.getSystemService("activity")) == null || a(activityManager)) ? TRUNCATE : WRITE_AHEAD_LOGGING;
        }
    }

    /* JADX INFO: compiled from: RoomDatabase.java */
    public static class d {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public HashMap<Integer, TreeMap<Integer, p1.b>> f11597a = new HashMap<>();

        public final void a(p1.b bVar) {
            int i10 = bVar.f11997a;
            int i11 = bVar.f11998b;
            TreeMap<Integer, p1.b> treeMap = this.f11597a.get(Integer.valueOf(i10));
            if (treeMap == null) {
                treeMap = new TreeMap<>();
                this.f11597a.put(Integer.valueOf(i10), treeMap);
            }
            p1.b bVar2 = treeMap.get(Integer.valueOf(i11));
            if (bVar2 != null) {
                StringBuilder sb2 = new StringBuilder();
                sb2.append("Overriding migration ");
                sb2.append(bVar2);
                sb2.append(" with ");
                sb2.append(bVar);
            }
            treeMap.put(Integer.valueOf(i11), bVar);
        }

        public void b(p1.b... bVarArr) {
            for (p1.b bVar : bVarArr) {
                a(bVar);
            }
        }

        public List<p1.b> c(int i10, int i11) {
            if (i10 == i11) {
                return Collections.emptyList();
            }
            return d(new ArrayList(), i11 > i10, i10, i11);
        }

        /* JADX WARN: Removed duplicated region for block: B:19:0x003e  */
        /* JADX WARN: Removed duplicated region for block: B:31:0x0016 A[SYNTHETIC] */
        /* JADX WARN: Removed duplicated region for block: B:36:0x0047 A[SYNTHETIC] */
        /* JADX WARN: Removed duplicated region for block: B:43:? A[LOOP:1: B:13:0x0026->B:43:?, LOOP_END, SYNTHETIC] */
        /* JADX WARN: Removed duplicated region for block: B:9:0x0017  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final java.util.List<p1.b> d(java.util.List<p1.b> r7, boolean r8, int r9, int r10) {
            /*
                r6 = this;
            L0:
                if (r8 == 0) goto L5
                if (r9 >= r10) goto L5a
                goto L7
            L5:
                if (r9 <= r10) goto L5a
            L7:
                java.util.HashMap<java.lang.Integer, java.util.TreeMap<java.lang.Integer, p1.b>> r0 = r6.f11597a
                java.lang.Integer r1 = java.lang.Integer.valueOf(r9)
                java.lang.Object r0 = r0.get(r1)
                java.util.TreeMap r0 = (java.util.TreeMap) r0
                r1 = 0
                if (r0 != 0) goto L17
                return r1
            L17:
                if (r8 == 0) goto L1e
                java.util.NavigableSet r2 = r0.descendingKeySet()
                goto L22
            L1e:
                java.util.Set r2 = r0.keySet()
            L22:
                java.util.Iterator r2 = r2.iterator()
            L26:
                boolean r3 = r2.hasNext()
                r4 = 1
                r5 = 0
                if (r3 == 0) goto L56
                java.lang.Object r3 = r2.next()
                java.lang.Integer r3 = (java.lang.Integer) r3
                int r3 = r3.intValue()
                if (r8 == 0) goto L40
                if (r3 > r10) goto L45
                if (r3 <= r9) goto L45
            L3e:
                r5 = 1
                goto L45
            L40:
                if (r3 < r10) goto L45
                if (r3 >= r9) goto L45
                goto L3e
            L45:
                if (r5 == 0) goto L26
                java.lang.Integer r9 = java.lang.Integer.valueOf(r3)
                java.lang.Object r9 = r0.get(r9)
                p1.b r9 = (p1.b) r9
                r7.add(r9)
                r9 = r3
                goto L57
            L56:
                r4 = 0
            L57:
                if (r4 != 0) goto L0
                return r1
            L5a:
                return r7
            */
            throw new UnsupportedOperationException("Method not decompiled: o1.p0.d.d(java.util.List, boolean, int, int):java.util.List");
        }

        public Map<Integer, Map<Integer, p1.b>> e() {
            return Collections.unmodifiableMap(this.f11597a);
        }
    }

    /* JADX INFO: compiled from: RoomDatabase.java */
    public static abstract class e {
    }

    /* JADX INFO: compiled from: RoomDatabase.java */
    public interface f {
        void a(String str, List<Object> list);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Object A(r1.g gVar) {
        v();
        return null;
    }

    public static boolean x() {
        return Looper.getMainLooper().getThread() == Thread.currentThread();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Object z(r1.g gVar) {
        u();
        return null;
    }

    public Cursor B(r1.j jVar) {
        return C(jVar, null);
    }

    public Cursor C(r1.j jVar, CancellationSignal cancellationSignal) {
        c();
        d();
        return (cancellationSignal == null || Build.VERSION.SDK_INT < 16) ? this.f11557d.v0().i0(jVar) : this.f11557d.v0().n(jVar, cancellationSignal);
    }

    @Deprecated
    public void D() {
        this.f11557d.v0().g0();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <T> T E(Class<T> cls, r1.h hVar) {
        if (cls.isInstance(hVar)) {
            return hVar;
        }
        if (hVar instanceof q) {
            return (T) E(cls, ((q) hVar).b());
        }
        return null;
    }

    public void c() {
        if (!this.f11559f && x()) {
            throw new IllegalStateException("Cannot access database on the main thread since it may potentially lock the UI for a long period of time.");
        }
    }

    public void d() {
        if (!s() && this.f11565l.get() != null) {
            throw new IllegalStateException("Cannot access database on a different coroutine context inherited from a suspending transaction.");
        }
    }

    @Deprecated
    public void e() {
        c();
        o1.a aVar = this.f11564k;
        if (aVar == null) {
            u();
        } else {
            aVar.c(new n.a() { // from class: o1.n0
                @Override // n.a
                public final Object apply(Object obj) {
                    return this.f11532a.z((r1.g) obj);
                }
            });
        }
    }

    public r1.k f(String str) {
        c();
        d();
        return this.f11557d.v0().C(str);
    }

    public abstract androidx.room.c g();

    public abstract r1.h h(p pVar);

    @Deprecated
    public void i() {
        o1.a aVar = this.f11564k;
        if (aVar == null) {
            v();
        } else {
            aVar.c(new n.a() { // from class: o1.o0
                @Override // n.a
                public final Object apply(Object obj) {
                    return this.f11533a.A((r1.g) obj);
                }
            });
        }
    }

    public List<p1.b> j(Map<Class<? extends p1.a>, p1.a> map) {
        return Collections.emptyList();
    }

    public Map<String, Object> k() {
        return this.f11566m;
    }

    public Lock l() {
        return this.f11563j.readLock();
    }

    public androidx.room.c m() {
        return this.f11558e;
    }

    public r1.h n() {
        return this.f11557d;
    }

    public Executor o() {
        return this.f11555b;
    }

    public Set<Class<? extends p1.a>> p() {
        return Collections.emptySet();
    }

    public Map<Class<?>, List<Class<?>>> q() {
        return Collections.emptyMap();
    }

    public Executor r() {
        return this.f11556c;
    }

    public boolean s() {
        return this.f11557d.v0().Q();
    }

    public void t(p pVar) {
        boolean z10;
        this.f11557d = h(pVar);
        Set<Class<? extends p1.a>> setP = p();
        BitSet bitSet = new BitSet();
        Iterator<Class<? extends p1.a>> it2 = setP.iterator();
        while (true) {
            int i10 = -1;
            if (!it2.hasNext()) {
                for (int size = pVar.f11541h.size() - 1; size >= 0; size--) {
                    if (!bitSet.get(size)) {
                        throw new IllegalArgumentException("Unexpected auto migration specs found. Annotate AutoMigrationSpec implementation with @ProvidedAutoMigrationSpec annotation or remove this spec from the builder.");
                    }
                }
                Iterator<p1.b> it3 = j(this.f11562i).iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        break;
                    }
                    p1.b next = it3.next();
                    if (!pVar.f11537d.e().containsKey(Integer.valueOf(next.f11997a))) {
                        pVar.f11537d.b(next);
                    }
                }
                t0 t0Var = (t0) E(t0.class, this.f11557d);
                if (t0Var != null) {
                    t0Var.k(pVar);
                }
                i iVar = (i) E(i.class, this.f11557d);
                if (iVar != null) {
                    o1.a aVarD = iVar.d();
                    this.f11564k = aVarD;
                    this.f11558e.m(aVarD);
                }
                if (Build.VERSION.SDK_INT >= 16) {
                    z10 = pVar.f11543j == c.WRITE_AHEAD_LOGGING;
                    this.f11557d.setWriteAheadLoggingEnabled(z10);
                }
                this.f11561h = pVar.f11538e;
                this.f11555b = pVar.f11544k;
                this.f11556c = new x0(pVar.f11545l);
                this.f11559f = pVar.f11542i;
                this.f11560g = z10;
                Intent intent = pVar.f11547n;
                if (intent != null) {
                    this.f11558e.n(pVar.f11535b, pVar.f11536c, intent);
                }
                Map<Class<?>, List<Class<?>>> mapQ = q();
                BitSet bitSet2 = new BitSet();
                for (Map.Entry<Class<?>, List<Class<?>>> entry : mapQ.entrySet()) {
                    Class<?> key = entry.getKey();
                    for (Class<?> cls : entry.getValue()) {
                        int size2 = pVar.f11540g.size() - 1;
                        while (true) {
                            if (size2 < 0) {
                                size2 = -1;
                                break;
                            } else {
                                if (cls.isAssignableFrom(pVar.f11540g.get(size2).getClass())) {
                                    bitSet2.set(size2);
                                    break;
                                }
                                size2--;
                            }
                        }
                        if (size2 < 0) {
                            throw new IllegalArgumentException("A required type converter (" + cls + ") for " + key.getCanonicalName() + " is missing in the database configuration.");
                        }
                        this.f11567n.put(cls, pVar.f11540g.get(size2));
                    }
                }
                for (int size3 = pVar.f11540g.size() - 1; size3 >= 0; size3--) {
                    if (!bitSet2.get(size3)) {
                        throw new IllegalArgumentException("Unexpected type converter " + pVar.f11540g.get(size3) + ". Annotate TypeConverter class with @ProvidedTypeConverter annotation or remove this converter from the builder.");
                    }
                }
                return;
            }
            Class<? extends p1.a> next2 = it2.next();
            int size4 = pVar.f11541h.size() - 1;
            while (true) {
                if (size4 < 0) {
                    break;
                }
                if (next2.isAssignableFrom(pVar.f11541h.get(size4).getClass())) {
                    bitSet.set(size4);
                    i10 = size4;
                    break;
                }
                size4--;
            }
            if (i10 < 0) {
                throw new IllegalArgumentException("A required auto migration spec (" + next2.getCanonicalName() + ") is missing in the database configuration.");
            }
            this.f11562i.put(next2, pVar.f11541h.get(i10));
        }
    }

    public final void u() {
        c();
        r1.g gVarV0 = this.f11557d.v0();
        this.f11558e.r(gVarV0);
        if (Build.VERSION.SDK_INT < 16 || !gVarV0.b0()) {
            gVarV0.g();
        } else {
            gVarV0.l0();
        }
    }

    public final void v() {
        this.f11557d.v0().f();
        if (s()) {
            return;
        }
        this.f11558e.j();
    }

    public void w(r1.g gVar) {
        this.f11558e.g(gVar);
    }

    public boolean y() {
        o1.a aVar = this.f11564k;
        if (aVar != null) {
            return aVar.g();
        }
        r1.g gVar = this.f11554a;
        return gVar != null && gVar.isOpen();
    }
}
