package n2;

import android.text.TextUtils;
import androidx.work.a;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.background.systemalarm.RescheduleReceiver;
import androidx.work.impl.workers.ConstraintTrackingWorker;
import d2.o;
import java.util.Iterator;
import java.util.List;
import m2.p;

/* JADX INFO: compiled from: EnqueueRunnable.java */
/* JADX INFO: loaded from: classes.dex */
public class b implements Runnable {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final String f11193h = d2.l.f("EnqueueRunnable");

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final e2.g f11194f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final e2.c f11195g = new e2.c();

    public b(e2.g gVar) {
        this.f11194f = gVar;
    }

    public static boolean b(e2.g gVar) {
        boolean zC = c(gVar.i(), gVar.h(), (String[]) e2.g.n(gVar).toArray(new String[0]), gVar.f(), gVar.d());
        gVar.m();
        return zC;
    }

    /* JADX WARN: Removed duplicated region for block: B:111:0x0199  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x01ae  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x01b8  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x01e1 A[LOOP:5: B:125:0x01db->B:127:0x01e1, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:129:0x01fa  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x020a A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x014e A[PHI: r1 r9 r12 r13 r14
      0x014e: PHI (r1v1 java.lang.String[]) = (r1v0 java.lang.String[]), (r1v0 java.lang.String[]), (r1v4 java.lang.String[]) binds: [B:32:0x006c, B:34:0x007a, B:88:0x014d] A[DONT_GENERATE, DONT_INLINE]
      0x014e: PHI (r9v2 boolean) = (r9v1 boolean), (r9v1 boolean), (r9v7 boolean) binds: [B:32:0x006c, B:34:0x007a, B:88:0x014d] A[DONT_GENERATE, DONT_INLINE]
      0x014e: PHI (r12v2 boolean) = (r12v1 boolean), (r12v1 boolean), (r12v4 boolean) binds: [B:32:0x006c, B:34:0x007a, B:88:0x014d] A[DONT_GENERATE, DONT_INLINE]
      0x014e: PHI (r13v2 boolean) = (r13v1 boolean), (r13v1 boolean), (r13v5 boolean) binds: [B:32:0x006c, B:34:0x007a, B:88:0x014d] A[DONT_GENERATE, DONT_INLINE]
      0x014e: PHI (r14v2 boolean) = (r14v1 boolean), (r14v1 boolean), (r14v5 boolean) binds: [B:32:0x006c, B:34:0x007a, B:88:0x014d] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static boolean c(e2.i r19, java.util.List<? extends d2.w> r20, java.lang.String[] r21, java.lang.String r22, d2.f r23) {
        /*
            Method dump skipped, instruction units count: 529
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: n2.b.c(e2.i, java.util.List, java.lang.String[], java.lang.String, d2.f):boolean");
    }

    public static boolean e(e2.g gVar) {
        List<e2.g> listG = gVar.g();
        boolean z10 = false;
        if (listG != null) {
            boolean zE = false;
            for (e2.g gVar2 : listG) {
                if (gVar2.l()) {
                    d2.l.c().h(f11193h, String.format("Already enqueued work ids (%s).", TextUtils.join(", ", gVar2.e())), new Throwable[0]);
                } else {
                    zE |= e(gVar2);
                }
            }
            z10 = zE;
        }
        return b(gVar) | z10;
    }

    public static void g(p pVar) {
        d2.c cVar = pVar.f10836j;
        if (cVar.f() || cVar.i()) {
            String str = pVar.f10829c;
            a.C0058a c0058a = new a.C0058a();
            c0058a.c(pVar.f10831e).g("androidx.work.impl.workers.ConstraintTrackingWorker.ARGUMENT_CLASS_NAME", str);
            pVar.f10829c = ConstraintTrackingWorker.class.getName();
            pVar.f10831e = c0058a.a();
        }
    }

    public static boolean h(e2.i iVar, String str) {
        try {
            Class<?> cls = Class.forName(str);
            Iterator<e2.e> it2 = iVar.v().iterator();
            while (it2.hasNext()) {
                if (cls.isAssignableFrom(it2.next().getClass())) {
                    return true;
                }
            }
        } catch (ClassNotFoundException unused) {
        }
        return false;
    }

    public boolean a() {
        WorkDatabase workDatabaseW = this.f11194f.i().w();
        workDatabaseW.e();
        try {
            boolean zE = e(this.f11194f);
            workDatabaseW.D();
            return zE;
        } finally {
            workDatabaseW.i();
        }
    }

    public o d() {
        return this.f11195g;
    }

    public void f() {
        e2.i iVarI = this.f11194f.i();
        e2.f.b(iVarI.p(), iVarI.w(), iVarI.v());
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            if (this.f11194f.j()) {
                throw new IllegalStateException(String.format("WorkContinuation has cycles (%s)", this.f11194f));
            }
            if (a()) {
                e.a(this.f11194f.i().o(), RescheduleReceiver.class, true);
                f();
            }
            this.f11195g.a(o.f5585a);
        } catch (Throwable th) {
            this.f11195g.a(new o.b.a(th));
        }
    }
}
