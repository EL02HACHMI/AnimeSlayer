package com.anslayer.data.firebase;

import com.anslayer.R;
import com.anslayer.api.endpoint.UserEndpoint;
import com.anslayer.data.notification.NotificationReceiver;
import com.google.firebase.messaging.FirebaseMessagingService;
import com.google.firebase.messaging.RemoteMessage;
import e0.j;
import io.wax911.support.extension.RetroErrorExtKt;
import io.wax911.support.util.SupportAnalyticUtil;
import java.io.IOException;
import jc.l;
import jc.m;
import okhttp3.ResponseBody;
import rd.q;
import vb.p;
import z3.b;

/* JADX INFO: compiled from: CloudMessagingService.kt */
/* JADX INFO: loaded from: classes.dex */
public final class CloudMessagingService extends FirebaseMessagingService {

    /* JADX INFO: compiled from: CloudMessagingService.kt */
    public static final class a extends m implements ic.a<p> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ ResponseBody f4086f;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(ResponseBody responseBody) {
            super(0);
            this.f4086f = responseBody;
        }

        public final void a() {
            this.f4086f.toString();
            l.m("syncServiceToken(token: String?) -> ", this.f4086f.string());
        }

        @Override // ic.a
        public /* bridge */ /* synthetic */ p invoke() {
            a();
            return p.f15031a;
        }
    }

    public final void a(String str) throws IOException {
        q<ResponseBody> qVarExecute = ((UserEndpoint) b.f17284d.getInstance(this).b(UserEndpoint.class)).syncFCMToken(k7.b.e(this), str).execute();
        if (!qVarExecute.f()) {
            RetroErrorExtKt.logError(qVarExecute.d());
            return;
        }
        ResponseBody responseBodyA = qVarExecute.a();
        if (responseBodyA == null) {
            return;
        }
        e7.a.a(responseBodyA, new a(responseBodyA));
    }

    @Override // com.google.firebase.messaging.FirebaseMessagingService
    public void onMessageReceived(RemoteMessage remoteMessage) {
        String str;
        String str2;
        String str3;
        l.f(remoteMessage, "message");
        super.onMessageReceived(remoteMessage);
        l.e(remoteMessage.getData(), "message.data");
        if (!r0.isEmpty()) {
            String str4 = remoteMessage.getData().get("news_id");
            Long lValueOf = str4 == null ? null : Long.valueOf(Long.parseLong(str4));
            if (lValueOf == null) {
                return;
            }
            long jLongValue = lValueOf.longValue();
            String str5 = remoteMessage.getData().get("news_title");
            if (str5 == null || (str = remoteMessage.getData().get("news_description")) == null || (str2 = remoteMessage.getData().get("news_image_url")) == null || (str3 = remoteMessage.getData().get("news_created_at")) == null) {
                return;
            }
            s4.a aVarA = s4.a.Companion.a(jLongValue, str5, str, str2, str3, remoteMessage.getData().get("news_source_link"), remoteMessage.getData().get("news_video_link"));
            j.e eVarC = e4.a.c(this, "common_channel", null, 2, null);
            eVarC.k(str5);
            eVarC.x(R.drawable.ic_live_tv_black_24dp);
            eVarC.f(true);
            eVarC.i(NotificationReceiver.f4087a.b(this, aVarA));
            e4.a.a(this).notify(str5.hashCode(), eVarC.b());
        }
    }

    @Override // com.google.firebase.messaging.FirebaseMessagingService
    public void onNewToken(String str) {
        l.f(str, "token");
        super.onNewToken(str);
        try {
            a(str);
        } catch (Exception e10) {
            e10.printStackTrace();
            SupportAnalyticUtil supportAnalyticUtilD = k7.b.d(this);
            if (supportAnalyticUtilD == null) {
                return;
            }
            supportAnalyticUtilD.logException(e10);
        }
    }
}
