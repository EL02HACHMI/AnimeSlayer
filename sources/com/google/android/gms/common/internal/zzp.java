package com.google.android.gms.common.internal;

import android.content.ComponentName;
import android.os.Handler;
import android.os.Message;

/* JADX INFO: compiled from: com.google.android.gms:play-services-basement@@17.6.0 */
/* JADX INFO: loaded from: classes.dex */
final class zzp implements Handler.Callback {
    public final /* synthetic */ zzq zza;

    public /* synthetic */ zzp(zzq zzqVar, zzn zznVar) {
        this.zza = zzqVar;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        int i10 = message.what;
        if (i10 == 0) {
            synchronized (this.zza.zza) {
                zzm zzmVar = (zzm) message.obj;
                zzo zzoVar = (zzo) this.zza.zza.get(zzmVar);
                if (zzoVar != null && zzoVar.zzh()) {
                    if (zzoVar.zze()) {
                        zzoVar.zzb("GmsClientSupervisor");
                    }
                    this.zza.zza.remove(zzmVar);
                }
            }
            return true;
        }
        if (i10 != 1) {
            return false;
        }
        synchronized (this.zza.zza) {
            zzm zzmVar2 = (zzm) message.obj;
            zzo zzoVar2 = (zzo) this.zza.zza.get(zzmVar2);
            if (zzoVar2 != null && zzoVar2.zzf() == 3) {
                String strValueOf = String.valueOf(zzmVar2);
                StringBuilder sb2 = new StringBuilder(strValueOf.length() + 47);
                sb2.append("Timeout waiting for ServiceConnection callback ");
                sb2.append(strValueOf);
                new Exception();
                ComponentName componentNameZzj = zzoVar2.zzj();
                if (componentNameZzj == null) {
                    componentNameZzj = zzmVar2.zzb();
                }
                if (componentNameZzj == null) {
                    String strZza = zzmVar2.zza();
                    Preconditions.checkNotNull(strZza);
                    componentNameZzj = new ComponentName(strZza, "unknown");
                }
                zzoVar2.onServiceDisconnected(componentNameZzj);
            }
        }
        return true;
    }
}
