package s7;

import android.graphics.Bitmap;
import android.os.Build;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;
import java.util.NavigableMap;
import java.util.TreeMap;

/* JADX INFO: compiled from: SizeConfigStrategy.java */
/* JADX INFO: loaded from: classes.dex */
public class n implements l {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Bitmap.Config[] f13838d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Bitmap.Config[] f13839e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Bitmap.Config[] f13840f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final Bitmap.Config[] f13841g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final Bitmap.Config[] f13842h;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final c f13843a = new c();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final h<b, Bitmap> f13844b = new h<>();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Map<Bitmap.Config, NavigableMap<Integer, Integer>> f13845c = new HashMap();

    /* JADX INFO: compiled from: SizeConfigStrategy.java */
    public static /* synthetic */ class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final /* synthetic */ int[] f13846a;

        static {
            int[] iArr = new int[Bitmap.Config.values().length];
            f13846a = iArr;
            try {
                iArr[Bitmap.Config.ARGB_8888.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f13846a[Bitmap.Config.RGB_565.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f13846a[Bitmap.Config.ARGB_4444.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f13846a[Bitmap.Config.ALPHA_8.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
        }
    }

    /* JADX INFO: compiled from: SizeConfigStrategy.java */
    public static final class b implements m {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final c f13847a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f13848b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public Bitmap.Config f13849c;

        public b(c cVar) {
            this.f13847a = cVar;
        }

        @Override // s7.m
        public void a() {
            this.f13847a.c(this);
        }

        public void b(int i10, Bitmap.Config config) {
            this.f13848b = i10;
            this.f13849c = config;
        }

        public boolean equals(Object obj) {
            if (!(obj instanceof b)) {
                return false;
            }
            b bVar = (b) obj;
            return this.f13848b == bVar.f13848b && l8.k.d(this.f13849c, bVar.f13849c);
        }

        public int hashCode() {
            int i10 = this.f13848b * 31;
            Bitmap.Config config = this.f13849c;
            return i10 + (config != null ? config.hashCode() : 0);
        }

        public String toString() {
            return n.i(this.f13848b, this.f13849c);
        }
    }

    /* JADX INFO: compiled from: SizeConfigStrategy.java */
    public static class c extends d<b> {
        @Override // s7.d
        /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
        public b a() {
            return new b(this);
        }

        public b e(int i10, Bitmap.Config config) {
            b bVarB = b();
            bVarB.b(i10, config);
            return bVarB;
        }
    }

    static {
        Bitmap.Config[] configArr = {Bitmap.Config.ARGB_8888, null};
        if (Build.VERSION.SDK_INT >= 26) {
            configArr = (Bitmap.Config[]) Arrays.copyOf(configArr, 3);
            configArr[configArr.length - 1] = Bitmap.Config.RGBA_F16;
        }
        f13838d = configArr;
        f13839e = configArr;
        f13840f = new Bitmap.Config[]{Bitmap.Config.RGB_565};
        f13841g = new Bitmap.Config[]{Bitmap.Config.ARGB_4444};
        f13842h = new Bitmap.Config[]{Bitmap.Config.ALPHA_8};
    }

    public static String i(int i10, Bitmap.Config config) {
        return "[" + i10 + "](" + config + ")";
    }

    public static Bitmap.Config[] j(Bitmap.Config config) {
        if (Build.VERSION.SDK_INT >= 26 && Bitmap.Config.RGBA_F16.equals(config)) {
            return f13839e;
        }
        int i10 = a.f13846a[config.ordinal()];
        return i10 != 1 ? i10 != 2 ? i10 != 3 ? i10 != 4 ? new Bitmap.Config[]{config} : f13842h : f13841g : f13840f : f13838d;
    }

    @Override // s7.l
    public String a(int i10, int i11, Bitmap.Config config) {
        return i(l8.k.g(i10, i11, config), config);
    }

    @Override // s7.l
    public int b(Bitmap bitmap) {
        return l8.k.h(bitmap);
    }

    @Override // s7.l
    public Bitmap c(int i10, int i11, Bitmap.Config config) {
        b bVarH = h(l8.k.g(i10, i11, config), config);
        Bitmap bitmapA = this.f13844b.a(bVarH);
        if (bitmapA != null) {
            g(Integer.valueOf(bVarH.f13848b), bitmapA);
            bitmapA.reconfigure(i10, i11, config);
        }
        return bitmapA;
    }

    @Override // s7.l
    public void d(Bitmap bitmap) {
        b bVarE = this.f13843a.e(l8.k.h(bitmap), bitmap.getConfig());
        this.f13844b.d(bVarE, bitmap);
        NavigableMap<Integer, Integer> navigableMapK = k(bitmap.getConfig());
        Integer num = (Integer) navigableMapK.get(Integer.valueOf(bVarE.f13848b));
        navigableMapK.put(Integer.valueOf(bVarE.f13848b), Integer.valueOf(num != null ? 1 + num.intValue() : 1));
    }

    @Override // s7.l
    public Bitmap e() {
        Bitmap bitmapF = this.f13844b.f();
        if (bitmapF != null) {
            g(Integer.valueOf(l8.k.h(bitmapF)), bitmapF);
        }
        return bitmapF;
    }

    @Override // s7.l
    public String f(Bitmap bitmap) {
        return i(l8.k.h(bitmap), bitmap.getConfig());
    }

    public final void g(Integer num, Bitmap bitmap) {
        NavigableMap<Integer, Integer> navigableMapK = k(bitmap.getConfig());
        Integer num2 = (Integer) navigableMapK.get(num);
        if (num2 != null) {
            if (num2.intValue() == 1) {
                navigableMapK.remove(num);
                return;
            } else {
                navigableMapK.put(num, Integer.valueOf(num2.intValue() - 1));
                return;
            }
        }
        throw new NullPointerException("Tried to decrement empty size, size: " + num + ", removed: " + f(bitmap) + ", this: " + this);
    }

    public final b h(int i10, Bitmap.Config config) {
        b bVarE = this.f13843a.e(i10, config);
        for (Bitmap.Config config2 : j(config)) {
            Integer numCeilingKey = k(config2).ceilingKey(Integer.valueOf(i10));
            if (numCeilingKey != null && numCeilingKey.intValue() <= i10 * 8) {
                if (numCeilingKey.intValue() == i10) {
                    if (config2 == null) {
                        if (config == null) {
                            return bVarE;
                        }
                    } else if (config2.equals(config)) {
                        return bVarE;
                    }
                }
                this.f13843a.c(bVarE);
                return this.f13843a.e(numCeilingKey.intValue(), config2);
            }
        }
        return bVarE;
    }

    public final NavigableMap<Integer, Integer> k(Bitmap.Config config) {
        NavigableMap<Integer, Integer> navigableMap = this.f13845c.get(config);
        if (navigableMap != null) {
            return navigableMap;
        }
        TreeMap treeMap = new TreeMap();
        this.f13845c.put(config, treeMap);
        return treeMap;
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append("SizeConfigStrategy{groupedMap=");
        sb2.append(this.f13844b);
        sb2.append(", sortedSizes=(");
        for (Map.Entry<Bitmap.Config, NavigableMap<Integer, Integer>> entry : this.f13845c.entrySet()) {
            sb2.append(entry.getKey());
            sb2.append('[');
            sb2.append(entry.getValue());
            sb2.append("], ");
        }
        if (!this.f13845c.isEmpty()) {
            sb2.replace(sb2.length() - 2, sb2.length(), "");
        }
        sb2.append(")}");
        return sb2.toString();
    }
}
