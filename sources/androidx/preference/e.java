package androidx.preference;

import android.content.Context;
import android.content.SharedPreferences;

/* JADX INFO: compiled from: PreferenceManager.java */
/* JADX INFO: loaded from: classes.dex */
public class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Context f2663a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public SharedPreferences f2665c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public m1.d f2666d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public SharedPreferences.Editor f2667e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f2668f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String f2669g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f2670h;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public PreferenceScreen f2672j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public d f2673k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public c f2674l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public a f2675m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public b f2676n;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f2664b = 0;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f2671i = 0;

    /* JADX INFO: compiled from: PreferenceManager.java */
    public interface a {
        void n(Preference preference);
    }

    /* JADX INFO: compiled from: PreferenceManager.java */
    public interface b {
        void t(PreferenceScreen preferenceScreen);
    }

    /* JADX INFO: compiled from: PreferenceManager.java */
    public interface c {
        boolean x(Preference preference);
    }

    /* JADX INFO: compiled from: PreferenceManager.java */
    public static abstract class d {
    }

    public e(Context context) {
        this.f2663a = context;
        r(e(context));
    }

    public static SharedPreferences c(Context context) {
        return context.getSharedPreferences(e(context), d());
    }

    public static int d() {
        return 0;
    }

    public static String e(Context context) {
        return context.getPackageName() + "_preferences";
    }

    public PreferenceScreen a(Context context) {
        PreferenceScreen preferenceScreen = new PreferenceScreen(context, null);
        preferenceScreen.N(this);
        return preferenceScreen;
    }

    public <T extends Preference> T b(CharSequence charSequence) {
        PreferenceScreen preferenceScreen = this.f2672j;
        if (preferenceScreen == null) {
            return null;
        }
        return (T) preferenceScreen.I0(charSequence);
    }

    public SharedPreferences.Editor f() {
        if (!this.f2668f) {
            return m().edit();
        }
        if (this.f2667e == null) {
            this.f2667e = m().edit();
        }
        return this.f2667e;
    }

    public long g() {
        long j10;
        synchronized (this) {
            j10 = this.f2664b;
            this.f2664b = 1 + j10;
        }
        return j10;
    }

    public b h() {
        return this.f2676n;
    }

    public c i() {
        return this.f2674l;
    }

    public d j() {
        return this.f2673k;
    }

    public m1.d k() {
        return this.f2666d;
    }

    public PreferenceScreen l() {
        return this.f2672j;
    }

    public SharedPreferences m() {
        k();
        if (this.f2665c == null) {
            this.f2665c = (this.f2671i != 1 ? this.f2663a : f0.a.b(this.f2663a)).getSharedPreferences(this.f2669g, this.f2670h);
        }
        return this.f2665c;
    }

    public void n(a aVar) {
        this.f2675m = aVar;
    }

    public void o(b bVar) {
        this.f2676n = bVar;
    }

    public void p(c cVar) {
        this.f2674l = cVar;
    }

    public boolean q(PreferenceScreen preferenceScreen) {
        PreferenceScreen preferenceScreen2 = this.f2672j;
        if (preferenceScreen == preferenceScreen2) {
            return false;
        }
        if (preferenceScreen2 != null) {
            preferenceScreen2.S();
        }
        this.f2672j = preferenceScreen;
        return true;
    }

    public void r(String str) {
        this.f2669g = str;
        this.f2665c = null;
    }

    public boolean s() {
        return !this.f2668f;
    }

    public void t(Preference preference) {
        a aVar = this.f2675m;
        if (aVar != null) {
            aVar.n(preference);
        }
    }
}
