package k1;

/* JADX INFO: compiled from: NullPaddedListDiffHelper.kt */
/* JADX INFO: loaded from: classes.dex */
public final class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final l f9657a = new l();

    public final void a(androidx.recyclerview.widget.p pVar, int i10, int i11, int i12, int i13, Object obj) {
        int i14 = i10 - i12;
        if (i14 > 0) {
            pVar.d(i12, i14, obj);
        }
        int i15 = i13 - i11;
        if (i15 > 0) {
            pVar.d(i11, i15, obj);
        }
    }

    public final <T> void b(androidx.recyclerview.widget.p pVar, c0<T> c0Var, c0<T> c0Var2) {
        jc.l.f(pVar, "callback");
        jc.l.f(c0Var, "oldList");
        jc.l.f(c0Var2, "newList");
        int iMax = Math.max(c0Var.c(), c0Var2.c());
        int iMin = Math.min(c0Var.c() + c0Var.b(), c0Var2.c() + c0Var2.b());
        int i10 = iMin - iMax;
        if (i10 > 0) {
            pVar.a(iMax, i10);
            pVar.b(iMax, i10);
        }
        int iMin2 = Math.min(iMax, iMin);
        int iMax2 = Math.max(iMax, iMin);
        a(pVar, iMin2, iMax2, nc.g.c(c0Var.c(), c0Var2.a()), nc.g.c(c0Var.c() + c0Var.b(), c0Var2.a()), k.ITEM_TO_PLACEHOLDER);
        a(pVar, iMin2, iMax2, nc.g.c(c0Var2.c(), c0Var.a()), nc.g.c(c0Var2.c() + c0Var2.b(), c0Var.a()), k.PLACEHOLDER_TO_ITEM);
        int iA = c0Var2.a() - c0Var.a();
        if (iA > 0) {
            pVar.b(c0Var.a(), iA);
        } else if (iA < 0) {
            pVar.a(c0Var.a() + iA, -iA);
        }
    }
}
