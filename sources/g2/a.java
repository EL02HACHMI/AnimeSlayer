package g2;

import android.app.AlarmManager;
import android.app.PendingIntent;
import android.content.Context;
import android.os.Build;
import androidx.work.impl.WorkDatabase;
import d2.l;
import e2.i;
import m2.g;
import m2.h;
import n2.c;
import org.apache.http.impl.auth.NTLMEngineImpl;

/* JADX INFO: compiled from: Alarms.java */
/* JADX INFO: loaded from: classes.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f6761a = l.f("Alarms");

    public static void a(Context context, i iVar, String str) {
        h hVarL = iVar.w().L();
        g gVarB = hVarL.b(str);
        if (gVarB != null) {
            b(context, str, gVarB.f10805b);
            l.c().a(f6761a, String.format("Removing SystemIdInfo for workSpecId (%s)", str), new Throwable[0]);
            hVarL.d(str);
        }
    }

    public static void b(Context context, String str, int i10) {
        AlarmManager alarmManager = (AlarmManager) context.getSystemService("alarm");
        PendingIntent service = PendingIntent.getService(context, i10, androidx.work.impl.background.systemalarm.a.c(context, str), NTLMEngineImpl.FLAG_NEGOTIATE_128);
        if (service == null || alarmManager == null) {
            return;
        }
        l.c().a(f6761a, String.format("Cancelling existing alarm with (workSpecId, systemId) (%s, %s)", str, Integer.valueOf(i10)), new Throwable[0]);
        alarmManager.cancel(service);
    }

    public static void c(Context context, i iVar, String str, long j10) {
        WorkDatabase workDatabaseW = iVar.w();
        h hVarL = workDatabaseW.L();
        g gVarB = hVarL.b(str);
        if (gVarB != null) {
            b(context, str, gVarB.f10805b);
            d(context, str, gVarB.f10805b, j10);
        } else {
            int iB = new c(workDatabaseW).b();
            hVarL.c(new g(str, iB));
            d(context, str, iB, j10);
        }
    }

    public static void d(Context context, String str, int i10, long j10) {
        AlarmManager alarmManager = (AlarmManager) context.getSystemService("alarm");
        PendingIntent service = PendingIntent.getService(context, i10, androidx.work.impl.background.systemalarm.a.c(context, str), 134217728);
        if (alarmManager != null) {
            if (Build.VERSION.SDK_INT >= 19) {
                alarmManager.setExact(0, j10, service);
            } else {
                alarmManager.set(0, j10, service);
            }
        }
    }
}
