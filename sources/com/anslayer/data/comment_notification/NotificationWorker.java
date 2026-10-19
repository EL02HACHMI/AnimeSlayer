package com.anslayer.data.comment_notification;

import android.content.Context;
import androidx.work.ListenableWorker;
import androidx.work.Worker;
import androidx.work.WorkerParameters;
import androidx.work.a;
import com.anslayer.api.endpoint.UserEndpoint;
import d2.c;
import d2.m;
import d2.p;
import d2.v;
import f4.d;
import java.util.List;
import java.util.concurrent.TimeUnit;
import jc.g;
import jc.l;
import jc.y;
import rd.q;
import vb.e;
import vb.f;
import z3.b;

/* JADX INFO: compiled from: NotificationWorker.kt */
/* JADX INFO: loaded from: classes.dex */
public final class NotificationWorker extends Worker {

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final a f4072s = new a(null);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public String f4073l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public Long f4074m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public String f4075n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public String f4076o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final e f4077p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final e f4078q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final e f4079r;

    /* JADX INFO: compiled from: NotificationWorker.kt */
    public static final class a {
        public a() {
        }

        public /* synthetic */ a(g gVar) {
            this();
        }

        public final void a(Context context) {
            l.f(context, "context");
            v.i(context).c("ListManagementWorker#Notification0001");
        }

        public final void b(Context context) throws Throwable {
            l.f(context, "context");
            d2.c cVarA = new c.a().b(m.CONNECTED).a();
            l.e(cVarA, "Builder()\n              …\n                .build()");
            androidx.work.a aVarA = new a.C0058a().g("arg_request_type", "GET_USER_NOTIFICATION").a();
            l.e(aVarA, "Builder()\n              …\n                .build()");
            TimeUnit timeUnit = TimeUnit.HOURS;
            p pVarB = new p.a(NotificationWorker.class, 6L, timeUnit, 3L, timeUnit).f(cVarA).a("ListManagementWorker#Notification0001").g(aVarA).b();
            l.e(pVarB, "Builder(\n               …\n                .build()");
            v.i(context).f("ListManagementWorker#Notification0001", d2.e.KEEP, pVarB);
        }
    }

    /* JADX INFO: compiled from: NotificationWorker.kt */
    public static final class b extends jc.m implements ic.a<e7.d> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public static final b f4080f = new b();

        public b() {
            super(0);
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final e7.d invoke() {
            return new e7.d();
        }
    }

    /* JADX INFO: compiled from: NotificationWorker.kt */
    public static final class c extends jc.m implements ic.a<z3.b> {
        public c() {
            super(0);
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final z3.b invoke() {
            b.a aVar = z3.b.f17284d;
            Context contextA = NotificationWorker.this.a();
            l.e(contextA, "applicationContext");
            return aVar.getInstance(contextA);
        }
    }

    /* JADX INFO: compiled from: NotificationWorker.kt */
    public static final class d extends jc.m implements ic.a<f4.d> {
        public d() {
            super(0);
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final f4.d invoke() {
            d.a aVar = f4.d.f6409r;
            Context contextA = NotificationWorker.this.a();
            l.e(contextA, "applicationContext");
            return aVar.newInstance(contextA);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NotificationWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        l.f(context, "context");
        l.f(workerParameters, "workerParameters");
        androidx.work.a aVarC = workerParameters.c();
        this.f4074m = Long.valueOf(aVarC.j("notification_id", -1L));
        this.f4075n = aVarC.k("unread");
        this.f4076o = aVarC.k("all");
        this.f4073l = aVarC.k("arg_request_type");
        this.f4077p = f.a(new c());
        this.f4078q = f.a(b.f4080f);
        this.f4079r = f.a(new d());
    }

    @Override // androidx.work.Worker
    public ListenableWorker.a p() {
        if (t(y.b(UserEndpoint.class))) {
            ListenableWorker.a aVarC = ListenableWorker.a.c();
            l.e(aVarC, "success()");
            return aVarC;
        }
        ListenableWorker.a aVarA = ListenableWorker.a.a();
        l.e(aVarA, "failure()");
        return aVarA;
    }

    public final e7.d q() {
        return (e7.d) this.f4078q.getValue();
    }

    public final z3.b r() {
        return (z3.b) this.f4077p.getValue();
    }

    public final f4.d s() {
        return (f4.d) this.f4079r.getValue();
    }

    public final boolean t(oc.b<UserEndpoint> bVar) {
        n4.d<List<w4.b>> dVarA;
        UserEndpoint userEndpoint = (UserEndpoint) r().b(hc.a.a(bVar));
        try {
            if (!l.a(this.f4073l, "GET_USER_NOTIFICATION")) {
                toString();
                l.m("Request type not defined, current type -> ", this.f4073l);
                return false;
            }
            e7.d dVarQ = q();
            dVarQ.d().put("count_only", Boolean.TRUE);
            q<n4.c<n4.d<List<w4.b>>>> qVarExecute = userEndpoint.getUserNotifications(dVarQ.b()).execute();
            if (qVarExecute.f()) {
                n4.c<n4.d<List<w4.b>>> cVarA = qVarExecute.a();
                Long lA = null;
                if (cVarA != null && (dVarA = cVarA.a()) != null) {
                    lA = dVarA.a();
                }
                if (lA != null) {
                    s().b0((int) lA.longValue());
                }
            }
            return qVarExecute.f();
        } catch (Exception e10) {
            e10.printStackTrace();
            return false;
        }
    }
}
