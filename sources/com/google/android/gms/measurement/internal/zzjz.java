package com.google.android.gms.measurement.internal;

/* JADX INFO: compiled from: com.google.android.gms:play-services-measurement-impl@@19.0.2 */
/* JADX INFO: loaded from: classes.dex */
final class zzjz {
    public final /* synthetic */ zzkd zza;
    private zzjy zzb;

    public zzjz(zzkd zzkdVar) {
        this.zza = zzkdVar;
    }

    public final void zza(long j10) {
        this.zzb = new zzjy(this, this.zza.zzs.zzav().currentTimeMillis(), j10);
        this.zza.zzd.postDelayed(this.zzb, 2000L);
    }

    public final void zzb() {
        this.zza.zzg();
        if (this.zzb != null) {
            this.zza.zzd.removeCallbacks(this.zzb);
        }
        this.zza.zzs.zzm().zzl.zza(false);
    }
}
