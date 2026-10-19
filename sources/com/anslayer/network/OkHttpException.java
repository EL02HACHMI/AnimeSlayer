package com.anslayer.network;

import jc.g;
import jc.l;
import okhttp3.Response;

/* JADX INFO: compiled from: OkHttpExtensions.kt */
/* JADX INFO: loaded from: classes.dex */
public final class OkHttpException extends RuntimeException {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final a f4156i = new a(null);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final transient Response f4157f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f4158g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f4159h;

    /* JADX INFO: compiled from: OkHttpExtensions.kt */
    public static final class a {
        public a() {
        }

        public /* synthetic */ a(g gVar) {
            this();
        }

        public final String b(Response response) {
            return "HTTP " + response.code() + ' ' + ((Object) response.message());
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OkHttpException(Response response) {
        super(f4156i.b(response));
        l.f(response, "response");
        this.f4157f = response;
        this.f4158g = response.code();
        String strMessage = response.message();
        l.e(strMessage, "response.message()");
        this.f4159h = strMessage;
    }

    public final int a() {
        return this.f4158g;
    }

    @Override // java.lang.Throwable
    public String getMessage() {
        return this.f4159h;
    }
}
