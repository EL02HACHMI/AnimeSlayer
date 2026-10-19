package k7;

import com.anslayer.R;
import ic.p;

/* JADX INFO: compiled from: FragmentActivityExtensions.kt */
/* JADX INFO: loaded from: classes.dex */
public final class c {
    public static final s2.c a(androidx.fragment.app.e eVar) {
        if (eVar == null) {
            return null;
        }
        return new s2.c(eVar, null, 2, null);
    }

    public static final s2.c b(androidx.fragment.app.e eVar, int i10, p<? super s2.c, ? super CharSequence, vb.p> pVar) {
        s2.c cVarA;
        s2.c cVarY;
        s2.c cVarN;
        s2.c cVarV;
        if (eVar == null || (cVarA = a(eVar)) == null || (cVarY = s2.c.y(cVarA, Integer.valueOf(R.string.title_dialog_email), null, 2, null)) == null || (cVarN = s2.c.n(cVarY, Integer.valueOf(R.string.text_dialog_email), null, null, 6, null)) == null || (cVarV = s2.c.v(cVarN, Integer.valueOf(R.string.Ok), null, null, 6, null)) == null) {
            return null;
        }
        return x2.a.d(cVarV, null, Integer.valueOf(R.string.hint_dialog_email), null, null, i10, null, false, false, pVar, 237, null);
    }
}
