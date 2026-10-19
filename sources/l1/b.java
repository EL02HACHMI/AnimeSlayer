package l1;

import java.util.ArrayDeque;
import jc.l;
import l1.a;
import l1.c;

/* JADX INFO: compiled from: ChannelManager.kt */
/* JADX INFO: loaded from: classes.dex */
public final class b<T> implements a<T> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayDeque<c.AbstractC0223c.b.C0225c<T>> f10188a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f10189b;

    public b(int i10) {
        this.f10189b = i10;
        this.f10188a = new ArrayDeque<>(nc.g.c(i10, 10));
    }

    @Override // l1.a
    public void a(c.AbstractC0223c.b.C0225c<T> c0225c) {
        l.f(c0225c, "item");
        while (b().size() >= this.f10189b) {
            b().pollFirst();
        }
        b().offerLast(c0225c);
    }

    @Override // l1.a
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public ArrayDeque<c.AbstractC0223c.b.C0225c<T>> b() {
        return this.f10188a;
    }

    @Override // l1.a
    public boolean isEmpty() {
        return a.C0220a.a(this);
    }
}
