package u8;

import android.animation.ValueAnimator;

/* JADX INFO: compiled from: ChartAnimator.java */
/* JADX INFO: loaded from: classes.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public ValueAnimator.AnimatorUpdateListener f14493a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f14494b = 1.0f;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f14495c = 1.0f;

    public a(ValueAnimator.AnimatorUpdateListener animatorUpdateListener) {
        this.f14493a = animatorUpdateListener;
    }

    public float a() {
        return this.f14495c;
    }

    public float b() {
        return this.f14494b;
    }
}
