package h2;

import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.Context;
import android.os.Build;
import android.os.PersistableBundle;
import android.text.TextUtils;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.background.systemjob.SystemJobService;
import d2.l;
import d2.u;
import e2.e;
import e2.i;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import m2.g;
import m2.p;
import m2.q;
import n2.c;

/* JADX INFO: compiled from: SystemJobScheduler.java */
/* JADX INFO: loaded from: classes.dex */
public class b implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final String f7201j = l.f("SystemJobScheduler");

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Context f7202f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final JobScheduler f7203g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final i f7204h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final a f7205i;

    public b(Context context, i iVar) {
        this(context, iVar, (JobScheduler) context.getSystemService("jobscheduler"), new a(context));
    }

    public static void a(Context context) {
        List<JobInfo> listG;
        JobScheduler jobScheduler = (JobScheduler) context.getSystemService("jobscheduler");
        if (jobScheduler == null || (listG = g(context, jobScheduler)) == null || listG.isEmpty()) {
            return;
        }
        Iterator<JobInfo> it2 = listG.iterator();
        while (it2.hasNext()) {
            c(jobScheduler, it2.next().getId());
        }
    }

    public static void c(JobScheduler jobScheduler, int i10) {
        try {
            jobScheduler.cancel(i10);
        } catch (Throwable th) {
            l.c().b(f7201j, String.format(Locale.getDefault(), "Exception while trying to cancel job (%d)", Integer.valueOf(i10)), th);
        }
    }

    public static List<Integer> d(Context context, JobScheduler jobScheduler, String str) {
        List<JobInfo> listG = g(context, jobScheduler);
        if (listG == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(2);
        for (JobInfo jobInfo : listG) {
            if (str.equals(h(jobInfo))) {
                arrayList.add(Integer.valueOf(jobInfo.getId()));
            }
        }
        return arrayList;
    }

    public static List<JobInfo> g(Context context, JobScheduler jobScheduler) {
        List<JobInfo> allPendingJobs;
        try {
            allPendingJobs = jobScheduler.getAllPendingJobs();
        } catch (Throwable th) {
            l.c().b(f7201j, "getAllPendingJobs() is not reliable on this device.", th);
            allPendingJobs = null;
        }
        if (allPendingJobs == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(allPendingJobs.size());
        ComponentName componentName = new ComponentName(context, (Class<?>) SystemJobService.class);
        for (JobInfo jobInfo : allPendingJobs) {
            if (componentName.equals(jobInfo.getService())) {
                arrayList.add(jobInfo);
            }
        }
        return arrayList;
    }

    public static String h(JobInfo jobInfo) {
        PersistableBundle extras = jobInfo.getExtras();
        if (extras == null) {
            return null;
        }
        try {
            if (extras.containsKey("EXTRA_WORK_SPEC_ID")) {
                return extras.getString("EXTRA_WORK_SPEC_ID");
            }
            return null;
        } catch (NullPointerException unused) {
            return null;
        }
    }

    public static boolean i(Context context, i iVar) {
        JobScheduler jobScheduler = (JobScheduler) context.getSystemService("jobscheduler");
        List<JobInfo> listG = g(context, jobScheduler);
        List<String> listA = iVar.w().L().a();
        boolean z10 = false;
        HashSet hashSet = new HashSet(listG != null ? listG.size() : 0);
        if (listG != null && !listG.isEmpty()) {
            for (JobInfo jobInfo : listG) {
                String strH = h(jobInfo);
                if (TextUtils.isEmpty(strH)) {
                    c(jobScheduler, jobInfo.getId());
                } else {
                    hashSet.add(strH);
                }
            }
        }
        Iterator<String> it2 = listA.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            if (!hashSet.contains(it2.next())) {
                l.c().a(f7201j, "Reconciling jobs", new Throwable[0]);
                z10 = true;
                break;
            }
        }
        if (z10) {
            WorkDatabase workDatabaseW = iVar.w();
            workDatabaseW.e();
            try {
                q qVarO = workDatabaseW.O();
                Iterator<String> it3 = listA.iterator();
                while (it3.hasNext()) {
                    qVarO.f(it3.next(), -1L);
                }
                workDatabaseW.D();
            } finally {
                workDatabaseW.i();
            }
        }
        return z10;
    }

    @Override // e2.e
    public void b(String str) {
        List<Integer> listD = d(this.f7202f, this.f7203g, str);
        if (listD == null || listD.isEmpty()) {
            return;
        }
        Iterator<Integer> it2 = listD.iterator();
        while (it2.hasNext()) {
            c(this.f7203g, it2.next().intValue());
        }
        this.f7204h.w().L().d(str);
    }

    @Override // e2.e
    public boolean e() {
        return true;
    }

    @Override // e2.e
    public void f(p... pVarArr) {
        List<Integer> listD;
        WorkDatabase workDatabaseW = this.f7204h.w();
        c cVar = new c(workDatabaseW);
        for (p pVar : pVarArr) {
            workDatabaseW.e();
            try {
                p pVarL = workDatabaseW.O().l(pVar.f10827a);
                if (pVarL == null) {
                    l.c().h(f7201j, "Skipping scheduling " + pVar.f10827a + " because it's no longer in the DB", new Throwable[0]);
                    workDatabaseW.D();
                } else if (pVarL.f10828b != u.a.ENQUEUED) {
                    l.c().h(f7201j, "Skipping scheduling " + pVar.f10827a + " because it is no longer enqueued", new Throwable[0]);
                    workDatabaseW.D();
                } else {
                    g gVarB = workDatabaseW.L().b(pVar.f10827a);
                    int iD = gVarB != null ? gVarB.f10805b : cVar.d(this.f7204h.p().h(), this.f7204h.p().f());
                    if (gVarB == null) {
                        this.f7204h.w().L().c(new g(pVar.f10827a, iD));
                    }
                    j(pVar, iD);
                    if (Build.VERSION.SDK_INT == 23 && (listD = d(this.f7202f, this.f7203g, pVar.f10827a)) != null) {
                        int iIndexOf = listD.indexOf(Integer.valueOf(iD));
                        if (iIndexOf >= 0) {
                            listD.remove(iIndexOf);
                        }
                        j(pVar, !listD.isEmpty() ? listD.get(0).intValue() : cVar.d(this.f7204h.p().h(), this.f7204h.p().f()));
                    }
                    workDatabaseW.D();
                }
                workDatabaseW.i();
            } catch (Throwable th) {
                workDatabaseW.i();
                throw th;
            }
        }
    }

    public void j(p pVar, int i10) {
        JobInfo jobInfoA = this.f7205i.a(pVar, i10);
        l.c().a(f7201j, String.format("Scheduling work ID %s Job ID %s", pVar.f10827a, Integer.valueOf(i10)), new Throwable[0]);
        try {
            this.f7203g.schedule(jobInfoA);
        } catch (IllegalStateException e10) {
            List<JobInfo> listG = g(this.f7202f, this.f7203g);
            String str = String.format(Locale.getDefault(), "JobScheduler 100 job limit exceeded.  We count %d WorkManager jobs in JobScheduler; we have %d tracked jobs in our DB; our Configuration limit is %d.", Integer.valueOf(listG != null ? listG.size() : 0), Integer.valueOf(this.f7204h.w().O().s().size()), Integer.valueOf(this.f7204h.p().g()));
            l.c().b(f7201j, str, new Throwable[0]);
            throw new IllegalStateException(str, e10);
        } catch (Throwable th) {
            l.c().b(f7201j, String.format("Unable to schedule %s", pVar), th);
        }
    }

    public b(Context context, i iVar, JobScheduler jobScheduler, a aVar) {
        this.f7202f = context;
        this.f7204h = iVar;
        this.f7203g = jobScheduler;
        this.f7205i = aVar;
    }
}
