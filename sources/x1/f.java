package x1;

import android.animation.ObjectAnimator;
import android.animation.TypeConverter;
import android.graphics.Path;
import android.graphics.PointF;
import android.os.Build;
import android.util.Property;
import com.google.android.material.internal.StaticLayoutBuilderCompat;

/* JADX INFO: compiled from: ObjectAnimatorUtils.java */
/* JADX INFO: loaded from: classes.dex */
public class f {
    public static <T> ObjectAnimator a(T t10, Property<T, PointF> property, Path path) {
        return Build.VERSION.SDK_INT >= 21 ? ObjectAnimator.ofObject(t10, property, (TypeConverter) null, path) : ObjectAnimator.ofFloat(t10, new h(property, path), StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD, 1.0f);
    }
}
