package androidx.work.impl.workers;

import android.content.Context;
import android.os.Build;
import android.text.TextUtils;
import androidx.work.ListenableWorker;
import androidx.work.Worker;
import androidx.work.WorkerParameters;
import androidx.work.impl.WorkDatabase;
import d2.l;
import e2.i;
import java.util.List;
import java.util.concurrent.TimeUnit;
import m2.g;
import m2.h;
import m2.k;
import m2.p;
import m2.q;
import m2.t;
import org.apache.http.HttpStatus;

/* JADX INFO: loaded from: classes.dex */
public class DiagnosticsWorker extends Worker {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final String f3420l = l.f("DiagnosticsWrkr");

    public DiagnosticsWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
    }

    public static String q(p pVar, String str, Integer num, String str2) {
        return String.format("\n%s\t %s\t %s\t %s\t %s\t %s\t", pVar.f10827a, pVar.f10829c, num, pVar.f10828b.name(), str, str2);
    }

    public static String r(k kVar, t tVar, h hVar, List<p> list) {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(String.format("\n Id \t Class Name\t %s\t State\t Unique Name\t Tags\t", Build.VERSION.SDK_INT >= 23 ? "Job Id" : "Alarm Id"));
        for (p pVar : list) {
            Integer numValueOf = null;
            g gVarB = hVar.b(pVar.f10827a);
            if (gVarB != null) {
                numValueOf = Integer.valueOf(gVarB.f10805b);
            }
            sb2.append(q(pVar, TextUtils.join(",", kVar.b(pVar.f10827a)), numValueOf, TextUtils.join(",", tVar.b(pVar.f10827a))));
        }
        return sb2.toString();
    }

    @Override // androidx.work.Worker
    public ListenableWorker.a p() {
        WorkDatabase workDatabaseW = i.r(a()).w();
        q qVarO = workDatabaseW.O();
        k kVarM = workDatabaseW.M();
        t tVarP = workDatabaseW.P();
        h hVarL = workDatabaseW.L();
        List<p> listI = qVarO.i(System.currentTimeMillis() - TimeUnit.DAYS.toMillis(1L));
        List<p> listC = qVarO.c();
        List<p> listT = qVarO.t(HttpStatus.SC_OK);
        if (listI != null && !listI.isEmpty()) {
            l lVarC = l.c();
            String str = f3420l;
            lVarC.d(str, "Recently completed work:\n\n", new Throwable[0]);
            l.c().d(str, r(kVarM, tVarP, hVarL, listI), new Throwable[0]);
        }
        if (listC != null && !listC.isEmpty()) {
            l lVarC2 = l.c();
            String str2 = f3420l;
            lVarC2.d(str2, "Running work:\n\n", new Throwable[0]);
            l.c().d(str2, r(kVarM, tVarP, hVarL, listC), new Throwable[0]);
        }
        if (listT != null && !listT.isEmpty()) {
            l lVarC3 = l.c();
            String str3 = f3420l;
            lVarC3.d(str3, "Enqueued work:\n\n", new Throwable[0]);
            l.c().d(str3, r(kVarM, tVarP, hVarL, listT), new Throwable[0]);
        }
        return ListenableWorker.a.c();
    }
}
