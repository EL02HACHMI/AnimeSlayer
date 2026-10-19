package t;

import com.google.android.material.internal.StaticLayoutBuilderCompat;
import java.util.Arrays;
import java.util.Comparator;
import t.b;

/* JADX INFO: compiled from: PriorityGoalRow.java */
/* JADX INFO: loaded from: classes.dex */
public class h extends t.b {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f13951g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public i[] f13952h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public i[] f13953i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f13954j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public b f13955k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public c f13956l;

    /* JADX INFO: compiled from: PriorityGoalRow.java */
    public class a implements Comparator<i> {
        public a() {
        }

        @Override // java.util.Comparator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public int compare(i iVar, i iVar2) {
            return iVar.f13964h - iVar2.f13964h;
        }
    }

    /* JADX INFO: compiled from: PriorityGoalRow.java */
    public class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public i f13958a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public h f13959b;

        public b(h hVar) {
            this.f13959b = hVar;
        }

        public boolean a(i iVar, float f10) {
            boolean z10 = true;
            if (!this.f13958a.f13962f) {
                for (int i10 = 0; i10 < 9; i10++) {
                    float f11 = iVar.f13970n[i10];
                    if (f11 != StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD) {
                        float f12 = f11 * f10;
                        if (Math.abs(f12) < 1.0E-4f) {
                            f12 = StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
                        }
                        this.f13958a.f13970n[i10] = f12;
                    } else {
                        this.f13958a.f13970n[i10] = 0.0f;
                    }
                }
                return true;
            }
            for (int i11 = 0; i11 < 9; i11++) {
                float[] fArr = this.f13958a.f13970n;
                fArr[i11] = fArr[i11] + (iVar.f13970n[i11] * f10);
                if (Math.abs(fArr[i11]) < 1.0E-4f) {
                    this.f13958a.f13970n[i11] = 0.0f;
                } else {
                    z10 = false;
                }
            }
            if (z10) {
                h.this.G(this.f13958a);
            }
            return false;
        }

        public void b(i iVar) {
            this.f13958a = iVar;
        }

        public final boolean c() {
            for (int i10 = 8; i10 >= 0; i10--) {
                float f10 = this.f13958a.f13970n[i10];
                if (f10 > StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD) {
                    return false;
                }
                if (f10 < StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD) {
                    return true;
                }
            }
            return false;
        }

        public final boolean d(i iVar) {
            int i10 = 8;
            while (true) {
                if (i10 < 0) {
                    break;
                }
                float f10 = iVar.f13970n[i10];
                float f11 = this.f13958a.f13970n[i10];
                if (f11 == f10) {
                    i10--;
                } else if (f11 < f10) {
                    return true;
                }
            }
            return false;
        }

        public void e() {
            Arrays.fill(this.f13958a.f13970n, StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD);
        }

        public String toString() {
            String str = "[ ";
            if (this.f13958a != null) {
                for (int i10 = 0; i10 < 9; i10++) {
                    str = str + this.f13958a.f13970n[i10] + " ";
                }
            }
            return str + "] " + this.f13958a;
        }
    }

    public h(c cVar) {
        super(cVar);
        this.f13951g = 128;
        this.f13952h = new i[128];
        this.f13953i = new i[128];
        this.f13954j = 0;
        this.f13955k = new b(this);
        this.f13956l = cVar;
    }

    @Override // t.b
    public void B(d dVar, t.b bVar, boolean z10) {
        i iVar = bVar.f13912a;
        if (iVar == null) {
            return;
        }
        b.a aVar = bVar.f13916e;
        int iF = aVar.f();
        for (int i10 = 0; i10 < iF; i10++) {
            i iVarH = aVar.h(i10);
            float fA = aVar.a(i10);
            this.f13955k.b(iVarH);
            if (this.f13955k.a(iVar, fA)) {
                F(iVarH);
            }
            this.f13913b += bVar.f13913b * fA;
        }
        G(iVar);
    }

    public final void F(i iVar) {
        int i10;
        int i11 = this.f13954j + 1;
        i[] iVarArr = this.f13952h;
        if (i11 > iVarArr.length) {
            i[] iVarArr2 = (i[]) Arrays.copyOf(iVarArr, iVarArr.length * 2);
            this.f13952h = iVarArr2;
            this.f13953i = (i[]) Arrays.copyOf(iVarArr2, iVarArr2.length * 2);
        }
        i[] iVarArr3 = this.f13952h;
        int i12 = this.f13954j;
        iVarArr3[i12] = iVar;
        int i13 = i12 + 1;
        this.f13954j = i13;
        if (i13 > 1 && iVarArr3[i13 - 1].f13964h > iVar.f13964h) {
            int i14 = 0;
            while (true) {
                i10 = this.f13954j;
                if (i14 >= i10) {
                    break;
                }
                this.f13953i[i14] = this.f13952h[i14];
                i14++;
            }
            Arrays.sort(this.f13953i, 0, i10, new a());
            for (int i15 = 0; i15 < this.f13954j; i15++) {
                this.f13952h[i15] = this.f13953i[i15];
            }
        }
        iVar.f13962f = true;
        iVar.a(this);
    }

    public final void G(i iVar) {
        int i10 = 0;
        while (i10 < this.f13954j) {
            if (this.f13952h[i10] == iVar) {
                while (true) {
                    int i11 = this.f13954j;
                    if (i10 >= i11 - 1) {
                        this.f13954j = i11 - 1;
                        iVar.f13962f = false;
                        return;
                    } else {
                        i[] iVarArr = this.f13952h;
                        int i12 = i10 + 1;
                        iVarArr[i10] = iVarArr[i12];
                        i10 = i12;
                    }
                }
            } else {
                i10++;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002e  */
    @Override // t.b, t.d.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public t.i a(t.d r5, boolean[] r6) {
        /*
            r4 = this;
            r5 = -1
            r0 = 0
            r1 = -1
        L3:
            int r2 = r4.f13954j
            if (r0 >= r2) goto L32
            t.i[] r2 = r4.f13952h
            r2 = r2[r0]
            int r3 = r2.f13964h
            boolean r3 = r6[r3]
            if (r3 == 0) goto L12
            goto L2f
        L12:
            t.h$b r3 = r4.f13955k
            r3.b(r2)
            if (r1 != r5) goto L22
            t.h$b r2 = r4.f13955k
            boolean r2 = r2.c()
            if (r2 == 0) goto L2f
            goto L2e
        L22:
            t.h$b r2 = r4.f13955k
            t.i[] r3 = r4.f13952h
            r3 = r3[r1]
            boolean r2 = r2.d(r3)
            if (r2 == 0) goto L2f
        L2e:
            r1 = r0
        L2f:
            int r0 = r0 + 1
            goto L3
        L32:
            if (r1 != r5) goto L36
            r5 = 0
            return r5
        L36:
            t.i[] r5 = r4.f13952h
            r5 = r5[r1]
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: t.h.a(t.d, boolean[]):t.i");
    }

    @Override // t.b, t.d.a
    public void c(i iVar) {
        this.f13955k.b(iVar);
        this.f13955k.e();
        iVar.f13970n[iVar.f13966j] = 1.0f;
        F(iVar);
    }

    @Override // t.b, t.d.a
    public void clear() {
        this.f13954j = 0;
        this.f13913b = StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
    }

    @Override // t.b, t.d.a
    public boolean isEmpty() {
        return this.f13954j == 0;
    }

    @Override // t.b
    public String toString() {
        String str = " goal -> (" + this.f13913b + ") : ";
        for (int i10 = 0; i10 < this.f13954j; i10++) {
            this.f13955k.b(this.f13952h[i10]);
            str = str + this.f13955k + " ";
        }
        return str;
    }
}
