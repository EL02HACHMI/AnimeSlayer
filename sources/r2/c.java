package r2;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.widget.ImageView;
import r2.a;

/* JADX INFO: compiled from: Badger.java */
/* JADX INFO: loaded from: classes.dex */
public class c<T extends a> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Drawable f12809a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final T f12810b;

    public c(Drawable drawable, T t10) {
        this.f12809a = drawable;
        this.f12810b = t10;
    }

    public static <T extends a> T a(ImageView imageView, a.b<? extends T> bVar) {
        c cVarB = b(imageView.getDrawable(), bVar);
        imageView.setImageDrawable(cVarB.f12809a);
        return cVarB.f12810b;
    }

    public static <T extends a> c<T> b(Drawable drawable, a.b<? extends T> bVar) {
        if (!(drawable instanceof LayerDrawable)) {
            a aVarA = bVar.a();
            LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{drawable, aVarA});
            layerDrawable.setId(1, g.f12818a);
            return new c<>(layerDrawable, aVarA);
        }
        LayerDrawable layerDrawable2 = (LayerDrawable) drawable;
        Drawable drawableFindDrawableByLayerId = layerDrawable2.findDrawableByLayerId(g.f12818a);
        if (drawableFindDrawableByLayerId != null) {
            try {
                return new c<>(layerDrawable2, (a) drawableFindDrawableByLayerId);
            } catch (ClassCastException unused) {
                throw new IllegalStateException("layer with id R.id.badger_drawable must be an instance of " + bVar.a().getClass().getSimpleName());
            }
        }
        a aVarA2 = bVar.a();
        int numberOfLayers = layerDrawable2.getNumberOfLayers();
        Drawable[] drawableArr = new Drawable[numberOfLayers + 1];
        for (int i10 = 0; i10 < numberOfLayers; i10++) {
            drawableArr[i10] = layerDrawable2.getDrawable(i10);
        }
        drawableArr[numberOfLayers] = aVarA2;
        LayerDrawable layerDrawable3 = new LayerDrawable(drawableArr);
        layerDrawable3.setId(numberOfLayers, g.f12818a);
        return new c<>(layerDrawable3, aVarA2);
    }
}
