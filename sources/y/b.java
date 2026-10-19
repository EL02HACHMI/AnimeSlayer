package y;

import android.os.Build;
import android.view.View;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import z.p;

/* JADX INFO: compiled from: ViewOscillator.java */
/* JADX INFO: loaded from: classes.dex */
public abstract class b extends u.f {

    /* JADX INFO: compiled from: ViewOscillator.java */
    public static class a extends b {
        @Override // y.b
        public void i(View view, float f10) {
            view.setAlpha(a(f10));
        }
    }

    /* JADX INFO: renamed from: y.b$b, reason: collision with other inner class name */
    /* JADX INFO: compiled from: ViewOscillator.java */
    public static class C0420b extends b {

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public float[] f16256h = new float[1];

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public androidx.constraintlayout.widget.a f16257i;

        @Override // u.f
        public void b(Object obj) {
            this.f16257i = (androidx.constraintlayout.widget.a) obj;
        }

        @Override // y.b
        public void i(View view, float f10) {
            this.f16256h[0] = a(f10);
            this.f16257i.j(view, this.f16256h);
        }
    }

    /* JADX INFO: compiled from: ViewOscillator.java */
    public static class c extends b {
        @Override // y.b
        public void i(View view, float f10) {
            if (Build.VERSION.SDK_INT >= 21) {
                view.setElevation(a(f10));
            }
        }
    }

    /* JADX INFO: compiled from: ViewOscillator.java */
    public static class d extends b {
        @Override // y.b
        public void i(View view, float f10) {
        }

        public void j(View view, float f10, double d10, double d11) {
            view.setRotation(a(f10) + ((float) Math.toDegrees(Math.atan2(d11, d10))));
        }
    }

    /* JADX INFO: compiled from: ViewOscillator.java */
    public static class e extends b {

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public boolean f16258h = false;

        @Override // y.b
        public void i(View view, float f10) {
            if (view instanceof p) {
                ((p) view).setProgress(a(f10));
                return;
            }
            if (this.f16258h) {
                return;
            }
            Method method = null;
            try {
                method = view.getClass().getMethod("setProgress", Float.TYPE);
            } catch (NoSuchMethodException unused) {
                this.f16258h = true;
            }
            if (method != null) {
                try {
                    method.invoke(view, Float.valueOf(a(f10)));
                } catch (IllegalAccessException | InvocationTargetException unused2) {
                }
            }
        }
    }

    /* JADX INFO: compiled from: ViewOscillator.java */
    public static class f extends b {
        @Override // y.b
        public void i(View view, float f10) {
            view.setRotation(a(f10));
        }
    }

    /* JADX INFO: compiled from: ViewOscillator.java */
    public static class g extends b {
        @Override // y.b
        public void i(View view, float f10) {
            view.setRotationX(a(f10));
        }
    }

    /* JADX INFO: compiled from: ViewOscillator.java */
    public static class h extends b {
        @Override // y.b
        public void i(View view, float f10) {
            view.setRotationY(a(f10));
        }
    }

    /* JADX INFO: compiled from: ViewOscillator.java */
    public static class i extends b {
        @Override // y.b
        public void i(View view, float f10) {
            view.setScaleX(a(f10));
        }
    }

    /* JADX INFO: compiled from: ViewOscillator.java */
    public static class j extends b {
        @Override // y.b
        public void i(View view, float f10) {
            view.setScaleY(a(f10));
        }
    }

    /* JADX INFO: compiled from: ViewOscillator.java */
    public static class k extends b {
        @Override // y.b
        public void i(View view, float f10) {
            view.setTranslationX(a(f10));
        }
    }

    /* JADX INFO: compiled from: ViewOscillator.java */
    public static class l extends b {
        @Override // y.b
        public void i(View view, float f10) {
            view.setTranslationY(a(f10));
        }
    }

    /* JADX INFO: compiled from: ViewOscillator.java */
    public static class m extends b {
        @Override // y.b
        public void i(View view, float f10) {
            if (Build.VERSION.SDK_INT >= 21) {
                view.setTranslationZ(a(f10));
            }
        }
    }

    public static b h(String str) {
        if (str.startsWith("CUSTOM")) {
            return new C0420b();
        }
        switch (str) {
            case "rotationX":
                return new g();
            case "rotationY":
                return new h();
            case "translationX":
                return new k();
            case "translationY":
                return new l();
            case "translationZ":
                return new m();
            case "progress":
                return new e();
            case "scaleX":
                return new i();
            case "scaleY":
                return new j();
            case "waveVariesBy":
                return new a();
            case "rotation":
                return new f();
            case "elevation":
                return new c();
            case "transitionPathRotate":
                return new d();
            case "alpha":
                return new a();
            case "waveOffset":
                return new a();
            default:
                return null;
        }
    }

    public abstract void i(View view, float f10);
}
