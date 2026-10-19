package com.anslayer.ui.servers.resolver.resolver;

import android.os.Build;
import com.github.salomonbrys.kotson.c;
import com.squareup.duktape.Duktape;
import ja.f;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import jc.g;
import jc.l;
import oa.a;
import v4.b;

/* JADX INFO: compiled from: ServersResolver.kt */
/* JADX INFO: loaded from: classes.dex */
public final class ServersResolver {
    public static final Companion Companion = new Companion(null);

    /* JADX INFO: compiled from: ServersResolver.kt */
    public interface AndroidNetwork {
        void getRequest(String str);

        void postRequest(String str);

        void webViewRequest(String str);
    }

    /* JADX INFO: compiled from: ServersResolver.kt */
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(g gVar) {
            this();
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Removed duplicated region for block: B:7:0x0019  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final java.lang.Object getServer(final android.content.Context r17, java.lang.String r18, java.lang.String r19, final v4.b r20, ja.f r21, ac.d<? super v4.a> r22) throws java.lang.IllegalAccessException, java.io.IOException, java.lang.reflect.InvocationTargetException {
            /*
                Method dump skipped, instruction units count: 238
                To view this dump change 'Code comments level' option to 'DEBUG'
            */
            throw new UnsupportedOperationException("Method not decompiled: com.anslayer.ui.servers.resolver.resolver.ServersResolver.Companion.getServer(android.content.Context, java.lang.String, java.lang.String, v4.b, ja.f, ac.d):java.lang.Object");
        }

        public final List<b> getServers(String str) throws IllegalAccessException, IOException, InvocationTargetException {
            Type typeB;
            l.f(str, "ol6");
            Duktape duktapeH = Duktape.h();
            try {
                duktapeH.k(str);
                Object objX = duktapeH.x("DeServers", SDecoder.class);
                l.e(objX, "duktape[\"DeServers\", SDecoder::class.java]");
                String strDeServers = ((SDecoder) objX).deServers();
                f fVar = new f();
                Type type = new a<List<? extends b>>() { // from class: com.anslayer.ui.servers.resolver.resolver.ServersResolver$Companion$getServers$lambda-2$$inlined$fromJson$1
                }.getType();
                l.b(type, "object : TypeToken<T>() {} .type");
                if ((type instanceof ParameterizedType) && c.a((ParameterizedType) type)) {
                    typeB = ((ParameterizedType) type).getRawType();
                    l.b(typeB, "type.rawType");
                } else {
                    typeB = c.b(type);
                }
                Object objL = fVar.l(strDeServers, typeB);
                l.b(objL, "fromJson(json, typeToken<T>())");
                ArrayList arrayList = new ArrayList();
                Iterator it2 = ((List) objL).iterator();
                while (true) {
                    boolean z10 = true;
                    if (!it2.hasNext()) {
                        break;
                    }
                    Object next = it2.next();
                    if (41 < ((b) next).i()) {
                        z10 = false;
                    }
                    if (z10) {
                        arrayList.add(next);
                    }
                }
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : arrayList) {
                    if (Build.VERSION.SDK_INT >= ((b) obj).e()) {
                        arrayList2.add(obj);
                    }
                }
                gc.b.a(duktapeH, null);
                return arrayList2;
            } finally {
            }
        }
    }

    /* JADX INFO: compiled from: ServersResolver.kt */
    public interface OdDecoder {
        String decode(String str, String str2);

        boolean isEnabled();

        void request(String str, String str2);
    }

    /* JADX INFO: compiled from: ServersResolver.kt */
    public interface OkCallback {
        String onError(String str);

        String onSuccess(String str, String str2);
    }

    /* JADX INFO: compiled from: ServersResolver.kt */
    public interface SDecoder {
        String deServers();
    }
}
