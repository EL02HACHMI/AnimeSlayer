package h7;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import com.anslayer.R;
import i5.e;
import jc.l;

/* JADX INFO: compiled from: ContentRatingUtil.kt */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f7376a = new a();

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final String a(String str) {
        l.f(str, "contentType");
        switch (str.hashCode()) {
            case -1034625007:
                if (str.equals("nudity")) {
                    return "مشاهد غير لائقة";
                }
                break;
            case -1012724312:
                if (str.equals("profanity")) {
                    return "ألفاظ نابية";
                }
                break;
            case -847983568:
                if (str.equals("frightening_scene")) {
                    return "مشاهد مخيفة او صادمة";
                }
                break;
            case 1472489115:
                if (str.equals("violence")) {
                    return "عنف ودموية";
                }
                break;
            case 1581522018:
                if (str.equals("alcohol_drugs")) {
                    return "مخدرات وكحول وتدخين";
                }
                break;
        }
        throw new IllegalStateException(l.m("not supported server type: ", str));
    }

    public final String b(String str) {
        l.f(str, "level");
        e.a aVar = e.f7613m;
        return l.a(str, aVar.c()) ? "لا يوجد" : l.a(str, aVar.a()) ? "خفيف" : l.a(str, aVar.b()) ? "متوسط" : l.a(str, aVar.d()) ? "شديد" : "---";
    }

    public final int c(String str) {
        l.f(str, "str");
        e.a aVar = e.f7613m;
        if (l.a(str, aVar.c())) {
            return 0;
        }
        if (l.a(str, aVar.a())) {
            return 1;
        }
        if (l.a(str, aVar.b())) {
            return 2;
        }
        if (l.a(str, aVar.d())) {
            return 3;
        }
        throw new IllegalStateException(l.m("unsupported level: ", str));
    }

    public final Drawable d(Context context, String str) {
        l.f(context, "context");
        l.f(str, "level");
        Drawable drawableF = f0.a.f(context, R.drawable.rectangle_border);
        Drawable drawableMutate = drawableF == null ? null : drawableF.mutate();
        e.a aVar = e.f7613m;
        int iD = f0.a.d(context, l.a(str, aVar.c()) ? R.color.content_rating_none : l.a(str, aVar.b()) ? R.color.content_rating_moderate : l.a(str, aVar.a()) ? R.color.content_rating_mild : l.a(str, aVar.d()) ? R.color.content_rating_severe : R.color.content_rating_novotes);
        if (drawableMutate != null) {
            drawableMutate.setColorFilter(new PorterDuffColorFilter(iD, PorterDuff.Mode.SRC_IN));
        }
        return drawableMutate;
    }
}
