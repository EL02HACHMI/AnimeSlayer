package com.anslayer.data.splash;

import android.content.Context;
import androidx.work.ListenableWorker;
import androidx.work.Worker;
import androidx.work.WorkerParameters;
import com.anslayer.api.endpoint.ConfigurationEndpoint;
import io.wax911.support.extension.RetroErrorExtKt;
import io.wax911.support.util.SupportAnalyticUtil;
import java.io.IOException;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import jc.g;
import jc.l;
import jc.m;
import rd.q;
import vb.e;
import vb.f;
import z3.b;

/* JADX INFO: compiled from: AppConfigWorker.kt */
/* JADX INFO: loaded from: classes.dex */
public final class AppConfigWorker extends Worker {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final a f4118n = new a(null);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final e f4119l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final e f4120m;

    /* JADX INFO: compiled from: AppConfigWorker.kt */
    public static final class a {
        public a() {
        }

        public /* synthetic */ a(g gVar) {
            this();
        }
    }

    /* JADX INFO: compiled from: GsonBuilder.kt */
    public static final class b extends oa.a<r4.b> {
    }

    /* JADX INFO: compiled from: AppConfigWorker.kt */
    public static final class c extends m implements ic.a<z3.b> {
        public c() {
            super(0);
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final z3.b invoke() {
            b.a aVar = z3.b.f17284d;
            Context contextA = AppConfigWorker.this.a();
            l.e(contextA, "applicationContext");
            return aVar.getInstance(contextA);
        }
    }

    /* JADX INFO: compiled from: Injekt.kt */
    public static final class d extends m implements ic.a<f4.d> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public static final d f4122f = new d();

        /* JADX INFO: compiled from: TypeInfo.kt */
        public static final class a extends zd.a<f4.d> {
        }

        public d() {
            super(0);
        }

        /* JADX WARN: Type inference failed for: r0v1, types: [f4.d, java.lang.Object] */
        @Override // ic.a
        public final f4.d invoke() {
            return yd.a.a().a(new a().getType());
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AppConfigWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        l.f(context, "context");
        l.f(workerParameters, "workerParameters");
        this.f4119l = f.a(new c());
        this.f4120m = f.a(d.f4122f);
    }

    @Override // androidx.work.Worker
    public ListenableWorker.a p() {
        try {
            n4.c<r4.b> cVarT = t();
            if (cVarT != null) {
                s(cVarT.a());
            }
            if (cVarT != null) {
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

    public final f4.d q() {
        return (f4.d) this.f4120m.getValue();
    }

    public final z3.b r() {
        return (z3.b) this.f4119l.getValue();
    }

    public final void s(r4.b bVar) {
        r4.b bVar2;
        Type typeB;
        if (bVar != null) {
            ja.f fVar = new ja.f();
            try {
                String strN = q().n();
                l.c(strN);
                Type type = new b().getType();
                l.b(type, "object : TypeToken<T>() {} .type");
                if ((type instanceof ParameterizedType) && com.github.salomonbrys.kotson.c.a((ParameterizedType) type)) {
                    typeB = ((ParameterizedType) type).getRawType();
                    l.b(typeB, "type.rawType");
                } else {
                    typeB = com.github.salomonbrys.kotson.c.b(type);
                }
                Object objL = fVar.l(strN, typeB);
                l.b(objL, "fromJson(json, typeToken<T>())");
                bVar2 = (r4.b) objL;
            } catch (Exception unused) {
                bVar2 = null;
            }
            String strT = fVar.t(bVar);
            if (bVar2 != null && bVar2.t() != bVar.t()) {
                q().M().set(0L);
            }
            f4.d dVarQ = q();
            l.e(strT, "jsAdd");
            dVarQ.O(strT);
            q().i(bVar);
        }
    }

    public final n4.c<r4.b> t() throws IOException {
        q<n4.c<r4.b>> qVarExecute = ((ConfigurationEndpoint) r().b(ConfigurationEndpoint.class)).getApplicationConfiguration().execute();
        if (!qVarExecute.f()) {
            RetroErrorExtKt.logError(qVarExecute.d());
        }
        return qVarExecute.a();
    }
}
