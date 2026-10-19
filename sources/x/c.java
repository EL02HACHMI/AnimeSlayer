package x;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: ChainRun.java */
/* JADX INFO: loaded from: classes.dex */
public class c extends p {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public ArrayList<p> f15564k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f15565l;

    public c(w.e eVar, int i10) {
        super(eVar);
        this.f15564k = new ArrayList<>();
        this.f15633f = i10;
        q();
    }

    /* JADX WARN: Removed duplicated region for block: B:113:0x01bf  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00e9  */
    @Override // x.p, x.d
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void a(x.d r27) {
        /*
            Method dump skipped, instruction units count: 1066
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: x.c.a(x.d):void");
    }

    @Override // x.p
    public void d() {
        Iterator<p> it2 = this.f15564k.iterator();
        while (it2.hasNext()) {
            it2.next().d();
        }
        int size = this.f15564k.size();
        if (size < 1) {
            return;
        }
        w.e eVar = this.f15564k.get(0).f15629b;
        w.e eVar2 = this.f15564k.get(size - 1).f15629b;
        if (this.f15633f == 0) {
            w.d dVar = eVar.N;
            w.d dVar2 = eVar2.P;
            f fVarI = i(dVar, 0);
            int iE = dVar.e();
            w.e eVarR = r();
            if (eVarR != null) {
                iE = eVarR.N.e();
            }
            if (fVarI != null) {
                b(this.f15635h, fVarI, iE);
            }
            f fVarI2 = i(dVar2, 0);
            int iE2 = dVar2.e();
            w.e eVarS = s();
            if (eVarS != null) {
                iE2 = eVarS.P.e();
            }
            if (fVarI2 != null) {
                b(this.f15636i, fVarI2, -iE2);
            }
        } else {
            w.d dVar3 = eVar.O;
            w.d dVar4 = eVar2.Q;
            f fVarI3 = i(dVar3, 1);
            int iE3 = dVar3.e();
            w.e eVarR2 = r();
            if (eVarR2 != null) {
                iE3 = eVarR2.O.e();
            }
            if (fVarI3 != null) {
                b(this.f15635h, fVarI3, iE3);
            }
            f fVarI4 = i(dVar4, 1);
            int iE4 = dVar4.e();
            w.e eVarS2 = s();
            if (eVarS2 != null) {
                iE4 = eVarS2.Q.e();
            }
            if (fVarI4 != null) {
                b(this.f15636i, fVarI4, -iE4);
            }
        }
        this.f15635h.f15575a = this;
        this.f15636i.f15575a = this;
    }

    @Override // x.p
    public void e() {
        for (int i10 = 0; i10 < this.f15564k.size(); i10++) {
            this.f15564k.get(i10).e();
        }
    }

    @Override // x.p
    public void f() {
        this.f15630c = null;
        Iterator<p> it2 = this.f15564k.iterator();
        while (it2.hasNext()) {
            it2.next().f();
        }
    }

    @Override // x.p
    public long j() {
        int size = this.f15564k.size();
        long j10 = 0;
        for (int i10 = 0; i10 < size; i10++) {
            p pVar = this.f15564k.get(i10);
            j10 = j10 + ((long) pVar.f15635h.f15580f) + pVar.j() + ((long) pVar.f15636i.f15580f);
        }
        return j10;
    }

    @Override // x.p
    public boolean m() {
        int size = this.f15564k.size();
        for (int i10 = 0; i10 < size; i10++) {
            if (!this.f15564k.get(i10).m()) {
                return false;
            }
        }
        return true;
    }

    public final void q() {
        w.e eVar;
        w.e eVar2 = this.f15629b;
        w.e eVarJ = eVar2.J(this.f15633f);
        while (true) {
            w.e eVar3 = eVarJ;
            eVar = eVar2;
            eVar2 = eVar3;
            if (eVar2 == null) {
                break;
            } else {
                eVarJ = eVar2.J(this.f15633f);
            }
        }
        this.f15629b = eVar;
        this.f15564k.add(eVar.L(this.f15633f));
        w.e eVarH = eVar.H(this.f15633f);
        while (eVarH != null) {
            this.f15564k.add(eVarH.L(this.f15633f));
            eVarH = eVarH.H(this.f15633f);
        }
        for (p pVar : this.f15564k) {
            int i10 = this.f15633f;
            if (i10 == 0) {
                pVar.f15629b.f15161c = this;
            } else if (i10 == 1) {
                pVar.f15629b.f15163d = this;
            }
        }
        if ((this.f15633f == 0 && ((w.f) this.f15629b.I()).G1()) && this.f15564k.size() > 1) {
            ArrayList<p> arrayList = this.f15564k;
            this.f15629b = arrayList.get(arrayList.size() - 1).f15629b;
        }
        this.f15565l = this.f15633f == 0 ? this.f15629b.x() : this.f15629b.N();
    }

    public final w.e r() {
        for (int i10 = 0; i10 < this.f15564k.size(); i10++) {
            p pVar = this.f15564k.get(i10);
            if (pVar.f15629b.Q() != 8) {
                return pVar.f15629b;
            }
        }
        return null;
    }

    public final w.e s() {
        for (int size = this.f15564k.size() - 1; size >= 0; size--) {
            p pVar = this.f15564k.get(size);
            if (pVar.f15629b.Q() != 8) {
                return pVar.f15629b;
            }
        }
        return null;
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("ChainRun ");
        sb2.append(this.f15633f == 0 ? "horizontal : " : "vertical : ");
        for (p pVar : this.f15564k) {
            sb2.append("<");
            sb2.append(pVar);
            sb2.append("> ");
        }
        return sb2.toString();
    }
}
