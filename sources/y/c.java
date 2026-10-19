package y;

import android.os.Build;
import android.util.SparseArray;
import android.view.View;
import java.lang.reflect.Array;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import z.p;

/* JADX INFO: compiled from: ViewSpline.java */
/* JADX INFO: loaded from: classes.dex */
public abstract class c extends u.k {

    /* JADX INFO: compiled from: ViewSpline.java */
    public static class a extends c {
        @Override // y.c
        public void g(View view, float f10) {
            view.setAlpha(a(f10));
        }
    }

    /* JADX INFO: compiled from: ViewSpline.java */
    public static class b extends c {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public String f16259f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public SparseArray<androidx.constraintlayout.widget.a> f16260g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public float[] f16261h;

        public b(String str, SparseArray<androidx.constraintlayout.widget.a> sparseArray) {
            this.f16259f = str.split(",")[1];
            this.f16260g = sparseArray;
        }

        @Override // u.k
        public void b(int i10, float f10) {
            throw new RuntimeException("don't call for custom attribute call setPoint(pos, ConstraintAttribute)");
        }

        @Override // u.k
        public void d(int i10) {
            int size = this.f16260g.size();
            int iG = this.f16260g.valueAt(0).g();
            double[] dArr = new double[size];
            this.f16261h = new float[iG];
            double[][] dArr2 = (double[][]) Array.newInstance((Class<?>) double.class, size, iG);
            for (int i11 = 0; i11 < size; i11++) {
                int iKeyAt = this.f16260g.keyAt(i11);
                androidx.constraintlayout.widget.a aVarValueAt = this.f16260g.valueAt(i11);
                double d10 = iKeyAt;
                Double.isNaN(d10);
                dArr[i11] = d10 * 0.01d;
                aVarValueAt.f(this.f16261h);
                int i12 = 0;
                while (true) {
                    if (i12 < this.f16261h.length) {
                        dArr2[i11][i12] = r6[i12];
                        i12++;
                    }
                }
            }
            this.f14259a = u.b.a(i10, dArr, dArr2);
        }

        @Override // y.c
        public void g(View view, float f10) {
            this.f14259a.e(f10, this.f16261h);
            this.f16260g.valueAt(0).j(view, this.f16261h);
        }

        public void h(int i10, androidx.constraintlayout.widget.a aVar) {
            this.f16260g.append(i10, aVar);
        }
    }

    /* JADX INFO: renamed from: y.c$c, reason: collision with other inner class name */
    /* JADX INFO: compiled from: ViewSpline.java */
    public static class C0421c extends c {
        @Override // y.c
        public void g(View view, float f10) {
            if (Build.VERSION.SDK_INT >= 21) {
                view.setElevation(a(f10));
            }
        }
    }

    /* JADX INFO: compiled from: ViewSpline.java */
    public static class d extends c {
        @Override // y.c
        public void g(View view, float f10) {
        }

        public void h(View view, float f10, double d10, double d11) {
            view.setRotation(a(f10) + ((float) Math.toDegrees(Math.atan2(d11, d10))));
        }
    }

    /* JADX INFO: compiled from: ViewSpline.java */
    public static class e extends c {
        @Override // y.c
        public void g(View view, float f10) {
            view.setPivotX(a(f10));
        }
    }

    /* JADX INFO: compiled from: ViewSpline.java */
    public static class f extends c {
        @Override // y.c
        public void g(View view, float f10) {
            view.setPivotY(a(f10));
        }
    }

    /* JADX INFO: compiled from: ViewSpline.java */
    public static class g extends c {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public boolean f16262f = false;

        @Override // y.c
        public void g(View view, float f10) {
            if (view instanceof p) {
                ((p) view).setProgress(a(f10));
                return;
            }
            if (this.f16262f) {
                return;
            }
            Method method = null;
            try {
                method = view.getClass().getMethod("setProgress", Float.TYPE);
            } catch (NoSuchMethodException unused) {
                this.f16262f = true;
            }
            if (method != null) {
                try {
                    method.invoke(view, Float.valueOf(a(f10)));
                } catch (IllegalAccessException | InvocationTargetException unused2) {
                }
            }
        }
    }

    /* JADX INFO: compiled from: ViewSpline.java */
    public static class h extends c {
        @Override // y.c
        public void g(View view, float f10) {
            view.setRotation(a(f10));
        }
    }

    /* JADX INFO: compiled from: ViewSpline.java */
    public static class i extends c {
        @Override // y.c
        public void g(View view, float f10) {
            view.setRotationX(a(f10));
        }
    }

    /* JADX INFO: compiled from: ViewSpline.java */
    public static class j extends c {
        @Override // y.c
        public void g(View view, float f10) {
            view.setRotationY(a(f10));
        }
    }

    /* JADX INFO: compiled from: ViewSpline.java */
    public static class k extends c {
        @Override // y.c
        public void g(View view, float f10) {
            view.setScaleX(a(f10));
        }
    }

    /* JADX INFO: compiled from: ViewSpline.java */
    public static class l extends c {
        @Override // y.c
        public void g(View view, float f10) {
            view.setScaleY(a(f10));
        }
    }

    /* JADX INFO: compiled from: ViewSpline.java */
    public static class m extends c {
        @Override // y.c
        public void g(View view, float f10) {
            view.setTranslationX(a(f10));
        }
    }

    /* JADX INFO: compiled from: ViewSpline.java */
    public static class n extends c {
        @Override // y.c
        public void g(View view, float f10) {
            view.setTranslationY(a(f10));
        }
    }

    /* JADX INFO: compiled from: ViewSpline.java */
    public static class o extends c {
        @Override // y.c
        public void g(View view, float f10) {
            if (Build.VERSION.SDK_INT >= 21) {
                view.setTranslationZ(a(f10));
            }
        }
    }

    public static c e(String str, SparseArray<androidx.constraintlayout.widget.a> sparseArray) {
        return new b(str, sparseArray);
    }

    public static c f(String str) {
        str.hashCode();
        switch (str) {
        }
        return new a();
    }

    public abstract void g(View view, float f10);
}
