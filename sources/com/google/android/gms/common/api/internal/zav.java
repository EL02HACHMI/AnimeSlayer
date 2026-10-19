package com.google.android.gms.common.api.internal;

import android.os.Bundle;
import com.google.android.gms.common.ConnectionResult;
import java.util.concurrent.locks.Lock;

/* JADX INFO: compiled from: com.google.android.gms:play-services-base@@17.6.0 */
/* JADX INFO: loaded from: classes.dex */
final class zav implements zabt {
    public final /* synthetic */ zax zaa;

    public /* synthetic */ zav(zax zaxVar, zau zauVar) {
        this.zaa = zaxVar;
    }

    @Override // com.google.android.gms.common.api.internal.zabt
    public final void zaa(Bundle bundle) {
        this.zaa.zam.lock();
        try {
            zax.zaq(this.zaa, bundle);
            this.zaa.zaj = ConnectionResult.RESULT_SUCCESS;
            zax.zap(this.zaa);
        } finally {
            this.zaa.zam.unlock();
        }
    }

    @Override // com.google.android.gms.common.api.internal.zabt
    public final void zab(ConnectionResult connectionResult) {
        this.zaa.zam.lock();
        try {
            this.zaa.zaj = connectionResult;
            zax.zap(this.zaa);
        } finally {
            this.zaa.zam.unlock();
        }
    }

    @Override // com.google.android.gms.common.api.internal.zabt
    public final void zac(int i10, boolean z10) {
        Lock lock;
        this.zaa.zam.lock();
        try {
            if (this.zaa.zal || this.zaa.zak == null || !this.zaa.zak.isSuccess()) {
                this.zaa.zal = false;
                zax.zav(this.zaa, i10, z10);
                lock = this.zaa.zam;
            } else {
                this.zaa.zal = true;
                this.zaa.zae.onConnectionSuspended(i10);
                lock = this.zaa.zam;
            }
            lock.unlock();
        } catch (Throwable th) {
            this.zaa.zam.unlock();
            throw th;
        }
    }
}
