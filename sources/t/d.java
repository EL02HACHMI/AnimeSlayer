package t;

import com.google.android.material.internal.StaticLayoutBuilderCompat;
import java.util.Arrays;
import java.util.HashMap;
import t.i;
import w.d;

/* JADX INFO: compiled from: LinearSystem.java */
/* JADX INFO: loaded from: classes.dex */
public class d {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static boolean f13922r = false;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static boolean f13923s = true;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static boolean f13924t = true;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static boolean f13925u = true;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static boolean f13926v = false;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static int f13927w = 1000;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static e f13928x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static long f13929y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static long f13930z;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public a f13934d;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public t.b[] f13937g;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final c f13944n;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public a f13947q;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f13931a = false;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f13932b = 0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public HashMap<String, i> f13933c = null;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f13935e = 32;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f13936f = 32;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f13938h = false;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f13939i = false;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean[] f13940j = new boolean[32];

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f13941k = 1;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f13942l = 0;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f13943m = 32;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public i[] f13945o = new i[f13927w];

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f13946p = 0;

    /* JADX INFO: compiled from: LinearSystem.java */
    public interface a {
        i a(d dVar, boolean[] zArr);

        void b(a aVar);

        void c(i iVar);

        void clear();

        i getKey();

        boolean isEmpty();
    }

    /* JADX INFO: compiled from: LinearSystem.java */
    public class b extends t.b {
        public b(c cVar) {
            this.f13916e = new j(this, cVar);
        }
    }

    public d() {
        this.f13937g = null;
        this.f13937g = new t.b[32];
        D();
        c cVar = new c();
        this.f13944n = cVar;
        this.f13934d = new h(cVar);
        if (f13926v) {
            this.f13947q = new b(cVar);
        } else {
            this.f13947q = new t.b(cVar);
        }
    }

    public static t.b s(d dVar, i iVar, i iVar2, float f10) {
        return dVar.r().j(iVar, iVar2, f10);
    }

    public static e x() {
        return f13928x;
    }

    public void A() throws Exception {
        if (this.f13934d.isEmpty()) {
            n();
            return;
        }
        if (!this.f13938h && !this.f13939i) {
            B(this.f13934d);
            return;
        }
        boolean z10 = false;
        int i10 = 0;
        while (true) {
            if (i10 >= this.f13942l) {
                z10 = true;
                break;
            } else if (!this.f13937g[i10].f13917f) {
                break;
            } else {
                i10++;
            }
        }
        if (z10) {
            n();
        } else {
            B(this.f13934d);
        }
    }

    public void B(a aVar) throws Exception {
        u(aVar);
        C(aVar, false);
        n();
    }

    public final int C(a aVar, boolean z10) {
        for (int i10 = 0; i10 < this.f13941k; i10++) {
            this.f13940j[i10] = false;
        }
        boolean z11 = false;
        int i11 = 0;
        while (!z11) {
            i11++;
            if (i11 >= this.f13941k * 2) {
                return i11;
            }
            if (aVar.getKey() != null) {
                this.f13940j[aVar.getKey().f13964h] = true;
            }
            i iVarA = aVar.a(this, this.f13940j);
            if (iVarA != null) {
                boolean[] zArr = this.f13940j;
                int i12 = iVarA.f13964h;
                if (zArr[i12]) {
                    return i11;
                }
                zArr[i12] = true;
            }
            if (iVarA != null) {
                float f10 = Float.MAX_VALUE;
                int i13 = -1;
                for (int i14 = 0; i14 < this.f13942l; i14++) {
                    t.b bVar = this.f13937g[i14];
                    if (bVar.f13912a.f13971o != i.a.UNRESTRICTED && !bVar.f13917f && bVar.t(iVarA)) {
                        float fE = bVar.f13916e.e(iVarA);
                        if (fE < StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD) {
                            float f11 = (-bVar.f13913b) / fE;
                            if (f11 < f10) {
                                i13 = i14;
                                f10 = f11;
                            }
                        }
                    }
                }
                if (i13 > -1) {
                    t.b bVar2 = this.f13937g[i13];
                    bVar2.f13912a.f13965i = -1;
                    bVar2.x(iVarA);
                    i iVar = bVar2.f13912a;
                    iVar.f13965i = i13;
                    iVar.h(this, bVar2);
                }
            } else {
                z11 = true;
            }
        }
        return i11;
    }

    public final void D() {
        int i10 = 0;
        if (f13926v) {
            while (i10 < this.f13942l) {
                t.b bVar = this.f13937g[i10];
                if (bVar != null) {
                    this.f13944n.f13918a.a(bVar);
                }
                this.f13937g[i10] = null;
                i10++;
            }
            return;
        }
        while (i10 < this.f13942l) {
            t.b bVar2 = this.f13937g[i10];
            if (bVar2 != null) {
                this.f13944n.f13919b.a(bVar2);
            }
            this.f13937g[i10] = null;
            i10++;
        }
    }

    public void E() {
        c cVar;
        int i10 = 0;
        while (true) {
            cVar = this.f13944n;
            i[] iVarArr = cVar.f13921d;
            if (i10 >= iVarArr.length) {
                break;
            }
            i iVar = iVarArr[i10];
            if (iVar != null) {
                iVar.e();
            }
            i10++;
        }
        cVar.f13920c.c(this.f13945o, this.f13946p);
        this.f13946p = 0;
        Arrays.fill(this.f13944n.f13921d, (Object) null);
        HashMap<String, i> map = this.f13933c;
        if (map != null) {
            map.clear();
        }
        this.f13932b = 0;
        this.f13934d.clear();
        this.f13941k = 1;
        for (int i11 = 0; i11 < this.f13942l; i11++) {
            t.b[] bVarArr = this.f13937g;
            if (bVarArr[i11] != null) {
                bVarArr[i11].f13914c = false;
            }
        }
        D();
        this.f13942l = 0;
        if (f13926v) {
            this.f13947q = new b(this.f13944n);
        } else {
            this.f13947q = new t.b(this.f13944n);
        }
    }

    public final i a(i.a aVar, String str) {
        i iVarB = this.f13944n.f13920c.b();
        if (iVarB == null) {
            iVarB = new i(aVar, str);
            iVarB.g(aVar, str);
        } else {
            iVarB.e();
            iVarB.g(aVar, str);
        }
        int i10 = this.f13946p;
        int i11 = f13927w;
        if (i10 >= i11) {
            int i12 = i11 * 2;
            f13927w = i12;
            this.f13945o = (i[]) Arrays.copyOf(this.f13945o, i12);
        }
        i[] iVarArr = this.f13945o;
        int i13 = this.f13946p;
        this.f13946p = i13 + 1;
        iVarArr[i13] = iVarB;
        return iVarB;
    }

    public void b(w.e eVar, w.e eVar2, float f10, int i10) {
        d.b bVar = d.b.LEFT;
        i iVarQ = q(eVar.m(bVar));
        d.b bVar2 = d.b.TOP;
        i iVarQ2 = q(eVar.m(bVar2));
        d.b bVar3 = d.b.RIGHT;
        i iVarQ3 = q(eVar.m(bVar3));
        d.b bVar4 = d.b.BOTTOM;
        i iVarQ4 = q(eVar.m(bVar4));
        i iVarQ5 = q(eVar2.m(bVar));
        i iVarQ6 = q(eVar2.m(bVar2));
        i iVarQ7 = q(eVar2.m(bVar3));
        i iVarQ8 = q(eVar2.m(bVar4));
        t.b bVarR = r();
        double d10 = f10;
        double dSin = Math.sin(d10);
        double d11 = i10;
        Double.isNaN(d11);
        bVarR.q(iVarQ2, iVarQ4, iVarQ6, iVarQ8, (float) (dSin * d11));
        d(bVarR);
        t.b bVarR2 = r();
        double dCos = Math.cos(d10);
        Double.isNaN(d11);
        bVarR2.q(iVarQ, iVarQ3, iVarQ5, iVarQ7, (float) (dCos * d11));
        d(bVarR2);
    }

    public void c(i iVar, i iVar2, int i10, float f10, i iVar3, i iVar4, int i11, int i12) {
        t.b bVarR = r();
        bVarR.h(iVar, iVar2, i10, f10, iVar3, iVar4, i11);
        if (i12 != 8) {
            bVarR.d(this, i12);
        }
        d(bVarR);
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x007b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void d(t.b r6) {
        /*
            r5 = this;
            if (r6 != 0) goto L3
            return
        L3:
            int r0 = r5.f13942l
            r1 = 1
            int r0 = r0 + r1
            int r2 = r5.f13943m
            if (r0 >= r2) goto L12
            int r0 = r5.f13941k
            int r0 = r0 + r1
            int r2 = r5.f13936f
            if (r0 < r2) goto L15
        L12:
            r5.z()
        L15:
            r0 = 0
            boolean r2 = r6.f13917f
            if (r2 != 0) goto L84
            r6.D(r5)
            boolean r2 = r6.isEmpty()
            if (r2 == 0) goto L24
            return
        L24:
            r6.r()
            boolean r2 = r6.f(r5)
            if (r2 == 0) goto L7b
            t.i r2 = r5.p()
            r6.f13912a = r2
            int r3 = r5.f13942l
            r5.l(r6)
            int r4 = r5.f13942l
            int r3 = r3 + r1
            if (r4 != r3) goto L7b
            t.d$a r0 = r5.f13947q
            r0.b(r6)
            t.d$a r0 = r5.f13947q
            r5.C(r0, r1)
            int r0 = r2.f13965i
            r3 = -1
            if (r0 != r3) goto L7c
            t.i r0 = r6.f13912a
            if (r0 != r2) goto L59
            t.i r0 = r6.v(r2)
            if (r0 == 0) goto L59
            r6.x(r0)
        L59:
            boolean r0 = r6.f13917f
            if (r0 != 0) goto L62
            t.i r0 = r6.f13912a
            r0.h(r5, r6)
        L62:
            boolean r0 = t.d.f13926v
            if (r0 == 0) goto L6e
            t.c r0 = r5.f13944n
            t.f<t.b> r0 = r0.f13918a
            r0.a(r6)
            goto L75
        L6e:
            t.c r0 = r5.f13944n
            t.f<t.b> r0 = r0.f13919b
            r0.a(r6)
        L75:
            int r0 = r5.f13942l
            int r0 = r0 - r1
            r5.f13942l = r0
            goto L7c
        L7b:
            r1 = 0
        L7c:
            boolean r0 = r6.s()
            if (r0 != 0) goto L83
            return
        L83:
            r0 = r1
        L84:
            if (r0 != 0) goto L89
            r5.l(r6)
        L89:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: t.d.d(t.b):void");
    }

    public t.b e(i iVar, i iVar2, int i10, int i11) {
        if (f13923s && i11 == 8 && iVar2.f13968l && iVar.f13965i == -1) {
            iVar.f(this, iVar2.f13967k + i10);
            return null;
        }
        t.b bVarR = r();
        bVarR.n(iVar, iVar2, i10);
        if (i11 != 8) {
            bVarR.d(this, i11);
        }
        d(bVarR);
        return bVarR;
    }

    public void f(i iVar, int i10) {
        if (f13923s && iVar.f13965i == -1) {
            float f10 = i10;
            iVar.f(this, f10);
            for (int i11 = 0; i11 < this.f13932b + 1; i11++) {
                i iVar2 = this.f13944n.f13921d[i11];
                if (iVar2 != null && iVar2.f13975s && iVar2.f13976t == iVar.f13964h) {
                    iVar2.f(this, iVar2.f13977u + f10);
                }
            }
            return;
        }
        int i12 = iVar.f13965i;
        if (i12 == -1) {
            t.b bVarR = r();
            bVarR.i(iVar, i10);
            d(bVarR);
            return;
        }
        t.b bVar = this.f13937g[i12];
        if (bVar.f13917f) {
            bVar.f13913b = i10;
            return;
        }
        if (bVar.f13916e.f() == 0) {
            bVar.f13917f = true;
            bVar.f13913b = i10;
        } else {
            t.b bVarR2 = r();
            bVarR2.m(iVar, i10);
            d(bVarR2);
        }
    }

    public void g(i iVar, i iVar2, int i10, boolean z10) {
        t.b bVarR = r();
        i iVarT = t();
        iVarT.f13966j = 0;
        bVarR.o(iVar, iVar2, iVarT, i10);
        d(bVarR);
    }

    public void h(i iVar, i iVar2, int i10, int i11) {
        t.b bVarR = r();
        i iVarT = t();
        iVarT.f13966j = 0;
        bVarR.o(iVar, iVar2, iVarT, i10);
        if (i11 != 8) {
            m(bVarR, (int) (bVarR.f13916e.e(iVarT) * (-1.0f)), i11);
        }
        d(bVarR);
    }

    public void i(i iVar, i iVar2, int i10, boolean z10) {
        t.b bVarR = r();
        i iVarT = t();
        iVarT.f13966j = 0;
        bVarR.p(iVar, iVar2, iVarT, i10);
        d(bVarR);
    }

    public void j(i iVar, i iVar2, int i10, int i11) {
        t.b bVarR = r();
        i iVarT = t();
        iVarT.f13966j = 0;
        bVarR.p(iVar, iVar2, iVarT, i10);
        if (i11 != 8) {
            m(bVarR, (int) (bVarR.f13916e.e(iVarT) * (-1.0f)), i11);
        }
        d(bVarR);
    }

    public void k(i iVar, i iVar2, i iVar3, i iVar4, float f10, int i10) {
        t.b bVarR = r();
        bVarR.k(iVar, iVar2, iVar3, iVar4, f10);
        if (i10 != 8) {
            bVarR.d(this, i10);
        }
        d(bVarR);
    }

    public final void l(t.b bVar) {
        int i10;
        if (f13924t && bVar.f13917f) {
            bVar.f13912a.f(this, bVar.f13913b);
        } else {
            t.b[] bVarArr = this.f13937g;
            int i11 = this.f13942l;
            bVarArr[i11] = bVar;
            i iVar = bVar.f13912a;
            iVar.f13965i = i11;
            this.f13942l = i11 + 1;
            iVar.h(this, bVar);
        }
        if (f13924t && this.f13931a) {
            int i12 = 0;
            while (i12 < this.f13942l) {
                if (this.f13937g[i12] == null) {
                    System.out.println("WTF");
                }
                t.b[] bVarArr2 = this.f13937g;
                if (bVarArr2[i12] != null && bVarArr2[i12].f13917f) {
                    t.b bVar2 = bVarArr2[i12];
                    bVar2.f13912a.f(this, bVar2.f13913b);
                    if (f13926v) {
                        this.f13944n.f13918a.a(bVar2);
                    } else {
                        this.f13944n.f13919b.a(bVar2);
                    }
                    this.f13937g[i12] = null;
                    int i13 = i12 + 1;
                    int i14 = i13;
                    while (true) {
                        i10 = this.f13942l;
                        if (i13 >= i10) {
                            break;
                        }
                        t.b[] bVarArr3 = this.f13937g;
                        int i15 = i13 - 1;
                        bVarArr3[i15] = bVarArr3[i13];
                        if (bVarArr3[i15].f13912a.f13965i == i13) {
                            bVarArr3[i15].f13912a.f13965i = i15;
                        }
                        i14 = i13;
                        i13++;
                    }
                    if (i14 < i10) {
                        this.f13937g[i14] = null;
                    }
                    this.f13942l = i10 - 1;
                    i12--;
                }
                i12++;
            }
            this.f13931a = false;
        }
    }

    public void m(t.b bVar, int i10, int i11) {
        bVar.e(o(i11, null), i10);
    }

    public final void n() {
        for (int i10 = 0; i10 < this.f13942l; i10++) {
            t.b bVar = this.f13937g[i10];
            bVar.f13912a.f13967k = bVar.f13913b;
        }
    }

    public i o(int i10, String str) {
        if (this.f13941k + 1 >= this.f13936f) {
            z();
        }
        i iVarA = a(i.a.ERROR, str);
        int i11 = this.f13932b + 1;
        this.f13932b = i11;
        this.f13941k++;
        iVarA.f13964h = i11;
        iVarA.f13966j = i10;
        this.f13944n.f13921d[i11] = iVarA;
        this.f13934d.c(iVarA);
        return iVarA;
    }

    public i p() {
        if (this.f13941k + 1 >= this.f13936f) {
            z();
        }
        i iVarA = a(i.a.SLACK, null);
        int i10 = this.f13932b + 1;
        this.f13932b = i10;
        this.f13941k++;
        iVarA.f13964h = i10;
        this.f13944n.f13921d[i10] = iVarA;
        return iVarA;
    }

    public i q(Object obj) {
        i iVarH = null;
        if (obj == null) {
            return null;
        }
        if (this.f13941k + 1 >= this.f13936f) {
            z();
        }
        if (obj instanceof w.d) {
            w.d dVar = (w.d) obj;
            iVarH = dVar.h();
            if (iVarH == null) {
                dVar.r(this.f13944n);
                iVarH = dVar.h();
            }
            int i10 = iVarH.f13964h;
            if (i10 == -1 || i10 > this.f13932b || this.f13944n.f13921d[i10] == null) {
                if (i10 != -1) {
                    iVarH.e();
                }
                int i11 = this.f13932b + 1;
                this.f13932b = i11;
                this.f13941k++;
                iVarH.f13964h = i11;
                iVarH.f13971o = i.a.UNRESTRICTED;
                this.f13944n.f13921d[i11] = iVarH;
            }
        }
        return iVarH;
    }

    public t.b r() {
        t.b bVarB;
        if (f13926v) {
            bVarB = this.f13944n.f13918a.b();
            if (bVarB == null) {
                bVarB = new b(this.f13944n);
                f13930z++;
            } else {
                bVarB.y();
            }
        } else {
            bVarB = this.f13944n.f13919b.b();
            if (bVarB == null) {
                bVarB = new t.b(this.f13944n);
                f13929y++;
            } else {
                bVarB.y();
            }
        }
        i.c();
        return bVarB;
    }

    public i t() {
        if (this.f13941k + 1 >= this.f13936f) {
            z();
        }
        i iVarA = a(i.a.SLACK, null);
        int i10 = this.f13932b + 1;
        this.f13932b = i10;
        this.f13941k++;
        iVarA.f13964h = i10;
        this.f13944n.f13921d[i10] = iVarA;
        return iVarA;
    }

    public final int u(a aVar) throws Exception {
        boolean z10;
        int i10 = 0;
        while (true) {
            if (i10 >= this.f13942l) {
                z10 = false;
                break;
            }
            t.b[] bVarArr = this.f13937g;
            if (bVarArr[i10].f13912a.f13971o != i.a.UNRESTRICTED && bVarArr[i10].f13913b < StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD) {
                z10 = true;
                break;
            }
            i10++;
        }
        if (!z10) {
            return 0;
        }
        boolean z11 = false;
        int i11 = 0;
        while (!z11) {
            i11++;
            float f10 = Float.MAX_VALUE;
            int i12 = -1;
            int i13 = -1;
            int i14 = 0;
            for (int i15 = 0; i15 < this.f13942l; i15++) {
                t.b bVar = this.f13937g[i15];
                if (bVar.f13912a.f13971o != i.a.UNRESTRICTED && !bVar.f13917f && bVar.f13913b < StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD) {
                    int i16 = 9;
                    if (f13925u) {
                        int iF = bVar.f13916e.f();
                        int i17 = 0;
                        while (i17 < iF) {
                            i iVarH = bVar.f13916e.h(i17);
                            float fE = bVar.f13916e.e(iVarH);
                            if (fE > StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD) {
                                int i18 = 0;
                                while (i18 < i16) {
                                    float f11 = iVarH.f13969m[i18] / fE;
                                    if ((f11 < f10 && i18 == i14) || i18 > i14) {
                                        i13 = iVarH.f13964h;
                                        i14 = i18;
                                        i12 = i15;
                                        f10 = f11;
                                    }
                                    i18++;
                                    i16 = 9;
                                }
                            }
                            i17++;
                            i16 = 9;
                        }
                    } else {
                        for (int i19 = 1; i19 < this.f13941k; i19++) {
                            i iVar = this.f13944n.f13921d[i19];
                            float fE2 = bVar.f13916e.e(iVar);
                            if (fE2 > StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD) {
                                for (int i20 = 0; i20 < 9; i20++) {
                                    float f12 = iVar.f13969m[i20] / fE2;
                                    if ((f12 < f10 && i20 == i14) || i20 > i14) {
                                        i13 = i19;
                                        i12 = i15;
                                        i14 = i20;
                                        f10 = f12;
                                    }
                                }
                            }
                        }
                    }
                }
            }
            if (i12 != -1) {
                t.b bVar2 = this.f13937g[i12];
                bVar2.f13912a.f13965i = -1;
                bVar2.x(this.f13944n.f13921d[i13]);
                i iVar2 = bVar2.f13912a;
                iVar2.f13965i = i12;
                iVar2.h(this, bVar2);
            } else {
                z11 = true;
            }
            if (i11 > this.f13941k / 2) {
                z11 = true;
            }
        }
        return i11;
    }

    public void v(e eVar) {
    }

    public c w() {
        return this.f13944n;
    }

    public int y(Object obj) {
        i iVarH = ((w.d) obj).h();
        if (iVarH != null) {
            return (int) (iVarH.f13967k + 0.5f);
        }
        return 0;
    }

    public final void z() {
        int i10 = this.f13935e * 2;
        this.f13935e = i10;
        this.f13937g = (t.b[]) Arrays.copyOf(this.f13937g, i10);
        c cVar = this.f13944n;
        cVar.f13921d = (i[]) Arrays.copyOf(cVar.f13921d, this.f13935e);
        int i11 = this.f13935e;
        this.f13940j = new boolean[i11];
        this.f13936f = i11;
        this.f13943m = i11;
    }
}
