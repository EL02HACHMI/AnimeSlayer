package o3;

import java.io.IOException;
import p3.c;

/* JADX INFO: compiled from: DropShadowEffectParser.java */
/* JADX INFO: loaded from: classes.dex */
public class k {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final c.a f11703f = c.a.a("ef");

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final c.a f11704g = c.a.a("nm", "v");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public k3.a f11705a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public k3.b f11706b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public k3.b f11707c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public k3.b f11708d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public k3.b f11709e;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void a(p3.c r6, e3.d r7) throws java.io.IOException {
        /*
            r5 = this;
            r6.h()
            java.lang.String r0 = ""
        L5:
            boolean r1 = r6.z()
            if (r1 == 0) goto L90
            p3.c$a r1 = o3.k.f11704g
            int r1 = r6.c0(r1)
            if (r1 == 0) goto L8a
            r2 = 1
            if (r1 == r2) goto L1d
            r6.h0()
            r6.k0()
            goto L5
        L1d:
            r0.hashCode()
            r1 = -1
            int r3 = r0.hashCode()
            r4 = 0
            switch(r3) {
                case 353103893: goto L55;
                case 397447147: goto L4c;
                case 1041377119: goto L41;
                case 1379387491: goto L36;
                case 1383710113: goto L2b;
                default: goto L29;
            }
        L29:
            r2 = -1
            goto L5f
        L2b:
            java.lang.String r2 = "Softness"
            boolean r2 = r0.equals(r2)
            if (r2 != 0) goto L34
            goto L29
        L34:
            r2 = 4
            goto L5f
        L36:
            java.lang.String r2 = "Shadow Color"
            boolean r2 = r0.equals(r2)
            if (r2 != 0) goto L3f
            goto L29
        L3f:
            r2 = 3
            goto L5f
        L41:
            java.lang.String r2 = "Direction"
            boolean r2 = r0.equals(r2)
            if (r2 != 0) goto L4a
            goto L29
        L4a:
            r2 = 2
            goto L5f
        L4c:
            java.lang.String r3 = "Opacity"
            boolean r3 = r0.equals(r3)
            if (r3 != 0) goto L5f
            goto L29
        L55:
            java.lang.String r2 = "Distance"
            boolean r2 = r0.equals(r2)
            if (r2 != 0) goto L5e
            goto L29
        L5e:
            r2 = 0
        L5f:
            switch(r2) {
                case 0: goto L82;
                case 1: goto L7b;
                case 2: goto L74;
                case 3: goto L6d;
                case 4: goto L66;
                default: goto L62;
            }
        L62:
            r6.k0()
            goto L5
        L66:
            k3.b r1 = o3.d.e(r6, r7)
            r5.f11709e = r1
            goto L5
        L6d:
            k3.a r1 = o3.d.c(r6, r7)
            r5.f11705a = r1
            goto L5
        L74:
            k3.b r1 = o3.d.f(r6, r7, r4)
            r5.f11707c = r1
            goto L5
        L7b:
            k3.b r1 = o3.d.f(r6, r7, r4)
            r5.f11706b = r1
            goto L5
        L82:
            k3.b r1 = o3.d.e(r6, r7)
            r5.f11708d = r1
            goto L5
        L8a:
            java.lang.String r0 = r6.R()
            goto L5
        L90:
            r6.x()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: o3.k.a(p3.c, e3.d):void");
    }

    public j b(p3.c cVar, e3.d dVar) throws IOException {
        k3.b bVar;
        k3.b bVar2;
        k3.b bVar3;
        k3.b bVar4;
        while (cVar.z()) {
            if (cVar.c0(f11703f) != 0) {
                cVar.h0();
                cVar.k0();
            } else {
                cVar.d();
                while (cVar.z()) {
                    a(cVar, dVar);
                }
                cVar.k();
            }
        }
        k3.a aVar = this.f11705a;
        if (aVar == null || (bVar = this.f11706b) == null || (bVar2 = this.f11707c) == null || (bVar3 = this.f11708d) == null || (bVar4 = this.f11709e) == null) {
            return null;
        }
        return new j(aVar, bVar, bVar2, bVar3, bVar4);
    }
}
