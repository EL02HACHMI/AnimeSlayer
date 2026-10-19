package a4;

import f4.d;
import ja.f;
import jc.g;
import jc.l;
import okhttp3.Interceptor;

/* JADX INFO: compiled from: ClientInterceptor.kt */
/* JADX INFO: loaded from: classes.dex */
public final class a implements Interceptor {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final d f368a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final f f369b;

    /* JADX INFO: renamed from: a4.a$a, reason: collision with other inner class name */
    /* JADX INFO: compiled from: GsonBuilder.kt */
    public static final class C0005a extends oa.a<t4.b> {
    }

    /* JADX INFO: compiled from: TypeInfo.kt */
    public static final class b extends zd.a<d> {
    }

    /* JADX INFO: compiled from: TypeInfo.kt */
    public static final class c extends zd.a<f> {
    }

    public a(d dVar, f fVar) {
        l.f(dVar, "prefs");
        l.f(fVar, "gson");
        this.f368a = dVar;
        this.f369b = fVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00a8  */
    @Override // okhttp3.Interceptor
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public okhttp3.Response intercept(okhttp3.Interceptor.Chain r9) throws java.io.IOException {
        /*
            Method dump skipped, instruction units count: 226
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: a4.a.intercept(okhttp3.Interceptor$Chain):okhttp3.Response");
    }

    public /* synthetic */ a(d dVar, f fVar, int i10, g gVar) {
        this((i10 & 1) != 0 ? (d) yd.a.a().a(new b().getType()) : dVar, (i10 & 2) != 0 ? (f) yd.a.a().a(new c().getType()) : fVar);
    }
}
