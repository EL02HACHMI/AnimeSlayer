package z6;

import bc.c;
import cc.d;
import cc.f;
import cc.k;
import com.anslayer.network.OkHttpException;
import i7.b;
import ic.p;
import ja.i;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.List;
import jc.l;
import okhttp3.Call;
import okhttp3.Request;
import okhttp3.Response;
import okhttp3.ResponseBody;
import rc.q0;
import tgio.rncryptor.RNCryptorNative;
import wb.m;

/* JADX INFO: compiled from: Cdn.kt */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f17420a = new a();

    /* JADX INFO: renamed from: z6.a$a, reason: collision with other inner class name */
    /* JADX INFO: compiled from: Cdn.kt */
    @f(c = "com.anslayer.ui.servers.resolver.Cdn", f = "Cdn.kt", l = {24, 42}, m = "getQualityLinks")
    public static final class C0444a extends d {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public Object f17421f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public Object f17422g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public Object f17423h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public /* synthetic */ Object f17424i;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        public int f17426k;

        public C0444a(ac.d<? super C0444a> dVar) {
            super(dVar);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            this.f17424i = obj;
            this.f17426k |= Integer.MIN_VALUE;
            return a.this.a(null, null, null, null, this);
        }
    }

    /* JADX INFO: compiled from: Cdn.kt */
    @f(c = "com.anslayer.ui.servers.resolver.Cdn$getQualityLinks$2", f = "Cdn.kt", l = {44}, m = "invokeSuspend")
    public static final class b extends k implements p<q0, ac.d<? super List<? extends String>>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f17427f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final /* synthetic */ Request f17428g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final /* synthetic */ RNCryptorNative f17429h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public final /* synthetic */ ja.f f17430i;

        /* JADX INFO: renamed from: z6.a$b$a, reason: collision with other inner class name */
        /* JADX INFO: compiled from: GsonBuilder.kt */
        public static final class C0445a extends oa.a<i> {
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(Request request, RNCryptorNative rNCryptorNative, ja.f fVar, ac.d<? super b> dVar) {
            super(2, dVar);
            this.f17428g = request;
            this.f17429h = rNCryptorNative;
            this.f17430i = fVar;
        }

        @Override // cc.a
        public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
            return new b(this.f17428g, this.f17429h, this.f17430i, dVar);
        }

        @Override // ic.p
        public /* bridge */ /* synthetic */ Object invoke(q0 q0Var, ac.d<? super List<? extends String>> dVar) {
            return invoke2(q0Var, (ac.d<? super List<String>>) dVar);
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final Object invoke2(q0 q0Var, ac.d<? super List<String>> dVar) {
            return ((b) create(q0Var, dVar)).invokeSuspend(vb.p.f15031a);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) throws Exception {
            Type typeB;
            Object objD = c.d();
            int i10 = this.f17427f;
            try {
                if (i10 == 0) {
                    vb.k.b(obj);
                    Call callNewCall = z3.b.f17284d.a().newCall(this.f17428g);
                    l.e(callNewCall, "RetroFactory.client.newCall(request)");
                    this.f17427f = 1;
                    obj = x4.b.a(callNewCall, this);
                    if (obj == objD) {
                        return objD;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    vb.k.b(obj);
                }
                ResponseBody responseBodyBody = ((Response) obj).body();
                String str = null;
                if (responseBodyBody != null) {
                    try {
                        String strString = responseBodyBody.string();
                        gc.b.a(responseBodyBody, null);
                        str = strString;
                    } finally {
                    }
                }
                if (str == null) {
                    throw new Exception("Failed to get servers");
                }
                String strDecrypt = this.f17429h.decrypt(str, y4.a.f16430a.b());
                ja.f fVar = this.f17430i;
                l.e(strDecrypt, "decrypted");
                Type type = new C0445a().getType();
                l.b(type, "object : TypeToken<T>() {} .type");
                if ((type instanceof ParameterizedType) && com.github.salomonbrys.kotson.c.a((ParameterizedType) type)) {
                    typeB = ((ParameterizedType) type).getRawType();
                    l.b(typeB, "type.rawType");
                } else {
                    typeB = com.github.salomonbrys.kotson.c.b(type);
                }
                Object objL = fVar.l(strDecrypt, typeB);
                l.b(objL, "fromJson(json, typeToken<T>())");
                i iVar = (i) objL;
                ArrayList arrayList = new ArrayList(m.q(iVar, 10));
                for (ja.l lVar : iVar) {
                    l.e(lVar, "it");
                    arrayList.add(com.github.salomonbrys.kotson.b.f(com.github.salomonbrys.kotson.b.b(lVar, "file")));
                }
                return arrayList;
            } catch (Exception e10) {
                if ((e10 instanceof OkHttpException) && ((OkHttpException) e10).a() == 404) {
                    b.a aVar = i7.b.f7890a;
                    aVar.j(aVar.h() + 1);
                }
                throw e10;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0106 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0107 A[PHI: r0
      0x0107: PHI (r0v17 java.lang.Object) = (r0v14 java.lang.Object), (r0v1 java.lang.Object) binds: [B:32:0x0104, B:12:0x002f] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object a(java.lang.String r19, android.content.Context r20, tgio.rncryptor.RNCryptorNative r21, ja.f r22, ac.d<? super java.util.List<java.lang.String>> r23) {
        /*
            Method dump skipped, instruction units count: 264
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: z6.a.a(java.lang.String, android.content.Context, tgio.rncryptor.RNCryptorNative, ja.f, ac.d):java.lang.Object");
    }
}
