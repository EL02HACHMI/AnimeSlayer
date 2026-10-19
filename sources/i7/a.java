package i7;

import java.util.ArrayList;
import java.util.List;
import p4.n;
import qc.u;
import wb.l;

/* JADX INFO: compiled from: QualityUtil.kt */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f7889a = new a();

    /* JADX WARN: Removed duplicated region for block: B:13:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0052  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.util.ArrayList<p4.n> a(java.util.List<java.lang.String> r4, int r5) {
        /*
            r3 = this;
            java.lang.String r0 = "urls"
            jc.l.f(r4, r0)
            switch(r5) {
                case 0: goto L57;
                case 1: goto L52;
                case 2: goto L4d;
                case 3: goto L48;
                case 4: goto L43;
                case 5: goto L3e;
                case 6: goto L39;
                case 7: goto L34;
                case 8: goto L2f;
                case 9: goto L2a;
                case 10: goto L25;
                case 11: goto L20;
                default: goto L8;
            }
        L8:
            switch(r5) {
                case 995: goto L1b;
                case 996: goto L4d;
                case 997: goto L52;
                case 998: goto L48;
                case 999: goto L39;
                default: goto Lb;
            }
        Lb:
            java.lang.IllegalStateException r4 = new java.lang.IllegalStateException
            java.lang.Integer r5 = java.lang.Integer.valueOf(r5)
            java.lang.String r0 = "Unsupported type: "
            java.lang.String r5 = jc.l.m(r0, r5)
            r4.<init>(r5)
            throw r4
        L1b:
            java.util.ArrayList r4 = r3.m(r4)
            goto L6e
        L20:
            java.util.ArrayList r4 = r3.d(r4)
            goto L6e
        L25:
            java.util.ArrayList r4 = r3.c(r4)
            goto L6e
        L2a:
            java.util.ArrayList r4 = r3.l(r4)
            goto L6e
        L2f:
            java.util.ArrayList r4 = r3.k(r4)
            goto L6e
        L34:
            java.util.ArrayList r4 = r3.j(r4)
            goto L6e
        L39:
            java.util.ArrayList r4 = r3.i(r4)
            goto L6e
        L3e:
            java.util.ArrayList r4 = r3.h(r4)
            goto L6e
        L43:
            java.util.ArrayList r4 = r3.g(r4)
            goto L6e
        L48:
            java.util.ArrayList r4 = r3.f(r4)
            goto L6e
        L4d:
            java.util.ArrayList r4 = r3.e(r4)
            goto L6e
        L52:
            java.util.ArrayList r4 = r3.b(r4)
            goto L6e
        L57:
            r5 = 1
            p4.n[] r5 = new p4.n[r5]
            p4.n r0 = new p4.n
            r1 = 0
            java.lang.Object r4 = r4.get(r1)
            java.lang.String r4 = (java.lang.String) r4
            java.lang.String r2 = "المتوفرة"
            r0.<init>(r2, r4)
            r5[r1] = r0
            java.util.ArrayList r4 = wb.l.e(r5)
        L6e:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: i7.a.a(java.util.List, int):java.util.ArrayList");
    }

    public final ArrayList<n> b(List<String> list) {
        int size = list.size();
        return size != 1 ? size != 2 ? size != 3 ? l.e(new n("عالية جدا", list.get(0)), new n("عالية", list.get(1)), new n("منخفضة", list.get(2)), new n("منخفضة جدا", list.get(3))) : l.e(new n("عالية", list.get(0)), new n("منخفضة", list.get(1)), new n("منخفضة جدا", list.get(2))) : l.e(new n("منخفضة", list.get(0)), new n("منخفضة جدا", list.get(1))) : l.e(new n("منخفضة جدا", list.get(0)));
    }

    public final ArrayList<n> c(List<String> list) {
        return list.size() == 1 ? l.e(new n("متوسطة", list.get(0))) : l.e(new n("عالية", list.get(0)), new n("متوسطة", list.get(1)));
    }

    public final ArrayList<n> d(List<String> list) {
        return list.size() == 1 ? l.e(new n("منخفضة", list.get(0))) : l.e(new n("عالية", list.get(0)), new n("منخفضة", list.get(1)));
    }

    public final ArrayList<n> e(List<String> list) {
        int size = list.size();
        return size != 1 ? size != 2 ? size != 3 ? size != 4 ? l.e(new n("عالية", list.get(0)), new n("متوسطة", list.get(1)), new n("منخفضة", list.get(2)), new n("منخفضة جدا", list.get(3)), new n("منخفضة جدا جدا", list.get(4))) : l.e(new n("متوسطة", list.get(0)), new n("منخفضة", list.get(1)), new n("منخفضة جدا", list.get(2)), new n("منخفضة جدا جدا", list.get(3))) : l.e(new n("منخفضة", list.get(0)), new n("منخفضة جدا", list.get(1)), new n("منخفضة جدا جدا", list.get(2))) : l.e(new n("منخفضة جدا", list.get(0)), new n("منخفضة جدا جدا", list.get(1))) : l.e(new n("عالية", list.get(0)));
    }

    public final ArrayList<n> f(List<String> list) {
        ArrayList<n> arrayList = new ArrayList<>();
        for (String str : list) {
            if (u.C(str, "itag=37", false, 2, null)) {
                arrayList.add(new n("عالية جدا", str));
            } else if (u.C(str, "itag=22", false, 2, null)) {
                arrayList.add(new n("عالية", str));
            } else if (u.C(str, "itag=59", false, 2, null)) {
                arrayList.add(new n("متوسطة", str));
            } else if (u.C(str, "itag=18", false, 2, null)) {
                arrayList.add(new n("منخفضة", str));
            }
        }
        return arrayList;
    }

    public final ArrayList<n> g(List<String> list) {
        return list.size() == 1 ? l.e(new n("عالية", list.get(0))) : l.e(new n("عالية", list.get(0)), new n("منخفضة", list.get(1)));
    }

    public final ArrayList<n> h(List<String> list) {
        return l.e(new n("عالية", list.get(0)));
    }

    public final ArrayList<n> i(List<String> list) {
        int size = list.size();
        return size != 1 ? size != 2 ? l.e(new n("عالية", list.get(0)), new n("متوسطة", list.get(1)), new n("منخفضة", list.get(2))) : l.e(new n("متوسطة", list.get(0)), new n("منخفضة", list.get(1))) : l.e(new n("منخفضة", list.get(0)));
    }

    public final ArrayList<n> j(List<String> list) {
        return list.size() == 1 ? l.e(new n("عالية", list.get(0))) : l.e(new n("عالية", list.get(0)), new n("متوسطة", list.get(1)));
    }

    public final ArrayList<n> k(List<String> list) {
        return list.size() == 1 ? l.e(new n("متوسطة", list.get(0))) : l.e(new n("متوسطة", list.get(0)), new n("منخفضة", list.get(1)));
    }

    public final ArrayList<n> l(List<String> list) {
        int size = list.size();
        return size != 1 ? size != 2 ? size != 3 ? l.e(new n("عالية", list.get(0)), new n("متوسطة", list.get(1)), new n("منخفضة", list.get(2)), new n("منخفضة جدا", list.get(3))) : l.e(new n("متوسطة", list.get(0)), new n("منخفضة", list.get(1)), new n("منخفضة جدا", list.get(2))) : l.e(new n("منخفضة", list.get(0)), new n("منخفضة جدا", list.get(1))) : l.e(new n("منخفضة جدا", list.get(0)));
    }

    public final ArrayList<n> m(List<String> list) {
        ArrayList<n> arrayList = new ArrayList<>();
        for (String str : list) {
            if (u.C(str, "/1080/", false, 2, null)) {
                arrayList.add(new n("عالية جدا", str));
            } else if (u.C(str, "/720/", false, 2, null)) {
                arrayList.add(new n("عالية", str));
            } else if (u.C(str, "/480/", false, 2, null)) {
                arrayList.add(new n("متوسطة", str));
            } else if (u.C(str, "/360/", false, 2, null)) {
                arrayList.add(new n("منخفضة", str));
            }
        }
        return arrayList;
    }
}
