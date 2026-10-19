package com.google.android.gms.common.internal;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: com.google.android.gms:play-services-basement@@17.6.0 */
/* JADX INFO: loaded from: classes.dex */
final class zzo implements ServiceConnection, zzr {
    public final /* synthetic */ zzq zza;
    private final Map<ServiceConnection, ServiceConnection> zzb = new HashMap();
    private int zzc = 2;
    private boolean zzd;
    private IBinder zze;
    private final zzm zzf;
    private ComponentName zzg;

    public zzo(zzq zzqVar, zzm zzmVar) {
        this.zza = zzqVar;
        this.zzf = zzmVar;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        synchronized (this.zza.zza) {
            this.zza.zzc.removeMessages(1, this.zzf);
            this.zze = iBinder;
            this.zzg = componentName;
            Iterator<ServiceConnection> it2 = this.zzb.values().iterator();
            while (it2.hasNext()) {
                it2.next().onServiceConnected(componentName, iBinder);
            }
            this.zzc = 1;
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        synchronized (this.zza.zza) {
            this.zza.zzc.removeMessages(1, this.zzf);
            this.zze = null;
            this.zzg = componentName;
            Iterator<ServiceConnection> it2 = this.zzb.values().iterator();
            while (it2.hasNext()) {
                it2.next().onServiceDisconnected(componentName);
            }
            this.zzc = 2;
        }
    }

    public final void zza(String str) {
        this.zzc = 3;
        boolean zZza = this.zza.zzd.zza(this.zza.zzb, str, this.zzf.zzd(this.zza.zzb), this, this.zzf.zzc());
        this.zzd = zZza;
        if (zZza) {
            this.zza.zzc.sendMessageDelayed(this.zza.zzc.obtainMessage(1, this.zzf), this.zza.zzf);
        } else {
            this.zzc = 2;
            try {
                this.zza.zzd.unbindService(this.zza.zzb, this);
            } catch (IllegalArgumentException unused) {
            }
        }
    }

    public final void zzb(String str) {
        this.zza.zzc.removeMessages(1, this.zzf);
        this.zza.zzd.unbindService(this.zza.zzb, this);
        this.zzd = false;
        this.zzc = 2;
    }

    public final void zzc(ServiceConnection serviceConnection, ServiceConnection serviceConnection2, String str) {
        this.zzb.put(serviceConnection, serviceConnection2);
    }

    public final void zzd(ServiceConnection serviceConnection, String str) {
        this.zzb.remove(serviceConnection);
    }

    public final boolean zze() {
        return this.zzd;
    }

    public final int zzf() {
        return this.zzc;
    }

    public final boolean zzg(ServiceConnection serviceConnection) {
        return this.zzb.containsKey(serviceConnection);
    }

    public final boolean zzh() {
        return this.zzb.isEmpty();
    }

    public final IBinder zzi() {
        return this.zze;
    }

    public final ComponentName zzj() {
        return this.zzg;
    }
}
