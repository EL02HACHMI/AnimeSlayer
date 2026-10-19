package e2;

import androidx.lifecycle.y;
import d2.o;

/* JADX INFO: compiled from: OperationImpl.java */
/* JADX INFO: loaded from: classes.dex */
public class c implements o {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final y<o.b> f5928c = new y<>();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final o2.c<o.b.c> f5929d = o2.c.t();

    public c() {
        a(o.f5586b);
    }

    public void a(o.b bVar) {
        this.f5928c.m(bVar);
        if (bVar instanceof o.b.c) {
            this.f5929d.p((o.b.c) bVar);
        } else if (bVar instanceof o.b.a) {
            this.f5929d.q(((o.b.a) bVar).a());
        }
    }
}
