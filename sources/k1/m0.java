package k1;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import k1.f0;
import k1.h1;
import k1.u;

/* JADX INFO: compiled from: PagePresenter.kt */
/* JADX INFO: loaded from: classes.dex */
public final class m0<T> implements c0<T> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List<f1<T>> f9689a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f9690b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f9691c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f9692d;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final a f9688f = new a(null);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final m0<Object> f9687e = new m0<>(f0.b.f9398g.d());

    /* JADX INFO: compiled from: PagePresenter.kt */
    public static final class a {
        public a() {
        }

        public final <T> m0<T> a() {
            m0<T> m0Var = m0.f9687e;
            if (m0Var != null) {
                return m0Var;
            }
            throw new NullPointerException("null cannot be cast to non-null type androidx.paging.PagePresenter<T>");
        }

        public /* synthetic */ a(jc.g gVar) {
            this();
        }
    }

    /* JADX INFO: compiled from: PagePresenter.kt */
    public interface b {
        void a(int i10, int i11);

        void b(int i10, int i11);

        void c(int i10, int i11);

        void d(y yVar, boolean z10, u uVar);
    }

    /* JADX INFO: compiled from: PagePresenter.kt */
    public static final class c extends jc.m implements ic.q<y, Boolean, u, vb.p> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ b f9693f;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public c(b bVar) {
            super(3);
            this.f9693f = bVar;
        }

        public final void a(y yVar, boolean z10, u uVar) {
            jc.l.f(yVar, "type");
            jc.l.f(uVar, "state");
            this.f9693f.d(yVar, z10, uVar);
        }

        @Override // ic.q
        public /* bridge */ /* synthetic */ vb.p i(y yVar, Boolean bool, u uVar) {
            a(yVar, bool.booleanValue(), uVar);
            return vb.p.f15031a;
        }
    }

    public m0(f0.b<T> bVar) {
        jc.l.f(bVar, "insertEvent");
        this.f9689a = wb.t.R(bVar.f());
        this.f9690b = k(bVar.f());
        this.f9691c = bVar.h();
        this.f9692d = bVar.g();
    }

    @Override // k1.c0
    public int a() {
        return c() + b() + d();
    }

    @Override // k1.c0
    public int b() {
        return this.f9690b;
    }

    @Override // k1.c0
    public int c() {
        return this.f9691c;
    }

    @Override // k1.c0
    public int d() {
        return this.f9692d;
    }

    @Override // k1.c0
    public T e(int i10) {
        int size = this.f9689a.size();
        int i11 = 0;
        while (i11 < size) {
            int size2 = this.f9689a.get(i11).b().size();
            if (size2 > i10) {
                break;
            }
            i10 -= size2;
            i11++;
        }
        return this.f9689a.get(i11).b().get(i10);
    }

    public final h1.a g(int i10) {
        int i11 = 0;
        int iC = i10 - c();
        while (iC >= this.f9689a.get(i11).b().size() && i11 < wb.l.k(this.f9689a)) {
            iC -= this.f9689a.get(i11).b().size();
            i11++;
        }
        return this.f9689a.get(i11).d(iC, i10 - c(), ((a() - i10) - d()) - 1, m(), n());
    }

    public final void h(int i10) {
        if (i10 < 0 || i10 >= a()) {
            throw new IndexOutOfBoundsException("Index: " + i10 + ", Size: " + a());
        }
    }

    public final void i(f0.a<T> aVar, b bVar) {
        int iA = a();
        y yVarA = aVar.a();
        y yVar = y.PREPEND;
        if (yVarA != yVar) {
            int iD = d();
            this.f9690b = b() - j(new nc.e(aVar.c(), aVar.b()));
            this.f9692d = aVar.e();
            int iA2 = a() - iA;
            if (iA2 > 0) {
                bVar.b(iA, iA2);
            } else if (iA2 < 0) {
                bVar.a(iA + iA2, -iA2);
            }
            int iE = aVar.e() - (iD - (iA2 < 0 ? Math.min(iD, -iA2) : 0));
            if (iE > 0) {
                bVar.c(a() - aVar.e(), iE);
            }
            bVar.d(y.APPEND, false, u.c.f9818d.b());
            return;
        }
        int iC = c();
        this.f9690b = b() - j(new nc.e(aVar.c(), aVar.b()));
        this.f9691c = aVar.e();
        int iA3 = a() - iA;
        if (iA3 > 0) {
            bVar.b(0, iA3);
        } else if (iA3 < 0) {
            bVar.a(0, -iA3);
        }
        int iMax = Math.max(0, iC + iA3);
        int iE2 = aVar.e() - iMax;
        if (iE2 > 0) {
            bVar.c(iMax, iE2);
        }
        bVar.d(yVar, false, u.c.f9818d.b());
    }

    public final int j(nc.e eVar) {
        boolean z10;
        Iterator<f1<T>> it2 = this.f9689a.iterator();
        int size = 0;
        while (it2.hasNext()) {
            f1<T> next = it2.next();
            int[] iArrC = next.c();
            int length = iArrC.length;
            int i10 = 0;
            while (true) {
                if (i10 >= length) {
                    z10 = false;
                    break;
                }
                if (eVar.i(iArrC[i10])) {
                    z10 = true;
                    break;
                }
                i10++;
            }
            if (z10) {
                size += next.b().size();
                it2.remove();
            }
        }
        return size;
    }

    public final int k(List<f1<T>> list) {
        Iterator<T> it2 = list.iterator();
        int size = 0;
        while (it2.hasNext()) {
            size += ((f1) it2.next()).b().size();
        }
        return size;
    }

    public final T l(int i10) {
        h(i10);
        int iC = i10 - c();
        if (iC < 0 || iC >= b()) {
            return null;
        }
        return e(iC);
    }

    public final int m() {
        Integer numT = wb.i.t(((f1) wb.t.A(this.f9689a)).c());
        jc.l.c(numT);
        return numT.intValue();
    }

    public final int n() {
        Integer numS = wb.i.s(((f1) wb.t.H(this.f9689a)).c());
        jc.l.c(numS);
        return numS.intValue();
    }

    public final h1.b o() {
        int iB = b() / 2;
        return new h1.b(iB, iB, m(), n());
    }

    public final void p(f0.b<T> bVar, b bVar2) {
        int iK = k(bVar.f());
        int iA = a();
        int i10 = n0.f9696a[bVar.e().ordinal()];
        if (i10 == 1) {
            throw new IllegalArgumentException();
        }
        if (i10 == 2) {
            int iMin = Math.min(c(), iK);
            int iC = c() - iMin;
            int i11 = iK - iMin;
            this.f9689a.addAll(0, bVar.f());
            this.f9690b = b() + iK;
            this.f9691c = bVar.h();
            bVar2.c(iC, iMin);
            bVar2.b(0, i11);
            int iA2 = (a() - iA) - i11;
            if (iA2 > 0) {
                bVar2.b(0, iA2);
            } else if (iA2 < 0) {
                bVar2.a(0, -iA2);
            }
        } else if (i10 == 3) {
            int iMin2 = Math.min(d(), iK);
            int iC2 = c() + b();
            int i12 = iK - iMin2;
            List<f1<T>> list = this.f9689a;
            list.addAll(list.size(), bVar.f());
            this.f9690b = b() + iK;
            this.f9692d = bVar.g();
            bVar2.c(iC2, iMin2);
            bVar2.b(iC2 + iMin2, i12);
            int iA3 = (a() - iA) - i12;
            if (iA3 > 0) {
                bVar2.b(a() - iA3, iA3);
            } else if (iA3 < 0) {
                bVar2.a(a(), -iA3);
            }
        }
        bVar.d().a(new c(bVar2));
    }

    public final void q(f0<T> f0Var, b bVar) {
        jc.l.f(f0Var, "pageEvent");
        jc.l.f(bVar, "callback");
        if (f0Var instanceof f0.b) {
            p((f0.b) f0Var, bVar);
            return;
        }
        if (f0Var instanceof f0.a) {
            i((f0.a) f0Var, bVar);
        } else if (f0Var instanceof f0.c) {
            f0.c cVar = (f0.c) f0Var;
            bVar.d(cVar.c(), cVar.a(), cVar.b());
        }
    }

    public String toString() {
        int iB = b();
        ArrayList arrayList = new ArrayList(iB);
        for (int i10 = 0; i10 < iB; i10++) {
            arrayList.add(e(i10));
        }
        return "[(" + c() + " placeholders), " + wb.t.G(arrayList, null, null, null, 0, null, null, 63, null) + ", (" + d() + " placeholders)]";
    }
}
