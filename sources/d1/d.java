package d1;

import android.view.animation.Interpolator;
import com.google.android.material.internal.StaticLayoutBuilderCompat;

/* JADX INFO: compiled from: LookupTableInterpolator.java */
/* JADX INFO: loaded from: classes.dex */
public abstract class d implements Interpolator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float[] f5516a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f5517b;

    public d(float[] fArr) {
        this.f5516a = fArr;
        this.f5517b = 1.0f / (fArr.length - 1);
    }

    @Override // android.animation.TimeInterpolator
    public float getInterpolation(float f10) {
        if (f10 >= 1.0f) {
            return 1.0f;
        }
        if (f10 <= StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD) {
            return StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
        }
        float[] fArr = this.f5516a;
        int iMin = Math.min((int) ((fArr.length - 1) * f10), fArr.length - 2);
        float f11 = this.f5517b;
        float f12 = (f10 - (iMin * f11)) / f11;
        float[] fArr2 = this.f5516a;
        return fArr2[iMin] + (f12 * (fArr2[iMin + 1] - fArr2[iMin]));
    }
}
