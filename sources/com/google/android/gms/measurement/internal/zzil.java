package com.google.android.gms.measurement.internal;

/* JADX INFO: compiled from: com.google.android.gms:play-services-measurement-impl@@19.0.2 */
/* JADX INFO: loaded from: classes.dex */
final class zzil implements Runnable {
    public final /* synthetic */ long zza;
    public final /* synthetic */ zzio zzb;

    public zzil(zzio zzioVar, long j10) {
        this.zzb = zzioVar;
        this.zza = j10;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.zzb.zzs.zzd().zzf(this.zza);
        this.zzb.zza = null;
    }
}
