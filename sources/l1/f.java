package l1;

import java.util.Collection;
import java.util.Collections;
import java.util.List;
import jc.l;
import l1.a;
import l1.c;

/* JADX INFO: compiled from: ChannelManager.kt */
/* JADX INFO: loaded from: classes.dex */
public final class f<T> implements a<T> {
    @Override // l1.a
    public void a(c.AbstractC0223c.b.C0225c<T> c0225c) {
        l.f(c0225c, "item");
    }

    @Override // l1.a
    public Collection<c.AbstractC0223c.b.C0225c<T>> b() {
        List listEmptyList = Collections.emptyList();
        l.e(listEmptyList, "Collections.emptyList()");
        return listEmptyList;
    }

    @Override // l1.a
    public boolean isEmpty() {
        return a.C0220a.a(this);
    }
}
