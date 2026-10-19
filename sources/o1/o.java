package o1;

import java.util.Map;
import java.util.concurrent.Executor;
import rc.u1;

/* JADX INFO: compiled from: CoroutinesRoom.kt */
/* JADX INFO: loaded from: classes.dex */
public final class o {
    public static final rc.l0 a(p0 p0Var) {
        jc.l.f(p0Var, "<this>");
        Map<String, Object> mapK = p0Var.k();
        jc.l.e(mapK, "backingFieldMap");
        Object objB = mapK.get("QueryDispatcher");
        if (objB == null) {
            Executor executorO = p0Var.o();
            jc.l.e(executorO, "queryExecutor");
            objB = u1.b(executorO);
            mapK.put("QueryDispatcher", objB);
        }
        jc.l.d(objB, "null cannot be cast to non-null type kotlinx.coroutines.CoroutineDispatcher");
        return (rc.l0) objB;
    }

    public static final rc.l0 b(p0 p0Var) {
        jc.l.f(p0Var, "<this>");
        Map<String, Object> mapK = p0Var.k();
        jc.l.e(mapK, "backingFieldMap");
        Object objB = mapK.get("TransactionDispatcher");
        if (objB == null) {
            Executor executorR = p0Var.r();
            jc.l.e(executorR, "transactionExecutor");
            objB = u1.b(executorR);
            mapK.put("TransactionDispatcher", objB);
        }
        jc.l.d(objB, "null cannot be cast to non-null type kotlinx.coroutines.CoroutineDispatcher");
        return (rc.l0) objB;
    }
}
