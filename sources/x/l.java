package x;

import w.d;
import w.e;
import x.f;
import x.p;

/* JADX INFO: compiled from: HorizontalWidgetRun.java */
/* JADX INFO: loaded from: classes.dex */
public class l extends p {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static int[] f15600k = new int[2];

    /* JADX INFO: compiled from: HorizontalWidgetRun.java */
    public static /* synthetic */ class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final /* synthetic */ int[] f15601a;

        static {
            int[] iArr = new int[p.b.values().length];
            f15601a = iArr;
            try {
                iArr[p.b.START.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f15601a[p.b.END.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f15601a[p.b.CENTER.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
        }
    }

    public l(w.e eVar) {
        super(eVar);
        this.f15635h.f15579e = f.a.LEFT;
        this.f15636i.f15579e = f.a.RIGHT;
        this.f15633f = 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:125:0x02e2  */
    @Override // x.p, x.d
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void a(x.d r17) {
        /*
            Method dump skipped, instruction units count: 1095
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: x.l.a(x.d):void");
    }

    @Override // x.p
    public void d() {
        w.e eVarI;
        w.e eVarI2;
        w.e eVar = this.f15629b;
        if (eVar.f15157a) {
            this.f15632e.d(eVar.R());
        }
        if (this.f15632e.f15584j) {
            e.b bVar = this.f15631d;
            e.b bVar2 = e.b.MATCH_PARENT;
            if (bVar == bVar2 && (eVarI = this.f15629b.I()) != null && (eVarI.y() == e.b.FIXED || eVarI.y() == bVar2)) {
                b(this.f15635h, eVarI.f15165e.f15635h, this.f15629b.N.e());
                b(this.f15636i, eVarI.f15165e.f15636i, -this.f15629b.P.e());
                return;
            }
        } else {
            e.b bVarY = this.f15629b.y();
            this.f15631d = bVarY;
            if (bVarY != e.b.MATCH_CONSTRAINT) {
                e.b bVar3 = e.b.MATCH_PARENT;
                if (bVarY == bVar3 && (eVarI2 = this.f15629b.I()) != null && (eVarI2.y() == e.b.FIXED || eVarI2.y() == bVar3)) {
                    int iR = (eVarI2.R() - this.f15629b.N.e()) - this.f15629b.P.e();
                    b(this.f15635h, eVarI2.f15165e.f15635h, this.f15629b.N.e());
                    b(this.f15636i, eVarI2.f15165e.f15636i, -this.f15629b.P.e());
                    this.f15632e.d(iR);
                    return;
                }
                if (this.f15631d == e.b.FIXED) {
                    this.f15632e.d(this.f15629b.R());
                }
            }
        }
        g gVar = this.f15632e;
        if (gVar.f15584j) {
            w.e eVar2 = this.f15629b;
            if (eVar2.f15157a) {
                w.d[] dVarArr = eVar2.V;
                if (dVarArr[0].f15142f != null && dVarArr[1].f15142f != null) {
                    if (eVar2.d0()) {
                        this.f15635h.f15580f = this.f15629b.V[0].e();
                        this.f15636i.f15580f = -this.f15629b.V[1].e();
                        return;
                    }
                    f fVarH = h(this.f15629b.V[0]);
                    if (fVarH != null) {
                        b(this.f15635h, fVarH, this.f15629b.V[0].e());
                    }
                    f fVarH2 = h(this.f15629b.V[1]);
                    if (fVarH2 != null) {
                        b(this.f15636i, fVarH2, -this.f15629b.V[1].e());
                    }
                    this.f15635h.f15576b = true;
                    this.f15636i.f15576b = true;
                    return;
                }
                if (dVarArr[0].f15142f != null) {
                    f fVarH3 = h(dVarArr[0]);
                    if (fVarH3 != null) {
                        b(this.f15635h, fVarH3, this.f15629b.V[0].e());
                        b(this.f15636i, this.f15635h, this.f15632e.f15581g);
                        return;
                    }
                    return;
                }
                if (dVarArr[1].f15142f != null) {
                    f fVarH4 = h(dVarArr[1]);
                    if (fVarH4 != null) {
                        b(this.f15636i, fVarH4, -this.f15629b.V[1].e());
                        b(this.f15635h, this.f15636i, -this.f15632e.f15581g);
                        return;
                    }
                    return;
                }
                if ((eVar2 instanceof w.h) || eVar2.I() == null || this.f15629b.m(d.b.CENTER).f15142f != null) {
                    return;
                }
                b(this.f15635h, this.f15629b.I().f15165e.f15635h, this.f15629b.S());
                b(this.f15636i, this.f15635h, this.f15632e.f15581g);
                return;
            }
        }
        if (this.f15631d == e.b.MATCH_CONSTRAINT) {
            w.e eVar3 = this.f15629b;
            int i10 = eVar3.f15199v;
            if (i10 == 2) {
                w.e eVarI3 = eVar3.I();
                if (eVarI3 != null) {
                    g gVar2 = eVarI3.f15167f.f15632e;
                    this.f15632e.f15586l.add(gVar2);
                    gVar2.f15585k.add(this.f15632e);
                    g gVar3 = this.f15632e;
                    gVar3.f15576b = true;
                    gVar3.f15585k.add(this.f15635h);
                    this.f15632e.f15585k.add(this.f15636i);
                }
            } else if (i10 == 3) {
                if (eVar3.f15201w == 3) {
                    this.f15635h.f15575a = this;
                    this.f15636i.f15575a = this;
                    n nVar = eVar3.f15167f;
                    nVar.f15635h.f15575a = this;
                    nVar.f15636i.f15575a = this;
                    gVar.f15575a = this;
                    if (eVar3.f0()) {
                        this.f15632e.f15586l.add(this.f15629b.f15167f.f15632e);
                        this.f15629b.f15167f.f15632e.f15585k.add(this.f15632e);
                        n nVar2 = this.f15629b.f15167f;
                        nVar2.f15632e.f15575a = this;
                        this.f15632e.f15586l.add(nVar2.f15635h);
                        this.f15632e.f15586l.add(this.f15629b.f15167f.f15636i);
                        this.f15629b.f15167f.f15635h.f15585k.add(this.f15632e);
                        this.f15629b.f15167f.f15636i.f15585k.add(this.f15632e);
                    } else if (this.f15629b.d0()) {
                        this.f15629b.f15167f.f15632e.f15586l.add(this.f15632e);
                        this.f15632e.f15585k.add(this.f15629b.f15167f.f15632e);
                    } else {
                        this.f15629b.f15167f.f15632e.f15586l.add(this.f15632e);
                    }
                } else {
                    g gVar4 = eVar3.f15167f.f15632e;
                    gVar.f15586l.add(gVar4);
                    gVar4.f15585k.add(this.f15632e);
                    this.f15629b.f15167f.f15635h.f15585k.add(this.f15632e);
                    this.f15629b.f15167f.f15636i.f15585k.add(this.f15632e);
                    g gVar5 = this.f15632e;
                    gVar5.f15576b = true;
                    gVar5.f15585k.add(this.f15635h);
                    this.f15632e.f15585k.add(this.f15636i);
                    this.f15635h.f15586l.add(this.f15632e);
                    this.f15636i.f15586l.add(this.f15632e);
                }
            }
        }
        w.e eVar4 = this.f15629b;
        w.d[] dVarArr2 = eVar4.V;
        if (dVarArr2[0].f15142f != null && dVarArr2[1].f15142f != null) {
            if (eVar4.d0()) {
                this.f15635h.f15580f = this.f15629b.V[0].e();
                this.f15636i.f15580f = -this.f15629b.V[1].e();
                return;
            }
            f fVarH5 = h(this.f15629b.V[0]);
            f fVarH6 = h(this.f15629b.V[1]);
            if (fVarH5 != null) {
                fVarH5.b(this);
            }
            if (fVarH6 != null) {
                fVarH6.b(this);
            }
            this.f15637j = p.b.CENTER;
            return;
        }
        if (dVarArr2[0].f15142f != null) {
            f fVarH7 = h(dVarArr2[0]);
            if (fVarH7 != null) {
                b(this.f15635h, fVarH7, this.f15629b.V[0].e());
                c(this.f15636i, this.f15635h, 1, this.f15632e);
                return;
            }
            return;
        }
        if (dVarArr2[1].f15142f != null) {
            f fVarH8 = h(dVarArr2[1]);
            if (fVarH8 != null) {
                b(this.f15636i, fVarH8, -this.f15629b.V[1].e());
                c(this.f15635h, this.f15636i, -1, this.f15632e);
                return;
            }
            return;
        }
        if ((eVar4 instanceof w.h) || eVar4.I() == null) {
            return;
        }
        b(this.f15635h, this.f15629b.I().f15165e.f15635h, this.f15629b.S());
        c(this.f15636i, this.f15635h, 1, this.f15632e);
    }

    @Override // x.p
    public void e() {
        f fVar = this.f15635h;
        if (fVar.f15584j) {
            this.f15629b.d1(fVar.f15581g);
        }
    }

    @Override // x.p
    public void f() {
        this.f15630c = null;
        this.f15635h.c();
        this.f15636i.c();
        this.f15632e.c();
        this.f15634g = false;
    }

    @Override // x.p
    public boolean m() {
        return this.f15631d != e.b.MATCH_CONSTRAINT || this.f15629b.f15199v == 0;
    }

    public final void q(int[] iArr, int i10, int i11, int i12, int i13, float f10, int i14) {
        int i15 = i11 - i10;
        int i16 = i13 - i12;
        if (i14 != -1) {
            if (i14 == 0) {
                iArr[0] = (int) ((i16 * f10) + 0.5f);
                iArr[1] = i16;
                return;
            } else {
                if (i14 != 1) {
                    return;
                }
                iArr[0] = i15;
                iArr[1] = (int) ((i15 * f10) + 0.5f);
                return;
            }
        }
        int i17 = (int) ((i16 * f10) + 0.5f);
        int i18 = (int) ((i15 / f10) + 0.5f);
        if (i17 <= i15) {
            iArr[0] = i17;
            iArr[1] = i16;
        } else if (i18 <= i16) {
            iArr[0] = i15;
            iArr[1] = i18;
        }
    }

    public void r() {
        this.f15634g = false;
        this.f15635h.c();
        this.f15635h.f15584j = false;
        this.f15636i.c();
        this.f15636i.f15584j = false;
        this.f15632e.f15584j = false;
    }

    public String toString() {
        return "HorizontalRun " + this.f15629b.r();
    }
}
