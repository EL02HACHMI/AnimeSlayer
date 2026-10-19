package x;

import com.google.android.material.internal.StaticLayoutBuilderCompat;
import java.util.ArrayList;
import w.d;
import w.e;

/* JADX INFO: compiled from: BasicMeasure.java */
/* JADX INFO: loaded from: classes.dex */
public class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList<w.e> f15548a = new ArrayList<>();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public a f15549b = new a();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public w.f f15550c;

    /* JADX INFO: compiled from: BasicMeasure.java */
    public static class a {

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        public static int f15551k = 0;

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        public static int f15552l = 1;

        /* JADX INFO: renamed from: m, reason: collision with root package name */
        public static int f15553m = 2;

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public e.b f15554a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public e.b f15555b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f15556c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public int f15557d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public int f15558e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f15559f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public int f15560g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public boolean f15561h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public boolean f15562i;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public int f15563j;
    }

    /* JADX INFO: renamed from: x.b$b, reason: collision with other inner class name */
    /* JADX INFO: compiled from: BasicMeasure.java */
    public interface InterfaceC0403b {
        void a(w.e eVar, a aVar);

        void b();
    }

    public b(w.f fVar) {
        this.f15550c = fVar;
    }

    public final boolean a(InterfaceC0403b interfaceC0403b, w.e eVar, int i10) {
        this.f15549b.f15554a = eVar.y();
        this.f15549b.f15555b = eVar.O();
        this.f15549b.f15556c = eVar.R();
        this.f15549b.f15557d = eVar.v();
        a aVar = this.f15549b;
        aVar.f15562i = false;
        aVar.f15563j = i10;
        e.b bVar = aVar.f15554a;
        e.b bVar2 = e.b.MATCH_CONSTRAINT;
        boolean z10 = bVar == bVar2;
        boolean z11 = aVar.f15555b == bVar2;
        boolean z12 = z10 && eVar.f15162c0 > StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
        boolean z13 = z11 && eVar.f15162c0 > StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
        if (z12 && eVar.f15203x[0] == 4) {
            aVar.f15554a = e.b.FIXED;
        }
        if (z13 && eVar.f15203x[1] == 4) {
            aVar.f15555b = e.b.FIXED;
        }
        interfaceC0403b.a(eVar, aVar);
        eVar.b1(this.f15549b.f15558e);
        eVar.C0(this.f15549b.f15559f);
        eVar.B0(this.f15549b.f15561h);
        eVar.r0(this.f15549b.f15560g);
        a aVar2 = this.f15549b;
        aVar2.f15563j = a.f15551k;
        return aVar2.f15562i;
    }

    /* JADX WARN: Removed duplicated region for block: B:56:0x0097 A[PHI: r10
      0x0097: PHI (r10v2 boolean) = (r10v1 boolean), (r10v1 boolean), (r10v1 boolean), (r10v4 boolean), (r10v4 boolean) binds: [B:32:0x0061, B:34:0x0067, B:36:0x006b, B:54:0x0094, B:52:0x008d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00a0 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void b(w.f r13) {
        /*
            r12 = this;
            java.util.ArrayList<w.e> r0 = r13.J0
            int r0 = r0.size()
            r1 = 64
            boolean r1 = r13.K1(r1)
            x.b$b r2 = r13.A1()
            r3 = 0
            r4 = 0
        L12:
            if (r4 >= r0) goto La4
            java.util.ArrayList<w.e> r5 = r13.J0
            java.lang.Object r5 = r5.get(r4)
            w.e r5 = (w.e) r5
            boolean r6 = r5 instanceof w.g
            if (r6 == 0) goto L22
            goto La0
        L22:
            boolean r6 = r5 instanceof w.a
            if (r6 == 0) goto L28
            goto La0
        L28:
            boolean r6 = r5.g0()
            if (r6 == 0) goto L30
            goto La0
        L30:
            if (r1 == 0) goto L47
            x.l r6 = r5.f15165e
            if (r6 == 0) goto L47
            x.n r7 = r5.f15167f
            if (r7 == 0) goto L47
            x.g r6 = r6.f15632e
            boolean r6 = r6.f15584j
            if (r6 == 0) goto L47
            x.g r6 = r7.f15632e
            boolean r6 = r6.f15584j
            if (r6 == 0) goto L47
            goto La0
        L47:
            w.e$b r6 = r5.s(r3)
            r7 = 1
            w.e$b r8 = r5.s(r7)
            w.e$b r9 = w.e.b.MATCH_CONSTRAINT
            if (r6 != r9) goto L60
            int r10 = r5.f15199v
            if (r10 == r7) goto L60
            if (r8 != r9) goto L60
            int r10 = r5.f15201w
            if (r10 == r7) goto L60
            r10 = 1
            goto L61
        L60:
            r10 = 0
        L61:
            if (r10 != 0) goto L97
            boolean r11 = r13.K1(r7)
            if (r11 == 0) goto L97
            boolean r11 = r5 instanceof w.k
            if (r11 != 0) goto L97
            if (r6 != r9) goto L7c
            int r11 = r5.f15199v
            if (r11 != 0) goto L7c
            if (r8 == r9) goto L7c
            boolean r11 = r5.d0()
            if (r11 != 0) goto L7c
            r10 = 1
        L7c:
            if (r8 != r9) goto L8b
            int r11 = r5.f15201w
            if (r11 != 0) goto L8b
            if (r6 == r9) goto L8b
            boolean r11 = r5.d0()
            if (r11 != 0) goto L8b
            r10 = 1
        L8b:
            if (r6 == r9) goto L8f
            if (r8 != r9) goto L97
        L8f:
            float r6 = r5.f15162c0
            r8 = 0
            int r6 = (r6 > r8 ? 1 : (r6 == r8 ? 0 : -1))
            if (r6 <= 0) goto L97
            goto L98
        L97:
            r7 = r10
        L98:
            if (r7 == 0) goto L9b
            goto La0
        L9b:
            int r6 = x.b.a.f15551k
            r12.a(r2, r5, r6)
        La0:
            int r4 = r4 + 1
            goto L12
        La4:
            r2.b()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: x.b.b(w.f):void");
    }

    public final void c(w.f fVar, String str, int i10, int i11, int i12) {
        int iG = fVar.G();
        int iF = fVar.F();
        fVar.R0(0);
        fVar.Q0(0);
        fVar.b1(i11);
        fVar.C0(i12);
        fVar.R0(iG);
        fVar.Q0(iF);
        this.f15550c.O1(i10);
        this.f15550c.j1();
    }

    public long d(w.f fVar, int i10, int i11, int i12, int i13, int i14, int i15, int i16, int i17, int i18) {
        boolean zY1;
        int i19;
        w.f fVar2;
        int i20;
        boolean z10;
        int i21;
        int i22;
        boolean z11;
        b bVar = this;
        InterfaceC0403b interfaceC0403bA1 = fVar.A1();
        int size = fVar.J0.size();
        int iR = fVar.R();
        int iV = fVar.v();
        boolean zB = w.j.b(i10, 128);
        boolean z12 = zB || w.j.b(i10, 64);
        if (z12) {
            for (int i23 = 0; i23 < size; i23++) {
                w.e eVar = fVar.J0.get(i23);
                e.b bVarY = eVar.y();
                e.b bVar2 = e.b.MATCH_CONSTRAINT;
                boolean z13 = (bVarY == bVar2) && (eVar.O() == bVar2) && eVar.t() > StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
                if ((eVar.d0() && z13) || ((eVar.f0() && z13) || (eVar instanceof w.k) || eVar.d0() || eVar.f0())) {
                    z12 = false;
                    break;
                }
            }
        }
        if (z12) {
            t.e eVar2 = t.d.f13928x;
        }
        boolean z14 = z12 & ((i13 == 1073741824 && i15 == 1073741824) || zB);
        if (z14) {
            int iMin = Math.min(fVar.E(), i14);
            int iMin2 = Math.min(fVar.D(), i16);
            if (i13 == 1073741824 && fVar.R() != iMin) {
                fVar.b1(iMin);
                fVar.D1();
            }
            if (i15 == 1073741824 && fVar.v() != iMin2) {
                fVar.C0(iMin2);
                fVar.D1();
            }
            if (i13 == 1073741824 && i15 == 1073741824) {
                zY1 = fVar.w1(zB);
                i19 = 2;
            } else {
                boolean zX1 = fVar.x1(zB);
                if (i13 == 1073741824) {
                    zX1 &= fVar.y1(zB, 0);
                    i19 = 1;
                } else {
                    i19 = 0;
                }
                if (i15 == 1073741824) {
                    zY1 = fVar.y1(zB, 1) & zX1;
                    i19++;
                } else {
                    zY1 = zX1;
                }
            }
            if (zY1) {
                fVar.g1(i13 == 1073741824, i15 == 1073741824);
            }
        } else {
            zY1 = false;
            i19 = 0;
        }
        if (zY1 && i19 == 2) {
            return 0L;
        }
        int iB1 = fVar.B1();
        if (size > 0) {
            b(fVar);
        }
        e(fVar);
        int size2 = bVar.f15548a.size();
        if (size > 0) {
            c(fVar, "First pass", 0, iR, iV);
        }
        if (size2 > 0) {
            e.b bVarY2 = fVar.y();
            e.b bVar3 = e.b.WRAP_CONTENT;
            boolean z15 = bVarY2 == bVar3;
            boolean z16 = fVar.O() == bVar3;
            int iMax = Math.max(fVar.R(), bVar.f15550c.G());
            int iMax2 = Math.max(fVar.v(), bVar.f15550c.F());
            int i24 = 0;
            boolean zM1 = false;
            while (i24 < size2) {
                w.e eVar3 = bVar.f15548a.get(i24);
                if (eVar3 instanceof w.k) {
                    int iR2 = eVar3.R();
                    int iV2 = eVar3.v();
                    i22 = iB1;
                    boolean zA = bVar.a(interfaceC0403bA1, eVar3, a.f15552l) | zM1;
                    int iR3 = eVar3.R();
                    int iV3 = eVar3.v();
                    if (iR3 != iR2) {
                        eVar3.b1(iR3);
                        if (z15 && eVar3.K() > iMax) {
                            iMax = Math.max(iMax, eVar3.K() + eVar3.m(d.b.RIGHT).e());
                        }
                        z11 = true;
                    } else {
                        z11 = zA;
                    }
                    if (iV3 != iV2) {
                        eVar3.C0(iV3);
                        if (z16 && eVar3.p() > iMax2) {
                            iMax2 = Math.max(iMax2, eVar3.p() + eVar3.m(d.b.BOTTOM).e());
                        }
                        z11 = true;
                    }
                    zM1 = z11 | ((w.k) eVar3).m1();
                } else {
                    i22 = iB1;
                }
                i24++;
                iB1 = i22;
            }
            int i25 = iB1;
            int i26 = 0;
            int i27 = 2;
            while (i26 < i27) {
                int i28 = 0;
                while (i28 < size2) {
                    w.e eVar4 = bVar.f15548a.get(i28);
                    if (((eVar4 instanceof w.h) && !(eVar4 instanceof w.k)) || (eVar4 instanceof w.g) || eVar4.Q() == 8 || ((z14 && eVar4.f15165e.f15632e.f15584j && eVar4.f15167f.f15632e.f15584j) || (eVar4 instanceof w.k))) {
                        z10 = z14;
                        i21 = size2;
                    } else {
                        int iR4 = eVar4.R();
                        int iV4 = eVar4.v();
                        z10 = z14;
                        int iN = eVar4.n();
                        int i29 = a.f15552l;
                        i21 = size2;
                        if (i26 == 1) {
                            i29 = a.f15553m;
                        }
                        boolean zA2 = bVar.a(interfaceC0403bA1, eVar4, i29) | zM1;
                        int iR5 = eVar4.R();
                        int iV5 = eVar4.v();
                        if (iR5 != iR4) {
                            eVar4.b1(iR5);
                            if (z15 && eVar4.K() > iMax) {
                                iMax = Math.max(iMax, eVar4.K() + eVar4.m(d.b.RIGHT).e());
                            }
                            zA2 = true;
                        }
                        if (iV5 != iV4) {
                            eVar4.C0(iV5);
                            if (z16 && eVar4.p() > iMax2) {
                                iMax2 = Math.max(iMax2, eVar4.p() + eVar4.m(d.b.BOTTOM).e());
                            }
                            zA2 = true;
                        }
                        zM1 = (!eVar4.U() || iN == eVar4.n()) ? zA2 : true;
                    }
                    i28++;
                    bVar = this;
                    z14 = z10;
                    size2 = i21;
                }
                boolean z17 = z14;
                int i30 = size2;
                if (!zM1) {
                    break;
                }
                i26++;
                c(fVar, "intermediate pass", i26, iR, iV);
                bVar = this;
                z14 = z17;
                size2 = i30;
                i27 = 2;
                zM1 = false;
            }
            fVar2 = fVar;
            i20 = i25;
        } else {
            fVar2 = fVar;
            i20 = iB1;
        }
        fVar2.N1(i20);
        return 0L;
    }

    public void e(w.f fVar) {
        this.f15548a.clear();
        int size = fVar.J0.size();
        for (int i10 = 0; i10 < size; i10++) {
            w.e eVar = fVar.J0.get(i10);
            e.b bVarY = eVar.y();
            e.b bVar = e.b.MATCH_CONSTRAINT;
            if (bVarY == bVar || eVar.O() == bVar) {
                this.f15548a.add(eVar);
            }
        }
        fVar.D1();
    }
}
