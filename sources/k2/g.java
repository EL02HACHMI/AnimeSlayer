package k2;

import android.content.Context;

/* JADX INFO: compiled from: Trackers.java */
/* JADX INFO: loaded from: classes.dex */
public class g {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static g f9881e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public a f9882a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public b f9883b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public e f9884c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public f f9885d;

    public g(Context context, p2.a aVar) {
        Context applicationContext = context.getApplicationContext();
        this.f9882a = new a(applicationContext, aVar);
        this.f9883b = new b(applicationContext, aVar);
        this.f9884c = new e(applicationContext, aVar);
        this.f9885d = new f(applicationContext, aVar);
    }

    public static synchronized g c(Context context, p2.a aVar) {
        if (f9881e == null) {
            f9881e = new g(context, aVar);
        }
        return f9881e;
    }

    public a a() {
        return this.f9882a;
    }

    public b b() {
        return this.f9883b;
    }

    public e d() {
        return this.f9884c;
    }

    public f e() {
        return this.f9885d;
    }
}
