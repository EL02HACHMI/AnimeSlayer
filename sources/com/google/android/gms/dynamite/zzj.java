package com.google.android.gms.dynamite;

import android.content.Context;
import com.google.android.gms.dynamite.DynamiteModule;

/* JADX INFO: compiled from: com.google.android.gms:play-services-basement@@17.6.0 */
/* JADX INFO: loaded from: classes.dex */
final class zzj implements DynamiteModule.VersionPolicy {
    @Override // com.google.android.gms.dynamite.DynamiteModule.VersionPolicy
    public final zzn zza(Context context, String str, zzm zzmVar) throws DynamiteModule.LoadingException {
        int iZza;
        zzn zznVar = new zzn();
        int iZzb = zzmVar.zzb(context, str);
        zznVar.zza = iZzb;
        int i10 = 0;
        if (iZzb != 0) {
            iZza = zzmVar.zza(context, str, false);
            zznVar.zzb = iZza;
        } else {
            iZza = zzmVar.zza(context, str, true);
            zznVar.zzb = iZza;
        }
        int i11 = zznVar.zza;
        if (i11 == 0) {
            if (iZza == 0) {
                zznVar.zzc = 0;
            }
            return zznVar;
        }
        i10 = i11;
        if (iZza >= i10) {
            zznVar.zzc = 1;
        } else {
            zznVar.zzc = -1;
        }
        return zznVar;
    }
}
