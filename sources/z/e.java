package z;

import android.content.Context;
import android.content.res.TypedArray;
import android.os.Build;
import android.util.AttributeSet;
import android.util.SparseIntArray;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: compiled from: KeyAttributes.java */
/* JADX INFO: loaded from: classes.dex */
public class e extends d {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String f16869g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f16870h = -1;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f16871i = false;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public float f16872j = Float.NaN;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public float f16873k = Float.NaN;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public float f16874l = Float.NaN;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public float f16875m = Float.NaN;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public float f16876n = Float.NaN;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public float f16877o = Float.NaN;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public float f16878p = Float.NaN;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public float f16879q = Float.NaN;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public float f16880r = Float.NaN;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public float f16881s = Float.NaN;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public float f16882t = Float.NaN;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public float f16883u = Float.NaN;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public float f16884v = Float.NaN;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public float f16885w = Float.NaN;

    /* JADX INFO: compiled from: KeyAttributes.java */
    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static SparseIntArray f16886a;

        static {
            SparseIntArray sparseIntArray = new SparseIntArray();
            f16886a = sparseIntArray;
            sparseIntArray.append(a0.d.P4, 1);
            f16886a.append(a0.d.f32a5, 2);
            f16886a.append(a0.d.W4, 4);
            f16886a.append(a0.d.X4, 5);
            f16886a.append(a0.d.Y4, 6);
            f16886a.append(a0.d.Q4, 19);
            f16886a.append(a0.d.R4, 20);
            f16886a.append(a0.d.U4, 7);
            f16886a.append(a0.d.f102g5, 8);
            f16886a.append(a0.d.f91f5, 9);
            f16886a.append(a0.d.f80e5, 10);
            f16886a.append(a0.d.f56c5, 12);
            f16886a.append(a0.d.f44b5, 13);
            f16886a.append(a0.d.V4, 14);
            f16886a.append(a0.d.S4, 15);
            f16886a.append(a0.d.T4, 16);
            f16886a.append(a0.d.Z4, 17);
            f16886a.append(a0.d.f68d5, 18);
        }

        public static void a(e eVar, TypedArray typedArray) {
            int indexCount = typedArray.getIndexCount();
            for (int i10 = 0; i10 < indexCount; i10++) {
                int index = typedArray.getIndex(i10);
                switch (f16886a.get(index)) {
                    case 1:
                        eVar.f16872j = typedArray.getFloat(index, eVar.f16872j);
                        break;
                    case 2:
                        eVar.f16873k = typedArray.getDimension(index, eVar.f16873k);
                        break;
                    case 3:
                    case 11:
                    default:
                        StringBuilder sb2 = new StringBuilder();
                        sb2.append("unused attribute 0x");
                        sb2.append(Integer.toHexString(index));
                        sb2.append("   ");
                        sb2.append(f16886a.get(index));
                        break;
                    case 4:
                        eVar.f16874l = typedArray.getFloat(index, eVar.f16874l);
                        break;
                    case 5:
                        eVar.f16875m = typedArray.getFloat(index, eVar.f16875m);
                        break;
                    case 6:
                        eVar.f16876n = typedArray.getFloat(index, eVar.f16876n);
                        break;
                    case 7:
                        eVar.f16880r = typedArray.getFloat(index, eVar.f16880r);
                        break;
                    case 8:
                        eVar.f16879q = typedArray.getFloat(index, eVar.f16879q);
                        break;
                    case 9:
                        eVar.f16869g = typedArray.getString(index);
                        break;
                    case 10:
                        if (p.f17015z0) {
                            int resourceId = typedArray.getResourceId(index, eVar.f16865b);
                            eVar.f16865b = resourceId;
                            if (resourceId == -1) {
                                eVar.f16866c = typedArray.getString(index);
                            }
                        } else if (typedArray.peekValue(index).type == 3) {
                            eVar.f16866c = typedArray.getString(index);
                        } else {
                            eVar.f16865b = typedArray.getResourceId(index, eVar.f16865b);
                        }
                        break;
                    case 12:
                        eVar.f16864a = typedArray.getInt(index, eVar.f16864a);
                        break;
                    case 13:
                        eVar.f16870h = typedArray.getInteger(index, eVar.f16870h);
                        break;
                    case 14:
                        eVar.f16881s = typedArray.getFloat(index, eVar.f16881s);
                        break;
                    case 15:
                        eVar.f16882t = typedArray.getDimension(index, eVar.f16882t);
                        break;
                    case 16:
                        eVar.f16883u = typedArray.getDimension(index, eVar.f16883u);
                        break;
                    case 17:
                        if (Build.VERSION.SDK_INT >= 21) {
                            eVar.f16884v = typedArray.getDimension(index, eVar.f16884v);
                        }
                        break;
                    case 18:
                        eVar.f16885w = typedArray.getFloat(index, eVar.f16885w);
                        break;
                    case 19:
                        eVar.f16877o = typedArray.getDimension(index, eVar.f16877o);
                        break;
                    case 20:
                        eVar.f16878p = typedArray.getDimension(index, eVar.f16878p);
                        break;
                }
            }
        }
    }

    public e() {
        this.f16867d = 1;
        this.f16868e = new HashMap<>();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0044  */
    @Override // z.d
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void a(java.util.HashMap<java.lang.String, y.c> r7) {
        /*
            Method dump skipped, instruction units count: 572
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: z.e.a(java.util.HashMap):void");
    }

    @Override // z.d
    /* JADX INFO: renamed from: b */
    public d clone() {
        return new e().c(this);
    }

    @Override // z.d
    public d c(d dVar) {
        super.c(dVar);
        e eVar = (e) dVar;
        this.f16870h = eVar.f16870h;
        this.f16871i = eVar.f16871i;
        this.f16872j = eVar.f16872j;
        this.f16873k = eVar.f16873k;
        this.f16874l = eVar.f16874l;
        this.f16875m = eVar.f16875m;
        this.f16876n = eVar.f16876n;
        this.f16877o = eVar.f16877o;
        this.f16878p = eVar.f16878p;
        this.f16879q = eVar.f16879q;
        this.f16880r = eVar.f16880r;
        this.f16881s = eVar.f16881s;
        this.f16882t = eVar.f16882t;
        this.f16883u = eVar.f16883u;
        this.f16884v = eVar.f16884v;
        this.f16885w = eVar.f16885w;
        return this;
    }

    @Override // z.d
    public void d(HashSet<String> hashSet) {
        if (!Float.isNaN(this.f16872j)) {
            hashSet.add("alpha");
        }
        if (!Float.isNaN(this.f16873k)) {
            hashSet.add("elevation");
        }
        if (!Float.isNaN(this.f16874l)) {
            hashSet.add("rotation");
        }
        if (!Float.isNaN(this.f16875m)) {
            hashSet.add("rotationX");
        }
        if (!Float.isNaN(this.f16876n)) {
            hashSet.add("rotationY");
        }
        if (!Float.isNaN(this.f16877o)) {
            hashSet.add("transformPivotX");
        }
        if (!Float.isNaN(this.f16878p)) {
            hashSet.add("transformPivotY");
        }
        if (!Float.isNaN(this.f16882t)) {
            hashSet.add("translationX");
        }
        if (!Float.isNaN(this.f16883u)) {
            hashSet.add("translationY");
        }
        if (!Float.isNaN(this.f16884v)) {
            hashSet.add("translationZ");
        }
        if (!Float.isNaN(this.f16879q)) {
            hashSet.add("transitionPathRotate");
        }
        if (!Float.isNaN(this.f16880r)) {
            hashSet.add("scaleX");
        }
        if (!Float.isNaN(this.f16881s)) {
            hashSet.add("scaleY");
        }
        if (!Float.isNaN(this.f16885w)) {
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
        a.a(this, context.obtainStyledAttributes(attributeSet, a0.d.O4));
    }

    @Override // z.d
    public void f(HashMap<String, Integer> map) {
        if (this.f16870h == -1) {
            return;
        }
        if (!Float.isNaN(this.f16872j)) {
            map.put("alpha", Integer.valueOf(this.f16870h));
        }
        if (!Float.isNaN(this.f16873k)) {
            map.put("elevation", Integer.valueOf(this.f16870h));
        }
        if (!Float.isNaN(this.f16874l)) {
            map.put("rotation", Integer.valueOf(this.f16870h));
        }
        if (!Float.isNaN(this.f16875m)) {
            map.put("rotationX", Integer.valueOf(this.f16870h));
        }
        if (!Float.isNaN(this.f16876n)) {
            map.put("rotationY", Integer.valueOf(this.f16870h));
        }
        if (!Float.isNaN(this.f16877o)) {
            map.put("transformPivotX", Integer.valueOf(this.f16870h));
        }
        if (!Float.isNaN(this.f16878p)) {
            map.put("transformPivotY", Integer.valueOf(this.f16870h));
        }
        if (!Float.isNaN(this.f16882t)) {
            map.put("translationX", Integer.valueOf(this.f16870h));
        }
        if (!Float.isNaN(this.f16883u)) {
            map.put("translationY", Integer.valueOf(this.f16870h));
        }
        if (!Float.isNaN(this.f16884v)) {
            map.put("translationZ", Integer.valueOf(this.f16870h));
        }
        if (!Float.isNaN(this.f16879q)) {
            map.put("transitionPathRotate", Integer.valueOf(this.f16870h));
        }
        if (!Float.isNaN(this.f16880r)) {
            map.put("scaleX", Integer.valueOf(this.f16870h));
        }
        if (!Float.isNaN(this.f16881s)) {
            map.put("scaleY", Integer.valueOf(this.f16870h));
        }
        if (!Float.isNaN(this.f16885w)) {
            map.put("progress", Integer.valueOf(this.f16870h));
        }
        if (this.f16868e.size() > 0) {
            Iterator<String> it2 = this.f16868e.keySet().iterator();
            while (it2.hasNext()) {
                map.put("CUSTOM," + it2.next(), Integer.valueOf(this.f16870h));
            }
        }
    }
}
