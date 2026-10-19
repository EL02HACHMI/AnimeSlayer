package h0;

import android.graphics.BlendMode;
import android.graphics.BlendModeColorFilter;
import android.graphics.ColorFilter;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.os.Build;

/* JADX INFO: compiled from: BlendModeColorFilterCompat.java */
/* JADX INFO: loaded from: classes.dex */
public class a {
    public static ColorFilter a(int i10, b bVar) {
        if (Build.VERSION.SDK_INT >= 29) {
            BlendMode blendModeA = c.a(bVar);
            if (blendModeA != null) {
                return new BlendModeColorFilter(i10, blendModeA);
            }
            return null;
        }
        PorterDuff.Mode modeB = c.b(bVar);
        if (modeB != null) {
            return new PorterDuffColorFilter(i10, modeB);
        }
        return null;
    }
}
