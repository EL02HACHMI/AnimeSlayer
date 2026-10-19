package com.google.android.gms.internal.measurement;

/* JADX INFO: compiled from: com.google.android.gms:play-services-measurement@@19.0.2 */
/* JADX INFO: loaded from: classes.dex */
public final class zzeg extends zzjv<zzeh, zzeg> implements zzlh {
    private zzeg() {
        super(zzeh.zza);
    }

    public final int zza() {
        return ((zzeh) this.zza).zzb();
    }

    public final int zzb() {
        return ((zzeh) this.zza).zzc();
    }

    public final zzeg zzc(int i10, zzei zzeiVar) {
        if (this.zzb) {
            zzaE();
            this.zzb = false;
        }
        zzeh.zzj((zzeh) this.zza, i10, zzeiVar.zzaA());
        return this;
    }

    public final zzeg zzd(int i10, zzer zzerVar) {
        if (this.zzb) {
            zzaE();
            this.zzb = false;
        }
        zzeh.zzi((zzeh) this.zza, i10, zzerVar.zzaA());
        return this;
    }

    public final zzej zze(int i10) {
        return ((zzeh) this.zza).zze(i10);
    }

    public final zzes zzf(int i10) {
        return ((zzeh) this.zza).zzf(i10);
    }

    public /* synthetic */ zzeg(zzef zzefVar) {
        super(zzeh.zza);
    }
}
