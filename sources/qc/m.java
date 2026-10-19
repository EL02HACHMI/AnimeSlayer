package qc;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: Indent.kt */
/* JADX INFO: loaded from: classes2.dex */
public class m extends l {

    /* JADX INFO: compiled from: Indent.kt */
    public static final class a extends jc.m implements ic.l<String, String> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public static final a f12705f = new a();

        public a() {
            super(1);
        }

        @Override // ic.l
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final String invoke(String str) {
            jc.l.f(str, "line");
            return str;
        }
    }

    /* JADX INFO: compiled from: Indent.kt */
    public static final class b extends jc.m implements ic.l<String, String> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ String f12706f;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(String str) {
            super(1);
            this.f12706f = str;
        }

        @Override // ic.l
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final String invoke(String str) {
            jc.l.f(str, "line");
            return this.f12706f + str;
        }
    }

    public static final ic.l<String, String> b(String str) {
        return str.length() == 0 ? a.f12705f : new b(str);
    }

    public static final int c(String str) {
        int length = str.length();
        int i10 = 0;
        while (true) {
            if (i10 >= length) {
                i10 = -1;
                break;
            }
            if (!qc.a.c(str.charAt(i10))) {
                break;
            }
            i10++;
        }
        return i10 == -1 ? str.length() : i10;
    }

    public static final String d(String str, String str2) {
        String strInvoke;
        jc.l.f(str, "<this>");
        jc.l.f(str2, "newIndent");
        List<String> listV = u.V(str);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listV) {
            if (!t.s((String) obj)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(wb.m.q(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList2.add(Integer.valueOf(c((String) it2.next())));
        }
        Integer num = (Integer) wb.t.I(arrayList2);
        int i10 = 0;
        int iIntValue = num != null ? num.intValue() : 0;
        int length = str.length() + (str2.length() * listV.size());
        ic.l<String, String> lVarB = b(str2);
        int iK = wb.l.k(listV);
        ArrayList arrayList3 = new ArrayList();
        for (Object obj2 : listV) {
            int i11 = i10 + 1;
            if (i10 < 0) {
                wb.l.p();
            }
            String str3 = (String) obj2;
            if ((i10 == 0 || i10 == iK) && t.s(str3)) {
                str3 = null;
            } else {
                String strU0 = w.u0(str3, iIntValue);
                if (strU0 != null && (strInvoke = lVarB.invoke(strU0)) != null) {
                    str3 = strInvoke;
                }
            }
            if (str3 != null) {
                arrayList3.add(str3);
            }
            i10 = i11;
        }
        String string = ((StringBuilder) wb.t.D(arrayList3, new StringBuilder(length), (124 & 2) != 0 ? ", " : "\n", (124 & 4) != 0 ? "" : null, (124 & 8) == 0 ? null : "", (124 & 16) != 0 ? -1 : 0, (124 & 32) != 0 ? "..." : null, (124 & 64) != 0 ? null : null)).toString();
        jc.l.e(string, "mapIndexedNotNull { inde…\"\\n\")\n        .toString()");
        return string;
    }

    public static final String e(String str, String str2, String str3) {
        int i10;
        String strInvoke;
        jc.l.f(str, "<this>");
        jc.l.f(str2, "newIndent");
        jc.l.f(str3, "marginPrefix");
        if (!(!t.s(str3))) {
            throw new IllegalArgumentException("marginPrefix must be non-blank string.".toString());
        }
        List<String> listV = u.V(str);
        int length = str.length() + (str2.length() * listV.size());
        ic.l<String, String> lVarB = b(str2);
        int iK = wb.l.k(listV);
        ArrayList arrayList = new ArrayList();
        int i11 = 0;
        for (Object obj : listV) {
            int i12 = i11 + 1;
            if (i11 < 0) {
                wb.l.p();
            }
            String str4 = (String) obj;
            String strSubstring = null;
            if ((i11 == 0 || i11 == iK) && t.s(str4)) {
                str4 = null;
            } else {
                int length2 = str4.length();
                int i13 = 0;
                while (true) {
                    if (i13 >= length2) {
                        i10 = -1;
                        break;
                    }
                    if (!qc.a.c(str4.charAt(i13))) {
                        i10 = i13;
                        break;
                    }
                    i13++;
                }
                if (i10 != -1) {
                    int i14 = i10;
                    if (t.y(str4, str3, i10, false, 4, null)) {
                        int length3 = i14 + str3.length();
                        jc.l.d(str4, "null cannot be cast to non-null type java.lang.String");
                        strSubstring = str4.substring(length3);
                        jc.l.e(strSubstring, "this as java.lang.String).substring(startIndex)");
                    }
                }
                if (strSubstring != null && (strInvoke = lVarB.invoke(strSubstring)) != null) {
                    str4 = strInvoke;
                }
            }
            if (str4 != null) {
                arrayList.add(str4);
            }
            i11 = i12;
        }
        String string = ((StringBuilder) wb.t.D(arrayList, new StringBuilder(length), (124 & 2) != 0 ? ", " : "\n", (124 & 4) != 0 ? "" : null, (124 & 8) == 0 ? null : "", (124 & 16) != 0 ? -1 : 0, (124 & 32) != 0 ? "..." : null, (124 & 64) != 0 ? null : null)).toString();
        jc.l.e(string, "mapIndexedNotNull { inde…\"\\n\")\n        .toString()");
        return string;
    }

    public static final String f(String str) {
        jc.l.f(str, "<this>");
        return d(str, "");
    }

    public static final String g(String str, String str2) {
        jc.l.f(str, "<this>");
        jc.l.f(str2, "marginPrefix");
        return e(str, "", str2);
    }

    public static /* synthetic */ String h(String str, String str2, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            str2 = "|";
        }
        return g(str, str2);
    }
}
