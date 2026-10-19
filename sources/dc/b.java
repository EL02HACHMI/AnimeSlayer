package dc;

import jc.l;
import qc.u;

/* JADX INFO: compiled from: PlatformImplementations.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f5800a;

    /* JADX WARN: Removed duplicated region for block: B:35:0x00b8 A[Catch: ClassCastException -> 0x00bd, ClassNotFoundException -> 0x00f3, TRY_ENTER, TryCatch #4 {ClassCastException -> 0x00bd, blocks: (B:35:0x00b8, B:38:0x00bf, B:39:0x00c4), top: B:64:0x00b6, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00bf A[Catch: ClassCastException -> 0x00bd, ClassNotFoundException -> 0x00f3, TryCatch #4 {ClassCastException -> 0x00bd, blocks: (B:35:0x00b8, B:38:0x00bf, B:39:0x00c4), top: B:64:0x00b6, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00ad A[EXC_TOP_SPLITTER, SYNTHETIC] */
    static {
        /*
            Method dump skipped, instruction units count: 324
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: dc.b.<clinit>():void");
    }

    public static final int a() {
        String property = System.getProperty("java.specification.version");
        if (property == null) {
            return 65542;
        }
        int iM = u.M(property, '.', 0, false, 6, null);
        if (iM < 0) {
            try {
                return Integer.parseInt(property) * 65536;
            } catch (NumberFormatException unused) {
                return 65542;
            }
        }
        int i10 = iM + 1;
        int iM2 = u.M(property, '.', i10, false, 4, null);
        if (iM2 < 0) {
            iM2 = property.length();
        }
        String strSubstring = property.substring(0, iM);
        l.e(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
        String strSubstring2 = property.substring(i10, iM2);
        l.e(strSubstring2, "this as java.lang.String…ing(startIndex, endIndex)");
        try {
            return (Integer.parseInt(strSubstring) * 65536) + Integer.parseInt(strSubstring2);
        } catch (NumberFormatException unused2) {
            return 65542;
        }
    }
}
