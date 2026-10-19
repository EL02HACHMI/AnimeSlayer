package wc;

import java.lang.Comparable;
import java.util.Arrays;
import rc.u0;
import wc.g0;

/* JADX INFO: compiled from: ThreadSafeHeap.kt */
/* JADX INFO: loaded from: classes2.dex */
public class f0<T extends g0 & Comparable<? super T>> {
    private volatile /* synthetic */ int _size = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public T[] f15487a;

    public final void a(T t10) {
        if (u0.a()) {
            if (!(t10.d() == null)) {
                throw new AssertionError();
            }
        }
        t10.c(this);
        g0[] g0VarArrF = f();
        int iC = c();
        j(iC + 1);
        g0VarArrF[iC] = t10;
        t10.a(iC);
        l(iC);
    }

    public final T b() {
        T[] tArr = this.f15487a;
        if (tArr == null) {
            return null;
        }
        return tArr[0];
    }

    public final int c() {
        return this._size;
    }

    public final boolean d() {
        return c() == 0;
    }

    public final T e() {
        T t10;
        synchronized (this) {
            t10 = (T) b();
        }
        return t10;
    }

    public final T[] f() {
        T[] tArr = this.f15487a;
        if (tArr == null) {
            T[] tArr2 = (T[]) new g0[4];
            this.f15487a = tArr2;
            return tArr2;
        }
        if (c() < tArr.length) {
            return tArr;
        }
        Object[] objArrCopyOf = Arrays.copyOf(tArr, c() * 2);
        jc.l.e(objArrCopyOf, "java.util.Arrays.copyOf(this, newSize)");
        T[] tArr3 = (T[]) ((g0[]) objArrCopyOf);
        this.f15487a = tArr3;
        return tArr3;
    }

    public final boolean g(T t10) {
        boolean z10;
        synchronized (this) {
            z10 = true;
            if (t10.d() == null) {
                z10 = false;
            } else {
                int iB = t10.b();
                if (u0.a()) {
                    if (!(iB >= 0)) {
                        throw new AssertionError();
                    }
                }
                h(iB);
            }
        }
        return z10;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0054  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final T h(int r8) {
        /*
            r7 = this;
            boolean r0 = rc.u0.a()
            r1 = 0
            r2 = 1
            if (r0 == 0) goto L1a
            int r0 = r7.c()
            if (r0 <= 0) goto L10
            r0 = 1
            goto L11
        L10:
            r0 = 0
        L11:
            if (r0 == 0) goto L14
            goto L1a
        L14:
            java.lang.AssertionError r8 = new java.lang.AssertionError
            r8.<init>()
            throw r8
        L1a:
            T extends wc.g0 & java.lang.Comparable<? super T>[] r0 = r7.f15487a
            jc.l.c(r0)
            int r3 = r7.c()
            r4 = -1
            int r3 = r3 + r4
            r7.j(r3)
            int r3 = r7.c()
            if (r8 >= r3) goto L57
            int r3 = r7.c()
            r7.m(r8, r3)
            int r3 = r8 + (-1)
            int r3 = r3 / 2
            if (r8 <= 0) goto L54
            r5 = r0[r8]
            jc.l.c(r5)
            java.lang.Comparable r5 = (java.lang.Comparable) r5
            r6 = r0[r3]
            jc.l.c(r6)
            int r5 = r5.compareTo(r6)
            if (r5 >= 0) goto L54
            r7.m(r8, r3)
            r7.l(r3)
            goto L57
        L54:
            r7.k(r8)
        L57:
            int r8 = r7.c()
            r8 = r0[r8]
            jc.l.c(r8)
            boolean r3 = rc.u0.a()
            if (r3 == 0) goto L76
            wc.f0 r3 = r8.d()
            if (r3 != r7) goto L6d
            r1 = 1
        L6d:
            if (r1 == 0) goto L70
            goto L76
        L70:
            java.lang.AssertionError r8 = new java.lang.AssertionError
            r8.<init>()
            throw r8
        L76:
            r1 = 0
            r8.c(r1)
            r8.a(r4)
            int r2 = r7.c()
            r0[r2] = r1
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: wc.f0.h(int):wc.g0");
    }

    public final T i() {
        T t10;
        synchronized (this) {
            t10 = c() > 0 ? (T) h(0) : null;
        }
        return t10;
    }

    public final void j(int i10) {
        this._size = i10;
    }

    public final void k(int i10) {
        while (true) {
            int i11 = (i10 * 2) + 1;
            if (i11 >= c()) {
                return;
            }
            T[] tArr = this.f15487a;
            jc.l.c(tArr);
            int i12 = i11 + 1;
            if (i12 < c()) {
                T t10 = tArr[i12];
                jc.l.c(t10);
                T t11 = tArr[i11];
                jc.l.c(t11);
                if (((Comparable) t10).compareTo(t11) < 0) {
                    i11 = i12;
                }
            }
            T t12 = tArr[i10];
            jc.l.c(t12);
            T t13 = tArr[i11];
            jc.l.c(t13);
            if (((Comparable) t12).compareTo(t13) <= 0) {
                return;
            }
            m(i10, i11);
            i10 = i11;
        }
    }

    public final void l(int i10) {
        while (i10 > 0) {
            T[] tArr = this.f15487a;
            jc.l.c(tArr);
            int i11 = (i10 - 1) / 2;
            T t10 = tArr[i11];
            jc.l.c(t10);
            T t11 = tArr[i10];
            jc.l.c(t11);
            if (((Comparable) t10).compareTo(t11) <= 0) {
                return;
            }
            m(i10, i11);
            i10 = i11;
        }
    }

    public final void m(int i10, int i11) {
        T[] tArr = this.f15487a;
        jc.l.c(tArr);
        T t10 = tArr[i11];
        jc.l.c(t10);
        T t11 = tArr[i10];
        jc.l.c(t11);
        tArr[i10] = t10;
        tArr[i11] = t11;
        t10.a(i10);
        t11.a(i11);
    }
}
