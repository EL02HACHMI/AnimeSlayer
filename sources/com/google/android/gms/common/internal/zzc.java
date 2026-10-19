package com.google.android.gms.common.internal;

/* JADX INFO: compiled from: com.google.android.gms:play-services-basement@@17.6.0 */
/* JADX INFO: loaded from: classes.dex */
public abstract class zzc<TListener> {
    private TListener zza;
    private boolean zzb = false;
    public final /* synthetic */ BaseGmsClient zzd;

    public zzc(BaseGmsClient baseGmsClient, TListener tlistener) {
        this.zzd = baseGmsClient;
        this.zza = tlistener;
    }

    public abstract void zzc();

    public abstract void zzd(TListener tlistener);

    public final void zze() {
        TListener tlistener;
        synchronized (this) {
            tlistener = this.zza;
            if (this.zzb) {
                String strValueOf = String.valueOf(this);
                StringBuilder sb2 = new StringBuilder(strValueOf.length() + 47);
                sb2.append("Callback proxy ");
                sb2.append(strValueOf);
                sb2.append(" being reused. This is not safe.");
            }
        }
        if (tlistener != null) {
            try {
                zzd(tlistener);
            } catch (RuntimeException e10) {
                throw e10;
            }
        }
        synchronized (this) {
            this.zzb = true;
        }
        zzf();
    }

    public final void zzf() {
        zzg();
        synchronized (this.zzd.zzt) {
            this.zzd.zzt.remove(this);
        }
    }

    public final void zzg() {
        synchronized (this) {
            this.zza = null;
        }
    }
}
