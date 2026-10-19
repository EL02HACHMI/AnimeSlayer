package wc;

import vb.j;

/* JADX INFO: compiled from: FastServiceLoader.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final boolean f15509a;

    static {
        Object objA;
        try {
            j.a aVar = vb.j.f15020f;
            objA = vb.j.a(Class.forName("android.os.Build"));
        } catch (Throwable th) {
            j.a aVar2 = vb.j.f15020f;
            objA = vb.j.a(vb.k.a(th));
        }
        f15509a = vb.j.d(objA);
    }

    public static final boolean a() {
        return f15509a;
    }
}
