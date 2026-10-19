package z;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.util.Xml;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.core.widget.NestedScrollView;
import com.google.android.material.internal.StaticLayoutBuilderCompat;
import org.xmlpull.v1.XmlPullParser;
import z.p;

/* JADX INFO: compiled from: TouchResponse.java */
/* JADX INFO: loaded from: classes.dex */
public class s {
    public static final float[][] G = {new float[]{0.5f, StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD}, new float[]{StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD, 0.5f}, new float[]{1.0f, 0.5f}, new float[]{0.5f, 1.0f}, new float[]{0.5f, 0.5f}, new float[]{StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD, 0.5f}, new float[]{1.0f, 0.5f}};
    public static final float[][] H = {new float[]{StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD, -1.0f}, new float[]{StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD, 1.0f}, new float[]{-1.0f, StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD}, new float[]{1.0f, StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD}, new float[]{-1.0f, StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD}, new float[]{1.0f, StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD}};

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public float f17184r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public float f17185s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final p f17186t;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f17167a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f17168b = 0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f17169c = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f17170d = -1;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f17171e = -1;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f17172f = -1;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f17173g = 0.5f;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f17174h = 0.5f;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f17175i = 0.5f;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public float f17176j = 0.5f;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f17177k = -1;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f17178l = false;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public float f17179m = StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public float f17180n = 1.0f;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f17181o = false;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public float[] f17182p = new float[2];

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int[] f17183q = new int[2];

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public float f17187u = 4.0f;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public float f17188v = 1.2f;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f17189w = true;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public float f17190x = 1.0f;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f17191y = 0;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public float f17192z = 10.0f;
    public float A = 10.0f;
    public float B = 1.0f;
    public float C = Float.NaN;
    public float D = Float.NaN;
    public int E = 0;
    public int F = 0;

    /* JADX INFO: compiled from: TouchResponse.java */
    public class a implements View.OnTouchListener {
        public a() {
        }

        @Override // android.view.View.OnTouchListener
        public boolean onTouch(View view, MotionEvent motionEvent) {
            return false;
        }
    }

    /* JADX INFO: compiled from: TouchResponse.java */
    public class b implements NestedScrollView.b {
        public b() {
        }

        @Override // androidx.core.widget.NestedScrollView.b
        public void a(NestedScrollView nestedScrollView, int i10, int i11, int i12, int i13) {
        }
    }

    public s(Context context, p pVar, XmlPullParser xmlPullParser) {
        this.f17186t = pVar;
        c(context, Xml.asAttributeSet(xmlPullParser));
    }

    public float a(float f10, float f11) {
        return (f10 * this.f17179m) + (f11 * this.f17180n);
    }

    public final void b(TypedArray typedArray) {
        int indexCount = typedArray.getIndexCount();
        for (int i10 = 0; i10 < indexCount; i10++) {
            int index = typedArray.getIndex(i10);
            if (index == a0.d.G8) {
                this.f17170d = typedArray.getResourceId(index, this.f17170d);
            } else if (index == a0.d.H8) {
                int i11 = typedArray.getInt(index, this.f17167a);
                this.f17167a = i11;
                float[][] fArr = G;
                this.f17174h = fArr[i11][0];
                this.f17173g = fArr[i11][1];
            } else if (index == a0.d.f226r8) {
                int i12 = typedArray.getInt(index, this.f17168b);
                this.f17168b = i12;
                float[][] fArr2 = H;
                if (i12 < fArr2.length) {
                    this.f17179m = fArr2[i12][0];
                    this.f17180n = fArr2[i12][1];
                } else {
                    this.f17180n = Float.NaN;
                    this.f17179m = Float.NaN;
                    this.f17178l = true;
                }
            } else if (index == a0.d.f281w8) {
                this.f17187u = typedArray.getFloat(index, this.f17187u);
            } else if (index == a0.d.f270v8) {
                this.f17188v = typedArray.getFloat(index, this.f17188v);
            } else if (index == a0.d.f292x8) {
                this.f17189w = typedArray.getBoolean(index, this.f17189w);
            } else if (index == a0.d.f237s8) {
                this.f17190x = typedArray.getFloat(index, this.f17190x);
            } else if (index == a0.d.f248t8) {
                this.f17192z = typedArray.getFloat(index, this.f17192z);
            } else if (index == a0.d.I8) {
                this.f17171e = typedArray.getResourceId(index, this.f17171e);
            } else if (index == a0.d.f314z8) {
                this.f17169c = typedArray.getInt(index, this.f17169c);
            } else if (index == a0.d.f303y8) {
                this.f17191y = typedArray.getInteger(index, 0);
            } else if (index == a0.d.f259u8) {
                this.f17172f = typedArray.getResourceId(index, 0);
            } else if (index == a0.d.A8) {
                this.f17177k = typedArray.getResourceId(index, this.f17177k);
            } else if (index == a0.d.C8) {
                this.A = typedArray.getFloat(index, this.A);
            } else if (index == a0.d.D8) {
                this.B = typedArray.getFloat(index, this.B);
            } else if (index == a0.d.E8) {
                this.C = typedArray.getFloat(index, this.C);
            } else if (index == a0.d.F8) {
                this.D = typedArray.getFloat(index, this.D);
            } else if (index == a0.d.B8) {
                this.E = typedArray.getInt(index, this.E);
            } else if (index == a0.d.f215q8) {
                this.F = typedArray.getInt(index, this.F);
            }
        }
    }

    public final void c(Context context, AttributeSet attributeSet) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, a0.d.f204p8);
        b(typedArrayObtainStyledAttributes);
        typedArrayObtainStyledAttributes.recycle();
    }

    public int d() {
        return this.F;
    }

    public int e() {
        return this.f17191y;
    }

    public RectF f(ViewGroup viewGroup, RectF rectF) {
        View viewFindViewById;
        int i10 = this.f17172f;
        if (i10 == -1 || (viewFindViewById = viewGroup.findViewById(i10)) == null) {
            return null;
        }
        rectF.set(viewFindViewById.getLeft(), viewFindViewById.getTop(), viewFindViewById.getRight(), viewFindViewById.getBottom());
        return rectF;
    }

    public float g() {
        return this.f17188v;
    }

    public float h() {
        return this.f17187u;
    }

    public boolean i() {
        return this.f17189w;
    }

    public float j(float f10, float f11) {
        this.f17186t.l(this.f17170d, this.f17186t.getProgress(), this.f17174h, this.f17173g, this.f17182p);
        float f12 = this.f17179m;
        if (f12 != StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD) {
            float[] fArr = this.f17182p;
            if (fArr[0] == StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD) {
                fArr[0] = 1.0E-7f;
            }
            return (f10 * f12) / fArr[0];
        }
        float[] fArr2 = this.f17182p;
        if (fArr2[1] == StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD) {
            fArr2[1] = 1.0E-7f;
        }
        return (f11 * this.f17180n) / fArr2[1];
    }

    public int k() {
        return this.E;
    }

    public float l() {
        return this.A;
    }

    public float m() {
        return this.B;
    }

    public float n() {
        return this.C;
    }

    public float o() {
        return this.D;
    }

    public RectF p(ViewGroup viewGroup, RectF rectF) {
        View viewFindViewById;
        int i10 = this.f17171e;
        if (i10 == -1 || (viewFindViewById = viewGroup.findViewById(i10)) == null) {
            return null;
        }
        rectF.set(viewFindViewById.getLeft(), viewFindViewById.getTop(), viewFindViewById.getRight(), viewFindViewById.getBottom());
        return rectF;
    }

    public int q() {
        return this.f17171e;
    }

    public void r(MotionEvent motionEvent, p.f fVar, int i10, r rVar) {
        int i11;
        if (this.f17178l) {
            s(motionEvent, fVar, i10, rVar);
            return;
        }
        fVar.a(motionEvent);
        int action = motionEvent.getAction();
        if (action == 0) {
            this.f17184r = motionEvent.getRawX();
            this.f17185s = motionEvent.getRawY();
            this.f17181o = false;
            return;
        }
        if (action != 1) {
            if (action != 2) {
                return;
            }
            float rawY = motionEvent.getRawY() - this.f17185s;
            float rawX = motionEvent.getRawX() - this.f17184r;
            if (Math.abs((this.f17179m * rawX) + (this.f17180n * rawY)) > this.f17192z || this.f17181o) {
                float progress = this.f17186t.getProgress();
                if (!this.f17181o) {
                    this.f17181o = true;
                    this.f17186t.setProgress(progress);
                }
                int i12 = this.f17170d;
                if (i12 != -1) {
                    this.f17186t.l(i12, progress, this.f17174h, this.f17173g, this.f17182p);
                } else {
                    float fMin = Math.min(this.f17186t.getWidth(), this.f17186t.getHeight());
                    float[] fArr = this.f17182p;
                    fArr[1] = this.f17180n * fMin;
                    fArr[0] = fMin * this.f17179m;
                }
                float f10 = this.f17179m;
                float[] fArr2 = this.f17182p;
                if (Math.abs(((f10 * fArr2[0]) + (this.f17180n * fArr2[1])) * this.f17190x) < 0.01d) {
                    float[] fArr3 = this.f17182p;
                    fArr3[0] = 0.01f;
                    fArr3[1] = 0.01f;
                }
                float fMax = Math.max(Math.min(progress + (this.f17179m != StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD ? rawX / this.f17182p[0] : rawY / this.f17182p[1]), 1.0f), StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD);
                if (this.f17169c == 6) {
                    fMax = Math.max(fMax, 0.01f);
                }
                if (this.f17169c == 7) {
                    fMax = Math.min(fMax, 0.99f);
                }
                float progress2 = this.f17186t.getProgress();
                if (fMax != progress2) {
                    if (progress2 == StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD || progress2 == 1.0f) {
                        this.f17186t.f(progress2 == StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD);
                    }
                    this.f17186t.setProgress(fMax);
                    fVar.e(1000);
                    this.f17186t.f17027i = this.f17179m != StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD ? fVar.d() / this.f17182p[0] : fVar.c() / this.f17182p[1];
                } else {
                    this.f17186t.f17027i = StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
                }
                this.f17184r = motionEvent.getRawX();
                this.f17185s = motionEvent.getRawY();
                return;
            }
            return;
        }
        this.f17181o = false;
        fVar.e(1000);
        float fD = fVar.d();
        float fC = fVar.c();
        float progress3 = this.f17186t.getProgress();
        int i13 = this.f17170d;
        if (i13 != -1) {
            this.f17186t.l(i13, progress3, this.f17174h, this.f17173g, this.f17182p);
        } else {
            float fMin2 = Math.min(this.f17186t.getWidth(), this.f17186t.getHeight());
            float[] fArr4 = this.f17182p;
            fArr4[1] = this.f17180n * fMin2;
            fArr4[0] = fMin2 * this.f17179m;
        }
        float f11 = this.f17179m;
        float[] fArr5 = this.f17182p;
        float f12 = fArr5[0];
        float f13 = fArr5[1];
        float fAbs = f11 != StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD ? fD / fArr5[0] : fC / fArr5[1];
        float f14 = !Float.isNaN(fAbs) ? (fAbs / 3.0f) + progress3 : progress3;
        if (f14 == StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD || f14 == 1.0f || (i11 = this.f17169c) == 3) {
            if (StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD >= f14 || 1.0f <= f14) {
                this.f17186t.setState(p.j.FINISHED);
                return;
            }
            return;
        }
        float f15 = ((double) f14) < 0.5d ? StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD : 1.0f;
        if (i11 == 6) {
            if (progress3 + fAbs < StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD) {
                fAbs = Math.abs(fAbs);
            }
            f15 = 1.0f;
        }
        if (this.f17169c == 7) {
            if (progress3 + fAbs > 1.0f) {
                fAbs = -Math.abs(fAbs);
            }
            f15 = StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
        }
        this.f17186t.x(this.f17169c, f15, fAbs);
        if (StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD >= progress3 || 1.0f <= progress3) {
            this.f17186t.setState(p.j.FINISHED);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:57:0x026e  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0292  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x02b0  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x02bd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void s(android.view.MotionEvent r24, z.p.f r25, int r26, z.r r27) {
        /*
            Method dump skipped, instruction units count: 835
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: z.s.s(android.view.MotionEvent, z.p$f, int, z.r):void");
    }

    public void t(float f10, float f11) {
        float progress = this.f17186t.getProgress();
        if (!this.f17181o) {
            this.f17181o = true;
            this.f17186t.setProgress(progress);
        }
        this.f17186t.l(this.f17170d, progress, this.f17174h, this.f17173g, this.f17182p);
        float f12 = this.f17179m;
        float[] fArr = this.f17182p;
        if (Math.abs((f12 * fArr[0]) + (this.f17180n * fArr[1])) < 0.01d) {
            float[] fArr2 = this.f17182p;
            fArr2[0] = 0.01f;
            fArr2[1] = 0.01f;
        }
        float f13 = this.f17179m;
        float fMax = Math.max(Math.min(progress + (f13 != StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD ? (f10 * f13) / this.f17182p[0] : (f11 * this.f17180n) / this.f17182p[1]), 1.0f), StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD);
        if (fMax != this.f17186t.getProgress()) {
            this.f17186t.setProgress(fMax);
        }
    }

    public String toString() {
        if (Float.isNaN(this.f17179m)) {
            return "rotation";
        }
        return this.f17179m + " , " + this.f17180n;
    }

    public void u(float f10, float f11) {
        this.f17181o = false;
        float progress = this.f17186t.getProgress();
        this.f17186t.l(this.f17170d, progress, this.f17174h, this.f17173g, this.f17182p);
        float f12 = this.f17179m;
        float[] fArr = this.f17182p;
        float f13 = fArr[0];
        float f14 = this.f17180n;
        float f15 = fArr[1];
        float f16 = StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
        float f17 = f12 != StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD ? (f10 * f12) / fArr[0] : (f11 * f14) / fArr[1];
        if (!Float.isNaN(f17)) {
            progress += f17 / 3.0f;
        }
        if (progress != StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD) {
            boolean z10 = progress != 1.0f;
            int i10 = this.f17169c;
            if ((i10 != 3) && z10) {
                p pVar = this.f17186t;
                if (progress >= 0.5d) {
                    f16 = 1.0f;
                }
                pVar.x(i10, f16, f17);
            }
        }
    }

    public void v(float f10, float f11) {
        this.f17184r = f10;
        this.f17185s = f11;
    }

    public void w(boolean z10) {
        if (z10) {
            float[][] fArr = H;
            fArr[4] = fArr[3];
            fArr[5] = fArr[2];
            float[][] fArr2 = G;
            fArr2[5] = fArr2[2];
            fArr2[6] = fArr2[1];
        } else {
            float[][] fArr3 = H;
            fArr3[4] = fArr3[2];
            fArr3[5] = fArr3[3];
            float[][] fArr4 = G;
            fArr4[5] = fArr4[1];
            fArr4[6] = fArr4[2];
        }
        float[][] fArr5 = G;
        int i10 = this.f17167a;
        this.f17174h = fArr5[i10][0];
        this.f17173g = fArr5[i10][1];
        int i11 = this.f17168b;
        float[][] fArr6 = H;
        if (i11 >= fArr6.length) {
            return;
        }
        this.f17179m = fArr6[i11][0];
        this.f17180n = fArr6[i11][1];
    }

    public void x(float f10, float f11) {
        this.f17184r = f10;
        this.f17185s = f11;
        this.f17181o = false;
    }

    public void y() {
        View viewFindViewById;
        int i10 = this.f17170d;
        if (i10 != -1) {
            viewFindViewById = this.f17186t.findViewById(i10);
            if (viewFindViewById == null) {
                StringBuilder sb2 = new StringBuilder();
                sb2.append("cannot find TouchAnchorId @id/");
                sb2.append(z.a.b(this.f17186t.getContext(), this.f17170d));
            }
        } else {
            viewFindViewById = null;
        }
        if (viewFindViewById instanceof NestedScrollView) {
            NestedScrollView nestedScrollView = (NestedScrollView) viewFindViewById;
            nestedScrollView.setOnTouchListener(new a());
            nestedScrollView.setOnScrollChangeListener(new b());
        }
    }
}
