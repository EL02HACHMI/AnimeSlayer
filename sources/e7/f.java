package e7;

import com.google.android.gms.common.GoogleApiAvailabilityLight;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import java.util.TimeZone;
import jc.l;
import qc.i;
import qc.t;
import qc.u;

/* JADX INFO: compiled from: TimeUtil.kt */
/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final f f6196a = new f();

    public final boolean a(String str) {
        Integer numValueOf = Integer.valueOf(new i("[^0-9]").c(str, ""));
        return numValueOf != null && numValueOf.intValue() == 1;
    }

    public final boolean b(String str) {
        l.f(str, GoogleApiAvailabilityLight.TRACKING_SOURCE_DIALOG);
        Integer numValueOf = Integer.valueOf(new i("[^0-9]").c(str, ""));
        l.e(numValueOf, GoogleApiAvailabilityLight.TRACKING_SOURCE_NOTIFICATION);
        int iIntValue = numValueOf.intValue();
        return 3 <= iIntValue && iIntValue < 11;
    }

    public final boolean c(String str) {
        Integer numValueOf = Integer.valueOf(new i("[^0-9]").c(str, ""));
        return numValueOf != null && numValueOf.intValue() == 2;
    }

    public final String d(String str, int i10) {
        l.f(str, "input");
        if (str.length() <= i10 || str.length() < 3) {
            return str;
        }
        String strSubstring = str.substring(0, i10 - 3);
        l.e(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
        return l.m(strSubstring, "...");
    }

    public final String e(String str) {
        Date date;
        String strV;
        id.c cVar = new id.c(new Locale("AR"));
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd HH:mm:ss");
        simpleDateFormat.setTimeZone(TimeZone.getTimeZone("Asia/Karachi"));
        try {
            date = simpleDateFormat.parse(str);
        } catch (ParseException e10) {
            e10.printStackTrace();
            date = null;
        }
        String strE = cVar.e(date);
        l.e(strE, "p.format(value)");
        if (u.C(strE, "مضت", false, 2, null)) {
            String strE2 = cVar.e(date);
            l.e(strE2, "p.format(value)");
            strV = l.m("قبل ", t.v(t.v(t.v(t.v(t.v(t.v(t.v(t.v(t.v(t.v(strE2, "مضت", "", false, 4, null), "ساعات", "ساعة", false, 4, null), "أيام", "يوم", false, 4, null), "ايام", "يوم", false, 4, null), "دقائق", "دقيقة", false, 4, null), "أشهر", "شهر", false, 4, null), "اشهر", "شهر", false, 4, null), "أسابيع", "أسبوع", false, 4, null), "اسابيع", "أسبوع", false, 4, null), "سنوات", "سنة", false, 4, null));
        } else {
            String strE3 = cVar.e(date);
            l.e(strE3, "p.format(value)");
            strV = t.v(t.v(t.v(t.v(t.v(t.v(t.v(t.v(t.v(t.v(strE3, "مضت", "", false, 4, null), "ساعات", "ساعة", false, 4, null), "أيام", "يوم", false, 4, null), "ايام", "يوم", false, 4, null), "دقائق", "دقيقة", false, 4, null), "أشهر", "شهر", false, 4, null), "اشهر", "شهر", false, 4, null), "أسابيع", "أسبوع", false, 4, null), "اسابيع", "أسبوع", false, 4, null), "سنوات", "سنة", false, 4, null);
        }
        return h(g(k(i(f(j(strV))))));
    }

    public final String f(String str) {
        return u.C(str, "يوم", false, 2, null) ? b(str) ? t.v(str, "يوم", "أيام", false, 4, null) : c(str) ? "قبل يومين" : a(str) ? "قبل يوم" : str : str;
    }

    public final String g(String str) {
        return u.C(str, "ساعة", false, 2, null) ? b(str) ? t.v(str, "ساعة", "ساعات", false, 4, null) : c(str) ? "قبل ساعتين" : a(str) ? "قبل ساعة" : str : str;
    }

    public final String h(String str) {
        return u.C(str, "دقيقة", false, 2, null) ? b(str) ? t.v(str, "دقيقة", "دقائق", false, 4, null) : c(str) ? "قبل دقيقتين" : a(str) ? "قبل دقيقة" : str : str;
    }

    public final String i(String str) {
        return u.C(str, "شهر", false, 2, null) ? b(str) ? t.v(str, "شهر", "أشهر", false, 4, null) : c(str) ? "قبل شهرين" : a(str) ? "قبل شهر" : str : str;
    }

    public final String j(String str) {
        return u.C(str, "أسبوع", false, 2, null) ? b(str) ? t.v(str, "أسبوع", "أسابيع", false, 4, null) : c(str) ? "قبل اسبوعين" : a(str) ? "قبل أسبوع" : str : str;
    }

    public final String k(String str) {
        return u.C(str, "سنة", false, 2, null) ? b(str) ? t.v(str, "سنة", "سنوات", false, 4, null) : c(str) ? "قبل سنتين" : a(str) ? "قبل سنة" : str : str;
    }
}
