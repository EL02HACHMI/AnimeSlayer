package com.google.android.gms.common.api.internal;

import com.google.android.gms.common.ConnectionResult;

/* JADX INFO: compiled from: com.google.android.gms:play-services-base@@17.6.0 */
/* JADX INFO: loaded from: classes.dex */
final class zabn implements Runnable {
    public final /* synthetic */ ConnectionResult zaa;
    public final /* synthetic */ zabo zab;

    public zabn(zabo zaboVar, ConnectionResult connectionResult) {
        this.zab = zaboVar;
        this.zaa = connectionResult;
    }

    @Override // java.lang.Runnable
    public final void run() {
        zabl zablVar = (zabl) this.zab.zaa.zap.get(this.zab.zac);
        if (zablVar == null) {
            return;
        }
        if (!this.zaa.isSuccess()) {
            zablVar.zac(this.zaa, null);
            return;
        }
        zabo.zad(this.zab, true);
        if (this.zab.zab.requiresSignIn()) {
            this.zab.zag();
            return;
        }
        try {
            this.zab.zab.getRemoteService(null, this.zab.zab.getScopesForConnectionlessNonSignIn());
        } catch (SecurityException unused) {
            this.zab.zab.disconnect("Failed to get service from broker.");
            zablVar.zac(new ConnectionResult(10), null);
        }
    }
}
