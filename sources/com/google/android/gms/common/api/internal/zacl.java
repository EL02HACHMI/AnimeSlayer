package com.google.android.gms.common.api.internal;

import com.google.android.gms.common.ConnectionResult;

/* JADX INFO: compiled from: com.google.android.gms:play-services-base@@17.6.0 */
/* JADX INFO: loaded from: classes.dex */
final class zacl implements Runnable {
    public final /* synthetic */ zaco zaa;

    public zacl(zaco zacoVar) {
        this.zaa = zacoVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.zaa.zah.zaa(new ConnectionResult(4));
    }
}
