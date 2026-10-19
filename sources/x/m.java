package x;

import com.google.android.material.internal.StaticLayoutBuilderCompat;
import java.util.ArrayList;

/* JADX INFO: compiled from: RunGroup.java */
/* JADX INFO: loaded from: classes.dex */
public class m {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static int f15602h;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public p f15605c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public p f15606d;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f15608f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f15609g;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f15603a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f15604b = false;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public ArrayList<p> f15607e = new ArrayList<>();

    public m(p pVar, int i10) {
        this.f15605c = null;
        this.f15606d = null;
        this.f15608f = 0;
        int i11 = f15602h;
        this.f15608f = i11;
        f15602h = i11 + 1;
        this.f15605c = pVar;
        this.f15606d = pVar;
        this.f15609g = i10;
    }

    public void a(p pVar) {
        this.f15607e.add(pVar);
        this.f15606d = pVar;
    }

    public long b(w.f fVar, int i10) {
        long j10;
        int i11;
        p pVar = this.f15605c;
        if (pVar instanceof c) {
            if (((c) pVar).f15633f != i10) {
                return 0L;
            }
        } else if (i10 == 0) {
            if (!(pVar instanceof l)) {
                return 0L;
            }
        } else if (!(pVar instanceof n)) {
            return 0L;
        }
        f fVar2 = (i10 == 0 ? fVar.f15165e : fVar.f15167f).f15635h;
        f fVar3 = (i10 == 0 ? fVar.f15165e : fVar.f15167f).f15636i;
        boolean zContains = pVar.f15635h.f15586l.contains(fVar2);
        boolean zContains2 = this.f15605c.f15636i.f15586l.contains(fVar3);
        long j11 = this.f15605c.j();
        if (zContains && zContains2) {
            long jD = d(this.f15605c.f15635h, 0L);
            long jC = c(this.f15605c.f15636i, 0L);
            long j12 = jD - j11;
            p pVar2 = this.f15605c;
            int i12 = pVar2.f15636i.f15580f;
            if (j12 >= (-i12)) {
                j12 += (long) i12;
            }
            int i13 = pVar2.f15635h.f15580f;
            long j13 = ((-jC) - j11) - ((long) i13);
            if (j13 >= i13) {
                j13 -= (long) i13;
            }
            float fO = pVar2.f15629b.o(i10);
            float f10 = fO > StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD ? (long) ((j13 / fO) + (j12 / (1.0f - fO))) : 0L;
            long j14 = ((long) ((f10 * fO) + 0.5f)) + j11 + ((long) ((f10 * (1.0f - fO)) + 0.5f));
            p pVar3 = this.f15605c;
            j10 = ((long) pVar3.f15635h.f15580f) + j14;
            i11 = pVar3.f15636i.f15580f;
        } else {
            if (zContains) {
                return Math.max(d(this.f15605c.f15635h, r13.f15580f), ((long) this.f15605c.f15635h.f15580f) + j11);
            }
            if (zContains2) {
                return Math.max(-c(this.f15605c.f15636i, r13.f15580f), ((long) (-this.f15605c.f15636i.f15580f)) + j11);
            }
            p pVar4 = this.f15605c;
            j10 = ((long) pVar4.f15635h.f15580f) + pVar4.j();
            i11 = this.f15605c.f15636i.f15580f;
        }
        return j10 - ((long) i11);
    }

    public final long c(f fVar, long j10) {
        p pVar = fVar.f15578d;
        if (pVar instanceof k) {
            return j10;
        }
        int size = fVar.f15585k.size();
        long jMin = j10;
        for (int i10 = 0; i10 < size; i10++) {
            d dVar = fVar.f15585k.get(i10);
            if (dVar instanceof f) {
                f fVar2 = (f) dVar;
                if (fVar2.f15578d != pVar) {
                    jMin = Math.min(jMin, c(fVar2, ((long) fVar2.f15580f) + j10));
                }
            }
        }
        if (fVar != pVar.f15636i) {
            return jMin;
        }
        long j11 = j10 - pVar.j();
        return Math.min(Math.min(jMin, c(pVar.f15635h, j11)), j11 - ((long) pVar.f15635h.f15580f));
    }

    public final long d(f fVar, long j10) {
        p pVar = fVar.f15578d;
        if (pVar instanceof k) {
            return j10;
        }
        int size = fVar.f15585k.size();
        long jMax = j10;
        for (int i10 = 0; i10 < size; i10++) {
            d dVar = fVar.f15585k.get(i10);
            if (dVar instanceof f) {
                f fVar2 = (f) dVar;
                if (fVar2.f15578d != pVar) {
                    jMax = Math.max(jMax, d(fVar2, ((long) fVar2.f15580f) + j10));
                }
            }
        }
        if (fVar != pVar.f15635h) {
            return jMax;
        }
        long j11 = j10 + pVar.j();
        return Math.max(Math.max(jMax, d(pVar.f15636i, j11)), j11 - ((long) pVar.f15636i.f15580f));
    }
}
