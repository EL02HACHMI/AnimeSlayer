package a9;

/* JADX INFO: compiled from: BarHighlighter.java */
/* JADX INFO: loaded from: classes.dex */
public class a extends b<b9.a> {
    public a(b9.a aVar) {
        super(aVar);
    }

    @Override // a9.b, a9.e
    public c a(float f10, float f11) {
        c cVarA = super.a(f10, f11);
        if (cVarA == null) {
            return null;
        }
        g9.d dVarJ = j(f10, f11);
        c9.a aVar = (c9.a) ((b9.a) this.f514a).getBarData().e(cVarA.c());
        if (aVar.T()) {
            return l(cVarA, aVar, (float) dVarJ.f7051c, (float) dVarJ.f7052d);
        }
        g9.d.c(dVarJ);
        return cVarA;
    }

    @Override // a9.b
    public y8.d d() {
        return ((b9.a) this.f514a).getBarData();
    }

    @Override // a9.b
    public float e(float f10, float f11, float f12, float f13) {
        return Math.abs(f10 - f12);
    }

    public int k(i[] iVarArr, float f10) {
        if (iVarArr == null || iVarArr.length == 0) {
            return 0;
        }
        if (iVarArr.length > 0) {
            i iVar = iVarArr[0];
            throw null;
        }
        i iVar2 = iVarArr[Math.max(iVarArr.length - 1, 0)];
        throw null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public c l(c cVar, c9.a aVar, float f10, float f11) {
        y8.c cVar2 = (y8.c) aVar.A(f10, f11);
        if (cVar2 == null) {
            return null;
        }
        if (cVar2.n() == null) {
            return cVar;
        }
        i[] iVarArrM = cVar2.m();
        if (iVarArrM.length <= 0) {
            return null;
        }
        int iK = k(iVarArrM, f11);
        ((b9.a) this.f514a).b(aVar.a0());
        cVar.g();
        i iVar = iVarArrM[iK];
        throw null;
    }
}
