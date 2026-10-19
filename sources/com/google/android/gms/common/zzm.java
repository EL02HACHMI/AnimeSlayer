package com.google.android.gms.common;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.RemoteException;
import android.os.StrictMode;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.zzad;
import com.google.android.gms.common.internal.zzae;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.dynamite.DynamiteModule;
import java.util.concurrent.Callable;
import javax.annotation.CheckReturnValue;

/* JADX INFO: compiled from: com.google.android.gms:play-services-basement@@17.6.0 */
/* JADX INFO: loaded from: classes.dex */
@CheckReturnValue
final class zzm {
    private static volatile zzae zze;
    private static Context zzg;
    public static final zzk zza = new zze(zzi.zzf("0\u0082\u0005È0\u0082\u0003° \u0003\u0002\u0001\u0002\u0002\u0014\u0010\u008ae\bsù/\u008eQí"));
    public static final zzk zzb = new zzf(zzi.zzf("0\u0082\u0006\u00040\u0082\u0003ì \u0003\u0002\u0001\u0002\u0002\u0014\u0003£²\u00ad×árÊkì"));
    public static final zzk zzc = new zzg(zzi.zzf("0\u0082\u0004C0\u0082\u0003+ \u0003\u0002\u0001\u0002\u0002\t\u0000Âà\u0087FdJ0\u008d0"));
    public static final zzk zzd = new zzh(zzi.zzf("0\u0082\u0004¨0\u0082\u0003\u0090 \u0003\u0002\u0001\u0002\u0002\t\u0000Õ\u0085¸l}ÓNõ0"));
    private static final Object zzf = new Object();

    public static synchronized void zza(Context context) {
        if (zzg == null) {
            if (context != null) {
                zzg = context.getApplicationContext();
            }
        }
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [android.os.IBinder, com.google.android.gms.dynamic.IObjectWrapper] */
    public static zzw zzb(String str, boolean z10, boolean z11, boolean z12) {
        zzw zzwVarZze;
        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
        try {
            Preconditions.checkNotNull(zzg);
            try {
                zzf();
                try {
                    zzq zzqVarZzf = zze.zzf(new zzn(str, z10, false, ObjectWrapper.wrap(zzg), false));
                    if (zzqVarZzf.zza()) {
                        zzwVarZze = zzw.zzb();
                    } else {
                        String strZzb = zzqVarZzf.zzb();
                        if (strZzb == null) {
                            strZzb = "error checking package certificate";
                        }
                        zzwVarZze = zzqVarZzf.zzc() == 4 ? zzw.zze(strZzb, new PackageManager.NameNotFoundException()) : zzw.zzd(strZzb);
                    }
                } catch (RemoteException e10) {
                    zzwVarZze = zzw.zze("module call", e10);
                }
            } catch (DynamiteModule.LoadingException e11) {
                String strValueOf = String.valueOf(e11.getMessage());
                zzwVarZze = zzw.zze(strValueOf.length() != 0 ? "module init: ".concat(strValueOf) : new String("module init: "), e11);
            }
            return zzwVarZze;
        } finally {
            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
        }
    }

    public static zzw zzc(String str, zzi zziVar, boolean z10, boolean z11) {
        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
        try {
            return zzg(str, zziVar, z10, z11);
        } finally {
            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
        }
    }

    public static boolean zzd() {
        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
        try {
            zzf();
            boolean zZzg = zze.zzg();
            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
            return zZzg;
        } catch (RemoteException | DynamiteModule.LoadingException unused) {
            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
            return false;
        } catch (Throwable th) {
            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
            throw th;
        }
    }

    private static void zzf() throws DynamiteModule.LoadingException {
        if (zze != null) {
            return;
        }
        Preconditions.checkNotNull(zzg);
        synchronized (zzf) {
            if (zze == null) {
                zze = zzad.zzb(DynamiteModule.load(zzg, DynamiteModule.PREFER_HIGHEST_OR_LOCAL_VERSION_NO_FORCE_STAGING, "com.google.android.gms.googlecertificates").instantiate("com.google.android.gms.common.GoogleCertificatesImpl"));
            }
        }
    }

    private static zzw zzg(final String str, final zzi zziVar, final boolean z10, boolean z11) {
        try {
            zzf();
            Preconditions.checkNotNull(zzg);
            try {
                return zze.zze(new zzs(str, zziVar, z10, z11), ObjectWrapper.wrap(zzg.getPackageManager())) ? zzw.zzb() : zzw.zzc(new Callable(z10, str, zziVar) { // from class: com.google.android.gms.common.zzd
                    private final boolean zza;
                    private final String zzb;
                    private final zzi zzc;

                    {
                        this.zza = z10;
                        this.zzb = str;
                        this.zzc = zziVar;
                    }

                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        boolean z12 = this.zza;
                        String str2 = this.zzb;
                        zzi zziVar2 = this.zzc;
                        return zzw.zzg(str2, zziVar2, z12, !z12 && zzm.zzg(str2, zziVar2, true, false).zza);
                    }
                });
            } catch (RemoteException e10) {
                return zzw.zze("module call", e10);
            }
        } catch (DynamiteModule.LoadingException e11) {
            String strValueOf = String.valueOf(e11.getMessage());
            return zzw.zze(strValueOf.length() != 0 ? "module init: ".concat(strValueOf) : new String("module init: "), e11);
        }
    }
}
