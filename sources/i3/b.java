package i3;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.Base64;
import android.view.View;
import e3.g;
import java.io.IOException;
import java.util.HashMap;
import java.util.Map;
import q3.d;
import q3.h;

/* JADX INFO: compiled from: ImageAssetManager.java */
/* JADX INFO: loaded from: classes.dex */
public class b {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Object f7550e = new Object();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f7551a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f7552b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public e3.b f7553c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Map<String, g> f7554d;

    public b(Drawable.Callback callback, String str, e3.b bVar, Map<String, g> map) {
        if (TextUtils.isEmpty(str) || str.charAt(str.length() - 1) == '/') {
            this.f7552b = str;
        } else {
            this.f7552b = str + '/';
        }
        if (callback instanceof View) {
            this.f7551a = ((View) callback).getContext();
            this.f7554d = map;
            d(bVar);
        } else {
            d.c("LottieDrawable must be inside of a view for images to work.");
            this.f7554d = new HashMap();
            this.f7551a = null;
        }
    }

    public Bitmap a(String str) {
        g gVar = this.f7554d.get(str);
        if (gVar == null) {
            return null;
        }
        Bitmap bitmapA = gVar.a();
        if (bitmapA != null) {
            return bitmapA;
        }
        e3.b bVar = this.f7553c;
        if (bVar != null) {
            Bitmap bitmapA2 = bVar.a(gVar);
            if (bitmapA2 != null) {
                c(str, bitmapA2);
            }
            return bitmapA2;
        }
        String strB = gVar.b();
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inScaled = true;
        options.inDensity = 160;
        if (strB.startsWith("data:") && strB.indexOf("base64,") > 0) {
            try {
                byte[] bArrDecode = Base64.decode(strB.substring(strB.indexOf(44) + 1), 0);
                return c(str, BitmapFactory.decodeByteArray(bArrDecode, 0, bArrDecode.length, options));
            } catch (IllegalArgumentException e10) {
                d.d("data URL did not have correct base64 format.", e10);
                return null;
            }
        }
        try {
            if (TextUtils.isEmpty(this.f7552b)) {
                throw new IllegalStateException("You must set an images folder before loading an image. Set it with LottieComposition#setImagesFolder or LottieDrawable#setImagesFolder");
            }
            try {
                return c(str, h.l(BitmapFactory.decodeStream(this.f7551a.getAssets().open(this.f7552b + strB), null, options), gVar.e(), gVar.c()));
            } catch (IllegalArgumentException e11) {
                d.d("Unable to decode image.", e11);
                return null;
            }
        } catch (IOException e12) {
            d.d("Unable to open asset.", e12);
            return null;
        }
    }

    public boolean b(Context context) {
        return (context == null && this.f7551a == null) || this.f7551a.equals(context);
    }

    public final Bitmap c(String str, Bitmap bitmap) {
        synchronized (f7550e) {
            this.f7554d.get(str).f(bitmap);
        }
        return bitmap;
    }

    public void d(e3.b bVar) {
        this.f7553c = bVar;
    }
}
