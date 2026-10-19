package i3;

import android.content.res.AssetManager;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.view.View;
import j3.i;
import java.util.HashMap;
import java.util.Map;
import q3.d;

/* JADX INFO: compiled from: FontAssetManager.java */
/* JADX INFO: loaded from: classes.dex */
public class a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AssetManager f7548d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final i<String> f7545a = new i<>();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Map<i<String>, Typeface> f7546b = new HashMap();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Map<String, Typeface> f7547c = new HashMap();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f7549e = ".ttf";

    public a(Drawable.Callback callback, e3.a aVar) {
        if (callback instanceof View) {
            this.f7548d = ((View) callback).getContext().getAssets();
        } else {
            d.c("LottieDrawable must be inside of a view for images to work.");
            this.f7548d = null;
        }
    }

    public final Typeface a(String str) {
        Typeface typeface = this.f7547c.get(str);
        if (typeface != null) {
            return typeface;
        }
        Typeface typefaceCreateFromAsset = Typeface.createFromAsset(this.f7548d, "fonts/" + str + this.f7549e);
        this.f7547c.put(str, typefaceCreateFromAsset);
        return typefaceCreateFromAsset;
    }

    public Typeface b(String str, String str2) {
        this.f7545a.b(str, str2);
        Typeface typeface = this.f7546b.get(this.f7545a);
        if (typeface != null) {
            return typeface;
        }
        Typeface typefaceD = d(a(str), str2);
        this.f7546b.put(this.f7545a, typefaceD);
        return typefaceD;
    }

    public void c(e3.a aVar) {
    }

    public final Typeface d(Typeface typeface, String str) {
        boolean zContains = str.contains("Italic");
        boolean zContains2 = str.contains("Bold");
        int i10 = (zContains && zContains2) ? 3 : zContains ? 2 : zContains2 ? 1 : 0;
        return typeface.getStyle() == i10 ? typeface : Typeface.create(typeface, i10);
    }
}
