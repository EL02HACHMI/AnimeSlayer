package jc;

/* JADX INFO: compiled from: ReflectionFactory.java */
/* JADX INFO: loaded from: classes2.dex */
public class z {
    public oc.d a(i iVar) {
        return iVar;
    }

    public oc.b b(Class cls) {
        return new e(cls);
    }

    public oc.c c(Class cls, String str) {
        return new q(cls, str);
    }

    public oc.e d(n nVar) {
        return nVar;
    }

    public oc.f e(r rVar) {
        return rVar;
    }

    public String f(h hVar) {
        String string = hVar.getClass().getGenericInterfaces()[0].toString();
        return string.startsWith("kotlin.jvm.functions.") ? string.substring(21) : string;
    }

    public String g(m mVar) {
        return f(mVar);
    }
}
