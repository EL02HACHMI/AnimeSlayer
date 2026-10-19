package com.anslayer.data.splash;

import android.content.Context;
import androidx.work.ListenableWorker;
import androidx.work.Worker;
import androidx.work.WorkerParameters;
import com.google.android.gms.actions.SearchIntents;
import ja.f;
import ja.n;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import jc.g;
import jc.l;
import jc.m;
import okhttp3.Response;
import okhttp3.ResponseBody;
import vb.e;

/* JADX INFO: compiled from: ExtraConfigWorker.kt */
/* JADX INFO: loaded from: classes.dex */
public final class ExtraConfigWorker extends Worker {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final a f4123m = new a(null);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final e f4124l;

    /* JADX INFO: compiled from: ExtraConfigWorker.kt */
    public static final class a {
        public a() {
        }

        public /* synthetic */ a(g gVar) {
            this();
        }
    }

    /* JADX INFO: compiled from: GsonBuilder.kt */
    public static final class b extends oa.a<n> {
    }

    /* JADX INFO: compiled from: Injekt.kt */
    public static final class c extends m implements ic.a<f> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public static final c f4125f = new c();

        /* JADX INFO: compiled from: TypeInfo.kt */
        public static final class a extends zd.a<f> {
        }

        public c() {
            super(0);
        }

        /* JADX WARN: Type inference failed for: r0v1, types: [ja.f, java.lang.Object] */
        @Override // ic.a
        public final f invoke() {
            return yd.a.a().a(new a().getType());
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ExtraConfigWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        l.f(context, "context");
        l.f(workerParameters, "workerParameters");
        this.f4124l = vb.f.a(c.f4125f);
    }

    @Override // androidx.work.Worker
    public ListenableWorker.a p() {
        Type typeB;
        try {
            String strString = null;
            Response responseExecute = z3.b.f17284d.a().newCall(x4.e.b("http://ip-api.com/json", null, 2, null)).execute();
            if (!responseExecute.isSuccessful()) {
                ListenableWorker.a aVarB = ListenableWorker.a.b();
                l.e(aVarB, "retry()");
                return aVarB;
            }
            ResponseBody responseBodyBody = responseExecute.body();
            if (responseBodyBody != null) {
                strString = responseBodyBody.string();
            }
            if (strString == null) {
                ListenableWorker.a aVarB2 = ListenableWorker.a.b();
                l.e(aVarB2, "retry()");
                return aVarB2;
            }
            f fVarQ = q();
            Type type = new b().getType();
            l.b(type, "object : TypeToken<T>() {} .type");
            if ((type instanceof ParameterizedType) && com.github.salomonbrys.kotson.c.a((ParameterizedType) type)) {
                typeB = ((ParameterizedType) type).getRawType();
                l.b(typeB, "type.rawType");
            } else {
                typeB = com.github.salomonbrys.kotson.c.b(type);
            }
            Object objL = fVarQ.l(strString, typeB);
            l.b(objL, "fromJson(json, typeToken<T>())");
            n nVar = (n) objL;
            h4.a aVar = h4.a.f7265a;
            aVar.d(nVar.l(SearchIntents.EXTRA_QUERY).d());
            aVar.c(nVar.l("country").d());
            ListenableWorker.a aVarC = ListenableWorker.a.c();
            l.e(aVarC, "success()");
            return aVarC;
        } catch (Exception unused) {
            ListenableWorker.a aVarB3 = ListenableWorker.a.b();
            l.e(aVarB3, "retry()");
            return aVarB3;
        }
    }

    public final f q() {
        return (f) this.f4124l.getValue();
    }
}
