package n2;

import androidx.work.impl.WorkDatabase;
import d2.o;
import d2.u;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.UUID;
import m2.q;

/* JADX INFO: compiled from: CancelWorkRunnable.java */
/* JADX INFO: loaded from: classes.dex */
public abstract class a implements Runnable {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final e2.c f11185f = new e2.c();

    /* JADX INFO: renamed from: n2.a$a, reason: collision with other inner class name */
    /* JADX INFO: compiled from: CancelWorkRunnable.java */
    public class C0269a extends a {

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final /* synthetic */ e2.i f11186g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final /* synthetic */ UUID f11187h;

        public C0269a(e2.i iVar, UUID uuid) {
            this.f11186g = iVar;
            this.f11187h = uuid;
        }

        @Override // n2.a
        public void h() {
            WorkDatabase workDatabaseW = this.f11186g.w();
            workDatabaseW.e();
            try {
                a(this.f11186g, this.f11187h.toString());
                workDatabaseW.D();
                workDatabaseW.i();
                g(this.f11186g);
            } catch (Throwable th) {
                workDatabaseW.i();
                throw th;
            }
        }
    }

    /* JADX INFO: compiled from: CancelWorkRunnable.java */
    public class b extends a {

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final /* synthetic */ e2.i f11188g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final /* synthetic */ String f11189h;

        public b(e2.i iVar, String str) {
            this.f11188g = iVar;
            this.f11189h = str;
        }

        @Override // n2.a
        public void h() {
            WorkDatabase workDatabaseW = this.f11188g.w();
            workDatabaseW.e();
            try {
                Iterator<String> it2 = workDatabaseW.O().o(this.f11189h).iterator();
                while (it2.hasNext()) {
                    a(this.f11188g, it2.next());
                }
                workDatabaseW.D();
                workDatabaseW.i();
                g(this.f11188g);
            } catch (Throwable th) {
                workDatabaseW.i();
                throw th;
            }
        }
    }

    /* JADX INFO: compiled from: CancelWorkRunnable.java */
    public class c extends a {

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final /* synthetic */ e2.i f11190g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final /* synthetic */ String f11191h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public final /* synthetic */ boolean f11192i;

        public c(e2.i iVar, String str, boolean z10) {
            this.f11190g = iVar;
            this.f11191h = str;
            this.f11192i = z10;
        }

        @Override // n2.a
        public void h() {
            WorkDatabase workDatabaseW = this.f11190g.w();
            workDatabaseW.e();
            try {
                Iterator<String> it2 = workDatabaseW.O().g(this.f11191h).iterator();
                while (it2.hasNext()) {
                    a(this.f11190g, it2.next());
                }
                workDatabaseW.D();
                workDatabaseW.i();
                if (this.f11192i) {
                    g(this.f11190g);
                }
            } catch (Throwable th) {
                workDatabaseW.i();
                throw th;
            }
        }
    }

    public static a b(UUID uuid, e2.i iVar) {
        return new C0269a(iVar, uuid);
    }

    public static a c(String str, e2.i iVar, boolean z10) {
        return new c(iVar, str, z10);
    }

    public static a d(String str, e2.i iVar) {
        return new b(iVar, str);
    }

    public void a(e2.i iVar, String str) {
        f(iVar.w(), str);
        iVar.t().k(str);
        Iterator<e2.e> it2 = iVar.v().iterator();
        while (it2.hasNext()) {
            it2.next().b(str);
        }
    }

    public o e() {
        return this.f11185f;
    }

    public final void f(WorkDatabase workDatabase, String str) {
        q qVarO = workDatabase.O();
        m2.b bVarG = workDatabase.G();
        LinkedList linkedList = new LinkedList();
        linkedList.add(str);
        while (!linkedList.isEmpty()) {
            String str2 = (String) linkedList.remove();
            u.a aVarJ = qVarO.j(str2);
            if (aVarJ != u.a.SUCCEEDED && aVarJ != u.a.FAILED) {
                qVarO.b(u.a.CANCELLED, str2);
            }
            linkedList.addAll(bVarG.d(str2));
        }
    }

    public void g(e2.i iVar) {
        e2.f.b(iVar.p(), iVar.w(), iVar.v());
    }

    public abstract void h();

    @Override // java.lang.Runnable
    public void run() {
        try {
            h();
            this.f11185f.a(o.f5585a);
        } catch (Throwable th) {
            this.f11185f.a(new o.b.a(th));
        }
    }
}
