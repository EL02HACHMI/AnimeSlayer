package com.google.android.gms.common.api.internal;

import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: com.google.android.gms:play-services-base@@17.6.0 */
/* JADX INFO: loaded from: classes.dex */
final class zaao extends com.google.android.gms.signin.internal.zac {
    private final WeakReference<zaar> zaa;

    public zaao(zaar zaarVar) {
        this.zaa = new WeakReference<>(zaarVar);
    }

    @Override // com.google.android.gms.signin.internal.zac, com.google.android.gms.signin.internal.zae
    public final void zab(com.google.android.gms.signin.internal.zak zakVar) {
        zaar zaarVar = this.zaa.get();
        if (zaarVar == null) {
            return;
        }
        zaarVar.zaa.zar(new zaan(this, zaarVar, zaarVar, zakVar));
    }
}
