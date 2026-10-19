package h3;

import android.graphics.Color;
import android.graphics.Paint;
import h3.a;

/* JADX INFO: compiled from: DropShadowKeyframeAnimation.java */
/* JADX INFO: loaded from: classes.dex */
public class c implements a.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final a.b f7220a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final h3.a<Integer, Integer> f7221b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final h3.a<Float, Float> f7222c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final h3.a<Float, Float> f7223d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final h3.a<Float, Float> f7224e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final h3.a<Float, Float> f7225f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f7226g = true;

    /* JADX INFO: compiled from: DropShadowKeyframeAnimation.java */
    public class a extends r3.c<Float> {

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final /* synthetic */ r3.c f7227d;

        public a(r3.c cVar) {
            this.f7227d = cVar;
        }

        @Override // r3.c
        /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
        public Float a(r3.b<Float> bVar) {
            Float f10 = (Float) this.f7227d.a(bVar);
            if (f10 == null) {
                return null;
            }
            return Float.valueOf(f10.floatValue() * 2.55f);
        }
    }

    public c(a.b bVar, m3.a aVar, o3.j jVar) {
        this.f7220a = bVar;
        h3.a<Integer, Integer> aVarA = jVar.a().a();
        this.f7221b = aVarA;
        aVarA.a(this);
        aVar.i(aVarA);
        h3.a<Float, Float> aVarA2 = jVar.d().a();
        this.f7222c = aVarA2;
        aVarA2.a(this);
        aVar.i(aVarA2);
        h3.a<Float, Float> aVarA3 = jVar.b().a();
        this.f7223d = aVarA3;
        aVarA3.a(this);
        aVar.i(aVarA3);
        h3.a<Float, Float> aVarA4 = jVar.c().a();
        this.f7224e = aVarA4;
        aVarA4.a(this);
        aVar.i(aVarA4);
        h3.a<Float, Float> aVarA5 = jVar.e().a();
        this.f7225f = aVarA5;
        aVarA5.a(this);
        aVar.i(aVarA5);
    }

    public void a(Paint paint) {
        if (this.f7226g) {
            this.f7226g = false;
            double dFloatValue = this.f7223d.h().floatValue();
            Double.isNaN(dFloatValue);
            double d10 = dFloatValue * 0.017453292519943295d;
            float fFloatValue = this.f7224e.h().floatValue();
            float fSin = ((float) Math.sin(d10)) * fFloatValue;
            float fCos = ((float) Math.cos(d10 + 3.141592653589793d)) * fFloatValue;
            int iIntValue = this.f7221b.h().intValue();
            paint.setShadowLayer(this.f7225f.h().floatValue(), fSin, fCos, Color.argb(Math.round(this.f7222c.h().floatValue()), Color.red(iIntValue), Color.green(iIntValue), Color.blue(iIntValue)));
        }
    }

    @Override // h3.a.b
    public void b() {
        this.f7226g = true;
        this.f7220a.b();
    }

    public void c(r3.c<Integer> cVar) {
        this.f7221b.n(cVar);
    }

    public void d(r3.c<Float> cVar) {
        this.f7223d.n(cVar);
    }

    public void e(r3.c<Float> cVar) {
        this.f7224e.n(cVar);
    }

    public void f(r3.c<Float> cVar) {
        if (cVar == null) {
            this.f7222c.n(null);
        } else {
            this.f7222c.n(new a(cVar));
        }
    }

    public void g(r3.c<Float> cVar) {
        this.f7225f.n(cVar);
    }
}
