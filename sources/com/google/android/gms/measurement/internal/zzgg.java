package com.google.android.gms.measurement.internal;

import com.google.android.gms.internal.measurement.zzpo;

/* JADX INFO: compiled from: com.google.android.gms:play-services-measurement@@19.0.2 */
/* JADX INFO: loaded from: classes.dex */
final class zzgg implements Runnable {
    public final /* synthetic */ zzat zza;
    public final /* synthetic */ zzp zzb;
    public final /* synthetic */ zzgn zzc;

    public zzgg(zzgn zzgnVar, zzat zzatVar, zzp zzpVar) {
        this.zzc = zzgnVar;
        this.zza = zzatVar;
        this.zzb = zzpVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        zzat zzatVarZzb = this.zzc.zzb(this.zza, this.zzb);
        zzpo.zzc();
        if (this.zzc.zza.zzg().zzs(null, zzdy.zzav)) {
            this.zzc.zzw(zzatVarZzb, this.zzb);
        } else {
            this.zzc.zzB(zzatVarZzb, this.zzb);
        }
    }
}
