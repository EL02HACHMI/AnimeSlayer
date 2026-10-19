package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.XmlResourceParser;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.util.Xml;
import java.lang.ref.WeakReference;
import java.util.WeakHashMap;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: ResourceManagerInternal.java */
/* JADX INFO: loaded from: classes.dex */
public final class l0 {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static l0 f1404i;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public WeakHashMap<Context, s.h<ColorStateList>> f1406a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public s.g<String, e> f1407b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public s.h<String> f1408c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final WeakHashMap<Context, s.d<WeakReference<Drawable.ConstantState>>> f1409d = new WeakHashMap<>(0);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public TypedValue f1410e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f1411f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public f f1412g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final PorterDuff.Mode f1403h = PorterDuff.Mode.SRC_IN;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final c f1405j = new c(6);

    /* JADX INFO: compiled from: ResourceManagerInternal.java */
    public static class a implements e {
        @Override // androidx.appcompat.widget.l0.e
        public Drawable a(Context context, XmlPullParser xmlPullParser, AttributeSet attributeSet, Resources.Theme theme) {
            try {
                return g.a.m(context, context.getResources(), xmlPullParser, attributeSet, theme);
            } catch (Exception unused) {
                return null;
            }
        }
    }

    /* JADX INFO: compiled from: ResourceManagerInternal.java */
    public static class b implements e {
        @Override // androidx.appcompat.widget.l0.e
        public Drawable a(Context context, XmlPullParser xmlPullParser, AttributeSet attributeSet, Resources.Theme theme) {
            try {
                return y1.c.a(context, context.getResources(), xmlPullParser, attributeSet, theme);
            } catch (Exception unused) {
                return null;
            }
        }
    }

    /* JADX INFO: compiled from: ResourceManagerInternal.java */
    public static class c extends s.e<Integer, PorterDuffColorFilter> {
        public c(int i10) {
            super(i10);
        }

        public static int a(int i10, PorterDuff.Mode mode) {
            return ((i10 + 31) * 31) + mode.hashCode();
        }

        public PorterDuffColorFilter b(int i10, PorterDuff.Mode mode) {
            return get(Integer.valueOf(a(i10, mode)));
        }

        public PorterDuffColorFilter c(int i10, PorterDuff.Mode mode, PorterDuffColorFilter porterDuffColorFilter) {
            return put(Integer.valueOf(a(i10, mode)), porterDuffColorFilter);
        }
    }

    /* JADX INFO: compiled from: ResourceManagerInternal.java */
    public static class d implements e {
        @Override // androidx.appcompat.widget.l0.e
        public Drawable a(Context context, XmlPullParser xmlPullParser, AttributeSet attributeSet, Resources.Theme theme) {
            String classAttribute = attributeSet.getClassAttribute();
            if (classAttribute != null) {
                try {
                    Drawable drawable = (Drawable) d.class.getClassLoader().loadClass(classAttribute).asSubclass(Drawable.class).getDeclaredConstructor(new Class[0]).newInstance(new Object[0]);
                    if (Build.VERSION.SDK_INT >= 21) {
                        h.c.c(drawable, context.getResources(), xmlPullParser, attributeSet, theme);
                    } else {
                        drawable.inflate(context.getResources(), xmlPullParser, attributeSet);
                    }
                    return drawable;
                } catch (Exception unused) {
                }
            }
            return null;
        }
    }

    /* JADX INFO: compiled from: ResourceManagerInternal.java */
    public interface e {
        Drawable a(Context context, XmlPullParser xmlPullParser, AttributeSet attributeSet, Resources.Theme theme);
    }

    /* JADX INFO: compiled from: ResourceManagerInternal.java */
    public interface f {
        boolean a(Context context, int i10, Drawable drawable);

        PorterDuff.Mode b(int i10);

        Drawable c(l0 l0Var, Context context, int i10);

        ColorStateList d(Context context, int i10);

        boolean e(Context context, int i10, Drawable drawable);
    }

    /* JADX INFO: compiled from: ResourceManagerInternal.java */
    public static class g implements e {
        @Override // androidx.appcompat.widget.l0.e
        public Drawable a(Context context, XmlPullParser xmlPullParser, AttributeSet attributeSet, Resources.Theme theme) {
            try {
                return y1.i.c(context.getResources(), xmlPullParser, attributeSet, theme);
            } catch (Exception unused) {
                return null;
            }
        }
    }

    public static long e(TypedValue typedValue) {
        return (((long) typedValue.assetCookie) << 32) | ((long) typedValue.data);
    }

    public static PorterDuffColorFilter g(ColorStateList colorStateList, PorterDuff.Mode mode, int[] iArr) {
        if (colorStateList == null || mode == null) {
            return null;
        }
        return l(colorStateList.getColorForState(iArr, 0), mode);
    }

    public static synchronized l0 h() {
        if (f1404i == null) {
            l0 l0Var = new l0();
            f1404i = l0Var;
            p(l0Var);
        }
        return f1404i;
    }

    public static synchronized PorterDuffColorFilter l(int i10, PorterDuff.Mode mode) {
        PorterDuffColorFilter porterDuffColorFilterB;
        c cVar = f1405j;
        porterDuffColorFilterB = cVar.b(i10, mode);
        if (porterDuffColorFilterB == null) {
            porterDuffColorFilterB = new PorterDuffColorFilter(i10, mode);
            cVar.c(i10, mode, porterDuffColorFilterB);
        }
        return porterDuffColorFilterB;
    }

    public static void p(l0 l0Var) {
        if (Build.VERSION.SDK_INT < 24) {
            l0Var.a("vector", new g());
            l0Var.a("animated-vector", new b());
            l0Var.a("animated-selector", new a());
            l0Var.a("drawable", new d());
        }
    }

    public static boolean q(Drawable drawable) {
        return (drawable instanceof y1.i) || "android.graphics.drawable.VectorDrawable".equals(drawable.getClass().getName());
    }

    public static void w(Drawable drawable, t0 t0Var, int[] iArr) {
        if (!d0.a(drawable) || drawable.mutate() == drawable) {
            boolean z10 = t0Var.f1489d;
            if (z10 || t0Var.f1488c) {
                drawable.setColorFilter(g(z10 ? t0Var.f1486a : null, t0Var.f1488c ? t0Var.f1487b : f1403h, iArr));
            } else {
                drawable.clearColorFilter();
            }
            if (Build.VERSION.SDK_INT <= 23) {
                drawable.invalidateSelf();
            }
        }
    }

    public final void a(String str, e eVar) {
        if (this.f1407b == null) {
            this.f1407b = new s.g<>();
        }
        this.f1407b.put(str, eVar);
    }

    public final synchronized boolean b(Context context, long j10, Drawable drawable) {
        Drawable.ConstantState constantState = drawable.getConstantState();
        if (constantState == null) {
            return false;
        }
        s.d<WeakReference<Drawable.ConstantState>> dVar = this.f1409d.get(context);
        if (dVar == null) {
            dVar = new s.d<>();
            this.f1409d.put(context, dVar);
        }
        dVar.j(j10, new WeakReference<>(constantState));
        return true;
    }

    public final void c(Context context, int i10, ColorStateList colorStateList) {
        if (this.f1406a == null) {
            this.f1406a = new WeakHashMap<>();
        }
        s.h<ColorStateList> hVar = this.f1406a.get(context);
        if (hVar == null) {
            hVar = new s.h<>();
            this.f1406a.put(context, hVar);
        }
        hVar.a(i10, colorStateList);
    }

    public final void d(Context context) {
        if (this.f1411f) {
            return;
        }
        this.f1411f = true;
        Drawable drawableJ = j(context, h.d.f7110a);
        if (drawableJ == null || !q(drawableJ)) {
            this.f1411f = false;
            throw new IllegalStateException("This app has been built with an incorrect configuration. Please configure your build for VectorDrawableCompat.");
        }
    }

    public final Drawable f(Context context, int i10) {
        if (this.f1410e == null) {
            this.f1410e = new TypedValue();
        }
        TypedValue typedValue = this.f1410e;
        context.getResources().getValue(i10, typedValue, true);
        long jE = e(typedValue);
        Drawable drawableI = i(context, jE);
        if (drawableI != null) {
            return drawableI;
        }
        f fVar = this.f1412g;
        Drawable drawableC = fVar == null ? null : fVar.c(this, context, i10);
        if (drawableC != null) {
            drawableC.setChangingConfigurations(typedValue.changingConfigurations);
            b(context, jE, drawableC);
        }
        return drawableC;
    }

    public final synchronized Drawable i(Context context, long j10) {
        s.d<WeakReference<Drawable.ConstantState>> dVar = this.f1409d.get(context);
        if (dVar == null) {
            return null;
        }
        WeakReference<Drawable.ConstantState> weakReferenceF = dVar.f(j10);
        if (weakReferenceF != null) {
            Drawable.ConstantState constantState = weakReferenceF.get();
            if (constantState != null) {
                return constantState.newDrawable(context.getResources());
            }
            dVar.k(j10);
        }
        return null;
    }

    public synchronized Drawable j(Context context, int i10) {
        return k(context, i10, false);
    }

    public synchronized Drawable k(Context context, int i10, boolean z10) {
        Drawable drawableR;
        d(context);
        drawableR = r(context, i10);
        if (drawableR == null) {
            drawableR = f(context, i10);
        }
        if (drawableR == null) {
            drawableR = f0.a.f(context, i10);
        }
        if (drawableR != null) {
            drawableR = v(context, i10, z10, drawableR);
        }
        if (drawableR != null) {
            d0.b(drawableR);
        }
        return drawableR;
    }

    public synchronized ColorStateList m(Context context, int i10) {
        ColorStateList colorStateListN;
        colorStateListN = n(context, i10);
        if (colorStateListN == null) {
            f fVar = this.f1412g;
            colorStateListN = fVar == null ? null : fVar.d(context, i10);
            if (colorStateListN != null) {
                c(context, i10, colorStateListN);
            }
        }
        return colorStateListN;
    }

    public final ColorStateList n(Context context, int i10) {
        s.h<ColorStateList> hVar;
        WeakHashMap<Context, s.h<ColorStateList>> weakHashMap = this.f1406a;
        if (weakHashMap == null || (hVar = weakHashMap.get(context)) == null) {
            return null;
        }
        return hVar.e(i10);
    }

    public PorterDuff.Mode o(int i10) {
        f fVar = this.f1412g;
        if (fVar == null) {
            return null;
        }
        return fVar.b(i10);
    }

    public final Drawable r(Context context, int i10) {
        int next;
        s.g<String, e> gVar = this.f1407b;
        if (gVar == null || gVar.isEmpty()) {
            return null;
        }
        s.h<String> hVar = this.f1408c;
        if (hVar != null) {
            String strE = hVar.e(i10);
            if ("appcompat_skip_skip".equals(strE) || (strE != null && this.f1407b.get(strE) == null)) {
                return null;
            }
        } else {
            this.f1408c = new s.h<>();
        }
        if (this.f1410e == null) {
            this.f1410e = new TypedValue();
        }
        TypedValue typedValue = this.f1410e;
        Resources resources = context.getResources();
        resources.getValue(i10, typedValue, true);
        long jE = e(typedValue);
        Drawable drawableI = i(context, jE);
        if (drawableI != null) {
            return drawableI;
        }
        CharSequence charSequence = typedValue.string;
        if (charSequence != null && charSequence.toString().endsWith(".xml")) {
            try {
                XmlResourceParser xml = resources.getXml(i10);
                AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(xml);
                do {
                    next = xml.next();
                    if (next == 2) {
                        break;
                    }
                } while (next != 1);
                if (next != 2) {
                    throw new XmlPullParserException("No start tag found");
                }
                String name = xml.getName();
                this.f1408c.a(i10, name);
                e eVar = this.f1407b.get(name);
                if (eVar != null) {
                    drawableI = eVar.a(context, xml, attributeSetAsAttributeSet, context.getTheme());
                }
                if (drawableI != null) {
                    drawableI.setChangingConfigurations(typedValue.changingConfigurations);
                    b(context, jE, drawableI);
                }
            } catch (Exception unused) {
            }
        }
        if (drawableI == null) {
            this.f1408c.a(i10, "appcompat_skip_skip");
        }
        return drawableI;
    }

    public synchronized void s(Context context) {
        s.d<WeakReference<Drawable.ConstantState>> dVar = this.f1409d.get(context);
        if (dVar != null) {
            dVar.b();
        }
    }

    public synchronized Drawable t(Context context, b1 b1Var, int i10) {
        Drawable drawableR = r(context, i10);
        if (drawableR == null) {
            drawableR = b1Var.a(i10);
        }
        if (drawableR == null) {
            return null;
        }
        return v(context, i10, false, drawableR);
    }

    public synchronized void u(f fVar) {
        this.f1412g = fVar;
    }

    public final Drawable v(Context context, int i10, boolean z10, Drawable drawable) {
        ColorStateList colorStateListM = m(context, i10);
        if (colorStateListM == null) {
            f fVar = this.f1412g;
            if ((fVar == null || !fVar.e(context, i10, drawable)) && !x(context, i10, drawable) && z10) {
                return null;
            }
            return drawable;
        }
        if (d0.a(drawable)) {
            drawable = drawable.mutate();
        }
        Drawable drawableR = i0.a.r(drawable);
        i0.a.o(drawableR, colorStateListM);
        PorterDuff.Mode modeO = o(i10);
        if (modeO == null) {
            return drawableR;
        }
        i0.a.p(drawableR, modeO);
        return drawableR;
    }

    public boolean x(Context context, int i10, Drawable drawable) {
        f fVar = this.f1412g;
        return fVar != null && fVar.a(context, i10, drawable);
    }
}
