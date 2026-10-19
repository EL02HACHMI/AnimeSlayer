package ed;

import java.util.logging.Level;

/* JADX INFO: compiled from: BackgroundPoster.java */
/* JADX INFO: loaded from: classes.dex */
public final class b implements Runnable, k {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final j f6292f = new j();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final c f6293g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public volatile boolean f6294h;

    public b(c cVar) {
        this.f6293g = cVar;
    }

    @Override // ed.k
    public void a(p pVar, Object obj) {
        i iVarA = i.a(pVar, obj);
        synchronized (this) {
            this.f6292f.a(iVarA);
            if (!this.f6294h) {
                this.f6294h = true;
                this.f6293g.e().execute(this);
            }
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        i iVarC;
        while (true) {
            try {
                iVarC = this.f6292f.c(1000);
            } catch (InterruptedException e10) {
                this.f6293g.f().b(Level.WARNING, Thread.currentThread().getName() + " was interruppted", e10);
                return;
            } finally {
                this.f6294h = false;
            }
            if (iVarC == null) {
                synchronized (this) {
                    iVarC = this.f6292f.b();
                    if (iVarC == null) {
                        return;
                    }
                    this.f6294h = false;
                }
            }
            this.f6293g.h(iVarC);
        }
    }
}
