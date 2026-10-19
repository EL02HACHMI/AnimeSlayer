package n2;

import androidx.work.impl.WorkDatabase;
import d2.u;
import m2.q;

/* JADX INFO: compiled from: StopWorkRunnable.java */
/* JADX INFO: loaded from: classes.dex */
public class j implements Runnable {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final String f11216i = d2.l.f("StopWorkRunnable");

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final e2.i f11217f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f11218g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f11219h;

    public j(e2.i iVar, String str, boolean z10) {
        this.f11217f = iVar;
        this.f11218g = str;
        this.f11219h = z10;
    }

    @Override // java.lang.Runnable
    public void run() {
        boolean zN;
        WorkDatabase workDatabaseW = this.f11217f.w();
        e2.d dVarT = this.f11217f.t();
        q qVarO = workDatabaseW.O();
        workDatabaseW.e();
        try {
            boolean zG = dVarT.g(this.f11218g);
            if (this.f11219h) {
                zN = this.f11217f.t().m(this.f11218g);
            } else {
                if (!zG && qVarO.j(this.f11218g) == u.a.RUNNING) {
                    qVarO.b(u.a.ENQUEUED, this.f11218g);
                }
                zN = this.f11217f.t().n(this.f11218g);
            }
            d2.l.c().a(f11216i, String.format("StopWorkRunnable for %s; Processor.stopWork = %s", this.f11218g, Boolean.valueOf(zN)), new Throwable[0]);
            workDatabaseW.D();
        } finally {
            workDatabaseW.i();
        }
    }
}
