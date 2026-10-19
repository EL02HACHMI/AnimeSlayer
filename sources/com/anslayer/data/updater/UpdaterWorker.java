package com.anslayer.data.updater;

import ac.d;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import androidx.work.ListenableWorker;
import androidx.work.Worker;
import androidx.work.WorkerParameters;
import cc.f;
import cc.k;
import com.anslayer.R;
import d2.c;
import d2.e;
import d2.m;
import d2.p;
import d2.v;
import e0.j;
import i4.h;
import java.util.concurrent.TimeUnit;
import jc.g;
import jc.l;
import rc.q0;

/* JADX INFO: compiled from: UpdaterWorker.kt */
/* JADX INFO: loaded from: classes.dex */
public final class UpdaterWorker extends Worker {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final a f4151l = new a(null);

    /* JADX INFO: compiled from: UpdaterWorker.kt */
    public static final class a {
        public a() {
        }

        public /* synthetic */ a(g gVar) {
            this();
        }

        public final void a(Context context) {
            l.f(context, "context");
            c cVarA = new c.a().b(m.CONNECTED).a();
            l.e(cVarA, "Builder()\n              …\n                .build()");
            TimeUnit timeUnit = TimeUnit.HOURS;
            p pVarB = new p.a(UpdaterWorker.class, 24L, timeUnit, 12L, timeUnit).f(cVarA).a("UpdateChecker").b();
            l.e(pVarB, "Builder(\n               …\n                .build()");
            v.i(context).f("UpdateChecker", e.REPLACE, pVarB);
        }
    }

    /* JADX INFO: compiled from: UpdaterWorker.kt */
    @f(c = "com.anslayer.data.updater.UpdaterWorker$doWork$1", f = "UpdaterWorker.kt", l = {19}, m = "invokeSuspend")
    public static final class b extends k implements ic.p<q0, d<? super ListenableWorker.a>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f4152f;

        /* JADX INFO: compiled from: UpdaterWorker.kt */
        public static final class a extends jc.m implements ic.l<j.e, vb.p> {

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public final /* synthetic */ UpdaterWorker f4154f;

            /* JADX INFO: renamed from: g, reason: collision with root package name */
            public final /* synthetic */ Intent f4155g;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public a(UpdaterWorker updaterWorker, Intent intent) {
                super(1);
                this.f4154f = updaterWorker;
                this.f4155g = intent;
            }

            public final void a(j.e eVar) {
                l.f(eVar, "$this$update");
                eVar.k(this.f4154f.a().getString(R.string.app_name));
                eVar.j(this.f4154f.a().getString(R.string.update_check_notification_update_available));
                eVar.x(android.R.drawable.stat_sys_download_done);
                eVar.a(android.R.drawable.stat_sys_download_done, this.f4154f.a().getString(R.string.action_download), PendingIntent.getService(this.f4154f.a(), 0, this.f4155g, 134217728));
            }

            @Override // ic.l
            public /* bridge */ /* synthetic */ vb.p invoke(j.e eVar) {
                a(eVar);
                return vb.p.f15031a;
            }
        }

        public b(d<? super b> dVar) {
            super(2, dVar);
        }

        @Override // cc.a
        public final d<vb.p> create(Object obj, d<?> dVar) {
            return UpdaterWorker.this.new b(dVar);
        }

        @Override // ic.p
        public final Object invoke(q0 q0Var, d<? super ListenableWorker.a> dVar) {
            return ((b) create(q0Var, dVar)).invokeSuspend(vb.p.f15031a);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            Object objD = bc.c.d();
            int i10 = this.f4152f;
            try {
                if (i10 == 0) {
                    vb.k.b(obj);
                    Context contextA = UpdaterWorker.this.a();
                    l.e(contextA, "applicationContext");
                    i4.b bVar = new i4.b(contextA);
                    this.f4152f = 1;
                    obj = bVar.a(this);
                    if (obj == objD) {
                        return objD;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    vb.k.b(obj);
                }
                h hVar = (h) obj;
                if (hVar instanceof h.a) {
                    String strA = ((h.a) hVar).a().a();
                    Intent intent = new Intent(UpdaterWorker.this.a(), (Class<?>) UpdaterService.class);
                    intent.putExtra("com.anslayer.UpdaterService.DOWNLOAD_URL", strA);
                    UpdaterWorker updaterWorker = UpdaterWorker.this;
                    updaterWorker.q(new j.e(updaterWorker.a(), "common_channel"), new a(UpdaterWorker.this, intent));
                }
                return ListenableWorker.a.c();
            } catch (Exception unused) {
                return ListenableWorker.a.a();
            }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public UpdaterWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        l.f(context, "context");
        l.f(workerParameters, "workerParameters");
    }

    @Override // androidx.work.Worker
    public ListenableWorker.a p() throws InterruptedException {
        Object objB = rc.j.b(null, new b(null), 1, null);
        l.e(objB, "override fun doWork(): R…      }\n\n        }\n\n    }");
        return (ListenableWorker.a) objB;
    }

    public final void q(j.e eVar, ic.l<? super j.e, vb.p> lVar) {
        l.f(eVar, "<this>");
        l.f(lVar, "block");
        lVar.invoke(eVar);
        Context contextA = a();
        l.e(contextA, "applicationContext");
        e4.a.a(contextA).notify(1, eVar.b());
    }
}
