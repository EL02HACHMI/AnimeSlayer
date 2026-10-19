package w3;

import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: ObjSorted.java */
/* JADX INFO: loaded from: classes.dex */
public class e<T> extends v3.b<T> {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Iterator<? extends T> f15245i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final Comparator<? super T> f15246j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Iterator<T> f15247k;

    public e(Iterator<? extends T> it2, Comparator<? super T> comparator) {
        this.f15245i = it2;
        this.f15246j = comparator;
    }

    @Override // v3.b
    public void a() {
        if (!this.f14797h) {
            List listA = u3.a.a(this.f15245i);
            Collections.sort(listA, this.f15246j);
            this.f15247k = listA.iterator();
        }
        boolean zHasNext = this.f15247k.hasNext();
        this.f14796g = zHasNext;
        if (zHasNext) {
            this.f14795f = this.f15247k.next();
        }
    }
}
