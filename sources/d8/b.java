package d8;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import l8.j;
import r7.u;

/* JADX INFO: compiled from: BitmapDrawableTranscoder.java */
/* JADX INFO: loaded from: classes.dex */
public class b implements e<Bitmap, BitmapDrawable> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Resources f5719a;

    public b(Resources resources) {
        this.f5719a = (Resources) j.d(resources);
    }

    @Override // d8.e
    public u<BitmapDrawable> a(u<Bitmap> uVar, p7.g gVar) {
        return y7.u.e(this.f5719a, uVar);
    }
}
