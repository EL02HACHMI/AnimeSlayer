package y0;

import com.google.android.material.internal.StaticLayoutBuilderCompat;
import y0.b;

/* JADX INFO: compiled from: SpringForce.java */
/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public double f16314a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public double f16315b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f16316c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public double f16317d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public double f16318e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public double f16319f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public double f16320g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public double f16321h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public double f16322i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final b.o f16323j;

    public e() {
        this.f16314a = Math.sqrt(1500.0d);
        this.f16315b = 0.5d;
        this.f16316c = false;
        this.f16322i = Double.MAX_VALUE;
        this.f16323j = new b.o();
    }

    public float a() {
        return (float) this.f16322i;
    }

    public final void b() {
        if (this.f16316c) {
            return;
        }
        if (this.f16322i == Double.MAX_VALUE) {
            throw new IllegalStateException("Error: Final position of the spring must be set before the animation starts");
        }
        double d10 = this.f16315b;
        if (d10 > 1.0d) {
            double d11 = this.f16314a;
            this.f16319f = ((-d10) * d11) + (d11 * Math.sqrt((d10 * d10) - 1.0d));
            double d12 = this.f16315b;
            double d13 = this.f16314a;
            this.f16320g = ((-d12) * d13) - (d13 * Math.sqrt((d12 * d12) - 1.0d));
        } else if (d10 >= 0.0d && d10 < 1.0d) {
            this.f16321h = this.f16314a * Math.sqrt(1.0d - (d10 * d10));
        }
        this.f16316c = true;
    }

    public boolean c(float f10, float f11) {
        return ((double) Math.abs(f11)) < this.f16318e && ((double) Math.abs(f10 - a())) < this.f16317d;
    }

    public e d(float f10) {
        if (f10 < StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD) {
            throw new IllegalArgumentException("Damping ratio must be non-negative");
        }
        this.f16315b = f10;
        this.f16316c = false;
        return this;
    }

    public e e(float f10) {
        this.f16322i = f10;
        return this;
    }

    public e f(float f10) {
        if (f10 <= StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD) {
            throw new IllegalArgumentException("Spring stiffness constant must be positive.");
        }
        this.f16314a = Math.sqrt(f10);
        this.f16316c = false;
        return this;
    }

    public void g(double d10) {
        double dAbs = Math.abs(d10);
        this.f16317d = dAbs;
        this.f16318e = dAbs * 62.5d;
    }

    public b.o h(double d10, double d11, long j10) {
        double dCos;
        double dPow;
        b();
        double d12 = j10;
        Double.isNaN(d12);
        double d13 = d12 / 1000.0d;
        double d14 = d10 - this.f16322i;
        double d15 = this.f16315b;
        if (d15 > 1.0d) {
            double d16 = this.f16320g;
            double d17 = this.f16319f;
            double d18 = d14 - (((d16 * d14) - d11) / (d16 - d17));
            double d19 = ((d14 * d16) - d11) / (d16 - d17);
            dPow = (Math.pow(2.718281828459045d, d16 * d13) * d18) + (Math.pow(2.718281828459045d, this.f16319f * d13) * d19);
            double d20 = this.f16320g;
            double dPow2 = d18 * d20 * Math.pow(2.718281828459045d, d20 * d13);
            double d21 = this.f16319f;
            dCos = dPow2 + (d19 * d21 * Math.pow(2.718281828459045d, d21 * d13));
        } else if (d15 == 1.0d) {
            double d22 = this.f16314a;
            double d23 = d11 + (d22 * d14);
            double d24 = d14 + (d23 * d13);
            dPow = Math.pow(2.718281828459045d, (-d22) * d13) * d24;
            double dPow3 = d24 * Math.pow(2.718281828459045d, (-this.f16314a) * d13);
            double d25 = this.f16314a;
            dCos = (d23 * Math.pow(2.718281828459045d, (-d25) * d13)) + (dPow3 * (-d25));
        } else {
            double d26 = 1.0d / this.f16321h;
            double d27 = this.f16314a;
            double d28 = d26 * ((d15 * d27 * d14) + d11);
            double dPow4 = Math.pow(2.718281828459045d, (-d15) * d27 * d13) * ((Math.cos(this.f16321h * d13) * d14) + (Math.sin(this.f16321h * d13) * d28));
            double d29 = this.f16314a;
            double d30 = this.f16315b;
            double d31 = (-d29) * dPow4 * d30;
            double dPow5 = Math.pow(2.718281828459045d, (-d30) * d29 * d13);
            double d32 = this.f16321h;
            double dSin = (-d32) * d14 * Math.sin(d32 * d13);
            double d33 = this.f16321h;
            dCos = d31 + (dPow5 * (dSin + (d28 * d33 * Math.cos(d33 * d13))));
            dPow = dPow4;
        }
        b.o oVar = this.f16323j;
        oVar.f16311a = (float) (dPow + this.f16322i);
        oVar.f16312b = (float) dCos;
        return oVar;
    }

    public e(float f10) {
        this.f16314a = Math.sqrt(1500.0d);
        this.f16315b = 0.5d;
        this.f16316c = false;
        this.f16322i = Double.MAX_VALUE;
        this.f16323j = new b.o();
        this.f16322i = f10;
    }
}
