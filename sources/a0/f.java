package a0;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.SparseArray;
import android.util.Xml;
import java.util.ArrayList;
import java.util.Iterator;
import org.xmlpull.v1.XmlPullParser;

/* JADX INFO: compiled from: StateSet.java */
/* JADX INFO: loaded from: classes.dex */
public class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f318a = -1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f319b = -1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f320c = -1;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public SparseArray<a> f321d = new SparseArray<>();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public SparseArray<androidx.constraintlayout.widget.c> f322e = new SparseArray<>();

    /* JADX INFO: compiled from: StateSet.java */
    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f323a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public ArrayList<b> f324b = new ArrayList<>();

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f325c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public boolean f326d;

        public a(Context context, XmlPullParser xmlPullParser) {
            this.f325c = -1;
            this.f326d = false;
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(Xml.asAttributeSet(xmlPullParser), d.T8);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i10 = 0; i10 < indexCount; i10++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i10);
                if (index == d.U8) {
                    this.f323a = typedArrayObtainStyledAttributes.getResourceId(index, this.f323a);
                } else if (index == d.V8) {
                    this.f325c = typedArrayObtainStyledAttributes.getResourceId(index, this.f325c);
                    String resourceTypeName = context.getResources().getResourceTypeName(this.f325c);
                    context.getResources().getResourceName(this.f325c);
                    if ("layout".equals(resourceTypeName)) {
                        this.f326d = true;
                    }
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }

        public void a(b bVar) {
            this.f324b.add(bVar);
        }

        public int b(float f10, float f11) {
            for (int i10 = 0; i10 < this.f324b.size(); i10++) {
                if (this.f324b.get(i10).a(f10, f11)) {
                    return i10;
                }
            }
            return -1;
        }
    }

    /* JADX INFO: compiled from: StateSet.java */
    public static class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public float f327a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public float f328b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public float f329c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public float f330d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public int f331e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public boolean f332f;

        public b(Context context, XmlPullParser xmlPullParser) {
            this.f327a = Float.NaN;
            this.f328b = Float.NaN;
            this.f329c = Float.NaN;
            this.f330d = Float.NaN;
            this.f331e = -1;
            this.f332f = false;
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(Xml.asAttributeSet(xmlPullParser), d.D9);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i10 = 0; i10 < indexCount; i10++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i10);
                if (index == d.E9) {
                    this.f331e = typedArrayObtainStyledAttributes.getResourceId(index, this.f331e);
                    String resourceTypeName = context.getResources().getResourceTypeName(this.f331e);
                    context.getResources().getResourceName(this.f331e);
                    if ("layout".equals(resourceTypeName)) {
                        this.f332f = true;
                    }
                } else if (index == d.F9) {
                    this.f330d = typedArrayObtainStyledAttributes.getDimension(index, this.f330d);
                } else if (index == d.G9) {
                    this.f328b = typedArrayObtainStyledAttributes.getDimension(index, this.f328b);
                } else if (index == d.H9) {
                    this.f329c = typedArrayObtainStyledAttributes.getDimension(index, this.f329c);
                } else if (index == d.I9) {
                    this.f327a = typedArrayObtainStyledAttributes.getDimension(index, this.f327a);
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }

        public boolean a(float f10, float f11) {
            if (!Float.isNaN(this.f327a) && f10 < this.f327a) {
                return false;
            }
            if (!Float.isNaN(this.f328b) && f11 < this.f328b) {
                return false;
            }
            if (Float.isNaN(this.f329c) || f10 <= this.f329c) {
                return Float.isNaN(this.f330d) || f11 <= this.f330d;
            }
            return false;
        }
    }

    public f(Context context, XmlPullParser xmlPullParser) {
        b(context, xmlPullParser);
    }

    public int a(int i10, int i11, float f10, float f11) {
        a aVar = this.f321d.get(i11);
        if (aVar == null) {
            return i11;
        }
        if (f10 == -1.0f || f11 == -1.0f) {
            if (aVar.f325c == i10) {
                return i10;
            }
            Iterator<b> it2 = aVar.f324b.iterator();
            while (it2.hasNext()) {
                if (i10 == it2.next().f331e) {
                    return i10;
                }
            }
            return aVar.f325c;
        }
        b bVar = null;
        for (b bVar2 : aVar.f324b) {
            if (bVar2.a(f10, f11)) {
                if (i10 == bVar2.f331e) {
                    return i10;
                }
                bVar = bVar2;
            }
        }
        return bVar != null ? bVar.f331e : aVar.f325c;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0078  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void b(android.content.Context r10, org.xmlpull.v1.XmlPullParser r11) {
        /*
            r9 = this;
            android.util.AttributeSet r0 = android.util.Xml.asAttributeSet(r11)
            int[] r1 = a0.d.Y8
            android.content.res.TypedArray r0 = r10.obtainStyledAttributes(r0, r1)
            int r1 = r0.getIndexCount()
            r2 = 0
            r3 = 0
        L10:
            if (r3 >= r1) goto L25
            int r4 = r0.getIndex(r3)
            int r5 = a0.d.Z8
            if (r4 != r5) goto L22
            int r5 = r9.f318a
            int r4 = r0.getResourceId(r4, r5)
            r9.f318a = r4
        L22:
            int r3 = r3 + 1
            goto L10
        L25:
            r0.recycle()
            r0 = 0
            int r1 = r11.getEventType()     // Catch: java.io.IOException -> L9e org.xmlpull.v1.XmlPullParserException -> La3
        L2d:
            r3 = 1
            if (r1 == r3) goto La7
            if (r1 == 0) goto L96
            java.lang.String r4 = "StateSet"
            r5 = 3
            r6 = 2
            if (r1 == r6) goto L46
            if (r1 == r5) goto L3b
            goto L99
        L3b:
            java.lang.String r1 = r11.getName()     // Catch: java.io.IOException -> L9e org.xmlpull.v1.XmlPullParserException -> La3
            boolean r1 = r4.equals(r1)     // Catch: java.io.IOException -> L9e org.xmlpull.v1.XmlPullParserException -> La3
            if (r1 == 0) goto L99
            return
        L46:
            java.lang.String r1 = r11.getName()     // Catch: java.io.IOException -> L9e org.xmlpull.v1.XmlPullParserException -> La3
            r7 = -1
            int r8 = r1.hashCode()     // Catch: java.io.IOException -> L9e org.xmlpull.v1.XmlPullParserException -> La3
            switch(r8) {
                case 80204913: goto L6e;
                case 1301459538: goto L64;
                case 1382829617: goto L5d;
                case 1901439077: goto L53;
                default: goto L52;
            }     // Catch: java.io.IOException -> L9e org.xmlpull.v1.XmlPullParserException -> La3
        L52:
            goto L78
        L53:
            java.lang.String r3 = "Variant"
            boolean r1 = r1.equals(r3)     // Catch: java.io.IOException -> L9e org.xmlpull.v1.XmlPullParserException -> La3
            if (r1 == 0) goto L78
            r3 = 3
            goto L79
        L5d:
            boolean r1 = r1.equals(r4)     // Catch: java.io.IOException -> L9e org.xmlpull.v1.XmlPullParserException -> La3
            if (r1 == 0) goto L78
            goto L79
        L64:
            java.lang.String r3 = "LayoutDescription"
            boolean r1 = r1.equals(r3)     // Catch: java.io.IOException -> L9e org.xmlpull.v1.XmlPullParserException -> La3
            if (r1 == 0) goto L78
            r3 = 0
            goto L79
        L6e:
            java.lang.String r3 = "State"
            boolean r1 = r1.equals(r3)     // Catch: java.io.IOException -> L9e org.xmlpull.v1.XmlPullParserException -> La3
            if (r1 == 0) goto L78
            r3 = 2
            goto L79
        L78:
            r3 = -1
        L79:
            if (r3 == r6) goto L89
            if (r3 == r5) goto L7e
            goto L99
        L7e:
            a0.f$b r1 = new a0.f$b     // Catch: java.io.IOException -> L9e org.xmlpull.v1.XmlPullParserException -> La3
            r1.<init>(r10, r11)     // Catch: java.io.IOException -> L9e org.xmlpull.v1.XmlPullParserException -> La3
            if (r0 == 0) goto L99
            r0.a(r1)     // Catch: java.io.IOException -> L9e org.xmlpull.v1.XmlPullParserException -> La3
            goto L99
        L89:
            a0.f$a r0 = new a0.f$a     // Catch: java.io.IOException -> L9e org.xmlpull.v1.XmlPullParserException -> La3
            r0.<init>(r10, r11)     // Catch: java.io.IOException -> L9e org.xmlpull.v1.XmlPullParserException -> La3
            android.util.SparseArray<a0.f$a> r1 = r9.f321d     // Catch: java.io.IOException -> L9e org.xmlpull.v1.XmlPullParserException -> La3
            int r3 = r0.f323a     // Catch: java.io.IOException -> L9e org.xmlpull.v1.XmlPullParserException -> La3
            r1.put(r3, r0)     // Catch: java.io.IOException -> L9e org.xmlpull.v1.XmlPullParserException -> La3
            goto L99
        L96:
            r11.getName()     // Catch: java.io.IOException -> L9e org.xmlpull.v1.XmlPullParserException -> La3
        L99:
            int r1 = r11.next()     // Catch: java.io.IOException -> L9e org.xmlpull.v1.XmlPullParserException -> La3
            goto L2d
        L9e:
            r10 = move-exception
            r10.printStackTrace()
            goto La7
        La3:
            r10 = move-exception
            r10.printStackTrace()
        La7:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: a0.f.b(android.content.Context, org.xmlpull.v1.XmlPullParser):void");
    }

    public int c(int i10, int i11, int i12) {
        return d(-1, i10, i11, i12);
    }

    public int d(int i10, int i11, float f10, float f11) {
        int iB;
        if (i10 == i11) {
            a aVarValueAt = i11 == -1 ? this.f321d.valueAt(0) : this.f321d.get(this.f319b);
            if (aVarValueAt == null) {
                return -1;
            }
            return ((this.f320c == -1 || !aVarValueAt.f324b.get(i10).a(f10, f11)) && i10 != (iB = aVarValueAt.b(f10, f11))) ? iB == -1 ? aVarValueAt.f325c : aVarValueAt.f324b.get(iB).f331e : i10;
        }
        a aVar = this.f321d.get(i11);
        if (aVar == null) {
            return -1;
        }
        int iB2 = aVar.b(f10, f11);
        return iB2 == -1 ? aVar.f325c : aVar.f324b.get(iB2).f331e;
    }
}
