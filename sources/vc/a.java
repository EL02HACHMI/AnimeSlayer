package vc;

import java.util.Arrays;
import uc.c0;
import vb.j;
import vc.c;

/* JADX INFO: compiled from: AbstractSharedFlow.kt */
/* JADX INFO: loaded from: classes2.dex */
public abstract class a<S extends c<?>> {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public S[] f15034f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f15035g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f15036h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public uc.u<Integer> f15037i;

    public final S h() {
        S s10;
        uc.u<Integer> uVar;
        synchronized (this) {
            S[] sArr = (S[]) m();
            if (sArr == null) {
                sArr = (S[]) j(2);
                this.f15034f = sArr;
            } else if (l() >= sArr.length) {
                Object[] objArrCopyOf = Arrays.copyOf(sArr, sArr.length * 2);
                jc.l.e(objArrCopyOf, "java.util.Arrays.copyOf(this, newSize)");
                this.f15034f = (S[]) ((c[]) objArrCopyOf);
                sArr = (S[]) ((c[]) objArrCopyOf);
            }
            int i10 = this.f15036h;
            do {
                s10 = sArr[i10];
                if (s10 == null) {
                    s10 = (S) i();
                    sArr[i10] = s10;
                }
                i10++;
                if (i10 >= sArr.length) {
                    i10 = 0;
                }
            } while (!s10.a(this));
            this.f15036h = i10;
            this.f15035g = l() + 1;
            uVar = this.f15037i;
        }
        if (uVar != null) {
            c0.e(uVar, 1);
        }
        return s10;
    }

    public abstract S i();

    public abstract S[] j(int i10);

    public final void k(S s10) {
        uc.u<Integer> uVar;
        int i10;
        ac.d<vb.p>[] dVarArrB;
        synchronized (this) {
            this.f15035g = l() - 1;
            uVar = this.f15037i;
            i10 = 0;
            if (l() == 0) {
                this.f15036h = 0;
            }
            dVarArrB = s10.b(this);
        }
        int length = dVarArrB.length;
        while (i10 < length) {
            ac.d<vb.p> dVar = dVarArrB[i10];
            i10++;
            if (dVar != null) {
                vb.p pVar = vb.p.f15031a;
                j.a aVar = vb.j.f15020f;
                dVar.resumeWith(vb.j.a(pVar));
            }
        }
        if (uVar == null) {
            return;
        }
        c0.e(uVar, -1);
    }

    public final int l() {
        return this.f15035g;
    }

    public final S[] m() {
        return this.f15034f;
    }
}
