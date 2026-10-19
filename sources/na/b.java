package na;

import java.lang.reflect.AccessibleObject;
import la.d;

/* JADX INFO: compiled from: ReflectionAccessor.java */
/* JADX INFO: loaded from: classes.dex */
public abstract class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final b f11380a;

    static {
        f11380a = d.c() < 9 ? new a() : new c();
    }

    public static b a() {
        return f11380a;
    }

    public abstract void b(AccessibleObject accessibleObject);
}
