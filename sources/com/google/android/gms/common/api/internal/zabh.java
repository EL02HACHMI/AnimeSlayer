package com.google.android.gms.common.api.internal;

/* JADX INFO: compiled from: com.google.android.gms:play-services-base@@17.6.0 */
/* JADX INFO: loaded from: classes.dex */
final class zabh implements Runnable {
    public final /* synthetic */ zabl zaa;

    public zabh(zabl zablVar) {
        this.zaa = zablVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.zaa.zaB();
    }
}
