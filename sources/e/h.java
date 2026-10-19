package e;

import android.annotation.SuppressLint;
import android.content.Context;
import android.location.Location;
import android.location.LocationManager;
import java.util.Calendar;

/* JADX INFO: compiled from: TwilightManager.java */
/* JADX INFO: loaded from: classes.dex */
public class h {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static h f5821d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f5822a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final LocationManager f5823b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final a f5824c = new a();

    /* JADX INFO: compiled from: TwilightManager.java */
    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public boolean f5825a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public long f5826b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public long f5827c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public long f5828d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public long f5829e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public long f5830f;
    }

    public h(Context context, LocationManager locationManager) {
        this.f5822a = context;
        this.f5823b = locationManager;
    }

    public static h a(Context context) {
        if (f5821d == null) {
            Context applicationContext = context.getApplicationContext();
            f5821d = new h(applicationContext, (LocationManager) applicationContext.getSystemService("location"));
        }
        return f5821d;
    }

    @SuppressLint({"MissingPermission"})
    public final Location b() {
        Location locationC = f0.b.b(this.f5822a, "android.permission.ACCESS_COARSE_LOCATION") == 0 ? c("network") : null;
        Location locationC2 = f0.b.b(this.f5822a, "android.permission.ACCESS_FINE_LOCATION") == 0 ? c("gps") : null;
        return (locationC2 == null || locationC == null) ? locationC2 != null ? locationC2 : locationC : locationC2.getTime() > locationC.getTime() ? locationC2 : locationC;
    }

    public final Location c(String str) {
        try {
            if (this.f5823b.isProviderEnabled(str)) {
                return this.f5823b.getLastKnownLocation(str);
            }
            return null;
        } catch (Exception unused) {
            return null;
        }
    }

    public boolean d() {
        a aVar = this.f5824c;
        if (e()) {
            return aVar.f5825a;
        }
        Location locationB = b();
        if (locationB != null) {
            f(locationB);
            return aVar.f5825a;
        }
        int i10 = Calendar.getInstance().get(11);
        return i10 < 6 || i10 >= 22;
    }

    public final boolean e() {
        return this.f5824c.f5830f > System.currentTimeMillis();
    }

    public final void f(Location location) {
        long j10;
        a aVar = this.f5824c;
        long jCurrentTimeMillis = System.currentTimeMillis();
        g gVarB = g.b();
        gVarB.a(jCurrentTimeMillis - 86400000, location.getLatitude(), location.getLongitude());
        long j11 = gVarB.f5818a;
        gVarB.a(jCurrentTimeMillis, location.getLatitude(), location.getLongitude());
        boolean z10 = gVarB.f5820c == 1;
        long j12 = gVarB.f5819b;
        long j13 = gVarB.f5818a;
        boolean z11 = z10;
        gVarB.a(86400000 + jCurrentTimeMillis, location.getLatitude(), location.getLongitude());
        long j14 = gVarB.f5819b;
        if (j12 == -1 || j13 == -1) {
            j10 = 43200000 + jCurrentTimeMillis;
        } else {
            j10 = (jCurrentTimeMillis > j13 ? 0 + j14 : jCurrentTimeMillis > j12 ? 0 + j13 : 0 + j12) + 60000;
        }
        aVar.f5825a = z11;
        aVar.f5826b = j11;
        aVar.f5827c = j12;
        aVar.f5828d = j13;
        aVar.f5829e = j14;
        aVar.f5830f = j10;
    }
}
