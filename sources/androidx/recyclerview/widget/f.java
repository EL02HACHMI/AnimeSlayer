package androidx.recyclerview.widget;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: ChildHelper.java */
/* JADX INFO: loaded from: classes.dex */
public class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final b f2911a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final a f2912b = new a();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List<View> f2913c = new ArrayList();

    /* JADX INFO: compiled from: ChildHelper.java */
    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public long f2914a = 0;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public a f2915b;

        public void a(int i10) {
            if (i10 < 64) {
                this.f2914a &= (1 << i10) ^ (-1);
                return;
            }
            a aVar = this.f2915b;
            if (aVar != null) {
                aVar.a(i10 - 64);
            }
        }

        public int b(int i10) {
            a aVar = this.f2915b;
            return aVar == null ? i10 >= 64 ? Long.bitCount(this.f2914a) : Long.bitCount(this.f2914a & ((1 << i10) - 1)) : i10 < 64 ? Long.bitCount(this.f2914a & ((1 << i10) - 1)) : aVar.b(i10 - 64) + Long.bitCount(this.f2914a);
        }

        public final void c() {
            if (this.f2915b == null) {
                this.f2915b = new a();
            }
        }

        public boolean d(int i10) {
            if (i10 < 64) {
                return (this.f2914a & (1 << i10)) != 0;
            }
            c();
            return this.f2915b.d(i10 - 64);
        }

        public void e(int i10, boolean z10) {
            if (i10 >= 64) {
                c();
                this.f2915b.e(i10 - 64, z10);
                return;
            }
            long j10 = this.f2914a;
            boolean z11 = (Long.MIN_VALUE & j10) != 0;
            long j11 = (1 << i10) - 1;
            this.f2914a = ((j10 & (j11 ^ (-1))) << 1) | (j10 & j11);
            if (z10) {
                h(i10);
            } else {
                a(i10);
            }
            if (z11 || this.f2915b != null) {
                c();
                this.f2915b.e(0, z11);
            }
        }

        public boolean f(int i10) {
            if (i10 >= 64) {
                c();
                return this.f2915b.f(i10 - 64);
            }
            long j10 = 1 << i10;
            long j11 = this.f2914a;
            boolean z10 = (j11 & j10) != 0;
            long j12 = j11 & (j10 ^ (-1));
            this.f2914a = j12;
            long j13 = j10 - 1;
            this.f2914a = (j12 & j13) | Long.rotateRight((j13 ^ (-1)) & j12, 1);
            a aVar = this.f2915b;
            if (aVar != null) {
                if (aVar.d(0)) {
                    h(63);
                }
                this.f2915b.f(0);
            }
            return z10;
        }

        public void g() {
            this.f2914a = 0L;
            a aVar = this.f2915b;
            if (aVar != null) {
                aVar.g();
            }
        }

        public void h(int i10) {
            if (i10 < 64) {
                this.f2914a |= 1 << i10;
            } else {
                c();
                this.f2915b.h(i10 - 64);
            }
        }

        public String toString() {
            if (this.f2915b == null) {
                return Long.toBinaryString(this.f2914a);
            }
            return this.f2915b.toString() + "xx" + Long.toBinaryString(this.f2914a);
        }
    }

    /* JADX INFO: compiled from: ChildHelper.java */
    public interface b {
        View a(int i10);

        void b(View view);

        RecyclerView.e0 c(View view);

        void d(int i10);

        void e(View view);

        void f(View view, int i10);

        int g();

        void h(int i10);

        void i();

        void j(View view, int i10, ViewGroup.LayoutParams layoutParams);

        int k(View view);
    }

    public f(b bVar) {
        this.f2911a = bVar;
    }

    public void a(View view, int i10, boolean z10) {
        int iG = i10 < 0 ? this.f2911a.g() : h(i10);
        this.f2912b.e(iG, z10);
        if (z10) {
            l(view);
        }
        this.f2911a.f(view, iG);
    }

    public void b(View view, boolean z10) {
        a(view, -1, z10);
    }

    public void c(View view, int i10, ViewGroup.LayoutParams layoutParams, boolean z10) {
        int iG = i10 < 0 ? this.f2911a.g() : h(i10);
        this.f2912b.e(iG, z10);
        if (z10) {
            l(view);
        }
        this.f2911a.j(view, iG, layoutParams);
    }

    public void d(int i10) {
        int iH = h(i10);
        this.f2912b.f(iH);
        this.f2911a.d(iH);
    }

    public View e(int i10) {
        int size = this.f2913c.size();
        for (int i11 = 0; i11 < size; i11++) {
            View view = this.f2913c.get(i11);
            RecyclerView.e0 e0VarC = this.f2911a.c(view);
            if (e0VarC.getLayoutPosition() == i10 && !e0VarC.isInvalid() && !e0VarC.isRemoved()) {
                return view;
            }
        }
        return null;
    }

    public View f(int i10) {
        return this.f2911a.a(h(i10));
    }

    public int g() {
        return this.f2911a.g() - this.f2913c.size();
    }

    public final int h(int i10) {
        if (i10 < 0) {
            return -1;
        }
        int iG = this.f2911a.g();
        int i11 = i10;
        while (i11 < iG) {
            int iB = i10 - (i11 - this.f2912b.b(i11));
            if (iB == 0) {
                while (this.f2912b.d(i11)) {
                    i11++;
                }
                return i11;
            }
            i11 += iB;
        }
        return -1;
    }

    public View i(int i10) {
        return this.f2911a.a(i10);
    }

    public int j() {
        return this.f2911a.g();
    }

    public void k(View view) {
        int iK = this.f2911a.k(view);
        if (iK >= 0) {
            this.f2912b.h(iK);
            l(view);
        } else {
            throw new IllegalArgumentException("view is not a child, cannot hide " + view);
        }
    }

    public final void l(View view) {
        this.f2913c.add(view);
        this.f2911a.b(view);
    }

    public int m(View view) {
        int iK = this.f2911a.k(view);
        if (iK == -1 || this.f2912b.d(iK)) {
            return -1;
        }
        return iK - this.f2912b.b(iK);
    }

    public boolean n(View view) {
        return this.f2913c.contains(view);
    }

    public void o() {
        this.f2912b.g();
        for (int size = this.f2913c.size() - 1; size >= 0; size--) {
            this.f2911a.e(this.f2913c.get(size));
            this.f2913c.remove(size);
        }
        this.f2911a.i();
    }

    public void p(View view) {
        int iK = this.f2911a.k(view);
        if (iK < 0) {
            return;
        }
        if (this.f2912b.f(iK)) {
            t(view);
        }
        this.f2911a.h(iK);
    }

    public void q(int i10) {
        int iH = h(i10);
        View viewA = this.f2911a.a(iH);
        if (viewA == null) {
            return;
        }
        if (this.f2912b.f(iH)) {
            t(viewA);
        }
        this.f2911a.h(iH);
    }

    public boolean r(View view) {
        int iK = this.f2911a.k(view);
        if (iK == -1) {
            t(view);
            return true;
        }
        if (!this.f2912b.d(iK)) {
            return false;
        }
        this.f2912b.f(iK);
        t(view);
        this.f2911a.h(iK);
        return true;
    }

    public void s(View view) {
        int iK = this.f2911a.k(view);
        if (iK < 0) {
            throw new IllegalArgumentException("view is not a child, cannot hide " + view);
        }
        if (this.f2912b.d(iK)) {
            this.f2912b.a(iK);
            t(view);
        } else {
            throw new RuntimeException("trying to unhide a view that was not hidden" + view);
        }
    }

    public final boolean t(View view) {
        if (!this.f2913c.remove(view)) {
            return false;
        }
        this.f2911a.e(view);
        return true;
    }

    public String toString() {
        return this.f2912b.toString() + ", hidden list:" + this.f2913c.size();
    }
}
