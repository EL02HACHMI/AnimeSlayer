package y7;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import java.security.MessageDigest;

/* JADX INFO: compiled from: DrawableTransformation.java */
/* JADX INFO: loaded from: classes.dex */
public class o implements p7.k<Drawable> {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p7.k<Bitmap> f16691b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f16692c;

    public o(p7.k<Bitmap> kVar, boolean z10) {
        this.f16691b = kVar;
        this.f16692c = z10;
    }

    @Override // p7.k
    public r7.u<Drawable> a(Context context, r7.u<Drawable> uVar, int i10, int i11) {
        s7.e eVarF = com.bumptech.glide.c.c(context).f();
        Drawable drawable = uVar.get();
        r7.u<Bitmap> uVarA = n.a(eVarF, drawable, i10, i11);
        if (uVarA != null) {
            r7.u<Bitmap> uVarA2 = this.f16691b.a(context, uVarA, i10, i11);
            if (!uVarA2.equals(uVarA)) {
                return d(context, uVarA2);
            }
            uVarA2.b();
            return uVar;
        }
        if (!this.f16692c) {
            return uVar;
        }
        throw new IllegalArgumentException("Unable to convert " + drawable + " to a Bitmap");
    }

    @Override // p7.e
    public void b(MessageDigest messageDigest) {
        this.f16691b.b(messageDigest);
    }

    public p7.k<BitmapDrawable> c() {
        return this;
    }

    public final r7.u<Drawable> d(Context context, r7.u<Bitmap> uVar) {
        return u.e(context.getResources(), uVar);
    }

    @Override // p7.e
    public boolean equals(Object obj) {
        if (obj instanceof o) {
            return this.f16691b.equals(((o) obj).f16691b);
        }
        return false;
    }

    @Override // p7.e
    public int hashCode() {
        return this.f16691b.hashCode();
    }
}
