package com.google.android.gms.common.internal;

import android.content.Context;
import android.content.ServiceConnection;
import android.os.Handler;
import com.google.android.gms.common.stats.ConnectionTracker;
import java.util.HashMap;
import javax.annotation.concurrent.GuardedBy;

/* JADX INFO: compiled from: com.google.android.gms:play-services-basement@@17.6.0 */
/* JADX INFO: loaded from: classes.dex */
final class zzq extends GmsClientSupervisor {
    private final Context zzb;
    private final Handler zzc;

    @GuardedBy("connectionStatus")
    private final HashMap<zzm, zzo> zza = new HashMap<>();
    private final ConnectionTracker zzd = ConnectionTracker.getInstance();
    private final long zze = 5000;
    private final long zzf = 300000;

    public zzq(Context context) {
        this.zzb = context.getApplicationContext();
        this.zzc = new com.google.android.gms.internal.common.zzh(context.getMainLooper(), new zzp(this, null));
    }

    @Override // com.google.android.gms.common.internal.GmsClientSupervisor
    public final boolean zzb(zzm zzmVar, ServiceConnection serviceConnection, String str) {
        boolean zZze;
        Preconditions.checkNotNull(serviceConnection, "ServiceConnection must not be null");
        synchronized (this.zza) {
            zzo zzoVar = this.zza.get(zzmVar);
            if (zzoVar == null) {
                zzoVar = new zzo(this, zzmVar);
                zzoVar.zzc(serviceConnection, serviceConnection, str);
                zzoVar.zza(str);
                this.zza.put(zzmVar, zzoVar);
            } else {
                this.zzc.removeMessages(0, zzmVar);
                if (zzoVar.zzg(serviceConnection)) {
                    String strValueOf = String.valueOf(zzmVar);
                    StringBuilder sb2 = new StringBuilder(strValueOf.length() + 81);
                    sb2.append("Trying to bind a GmsServiceConnection that was already connected before.  config=");
                    sb2.append(strValueOf);
                    throw new IllegalStateException(sb2.toString());
                }
                zzoVar.zzc(serviceConnection, serviceConnection, str);
                int iZzf = zzoVar.zzf();
                if (iZzf == 1) {
                    serviceConnection.onServiceConnected(zzoVar.zzj(), zzoVar.zzi());
                } else if (iZzf == 2) {
                    zzoVar.zza(str);
                }
            }
            zZze = zzoVar.zze();
        }
        return zZze;
    }

    @Override // com.google.android.gms.common.internal.GmsClientSupervisor
    public final void zzc(zzm zzmVar, ServiceConnection serviceConnection, String str) {
        Preconditions.checkNotNull(serviceConnection, "ServiceConnection must not be null");
        synchronized (this.zza) {
            zzo zzoVar = this.zza.get(zzmVar);
            if (zzoVar == null) {
                String strValueOf = String.valueOf(zzmVar);
                StringBuilder sb2 = new StringBuilder(strValueOf.length() + 50);
                sb2.append("Nonexistent connection status for service config: ");
                sb2.append(strValueOf);
                throw new IllegalStateException(sb2.toString());
            }
            if (!zzoVar.zzg(serviceConnection)) {
                String strValueOf2 = String.valueOf(zzmVar);
                StringBuilder sb3 = new StringBuilder(strValueOf2.length() + 76);
                sb3.append("Trying to unbind a GmsServiceConnection  that was not bound before.  config=");
                sb3.append(strValueOf2);
                throw new IllegalStateException(sb3.toString());
            }
            zzoVar.zzd(serviceConnection, str);
            if (zzoVar.zzh()) {
                this.zzc.sendMessageDelayed(this.zzc.obtainMessage(0, zzmVar), this.zze);
            }
        }
    }
}
