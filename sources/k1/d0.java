package k1;

import androidx.recyclerview.widget.j;
import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: compiled from: NullPaddedListDiffHelper.kt */
/* JADX INFO: loaded from: classes.dex */
public final class d0 {

    /* JADX INFO: compiled from: NullPaddedListDiffHelper.kt */
    public static final class a extends j.b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ c0 f9364a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ c0 f9365b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ j.f f9366c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final /* synthetic */ int f9367d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final /* synthetic */ int f9368e;

        public a(c0<T> c0Var, c0 c0Var2, j.f fVar, int i10, int i11) {
            this.f9364a = c0Var;
            this.f9365b = c0Var2;
            this.f9366c = fVar;
            this.f9367d = i10;
            this.f9368e = i11;
        }

        @Override // androidx.recyclerview.widget.j.b
        public boolean a(int i10, int i11) {
            Object objE = this.f9364a.e(i10);
            Object objE2 = this.f9365b.e(i11);
            if (objE == objE2) {
                return true;
            }
            return this.f9366c.a(objE, objE2);
        }

        @Override // androidx.recyclerview.widget.j.b
        public boolean b(int i10, int i11) {
            Object objE = this.f9364a.e(i10);
            Object objE2 = this.f9365b.e(i11);
            if (objE == objE2) {
                return true;
            }
            return this.f9366c.b(objE, objE2);
        }

        @Override // androidx.recyclerview.widget.j.b
        public Object c(int i10, int i11) {
            Object objE = this.f9364a.e(i10);
            Object objE2 = this.f9365b.e(i11);
            return objE == objE2 ? Boolean.TRUE : this.f9366c.c(objE, objE2);
        }

        @Override // androidx.recyclerview.widget.j.b
        public int d() {
            return this.f9368e;
        }

        @Override // androidx.recyclerview.widget.j.b
        public int e() {
            return this.f9367d;
        }
    }

    public static final <T> b0 a(c0<T> c0Var, c0<T> c0Var2, j.f<T> fVar) {
        jc.l.f(c0Var, "$this$computeDiff");
        jc.l.f(c0Var2, "newList");
        jc.l.f(fVar, "diffCallback");
        a aVar = new a(c0Var, c0Var2, fVar, c0Var.b(), c0Var2.b());
        boolean z10 = true;
        j.e eVarC = androidx.recyclerview.widget.j.c(aVar, true);
        jc.l.e(eVarC, "DiffUtil.calculateDiff(\n…    },\n        true\n    )");
        Iterable iterableI = nc.g.i(0, c0Var.b());
        if ((iterableI instanceof Collection) && ((Collection) iterableI).isEmpty()) {
            z10 = false;
        } else {
            Iterator<T> it2 = iterableI.iterator();
            while (it2.hasNext()) {
                if (eVarC.b(((wb.z) it2).a()) != -1) {
                    break;
                }
            }
            z10 = false;
        }
        return new b0(eVarC, z10);
    }

    public static final <T> void b(c0<T> c0Var, androidx.recyclerview.widget.p pVar, c0<T> c0Var2, b0 b0Var) {
        jc.l.f(c0Var, "$this$dispatchDiff");
        jc.l.f(pVar, "callback");
        jc.l.f(c0Var2, "newList");
        jc.l.f(b0Var, "diffResult");
        if (b0Var.b()) {
            e0.f9378a.a(c0Var, c0Var2, pVar, b0Var);
        } else {
            l.f9657a.b(pVar, c0Var, c0Var2);
        }
    }

    public static final int c(c0<?> c0Var, b0 b0Var, c0<?> c0Var2, int i10) {
        int iB;
        jc.l.f(c0Var, "$this$transformAnchorIndex");
        jc.l.f(b0Var, "diffResult");
        jc.l.f(c0Var2, "newList");
        if (!b0Var.b()) {
            return nc.g.f(i10, nc.g.i(0, c0Var2.a()));
        }
        int iC = i10 - c0Var.c();
        int iB2 = c0Var.b();
        if (iC >= 0 && iB2 > iC) {
            for (int i11 = 0; i11 <= 29; i11++) {
                int i12 = ((i11 / 2) * (i11 % 2 == 1 ? -1 : 1)) + iC;
                if (i12 >= 0 && i12 < c0Var.b() && (iB = b0Var.a().b(i12)) != -1) {
                    return iB + c0Var2.c();
                }
            }
        }
        return nc.g.f(i10, nc.g.i(0, c0Var2.a()));
    }
}
