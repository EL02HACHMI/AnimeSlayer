package z;

import android.content.Context;
import android.content.res.TypedArray;
import android.os.Build;
import android.util.AttributeSet;
import android.util.SparseIntArray;
import com.google.android.material.internal.StaticLayoutBuilderCompat;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: compiled from: KeyTimeCycle.java */
/* JADX INFO: loaded from: classes.dex */
public class j extends d {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String f16924g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f16925h = -1;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f16926i = Float.NaN;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public float f16927j = Float.NaN;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public float f16928k = Float.NaN;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public float f16929l = Float.NaN;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public float f16930m = Float.NaN;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public float f16931n = Float.NaN;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public float f16932o = Float.NaN;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public float f16933p = Float.NaN;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public float f16934q = Float.NaN;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public float f16935r = Float.NaN;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public float f16936s = Float.NaN;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public float f16937t = Float.NaN;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f16938u = 0;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public String f16939v = null;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public float f16940w = Float.NaN;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public float f16941x = StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;

    /* JADX INFO: compiled from: KeyTimeCycle.java */
    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static SparseIntArray f16942a;

        static {
            SparseIntArray sparseIntArray = new SparseIntArray();
            f16942a = sparseIntArray;
            sparseIntArray.append(a0.d.U5, 1);
            f16942a.append(a0.d.f69d6, 2);
            f16942a.append(a0.d.Z5, 4);
            f16942a.append(a0.d.f33a6, 5);
            f16942a.append(a0.d.f45b6, 6);
            f16942a.append(a0.d.X5, 7);
            f16942a.append(a0.d.f136j6, 8);
            f16942a.append(a0.d.f125i6, 9);
            f16942a.append(a0.d.f114h6, 10);
            f16942a.append(a0.d.f92f6, 12);
            f16942a.append(a0.d.f81e6, 13);
            f16942a.append(a0.d.Y5, 14);
            f16942a.append(a0.d.V5, 15);
            f16942a.append(a0.d.W5, 16);
            f16942a.append(a0.d.f57c6, 17);
            f16942a.append(a0.d.f103g6, 18);
            f16942a.append(a0.d.f158l6, 20);
            f16942a.append(a0.d.f147k6, 21);
            f16942a.append(a0.d.f169m6, 19);
        }

        public static void a(j jVar, TypedArray typedArray) {
            int indexCount = typedArray.getIndexCount();
            for (int i10 = 0; i10 < indexCount; i10++) {
                int index = typedArray.getIndex(i10);
                switch (f16942a.get(index)) {
                    case 1:
                        jVar.f16926i = typedArray.getFloat(index, jVar.f16926i);
                        break;
                    case 2:
                        jVar.f16927j = typedArray.getDimension(index, jVar.f16927j);
                        break;
                    case 3:
                    case 11:
                    default:
                        StringBuilder sb2 = new StringBuilder();
                        sb2.append("unused attribute 0x");
                        sb2.append(Integer.toHexString(index));
                        sb2.append("   ");
                        sb2.append(f16942a.get(index));
                        break;
                    case 4:
                        jVar.f16928k = typedArray.getFloat(index, jVar.f16928k);
                        break;
                    case 5:
                        jVar.f16929l = typedArray.getFloat(index, jVar.f16929l);
                        break;
                    case 6:
                        jVar.f16930m = typedArray.getFloat(index, jVar.f16930m);
                        break;
                    case 7:
                        jVar.f16932o = typedArray.getFloat(index, jVar.f16932o);
                        break;
                    case 8:
                        jVar.f16931n = typedArray.getFloat(index, jVar.f16931n);
                        break;
                    case 9:
                        jVar.f16924g = typedArray.getString(index);
                        break;
                    case 10:
                        if (p.f17015z0) {
                            int resourceId = typedArray.getResourceId(index, jVar.f16865b);
                            jVar.f16865b = resourceId;
                            if (resourceId == -1) {
                                jVar.f16866c = typedArray.getString(index);
                            }
                        } else if (typedArray.peekValue(index).type == 3) {
                            jVar.f16866c = typedArray.getString(index);
                        } else {
                            jVar.f16865b = typedArray.getResourceId(index, jVar.f16865b);
                        }
                        break;
                    case 12:
                        jVar.f16864a = typedArray.getInt(index, jVar.f16864a);
                        break;
                    case 13:
                        jVar.f16925h = typedArray.getInteger(index, jVar.f16925h);
                        break;
                    case 14:
                        jVar.f16933p = typedArray.getFloat(index, jVar.f16933p);
                        break;
                    case 15:
                        jVar.f16934q = typedArray.getDimension(index, jVar.f16934q);
                        break;
                    case 16:
                        jVar.f16935r = typedArray.getDimension(index, jVar.f16935r);
                        break;
                    case 17:
                        if (Build.VERSION.SDK_INT >= 21) {
                            jVar.f16936s = typedArray.getDimension(index, jVar.f16936s);
                        }
                        break;
                    case 18:
                        jVar.f16937t = typedArray.getFloat(index, jVar.f16937t);
                        break;
                    case 19:
                        if (typedArray.peekValue(index).type == 3) {
                            jVar.f16939v = typedArray.getString(index);
                            jVar.f16938u = 7;
                        } else {
                            jVar.f16938u = typedArray.getInt(index, jVar.f16938u);
                        }
                        break;
                    case 20:
                        jVar.f16940w = typedArray.getFloat(index, jVar.f16940w);
                        break;
                    case 21:
                        if (typedArray.peekValue(index).type == 5) {
                            jVar.f16941x = typedArray.getDimension(index, jVar.f16941x);
                        } else {
                            jVar.f16941x = typedArray.getFloat(index, jVar.f16941x);
                        }
                        break;
                }
            }
        }
    }

    public j() {
        this.f16867d = 3;
        this.f16868e = new HashMap<>();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:15:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void P(java.util.HashMap<java.lang.String, y.d> r11) {
        /*
            Method dump skipped, instruction units count: 596
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: z.j.P(java.util.HashMap):void");
    }

    @Override // z.d
    public void a(HashMap<String, y.c> map) {
        throw new IllegalArgumentException(" KeyTimeCycles do not support SplineSet");
    }

    @Override // z.d
    /* JADX INFO: renamed from: b */
    public d clone() {
        return new j().c(this);
    }

    @Override // z.d
    public d c(d dVar) {
        super.c(dVar);
        j jVar = (j) dVar;
        this.f16924g = jVar.f16924g;
        this.f16925h = jVar.f16925h;
        this.f16938u = jVar.f16938u;
        this.f16940w = jVar.f16940w;
        this.f16941x = jVar.f16941x;
        this.f16937t = jVar.f16937t;
        this.f16926i = jVar.f16926i;
        this.f16927j = jVar.f16927j;
        this.f16928k = jVar.f16928k;
        this.f16931n = jVar.f16931n;
        this.f16929l = jVar.f16929l;
        this.f16930m = jVar.f16930m;
        this.f16932o = jVar.f16932o;
        this.f16933p = jVar.f16933p;
        this.f16934q = jVar.f16934q;
        this.f16935r = jVar.f16935r;
        this.f16936s = jVar.f16936s;
        return this;
    }

    @Override // z.d
    public void d(HashSet<String> hashSet) {
        if (!Float.isNaN(this.f16926i)) {
            hashSet.add("alpha");
        }
        if (!Float.isNaN(this.f16927j)) {
            hashSet.add("elevation");
        }
        if (!Float.isNaN(this.f16928k)) {
            hashSet.add("rotation");
        }
        if (!Float.isNaN(this.f16929l)) {
            hashSet.add("rotationX");
        }
        if (!Float.isNaN(this.f16930m)) {
            hashSet.add("rotationY");
        }
        if (!Float.isNaN(this.f16934q)) {
            hashSet.add("translationX");
        }
        if (!Float.isNaN(this.f16935r)) {
            hashSet.add("translationY");
        }
        if (!Float.isNaN(this.f16936s)) {
            hashSet.add("translationZ");
        }
        if (!Float.isNaN(this.f16931n)) {
            hashSet.add("transitionPathRotate");
        }
        if (!Float.isNaN(this.f16932o)) {
            hashSet.add("scaleX");
        }
        if (!Float.isNaN(this.f16933p)) {
            hashSet.add("scaleY");
        }
        if (!Float.isNaN(this.f16937t)) {
            hashSet.add("progress");
        }
        if (this.f16868e.size() > 0) {
            Iterator<String> it2 = this.f16868e.keySet().iterator();
            while (it2.hasNext()) {
                hashSet.add("CUSTOM," + it2.next());
            }
        }
    }

    @Override // z.d
    public void e(Context context, AttributeSet attributeSet) {
        a.a(this, context.obtainStyledAttributes(attributeSet, a0.d.T5));
    }

    @Override // z.d
    public void f(HashMap<String, Integer> map) {
        if (this.f16925h == -1) {
            return;
        }
        if (!Float.isNaN(this.f16926i)) {
            map.put("alpha", Integer.valueOf(this.f16925h));
        }
        if (!Float.isNaN(this.f16927j)) {
            map.put("elevation", Integer.valueOf(this.f16925h));
        }
        if (!Float.isNaN(this.f16928k)) {
            map.put("rotation", Integer.valueOf(this.f16925h));
        }
        if (!Float.isNaN(this.f16929l)) {
            map.put("rotationX", Integer.valueOf(this.f16925h));
        }
        if (!Float.isNaN(this.f16930m)) {
            map.put("rotationY", Integer.valueOf(this.f16925h));
        }
        if (!Float.isNaN(this.f16934q)) {
            map.put("translationX", Integer.valueOf(this.f16925h));
        }
        if (!Float.isNaN(this.f16935r)) {
            map.put("translationY", Integer.valueOf(this.f16925h));
        }
        if (!Float.isNaN(this.f16936s)) {
            map.put("translationZ", Integer.valueOf(this.f16925h));
        }
        if (!Float.isNaN(this.f16931n)) {
            map.put("transitionPathRotate", Integer.valueOf(this.f16925h));
        }
        if (!Float.isNaN(this.f16932o)) {
            map.put("scaleX", Integer.valueOf(this.f16925h));
        }
        if (!Float.isNaN(this.f16932o)) {
            map.put("scaleY", Integer.valueOf(this.f16925h));
        }
        if (!Float.isNaN(this.f16937t)) {
            map.put("progress", Integer.valueOf(this.f16925h));
        }
        if (this.f16868e.size() > 0) {
            Iterator<String> it2 = this.f16868e.keySet().iterator();
            while (it2.hasNext()) {
                map.put("CUSTOM," + it2.next(), Integer.valueOf(this.f16925h));
            }
        }
    }
}
