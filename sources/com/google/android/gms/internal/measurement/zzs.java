package com.google.android.gms.internal.measurement;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: com.google.android.gms:play-services-measurement@@19.0.2 */
/* JADX INFO: loaded from: classes.dex */
final class zzs extends zzai {
    public final boolean zza;
    public final boolean zzb;
    public final /* synthetic */ zzt zzc;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzs(zzt zztVar, boolean z10, boolean z11) {
        super("log");
        this.zzc = zztVar;
        this.zza = z10;
        this.zzb = z11;
    }

    @Override // com.google.android.gms.internal.measurement.zzai
    public final zzap zza(zzg zzgVar, List<zzap> list) {
        zzh.zzi("log", 1, list);
        if (list.size() == 1) {
            this.zzc.zza.zza(3, zzgVar.zzb(list.get(0)).zzi(), Collections.emptyList(), this.zza, this.zzb);
            return zzap.zzf;
        }
        int iZzb = zzh.zzb(zzgVar.zzb(list.get(0)).zzh().doubleValue());
        int i10 = iZzb != 2 ? iZzb != 3 ? iZzb != 5 ? iZzb != 6 ? 3 : 2 : 5 : 1 : 4;
        String strZzi = zzgVar.zzb(list.get(1)).zzi();
        if (list.size() == 2) {
            this.zzc.zza.zza(i10, strZzi, Collections.emptyList(), this.zza, this.zzb);
            return zzap.zzf;
        }
        ArrayList arrayList = new ArrayList();
        for (int i11 = 2; i11 < Math.min(list.size(), 5); i11++) {
            arrayList.add(zzgVar.zzb(list.get(i11)).zzi());
        }
        this.zzc.zza.zza(i10, strZzi, arrayList, this.zza, this.zzb);
        return zzap.zzf;
    }
}
