package wc;

/* JADX INFO: compiled from: LockFreeLinkedList.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Object f15510a = new a0("CONDITION_FALSE");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Object f15511b = new a0("LIST_EMPTY");

    public static final Object a() {
        return f15510a;
    }

    public static final Object b() {
        return f15511b;
    }

    public static final o c(Object obj) {
        x xVar = obj instanceof x ? (x) obj : null;
        return xVar == null ? (o) obj : xVar.f15543a;
    }
}
