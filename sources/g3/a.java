package g3;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.DashPathEffect;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.RectF;
import com.google.android.material.internal.StaticLayoutBuilderCompat;
import com.google.android.material.progressindicator.BaseProgressIndicator;
import h3.a;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: BaseStrokeContent.java */
/* JADX INFO: loaded from: classes.dex */
public abstract class a implements a.b, k, e {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final e3.f f6768e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final m3.a f6769f;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final float[] f6771h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Paint f6772i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final h3.a<?, Float> f6773j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final h3.a<?, Integer> f6774k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final List<h3.a<?, Float>> f6775l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final h3.a<?, Float> f6776m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public h3.a<ColorFilter, ColorFilter> f6777n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public h3.a<Float, Float> f6778o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public float f6779p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public h3.c f6780q;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final PathMeasure f6764a = new PathMeasure();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Path f6765b = new Path();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Path f6766c = new Path();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final RectF f6767d = new RectF();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final List<b> f6770g = new ArrayList();

    /* JADX INFO: compiled from: BaseStrokeContent.java */
    public static final class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final List<m> f6781a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final s f6782b;

        public b(s sVar) {
            this.f6781a = new ArrayList();
            this.f6782b = sVar;
        }
    }

    public a(e3.f fVar, m3.a aVar, Paint.Cap cap, Paint.Join join, float f10, k3.d dVar, k3.b bVar, List<k3.b> list, k3.b bVar2) {
        f3.a aVar2 = new f3.a(1);
        this.f6772i = aVar2;
        this.f6779p = StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
        this.f6768e = fVar;
        this.f6769f = aVar;
        aVar2.setStyle(Paint.Style.STROKE);
        aVar2.setStrokeCap(cap);
        aVar2.setStrokeJoin(join);
        aVar2.setStrokeMiter(f10);
        this.f6774k = dVar.a();
        this.f6773j = bVar.a();
        if (bVar2 == null) {
            this.f6776m = null;
        } else {
            this.f6776m = bVar2.a();
        }
        this.f6775l = new ArrayList(list.size());
        this.f6771h = new float[list.size()];
        for (int i10 = 0; i10 < list.size(); i10++) {
            this.f6775l.add(list.get(i10).a());
        }
        aVar.i(this.f6774k);
        aVar.i(this.f6773j);
        for (int i11 = 0; i11 < this.f6775l.size(); i11++) {
            aVar.i(this.f6775l.get(i11));
        }
        h3.a<?, Float> aVar3 = this.f6776m;
        if (aVar3 != null) {
            aVar.i(aVar3);
        }
        this.f6774k.a(this);
        this.f6773j.a(this);
        for (int i12 = 0; i12 < list.size(); i12++) {
            this.f6775l.get(i12).a(this);
        }
        h3.a<?, Float> aVar4 = this.f6776m;
        if (aVar4 != null) {
            aVar4.a(this);
        }
        if (aVar.v() != null) {
            h3.a<Float, Float> aVarA = aVar.v().a().a();
            this.f6778o = aVarA;
            aVarA.a(this);
            aVar.i(this.f6778o);
        }
        if (aVar.x() != null) {
            this.f6780q = new h3.c(this, aVar, aVar.x());
        }
    }

    @Override // g3.e
    public void a(RectF rectF, Matrix matrix, boolean z10) {
        e3.c.a("StrokeContent#getBounds");
        this.f6765b.reset();
        for (int i10 = 0; i10 < this.f6770g.size(); i10++) {
            b bVar = this.f6770g.get(i10);
            for (int i11 = 0; i11 < bVar.f6781a.size(); i11++) {
                this.f6765b.addPath(((m) bVar.f6781a.get(i11)).getPath(), matrix);
            }
        }
        this.f6765b.computeBounds(this.f6767d, false);
        float fP = ((h3.d) this.f6773j).p();
        RectF rectF2 = this.f6767d;
        float f10 = fP / 2.0f;
        rectF2.set(rectF2.left - f10, rectF2.top - f10, rectF2.right + f10, rectF2.bottom + f10);
        rectF.set(this.f6767d);
        rectF.set(rectF.left - 1.0f, rectF.top - 1.0f, rectF.right + 1.0f, rectF.bottom + 1.0f);
        e3.c.b("StrokeContent#getBounds");
    }

    @Override // h3.a.b
    public void b() {
        this.f6768e.invalidateSelf();
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0055  */
    @Override // g3.c
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void c(java.util.List<g3.c> r8, java.util.List<g3.c> r9) {
        /*
            r7 = this;
            int r0 = r8.size()
            int r0 = r0 + (-1)
            r1 = 0
            r2 = r1
        L8:
            if (r0 < 0) goto L22
            java.lang.Object r3 = r8.get(r0)
            g3.c r3 = (g3.c) r3
            boolean r4 = r3 instanceof g3.s
            if (r4 == 0) goto L1f
            g3.s r3 = (g3.s) r3
            l3.r$a r4 = r3.i()
            l3.r$a r5 = l3.r.a.INDIVIDUALLY
            if (r4 != r5) goto L1f
            r2 = r3
        L1f:
            int r0 = r0 + (-1)
            goto L8
        L22:
            if (r2 == 0) goto L27
            r2.d(r7)
        L27:
            int r8 = r9.size()
            int r8 = r8 + (-1)
            r0 = r1
        L2e:
            if (r8 < 0) goto L6c
            java.lang.Object r3 = r9.get(r8)
            g3.c r3 = (g3.c) r3
            boolean r4 = r3 instanceof g3.s
            if (r4 == 0) goto L55
            r4 = r3
            g3.s r4 = (g3.s) r4
            l3.r$a r5 = r4.i()
            l3.r$a r6 = l3.r.a.INDIVIDUALLY
            if (r5 != r6) goto L55
            if (r0 == 0) goto L4c
            java.util.List<g3.a$b> r3 = r7.f6770g
            r3.add(r0)
        L4c:
            g3.a$b r0 = new g3.a$b
            r0.<init>(r4)
            r4.d(r7)
            goto L69
        L55:
            boolean r4 = r3 instanceof g3.m
            if (r4 == 0) goto L69
            if (r0 != 0) goto L60
            g3.a$b r0 = new g3.a$b
            r0.<init>(r2)
        L60:
            java.util.List r4 = g3.a.b.a(r0)
            g3.m r3 = (g3.m) r3
            r4.add(r3)
        L69:
            int r8 = r8 + (-1)
            goto L2e
        L6c:
            if (r0 == 0) goto L73
            java.util.List<g3.a$b> r8 = r7.f6770g
            r8.add(r0)
        L73:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: g3.a.c(java.util.List, java.util.List):void");
    }

    public final void d(Matrix matrix) {
        e3.c.a("StrokeContent#applyDashPattern");
        if (this.f6775l.isEmpty()) {
            e3.c.b("StrokeContent#applyDashPattern");
            return;
        }
        float fG = q3.h.g(matrix);
        for (int i10 = 0; i10 < this.f6775l.size(); i10++) {
            this.f6771h[i10] = this.f6775l.get(i10).h().floatValue();
            if (i10 % 2 == 0) {
                float[] fArr = this.f6771h;
                if (fArr[i10] < 1.0f) {
                    fArr[i10] = 1.0f;
                }
            } else {
                float[] fArr2 = this.f6771h;
                if (fArr2[i10] < 0.1f) {
                    fArr2[i10] = 0.1f;
                }
            }
            float[] fArr3 = this.f6771h;
            fArr3[i10] = fArr3[i10] * fG;
        }
        h3.a<?, Float> aVar = this.f6776m;
        this.f6772i.setPathEffect(new DashPathEffect(this.f6771h, aVar == null ? StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD : fG * aVar.h().floatValue()));
        e3.c.b("StrokeContent#applyDashPattern");
    }

    @Override // j3.f
    public <T> void e(T t10, r3.c<T> cVar) {
        h3.c cVar2;
        h3.c cVar3;
        h3.c cVar4;
        h3.c cVar5;
        h3.c cVar6;
        if (t10 == e3.k.f6108d) {
            this.f6774k.n(cVar);
            return;
        }
        if (t10 == e3.k.f6123s) {
            this.f6773j.n(cVar);
            return;
        }
        if (t10 == e3.k.K) {
            h3.a<ColorFilter, ColorFilter> aVar = this.f6777n;
            if (aVar != null) {
                this.f6769f.F(aVar);
            }
            if (cVar == null) {
                this.f6777n = null;
                return;
            }
            h3.q qVar = new h3.q(cVar);
            this.f6777n = qVar;
            qVar.a(this);
            this.f6769f.i(this.f6777n);
            return;
        }
        if (t10 == e3.k.f6114j) {
            h3.a<Float, Float> aVar2 = this.f6778o;
            if (aVar2 != null) {
                aVar2.n(cVar);
                return;
            }
            h3.q qVar2 = new h3.q(cVar);
            this.f6778o = qVar2;
            qVar2.a(this);
            this.f6769f.i(this.f6778o);
            return;
        }
        if (t10 == e3.k.f6109e && (cVar6 = this.f6780q) != null) {
            cVar6.c(cVar);
            return;
        }
        if (t10 == e3.k.G && (cVar5 = this.f6780q) != null) {
            cVar5.f(cVar);
            return;
        }
        if (t10 == e3.k.H && (cVar4 = this.f6780q) != null) {
            cVar4.d(cVar);
            return;
        }
        if (t10 == e3.k.I && (cVar3 = this.f6780q) != null) {
            cVar3.e(cVar);
        } else {
            if (t10 != e3.k.J || (cVar2 = this.f6780q) == null) {
                return;
            }
            cVar2.g(cVar);
        }
    }

    @Override // j3.f
    public void f(j3.e eVar, int i10, List<j3.e> list, j3.e eVar2) {
        q3.g.m(eVar, i10, list, eVar2, this);
    }

    @Override // g3.e
    public void g(Canvas canvas, Matrix matrix, int i10) {
        e3.c.a("StrokeContent#draw");
        if (q3.h.h(matrix)) {
            e3.c.b("StrokeContent#draw");
            return;
        }
        this.f6772i.setAlpha(q3.g.d((int) ((((i10 / 255.0f) * ((h3.f) this.f6774k).p()) / 100.0f) * 255.0f), 0, BaseProgressIndicator.MAX_ALPHA));
        this.f6772i.setStrokeWidth(((h3.d) this.f6773j).p() * q3.h.g(matrix));
        if (this.f6772i.getStrokeWidth() <= StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD) {
            e3.c.b("StrokeContent#draw");
            return;
        }
        d(matrix);
        h3.a<ColorFilter, ColorFilter> aVar = this.f6777n;
        if (aVar != null) {
            this.f6772i.setColorFilter(aVar.h());
        }
        h3.a<Float, Float> aVar2 = this.f6778o;
        if (aVar2 != null) {
            float fFloatValue = aVar2.h().floatValue();
            if (fFloatValue == StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD) {
                this.f6772i.setMaskFilter(null);
            } else if (fFloatValue != this.f6779p) {
                this.f6772i.setMaskFilter(this.f6769f.w(fFloatValue));
            }
            this.f6779p = fFloatValue;
        }
        h3.c cVar = this.f6780q;
        if (cVar != null) {
            cVar.a(this.f6772i);
        }
        for (int i11 = 0; i11 < this.f6770g.size(); i11++) {
            b bVar = this.f6770g.get(i11);
            if (bVar.f6782b != null) {
                h(canvas, bVar, matrix);
            } else {
                e3.c.a("StrokeContent#buildPath");
                this.f6765b.reset();
                for (int size = bVar.f6781a.size() - 1; size >= 0; size--) {
                    this.f6765b.addPath(((m) bVar.f6781a.get(size)).getPath(), matrix);
                }
                e3.c.b("StrokeContent#buildPath");
                e3.c.a("StrokeContent#drawPath");
                canvas.drawPath(this.f6765b, this.f6772i);
                e3.c.b("StrokeContent#drawPath");
            }
        }
        e3.c.b("StrokeContent#draw");
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x00f9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void h(android.graphics.Canvas r13, g3.a.b r14, android.graphics.Matrix r15) {
        /*
            Method dump skipped, instruction units count: 314
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: g3.a.h(android.graphics.Canvas, g3.a$b, android.graphics.Matrix):void");
    }
}
