package q9;

import java.util.Iterator;
import java.util.concurrent.Executor;
import s9.a;

/* JADX INFO: compiled from: WorkInitializer.java */
/* JADX INFO: loaded from: classes.dex */
public class t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Executor f12610a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final r9.c f12611b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final v f12612c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final s9.a f12613d;

    public t(Executor executor, r9.c cVar, v vVar, s9.a aVar) {
        this.f12610a = executor;
        this.f12611b = cVar;
        this.f12612c = vVar;
        this.f12613d = aVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Object d() {
        Iterator<k9.m> it2 = this.f12611b.S().iterator();
        while (it2.hasNext()) {
            this.f12612c.b(it2.next(), 1);
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void e() {
        this.f12613d.b(new a.InterfaceC0343a() { // from class: q9.s
            @Override // s9.a.InterfaceC0343a
            public final Object execute() {
                return this.f12609a.d();
            }
        });
    }

    public void c() {
        this.f12610a.execute(new Runnable() { // from class: q9.r
            @Override // java.lang.Runnable
            public final void run() {
                this.f12608f.e();
            }
        });
    }
}
