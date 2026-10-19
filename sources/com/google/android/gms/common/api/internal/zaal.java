package com.google.android.gms.common.api.internal;

import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.Api;
import java.util.ArrayList;
import java.util.Map;
import javax.annotation.concurrent.GuardedBy;

/* JADX INFO: compiled from: com.google.android.gms:play-services-base@@17.6.0 */
/* JADX INFO: loaded from: classes.dex */
final class zaal extends zaaq {
    public final /* synthetic */ zaar zaa;
    private final Map<Api.Client, zaai> zac;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zaal(zaar zaarVar, Map<Api.Client, zaai> map) {
        super(zaarVar, null);
        this.zaa = zaarVar;
        this.zac = map;
    }

    @Override // com.google.android.gms.common.api.internal.zaaq
    @GuardedBy("mLock")
    public final void zaa() {
        com.google.android.gms.common.internal.zal zalVar = new com.google.android.gms.common.internal.zal(this.zaa.zad);
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (Api.Client client : this.zac.keySet()) {
            if (!client.requiresGooglePlayServices() || this.zac.get(client).zac) {
                arrayList2.add(client);
            } else {
                arrayList.add(client);
            }
        }
        int iZaa = -1;
        int i10 = 0;
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            while (i10 < size) {
                iZaa = zalVar.zaa(this.zaa.zac, (Api.Client) arrayList.get(i10));
                i10++;
                if (iZaa != 0) {
                    break;
                }
            }
        } else {
            int size2 = arrayList2.size();
            while (i10 < size2) {
                iZaa = zalVar.zaa(this.zaa.zac, (Api.Client) arrayList2.get(i10));
                i10++;
                if (iZaa == 0) {
                    break;
                }
            }
        }
        if (iZaa != 0) {
            this.zaa.zaa.zar(new zaaj(this, this.zaa, new ConnectionResult(iZaa, null)));
            return;
        }
        if (this.zaa.zam && this.zaa.zak != null) {
            this.zaa.zak.zad();
        }
        for (Api.Client client2 : this.zac.keySet()) {
            zaai zaaiVar = this.zac.get(client2);
            if (!client2.requiresGooglePlayServices() || zalVar.zaa(this.zaa.zac, client2) == 0) {
                client2.connect(zaaiVar);
            } else {
                this.zaa.zaa.zar(new zaak(this, this.zaa, zaaiVar));
            }
        }
    }
}
