package a9;

import b9.b;
import java.util.ArrayList;
import java.util.List;
import x8.i;
import y8.i;
import y8.j;

/* JADX INFO: compiled from: ChartHighlighter.java */
/* JADX INFO: loaded from: classes.dex */
public class b<T extends b9.b> implements e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public T f514a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public List<c> f515b = new ArrayList();

    public b(T t10) {
        this.f514a = t10;
    }

    @Override // a9.e
    public c a(float f10, float f11) {
        g9.d dVarJ = j(f10, f11);
        float f12 = (float) dVarJ.f7051c;
        g9.d.c(dVarJ);
        return f(f12, f10, f11);
    }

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
            g9.d dVarA = this.f514a.b(dVar.a0()).a(jVar.i(), jVar.e());
            arrayList.add(new c(jVar.i(), jVar.e(), (float) dVarA.f7051c, (float) dVarA.f7052d, i10, dVar.a0()));
        }
        return arrayList;
    }

    public c c(List<c> list, float f10, float f11, i.a aVar, float f12) {
        c cVar = null;
        for (int i10 = 0; i10 < list.size(); i10++) {
            c cVar2 = list.get(i10);
            if (aVar == null || cVar2.b() == aVar) {
                float fE = e(f10, f11, cVar2.h(), cVar2.j());
                if (fE < f12) {
                    cVar = cVar2;
                    f12 = fE;
                }
            }
        }
        return cVar;
    }

    public y8.d d() {
        return this.f514a.getData();
    }

    public float e(float f10, float f11, float f12, float f13) {
        return (float) Math.hypot(f10 - f12, f11 - f13);
    }

    public c f(float f10, float f11, float f12) {
        List<c> listH = h(f10, f11, f12);
        if (listH.isEmpty()) {
            return null;
        }
        i.a aVar = i.a.LEFT;
        float fI = i(listH, f12, aVar);
        i.a aVar2 = i.a.RIGHT;
        return c(listH, f11, f12, fI < i(listH, f12, aVar2) ? aVar : aVar2, this.f514a.getMaxHighlightDistance());
    }

    public float g(c cVar) {
        return cVar.j();
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [c9.d] */
    public List<c> h(float f10, float f11, float f12) {
        this.f515b.clear();
        y8.d dVarD = d();
        if (dVarD == null) {
            return this.f515b;
        }
        int iF = dVarD.f();
        for (int i10 = 0; i10 < iF; i10++) {
            ?? E = dVarD.e(i10);
            if (E.i0()) {
                this.f515b.addAll(b(E, i10, f10, i.a.CLOSEST));
            }
        }
        return this.f515b;
    }

    public float i(List<c> list, float f10, i.a aVar) {
        float f11 = Float.MAX_VALUE;
        for (int i10 = 0; i10 < list.size(); i10++) {
            c cVar = list.get(i10);
            if (cVar.b() == aVar) {
                float fAbs = Math.abs(g(cVar) - f10);
                if (fAbs < f11) {
                    f11 = fAbs;
                }
            }
        }
        return f11;
    }

    public g9.d j(float f10, float f11) {
        return this.f514a.b(i.a.LEFT).b(f10, f11);
    }
}
