package y7;

import android.content.Context;
import android.graphics.Bitmap;

/* JADX INFO: compiled from: BitmapTransformation.java */
/* JADX INFO: loaded from: classes.dex */
public abstract class f implements p7.k<Bitmap> {
    @Override // p7.k
    public final r7.u<Bitmap> a(Context context, r7.u<Bitmap> uVar, int i10, int i11) {
        if (!l8.k.s(i10, i11)) {
            throw new IllegalArgumentException("Cannot apply transformation on width: " + i10 + " or height: " + i11 + " less than or equal to zero and not Target.SIZE_ORIGINAL");
        }
        s7.e eVarF = com.bumptech.glide.c.c(context).f();
        Bitmap bitmap = uVar.get();
        if (i10 == Integer.MIN_VALUE) {
            i10 = bitmap.getWidth();
        }
        if (i11 == Integer.MIN_VALUE) {
            i11 = bitmap.getHeight();
        }
        Bitmap bitmapC = c(eVarF, bitmap, i10, i11);
        return bitmap.equals(bitmapC) ? uVar : e.e(bitmapC, eVarF);
    }

    public abstract Bitmap c(s7.e eVar, Bitmap bitmap, int i10, int i11);
}
