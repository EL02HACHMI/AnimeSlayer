package a9;

import com.google.android.material.internal.StaticLayoutBuilderCompat;
import java.util.List;
import y8.n;

/* JADX INFO: compiled from: RadarHighlighter.java */
/* JADX INFO: loaded from: classes.dex */
public class h extends g<w8.e> {
    public h(w8.e eVar) {
        super(eVar);
    }

    @Override // a9.g
    public c b(int i10, float f10, float f11) {
        List<c> listC = c(i10);
        float fY = ((w8.e) this.f526a).y(f10, f11) / ((w8.e) this.f526a).getFactor();
        c cVar = null;
        float f12 = Float.MAX_VALUE;
        for (int i11 = 0; i11 < listC.size(); i11++) {
            c cVar2 = listC.get(i11);
            float fAbs = Math.abs(cVar2.i() - fY);
            if (fAbs < f12) {
                cVar = cVar2;
                f12 = fAbs;
            }
        }
        return cVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v0, types: [y8.g, y8.j] */
    public List<c> c(int i10) {
        int i11 = i10;
        this.f527b.clear();
        float fA = ((w8.e) this.f526a).getAnimator().a();
        float fB = ((w8.e) this.f526a).getAnimator().b();
        float sliceAngle = ((w8.e) this.f526a).getSliceAngle();
        float factor = ((w8.e) this.f526a).getFactor();
        g9.e eVarC = g9.e.c(StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD, StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD);
        int i12 = 0;
        while (i12 < ((n) ((w8.e) this.f526a).getData()).f()) {
            c9.h hVarE = ((n) ((w8.e) this.f526a).getData()).e(i12);
            ?? L0 = hVarE.l0(i11);
            float f10 = i11;
            g9.i.r(((w8.e) this.f526a).getCenterOffsets(), (L0.e() - ((w8.e) this.f526a).getYChartMin()) * factor * fB, (sliceAngle * f10 * fA) + ((w8.e) this.f526a).getRotationAngle(), eVarC);
            this.f527b.add(new c(f10, L0.e(), eVarC.f7055c, eVarC.f7056d, i12, hVarE.a0()));
            i12++;
            i11 = i10;
        }
        return this.f527b;
    }
}
