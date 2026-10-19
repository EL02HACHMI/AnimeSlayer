package r;

import android.content.Context;
import android.content.res.ColorStateList;
import android.view.View;

/* JADX INFO: compiled from: CardViewApi21Impl.java */
/* JADX INFO: loaded from: classes.dex */
public class b implements e {
    @Override // r.e
    public void a(d dVar, Context context, ColorStateList colorStateList, float f10, float f11, float f12) {
        dVar.c(new f(colorStateList, f10));
        View viewA = dVar.a();
        viewA.setClipToOutline(true);
        viewA.setElevation(f11);
        m(dVar, f12);
    }

    @Override // r.e
    public float b(d dVar) {
        return h(dVar) * 2.0f;
    }

    @Override // r.e
    public float c(d dVar) {
        return h(dVar) * 2.0f;
    }

    @Override // r.e
    public void d(d dVar) {
        m(dVar, n(dVar));
    }

    @Override // r.e
    public ColorStateList e(d dVar) {
        return p(dVar).b();
    }

    @Override // r.e
    public void f(d dVar, float f10) {
        p(dVar).h(f10);
    }

    @Override // r.e
    public float g(d dVar) {
        return dVar.a().getElevation();
    }

    @Override // r.e
    public float h(d dVar) {
        return p(dVar).d();
    }

    @Override // r.e
    public void i() {
    }

    @Override // r.e
    public void j(d dVar) {
        if (!dVar.e()) {
            dVar.setShadowPadding(0, 0, 0, 0);
            return;
        }
        float fN = n(dVar);
        float fH = h(dVar);
        int iCeil = (int) Math.ceil(g.c(fN, fH, dVar.d()));
        int iCeil2 = (int) Math.ceil(g.d(fN, fH, dVar.d()));
        dVar.setShadowPadding(iCeil, iCeil2, iCeil, iCeil2);
    }

    @Override // r.e
    public void k(d dVar, float f10) {
        dVar.a().setElevation(f10);
    }

    @Override // r.e
    public void l(d dVar) {
        m(dVar, n(dVar));
    }

    @Override // r.e
    public void m(d dVar, float f10) {
        p(dVar).g(f10, dVar.e(), dVar.d());
        j(dVar);
    }

    @Override // r.e
    public float n(d dVar) {
        return p(dVar).c();
    }

    @Override // r.e
    public void o(d dVar, ColorStateList colorStateList) {
        p(dVar).f(colorStateList);
    }

    public final f p(d dVar) {
        return (f) dVar.f();
    }
}
