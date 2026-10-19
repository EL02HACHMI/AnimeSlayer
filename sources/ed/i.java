package ed;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PendingPost.java */
/* JADX INFO: loaded from: classes.dex */
public final class i {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final List<i> f6344d = new ArrayList();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object f6345a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public p f6346b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public i f6347c;

    public i(Object obj, p pVar) {
        this.f6345a = obj;
        this.f6346b = pVar;
    }

    public static i a(p pVar, Object obj) {
        List<i> list = f6344d;
        synchronized (list) {
            int size = list.size();
            if (size <= 0) {
                return new i(obj, pVar);
            }
            i iVarRemove = list.remove(size - 1);
            iVarRemove.f6345a = obj;
            iVarRemove.f6346b = pVar;
            iVarRemove.f6347c = null;
            return iVarRemove;
        }
    }

    public static void b(i iVar) {
        iVar.f6345a = null;
        iVar.f6346b = null;
        iVar.f6347c = null;
        List<i> list = f6344d;
        synchronized (list) {
            if (list.size() < 10000) {
                list.add(iVar);
            }
        }
    }
}
