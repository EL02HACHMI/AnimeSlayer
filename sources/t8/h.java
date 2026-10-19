package t8;

import android.content.Context;
import java.util.ArrayList;
import jc.l;

/* JADX INFO: compiled from: PermissionUtil.kt */
/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final h f14098a = new h();

    public final boolean a(Context context, String str) {
        return f0.a.a(context, str) == 0;
    }

    public final boolean b(Context context, String[] strArr) {
        l.g(context, "context");
        l.g(strArr, "permissions");
        ArrayList arrayList = new ArrayList();
        for (String str : strArr) {
            if (f14098a.a(context, str)) {
                arrayList.add(str);
            }
        }
        return arrayList.size() == strArr.length;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean c(android.content.Context r6, java.lang.String r7) {
        /*
            r5 = this;
            java.lang.String r0 = "context"
            jc.l.g(r6, r0)
            java.lang.String r0 = "permission"
            jc.l.g(r7, r0)
            android.content.pm.PackageManager r0 = r6.getPackageManager()
            java.lang.String r6 = r6.getPackageName()
            r1 = 4096(0x1000, float:5.74E-42)
            android.content.pm.PackageInfo r6 = r0.getPackageInfo(r6, r1)
            java.lang.String[] r6 = r6.requestedPermissions
            r0 = 1
            r1 = 0
            if (r6 == 0) goto L29
            int r2 = r6.length
            if (r2 != 0) goto L23
            r2 = 1
            goto L24
        L23:
            r2 = 0
        L24:
            if (r2 == 0) goto L27
            goto L29
        L27:
            r2 = 0
            goto L2a
        L29:
            r2 = 1
        L2a:
            if (r2 == 0) goto L2d
            return r1
        L2d:
            int r2 = r6.length
            r3 = 0
        L2f:
            if (r3 >= r2) goto L3d
            r4 = r6[r3]
            boolean r4 = jc.l.a(r4, r7)
            if (r4 == 0) goto L3a
            return r0
        L3a:
            int r3 = r3 + 1
            goto L2f
        L3d:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: t8.h.c(android.content.Context, java.lang.String):boolean");
    }
}
