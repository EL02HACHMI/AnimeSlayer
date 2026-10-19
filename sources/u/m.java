package u;

import java.lang.reflect.Array;
import java.text.DecimalFormat;

/* JADX INFO: compiled from: TimeCycleSplineSet.java */
/* JADX INFO: loaded from: classes.dex */
public abstract class m {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static float f14265k = 6.2831855f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public b f14266a;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f14270e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f14271f;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f14274i;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f14267b = 0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int[] f14268c = new int[10];

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float[][] f14269d = (float[][]) Array.newInstance((Class<?>) float.class, 10, 3);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float[] f14272g = new float[3];

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f14273h = false;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public float f14275j = Float.NaN;

    /* JADX INFO: compiled from: TimeCycleSplineSet.java */
    public static class a {
        public static void a(int[] iArr, float[][] fArr, int i10, int i11) {
            int[] iArr2 = new int[iArr.length + 10];
            iArr2[0] = i11;
            iArr2[1] = i10;
            int i12 = 2;
            while (i12 > 0) {
                int i13 = i12 - 1;
                int i14 = iArr2[i13];
                i12 = i13 - 1;
                int i15 = iArr2[i12];
                if (i14 < i15) {
                    int iB = b(iArr, fArr, i14, i15);
                    int i16 = i12 + 1;
                    iArr2[i12] = iB - 1;
                    int i17 = i16 + 1;
                    iArr2[i16] = i14;
                    int i18 = i17 + 1;
                    iArr2[i17] = i15;
                    i12 = i18 + 1;
                    iArr2[i18] = iB + 1;
                }
            }
        }

        public static int b(int[] iArr, float[][] fArr, int i10, int i11) {
            int i12 = iArr[i11];
            int i13 = i10;
            while (i10 < i11) {
                if (iArr[i10] <= i12) {
                    c(iArr, fArr, i13, i10);
                    i13++;
                }
                i10++;
            }
            c(iArr, fArr, i13, i11);
            return i13;
        }

        public static void c(int[] iArr, float[][] fArr, int i10, int i11) {
            int i12 = iArr[i10];
            iArr[i10] = iArr[i11];
            iArr[i11] = i12;
            float[] fArr2 = fArr[i10];
            fArr[i10] = fArr[i11];
            fArr[i11] = fArr2;
        }
    }

    public float a(float f10) {
        float fAbs;
        switch (this.f14267b) {
            case 1:
                return Math.signum(f10 * f14265k);
            case 2:
                fAbs = Math.abs(f10);
                break;
            case 3:
                return (((f10 * 2.0f) + 1.0f) % 2.0f) - 1.0f;
            case 4:
                fAbs = ((f10 * 2.0f) + 1.0f) % 2.0f;
                break;
            case 5:
                return (float) Math.cos(f10 * f14265k);
            case 6:
                float fAbs2 = 1.0f - Math.abs(((f10 * 4.0f) % 4.0f) - 2.0f);
                fAbs = fAbs2 * fAbs2;
                break;
            default:
                return (float) Math.sin(f10 * f14265k);
        }
        return 1.0f - fAbs;
    }

    public void b(int i10, float f10, float f11, int i11, float f12) {
        int[] iArr = this.f14268c;
        int i12 = this.f14270e;
        iArr[i12] = i10;
        float[][] fArr = this.f14269d;
        fArr[i12][0] = f10;
        fArr[i12][1] = f11;
        fArr[i12][2] = f12;
        this.f14267b = Math.max(this.f14267b, i11);
        this.f14270e++;
    }

    public void c(long j10) {
        this.f14274i = j10;
    }

    public void d(String str) {
        this.f14271f = str;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0063  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void e(int r12) {
        /*
            r11 = this;
            int r0 = r11.f14270e
            if (r0 != 0) goto L1d
            java.io.PrintStream r12 = java.lang.System.err
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            r0.<init>()
            java.lang.String r1 = "Error no points added to "
            r0.append(r1)
            java.lang.String r1 = r11.f14271f
            r0.append(r1)
            java.lang.String r0 = r0.toString()
            r12.println(r0)
            return
        L1d:
            int[] r1 = r11.f14268c
            float[][] r2 = r11.f14269d
            r3 = 1
            int r0 = r0 - r3
            r4 = 0
            u.m.a.a(r1, r2, r4, r0)
            r0 = 1
            r1 = 0
        L29:
            int[] r2 = r11.f14268c
            int r5 = r2.length
            if (r0 >= r5) goto L3b
            r5 = r2[r0]
            int r6 = r0 + (-1)
            r2 = r2[r6]
            if (r5 == r2) goto L38
            int r1 = r1 + 1
        L38:
            int r0 = r0 + 1
            goto L29
        L3b:
            if (r1 != 0) goto L3e
            r1 = 1
        L3e:
            double[] r0 = new double[r1]
            r2 = 3
            r5 = 2
            int[] r6 = new int[r5]
            r6[r3] = r2
            r6[r4] = r1
            java.lang.Class<double> r1 = double.class
            java.lang.Object r1 = java.lang.reflect.Array.newInstance(r1, r6)
            double[][] r1 = (double[][]) r1
            r2 = 0
            r6 = 0
        L52:
            int r7 = r11.f14270e
            if (r2 >= r7) goto L96
            if (r2 <= 0) goto L63
            int[] r7 = r11.f14268c
            r8 = r7[r2]
            int r9 = r2 + (-1)
            r7 = r7[r9]
            if (r8 != r7) goto L63
            goto L93
        L63:
            int[] r7 = r11.f14268c
            r7 = r7[r2]
            double r7 = (double) r7
            r9 = 4576918229304087675(0x3f847ae147ae147b, double:0.01)
            java.lang.Double.isNaN(r7)
            double r7 = r7 * r9
            r0[r6] = r7
            r7 = r1[r6]
            float[][] r8 = r11.f14269d
            r9 = r8[r2]
            r9 = r9[r4]
            double r9 = (double) r9
            r7[r4] = r9
            r7 = r1[r6]
            r9 = r8[r2]
            r9 = r9[r3]
            double r9 = (double) r9
            r7[r3] = r9
            r7 = r1[r6]
            r8 = r8[r2]
            r8 = r8[r5]
            double r8 = (double) r8
            r7[r5] = r8
            int r6 = r6 + 1
        L93:
            int r2 = r2 + 1
            goto L52
        L96:
            u.b r12 = u.b.a(r12, r0, r1)
            r11.f14266a = r12
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: u.m.e(int):void");
    }

    public String toString() {
        String str = this.f14271f;
        DecimalFormat decimalFormat = new DecimalFormat("##.##");
        for (int i10 = 0; i10 < this.f14270e; i10++) {
            str = str + "[" + this.f14268c[i10] + " , " + decimalFormat.format(this.f14269d[i10]) + "] ";
        }
        return str;
    }
}
