package o3;

import android.graphics.Color;
import java.util.List;

/* JADX INFO: compiled from: GradientColorParser.java */
/* JADX INFO: loaded from: classes.dex */
public class o implements m0<l3.d> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f11717a;

    public o(int i10) {
        this.f11717a = i10;
    }

    public final void b(l3.d dVar, List<Float> list) {
        int i10 = this.f11717a * 4;
        if (list.size() <= i10) {
            return;
        }
        int size = (list.size() - i10) / 2;
        double[] dArr = new double[size];
        double[] dArr2 = new double[size];
        int i11 = 0;
        while (i10 < list.size()) {
            if (i10 % 2 == 0) {
                dArr[i11] = list.get(i10).floatValue();
            } else {
                dArr2[i11] = list.get(i10).floatValue();
                i11++;
            }
            i10++;
        }
        for (int i12 = 0; i12 < dVar.c(); i12++) {
            int i13 = dVar.a()[i12];
            dVar.a()[i12] = Color.argb(c(dVar.b()[i12], dArr, dArr2), Color.red(i13), Color.green(i13), Color.blue(i13));
        }
    }

    public final int c(double d10, double[] dArr, double[] dArr2) {
        double dJ;
        int i10 = 1;
        while (true) {
            if (i10 >= dArr.length) {
                dJ = dArr2[dArr2.length - 1];
                break;
            }
            int i11 = i10 - 1;
            double d11 = dArr[i11];
            double d12 = dArr[i10];
            if (dArr[i10] >= d10) {
                dJ = q3.g.j(dArr2[i11], dArr2[i10], q3.g.b((d10 - d11) / (d12 - d11), 0.0d, 1.0d));
                break;
            }
            i10++;
        }
        return (int) (dJ * 255.0d);
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0098  */
    @Override // o3.m0
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public l3.d a(p3.c r13, float r14) throws java.io.IOException {
        /*
            r12 = this;
            java.util.ArrayList r14 = new java.util.ArrayList
            r14.<init>()
            p3.c$b r0 = r13.V()
            p3.c$b r1 = p3.c.b.BEGIN_ARRAY
            r2 = 1
            r3 = 0
            if (r0 != r1) goto L11
            r0 = 1
            goto L12
        L11:
            r0 = 0
        L12:
            if (r0 == 0) goto L17
            r13.d()
        L17:
            boolean r1 = r13.z()
            if (r1 == 0) goto L2a
            double r4 = r13.G()
            float r1 = (float) r4
            java.lang.Float r1 = java.lang.Float.valueOf(r1)
            r14.add(r1)
            goto L17
        L2a:
            if (r0 == 0) goto L2f
            r13.k()
        L2f:
            int r13 = r12.f11717a
            r0 = -1
            if (r13 != r0) goto L3c
            int r13 = r14.size()
            int r13 = r13 / 4
            r12.f11717a = r13
        L3c:
            int r13 = r12.f11717a
            float[] r0 = new float[r13]
            int[] r13 = new int[r13]
            r1 = 0
            r4 = 0
        L44:
            int r5 = r12.f11717a
            int r5 = r5 * 4
            if (r3 >= r5) goto L9e
            int r5 = r3 / 4
            java.lang.Object r6 = r14.get(r3)
            java.lang.Float r6 = (java.lang.Float) r6
            float r6 = r6.floatValue()
            double r6 = (double) r6
            int r8 = r3 % 4
            if (r8 == 0) goto L86
            r9 = 4643176031446892544(0x406fe00000000000, double:255.0)
            if (r8 == r2) goto L7f
            r11 = 2
            if (r8 == r11) goto L78
            r11 = 3
            if (r8 == r11) goto L69
            goto L9b
        L69:
            java.lang.Double.isNaN(r6)
            double r6 = r6 * r9
            int r6 = (int) r6
            r7 = 255(0xff, float:3.57E-43)
            int r6 = android.graphics.Color.argb(r7, r1, r4, r6)
            r13[r5] = r6
            goto L9b
        L78:
            java.lang.Double.isNaN(r6)
            double r6 = r6 * r9
            int r4 = (int) r6
            goto L9b
        L7f:
            java.lang.Double.isNaN(r6)
            double r6 = r6 * r9
            int r1 = (int) r6
            goto L9b
        L86:
            if (r5 <= 0) goto L98
            int r8 = r5 + (-1)
            r8 = r0[r8]
            float r9 = (float) r6
            int r8 = (r8 > r9 ? 1 : (r8 == r9 ? 0 : -1))
            if (r8 < 0) goto L98
            r6 = 1008981770(0x3c23d70a, float:0.01)
            float r9 = r9 + r6
            r0[r5] = r9
            goto L9b
        L98:
            float r6 = (float) r6
            r0[r5] = r6
        L9b:
            int r3 = r3 + 1
            goto L44
        L9e:
            l3.d r1 = new l3.d
            r1.<init>(r0, r13)
            r12.b(r1, r14)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: o3.o.a(p3.c, float):l3.d");
    }
}
