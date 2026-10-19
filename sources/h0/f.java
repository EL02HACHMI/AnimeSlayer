package h0;

import android.graphics.Paint;
import android.graphics.Rect;
import android.os.Build;
import com.google.android.material.internal.StaticLayoutBuilderCompat;

/* JADX INFO: compiled from: PaintCompat.java */
/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final ThreadLocal<p0.e<Rect, Rect>> f7156a = new ThreadLocal<>();

    public static boolean a(Paint paint, String str) {
        if (Build.VERSION.SDK_INT >= 23) {
            return paint.hasGlyph(str);
        }
        int length = str.length();
        if (length == 1 && Character.isWhitespace(str.charAt(0))) {
            return true;
        }
        float fMeasureText = paint.measureText("\udfffd");
        float fMeasureText2 = paint.measureText("m");
        float fMeasureText3 = paint.measureText(str);
        float fMeasureText4 = StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
        if (fMeasureText3 == StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD) {
            return false;
        }
        if (str.codePointCount(0, str.length()) > 1) {
            if (fMeasureText3 > fMeasureText2 * 2.0f) {
                return false;
            }
            int i10 = 0;
            while (i10 < length) {
                int iCharCount = Character.charCount(str.codePointAt(i10)) + i10;
                fMeasureText4 += paint.measureText(str, i10, iCharCount);
                i10 = iCharCount;
            }
            if (fMeasureText3 >= fMeasureText4) {
                return false;
            }
        }
        if (fMeasureText3 != fMeasureText) {
            return true;
        }
        p0.e<Rect, Rect> eVarB = b();
        paint.getTextBounds("\udfffd", 0, 2, eVarB.f11990a);
        paint.getTextBounds(str, 0, length, eVarB.f11991b);
        return !eVarB.f11990a.equals(eVarB.f11991b);
    }

    public static p0.e<Rect, Rect> b() {
        ThreadLocal<p0.e<Rect, Rect>> threadLocal = f7156a;
        p0.e<Rect, Rect> eVar = threadLocal.get();
        if (eVar == null) {
            p0.e<Rect, Rect> eVar2 = new p0.e<>(new Rect(), new Rect());
            threadLocal.set(eVar2);
            return eVar2;
        }
        eVar.f11990a.setEmpty();
        eVar.f11991b.setEmpty();
        return eVar;
    }
}
