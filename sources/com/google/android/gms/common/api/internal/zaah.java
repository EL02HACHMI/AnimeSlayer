package com.google.android.gms.common.api.internal;

/* JADX INFO: compiled from: com.google.android.gms:play-services-base@@17.6.0 */
/* JADX INFO: loaded from: classes.dex */
final class zaah implements Runnable {
    public final /* synthetic */ zaar zaa;

    public zaah(zaar zaarVar) {
        this.zaa = zaarVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.zaa.zad.cancelAvailabilityErrorNotifications(this.zaa.zac);
    }
}
