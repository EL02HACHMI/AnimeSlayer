package qc;

import java.util.Locale;

/* JADX INFO: compiled from: StringsJVM.kt */
/* JADX INFO: loaded from: classes2.dex */
public class t extends s {
    public static final String n(String str) {
        jc.l.f(str, "<this>");
        Locale locale = Locale.getDefault();
        jc.l.e(locale, "getDefault()");
        return o(str, locale);
    }

    public static final String o(String str, Locale locale) {
        jc.l.f(str, "<this>");
        jc.l.f(locale, "locale");
        if (!(str.length() > 0)) {
            return str;
        }
        char cCharAt = str.charAt(0);
        if (!Character.isLowerCase(cCharAt)) {
            return str;
        }
        StringBuilder sb2 = new StringBuilder();
        char titleCase = Character.toTitleCase(cCharAt);
        if (titleCase != Character.toUpperCase(cCharAt)) {
            sb2.append(titleCase);
        } else {
            String strSubstring = str.substring(0, 1);
            jc.l.e(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
            jc.l.d(strSubstring, "null cannot be cast to non-null type java.lang.String");
            String upperCase = strSubstring.toUpperCase(locale);
            jc.l.e(upperCase, "this as java.lang.String).toUpperCase(locale)");
            sb2.append(upperCase);
        }
        String strSubstring2 = str.substring(1);
        jc.l.e(strSubstring2, "this as java.lang.String).substring(startIndex)");
        sb2.append(strSubstring2);
        String string = sb2.toString();
        jc.l.e(string, "StringBuilder().apply(builderAction).toString()");
        return string;
    }

    public static final boolean p(String str, String str2, boolean z10) {
        jc.l.f(str, "<this>");
        jc.l.f(str2, "suffix");
        return !z10 ? str.endsWith(str2) : t(str, str.length() - str2.length(), str2, 0, str2.length(), true);
    }

    public static /* synthetic */ boolean q(String str, String str2, boolean z10, int i10, Object obj) {
        if ((i10 & 2) != 0) {
            z10 = false;
        }
        return p(str, str2, z10);
    }

    public static final boolean r(String str, String str2, boolean z10) {
        return str == null ? str2 == null : !z10 ? str.equals(str2) : str.equalsIgnoreCase(str2);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final boolean s(java.lang.CharSequence r4) {
        /*
            java.lang.String r0 = "<this>"
            jc.l.f(r4, r0)
            int r0 = r4.length()
            r1 = 0
            r2 = 1
            if (r0 == 0) goto L3e
            nc.e r0 = qc.u.G(r4)
            boolean r3 = r0 instanceof java.util.Collection
            if (r3 == 0) goto L20
            r3 = r0
            java.util.Collection r3 = (java.util.Collection) r3
            boolean r3 = r3.isEmpty()
            if (r3 == 0) goto L20
        L1e:
            r4 = 1
            goto L3c
        L20:
            java.util.Iterator r0 = r0.iterator()
        L24:
            boolean r3 = r0.hasNext()
            if (r3 == 0) goto L1e
            r3 = r0
            wb.z r3 = (wb.z) r3
            int r3 = r3.a()
            char r3 = r4.charAt(r3)
            boolean r3 = qc.a.c(r3)
            if (r3 != 0) goto L24
            r4 = 0
        L3c:
            if (r4 == 0) goto L3f
        L3e:
            r1 = 1
        L3f:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: qc.t.s(java.lang.CharSequence):boolean");
    }

    public static final boolean t(String str, int i10, String str2, int i11, int i12, boolean z10) {
        jc.l.f(str, "<this>");
        jc.l.f(str2, "other");
        return !z10 ? str.regionMatches(i10, str2, i11, i12) : str.regionMatches(z10, i10, str2, i11, i12);
    }

    public static final String u(String str, String str2, String str3, boolean z10) {
        jc.l.f(str, "<this>");
        jc.l.f(str2, "oldValue");
        jc.l.f(str3, "newValue");
        int i10 = 0;
        int iJ = u.J(str, str2, 0, z10);
        if (iJ < 0) {
            return str;
        }
        int length = str2.length();
        int iA = nc.g.a(length, 1);
        int length2 = (str.length() - length) + str3.length();
        if (length2 < 0) {
            throw new OutOfMemoryError();
        }
        StringBuilder sb2 = new StringBuilder(length2);
        do {
            sb2.append((CharSequence) str, i10, iJ);
            sb2.append(str3);
            i10 = iJ + length;
            if (iJ >= str.length()) {
                break;
            }
            iJ = u.J(str, str2, iJ + iA, z10);
        } while (iJ > 0);
        sb2.append((CharSequence) str, i10, str.length());
        String string = sb2.toString();
        jc.l.e(string, "stringBuilder.append(this, i, length).toString()");
        return string;
    }

    public static /* synthetic */ String v(String str, String str2, String str3, boolean z10, int i10, Object obj) {
        if ((i10 & 4) != 0) {
            z10 = false;
        }
        return u(str, str2, str3, z10);
    }

    public static final boolean w(String str, String str2, int i10, boolean z10) {
        jc.l.f(str, "<this>");
        jc.l.f(str2, "prefix");
        return !z10 ? str.startsWith(str2, i10) : t(str, i10, str2, 0, str2.length(), z10);
    }

    public static final boolean x(String str, String str2, boolean z10) {
        jc.l.f(str, "<this>");
        jc.l.f(str2, "prefix");
        return !z10 ? str.startsWith(str2) : t(str, 0, str2, 0, str2.length(), z10);
    }

    public static /* synthetic */ boolean y(String str, String str2, int i10, boolean z10, int i11, Object obj) {
        if ((i11 & 4) != 0) {
            z10 = false;
        }
        return w(str, str2, i10, z10);
    }

    public static /* synthetic */ boolean z(String str, String str2, boolean z10, int i10, Object obj) {
        if ((i10 & 2) != 0) {
            z10 = false;
        }
        return x(str, str2, z10);
    }
}
