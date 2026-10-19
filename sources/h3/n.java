package h3;

import android.graphics.PointF;
import com.google.android.material.internal.StaticLayoutBuilderCompat;
import java.util.Collections;

/* JADX INFO: compiled from: SplitDimensionPathKeyframeAnimation.java */
/* JADX INFO: loaded from: classes.dex */
public class n extends a<PointF, PointF> {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final PointF f7243i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final PointF f7244j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final a<Float, Float> f7245k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final a<Float, Float> f7246l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public r3.c<Float> f7247m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public r3.c<Float> f7248n;

    public n(a<Float, Float> aVar, a<Float, Float> aVar2) {
        super(Collections.emptyList());
        this.f7243i = new PointF();
        this.f7244j = new PointF();
        this.f7245k = aVar;
        this.f7246l = aVar2;
        m(f());
    }

    @Override // h3.a
    public void m(float f10) {
        this.f7245k.m(f10);
        this.f7246l.m(f10);
        this.f7243i.set(this.f7245k.h().floatValue(), this.f7246l.h().floatValue());
        for (int i10 = 0; i10 < this.f7206a.size(); i10++) {
            this.f7206a.get(i10).b();
        }
    }

    @Override // h3.a
    /* JADX INFO: renamed from: p, reason: merged with bridge method [inline-methods] */
    public PointF h() {
        return i(null, StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD);
    }

    @Override // h3.a
    /* JADX INFO: renamed from: q, reason: merged with bridge method [inline-methods] */
    public PointF i(r3.a<PointF> aVar, float f10) {
        Float fB;
        r3.a<Float> aVarB;
        r3.a<Float> aVarB2;
        Float fB2 = null;
        if (this.f7247m == null || (aVarB2 = this.f7245k.b()) == null) {
            fB = null;
        } else {
            float fD = this.f7245k.d();
            Float f11 = aVarB2.f12836h;
            r3.c<Float> cVar = this.f7247m;
            float f12 = aVarB2.f12835g;
            fB = cVar.b(f12, f11 == null ? f12 : f11.floatValue(), aVarB2.f12830b, aVarB2.f12831c, f10, f10, fD);
        }
        if (this.f7248n != null && (aVarB = this.f7246l.b()) != null) {
            float fD2 = this.f7246l.d();
            Float f13 = aVarB.f12836h;
            r3.c<Float> cVar2 = this.f7248n;
            float f14 = aVarB.f12835g;
            fB2 = cVar2.b(f14, f13 == null ? f14 : f13.floatValue(), aVarB.f12830b, aVarB.f12831c, f10, f10, fD2);
        }
        if (fB == null) {
            this.f7244j.set(this.f7243i.x, StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD);
        } else {
            this.f7244j.set(fB.floatValue(), StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD);
        }
        if (fB2 == null) {
            PointF pointF = this.f7244j;
            pointF.set(pointF.x, this.f7243i.y);
        } else {
            PointF pointF2 = this.f7244j;
            pointF2.set(pointF2.x, fB2.floatValue());
        }
        return this.f7244j;
    }

    public void r(r3.c<Float> cVar) {
        r3.c<Float> cVar2 = this.f7247m;
        if (cVar2 != null) {
            cVar2.c(null);
        }
        this.f7247m = cVar;
        if (cVar != null) {
            cVar.c(this);
        }
    }

    public void s(r3.c<Float> cVar) {
        r3.c<Float> cVar2 = this.f7248n;
        if (cVar2 != null) {
            cVar2.c(null);
        }
        this.f7248n = cVar;
        if (cVar != null) {
            cVar.c(this);
        }
    }
}
