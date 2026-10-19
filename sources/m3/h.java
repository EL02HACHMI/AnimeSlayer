package m3;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Typeface;
import com.google.android.material.internal.StaticLayoutBuilderCompat;
import com.google.android.material.progressindicator.BaseProgressIndicator;
import h3.o;
import h3.q;
import j3.b;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import k3.k;

/* JADX INFO: compiled from: TextLayer.java */
/* JADX INFO: loaded from: classes.dex */
public class h extends m3.a {
    public final StringBuilder B;
    public final RectF C;
    public final Matrix D;
    public final Paint E;
    public final Paint F;
    public final Map<j3.d, List<g3.d>> G;
    public final s.d<String> H;
    public final o I;
    public final e3.f J;
    public final e3.d K;
    public h3.a<Integer, Integer> L;
    public h3.a<Integer, Integer> M;
    public h3.a<Integer, Integer> N;
    public h3.a<Integer, Integer> O;
    public h3.a<Float, Float> P;
    public h3.a<Float, Float> Q;
    public h3.a<Float, Float> R;
    public h3.a<Float, Float> S;
    public h3.a<Float, Float> T;
    public h3.a<Float, Float> U;
    public h3.a<Typeface, Typeface> V;

    /* JADX INFO: compiled from: TextLayer.java */
    public class a extends Paint {
        public a(int i10) {
            super(i10);
            setStyle(Paint.Style.FILL);
        }
    }

    /* JADX INFO: compiled from: TextLayer.java */
    public class b extends Paint {
        public b(int i10) {
            super(i10);
            setStyle(Paint.Style.STROKE);
        }
    }

    /* JADX INFO: compiled from: TextLayer.java */
    public static /* synthetic */ class c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final /* synthetic */ int[] f10952a;

        static {
            int[] iArr = new int[b.a.values().length];
            f10952a = iArr;
            try {
                iArr[b.a.LEFT_ALIGN.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f10952a[b.a.RIGHT_ALIGN.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f10952a[b.a.CENTER.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
        }
    }

    public h(e3.f fVar, d dVar) {
        k3.b bVar;
        k3.b bVar2;
        k3.a aVar;
        k3.a aVar2;
        super(fVar, dVar);
        this.B = new StringBuilder(2);
        this.C = new RectF();
        this.D = new Matrix();
        this.E = new a(1);
        this.F = new b(1);
        this.G = new HashMap();
        this.H = new s.d<>();
        this.J = fVar;
        this.K = dVar.b();
        o oVarA = dVar.s().a();
        this.I = oVarA;
        oVarA.a(this);
        i(oVarA);
        k kVarT = dVar.t();
        if (kVarT != null && (aVar2 = kVarT.f9889a) != null) {
            h3.a<Integer, Integer> aVarA = aVar2.a();
            this.L = aVarA;
            aVarA.a(this);
            i(this.L);
        }
        if (kVarT != null && (aVar = kVarT.f9890b) != null) {
            h3.a<Integer, Integer> aVarA2 = aVar.a();
            this.N = aVarA2;
            aVarA2.a(this);
            i(this.N);
        }
        if (kVarT != null && (bVar2 = kVarT.f9891c) != null) {
            h3.a<Float, Float> aVarA3 = bVar2.a();
            this.P = aVarA3;
            aVarA3.a(this);
            i(this.P);
        }
        if (kVarT == null || (bVar = kVarT.f9892d) == null) {
            return;
        }
        h3.a<Float, Float> aVarA4 = bVar.a();
        this.R = aVarA4;
        aVarA4.a(this);
        i(this.R);
    }

    public final void N(b.a aVar, Canvas canvas, float f10) {
        int i10 = c.f10952a[aVar.ordinal()];
        if (i10 == 2) {
            canvas.translate(-f10, StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD);
        } else {
            if (i10 != 3) {
                return;
            }
            canvas.translate((-f10) / 2.0f, StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD);
        }
    }

    public final String O(String str, int i10) {
        int iCodePointAt = str.codePointAt(i10);
        int iCharCount = Character.charCount(iCodePointAt) + i10;
        while (iCharCount < str.length()) {
            int iCodePointAt2 = str.codePointAt(iCharCount);
            if (!b0(iCodePointAt2)) {
                break;
            }
            iCharCount += Character.charCount(iCodePointAt2);
            iCodePointAt = (iCodePointAt * 31) + iCodePointAt2;
        }
        long j10 = iCodePointAt;
        if (this.H.d(j10)) {
            return this.H.f(j10);
        }
        this.B.setLength(0);
        while (i10 < iCharCount) {
            int iCodePointAt3 = str.codePointAt(i10);
            this.B.appendCodePoint(iCodePointAt3);
            i10 += Character.charCount(iCodePointAt3);
        }
        String string = this.B.toString();
        this.H.j(j10, string);
        return string;
    }

    public final void P(String str, Paint paint, Canvas canvas) {
        if (paint.getColor() == 0) {
            return;
        }
        if (paint.getStyle() == Paint.Style.STROKE && paint.getStrokeWidth() == StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD) {
            return;
        }
        canvas.drawText(str, 0, str.length(), StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD, StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD, paint);
    }

    public final void Q(j3.d dVar, Matrix matrix, float f10, j3.b bVar, Canvas canvas) {
        List<g3.d> listX = X(dVar);
        for (int i10 = 0; i10 < listX.size(); i10++) {
            Path path = listX.get(i10).getPath();
            path.computeBounds(this.C, false);
            this.D.set(matrix);
            this.D.preTranslate(StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD, (-bVar.f8084g) * q3.h.e());
            this.D.preScale(f10, f10);
            path.transform(this.D);
            if (bVar.f8088k) {
                T(path, this.E, canvas);
                T(path, this.F, canvas);
            } else {
                T(path, this.F, canvas);
                T(path, this.E, canvas);
            }
        }
    }

    public final void R(String str, j3.b bVar, Canvas canvas) {
        if (bVar.f8088k) {
            P(str, this.E, canvas);
            P(str, this.F, canvas);
        } else {
            P(str, this.F, canvas);
            P(str, this.E, canvas);
        }
    }

    public final void S(String str, j3.b bVar, Canvas canvas, float f10) {
        int length = 0;
        while (length < str.length()) {
            String strO = O(str, length);
            length += strO.length();
            R(strO, bVar, canvas);
            canvas.translate(this.E.measureText(strO) + f10, StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD);
        }
    }

    public final void T(Path path, Paint paint, Canvas canvas) {
        if (paint.getColor() == 0) {
            return;
        }
        if (paint.getStyle() == Paint.Style.STROKE && paint.getStrokeWidth() == StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD) {
            return;
        }
        canvas.drawPath(path, paint);
    }

    public final void U(String str, j3.b bVar, Matrix matrix, j3.c cVar, Canvas canvas, float f10, float f11) {
        float fFloatValue;
        for (int i10 = 0; i10 < str.length(); i10++) {
            j3.d dVarE = this.K.c().e(j3.d.c(str.charAt(i10), cVar.a(), cVar.c()));
            if (dVarE != null) {
                Q(dVarE, matrix, f11, bVar, canvas);
                float fB = ((float) dVarE.b()) * f11 * q3.h.e() * f10;
                float f12 = bVar.f8082e / 10.0f;
                h3.a<Float, Float> aVar = this.S;
                if (aVar != null) {
                    fFloatValue = aVar.h().floatValue();
                } else {
                    h3.a<Float, Float> aVar2 = this.R;
                    if (aVar2 != null) {
                        fFloatValue = aVar2.h().floatValue();
                    }
                    canvas.translate(fB + (f12 * f10), StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD);
                }
                f12 += fFloatValue;
                canvas.translate(fB + (f12 * f10), StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD);
            }
        }
    }

    public final void V(j3.b bVar, Matrix matrix, j3.c cVar, Canvas canvas) {
        float fFloatValue;
        h3.a<Float, Float> aVar = this.U;
        if (aVar != null) {
            fFloatValue = aVar.h().floatValue();
        } else {
            h3.a<Float, Float> aVar2 = this.T;
            fFloatValue = aVar2 != null ? aVar2.h().floatValue() : bVar.f8080c;
        }
        float f10 = fFloatValue / 100.0f;
        float fG = q3.h.g(matrix);
        String str = bVar.f8078a;
        float fE = bVar.f8083f * q3.h.e();
        List<String> listZ = Z(str);
        int size = listZ.size();
        for (int i10 = 0; i10 < size; i10++) {
            String str2 = listZ.get(i10);
            float fY = Y(str2, cVar, f10, fG);
            canvas.save();
            N(bVar.f8081d, canvas, fY);
            canvas.translate(StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD, (i10 * fE) - (((size - 1) * fE) / 2.0f));
            U(str2, bVar, matrix, cVar, canvas, fG, f10);
            canvas.restore();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0097 A[LOOP:0: B:20:0x0095->B:21:0x0097, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void W(j3.b r7, j3.c r8, android.graphics.Matrix r9, android.graphics.Canvas r10) {
        /*
            Method dump skipped, instruction units count: 207
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: m3.h.W(j3.b, j3.c, android.graphics.Matrix, android.graphics.Canvas):void");
    }

    public final List<g3.d> X(j3.d dVar) {
        if (this.G.containsKey(dVar)) {
            return this.G.get(dVar);
        }
        List<l3.o> listA = dVar.a();
        int size = listA.size();
        ArrayList arrayList = new ArrayList(size);
        for (int i10 = 0; i10 < size; i10++) {
            arrayList.add(new g3.d(this.J, this, listA.get(i10)));
        }
        this.G.put(dVar, arrayList);
        return arrayList;
    }

    public final float Y(String str, j3.c cVar, float f10, float f11) {
        float f12 = StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
        for (int i10 = 0; i10 < str.length(); i10++) {
            j3.d dVarE = this.K.c().e(j3.d.c(str.charAt(i10), cVar.a(), cVar.c()));
            if (dVarE != null) {
                double d10 = f12;
                double dB = dVarE.b();
                double d11 = f10;
                Double.isNaN(d11);
                double d12 = dB * d11;
                double dE = q3.h.e();
                Double.isNaN(dE);
                double d13 = d12 * dE;
                double d14 = f11;
                Double.isNaN(d14);
                Double.isNaN(d10);
                f12 = (float) (d10 + (d13 * d14));
            }
        }
        return f12;
    }

    public final List<String> Z(String str) {
        return Arrays.asList(str.replaceAll("\r\n", "\r").replaceAll("\n", "\r").split("\r"));
    }

    @Override // m3.a, g3.e
    public void a(RectF rectF, Matrix matrix, boolean z10) {
        super.a(rectF, matrix, z10);
        rectF.set(StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD, StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD, this.K.b().width(), this.K.b().height());
    }

    public final Typeface a0(j3.c cVar) {
        Typeface typefaceH;
        h3.a<Typeface, Typeface> aVar = this.V;
        if (aVar != null && (typefaceH = aVar.h()) != null) {
            return typefaceH;
        }
        Typeface typefaceG = this.J.G(cVar.a(), cVar.c());
        return typefaceG != null ? typefaceG : cVar.d();
    }

    public final boolean b0(int i10) {
        return Character.getType(i10) == 16 || Character.getType(i10) == 27 || Character.getType(i10) == 6 || Character.getType(i10) == 28 || Character.getType(i10) == 19;
    }

    @Override // m3.a, j3.f
    public <T> void e(T t10, r3.c<T> cVar) {
        super.e(t10, cVar);
        if (t10 == e3.k.f6105a) {
            h3.a<Integer, Integer> aVar = this.M;
            if (aVar != null) {
                F(aVar);
            }
            if (cVar == null) {
                this.M = null;
                return;
            }
            q qVar = new q(cVar);
            this.M = qVar;
            qVar.a(this);
            i(this.M);
            return;
        }
        if (t10 == e3.k.f6106b) {
            h3.a<Integer, Integer> aVar2 = this.O;
            if (aVar2 != null) {
                F(aVar2);
            }
            if (cVar == null) {
                this.O = null;
                return;
            }
            q qVar2 = new q(cVar);
            this.O = qVar2;
            qVar2.a(this);
            i(this.O);
            return;
        }
        if (t10 == e3.k.f6123s) {
            h3.a<Float, Float> aVar3 = this.Q;
            if (aVar3 != null) {
                F(aVar3);
            }
            if (cVar == null) {
                this.Q = null;
                return;
            }
            q qVar3 = new q(cVar);
            this.Q = qVar3;
            qVar3.a(this);
            i(this.Q);
            return;
        }
        if (t10 == e3.k.f6124t) {
            h3.a<Float, Float> aVar4 = this.S;
            if (aVar4 != null) {
                F(aVar4);
            }
            if (cVar == null) {
                this.S = null;
                return;
            }
            q qVar4 = new q(cVar);
            this.S = qVar4;
            qVar4.a(this);
            i(this.S);
            return;
        }
        if (t10 == e3.k.F) {
            h3.a<Float, Float> aVar5 = this.U;
            if (aVar5 != null) {
                F(aVar5);
            }
            if (cVar == null) {
                this.U = null;
                return;
            }
            q qVar5 = new q(cVar);
            this.U = qVar5;
            qVar5.a(this);
            i(this.U);
            return;
        }
        if (t10 == e3.k.M) {
            h3.a<Typeface, Typeface> aVar6 = this.V;
            if (aVar6 != null) {
                F(aVar6);
            }
            if (cVar == null) {
                this.V = null;
                return;
            }
            q qVar6 = new q(cVar);
            this.V = qVar6;
            qVar6.a(this);
            i(this.V);
        }
    }

    @Override // m3.a
    public void t(Canvas canvas, Matrix matrix, int i10) {
        canvas.save();
        if (!this.J.m0()) {
            canvas.concat(matrix);
        }
        j3.b bVarH = this.I.h();
        j3.c cVar = this.K.g().get(bVarH.f8079b);
        if (cVar == null) {
            canvas.restore();
            return;
        }
        h3.a<Integer, Integer> aVar = this.M;
        if (aVar != null) {
            this.E.setColor(aVar.h().intValue());
        } else {
            h3.a<Integer, Integer> aVar2 = this.L;
            if (aVar2 != null) {
                this.E.setColor(aVar2.h().intValue());
            } else {
                this.E.setColor(bVarH.f8085h);
            }
        }
        h3.a<Integer, Integer> aVar3 = this.O;
        if (aVar3 != null) {
            this.F.setColor(aVar3.h().intValue());
        } else {
            h3.a<Integer, Integer> aVar4 = this.N;
            if (aVar4 != null) {
                this.F.setColor(aVar4.h().intValue());
            } else {
                this.F.setColor(bVarH.f8086i);
            }
        }
        int iIntValue = ((this.f10902v.h() == null ? 100 : this.f10902v.h().h().intValue()) * BaseProgressIndicator.MAX_ALPHA) / 100;
        this.E.setAlpha(iIntValue);
        this.F.setAlpha(iIntValue);
        h3.a<Float, Float> aVar5 = this.Q;
        if (aVar5 != null) {
            this.F.setStrokeWidth(aVar5.h().floatValue());
        } else {
            h3.a<Float, Float> aVar6 = this.P;
            if (aVar6 != null) {
                this.F.setStrokeWidth(aVar6.h().floatValue());
            } else {
                this.F.setStrokeWidth(bVarH.f8087j * q3.h.e() * q3.h.g(matrix));
            }
        }
        if (this.J.m0()) {
            V(bVarH, matrix, cVar, canvas);
        } else {
            W(bVarH, cVar, matrix, canvas);
        }
        canvas.restore();
    }
}
