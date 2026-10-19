package g0;

import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.LinearGradient;
import android.graphics.RadialGradient;
import android.graphics.Shader;
import android.graphics.SweepGradient;
import android.util.AttributeSet;
import com.google.android.material.internal.StaticLayoutBuilderCompat;
import java.io.IOException;
import java.util.List;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: GradientColorInflaterCompat.java */
/* JADX INFO: loaded from: classes.dex */
public final class f {
    public static a a(a aVar, int i10, int i11, boolean z10, int i12) {
        return aVar != null ? aVar : z10 ? new a(i10, i12, i11) : new a(i10, i11);
    }

    public static Shader b(Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet, Resources.Theme theme) throws XmlPullParserException, IOException {
        String name = xmlPullParser.getName();
        if (!name.equals("gradient")) {
            throw new XmlPullParserException(xmlPullParser.getPositionDescription() + ": invalid gradient color tag " + name);
        }
        TypedArray typedArrayS = i.s(resources, theme, attributeSet, d0.d.A);
        float fJ = i.j(typedArrayS, xmlPullParser, "startX", d0.d.J, StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD);
        float fJ2 = i.j(typedArrayS, xmlPullParser, "startY", d0.d.K, StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD);
        float fJ3 = i.j(typedArrayS, xmlPullParser, "endX", d0.d.L, StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD);
        float fJ4 = i.j(typedArrayS, xmlPullParser, "endY", d0.d.M, StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD);
        float fJ5 = i.j(typedArrayS, xmlPullParser, "centerX", d0.d.E, StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD);
        float fJ6 = i.j(typedArrayS, xmlPullParser, "centerY", d0.d.F, StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD);
        int iK = i.k(typedArrayS, xmlPullParser, "type", d0.d.D, 0);
        int iF = i.f(typedArrayS, xmlPullParser, "startColor", d0.d.B, 0);
        boolean zR = i.r(xmlPullParser, "centerColor");
        int iF2 = i.f(typedArrayS, xmlPullParser, "centerColor", d0.d.I, 0);
        int iF3 = i.f(typedArrayS, xmlPullParser, "endColor", d0.d.C, 0);
        int iK2 = i.k(typedArrayS, xmlPullParser, "tileMode", d0.d.H, 0);
        float fJ7 = i.j(typedArrayS, xmlPullParser, "gradientRadius", d0.d.G, StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD);
        typedArrayS.recycle();
        a aVarA = a(c(resources, xmlPullParser, attributeSet, theme), iF, iF3, zR, iF2);
        if (iK != 1) {
            return iK != 2 ? new LinearGradient(fJ, fJ2, fJ3, fJ4, aVarA.f6733a, aVarA.f6734b, d(iK2)) : new SweepGradient(fJ5, fJ6, aVarA.f6733a, aVarA.f6734b);
        }
        if (fJ7 > StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD) {
            return new RadialGradient(fJ5, fJ6, fJ7, aVarA.f6733a, aVarA.f6734b, d(iK2));
        }
        throw new XmlPullParserException("<gradient> tag requires 'gradientRadius' attribute with radial type");
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0085, code lost:
    
        if (r4.size() <= 0) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x008c, code lost:
    
        return new g0.f.a(r4, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x008d, code lost:
    
        return null;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static g0.f.a c(android.content.res.Resources r9, org.xmlpull.v1.XmlPullParser r10, android.util.AttributeSet r11, android.content.res.Resources.Theme r12) throws org.xmlpull.v1.XmlPullParserException, java.io.IOException {
        /*
            int r0 = r10.getDepth()
            r1 = 1
            int r0 = r0 + r1
            java.util.ArrayList r2 = new java.util.ArrayList
            r3 = 20
            r2.<init>(r3)
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>(r3)
        L12:
            int r3 = r10.next()
            if (r3 == r1) goto L81
            int r5 = r10.getDepth()
            if (r5 >= r0) goto L21
            r6 = 3
            if (r3 == r6) goto L81
        L21:
            r6 = 2
            if (r3 == r6) goto L25
            goto L12
        L25:
            if (r5 > r0) goto L12
            java.lang.String r3 = r10.getName()
            java.lang.String r5 = "item"
            boolean r3 = r3.equals(r5)
            if (r3 != 0) goto L34
            goto L12
        L34:
            int[] r3 = d0.d.N
            android.content.res.TypedArray r3 = g0.i.s(r9, r12, r11, r3)
            int r5 = d0.d.O
            boolean r6 = r3.hasValue(r5)
            int r7 = d0.d.P
            boolean r8 = r3.hasValue(r7)
            if (r6 == 0) goto L66
            if (r8 == 0) goto L66
            r6 = 0
            int r5 = r3.getColor(r5, r6)
            r6 = 0
            float r6 = r3.getFloat(r7, r6)
            r3.recycle()
            java.lang.Integer r3 = java.lang.Integer.valueOf(r5)
            r4.add(r3)
            java.lang.Float r3 = java.lang.Float.valueOf(r6)
            r2.add(r3)
            goto L12
        L66:
            org.xmlpull.v1.XmlPullParserException r9 = new org.xmlpull.v1.XmlPullParserException
            java.lang.StringBuilder r11 = new java.lang.StringBuilder
            r11.<init>()
            java.lang.String r10 = r10.getPositionDescription()
            r11.append(r10)
            java.lang.String r10 = ": <item> tag requires a 'color' attribute and a 'offset' attribute!"
            r11.append(r10)
            java.lang.String r10 = r11.toString()
            r9.<init>(r10)
            throw r9
        L81:
            int r9 = r4.size()
            if (r9 <= 0) goto L8d
            g0.f$a r9 = new g0.f$a
            r9.<init>(r4, r2)
            return r9
        L8d:
            r9 = 0
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: g0.f.c(android.content.res.Resources, org.xmlpull.v1.XmlPullParser, android.util.AttributeSet, android.content.res.Resources$Theme):g0.f$a");
    }

    public static Shader.TileMode d(int i10) {
        return i10 != 1 ? i10 != 2 ? Shader.TileMode.CLAMP : Shader.TileMode.MIRROR : Shader.TileMode.REPEAT;
    }

    /* JADX INFO: compiled from: GradientColorInflaterCompat.java */
    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final int[] f6733a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final float[] f6734b;

        public a(List<Integer> list, List<Float> list2) {
            int size = list.size();
            this.f6733a = new int[size];
            this.f6734b = new float[size];
            for (int i10 = 0; i10 < size; i10++) {
                this.f6733a[i10] = list.get(i10).intValue();
                this.f6734b[i10] = list2.get(i10).floatValue();
            }
        }

        public a(int i10, int i11) {
            this.f6733a = new int[]{i10, i11};
            this.f6734b = new float[]{StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD, 1.0f};
        }

        public a(int i10, int i11, int i12) {
            this.f6733a = new int[]{i10, i11, i12};
            this.f6734b = new float[]{StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD, 0.5f, 1.0f};
        }
    }
}
