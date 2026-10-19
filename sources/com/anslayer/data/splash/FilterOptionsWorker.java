package com.anslayer.data.splash;

import android.content.Context;
import androidx.work.ListenableWorker;
import androidx.work.Worker;
import androidx.work.WorkerParameters;
import com.anslayer.api.endpoint.SeriesEndpoint;
import io.wax911.support.extension.RetroErrorExtKt;
import io.wax911.support.util.SupportAnalyticUtil;
import ja.f;
import java.io.IOException;
import java.util.List;
import jc.g;
import jc.l;
import jc.m;
import o4.h;
import rd.q;
import vb.e;
import z3.b;

/* JADX INFO: compiled from: FilterOptionsWorker.kt */
/* JADX INFO: loaded from: classes.dex */
public final class FilterOptionsWorker extends Worker {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final a f4126o = new a(null);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final e f4127l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final e f4128m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final e f4129n;

    /* JADX INFO: compiled from: FilterOptionsWorker.kt */
    public static final class a {
        public a() {
        }

        public /* synthetic */ a(g gVar) {
            this();
        }
    }

    /* JADX INFO: compiled from: FilterOptionsWorker.kt */
    public static final class b extends m implements ic.a<z3.b> {
        public b() {
            super(0);
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final z3.b invoke() {
            b.a aVar = z3.b.f17284d;
            Context contextA = FilterOptionsWorker.this.a();
            l.e(contextA, "applicationContext");
            return aVar.getInstance(contextA);
        }
    }

    /* JADX INFO: compiled from: Injekt.kt */
    public static final class c extends m implements ic.a<f4.d> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public static final c f4131f = new c();

        /* JADX INFO: compiled from: TypeInfo.kt */
        public static final class a extends zd.a<f4.d> {
        }

        public c() {
            super(0);
        }

        /* JADX WARN: Type inference failed for: r0v1, types: [f4.d, java.lang.Object] */
        @Override // ic.a
        public final f4.d invoke() {
            return yd.a.a().a(new a().getType());
        }
    }

    /* JADX INFO: compiled from: Injekt.kt */
    public static final class d extends m implements ic.a<f> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public static final d f4132f = new d();

        /* JADX INFO: compiled from: TypeInfo.kt */
        public static final class a extends zd.a<f> {
        }

        public d() {
            super(0);
        }

        /* JADX WARN: Type inference failed for: r0v1, types: [ja.f, java.lang.Object] */
        @Override // ic.a
        public final f invoke() {
            return yd.a.a().a(new a().getType());
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FilterOptionsWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        l.f(context, "context");
        l.f(workerParameters, "workerParameters");
        this.f4127l = vb.f.a(new b());
        this.f4128m = vb.f.a(c.f4131f);
        this.f4129n = vb.f.a(d.f4132f);
    }

    @Override // androidx.work.Worker
    public ListenableWorker.a p() {
        n4.d<List<o4.d>> dVarA;
        n4.d<List<h>> dVarB;
        n4.d<List<o4.g>> dVarC;
        try {
            n4.c<o4.c> cVarX = x();
            if (cVarX != null) {
                o4.c cVarA = cVarX.a();
                o4.f fVarD = null;
                t((cVarA == null || (dVarA = cVarA.a()) == null) ? null : dVarA.b());
                o4.c cVarA2 = cVarX.a();
                w((cVarA2 == null || (dVarB = cVarA2.b()) == null) ? null : dVarB.b());
                o4.c cVarA3 = cVarX.a();
                v((cVarA3 == null || (dVarC = cVarA3.c()) == null) ? null : dVarC.b());
                o4.c cVarA4 = cVarX.a();
                if (cVarA4 != null) {
                    fVarD = cVarA4.d();
                }
                u(fVarD);
            }
            if (cVarX != null) {
                ListenableWorker.a aVarC = ListenableWorker.a.c();
                l.e(aVarC, "success()");
                return aVarC;
            }
            ListenableWorker.a aVarA = ListenableWorker.a.a();
            l.e(aVarA, "failure()");
            return aVarA;
        } catch (Exception e10) {
            e10.printStackTrace();
            SupportAnalyticUtil supportAnalyticUtilD = k7.b.d(a());
            if (supportAnalyticUtilD != null) {
                supportAnalyticUtilD.log(toString(), e10.getLocalizedMessage());
            }
            ListenableWorker.a aVarB = ListenableWorker.a.b();
            l.e(aVarB, "retry()");
            return aVarB;
        }
    }

    public final f q() {
        return (f) this.f4129n.getValue();
    }

    public final f4.d r() {
        return (f4.d) this.f4128m.getValue();
    }

    public final z3.b s() {
        return (z3.b) this.f4127l.getValue();
    }

    public final void t(List<o4.d> list) {
        if (list == null) {
            return;
        }
        r().e().set(list);
    }

    public final void u(o4.f fVar) {
        if (fVar != null) {
            r().P(q().t(fVar));
        }
    }

    public final void v(List<o4.g> list) {
        if (list == null) {
            return;
        }
        r().f().set(list);
    }

    public final void w(List<h> list) {
        if (list == null) {
            return;
        }
        r().g().set(list);
    }

    public final n4.c<o4.c> x() throws IOException {
        q<n4.c<o4.c>> qVarExecute = ((SeriesEndpoint) s().b(SeriesEndpoint.class)).seriesFilters().execute();
        if (!qVarExecute.f()) {
            RetroErrorExtKt.logError(qVarExecute.d());
        }
        return qVarExecute.a();
    }
}
