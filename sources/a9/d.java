package a9;

import java.util.ArrayList;
import java.util.List;
import y8.i;
import y8.j;

/* JADX INFO: compiled from: HorizontalBarHighlighter.java */
/* JADX INFO: loaded from: classes.dex */
public class d extends a {
    public d(b9.a aVar) {
        super(aVar);
    }

    @Override // a9.a, a9.b, a9.e
    public c a(float f10, float f11) {
        y8.a barData = ((b9.a) this.f514a).getBarData();
        g9.d dVarJ = j(f11, f10);
        c cVarF = f((float) dVarJ.f7052d, f11, f10);
        if (cVarF == null) {
            return null;
        }
        c9.a aVar = (c9.a) barData.e(cVarF.c());
        if (aVar.T()) {
            return l(cVarF, aVar, (float) dVarJ.f7052d, (float) dVarJ.f7051c);
        }
        g9.d.c(dVarJ);
        return cVarF;
    }

    @Override // a9.b
    public List<c> b(c9.d dVar, int i10, float f10, i.a aVar) {
        j jVarB;
        ArrayList arrayList = new ArrayList();
        List<j> listH = dVar.H(f10);
        if (listH.size() == 0 && (jVarB = dVar.B(f10, Float.NaN, aVar)) != null) {
            listH = dVar.H(jVarB.i());
        }
        if (listH.size() == 0) {
            return arrayList;
        }
        for (j jVar : listH) {
            g9.d dVarA = ((b9.a) this.f514a).b(dVar.a0()).a(jVar.e(), jVar.i());
            arrayList.add(new c(jVar.i(), jVar.e(), (float) dVarA.f7051c, (float) dVarA.f7052d, i10, dVar.a0()));
        }
        return arrayList;
    }

    @Override // a9.a, a9.b
    public float e(float f10, float f11, float f12, float f13) {
        return Math.abs(f11 - f13);
    }
}
