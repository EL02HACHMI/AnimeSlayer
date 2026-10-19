package com.google.android.gms.dynamite;

import android.content.Context;
import android.database.Cursor;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import android.os.SystemClock;
import androidx.annotation.RecentlyNonNull;
import androidx.annotation.RecentlyNullable;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.internal.Objects;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.CrashUtils;
import com.google.android.gms.common.util.DynamiteApi;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import javax.annotation.concurrent.GuardedBy;

/* JADX INFO: compiled from: com.google.android.gms:play-services-basement@@17.6.0 */
/* JADX INFO: loaded from: classes.dex */
@KeepForSdk
public final class DynamiteModule {

    @GuardedBy("DynamiteModule.class")
    private static Boolean zzb = null;

    @GuardedBy("DynamiteModule.class")
    private static String zzc = null;

    @GuardedBy("DynamiteModule.class")
    private static int zzd = -1;

    @GuardedBy("DynamiteModule.class")
    private static zzo zzi;

    @GuardedBy("DynamiteModule.class")
    private static zzp zzj;
    private final Context zzh;
    private static final ThreadLocal<zzk> zze = new ThreadLocal<>();
    private static final ThreadLocal<Long> zzf = new zzb();
    private static final zzm zzg = new zzc();

    @RecentlyNonNull
    @KeepForSdk
    public static final VersionPolicy PREFER_REMOTE = new zzd();

    @RecentlyNonNull
    @KeepForSdk
    public static final VersionPolicy PREFER_LOCAL = new zze();

    @RecentlyNonNull
    @KeepForSdk
    public static final VersionPolicy PREFER_REMOTE_VERSION_NO_FORCE_STAGING = new zzf();

    @RecentlyNonNull
    @KeepForSdk
    public static final VersionPolicy PREFER_HIGHEST_OR_LOCAL_VERSION = new zzg();

    @RecentlyNonNull
    @KeepForSdk
    public static final VersionPolicy PREFER_HIGHEST_OR_LOCAL_VERSION_NO_FORCE_STAGING = new zzh();

    @RecentlyNonNull
    @KeepForSdk
    public static final VersionPolicy PREFER_HIGHEST_OR_REMOTE_VERSION = new zzi();

    @RecentlyNonNull
    public static final VersionPolicy zza = new zzj();

    /* JADX INFO: compiled from: com.google.android.gms:play-services-basement@@17.6.0 */
    @DynamiteApi
    public static class DynamiteLoaderClassLoader {

        @RecentlyNullable
        @GuardedBy("DynamiteLoaderClassLoader.class")
        public static ClassLoader sClassLoader;
    }

    /* JADX INFO: compiled from: com.google.android.gms:play-services-basement@@17.6.0 */
    @KeepForSdk
    public static class LoadingException extends Exception {
        public /* synthetic */ LoadingException(String str, zzb zzbVar) {
            super(str);
        }

        public /* synthetic */ LoadingException(String str, Throwable th, zzb zzbVar) {
            super(str, th);
        }
    }

    /* JADX INFO: compiled from: com.google.android.gms:play-services-basement@@17.6.0 */
    public interface VersionPolicy {
        zzn zza(Context context, String str, zzm zzmVar) throws LoadingException;
    }

    private DynamiteModule(Context context) {
        Preconditions.checkNotNull(context);
        this.zzh = context;
    }

    @KeepForSdk
    public static int getLocalVersion(@RecentlyNonNull Context context, @RecentlyNonNull String str) {
        try {
            ClassLoader classLoader = context.getApplicationContext().getClassLoader();
            StringBuilder sb2 = new StringBuilder(String.valueOf(str).length() + 61);
            sb2.append("com.google.android.gms.dynamite.descriptors.");
            sb2.append(str);
            sb2.append(".");
            sb2.append("ModuleDescriptor");
            Class<?> clsLoadClass = classLoader.loadClass(sb2.toString());
            Field declaredField = clsLoadClass.getDeclaredField("MODULE_ID");
            Field declaredField2 = clsLoadClass.getDeclaredField("MODULE_VERSION");
            if (Objects.equal(declaredField.get(null), str)) {
                return declaredField2.getInt(null);
            }
            String strValueOf = String.valueOf(declaredField.get(null));
            StringBuilder sb3 = new StringBuilder(strValueOf.length() + 51 + String.valueOf(str).length());
            sb3.append("Module descriptor id '");
            sb3.append(strValueOf);
            sb3.append("' didn't match expected id '");
            sb3.append(str);
            sb3.append("'");
            return 0;
        } catch (ClassNotFoundException unused) {
            StringBuilder sb4 = new StringBuilder(String.valueOf(str).length() + 45);
            sb4.append("Local module descriptor class for ");
            sb4.append(str);
            sb4.append(" not found.");
            return 0;
        } catch (Exception e10) {
            String strValueOf2 = String.valueOf(e10.getMessage());
            if (strValueOf2.length() != 0) {
                "Failed to load module descriptor class: ".concat(strValueOf2);
            }
            return 0;
        }
    }

    @KeepForSdk
    public static int getRemoteVersion(@RecentlyNonNull Context context, @RecentlyNonNull String str) {
        return zza(context, str, false);
    }

    @RecentlyNonNull
    @KeepForSdk
    public static DynamiteModule load(@RecentlyNonNull Context context, @RecentlyNonNull VersionPolicy versionPolicy, @RecentlyNonNull String str) throws LoadingException {
        Boolean bool;
        IObjectWrapper iObjectWrapperZzg;
        DynamiteModule dynamiteModule;
        zzp zzpVar;
        Boolean boolValueOf;
        ThreadLocal<zzk> threadLocal = zze;
        zzk zzkVar = threadLocal.get();
        zzk zzkVar2 = new zzk(null);
        threadLocal.set(zzkVar2);
        ThreadLocal<Long> threadLocal2 = zzf;
        long jLongValue = threadLocal2.get().longValue();
        try {
            threadLocal2.set(Long.valueOf(SystemClock.elapsedRealtime()));
            zzn zznVarZza = versionPolicy.zza(context, str, zzg);
            int i10 = zznVarZza.zza;
            int i11 = zznVarZza.zzb;
            StringBuilder sb2 = new StringBuilder(String.valueOf(str).length() + 68 + String.valueOf(str).length());
            sb2.append("Considering local module ");
            sb2.append(str);
            sb2.append(":");
            sb2.append(i10);
            sb2.append(" and remote module ");
            sb2.append(str);
            sb2.append(":");
            sb2.append(i11);
            int i12 = zznVarZza.zzc;
            if (i12 == 0 || ((i12 == -1 && zznVarZza.zza == 0) || (i12 == 1 && zznVarZza.zzb == 0))) {
                int i13 = zznVarZza.zza;
                int i14 = zznVarZza.zzb;
                StringBuilder sb3 = new StringBuilder(91);
                sb3.append("No acceptable module found. Local version is ");
                sb3.append(i13);
                sb3.append(" and remote version is ");
                sb3.append(i14);
                sb3.append(".");
                throw new LoadingException(sb3.toString(), null);
            }
            if (i12 == -1) {
                DynamiteModule dynamiteModuleZzd = zzd(context, str);
                if (jLongValue == 0) {
                    threadLocal2.remove();
                } else {
                    threadLocal2.set(Long.valueOf(jLongValue));
                }
                Cursor cursor = zzkVar2.zza;
                if (cursor != null) {
                    cursor.close();
                }
                threadLocal.set(zzkVar);
                return dynamiteModuleZzd;
            }
            if (i12 != 1) {
                StringBuilder sb4 = new StringBuilder(47);
                sb4.append("VersionPolicy returned invalid code:");
                sb4.append(0);
                throw new LoadingException(sb4.toString(), null);
            }
            try {
                int i15 = zznVarZza.zzb;
                try {
                    synchronized (DynamiteModule.class) {
                        bool = zzb;
                    }
                    if (bool == null) {
                        throw new LoadingException("Failed to determine which loading route to use.", null);
                    }
                    if (bool.booleanValue()) {
                        StringBuilder sb5 = new StringBuilder(String.valueOf(str).length() + 51);
                        sb5.append("Selected remote version of ");
                        sb5.append(str);
                        sb5.append(", version >= ");
                        sb5.append(i15);
                        synchronized (DynamiteModule.class) {
                            zzpVar = zzj;
                        }
                        if (zzpVar == null) {
                            throw new LoadingException("DynamiteLoaderV2 was not cached.", null);
                        }
                        zzk zzkVar3 = threadLocal.get();
                        if (zzkVar3 == null || zzkVar3.zza == null) {
                            throw new LoadingException("No result cursor", null);
                        }
                        Context applicationContext = context.getApplicationContext();
                        Cursor cursor2 = zzkVar3.zza;
                        ObjectWrapper.wrap(null);
                        synchronized (DynamiteModule.class) {
                            boolValueOf = Boolean.valueOf(zzd >= 2);
                        }
                        Context context2 = (Context) ObjectWrapper.unwrap(boolValueOf.booleanValue() ? zzpVar.zzf(ObjectWrapper.wrap(applicationContext), str, i15, ObjectWrapper.wrap(cursor2)) : zzpVar.zze(ObjectWrapper.wrap(applicationContext), str, i15, ObjectWrapper.wrap(cursor2)));
                        if (context2 == null) {
                            throw new LoadingException("Failed to get module context", null);
                        }
                        dynamiteModule = new DynamiteModule(context2);
                    } else {
                        StringBuilder sb6 = new StringBuilder(String.valueOf(str).length() + 51);
                        sb6.append("Selected remote version of ");
                        sb6.append(str);
                        sb6.append(", version >= ");
                        sb6.append(i15);
                        zzo zzoVarZzf = zzf(context);
                        if (zzoVarZzf == null) {
                            throw new LoadingException("Failed to create IDynamiteLoader.", null);
                        }
                        int iZzi = zzoVarZzf.zzi();
                        if (iZzi >= 3) {
                            zzk zzkVar4 = threadLocal.get();
                            if (zzkVar4 == null) {
                                throw new LoadingException("No cached result cursor holder", null);
                            }
                            iObjectWrapperZzg = zzoVarZzf.zzk(ObjectWrapper.wrap(context), str, i15, ObjectWrapper.wrap(zzkVar4.zza));
                        } else {
                            iObjectWrapperZzg = iZzi == 2 ? zzoVarZzf.zzg(ObjectWrapper.wrap(context), str, i15) : zzoVarZzf.zze(ObjectWrapper.wrap(context), str, i15);
                        }
                        if (ObjectWrapper.unwrap(iObjectWrapperZzg) == null) {
                            throw new LoadingException("Failed to load remote module.", null);
                        }
                        dynamiteModule = new DynamiteModule((Context) ObjectWrapper.unwrap(iObjectWrapperZzg));
                    }
                    if (jLongValue == 0) {
                        threadLocal2.remove();
                    } else {
                        threadLocal2.set(Long.valueOf(jLongValue));
                    }
                    Cursor cursor3 = zzkVar2.zza;
                    if (cursor3 != null) {
                        cursor3.close();
                    }
                    threadLocal.set(zzkVar);
                    return dynamiteModule;
                } catch (RemoteException e10) {
                    throw new LoadingException("Failed to load remote module.", e10, null);
                } catch (LoadingException e11) {
                    throw e11;
                } catch (Throwable th) {
                    CrashUtils.addDynamiteErrorToDropBox(context, th);
                    throw new LoadingException("Failed to load remote module.", th, null);
                }
            } catch (LoadingException e12) {
                String strValueOf = String.valueOf(e12.getMessage());
                if (strValueOf.length() != 0) {
                    "Failed to load remote module: ".concat(strValueOf);
                }
                int i16 = zznVarZza.zza;
                if (i16 == 0 || versionPolicy.zza(context, str, new zzl(i16, 0)).zzc != -1) {
                    throw new LoadingException("Remote load failed. No local fallback found.", e12, null);
                }
                DynamiteModule dynamiteModuleZzd2 = zzd(context, str);
                if (jLongValue == 0) {
                    zzf.remove();
                } else {
                    zzf.set(Long.valueOf(jLongValue));
                }
                Cursor cursor4 = zzkVar2.zza;
                if (cursor4 != null) {
                    cursor4.close();
                }
                zze.set(zzkVar);
                return dynamiteModuleZzd2;
            }
        } catch (Throwable th2) {
            if (jLongValue == 0) {
                zzf.remove();
            } else {
                zzf.set(Long.valueOf(jLongValue));
            }
            Cursor cursor5 = zzkVar2.zza;
            if (cursor5 != null) {
                cursor5.close();
            }
            zze.set(zzkVar);
            throw th2;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:76:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0139 A[Catch: all -> 0x0179, TRY_LEAVE, TryCatch #8 {all -> 0x0179, blocks: (B:3:0x0002, B:51:0x00c7, B:54:0x00ce, B:61:0x00e8, B:78:0x012c, B:85:0x0139, B:103:0x0172, B:104:0x0175, B:100:0x016c, B:57:0x00d4, B:59:0x00e4, B:107:0x0178, B:4:0x0003, B:7:0x0008, B:8:0x0024, B:49:0x00c4, B:32:0x0093, B:35:0x0096, B:42:0x00a5, B:50:0x00c6, B:48:0x00ab), top: B:121:0x0002, inners: #1, #7 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static int zza(@androidx.annotation.RecentlyNonNull android.content.Context r9, @androidx.annotation.RecentlyNonNull java.lang.String r10, boolean r11) {
        /*
            Method dump skipped, instruction units count: 382
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.dynamite.DynamiteModule.zza(android.content.Context, java.lang.String, boolean):int");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:25:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00a2  */
    /* JADX WARN: Type inference failed for: r0v0, types: [com.google.android.gms.dynamite.zzb] */
    /* JADX WARN: Type inference failed for: r0v1, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r0v2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    private static int zzb(android.content.Context r9, java.lang.String r10, boolean r11) throws java.lang.Throwable {
        /*
            r0 = 0
            java.lang.ThreadLocal<java.lang.Long> r1 = com.google.android.gms.dynamite.DynamiteModule.zzf     // Catch: java.lang.Throwable -> L8b java.lang.Exception -> L8e
            java.lang.Object r1 = r1.get()     // Catch: java.lang.Throwable -> L8b java.lang.Exception -> L8e
            java.lang.Long r1 = (java.lang.Long) r1     // Catch: java.lang.Throwable -> L8b java.lang.Exception -> L8e
            long r1 = r1.longValue()     // Catch: java.lang.Throwable -> L8b java.lang.Exception -> L8e
            android.content.ContentResolver r3 = r9.getContentResolver()     // Catch: java.lang.Throwable -> L8b java.lang.Exception -> L8e
            java.lang.String r9 = "api_force_staging"
            java.lang.String r4 = "api"
            r5 = 1
            if (r5 == r11) goto L19
            r9 = r4
        L19:
            android.net.Uri$Builder r11 = new android.net.Uri$Builder     // Catch: java.lang.Throwable -> L8b java.lang.Exception -> L8e
            r11.<init>()     // Catch: java.lang.Throwable -> L8b java.lang.Exception -> L8e
            java.lang.String r4 = "content"
            android.net.Uri$Builder r11 = r11.scheme(r4)     // Catch: java.lang.Throwable -> L8b java.lang.Exception -> L8e
            java.lang.String r4 = "com.google.android.gms.chimera"
            android.net.Uri$Builder r11 = r11.authority(r4)     // Catch: java.lang.Throwable -> L8b java.lang.Exception -> L8e
            android.net.Uri$Builder r9 = r11.path(r9)     // Catch: java.lang.Throwable -> L8b java.lang.Exception -> L8e
            android.net.Uri$Builder r9 = r9.appendPath(r10)     // Catch: java.lang.Throwable -> L8b java.lang.Exception -> L8e
            java.lang.String r10 = "requestStartTime"
            java.lang.String r11 = java.lang.String.valueOf(r1)     // Catch: java.lang.Throwable -> L8b java.lang.Exception -> L8e
            android.net.Uri$Builder r9 = r9.appendQueryParameter(r10, r11)     // Catch: java.lang.Throwable -> L8b java.lang.Exception -> L8e
            android.net.Uri r4 = r9.build()     // Catch: java.lang.Throwable -> L8b java.lang.Exception -> L8e
            r5 = 0
            r6 = 0
            r7 = 0
            r8 = 0
            android.database.Cursor r9 = r3.query(r4, r5, r6, r7, r8)     // Catch: java.lang.Throwable -> L8b java.lang.Exception -> L8e
            if (r9 == 0) goto L83
            boolean r10 = r9.moveToFirst()     // Catch: java.lang.Exception -> L81 java.lang.Throwable -> L9e
            if (r10 == 0) goto L83
            r10 = 0
            int r10 = r9.getInt(r10)     // Catch: java.lang.Exception -> L81 java.lang.Throwable -> L9e
            if (r10 <= 0) goto L7a
            java.lang.Class<com.google.android.gms.dynamite.DynamiteModule> r11 = com.google.android.gms.dynamite.DynamiteModule.class
            monitor-enter(r11)     // Catch: java.lang.Exception -> L81 java.lang.Throwable -> L9e
            r1 = 2
            java.lang.String r1 = r9.getString(r1)     // Catch: java.lang.Throwable -> L77
            com.google.android.gms.dynamite.DynamiteModule.zzc = r1     // Catch: java.lang.Throwable -> L77
            java.lang.String r1 = "loaderVersion"
            int r1 = r9.getColumnIndex(r1)     // Catch: java.lang.Throwable -> L77
            if (r1 < 0) goto L6f
            int r1 = r9.getInt(r1)     // Catch: java.lang.Throwable -> L77
            com.google.android.gms.dynamite.DynamiteModule.zzd = r1     // Catch: java.lang.Throwable -> L77
        L6f:
            monitor-exit(r11)     // Catch: java.lang.Throwable -> L77
            boolean r11 = zzc(r9)     // Catch: java.lang.Exception -> L81 java.lang.Throwable -> L9e
            if (r11 == 0) goto L7a
            goto L7b
        L77:
            r10 = move-exception
            monitor-exit(r11)     // Catch: java.lang.Throwable -> L77
            throw r10     // Catch: java.lang.Exception -> L81 java.lang.Throwable -> L9e
        L7a:
            r0 = r9
        L7b:
            if (r0 == 0) goto L80
            r0.close()
        L80:
            return r10
        L81:
            r10 = move-exception
            goto L91
        L83:
            com.google.android.gms.dynamite.DynamiteModule$LoadingException r10 = new com.google.android.gms.dynamite.DynamiteModule$LoadingException     // Catch: java.lang.Exception -> L81 java.lang.Throwable -> L9e
            java.lang.String r11 = "Failed to connect to dynamite module ContentResolver."
            r10.<init>(r11, r0)     // Catch: java.lang.Exception -> L81 java.lang.Throwable -> L9e
            throw r10     // Catch: java.lang.Exception -> L81 java.lang.Throwable -> L9e
        L8b:
            r9 = move-exception
            r10 = r9
            goto La0
        L8e:
            r9 = move-exception
            r10 = r9
            r9 = r0
        L91:
            boolean r11 = r10 instanceof com.google.android.gms.dynamite.DynamiteModule.LoadingException     // Catch: java.lang.Throwable -> L9e
            if (r11 == 0) goto L96
            throw r10     // Catch: java.lang.Throwable -> L9e
        L96:
            com.google.android.gms.dynamite.DynamiteModule$LoadingException r11 = new com.google.android.gms.dynamite.DynamiteModule$LoadingException     // Catch: java.lang.Throwable -> L9e
            java.lang.String r1 = "V2 version check failed"
            r11.<init>(r1, r10, r0)     // Catch: java.lang.Throwable -> L9e
            throw r11     // Catch: java.lang.Throwable -> L9e
        L9e:
            r10 = move-exception
            r0 = r9
        La0:
            if (r0 == 0) goto La5
            r0.close()
        La5:
            throw r10
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.dynamite.DynamiteModule.zzb(android.content.Context, java.lang.String, boolean):int");
    }

    private static boolean zzc(Cursor cursor) {
        zzk zzkVar = zze.get();
        if (zzkVar == null || zzkVar.zza != null) {
            return false;
        }
        zzkVar.zza = cursor;
        return true;
    }

    private static DynamiteModule zzd(Context context, String str) {
        String strValueOf = String.valueOf(str);
        if (strValueOf.length() != 0) {
            "Selected local version of ".concat(strValueOf);
        }
        return new DynamiteModule(context.getApplicationContext());
    }

    @GuardedBy("DynamiteModule.class")
    private static void zze(ClassLoader classLoader) throws LoadingException {
        zzp zzpVar;
        zzb zzbVar = null;
        try {
            IBinder iBinder = (IBinder) classLoader.loadClass("com.google.android.gms.dynamiteloader.DynamiteLoaderV2").getConstructor(new Class[0]).newInstance(new Object[0]);
            if (iBinder == null) {
                zzpVar = null;
            } else {
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.dynamite.IDynamiteLoaderV2");
                zzpVar = iInterfaceQueryLocalInterface instanceof zzp ? (zzp) iInterfaceQueryLocalInterface : new zzp(iBinder);
            }
            zzj = zzpVar;
        } catch (ClassNotFoundException | IllegalAccessException | InstantiationException | NoSuchMethodException | InvocationTargetException e10) {
            throw new LoadingException("Failed to instantiate dynamite loader", e10, zzbVar);
        }
    }

    private static zzo zzf(Context context) {
        zzo zzoVar;
        synchronized (DynamiteModule.class) {
            zzo zzoVar2 = zzi;
            if (zzoVar2 != null) {
                return zzoVar2;
            }
            try {
                IBinder iBinder = (IBinder) context.createPackageContext("com.google.android.gms", 3).getClassLoader().loadClass("com.google.android.gms.chimera.container.DynamiteLoaderImpl").newInstance();
                if (iBinder == null) {
                    zzoVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.dynamite.IDynamiteLoader");
                    zzoVar = iInterfaceQueryLocalInterface instanceof zzo ? (zzo) iInterfaceQueryLocalInterface : new zzo(iBinder);
                }
                if (zzoVar != null) {
                    zzi = zzoVar;
                    return zzoVar;
                }
            } catch (Exception e10) {
                String strValueOf = String.valueOf(e10.getMessage());
                if (strValueOf.length() != 0) {
                    "Failed to load IDynamiteLoader from GmsCore: ".concat(strValueOf);
                }
            }
            return null;
        }
    }

    @RecentlyNonNull
    @KeepForSdk
    public Context getModuleContext() {
        return this.zzh;
    }

    @RecentlyNonNull
    @KeepForSdk
    public IBinder instantiate(@RecentlyNonNull String str) throws LoadingException {
        try {
            return (IBinder) this.zzh.getClassLoader().loadClass(str).newInstance();
        } catch (ClassNotFoundException | IllegalAccessException | InstantiationException e10) {
            String strValueOf = String.valueOf(str);
            throw new LoadingException(strValueOf.length() != 0 ? "Failed to instantiate module class: ".concat(strValueOf) : new String("Failed to instantiate module class: "), e10, null);
        }
    }
}
