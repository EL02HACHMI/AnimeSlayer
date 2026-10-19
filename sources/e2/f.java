package e2;

import android.content.Context;
import android.os.Build;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.background.systemalarm.SystemAlarmService;
import androidx.work.impl.background.systemjob.SystemJobService;
import d2.l;
import java.util.Iterator;
import java.util.List;
import m2.p;
import m2.q;
import org.apache.http.HttpStatus;

/* JADX INFO: compiled from: Schedulers.java */
/* JADX INFO: loaded from: classes.dex */
public class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f5945a = l.f("Schedulers");

    public static e a(Context context, i iVar) {
        if (Build.VERSION.SDK_INT >= 23) {
            h2.b bVar = new h2.b(context, iVar);
            n2.e.a(context, SystemJobService.class, true);
            l.c().a(f5945a, "Created SystemJobScheduler and enabled SystemJobService", new Throwable[0]);
            return bVar;
        }
        e eVarC = c(context);
        if (eVarC != null) {
            return eVarC;
        }
        g2.b bVar2 = new g2.b(context);
        n2.e.a(context, SystemAlarmService.class, true);
        l.c().a(f5945a, "Created SystemAlarmScheduler", new Throwable[0]);
        return bVar2;
    }

    public static void b(d2.b bVar, WorkDatabase workDatabase, List<e> list) {
        if (list == null || list.size() == 0) {
            return;
        }
        q qVarO = workDatabase.O();
        workDatabase.e();
        try {
            List<p> listK = qVarO.k(bVar.g());
            List<p> listT = qVarO.t(HttpStatus.SC_OK);
            if (listK != null && listK.size() > 0) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                Iterator<p> it2 = listK.iterator();
                while (it2.hasNext()) {
                    qVarO.f(it2.next().f10827a, jCurrentTimeMillis);
                }
            }
            workDatabase.D();
            if (listK != null && listK.size() > 0) {
                p[] pVarArr = (p[]) listK.toArray(new p[listK.size()]);
                for (e eVar : list) {
                    if (eVar.e()) {
                        eVar.f(pVarArr);
                    }
                }
            }
            if (listT == null || listT.size() <= 0) {
                return;
            }
            p[] pVarArr2 = (p[]) listT.toArray(new p[listT.size()]);
            for (e eVar2 : list) {
                if (!eVar2.e()) {
                    eVar2.f(pVarArr2);
                }
            }
        } finally {
            workDatabase.i();
        }
    }

    public static e c(Context context) {
        try {
            e eVar = (e) Class.forName("androidx.work.impl.background.gcm.GcmScheduler").getConstructor(Context.class).newInstance(context);
            l.c().a(f5945a, String.format("Created %s", "androidx.work.impl.background.gcm.GcmScheduler"), new Throwable[0]);
            return eVar;
        } catch (Throwable th) {
            l.c().a(f5945a, "Unable to create GCM Scheduler", th);
            return null;
        }
    }
}
