package o4;

import jc.l;

/* JADX INFO: compiled from: SeasonInfo.kt */
/* JADX INFO: loaded from: classes.dex */
public final class e {
    private final String season;
    private final int year;

    public final String a() {
        return this.season;
    }

    public final int b() {
        return this.year;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.String c() {
        /*
            r3 = this;
            java.lang.String r0 = r3.season
            int r1 = r0.hashCode()
            r2 = -1811812819(0xffffffff9401ee2d, float:-6.5598075E-27)
            if (r1 == r2) goto L2e
            r2 = -1807340593(0xffffffff94462bcf, float:-1.0005085E-26)
            if (r1 == r2) goto L22
            r2 = -1703869723(0xffffffff9a7102e5, float:-4.983997E-23)
            if (r1 == r2) goto L16
            goto L36
        L16:
            java.lang.String r1 = "Winter"
            boolean r0 = r0.equals(r1)
            if (r0 != 0) goto L1f
            goto L36
        L1f:
            java.lang.String r0 = "شتاء"
            goto L3b
        L22:
            java.lang.String r1 = "Summer"
            boolean r0 = r0.equals(r1)
            if (r0 != 0) goto L2b
            goto L36
        L2b:
            java.lang.String r0 = "صيف"
            goto L3b
        L2e:
            java.lang.String r1 = "Spring"
            boolean r0 = r0.equals(r1)
            if (r0 != 0) goto L39
        L36:
            java.lang.String r0 = "خريف"
            goto L3b
        L39:
            java.lang.String r0 = "ربيع"
        L3b:
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            r1.<init>()
            r1.append(r0)
            r0 = 32
            r1.append(r0)
            int r0 = r3.year
            r1.append(r0)
            java.lang.String r0 = r1.toString()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: o4.e.c():java.lang.String");
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return l.a(this.season, eVar.season) && this.year == eVar.year;
    }

    public int hashCode() {
        return (this.season.hashCode() * 31) + this.year;
    }

    public String toString() {
        return "SSeason(season=" + this.season + ", year=" + this.year + ')';
    }
}
