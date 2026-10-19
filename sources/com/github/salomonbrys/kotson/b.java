package com.github.salomonbrys.kotson;

import ja.m;
import ja.n;
import java.util.NoSuchElementException;
import jc.l;

/* JADX INFO: compiled from: Element.kt */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final m f4665a;

    static {
        m mVar = m.f9141a;
        l.b(mVar, "JsonNull.INSTANCE");
        f4665a = mVar;
    }

    public static final boolean a(n nVar, String str) {
        l.g(nVar, "$receiver");
        l.g(str, "key");
        return nVar.n(str);
    }

    public static final ja.l b(ja.l lVar, String str) {
        l.g(lVar, "$receiver");
        l.g(str, "key");
        return d(e(lVar), str);
    }

    public static final m c() {
        return f4665a;
    }

    public static final ja.l d(n nVar, String str) {
        l.g(nVar, "$receiver");
        l.g(str, "key");
        ja.l lVarL = nVar.l(str);
        if (lVarL != null) {
            return lVarL;
        }
        throw new NoSuchElementException("'" + str + "' is not found");
    }

    public static final n e(ja.l lVar) {
        l.g(lVar, "$receiver");
        n nVarB = lVar.b();
        l.b(nVarB, "asJsonObject");
        return nVarB;
    }

    public static final String f(ja.l lVar) {
        l.g(lVar, "$receiver");
        String strD = lVar.d();
        l.b(strD, "asString");
        return strD;
    }
}
