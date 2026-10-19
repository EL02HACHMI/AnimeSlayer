package com.google.android.gms.internal.measurement;

/* JADX INFO: compiled from: com.google.android.gms:play-services-measurement-impl@@19.0.2 */
/* JADX INFO: loaded from: classes.dex */
public final class zzhj {
    public static volatile zzhz<Boolean> zza = zzhz.zzc();
    private static final Object zzb = new Object();

    /* JADX WARN: Can't wrap try/catch for region: R(11:17|(1:19)(8:20|(1:22)(1:23)|24|(0)|34|35|36|37)|29|42|30|31|(1:33)|34|35|36|37) */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static boolean zza(android.content.Context r5, android.net.Uri r6) {
        /*
            java.lang.String r6 = r6.getAuthority()
            java.lang.String r0 = "com.google.android.gms.phenotype"
            boolean r0 = r0.equals(r6)
            r1 = 0
            if (r0 != 0) goto L25
            java.lang.String r5 = java.lang.String.valueOf(r6)
            int r5 = r5.length()
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            int r5 = r5 + 91
            r0.<init>(r5)
            r0.append(r6)
            java.lang.String r5 = " is an unsupported authority. Only com.google.android.gms.phenotype authority is supported."
            r0.append(r5)
            return r1
        L25:
            com.google.android.gms.internal.measurement.zzhz<java.lang.Boolean> r6 = com.google.android.gms.internal.measurement.zzhj.zza
            boolean r6 = r6.zzb()
            if (r6 == 0) goto L3a
            com.google.android.gms.internal.measurement.zzhz<java.lang.Boolean> r5 = com.google.android.gms.internal.measurement.zzhj.zza
            java.lang.Object r5 = r5.zza()
            java.lang.Boolean r5 = (java.lang.Boolean) r5
            boolean r5 = r5.booleanValue()
            return r5
        L3a:
            java.lang.Object r6 = com.google.android.gms.internal.measurement.zzhj.zzb
            monitor-enter(r6)
            com.google.android.gms.internal.measurement.zzhz<java.lang.Boolean> r0 = com.google.android.gms.internal.measurement.zzhj.zza     // Catch: java.lang.Throwable -> Laa
            boolean r0 = r0.zzb()     // Catch: java.lang.Throwable -> Laa
            if (r0 == 0) goto L53
            com.google.android.gms.internal.measurement.zzhz<java.lang.Boolean> r5 = com.google.android.gms.internal.measurement.zzhj.zza     // Catch: java.lang.Throwable -> Laa
            java.lang.Object r5 = r5.zza()     // Catch: java.lang.Throwable -> Laa
            java.lang.Boolean r5 = (java.lang.Boolean) r5     // Catch: java.lang.Throwable -> Laa
            boolean r5 = r5.booleanValue()     // Catch: java.lang.Throwable -> Laa
            monitor-exit(r6)     // Catch: java.lang.Throwable -> Laa
            return r5
        L53:
            java.lang.String r0 = "com.google.android.gms"
            java.lang.String r2 = r5.getPackageName()     // Catch: java.lang.Throwable -> Laa
            boolean r0 = r0.equals(r2)     // Catch: java.lang.Throwable -> Laa
            if (r0 == 0) goto L60
            goto L81
        L60:
            android.content.pm.PackageManager r0 = r5.getPackageManager()     // Catch: java.lang.Throwable -> Laa
            java.lang.String r2 = "com.google.android.gms.phenotype"
            int r3 = android.os.Build.VERSION.SDK_INT     // Catch: java.lang.Throwable -> Laa
            r4 = 29
            if (r3 >= r4) goto L6e
            r3 = 0
            goto L70
        L6e:
            r3 = 268435456(0x10000000, float:2.524355E-29)
        L70:
            android.content.pm.ProviderInfo r0 = r0.resolveContentProvider(r2, r3)     // Catch: java.lang.Throwable -> Laa
            if (r0 == 0) goto L92
            java.lang.String r2 = "com.google.android.gms"
            java.lang.String r0 = r0.packageName     // Catch: java.lang.Throwable -> Laa
            boolean r0 = r2.equals(r0)     // Catch: java.lang.Throwable -> Laa
            if (r0 != 0) goto L81
            goto L92
        L81:
            android.content.pm.PackageManager r5 = r5.getPackageManager()     // Catch: java.lang.Throwable -> Laa
            java.lang.String r0 = "com.google.android.gms"
            android.content.pm.ApplicationInfo r5 = r5.getApplicationInfo(r0, r1)     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L92 java.lang.Throwable -> Laa
            int r5 = r5.flags     // Catch: java.lang.Throwable -> Laa
            r5 = r5 & 129(0x81, float:1.81E-43)
            if (r5 == 0) goto L92
            r1 = 1
        L92:
            java.lang.Boolean r5 = java.lang.Boolean.valueOf(r1)     // Catch: java.lang.Throwable -> Laa
            com.google.android.gms.internal.measurement.zzhz r5 = com.google.android.gms.internal.measurement.zzhz.zzd(r5)     // Catch: java.lang.Throwable -> Laa
            com.google.android.gms.internal.measurement.zzhj.zza = r5     // Catch: java.lang.Throwable -> Laa
            monitor-exit(r6)     // Catch: java.lang.Throwable -> Laa
            com.google.android.gms.internal.measurement.zzhz<java.lang.Boolean> r5 = com.google.android.gms.internal.measurement.zzhj.zza
            java.lang.Object r5 = r5.zza()
            java.lang.Boolean r5 = (java.lang.Boolean) r5
            boolean r5 = r5.booleanValue()
            return r5
        Laa:
            r5 = move-exception
            monitor-exit(r6)     // Catch: java.lang.Throwable -> Laa
            throw r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.measurement.zzhj.zza(android.content.Context, android.net.Uri):boolean");
    }
}
