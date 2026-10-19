package x1;

import android.annotation.SuppressLint;
import android.graphics.Matrix;
import android.view.View;

/* JADX INFO: compiled from: ViewUtilsApi21.java */
/* JADX INFO: loaded from: classes.dex */
public class g0 extends f0 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static boolean f15745f = true;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static boolean f15746g = true;

    @Override // x1.k0
    @SuppressLint({"NewApi"})
    public void h(View view, Matrix matrix) {
        if (f15745f) {
            try {
                view.transformMatrixToGlobal(matrix);
            } catch (NoSuchMethodError unused) {
                f15745f = false;
            }
        }
    }

    @Override // x1.k0
    @SuppressLint({"NewApi"})
    public void i(View view, Matrix matrix) {
        if (f15746g) {
            try {
                view.transformMatrixToLocal(matrix);
            } catch (NoSuchMethodError unused) {
                f15746g = false;
            }
        }
    }
}
