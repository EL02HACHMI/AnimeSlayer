package cc;

import com.google.android.gms.measurement.api.AppMeasurementSdk;
import java.lang.reflect.Method;
import jc.l;

/* JADX INFO: compiled from: DebugMetadata.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final i f3893a = new i();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a f3894b = new a(null, null, null);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static a f3895c;

    /* JADX INFO: compiled from: DebugMetadata.kt */
    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final Method f3896a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final Method f3897b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final Method f3898c;

        public a(Method method, Method method2, Method method3) {
            this.f3896a = method;
            this.f3897b = method2;
            this.f3898c = method3;
        }
    }

    public final a a(cc.a aVar) {
        try {
            a aVar2 = new a(Class.class.getDeclaredMethod("getModule", new Class[0]), aVar.getClass().getClassLoader().loadClass("java.lang.Module").getDeclaredMethod("getDescriptor", new Class[0]), aVar.getClass().getClassLoader().loadClass("java.lang.module.ModuleDescriptor").getDeclaredMethod(AppMeasurementSdk.ConditionalUserProperty.NAME, new Class[0]));
            f3895c = aVar2;
            return aVar2;
        } catch (Exception unused) {
            a aVar3 = f3894b;
            f3895c = aVar3;
            return aVar3;
        }
    }

    public final String b(cc.a aVar) {
        l.f(aVar, "continuation");
        a aVarA = f3895c;
        if (aVarA == null) {
            aVarA = a(aVar);
        }
        if (aVarA == f3894b) {
            return null;
        }
        Method method = aVarA.f3896a;
        Object objInvoke = method != null ? method.invoke(aVar.getClass(), new Object[0]) : null;
        if (objInvoke == null) {
            return null;
        }
        Method method2 = aVarA.f3897b;
        Object objInvoke2 = method2 != null ? method2.invoke(objInvoke, new Object[0]) : null;
        if (objInvoke2 == null) {
            return null;
        }
        Method method3 = aVarA.f3898c;
        Object objInvoke3 = method3 != null ? method3.invoke(objInvoke2, new Object[0]) : null;
        if (objInvoke3 instanceof String) {
            return (String) objInvoke3;
        }
        return null;
    }
}
