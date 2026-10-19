package g3;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.PointF;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Shader;

/* JADX INFO: compiled from: GradientStrokeContent.java */
/* JADX INFO: loaded from: classes.dex */
public class i extends a {
    public final h3.a<PointF, PointF> A;
    public h3.q B;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final String f6837r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final boolean f6838s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final s.d<LinearGradient> f6839t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final s.d<RadialGradient> f6840u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final RectF f6841v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final l3.g f6842w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final int f6843x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final h3.a<l3.d, l3.d> f6844y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final h3.a<PointF, PointF> f6845z;

    public i(e3.f fVar, m3.a aVar, l3.f fVar2) {
        super(fVar, aVar, fVar2.b().a(), fVar2.g().a(), fVar2.i(), fVar2.k(), fVar2.m(), fVar2.h(), fVar2.c());
        this.f6839t = new s.d<>();
        this.f6840u = new s.d<>();
        this.f6841v = new RectF();
        this.f6837r = fVar2.j();
        this.f6842w = fVar2.f();
        this.f6838s = fVar2.n();
        this.f6843x = (int) (fVar.p().d() / 32.0f);
        h3.a<l3.d, l3.d> aVarA = fVar2.e().a();
        this.f6844y = aVarA;
        aVarA.a(this);
        aVar.i(aVarA);
        h3.a<PointF, PointF> aVarA2 = fVar2.l().a();
        this.f6845z = aVarA2;
        aVarA2.a(this);
        aVar.i(aVarA2);
        h3.a<PointF, PointF> aVarA3 = fVar2.d().a();
        this.A = aVarA3;
        aVarA3.a(this);
        aVar.i(aVarA3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // g3.a, j3.f
    public <T> void e(T t10, r3.c<T> cVar) {
        super.e(t10, cVar);
        if (t10 == e3.k.L) {
            h3.q qVar = this.B;
            if (qVar != null) {
                this.f6769f.F(qVar);
            }
            if (cVar == null) {
                this.B = null;
                return;
            }
            h3.q qVar2 = new h3.q(cVar);
            this.B = qVar2;
            qVar2.a(this);
            this.f6769f.i(this.B);
        }
    }

    @Override // g3.a, g3.e
    public void g(Canvas canvas, Matrix matrix, int i10) {
        if (this.f6838s) {
            return;
        }
        a(this.f6841v, matrix, false);
        Shader shaderK = this.f6842w == l3.g.LINEAR ? k() : l();
        shaderK.setLocalMatrix(matrix);
        this.f6772i.setShader(shaderK);
        super.g(canvas, matrix, i10);
    }

    @Override // g3.c
    public String getName() {
        return this.f6837r;
    }

    public final int[] i(int[] iArr) {
        h3.q qVar = this.B;
        if (qVar != null) {
            Integer[] numArr = (Integer[]) qVar.h();
            int i10 = 0;
            if (iArr.length == numArr.length) {
                while (i10 < iArr.length) {
                    iArr[i10] = numArr[i10].intValue();
                    i10++;
                }
            } else {
                iArr = new int[numArr.length];
                while (i10 < numArr.length) {
                    iArr[i10] = numArr[i10].intValue();
                    i10++;
                }
            }
        }
        return iArr;
    }

    public final int j() {
        int iRound = Math.round(this.f6845z.f() * this.f6843x);
        int iRound2 = Math.round(this.A.f() * this.f6843x);
        int iRound3 = Math.round(this.f6844y.f() * this.f6843x);
        int i10 = iRound != 0 ? 527 * iRound : 17;
        if (iRound2 != 0) {
            i10 = i10 * 31 * iRound2;
        }
        return iRound3 != 0 ? i10 * 31 * iRound3 : i10;
    }

    public final LinearGradient k() {
        long j10 = j();
        LinearGradient linearGradientF = this.f6839t.f(j10);
        if (linearGradientF != null) {
            return linearGradientF;
        }
        PointF pointFH = this.f6845z.h();
        PointF pointFH2 = this.A.h();
        l3.d dVarH = this.f6844y.h();
        LinearGradient linearGradient = new LinearGradient(pointFH.x, pointFH.y, pointFH2.x, pointFH2.y, i(dVarH.a()), dVarH.b(), Shader.TileMode.CLAMP);
        this.f6839t.j(j10, linearGradient);
        return linearGradient;
    }

    public final RadialGradient l() {
        long j10 = j();
        RadialGradient radialGradientF = this.f6840u.f(j10);
        if (radialGradientF != null) {
            return radialGradientF;
        }
        PointF pointFH = this.f6845z.h();
        PointF pointFH2 = this.A.h();
        l3.d dVarH = this.f6844y.h();
        int[] iArrI = i(dVarH.a());
        float[] fArrB = dVarH.b();
        RadialGradient radialGradient = new RadialGradient(pointFH.x, pointFH.y, (float) Math.hypot(pointFH2.x - r7, pointFH2.y - r8), iArrI, fArrB, Shader.TileMode.CLAMP);
        this.f6840u.j(j10, radialGradient);
        return radialGradient;
    }
}
