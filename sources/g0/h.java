package g0;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.util.SparseArray;
import android.util.TypedValue;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: ResourcesCompat.java */
/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final ThreadLocal<TypedValue> f6735a = new ThreadLocal<>();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final WeakHashMap<c, SparseArray<b>> f6736b = new WeakHashMap<>(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Object f6737c = new Object();

    /* JADX INFO: compiled from: ResourcesCompat.java */
    public static class a {
        public static ColorStateList a(Resources resources, int i10, Resources.Theme theme) {
            return resources.getColorStateList(i10, theme);
        }
    }

    /* JADX INFO: compiled from: ResourcesCompat.java */
    public static class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final ColorStateList f6738a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final Configuration f6739b;

        public b(ColorStateList colorStateList, Configuration configuration) {
            this.f6738a = colorStateList;
            this.f6739b = configuration;
        }
    }

    /* JADX INFO: compiled from: ResourcesCompat.java */
    public static final class c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final Resources f6740a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final Resources.Theme f6741b;

        public c(Resources resources, Resources.Theme theme) {
            this.f6740a = resources;
            this.f6741b = theme;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || c.class != obj.getClass()) {
                return false;
            }
            c cVar = (c) obj;
            return this.f6740a.equals(cVar.f6740a) && p0.d.a(this.f6741b, cVar.f6741b);
        }

        public int hashCode() {
            return p0.d.b(this.f6740a, this.f6741b);
        }
    }

    /* JADX INFO: compiled from: ResourcesCompat.java */
    public static abstract class d {

        /* JADX INFO: compiled from: ResourcesCompat.java */
        public class a implements Runnable {

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public final /* synthetic */ Typeface f6742f;

            public a(Typeface typeface) {
                this.f6742f = typeface;
            }

            @Override // java.lang.Runnable
            public void run() {
                d.this.onFontRetrieved(this.f6742f);
            }
        }

        /* JADX INFO: compiled from: ResourcesCompat.java */
        public class b implements Runnable {

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public final /* synthetic */ int f6744f;

            public b(int i10) {
                this.f6744f = i10;
            }

            @Override // java.lang.Runnable
            public void run() {
                d.this.onFontRetrievalFailed(this.f6744f);
            }
        }

        public static Handler getHandler(Handler handler) {
            return handler == null ? new Handler(Looper.getMainLooper()) : handler;
        }

        public final void callbackFailAsync(int i10, Handler handler) {
            getHandler(handler).post(new b(i10));
        }

        public final void callbackSuccessAsync(Typeface typeface, Handler handler) {
            getHandler(handler).post(new a(typeface));
        }

        public abstract void onFontRetrievalFailed(int i10);

        public abstract void onFontRetrieved(Typeface typeface);
    }

    /* JADX INFO: compiled from: ResourcesCompat.java */
    public static final class e {

        /* JADX INFO: compiled from: ResourcesCompat.java */
        public static class a {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            public static final Object f6746a = new Object();

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public static Method f6747b;

            /* JADX INFO: renamed from: c, reason: collision with root package name */
            public static boolean f6748c;

            public static void a(Resources.Theme theme) {
                synchronized (f6746a) {
                    if (!f6748c) {
                        try {
                            Method declaredMethod = Resources.Theme.class.getDeclaredMethod("rebase", new Class[0]);
                            f6747b = declaredMethod;
                            declaredMethod.setAccessible(true);
                        } catch (NoSuchMethodException unused) {
                        }
                        f6748c = true;
                    }
                    Method method = f6747b;
                    if (method != null) {
                        try {
                            method.invoke(theme, new Object[0]);
                        } catch (IllegalAccessException | InvocationTargetException unused2) {
                            f6747b = null;
                        }
                    }
                }
            }
        }

        /* JADX INFO: compiled from: ResourcesCompat.java */
        public static class b {
            public static void a(Resources.Theme theme) {
                theme.rebase();
            }
        }

        public static void a(Resources.Theme theme) {
            int i10 = Build.VERSION.SDK_INT;
            if (i10 >= 29) {
                b.a(theme);
            } else if (i10 >= 23) {
                a.a(theme);
            }
        }
    }

    public static void a(c cVar, int i10, ColorStateList colorStateList) {
        synchronized (f6737c) {
            WeakHashMap<c, SparseArray<b>> weakHashMap = f6736b;
            SparseArray<b> sparseArray = weakHashMap.get(cVar);
            if (sparseArray == null) {
                sparseArray = new SparseArray<>();
                weakHashMap.put(cVar, sparseArray);
            }
            sparseArray.append(i10, new b(colorStateList, cVar.f6740a.getConfiguration()));
        }
    }

    public static ColorStateList b(c cVar, int i10) {
        b bVar;
        synchronized (f6737c) {
            SparseArray<b> sparseArray = f6736b.get(cVar);
            if (sparseArray != null && sparseArray.size() > 0 && (bVar = sparseArray.get(i10)) != null) {
                if (bVar.f6739b.equals(cVar.f6740a.getConfiguration())) {
                    return bVar.f6738a;
                }
                sparseArray.remove(i10);
            }
            return null;
        }
    }

    public static Typeface c(Context context, int i10) throws Resources.NotFoundException {
        if (context.isRestricted()) {
            return null;
        }
        return m(context, i10, new TypedValue(), 0, null, null, false, true);
    }

    public static ColorStateList d(Resources resources, int i10, Resources.Theme theme) throws Resources.NotFoundException {
        c cVar = new c(resources, theme);
        ColorStateList colorStateListB = b(cVar, i10);
        if (colorStateListB != null) {
            return colorStateListB;
        }
        ColorStateList colorStateListK = k(resources, i10, theme);
        if (colorStateListK == null) {
            return Build.VERSION.SDK_INT >= 23 ? a.a(resources, i10, theme) : resources.getColorStateList(i10);
        }
        a(cVar, i10, colorStateListK);
        return colorStateListK;
    }

    public static Drawable e(Resources resources, int i10, Resources.Theme theme) throws Resources.NotFoundException {
        return Build.VERSION.SDK_INT >= 21 ? resources.getDrawable(i10, theme) : resources.getDrawable(i10);
    }

    public static Drawable f(Resources resources, int i10, int i11, Resources.Theme theme) throws Resources.NotFoundException {
        int i12 = Build.VERSION.SDK_INT;
        return i12 >= 21 ? resources.getDrawableForDensity(i10, i11, theme) : i12 >= 15 ? resources.getDrawableForDensity(i10, i11) : resources.getDrawable(i10);
    }

    public static Typeface g(Context context, int i10) throws Resources.NotFoundException {
        if (context.isRestricted()) {
            return null;
        }
        return m(context, i10, new TypedValue(), 0, null, null, false, false);
    }

    public static Typeface h(Context context, int i10, TypedValue typedValue, int i11, d dVar) throws Resources.NotFoundException {
        if (context.isRestricted()) {
            return null;
        }
        return m(context, i10, typedValue, i11, dVar, null, true, false);
    }

    public static void i(Context context, int i10, d dVar, Handler handler) throws Resources.NotFoundException {
        p0.i.g(dVar);
        if (context.isRestricted()) {
            dVar.callbackFailAsync(-4, handler);
        } else {
            m(context, i10, new TypedValue(), 0, dVar, handler, false, false);
        }
    }

    public static TypedValue j() {
        ThreadLocal<TypedValue> threadLocal = f6735a;
        TypedValue typedValue = threadLocal.get();
        if (typedValue != null) {
            return typedValue;
        }
        TypedValue typedValue2 = new TypedValue();
        threadLocal.set(typedValue2);
        return typedValue2;
    }

    public static ColorStateList k(Resources resources, int i10, Resources.Theme theme) {
        if (l(resources, i10)) {
            return null;
        }
        try {
            return g0.c.a(resources, resources.getXml(i10), theme);
        } catch (Exception unused) {
            return null;
        }
    }

    public static boolean l(Resources resources, int i10) {
        TypedValue typedValueJ = j();
        resources.getValue(i10, typedValueJ, true);
        int i11 = typedValueJ.type;
        return i11 >= 28 && i11 <= 31;
    }

    public static Typeface m(Context context, int i10, TypedValue typedValue, int i11, d dVar, Handler handler, boolean z10, boolean z11) {
        Resources resources = context.getResources();
        resources.getValue(i10, typedValue, true);
        Typeface typefaceN = n(context, resources, typedValue, i10, i11, dVar, handler, z10, z11);
        if (typefaceN != null || dVar != null || z11) {
            return typefaceN;
        }
        throw new Resources.NotFoundException("Font resource ID #0x" + Integer.toHexString(i10) + " could not be retrieved.");
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x008c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static android.graphics.Typeface n(android.content.Context r13, android.content.res.Resources r14, android.util.TypedValue r15, int r16, int r17, g0.h.d r18, android.os.Handler r19, boolean r20, boolean r21) {
        /*
            r2 = r14
            r0 = r15
            r3 = r16
            r4 = r17
            r8 = r18
            r9 = r19
            java.lang.CharSequence r1 = r0.string
            if (r1 == 0) goto L90
            java.lang.String r10 = r1.toString()
            java.lang.String r0 = "res/"
            boolean r0 = r10.startsWith(r0)
            r11 = -3
            r12 = 0
            if (r0 != 0) goto L22
            if (r8 == 0) goto L21
            r8.callbackFailAsync(r11, r9)
        L21:
            return r12
        L22:
            android.graphics.Typeface r0 = h0.h.f(r14, r3, r4)
            if (r0 == 0) goto L2e
            if (r8 == 0) goto L2d
            r8.callbackSuccessAsync(r0, r9)
        L2d:
            return r0
        L2e:
            if (r21 == 0) goto L31
            return r12
        L31:
            java.lang.String r0 = r10.toLowerCase()     // Catch: java.io.IOException -> L6f org.xmlpull.v1.XmlPullParserException -> L7d
            java.lang.String r1 = ".xml"
            boolean r0 = r0.endsWith(r1)     // Catch: java.io.IOException -> L6f org.xmlpull.v1.XmlPullParserException -> L7d
            if (r0 == 0) goto L5e
            android.content.res.XmlResourceParser r0 = r14.getXml(r3)     // Catch: java.io.IOException -> L6f org.xmlpull.v1.XmlPullParserException -> L7d
            g0.e$a r1 = g0.e.b(r0, r14)     // Catch: java.io.IOException -> L6f org.xmlpull.v1.XmlPullParserException -> L7d
            if (r1 != 0) goto L4d
            if (r8 == 0) goto L4c
            r8.callbackFailAsync(r11, r9)     // Catch: java.io.IOException -> L6f org.xmlpull.v1.XmlPullParserException -> L7d
        L4c:
            return r12
        L4d:
            r0 = r13
            r2 = r14
            r3 = r16
            r4 = r17
            r5 = r18
            r6 = r19
            r7 = r20
            android.graphics.Typeface r0 = h0.h.c(r0, r1, r2, r3, r4, r5, r6, r7)     // Catch: java.io.IOException -> L6f org.xmlpull.v1.XmlPullParserException -> L7d
            return r0
        L5e:
            r0 = r13
            android.graphics.Typeface r0 = h0.h.d(r13, r14, r3, r10, r4)     // Catch: java.io.IOException -> L6f org.xmlpull.v1.XmlPullParserException -> L7d
            if (r8 == 0) goto L6e
            if (r0 == 0) goto L6b
            r8.callbackSuccessAsync(r0, r9)     // Catch: java.io.IOException -> L6f org.xmlpull.v1.XmlPullParserException -> L7d
            goto L6e
        L6b:
            r8.callbackFailAsync(r11, r9)     // Catch: java.io.IOException -> L6f org.xmlpull.v1.XmlPullParserException -> L7d
        L6e:
            return r0
        L6f:
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            r0.<init>()
            java.lang.String r1 = "Failed to read xml resource "
            r0.append(r1)
            r0.append(r10)
            goto L8a
        L7d:
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            r0.<init>()
            java.lang.String r1 = "Failed to parse xml resource "
            r0.append(r1)
            r0.append(r10)
        L8a:
            if (r8 == 0) goto L8f
            r8.callbackFailAsync(r11, r9)
        L8f:
            return r12
        L90:
            android.content.res.Resources$NotFoundException r1 = new android.content.res.Resources$NotFoundException
            java.lang.StringBuilder r4 = new java.lang.StringBuilder
            r4.<init>()
            java.lang.String r5 = "Resource \""
            r4.append(r5)
            java.lang.String r2 = r14.getResourceName(r3)
            r4.append(r2)
            java.lang.String r2 = "\" ("
            r4.append(r2)
            java.lang.String r2 = java.lang.Integer.toHexString(r16)
            r4.append(r2)
            java.lang.String r2 = ") is not a Font: "
            r4.append(r2)
            r4.append(r15)
            java.lang.String r0 = r4.toString()
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: g0.h.n(android.content.Context, android.content.res.Resources, android.util.TypedValue, int, int, g0.h$d, android.os.Handler, boolean, boolean):android.graphics.Typeface");
    }
}
