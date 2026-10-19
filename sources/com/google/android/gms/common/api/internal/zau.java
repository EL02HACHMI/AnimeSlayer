package com.google.android.gms.common.api.internal;

/* JADX INFO: compiled from: com.google.android.gms:play-services-base@@17.6.0 */
/* JADX INFO: loaded from: classes.dex */
final class zau implements Runnable {
    public final /* synthetic */ zax zaa;

    public zau(zax zaxVar) {
        this.zaa = zaxVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.zaa.zam.lock();
        try {
            zax.zap(this.zaa);
        } finally {
            this.zaa.zam.unlock();
        }
    }
}
