package u;

import java.util.Arrays;

/* JADX INFO: compiled from: ArcCurveFit.java */
/* JADX INFO: loaded from: classes.dex */
public class a extends b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final double[] f14176a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public C0357a[] f14177b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f14178c = true;

    /* JADX INFO: renamed from: u.a$a, reason: collision with other inner class name */
    /* JADX INFO: compiled from: ArcCurveFit.java */
    public static class C0357a {

        /* JADX INFO: renamed from: s, reason: collision with root package name */
        public static double[] f14179s = new double[91];

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public double[] f14180a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public double f14181b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public double f14182c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public double f14183d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public double f14184e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public double f14185f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public double f14186g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public double f14187h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public double f14188i;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public double f14189j;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        public double f14190k;

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        public double f14191l;

        /* JADX INFO: renamed from: m, reason: collision with root package name */
        public double f14192m;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public double f14193n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        public double f14194o;

        /* JADX INFO: renamed from: p, reason: collision with root package name */
        public double f14195p;

        /* JADX INFO: renamed from: q, reason: collision with root package name */
        public boolean f14196q;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        public boolean f14197r;

        public C0357a(int i10, double d10, double d11, double d12, double d13, double d14, double d15) {
            this.f14197r = false;
            this.f14196q = i10 == 1;
            this.f14182c = d10;
            this.f14183d = d11;
            this.f14188i = 1.0d / (d11 - d10);
            if (3 == i10) {
                this.f14197r = true;
            }
            double d16 = d14 - d12;
            double d17 = d15 - d13;
            if (this.f14197r || Math.abs(d16) < 0.001d || Math.abs(d17) < 0.001d) {
                this.f14197r = true;
                this.f14184e = d12;
                this.f14185f = d14;
                this.f14186g = d13;
                this.f14187h = d15;
                double dHypot = Math.hypot(d17, d16);
                this.f14181b = dHypot;
                this.f14193n = dHypot * this.f14188i;
                double d18 = this.f14183d;
                double d19 = this.f14182c;
                this.f14191l = d16 / (d18 - d19);
                this.f14192m = d17 / (d18 - d19);
                return;
            }
            this.f14180a = new double[101];
            boolean z10 = this.f14196q;
            double d20 = z10 ? -1 : 1;
            Double.isNaN(d20);
            this.f14189j = d16 * d20;
            double d21 = z10 ? 1 : -1;
            Double.isNaN(d21);
            this.f14190k = d17 * d21;
            this.f14191l = z10 ? d14 : d12;
            this.f14192m = z10 ? d13 : d15;
            a(d12, d13, d14, d15);
            this.f14193n = this.f14181b * this.f14188i;
        }

        public final void a(double d10, double d11, double d12, double d13) {
            double dHypot;
            double d14 = d12 - d10;
            double d15 = d11 - d13;
            int i10 = 0;
            double d16 = 0.0d;
            double d17 = 0.0d;
            double d18 = 0.0d;
            while (true) {
                if (i10 >= f14179s.length) {
                    break;
                }
                double d19 = i10;
                Double.isNaN(d19);
                double d20 = d16;
                double length = r15.length - 1;
                Double.isNaN(length);
                double radians = Math.toRadians((d19 * 90.0d) / length);
                double dSin = Math.sin(radians) * d14;
                double dCos = Math.cos(radians) * d15;
                if (i10 > 0) {
                    dHypot = Math.hypot(dSin - d17, dCos - d18) + d20;
                    f14179s[i10] = dHypot;
                } else {
                    dHypot = d20;
                }
                i10++;
                d18 = dCos;
                d16 = dHypot;
                d17 = dSin;
            }
            double d21 = d16;
            this.f14181b = d21;
            int i11 = 0;
            while (true) {
                double[] dArr = f14179s;
                if (i11 >= dArr.length) {
                    break;
                }
                dArr[i11] = dArr[i11] / d21;
                i11++;
            }
            int i12 = 0;
            while (true) {
                if (i12 >= this.f14180a.length) {
                    return;
                }
                double d22 = i12;
                double length2 = r1.length - 1;
                Double.isNaN(d22);
                Double.isNaN(length2);
                double d23 = d22 / length2;
                int iBinarySearch = Arrays.binarySearch(f14179s, d23);
                if (iBinarySearch >= 0) {
                    double[] dArr2 = this.f14180a;
                    double d24 = iBinarySearch;
                    double length3 = f14179s.length - 1;
                    Double.isNaN(d24);
                    Double.isNaN(length3);
                    dArr2[i12] = d24 / length3;
                } else if (iBinarySearch == -1) {
                    this.f14180a[i12] = 0.0d;
                } else {
                    int i13 = -iBinarySearch;
                    int i14 = i13 - 2;
                    double d25 = i14;
                    double[] dArr3 = f14179s;
                    double d26 = (d23 - dArr3[i14]) / (dArr3[i13 - 1] - dArr3[i14]);
                    Double.isNaN(d25);
                    double length4 = dArr3.length - 1;
                    Double.isNaN(length4);
                    this.f14180a[i12] = (d25 + d26) / length4;
                }
                i12++;
            }
        }

        public double b() {
            double d10 = this.f14189j * this.f14195p;
            double dHypot = this.f14193n / Math.hypot(d10, (-this.f14190k) * this.f14194o);
            if (this.f14196q) {
                d10 = -d10;
            }
            return d10 * dHypot;
        }

        public double c() {
            double d10 = this.f14189j * this.f14195p;
            double d11 = (-this.f14190k) * this.f14194o;
            double dHypot = this.f14193n / Math.hypot(d10, d11);
            return this.f14196q ? (-d11) * dHypot : d11 * dHypot;
        }

        public double d(double d10) {
            return this.f14191l;
        }

        public double e(double d10) {
            return this.f14192m;
        }

        public double f(double d10) {
            double d11 = (d10 - this.f14182c) * this.f14188i;
            double d12 = this.f14184e;
            return d12 + (d11 * (this.f14185f - d12));
        }

        public double g(double d10) {
            double d11 = (d10 - this.f14182c) * this.f14188i;
            double d12 = this.f14186g;
            return d12 + (d11 * (this.f14187h - d12));
        }

        public double h() {
            return this.f14191l + (this.f14189j * this.f14194o);
        }

        public double i() {
            return this.f14192m + (this.f14190k * this.f14195p);
        }

        public double j(double d10) {
            if (d10 <= 0.0d) {
                return 0.0d;
            }
            if (d10 >= 1.0d) {
                return 1.0d;
            }
            double[] dArr = this.f14180a;
            double length = dArr.length - 1;
            Double.isNaN(length);
            double d11 = d10 * length;
            int i10 = (int) d11;
            double d12 = i10;
            Double.isNaN(d12);
            return dArr[i10] + ((d11 - d12) * (dArr[i10 + 1] - dArr[i10]));
        }

        public void k(double d10) {
            double dJ = j((this.f14196q ? this.f14183d - d10 : d10 - this.f14182c) * this.f14188i) * 1.5707963267948966d;
            this.f14194o = Math.sin(dJ);
            this.f14195p = Math.cos(dJ);
        }
    }

    public a(int[] iArr, double[] dArr, double[][] dArr2) {
        this.f14176a = dArr;
        this.f14177b = new C0357a[dArr.length - 1];
        int i10 = 0;
        int i11 = 1;
        int i12 = 1;
        while (true) {
            C0357a[] c0357aArr = this.f14177b;
            if (i10 >= c0357aArr.length) {
                return;
            }
            int i13 = iArr[i10];
            if (i13 == 0) {
                i12 = 3;
            } else if (i13 == 1) {
                i11 = 1;
                i12 = 1;
            } else if (i13 == 2) {
                i11 = 2;
                i12 = 2;
            } else if (i13 == 3) {
                i11 = i11 == 1 ? 2 : 1;
                i12 = i11;
            }
            int i14 = i10 + 1;
            c0357aArr[i10] = new C0357a(i12, dArr[i10], dArr[i14], dArr2[i10][0], dArr2[i10][1], dArr2[i14][0], dArr2[i14][1]);
            i10 = i14;
        }
    }

    @Override // u.b
    public double c(double d10, int i10) {
        double d11;
        double dG;
        double dE;
        double dI;
        double dC;
        int i11 = 0;
        if (this.f14178c) {
            C0357a[] c0357aArr = this.f14177b;
            if (d10 < c0357aArr[0].f14182c) {
                double d12 = c0357aArr[0].f14182c;
                d11 = d10 - c0357aArr[0].f14182c;
                if (!c0357aArr[0].f14197r) {
                    c0357aArr[0].k(d12);
                    if (i10 == 0) {
                        dI = this.f14177b[0].h();
                        dC = this.f14177b[0].b();
                    } else {
                        dI = this.f14177b[0].i();
                        dC = this.f14177b[0].c();
                    }
                    return dI + (d11 * dC);
                }
                if (i10 == 0) {
                    dG = c0357aArr[0].f(d12);
                    dE = this.f14177b[0].d(d12);
                } else {
                    dG = c0357aArr[0].g(d12);
                    dE = this.f14177b[0].e(d12);
                }
            } else if (d10 > c0357aArr[c0357aArr.length - 1].f14183d) {
                double d13 = c0357aArr[c0357aArr.length - 1].f14183d;
                d11 = d10 - d13;
                int length = c0357aArr.length - 1;
                if (i10 == 0) {
                    dG = c0357aArr[length].f(d13);
                    dE = this.f14177b[length].d(d13);
                } else {
                    dG = c0357aArr[length].g(d13);
                    dE = this.f14177b[length].e(d13);
                }
            }
            return dG + (d11 * dE);
        }
        C0357a[] c0357aArr2 = this.f14177b;
        if (d10 < c0357aArr2[0].f14182c) {
            d10 = c0357aArr2[0].f14182c;
        } else if (d10 > c0357aArr2[c0357aArr2.length - 1].f14183d) {
            d10 = c0357aArr2[c0357aArr2.length - 1].f14183d;
        }
        while (true) {
            C0357a[] c0357aArr3 = this.f14177b;
            if (i11 >= c0357aArr3.length) {
                return Double.NaN;
            }
            if (d10 <= c0357aArr3[i11].f14183d) {
                if (c0357aArr3[i11].f14197r) {
                    return i10 == 0 ? c0357aArr3[i11].f(d10) : c0357aArr3[i11].g(d10);
                }
                c0357aArr3[i11].k(d10);
                return i10 == 0 ? this.f14177b[i11].h() : this.f14177b[i11].i();
            }
            i11++;
        }
    }

    @Override // u.b
    public void d(double d10, double[] dArr) {
        if (this.f14178c) {
            C0357a[] c0357aArr = this.f14177b;
            if (d10 < c0357aArr[0].f14182c) {
                double d11 = c0357aArr[0].f14182c;
                double d12 = d10 - c0357aArr[0].f14182c;
                if (c0357aArr[0].f14197r) {
                    dArr[0] = c0357aArr[0].f(d11) + (this.f14177b[0].d(d11) * d12);
                    dArr[1] = this.f14177b[0].g(d11) + (d12 * this.f14177b[0].e(d11));
                    return;
                } else {
                    c0357aArr[0].k(d11);
                    dArr[0] = this.f14177b[0].h() + (this.f14177b[0].b() * d12);
                    dArr[1] = this.f14177b[0].i() + (d12 * this.f14177b[0].c());
                    return;
                }
            }
            if (d10 > c0357aArr[c0357aArr.length - 1].f14183d) {
                double d13 = c0357aArr[c0357aArr.length - 1].f14183d;
                double d14 = d10 - d13;
                int length = c0357aArr.length - 1;
                if (c0357aArr[length].f14197r) {
                    dArr[0] = c0357aArr[length].f(d13) + (this.f14177b[length].d(d13) * d14);
                    dArr[1] = this.f14177b[length].g(d13) + (d14 * this.f14177b[length].e(d13));
                    return;
                } else {
                    c0357aArr[length].k(d10);
                    dArr[0] = this.f14177b[length].h() + (this.f14177b[length].b() * d14);
                    dArr[1] = this.f14177b[length].i() + (d14 * this.f14177b[length].c());
                    return;
                }
            }
        } else {
            C0357a[] c0357aArr2 = this.f14177b;
            if (d10 < c0357aArr2[0].f14182c) {
                d10 = c0357aArr2[0].f14182c;
            }
            if (d10 > c0357aArr2[c0357aArr2.length - 1].f14183d) {
                d10 = c0357aArr2[c0357aArr2.length - 1].f14183d;
            }
        }
        int i10 = 0;
        while (true) {
            C0357a[] c0357aArr3 = this.f14177b;
            if (i10 >= c0357aArr3.length) {
                return;
            }
            if (d10 <= c0357aArr3[i10].f14183d) {
                if (c0357aArr3[i10].f14197r) {
                    dArr[0] = c0357aArr3[i10].f(d10);
                    dArr[1] = this.f14177b[i10].g(d10);
                    return;
                } else {
                    c0357aArr3[i10].k(d10);
                    dArr[0] = this.f14177b[i10].h();
                    dArr[1] = this.f14177b[i10].i();
                    return;
                }
            }
            i10++;
        }
    }

    @Override // u.b
    public void e(double d10, float[] fArr) {
        if (this.f14178c) {
            C0357a[] c0357aArr = this.f14177b;
            if (d10 < c0357aArr[0].f14182c) {
                double d11 = c0357aArr[0].f14182c;
                double d12 = d10 - c0357aArr[0].f14182c;
                if (c0357aArr[0].f14197r) {
                    fArr[0] = (float) (c0357aArr[0].f(d11) + (this.f14177b[0].d(d11) * d12));
                    fArr[1] = (float) (this.f14177b[0].g(d11) + (d12 * this.f14177b[0].e(d11)));
                    return;
                } else {
                    c0357aArr[0].k(d11);
                    fArr[0] = (float) (this.f14177b[0].h() + (this.f14177b[0].b() * d12));
                    fArr[1] = (float) (this.f14177b[0].i() + (d12 * this.f14177b[0].c()));
                    return;
                }
            }
            if (d10 > c0357aArr[c0357aArr.length - 1].f14183d) {
                double d13 = c0357aArr[c0357aArr.length - 1].f14183d;
                double d14 = d10 - d13;
                int length = c0357aArr.length - 1;
                if (c0357aArr[length].f14197r) {
                    fArr[0] = (float) (c0357aArr[length].f(d13) + (this.f14177b[length].d(d13) * d14));
                    fArr[1] = (float) (this.f14177b[length].g(d13) + (d14 * this.f14177b[length].e(d13)));
                    return;
                } else {
                    c0357aArr[length].k(d10);
                    fArr[0] = (float) this.f14177b[length].h();
                    fArr[1] = (float) this.f14177b[length].i();
                    return;
                }
            }
        } else {
            C0357a[] c0357aArr2 = this.f14177b;
            if (d10 < c0357aArr2[0].f14182c) {
                d10 = c0357aArr2[0].f14182c;
            } else if (d10 > c0357aArr2[c0357aArr2.length - 1].f14183d) {
                d10 = c0357aArr2[c0357aArr2.length - 1].f14183d;
            }
        }
        int i10 = 0;
        while (true) {
            C0357a[] c0357aArr3 = this.f14177b;
            if (i10 >= c0357aArr3.length) {
                return;
            }
            if (d10 <= c0357aArr3[i10].f14183d) {
                if (c0357aArr3[i10].f14197r) {
                    fArr[0] = (float) c0357aArr3[i10].f(d10);
                    fArr[1] = (float) this.f14177b[i10].g(d10);
                    return;
                } else {
                    c0357aArr3[i10].k(d10);
                    fArr[0] = (float) this.f14177b[i10].h();
                    fArr[1] = (float) this.f14177b[i10].i();
                    return;
                }
            }
            i10++;
        }
    }

    @Override // u.b
    public void f(double d10, double[] dArr) {
        C0357a[] c0357aArr = this.f14177b;
        if (d10 < c0357aArr[0].f14182c) {
            d10 = c0357aArr[0].f14182c;
        } else if (d10 > c0357aArr[c0357aArr.length - 1].f14183d) {
            d10 = c0357aArr[c0357aArr.length - 1].f14183d;
        }
        int i10 = 0;
        while (true) {
            C0357a[] c0357aArr2 = this.f14177b;
            if (i10 >= c0357aArr2.length) {
                return;
            }
            if (d10 <= c0357aArr2[i10].f14183d) {
                if (c0357aArr2[i10].f14197r) {
                    dArr[0] = c0357aArr2[i10].d(d10);
                    dArr[1] = this.f14177b[i10].e(d10);
                    return;
                } else {
                    c0357aArr2[i10].k(d10);
                    dArr[0] = this.f14177b[i10].b();
                    dArr[1] = this.f14177b[i10].c();
                    return;
                }
            }
            i10++;
        }
    }

    @Override // u.b
    public double[] g() {
        return this.f14176a;
    }
}
