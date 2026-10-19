package y7;

import android.os.Build;

/* JADX INFO: compiled from: DownsampleStrategy.java */
/* JADX INFO: loaded from: classes.dex */
public abstract class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final l f16664a = new a();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final l f16665b = new b();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final l f16666c = new e();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final l f16667d = new c();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final l f16668e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final l f16669f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final l f16670g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final p7.f<l> f16671h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final boolean f16672i;

    /* JADX INFO: compiled from: DownsampleStrategy.java */
    public static class a extends l {
        @Override // y7.l
        public g a(int i10, int i11, int i12, int i13) {
            return g.QUALITY;
        }

        @Override // y7.l
        public float b(int i10, int i11, int i12, int i13) {
            if (Math.min(i11 / i13, i10 / i12) == 0) {
                return 1.0f;
            }
            return 1.0f / Integer.highestOneBit(r1);
        }
    }

    /* JADX INFO: compiled from: DownsampleStrategy.java */
    public static class b extends l {
        @Override // y7.l
        public g a(int i10, int i11, int i12, int i13) {
            return g.MEMORY;
        }

        @Override // y7.l
        public float b(int i10, int i11, int i12, int i13) {
            int iCeil = (int) Math.ceil(Math.max(i11 / i13, i10 / i12));
            return 1.0f / (r2 << (Math.max(1, Integer.highestOneBit(iCeil)) >= iCeil ? 0 : 1));
        }
    }

    /* JADX INFO: compiled from: DownsampleStrategy.java */
    public static class c extends l {
        @Override // y7.l
        public g a(int i10, int i11, int i12, int i13) {
            return b(i10, i11, i12, i13) == 1.0f ? g.QUALITY : l.f16666c.a(i10, i11, i12, i13);
        }

        @Override // y7.l
        public float b(int i10, int i11, int i12, int i13) {
            return Math.min(1.0f, l.f16666c.b(i10, i11, i12, i13));
        }
    }

    /* JADX INFO: compiled from: DownsampleStrategy.java */
    public static class d extends l {
        @Override // y7.l
        public g a(int i10, int i11, int i12, int i13) {
            return g.QUALITY;
        }

        @Override // y7.l
        public float b(int i10, int i11, int i12, int i13) {
            return Math.max(i12 / i10, i13 / i11);
        }
    }

    /* JADX INFO: compiled from: DownsampleStrategy.java */
    public static class e extends l {
        @Override // y7.l
        public g a(int i10, int i11, int i12, int i13) {
            return l.f16672i ? g.QUALITY : g.MEMORY;
        }

        @Override // y7.l
        public float b(int i10, int i11, int i12, int i13) {
            if (l.f16672i) {
                return Math.min(i12 / i10, i13 / i11);
            }
            if (Math.max(i11 / i13, i10 / i12) == 0) {
                return 1.0f;
            }
            return 1.0f / Integer.highestOneBit(r2);
        }
    }

    /* JADX INFO: compiled from: DownsampleStrategy.java */
    public static class f extends l {
        @Override // y7.l
        public g a(int i10, int i11, int i12, int i13) {
            return g.QUALITY;
        }

        @Override // y7.l
        public float b(int i10, int i11, int i12, int i13) {
            return 1.0f;
        }
    }

    /* JADX INFO: compiled from: DownsampleStrategy.java */
    public enum g {
        MEMORY,
        QUALITY
    }

    static {
        d dVar = new d();
        f16668e = dVar;
        f16669f = new f();
        f16670g = dVar;
        f16671h = p7.f.f("com.bumptech.glide.load.resource.bitmap.Downsampler.DownsampleStrategy", dVar);
        f16672i = Build.VERSION.SDK_INT >= 19;
    }

    public abstract g a(int i10, int i11, int i12, int i13);

    public abstract float b(int i10, int i11, int i12, int i13);
}
