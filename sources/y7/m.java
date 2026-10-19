package y7;

import android.annotation.TargetApi;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.ColorSpace;
import android.os.Build;
import android.os.ParcelFileDescriptor;
import android.util.DisplayMetrics;
import android.util.Log;
import com.bumptech.glide.load.ImageHeaderParser;
import com.bumptech.glide.load.data.ParcelFileDescriptorRewinder;
import com.google.android.material.internal.StaticLayoutBuilderCompat;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.Collections;
import java.util.EnumSet;
import java.util.HashSet;
import java.util.List;
import java.util.Queue;
import java.util.Set;
import y7.l;
import y7.s;

/* JADX INFO: compiled from: Downsampler.java */
/* JADX INFO: loaded from: classes.dex */
public final class m {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final p7.f<p7.b> f16676f = p7.f.f("com.bumptech.glide.load.resource.bitmap.Downsampler.DecodeFormat", p7.b.f12077h);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final p7.f<p7.h> f16677g = p7.f.f("com.bumptech.glide.load.resource.bitmap.Downsampler.PreferredColorSpace", p7.h.SRGB);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    @Deprecated
    public static final p7.f<l> f16678h = l.f16671h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final p7.f<Boolean> f16679i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final p7.f<Boolean> f16680j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final Set<String> f16681k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final b f16682l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final Set<ImageHeaderParser.ImageType> f16683m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final Queue<BitmapFactory.Options> f16684n;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final s7.e f16685a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final DisplayMetrics f16686b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final s7.b f16687c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final List<ImageHeaderParser> f16688d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final r f16689e = r.a();

    /* JADX INFO: compiled from: Downsampler.java */
    public class a implements b {
        @Override // y7.m.b
        public void a(s7.e eVar, Bitmap bitmap) {
        }

        @Override // y7.m.b
        public void b() {
        }
    }

    /* JADX INFO: compiled from: Downsampler.java */
    public interface b {
        void a(s7.e eVar, Bitmap bitmap) throws IOException;

        void b();
    }

    static {
        Boolean bool = Boolean.FALSE;
        f16679i = p7.f.f("com.bumptech.glide.load.resource.bitmap.Downsampler.FixBitmapSize", bool);
        f16680j = p7.f.f("com.bumptech.glide.load.resource.bitmap.Downsampler.AllowHardwareDecode", bool);
        f16681k = Collections.unmodifiableSet(new HashSet(Arrays.asList("image/vnd.wap.wbmp", "image/x-ico")));
        f16682l = new a();
        f16683m = Collections.unmodifiableSet(EnumSet.of(ImageHeaderParser.ImageType.JPEG, ImageHeaderParser.ImageType.PNG_A, ImageHeaderParser.ImageType.PNG));
        f16684n = l8.k.f(0);
    }

    public m(List<ImageHeaderParser> list, DisplayMetrics displayMetrics, s7.e eVar, s7.b bVar) {
        this.f16688d = list;
        this.f16686b = (DisplayMetrics) l8.j.d(displayMetrics);
        this.f16685a = (s7.e) l8.j.d(eVar);
        this.f16687c = (s7.b) l8.j.d(bVar);
    }

    public static int a(double d10) {
        int iL = l(d10);
        double d11 = iL;
        Double.isNaN(d11);
        int iX = x(d11 * d10);
        double d12 = iX / iL;
        Double.isNaN(d12);
        double d13 = iX;
        Double.isNaN(d13);
        return x((d10 / d12) * d13);
    }

    public static void c(ImageHeaderParser.ImageType imageType, s sVar, b bVar, s7.e eVar, l lVar, int i10, int i11, int i12, int i13, int i14, BitmapFactory.Options options) throws IOException {
        int i15;
        int i16;
        int i17;
        int iFloor;
        double dFloor;
        int iRound;
        if (i11 <= 0 || i12 <= 0) {
            if (Log.isLoggable("Downsampler", 3)) {
                StringBuilder sb2 = new StringBuilder();
                sb2.append("Unable to determine dimensions for: ");
                sb2.append(imageType);
                sb2.append(" with target [");
                sb2.append(i13);
                sb2.append("x");
                sb2.append(i14);
                sb2.append("]");
                return;
            }
            return;
        }
        if (r(i10)) {
            i16 = i11;
            i15 = i12;
        } else {
            i15 = i11;
            i16 = i12;
        }
        float fB = lVar.b(i15, i16, i13, i14);
        if (fB <= StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD) {
            throw new IllegalArgumentException("Cannot scale with factor: " + fB + " from: " + lVar + ", source: [" + i11 + "x" + i12 + "], target: [" + i13 + "x" + i14 + "]");
        }
        l.g gVarA = lVar.a(i15, i16, i13, i14);
        if (gVarA == null) {
            throw new IllegalArgumentException("Cannot round with null rounding");
        }
        float f10 = i15;
        float f11 = i16;
        int iX = i15 / x(fB * f10);
        int iX2 = i16 / x(fB * f11);
        l.g gVar = l.g.MEMORY;
        int iMax = gVarA == gVar ? Math.max(iX, iX2) : Math.min(iX, iX2);
        int i18 = Build.VERSION.SDK_INT;
        if (i18 > 23 || !f16681k.contains(options.outMimeType)) {
            int iMax2 = Math.max(1, Integer.highestOneBit(iMax));
            if (gVarA == gVar && iMax2 < 1.0f / fB) {
                iMax2 <<= 1;
            }
            i17 = iMax2;
        } else {
            i17 = 1;
        }
        options.inSampleSize = i17;
        if (imageType == ImageHeaderParser.ImageType.JPEG) {
            float fMin = Math.min(i17, 8);
            iFloor = (int) Math.ceil(f10 / fMin);
            iRound = (int) Math.ceil(f11 / fMin);
            int i19 = i17 / 8;
            if (i19 > 0) {
                iFloor /= i19;
                iRound /= i19;
            }
        } else {
            if (imageType == ImageHeaderParser.ImageType.PNG || imageType == ImageHeaderParser.ImageType.PNG_A) {
                float f12 = i17;
                iFloor = (int) Math.floor(f10 / f12);
                dFloor = Math.floor(f11 / f12);
            } else if (imageType == ImageHeaderParser.ImageType.WEBP || imageType == ImageHeaderParser.ImageType.WEBP_A) {
                if (i18 >= 24) {
                    float f13 = i17;
                    iFloor = Math.round(f10 / f13);
                    iRound = Math.round(f11 / f13);
                } else {
                    float f14 = i17;
                    iFloor = (int) Math.floor(f10 / f14);
                    dFloor = Math.floor(f11 / f14);
                }
            } else if (i15 % i17 == 0 && i16 % i17 == 0) {
                iFloor = i15 / i17;
                iRound = i16 / i17;
            } else {
                int[] iArrM = m(sVar, options, bVar, eVar);
                iFloor = iArrM[0];
                iRound = iArrM[1];
            }
            iRound = (int) dFloor;
        }
        double dB = lVar.b(iFloor, iRound, i13, i14);
        if (i18 >= 19) {
            options.inTargetDensity = a(dB);
            options.inDensity = l(dB);
        }
        if (s(options)) {
            options.inScaled = true;
        } else {
            options.inTargetDensity = 0;
            options.inDensity = 0;
        }
        if (Log.isLoggable("Downsampler", 2)) {
            StringBuilder sb3 = new StringBuilder();
            sb3.append("Calculate scaling, source: [");
            sb3.append(i11);
            sb3.append("x");
            sb3.append(i12);
            sb3.append("], degreesToRotate: ");
            sb3.append(i10);
            sb3.append(", target: [");
            sb3.append(i13);
            sb3.append("x");
            sb3.append(i14);
            sb3.append("], power of two scaled: [");
            sb3.append(iFloor);
            sb3.append("x");
            sb3.append(iRound);
            sb3.append("], exact scale factor: ");
            sb3.append(fB);
            sb3.append(", power of 2 sample size: ");
            sb3.append(i17);
            sb3.append(", adjusted scale factor: ");
            sb3.append(dB);
            sb3.append(", target density: ");
            sb3.append(options.inTargetDensity);
            sb3.append(", density: ");
            sb3.append(options.inDensity);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:?, code lost:
    
        throw r0;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static android.graphics.Bitmap i(y7.s r4, android.graphics.BitmapFactory.Options r5, y7.m.b r6, s7.e r7) throws java.io.IOException {
        /*
            boolean r0 = r5.inJustDecodeBounds
            if (r0 != 0) goto La
            r6.b()
            r4.b()
        La:
            int r0 = r5.outWidth
            int r1 = r5.outHeight
            java.lang.String r2 = r5.outMimeType
            java.util.concurrent.locks.Lock r3 = y7.z.i()
            r3.lock()
            android.graphics.Bitmap r4 = r4.a(r5)     // Catch: java.lang.Throwable -> L23 java.lang.IllegalArgumentException -> L25
            java.util.concurrent.locks.Lock r5 = y7.z.i()
            r5.unlock()
            return r4
        L23:
            r4 = move-exception
            goto L49
        L25:
            r3 = move-exception
            java.io.IOException r0 = u(r3, r0, r1, r2, r5)     // Catch: java.lang.Throwable -> L23
            java.lang.String r1 = "Downsampler"
            r2 = 3
            boolean r1 = android.util.Log.isLoggable(r1, r2)     // Catch: java.lang.Throwable -> L23
            android.graphics.Bitmap r1 = r5.inBitmap     // Catch: java.lang.Throwable -> L23
            if (r1 == 0) goto L48
            r7.d(r1)     // Catch: java.lang.Throwable -> L23 java.io.IOException -> L47
            r1 = 0
            r5.inBitmap = r1     // Catch: java.lang.Throwable -> L23 java.io.IOException -> L47
            android.graphics.Bitmap r4 = i(r4, r5, r6, r7)     // Catch: java.lang.Throwable -> L23 java.io.IOException -> L47
            java.util.concurrent.locks.Lock r5 = y7.z.i()
            r5.unlock()
            return r4
        L47:
            throw r0     // Catch: java.lang.Throwable -> L23
        L48:
            throw r0     // Catch: java.lang.Throwable -> L23
        L49:
            java.util.concurrent.locks.Lock r5 = y7.z.i()
            r5.unlock()
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: y7.m.i(y7.s, android.graphics.BitmapFactory$Options, y7.m$b, s7.e):android.graphics.Bitmap");
    }

    @TargetApi(19)
    public static String j(Bitmap bitmap) {
        String str;
        if (bitmap == null) {
            return null;
        }
        if (Build.VERSION.SDK_INT >= 19) {
            str = " (" + bitmap.getAllocationByteCount() + ")";
        } else {
            str = "";
        }
        return "[" + bitmap.getWidth() + "x" + bitmap.getHeight() + "] " + bitmap.getConfig() + str;
    }

    public static synchronized BitmapFactory.Options k() {
        BitmapFactory.Options optionsPoll;
        Queue<BitmapFactory.Options> queue = f16684n;
        synchronized (queue) {
            optionsPoll = queue.poll();
        }
        if (optionsPoll == null) {
            optionsPoll = new BitmapFactory.Options();
            w(optionsPoll);
        }
        return optionsPoll;
    }

    public static int l(double d10) {
        if (d10 > 1.0d) {
            d10 = 1.0d / d10;
        }
        return (int) Math.round(d10 * 2.147483647E9d);
    }

    public static int[] m(s sVar, BitmapFactory.Options options, b bVar, s7.e eVar) throws IOException {
        options.inJustDecodeBounds = true;
        i(sVar, options, bVar, eVar);
        options.inJustDecodeBounds = false;
        return new int[]{options.outWidth, options.outHeight};
    }

    public static String n(BitmapFactory.Options options) {
        return j(options.inBitmap);
    }

    public static boolean r(int i10) {
        return i10 == 90 || i10 == 270;
    }

    public static boolean s(BitmapFactory.Options options) {
        int i10;
        int i11 = options.inTargetDensity;
        return i11 > 0 && (i10 = options.inDensity) > 0 && i11 != i10;
    }

    public static void t(int i10, int i11, String str, BitmapFactory.Options options, Bitmap bitmap, int i12, int i13, long j10) {
        StringBuilder sb2 = new StringBuilder();
        sb2.append("Decoded ");
        sb2.append(j(bitmap));
        sb2.append(" from [");
        sb2.append(i10);
        sb2.append("x");
        sb2.append(i11);
        sb2.append("] ");
        sb2.append(str);
        sb2.append(" with inBitmap ");
        sb2.append(n(options));
        sb2.append(" for [");
        sb2.append(i12);
        sb2.append("x");
        sb2.append(i13);
        sb2.append("], sample size: ");
        sb2.append(options.inSampleSize);
        sb2.append(", density: ");
        sb2.append(options.inDensity);
        sb2.append(", target density: ");
        sb2.append(options.inTargetDensity);
        sb2.append(", thread: ");
        sb2.append(Thread.currentThread().getName());
        sb2.append(", duration: ");
        sb2.append(l8.f.a(j10));
    }

    public static IOException u(IllegalArgumentException illegalArgumentException, int i10, int i11, String str, BitmapFactory.Options options) {
        return new IOException("Exception decoding bitmap, outWidth: " + i10 + ", outHeight: " + i11 + ", outMimeType: " + str + ", inBitmap: " + n(options), illegalArgumentException);
    }

    public static void v(BitmapFactory.Options options) {
        w(options);
        Queue<BitmapFactory.Options> queue = f16684n;
        synchronized (queue) {
            queue.offer(options);
        }
    }

    public static void w(BitmapFactory.Options options) {
        options.inTempStorage = null;
        options.inDither = false;
        options.inScaled = false;
        options.inSampleSize = 1;
        options.inPreferredConfig = null;
        options.inJustDecodeBounds = false;
        options.inDensity = 0;
        options.inTargetDensity = 0;
        if (Build.VERSION.SDK_INT >= 26) {
            options.inPreferredColorSpace = null;
            options.outColorSpace = null;
            options.outConfig = null;
        }
        options.outWidth = 0;
        options.outHeight = 0;
        options.outMimeType = null;
        options.inBitmap = null;
        options.inMutable = true;
    }

    public static int x(double d10) {
        return (int) (d10 + 0.5d);
    }

    @TargetApi(26)
    public static void y(BitmapFactory.Options options, s7.e eVar, int i10, int i11) {
        Bitmap.Config config;
        if (Build.VERSION.SDK_INT < 26) {
            config = null;
        } else if (options.inPreferredConfig == Bitmap.Config.HARDWARE) {
            return;
        } else {
            config = options.outConfig;
        }
        if (config == null) {
            config = options.inPreferredConfig;
        }
        options.inBitmap = eVar.e(i10, i11, config);
    }

    public final void b(s sVar, p7.b bVar, boolean z10, boolean z11, BitmapFactory.Options options, int i10, int i11) {
        if (this.f16689e.e(i10, i11, options, z10, z11)) {
            return;
        }
        if (bVar == p7.b.PREFER_ARGB_8888 || Build.VERSION.SDK_INT == 16) {
            options.inPreferredConfig = Bitmap.Config.ARGB_8888;
            return;
        }
        boolean zHasAlpha = false;
        try {
            zHasAlpha = sVar.d().hasAlpha();
        } catch (IOException unused) {
            if (Log.isLoggable("Downsampler", 3)) {
                StringBuilder sb2 = new StringBuilder();
                sb2.append("Cannot determine whether the image has alpha or not from header, format ");
                sb2.append(bVar);
            }
        }
        Bitmap.Config config = zHasAlpha ? Bitmap.Config.ARGB_8888 : Bitmap.Config.RGB_565;
        options.inPreferredConfig = config;
        if (config == Bitmap.Config.RGB_565) {
            options.inDither = true;
        }
    }

    public r7.u<Bitmap> d(ParcelFileDescriptor parcelFileDescriptor, int i10, int i11, p7.g gVar) throws IOException {
        return g(new s.b(parcelFileDescriptor, this.f16688d, this.f16687c), i10, i11, gVar, f16682l);
    }

    public r7.u<Bitmap> e(InputStream inputStream, int i10, int i11, p7.g gVar) throws IOException {
        return f(inputStream, i10, i11, gVar, f16682l);
    }

    public r7.u<Bitmap> f(InputStream inputStream, int i10, int i11, p7.g gVar, b bVar) throws IOException {
        return g(new s.a(inputStream, this.f16688d, this.f16687c), i10, i11, gVar, bVar);
    }

    public final r7.u<Bitmap> g(s sVar, int i10, int i11, p7.g gVar, b bVar) throws IOException {
        byte[] bArr = (byte[]) this.f16687c.e(65536, byte[].class);
        BitmapFactory.Options optionsK = k();
        optionsK.inTempStorage = bArr;
        p7.b bVar2 = (p7.b) gVar.c(f16676f);
        p7.h hVar = (p7.h) gVar.c(f16677g);
        l lVar = (l) gVar.c(l.f16671h);
        boolean zBooleanValue = ((Boolean) gVar.c(f16679i)).booleanValue();
        p7.f<Boolean> fVar = f16680j;
        try {
            return e.e(h(sVar, optionsK, lVar, bVar2, hVar, gVar.c(fVar) != null && ((Boolean) gVar.c(fVar)).booleanValue(), i10, i11, zBooleanValue, bVar), this.f16685a);
        } finally {
            v(optionsK);
            this.f16687c.d(bArr);
        }
    }

    public final Bitmap h(s sVar, BitmapFactory.Options options, l lVar, p7.b bVar, p7.h hVar, boolean z10, int i10, int i11, boolean z11, b bVar2) throws IOException {
        int i12;
        int i13;
        m mVar;
        int iRound;
        int iRound2;
        int i14;
        ColorSpace colorSpace;
        long jB = l8.f.b();
        int[] iArrM = m(sVar, options, bVar2, this.f16685a);
        boolean z12 = false;
        int i15 = iArrM[0];
        int i16 = iArrM[1];
        String str = options.outMimeType;
        boolean z13 = (i15 == -1 || i16 == -1) ? false : z10;
        int iC = sVar.c();
        int iJ = z.j(iC);
        boolean zM = z.m(iC);
        if (i10 == Integer.MIN_VALUE) {
            i12 = i11;
            i13 = r(iJ) ? i16 : i15;
        } else {
            i12 = i11;
            i13 = i10;
        }
        int i17 = i12 == Integer.MIN_VALUE ? r(iJ) ? i15 : i16 : i12;
        ImageHeaderParser.ImageType imageTypeD = sVar.d();
        c(imageTypeD, sVar, bVar2, this.f16685a, lVar, iJ, i15, i16, i13, i17, options);
        b(sVar, bVar, z13, zM, options, i13, i17);
        int i18 = Build.VERSION.SDK_INT;
        boolean z14 = i18 >= 19;
        if (options.inSampleSize == 1 || z14) {
            mVar = this;
            if (mVar.z(imageTypeD)) {
                if (i15 < 0 || i16 < 0 || !z11 || !z14) {
                    float f10 = s(options) ? options.inTargetDensity / options.inDensity : 1.0f;
                    int i19 = options.inSampleSize;
                    float f11 = i19;
                    float f12 = f10;
                    int iCeil = (int) Math.ceil(i15 / f11);
                    int iCeil2 = (int) Math.ceil(i16 / f11);
                    iRound = Math.round(iCeil * f12);
                    iRound2 = Math.round(iCeil2 * f12);
                    if (Log.isLoggable("Downsampler", 2)) {
                        StringBuilder sb2 = new StringBuilder();
                        sb2.append("Calculated target [");
                        sb2.append(iRound);
                        sb2.append("x");
                        sb2.append(iRound2);
                        sb2.append("] for source [");
                        sb2.append(i15);
                        sb2.append("x");
                        sb2.append(i16);
                        sb2.append("], sampleSize: ");
                        sb2.append(i19);
                        sb2.append(", targetDensity: ");
                        sb2.append(options.inTargetDensity);
                        sb2.append(", density: ");
                        sb2.append(options.inDensity);
                        sb2.append(", density multiplier: ");
                        sb2.append(f12);
                    }
                } else {
                    iRound = i13;
                    iRound2 = i17;
                }
                if (iRound > 0 && iRound2 > 0) {
                    y(options, mVar.f16685a, iRound, iRound2);
                }
            }
        } else {
            mVar = this;
        }
        if (i18 >= 28) {
            if (hVar == p7.h.DISPLAY_P3 && (colorSpace = options.outColorSpace) != null && colorSpace.isWideGamut()) {
                z12 = true;
            }
            options.inPreferredColorSpace = ColorSpace.get(z12 ? ColorSpace.Named.DISPLAY_P3 : ColorSpace.Named.SRGB);
        } else if (i18 >= 26) {
            options.inPreferredColorSpace = ColorSpace.get(ColorSpace.Named.SRGB);
        }
        Bitmap bitmapI = i(sVar, options, bVar2, mVar.f16685a);
        bVar2.a(mVar.f16685a, bitmapI);
        if (Log.isLoggable("Downsampler", 2)) {
            i14 = iC;
            t(i15, i16, str, options, bitmapI, i10, i11, jB);
        } else {
            i14 = iC;
        }
        Bitmap bitmapN = null;
        if (bitmapI != null) {
            bitmapI.setDensity(mVar.f16686b.densityDpi);
            bitmapN = z.n(mVar.f16685a, bitmapI, i14);
            if (!bitmapI.equals(bitmapN)) {
                mVar.f16685a.d(bitmapI);
            }
        }
        return bitmapN;
    }

    public boolean o(ParcelFileDescriptor parcelFileDescriptor) {
        return ParcelFileDescriptorRewinder.c();
    }

    public boolean p(InputStream inputStream) {
        return true;
    }

    public boolean q(ByteBuffer byteBuffer) {
        return true;
    }

    public final boolean z(ImageHeaderParser.ImageType imageType) {
        if (Build.VERSION.SDK_INT >= 19) {
            return true;
        }
        return f16683m.contains(imageType);
    }
}
