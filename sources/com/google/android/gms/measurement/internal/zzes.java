package com.google.android.gms.measurement.internal;

/* JADX INFO: compiled from: com.google.android.gms:play-services-measurement@@19.0.2 */
/* JADX INFO: loaded from: classes.dex */
final class zzes implements Runnable {
    public final /* synthetic */ boolean zza;
    public final /* synthetic */ zzet zzb;

    public zzes(zzet zzetVar, boolean z10) {
        this.zzb = zzetVar;
        this.zza = z10;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.zzb.zzb.zzI(this.zza);
    }
}
