package y1;

import android.animation.TypeEvaluator;
import com.google.android.material.progressindicator.BaseProgressIndicator;

/* JADX INFO: compiled from: ArgbEvaluator.java */
/* JADX INFO: loaded from: classes.dex */
public class f implements TypeEvaluator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final f f16351a = new f();

    public static f a() {
        return f16351a;
    }

    @Override // android.animation.TypeEvaluator
    public Object evaluate(float f10, Object obj, Object obj2) {
        int iIntValue = ((Integer) obj).intValue();
        float f11 = ((iIntValue >> 24) & BaseProgressIndicator.MAX_ALPHA) / 255.0f;
        float f12 = ((iIntValue >> 16) & BaseProgressIndicator.MAX_ALPHA) / 255.0f;
        float f13 = ((iIntValue >> 8) & BaseProgressIndicator.MAX_ALPHA) / 255.0f;
        int iIntValue2 = ((Integer) obj2).intValue();
        float f14 = ((iIntValue2 >> 24) & BaseProgressIndicator.MAX_ALPHA) / 255.0f;
        float f15 = ((iIntValue2 >> 16) & BaseProgressIndicator.MAX_ALPHA) / 255.0f;
        float f16 = ((iIntValue2 >> 8) & BaseProgressIndicator.MAX_ALPHA) / 255.0f;
        float fPow = (float) Math.pow(f12, 2.2d);
        float fPow2 = (float) Math.pow(f13, 2.2d);
        float fPow3 = (float) Math.pow((iIntValue & BaseProgressIndicator.MAX_ALPHA) / 255.0f, 2.2d);
        float fPow4 = (float) Math.pow(f15, 2.2d);
        float f17 = f11 + ((f14 - f11) * f10);
        float fPow5 = fPow2 + ((((float) Math.pow(f16, 2.2d)) - fPow2) * f10);
        float fPow6 = fPow3 + (f10 * (((float) Math.pow((iIntValue2 & BaseProgressIndicator.MAX_ALPHA) / 255.0f, 2.2d)) - fPow3));
        return Integer.valueOf((Math.round(((float) Math.pow(fPow + ((fPow4 - fPow) * f10), 0.45454545454545453d)) * 255.0f) << 16) | (Math.round(f17 * 255.0f) << 24) | (Math.round(((float) Math.pow(fPow5, 0.45454545454545453d)) * 255.0f) << 8) | Math.round(((float) Math.pow(fPow6, 0.45454545454545453d)) * 255.0f));
    }
}
