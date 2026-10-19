package a0;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.SparseArray;
import android.util.Xml;
import androidx.constraintlayout.widget.ConstraintLayout;
import java.util.ArrayList;
import org.xmlpull.v1.XmlPullParser;

/* JADX INFO: compiled from: ConstraintLayoutStates.java */
/* JADX INFO: loaded from: classes.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ConstraintLayout f8a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public androidx.constraintlayout.widget.c f9b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f10c = -1;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f11d = -1;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public SparseArray<C0003a> f12e = new SparseArray<>();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public SparseArray<androidx.constraintlayout.widget.c> f13f = new SparseArray<>();

    /* JADX INFO: renamed from: a0.a$a, reason: collision with other inner class name */
    /* JADX INFO: compiled from: ConstraintLayoutStates.java */
    public static class C0003a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f14a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public ArrayList<b> f15b = new ArrayList<>();

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f16c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public androidx.constraintlayout.widget.c f17d;

        public C0003a(Context context, XmlPullParser xmlPullParser) {
            this.f16c = -1;
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(Xml.asAttributeSet(xmlPullParser), d.T8);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i10 = 0; i10 < indexCount; i10++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i10);
                if (index == d.U8) {
                    this.f14a = typedArrayObtainStyledAttributes.getResourceId(index, this.f14a);
                } else if (index == d.V8) {
                    this.f16c = typedArrayObtainStyledAttributes.getResourceId(index, this.f16c);
                    String resourceTypeName = context.getResources().getResourceTypeName(this.f16c);
                    context.getResources().getResourceName(this.f16c);
                    if ("layout".equals(resourceTypeName)) {
                        androidx.constraintlayout.widget.c cVar = new androidx.constraintlayout.widget.c();
                        this.f17d = cVar;
                        cVar.m(context, this.f16c);
                    }
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }

        public void a(b bVar) {
            this.f15b.add(bVar);
        }

        public int b(float f10, float f11) {
            for (int i10 = 0; i10 < this.f15b.size(); i10++) {
                if (this.f15b.get(i10).a(f10, f11)) {
                    return i10;
                }
            }
            return -1;
        }
    }

    /* JADX INFO: compiled from: ConstraintLayoutStates.java */
    public static class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public float f18a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public float f19b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public float f20c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public float f21d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public int f22e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public androidx.constraintlayout.widget.c f23f;

        public b(Context context, XmlPullParser xmlPullParser) {
            this.f18a = Float.NaN;
            this.f19b = Float.NaN;
            this.f20c = Float.NaN;
            this.f21d = Float.NaN;
            this.f22e = -1;
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(Xml.asAttributeSet(xmlPullParser), d.D9);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i10 = 0; i10 < indexCount; i10++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i10);
                if (index == d.E9) {
                    this.f22e = typedArrayObtainStyledAttributes.getResourceId(index, this.f22e);
                    String resourceTypeName = context.getResources().getResourceTypeName(this.f22e);
                    context.getResources().getResourceName(this.f22e);
                    if ("layout".equals(resourceTypeName)) {
                        androidx.constraintlayout.widget.c cVar = new androidx.constraintlayout.widget.c();
                        this.f23f = cVar;
                        cVar.m(context, this.f22e);
                    }
                } else if (index == d.F9) {
                    this.f21d = typedArrayObtainStyledAttributes.getDimension(index, this.f21d);
                } else if (index == d.G9) {
                    this.f19b = typedArrayObtainStyledAttributes.getDimension(index, this.f19b);
                } else if (index == d.H9) {
                    this.f20c = typedArrayObtainStyledAttributes.getDimension(index, this.f20c);
                } else if (index == d.I9) {
                    this.f18a = typedArrayObtainStyledAttributes.getDimension(index, this.f18a);
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }

        public boolean a(float f10, float f11) {
            if (!Float.isNaN(this.f18a) && f10 < this.f18a) {
                return false;
            }
            if (!Float.isNaN(this.f19b) && f11 < this.f19b) {
                return false;
            }
            if (Float.isNaN(this.f20c) || f10 <= this.f20c) {
                return Float.isNaN(this.f21d) || f11 <= this.f21d;
            }
            return false;
        }
    }

    public a(Context context, ConstraintLayout constraintLayout, int i10) {
        this.f8a = constraintLayout;
        a(context, i10);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0057  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void a(android.content.Context r9, int r10) {
        /*
            r8 = this;
            android.content.res.Resources r0 = r9.getResources()
            android.content.res.XmlResourceParser r10 = r0.getXml(r10)
            r0 = 0
            int r1 = r10.getEventType()     // Catch: java.io.IOException -> L83 org.xmlpull.v1.XmlPullParserException -> L88
        Ld:
            r2 = 1
            if (r1 == r2) goto L8c
            if (r1 == 0) goto L7b
            r3 = 2
            if (r1 == r3) goto L17
            goto L7e
        L17:
            java.lang.String r1 = r10.getName()     // Catch: java.io.IOException -> L83 org.xmlpull.v1.XmlPullParserException -> L88
            r4 = -1
            int r5 = r1.hashCode()     // Catch: java.io.IOException -> L83 org.xmlpull.v1.XmlPullParserException -> L88
            r6 = 4
            r7 = 3
            switch(r5) {
                case -1349929691: goto L4d;
                case 80204913: goto L43;
                case 1382829617: goto L3a;
                case 1657696882: goto L30;
                case 1901439077: goto L26;
                default: goto L25;
            }     // Catch: java.io.IOException -> L83 org.xmlpull.v1.XmlPullParserException -> L88
        L25:
            goto L57
        L26:
            java.lang.String r2 = "Variant"
            boolean r1 = r1.equals(r2)     // Catch: java.io.IOException -> L83 org.xmlpull.v1.XmlPullParserException -> L88
            if (r1 == 0) goto L57
            r2 = 3
            goto L58
        L30:
            java.lang.String r2 = "layoutDescription"
            boolean r1 = r1.equals(r2)     // Catch: java.io.IOException -> L83 org.xmlpull.v1.XmlPullParserException -> L88
            if (r1 == 0) goto L57
            r2 = 0
            goto L58
        L3a:
            java.lang.String r5 = "StateSet"
            boolean r1 = r1.equals(r5)     // Catch: java.io.IOException -> L83 org.xmlpull.v1.XmlPullParserException -> L88
            if (r1 == 0) goto L57
            goto L58
        L43:
            java.lang.String r2 = "State"
            boolean r1 = r1.equals(r2)     // Catch: java.io.IOException -> L83 org.xmlpull.v1.XmlPullParserException -> L88
            if (r1 == 0) goto L57
            r2 = 2
            goto L58
        L4d:
            java.lang.String r2 = "ConstraintSet"
            boolean r1 = r1.equals(r2)     // Catch: java.io.IOException -> L83 org.xmlpull.v1.XmlPullParserException -> L88
            if (r1 == 0) goto L57
            r2 = 4
            goto L58
        L57:
            r2 = -1
        L58:
            if (r2 == r3) goto L6e
            if (r2 == r7) goto L63
            if (r2 == r6) goto L5f
            goto L7e
        L5f:
            r8.b(r9, r10)     // Catch: java.io.IOException -> L83 org.xmlpull.v1.XmlPullParserException -> L88
            goto L7e
        L63:
            a0.a$b r1 = new a0.a$b     // Catch: java.io.IOException -> L83 org.xmlpull.v1.XmlPullParserException -> L88
            r1.<init>(r9, r10)     // Catch: java.io.IOException -> L83 org.xmlpull.v1.XmlPullParserException -> L88
            if (r0 == 0) goto L7e
            r0.a(r1)     // Catch: java.io.IOException -> L83 org.xmlpull.v1.XmlPullParserException -> L88
            goto L7e
        L6e:
            a0.a$a r0 = new a0.a$a     // Catch: java.io.IOException -> L83 org.xmlpull.v1.XmlPullParserException -> L88
            r0.<init>(r9, r10)     // Catch: java.io.IOException -> L83 org.xmlpull.v1.XmlPullParserException -> L88
            android.util.SparseArray<a0.a$a> r1 = r8.f12e     // Catch: java.io.IOException -> L83 org.xmlpull.v1.XmlPullParserException -> L88
            int r2 = r0.f14a     // Catch: java.io.IOException -> L83 org.xmlpull.v1.XmlPullParserException -> L88
            r1.put(r2, r0)     // Catch: java.io.IOException -> L83 org.xmlpull.v1.XmlPullParserException -> L88
            goto L7e
        L7b:
            r10.getName()     // Catch: java.io.IOException -> L83 org.xmlpull.v1.XmlPullParserException -> L88
        L7e:
            int r1 = r10.next()     // Catch: java.io.IOException -> L83 org.xmlpull.v1.XmlPullParserException -> L88
            goto Ld
        L83:
            r9 = move-exception
            r9.printStackTrace()
            goto L8c
        L88:
            r9 = move-exception
            r9.printStackTrace()
        L8c:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: a0.a.a(android.content.Context, int):void");
    }

    public final void b(Context context, XmlPullParser xmlPullParser) {
        androidx.constraintlayout.widget.c cVar = new androidx.constraintlayout.widget.c();
        int attributeCount = xmlPullParser.getAttributeCount();
        for (int i10 = 0; i10 < attributeCount; i10++) {
            String attributeName = xmlPullParser.getAttributeName(i10);
            String attributeValue = xmlPullParser.getAttributeValue(i10);
            if (attributeName != null && attributeValue != null && "id".equals(attributeName)) {
                int identifier = attributeValue.contains("/") ? context.getResources().getIdentifier(attributeValue.substring(attributeValue.indexOf(47) + 1), "id", context.getPackageName()) : -1;
                if (identifier == -1 && attributeValue.length() > 1) {
                    identifier = Integer.parseInt(attributeValue.substring(1));
                }
                cVar.w(context, xmlPullParser);
                this.f13f.put(identifier, cVar);
                return;
            }
        }
    }

    public void c(a0.b bVar) {
    }

    public void d(int i10, float f10, float f11) {
        int iB;
        int i11 = this.f10c;
        if (i11 == i10) {
            C0003a c0003aValueAt = i10 == -1 ? this.f12e.valueAt(0) : this.f12e.get(i11);
            int i12 = this.f11d;
            if ((i12 == -1 || !c0003aValueAt.f15b.get(i12).a(f10, f11)) && this.f11d != (iB = c0003aValueAt.b(f10, f11))) {
                androidx.constraintlayout.widget.c cVar = iB == -1 ? this.f9b : c0003aValueAt.f15b.get(iB).f23f;
                if (iB != -1) {
                    int i13 = c0003aValueAt.f15b.get(iB).f22e;
                }
                if (cVar == null) {
                    return;
                }
                this.f11d = iB;
                cVar.i(this.f8a);
                return;
            }
            return;
        }
        this.f10c = i10;
        C0003a c0003a = this.f12e.get(i10);
        int iB2 = c0003a.b(f10, f11);
        androidx.constraintlayout.widget.c cVar2 = iB2 == -1 ? c0003a.f17d : c0003a.f15b.get(iB2).f23f;
        if (iB2 != -1) {
            int i14 = c0003a.f15b.get(iB2).f22e;
        }
        if (cVar2 != null) {
            this.f11d = iB2;
            cVar2.i(this.f8a);
            return;
        }
        StringBuilder sb2 = new StringBuilder();
        sb2.append("NO Constraint set found ! id=");
        sb2.append(i10);
        sb2.append(", dim =");
        sb2.append(f10);
        sb2.append(", ");
        sb2.append(f11);
    }
}
