package o3;

import android.graphics.PointF;
import android.view.animation.Interpolator;
import android.view.animation.LinearInterpolator;
import com.google.android.material.internal.StaticLayoutBuilderCompat;
import java.io.IOException;
import java.lang.ref.WeakReference;
import p3.c;

/* JADX INFO: compiled from: KeyframeParser.java */
/* JADX INFO: loaded from: classes.dex */
public class t {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static s.h<WeakReference<Interpolator>> f11727b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Interpolator f11726a = new LinearInterpolator();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static c.a f11728c = c.a.a("t", "s", "e", "o", "i", "h", "to", "ti");

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static c.a f11729d = c.a.a("x", "y");

    public static WeakReference<Interpolator> a(int i10) {
        WeakReference<Interpolator> weakReferenceE;
        synchronized (t.class) {
            weakReferenceE = g().e(i10);
        }
        return weakReferenceE;
    }

    public static Interpolator b(PointF pointF, PointF pointF2) {
        Interpolator interpolatorA;
        pointF.x = q3.g.c(pointF.x, -1.0f, 1.0f);
        pointF.y = q3.g.c(pointF.y, -100.0f, 100.0f);
        pointF2.x = q3.g.c(pointF2.x, -1.0f, 1.0f);
        float fC = q3.g.c(pointF2.y, -100.0f, 100.0f);
        pointF2.y = fC;
        int i10 = q3.h.i(pointF.x, pointF.y, pointF2.x, fC);
        WeakReference<Interpolator> weakReferenceA = a(i10);
        Interpolator interpolator = weakReferenceA != null ? weakReferenceA.get() : null;
        if (weakReferenceA == null || interpolator == null) {
            try {
                interpolatorA = s0.b.a(pointF.x, pointF.y, pointF2.x, pointF2.y);
            } catch (IllegalArgumentException e10) {
                interpolatorA = "The Path cannot loop back on itself.".equals(e10.getMessage()) ? s0.b.a(Math.min(pointF.x, 1.0f), pointF.y, Math.max(pointF2.x, StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD), pointF2.y) : new LinearInterpolator();
            }
            interpolator = interpolatorA;
            try {
                h(i10, new WeakReference(interpolator));
            } catch (ArrayIndexOutOfBoundsException unused) {
            }
        }
        return interpolator;
    }

    public static <T> r3.a<T> c(p3.c cVar, e3.d dVar, float f10, m0<T> m0Var, boolean z10, boolean z11) throws IOException {
        return (z10 && z11) ? e(dVar, cVar, f10, m0Var) : z10 ? d(dVar, cVar, f10, m0Var) : f(cVar, f10, m0Var);
    }

    public static <T> r3.a<T> d(e3.d dVar, p3.c cVar, float f10, m0<T> m0Var) throws IOException {
        Interpolator interpolatorB;
        T t10;
        cVar.h();
        PointF pointFE = null;
        PointF pointFE2 = null;
        T tA = null;
        T tA2 = null;
        PointF pointFE3 = null;
        PointF pointFE4 = null;
        boolean z10 = false;
        float fG = StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
        while (cVar.z()) {
            switch (cVar.c0(f11728c)) {
                case 0:
                    fG = (float) cVar.G();
                    break;
                case 1:
                    tA2 = m0Var.a(cVar, f10);
                    break;
                case 2:
                    tA = m0Var.a(cVar, f10);
                    break;
                case 3:
                    pointFE = s.e(cVar, 1.0f);
                    break;
                case 4:
                    pointFE2 = s.e(cVar, 1.0f);
                    break;
                case 5:
                    z10 = cVar.L() == 1;
                    break;
                case 6:
                    pointFE3 = s.e(cVar, f10);
                    break;
                case 7:
                    pointFE4 = s.e(cVar, f10);
                    break;
                default:
                    cVar.k0();
                    break;
            }
        }
        cVar.x();
        if (z10) {
            interpolatorB = f11726a;
            t10 = tA2;
        } else {
            interpolatorB = (pointFE == null || pointFE2 == null) ? f11726a : b(pointFE, pointFE2);
            t10 = tA;
        }
        r3.a<T> aVar = new r3.a<>(dVar, tA2, t10, interpolatorB, fG, null);
        aVar.f12843o = pointFE3;
        aVar.f12844p = pointFE4;
        return aVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:93:0x01ed  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static <T> r3.a<T> e(e3.d r21, p3.c r22, float r23, o3.m0<T> r24) throws java.io.IOException {
        /*
            Method dump skipped, instruction units count: 534
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: o3.t.e(e3.d, p3.c, float, o3.m0):r3.a");
    }

    public static <T> r3.a<T> f(p3.c cVar, float f10, m0<T> m0Var) throws IOException {
        return new r3.a<>(m0Var.a(cVar, f10));
    }

    public static s.h<WeakReference<Interpolator>> g() {
        if (f11727b == null) {
            f11727b = new s.h<>();
        }
        return f11727b;
    }

    public static void h(int i10, WeakReference<Interpolator> weakReference) {
        synchronized (t.class) {
            f11727b.i(i10, weakReference);
        }
    }
}
