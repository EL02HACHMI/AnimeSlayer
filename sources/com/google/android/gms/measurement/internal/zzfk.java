package com.google.android.gms.measurement.internal;

import java.util.List;

/* JADX INFO: compiled from: com.google.android.gms:play-services-measurement@@19.0.2 */
/* JADX INFO: loaded from: classes.dex */
final class zzfk implements com.google.android.gms.internal.measurement.zzr {
    public final /* synthetic */ zzfm zza;

    public zzfk(zzfm zzfmVar) {
        this.zza = zzfmVar;
    }

    @Override // com.google.android.gms.internal.measurement.zzr
    public final void zza(int i10, String str, List<String> list, boolean z10, boolean z11) {
        int i11 = i10 - 1;
        zzej zzejVarZzi = i11 != 0 ? i11 != 1 ? i11 != 3 ? i11 != 4 ? this.zza.zzs.zzay().zzi() : z10 ? this.zza.zzs.zzay().zzm() : !z11 ? this.zza.zzs.zzay().zzl() : this.zza.zzs.zzay().zzk() : this.zza.zzs.zzay().zzj() : z10 ? this.zza.zzs.zzay().zzh() : !z11 ? this.zza.zzs.zzay().zze() : this.zza.zzs.zzay().zzd() : this.zza.zzs.zzay().zzc();
        int size = list.size();
        if (size == 1) {
            zzejVarZzi.zzb(str, list.get(0));
            return;
        }
        if (size == 2) {
            zzejVarZzi.zzc(str, list.get(0), list.get(1));
        } else if (size != 3) {
            zzejVarZzi.zza(str);
        } else {
            zzejVarZzi.zzd(str, list.get(0), list.get(1), list.get(2));
        }
    }
}
