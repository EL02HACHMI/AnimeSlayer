package w6;

import java.util.ArrayList;
import o4.a;

/* JADX INFO: compiled from: FilterUtil.kt */
/* JADX INFO: loaded from: classes.dex */
public class s extends a.d<String> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final vb.i<String, String>[] f15333a;

    public s(String str, vb.i<String, String>[] iVarArr) {
        jc.l.f(str, "displayName");
        jc.l.f(iVarArr, "vals");
        ArrayList arrayList = new ArrayList(iVarArr.length);
        for (vb.i<String, String> iVar : iVarArr) {
            arrayList.add(iVar.c());
        }
        Object[] array = arrayList.toArray(new String[0]);
        jc.l.d(array, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>");
        super(str, array, 0, 4, null);
        this.f15333a = iVarArr;
    }

    public final String e() {
        return this.f15333a[b().intValue()].d();
    }
}
