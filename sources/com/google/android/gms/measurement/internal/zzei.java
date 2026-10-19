package com.google.android.gms.measurement.internal;

import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: compiled from: com.google.android.gms:play-services-measurement-impl@@19.0.2 */
/* JADX INFO: loaded from: classes.dex */
final class zzei implements Runnable {
    public final /* synthetic */ int zza;
    public final /* synthetic */ String zzb;
    public final /* synthetic */ Object zzc;
    public final /* synthetic */ Object zzd;
    public final /* synthetic */ Object zze;
    public final /* synthetic */ zzel zzf;

    public zzei(zzel zzelVar, int i10, String str, Object obj, Object obj2, Object obj3) {
        this.zzf = zzelVar;
        this.zza = i10;
        this.zzb = str;
        this.zzc = obj;
        this.zzd = obj2;
        this.zze = obj3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        zzfa zzfaVarZzm = this.zzf.zzs.zzm();
        if (!zzfaVarZzm.zzx()) {
            this.zzf.zzq();
            return;
        }
        if (this.zzf.zza == 0) {
            if (this.zzf.zzs.zzf().zzy()) {
                zzel zzelVar = this.zzf;
                zzelVar.zzs.zzaw();
                zzelVar.zza = 'C';
            } else {
                zzel zzelVar2 = this.zzf;
                zzelVar2.zzs.zzaw();
                zzelVar2.zza = 'c';
            }
        }
        if (this.zzf.zzb < 0) {
            zzel zzelVar3 = this.zzf;
            zzelVar3.zzs.zzf().zzh();
            zzelVar3.zzb = 43042L;
        }
        char cCharAt = "01VDIWEA?".charAt(this.zza);
        char c10 = this.zzf.zza;
        long j10 = this.zzf.zzb;
        String strZzo = zzel.zzo(true, this.zzb, this.zzc, this.zzd, this.zze);
        StringBuilder sb2 = new StringBuilder(String.valueOf(strZzo).length() + 24);
        sb2.append("2");
        sb2.append(cCharAt);
        sb2.append(c10);
        sb2.append(j10);
        sb2.append(":");
        sb2.append(strZzo);
        String string = sb2.toString();
        if (string.length() > 1024) {
            string = this.zzb.substring(0, RecyclerView.e0.FLAG_ADAPTER_FULLUPDATE);
        }
        zzey zzeyVar = zzfaVarZzm.zzb;
        if (zzeyVar != null) {
            zzeyVar.zzb(string, 1L);
        }
    }
}
