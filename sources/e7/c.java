package e7;

import java.util.List;
import jc.l;
import qc.t;

/* JADX INFO: compiled from: ListExtensions.kt */
/* JADX INFO: loaded from: classes.dex */
public final class c {
    public static final String a(List<String> list) {
        l.f(list, "<this>");
        String strM = "";
        for (String strM2 : list) {
            if (!(strM.length() == 0)) {
                strM2 = l.m(",", strM2);
            }
            strM = l.m(strM, strM2);
        }
        if (t.s(strM)) {
            return null;
        }
        return strM;
    }
}
