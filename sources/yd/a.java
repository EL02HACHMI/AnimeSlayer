package yd;

import jc.l;
import zd.f;

/* JADX INFO: compiled from: Injekt.kt */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static volatile f f16855a = new f(new ae.a());

    public static final f a() {
        return f16855a;
    }

    public static final void b(f fVar) {
        l.g(fVar, "<set-?>");
        f16855a = fVar;
    }
}
