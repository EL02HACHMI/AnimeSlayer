package com.google.android.gms.measurement.internal;

import android.content.ContentValues;
import android.content.Context;
import android.content.pm.PackageManager;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.Clock;
import com.google.android.gms.common.util.VisibleForTesting;
import com.google.android.gms.common.wrappers.Wrappers;
import com.google.android.gms.internal.measurement.zzna;
import com.google.android.gms.internal.measurement.zzot;
import com.google.android.gms.internal.measurement.zzpo;
import com.google.android.gms.internal.measurement.zzpx;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.math.BigInteger;
import java.net.MalformedURLException;
import java.net.URL;
import java.nio.ByteBuffer;
import java.nio.channels.FileChannel;
import java.nio.channels.FileLock;
import java.nio.channels.OverlappingFileLockException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import org.apache.http.HttpHeaders;
import org.apache.http.HttpStatus;
import s.a;

/* JADX INFO: compiled from: com.google.android.gms:play-services-measurement@@19.0.2 */
/* JADX INFO: loaded from: classes.dex */
public final class zzks implements zzgq {
    private static volatile zzks zzb;
    private long zzA;
    private final Map<String, zzag> zzB;

    @VisibleForTesting
    public long zza;
    private final zzfm zzc;
    private final zzer zzd;
    private zzaj zze;
    private zzet zzf;
    private zzkg zzg;
    private zzz zzh;
    private final zzku zzi;
    private zzif zzj;
    private zzjp zzk;
    private final zzkj zzl;
    private zzfd zzm;
    private final zzfv zzn;
    private boolean zzp;
    private List<Runnable> zzq;
    private int zzr;
    private int zzs;
    private boolean zzt;
    private boolean zzu;
    private boolean zzv;
    private FileLock zzw;
    private FileChannel zzx;
    private List<Long> zzy;
    private List<Long> zzz;
    private boolean zzo = false;
    private final zzky zzC = new zzkp(this);

    public zzks(zzkt zzktVar, zzfv zzfvVar) {
        Preconditions.checkNotNull(zzktVar);
        this.zzn = zzfv.zzp(zzktVar.zza, null, null);
        this.zzA = -1L;
        this.zzl = new zzkj(this);
        zzku zzkuVar = new zzku(this);
        zzkuVar.zzZ();
        this.zzi = zzkuVar;
        zzer zzerVar = new zzer(this);
        zzerVar.zzZ();
        this.zzd = zzerVar;
        zzfm zzfmVar = new zzfm(this);
        zzfmVar.zzZ();
        this.zzc = zzfmVar;
        this.zzB = new HashMap();
        zzaz().zzp(new zzkk(this, zzktVar));
    }

    @VisibleForTesting
    public static final void zzY(com.google.android.gms.internal.measurement.zzfn zzfnVar, int i10, String str) {
        List<com.google.android.gms.internal.measurement.zzfs> listZzp = zzfnVar.zzp();
        for (int i11 = 0; i11 < listZzp.size(); i11++) {
            if ("_err".equals(listZzp.get(i11).zzg())) {
                return;
            }
        }
        com.google.android.gms.internal.measurement.zzfr zzfrVarZze = com.google.android.gms.internal.measurement.zzfs.zze();
        zzfrVarZze.zzj("_err");
        zzfrVarZze.zzi(Long.valueOf(i10).longValue());
        com.google.android.gms.internal.measurement.zzfs zzfsVarZzaA = zzfrVarZze.zzaA();
        com.google.android.gms.internal.measurement.zzfr zzfrVarZze2 = com.google.android.gms.internal.measurement.zzfs.zze();
        zzfrVarZze2.zzj("_ev");
        zzfrVarZze2.zzk(str);
        com.google.android.gms.internal.measurement.zzfs zzfsVarZzaA2 = zzfrVarZze2.zzaA();
        zzfnVar.zzf(zzfsVarZzaA);
        zzfnVar.zzf(zzfsVarZzaA2);
    }

    @VisibleForTesting
    public static final void zzZ(com.google.android.gms.internal.measurement.zzfn zzfnVar, String str) {
        List<com.google.android.gms.internal.measurement.zzfs> listZzp = zzfnVar.zzp();
        for (int i10 = 0; i10 < listZzp.size(); i10++) {
            if (str.equals(listZzp.get(i10).zzg())) {
                zzfnVar.zzh(i10);
                return;
            }
        }
    }

    private final zzp zzaa(String str) {
        zzaj zzajVar = this.zze;
        zzak(zzajVar);
        zzg zzgVarZzj = zzajVar.zzj(str);
        if (zzgVarZzj == null || TextUtils.isEmpty(zzgVarZzj.zzw())) {
            zzay().zzc().zzb("No app data available; dropping", str);
            return null;
        }
        Boolean boolZzab = zzab(zzgVarZzj);
        if (boolZzab != null && !boolZzab.booleanValue()) {
            zzay().zzd().zzb("App version does not match; dropping. appId", zzel.zzn(str));
            return null;
        }
        String strZzz = zzgVarZzj.zzz();
        String strZzw = zzgVarZzj.zzw();
        long jZzb = zzgVarZzj.zzb();
        String strZzv = zzgVarZzj.zzv();
        long jZzm = zzgVarZzj.zzm();
        long jZzj = zzgVarZzj.zzj();
        boolean zZzaj = zzgVarZzj.zzaj();
        String strZzx = zzgVarZzj.zzx();
        long jZza = zzgVarZzj.zza();
        boolean zZzai = zzgVarZzj.zzai();
        String strZzr = zzgVarZzj.zzr();
        Boolean boolZzq = zzgVarZzj.zzq();
        long jZzk = zzgVarZzj.zzk();
        List<String> listZzC = zzgVarZzj.zzC();
        zzot.zzc();
        return new zzp(str, strZzz, strZzw, jZzb, strZzv, jZzm, jZzj, (String) null, zZzaj, false, strZzx, jZza, 0L, 0, zZzai, false, strZzr, boolZzq, jZzk, listZzC, zzg().zzs(str, zzdy.zzad) ? zzgVarZzj.zzy() : null, zzh(str).zzi());
    }

    private final Boolean zzab(zzg zzgVar) {
        try {
            if (zzgVar.zzb() != -2147483648L) {
                if (zzgVar.zzb() == Wrappers.packageManager(this.zzn.zzau()).getPackageInfo(zzgVar.zzt(), 0).versionCode) {
                    return Boolean.TRUE;
                }
            } else {
                String str = Wrappers.packageManager(this.zzn.zzau()).getPackageInfo(zzgVar.zzt(), 0).versionName;
                String strZzw = zzgVar.zzw();
                if (strZzw != null && strZzw.equals(str)) {
                    return Boolean.TRUE;
                }
            }
            return Boolean.FALSE;
        } catch (PackageManager.NameNotFoundException unused) {
            return null;
        }
    }

    private final void zzac() {
        zzaz().zzg();
        if (this.zzt || this.zzu || this.zzv) {
            zzay().zzj().zzd("Not stopping services. fetch, network, upload", Boolean.valueOf(this.zzt), Boolean.valueOf(this.zzu), Boolean.valueOf(this.zzv));
            return;
        }
        zzay().zzj().zza("Stopping uploading service(s)");
        List<Runnable> list = this.zzq;
        if (list == null) {
            return;
        }
        Iterator<Runnable> it2 = list.iterator();
        while (it2.hasNext()) {
            it2.next().run();
        }
        ((List) Preconditions.checkNotNull(this.zzq)).clear();
    }

    @VisibleForTesting
    private final void zzad(com.google.android.gms.internal.measurement.zzfx zzfxVar, long j10, boolean z10) {
        String str = true != z10 ? "_lte" : "_se";
        zzaj zzajVar = this.zze;
        zzak(zzajVar);
        zzkx zzkxVarZzp = zzajVar.zzp(zzfxVar.zzal(), str);
        zzkx zzkxVar = (zzkxVarZzp == null || zzkxVarZzp.zze == null) ? new zzkx(zzfxVar.zzal(), "auto", str, zzav().currentTimeMillis(), Long.valueOf(j10)) : new zzkx(zzfxVar.zzal(), "auto", str, zzav().currentTimeMillis(), Long.valueOf(((Long) zzkxVarZzp.zze).longValue() + j10));
        com.google.android.gms.internal.measurement.zzgg zzggVarZzd = com.google.android.gms.internal.measurement.zzgh.zzd();
        zzggVarZzd.zzf(str);
        zzggVarZzd.zzg(zzav().currentTimeMillis());
        zzggVarZzd.zze(((Long) zzkxVar.zze).longValue());
        com.google.android.gms.internal.measurement.zzgh zzghVarZzaA = zzggVarZzd.zzaA();
        int iZza = zzku.zza(zzfxVar, str);
        if (iZza >= 0) {
            zzfxVar.zzai(iZza, zzghVarZzaA);
        } else {
            zzfxVar.zzl(zzghVarZzaA);
        }
        if (j10 > 0) {
            zzaj zzajVar2 = this.zze;
            zzak(zzajVar2);
            zzajVar2.zzN(zzkxVar);
            zzay().zzj().zzc("Updated engagement user property. scope, value", true != z10 ? "lifetime" : "session-scoped", zzkxVar.zze);
        }
    }

    private final void zzae(com.google.android.gms.internal.measurement.zzfn zzfnVar, com.google.android.gms.internal.measurement.zzfn zzfnVar2) {
        Preconditions.checkArgument("_e".equals(zzfnVar.zzo()));
        zzak(this.zzi);
        com.google.android.gms.internal.measurement.zzfs zzfsVarZzC = zzku.zzC(zzfnVar.zzaA(), "_et");
        if (zzfsVarZzC == null || !zzfsVarZzC.zzw() || zzfsVarZzC.zzd() <= 0) {
            return;
        }
        long jZzd = zzfsVarZzC.zzd();
        zzak(this.zzi);
        com.google.android.gms.internal.measurement.zzfs zzfsVarZzC2 = zzku.zzC(zzfnVar2.zzaA(), "_et");
        if (zzfsVarZzC2 != null && zzfsVarZzC2.zzd() > 0) {
            jZzd += zzfsVarZzC2.zzd();
        }
        zzak(this.zzi);
        zzku.zzA(zzfnVar2, "_et", Long.valueOf(jZzd));
        zzak(this.zzi);
        zzku.zzA(zzfnVar, "_fr", 1L);
    }

    private final void zzaf() {
        long jMax;
        long jMax2;
        zzaz().zzg();
        zzB();
        if (this.zza > 0) {
            long jAbs = 3600000 - Math.abs(zzav().elapsedRealtime() - this.zza);
            if (jAbs > 0) {
                zzay().zzj().zzb("Upload has been suspended. Will update scheduling later in approximately ms", Long.valueOf(jAbs));
                zzm().zzc();
                zzkg zzkgVar = this.zzg;
                zzak(zzkgVar);
                zzkgVar.zza();
                return;
            }
            this.zza = 0L;
        }
        if (!this.zzn.zzM() || !zzai()) {
            zzay().zzj().zza("Nothing to upload or uploading impossible");
            zzm().zzc();
            zzkg zzkgVar2 = this.zzg;
            zzak(zzkgVar2);
            zzkgVar2.zza();
            return;
        }
        long jCurrentTimeMillis = zzav().currentTimeMillis();
        zzg();
        long jMax3 = Math.max(0L, zzdy.zzz.zza(null).longValue());
        zzaj zzajVar = this.zze;
        zzak(zzajVar);
        boolean z10 = true;
        if (!zzajVar.zzJ()) {
            zzaj zzajVar2 = this.zze;
            zzak(zzajVar2);
            if (!zzajVar2.zzI()) {
                z10 = false;
            }
        }
        if (z10) {
            String strZzl = zzg().zzl();
            if (TextUtils.isEmpty(strZzl) || ".none.".equals(strZzl)) {
                zzg();
                jMax = Math.max(0L, zzdy.zzt.zza(null).longValue());
            } else {
                zzg();
                jMax = Math.max(0L, zzdy.zzu.zza(null).longValue());
            }
        } else {
            zzg();
            jMax = Math.max(0L, zzdy.zzs.zza(null).longValue());
        }
        long jZza = this.zzk.zzc.zza();
        long jZza2 = this.zzk.zzd.zza();
        zzaj zzajVar3 = this.zze;
        zzak(zzajVar3);
        boolean z11 = z10;
        long jZzd = zzajVar3.zzd();
        zzaj zzajVar4 = this.zze;
        zzak(zzajVar4);
        long jMax4 = Math.max(jZzd, zzajVar4.zze());
        if (jMax4 == 0) {
            jMax2 = 0;
        } else {
            long jAbs2 = jCurrentTimeMillis - Math.abs(jMax4 - jCurrentTimeMillis);
            long jAbs3 = Math.abs(jZza - jCurrentTimeMillis);
            long jAbs4 = jCurrentTimeMillis - Math.abs(jZza2 - jCurrentTimeMillis);
            long jMax5 = Math.max(jCurrentTimeMillis - jAbs3, jAbs4);
            jMax2 = jAbs2 + jMax3;
            if (z11 && jMax5 > 0) {
                jMax2 = Math.min(jAbs2, jMax5) + jMax;
            }
            zzku zzkuVar = this.zzi;
            zzak(zzkuVar);
            if (!zzkuVar.zzx(jMax5, jMax)) {
                jMax2 = jMax5 + jMax;
            }
            if (jAbs4 != 0 && jAbs4 >= jAbs2) {
                int i10 = 0;
                while (true) {
                    zzg();
                    if (i10 >= Math.min(20, Math.max(0, zzdy.zzB.zza(null).intValue()))) {
                        break;
                    }
                    zzg();
                    jMax2 += Math.max(0L, zzdy.zzA.zza(null).longValue()) * (1 << i10);
                    if (jMax2 > jAbs4) {
                        break;
                    } else {
                        i10++;
                    }
                }
            }
        }
        if (jMax2 == 0) {
            zzay().zzj().zza("Next upload time is 0");
            zzm().zzc();
            zzkg zzkgVar3 = this.zzg;
            zzak(zzkgVar3);
            zzkgVar3.zza();
            return;
        }
        zzer zzerVar = this.zzd;
        zzak(zzerVar);
        if (!zzerVar.zzc()) {
            zzay().zzj().zza("No network");
            zzm().zzb();
            zzkg zzkgVar4 = this.zzg;
            zzak(zzkgVar4);
            zzkgVar4.zza();
            return;
        }
        long jZza3 = this.zzk.zzb.zza();
        zzg();
        long jMax6 = Math.max(0L, zzdy.zzq.zza(null).longValue());
        zzku zzkuVar2 = this.zzi;
        zzak(zzkuVar2);
        if (!zzkuVar2.zzx(jZza3, jMax6)) {
            jMax2 = Math.max(jMax2, jZza3 + jMax6);
        }
        zzm().zzc();
        long jCurrentTimeMillis2 = jMax2 - zzav().currentTimeMillis();
        if (jCurrentTimeMillis2 <= 0) {
            zzg();
            jCurrentTimeMillis2 = Math.max(0L, zzdy.zzv.zza(null).longValue());
            this.zzk.zzc.zzb(zzav().currentTimeMillis());
        }
        zzay().zzj().zzb("Upload scheduled in approximately ms", Long.valueOf(jCurrentTimeMillis2));
        zzkg zzkgVar5 = this.zzg;
        zzak(zzkgVar5);
        zzkgVar5.zzd(jCurrentTimeMillis2);
    }

    private final boolean zzag(zzp zzpVar) {
        zzot.zzc();
        return zzg().zzs(zzpVar.zza, zzdy.zzad) ? (TextUtils.isEmpty(zzpVar.zzb) && TextUtils.isEmpty(zzpVar.zzu) && TextUtils.isEmpty(zzpVar.zzq)) ? false : true : (TextUtils.isEmpty(zzpVar.zzb) && TextUtils.isEmpty(zzpVar.zzq)) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x0396 A[Catch: all -> 0x0e1c, TryCatch #3 {all -> 0x0e1c, blocks: (B:3:0x0010, B:5:0x0028, B:8:0x0030, B:9:0x0058, B:12:0x006a, B:15:0x0091, B:17:0x00c7, B:20:0x00d9, B:22:0x00e3, B:214:0x069d, B:24:0x010b, B:26:0x0119, B:29:0x0139, B:31:0x013f, B:33:0x0151, B:35:0x015f, B:37:0x016f, B:38:0x017c, B:39:0x0181, B:42:0x019a, B:113:0x03c7, B:114:0x03d3, B:117:0x03dd, B:123:0x0400, B:120:0x03ef, B:145:0x047f, B:147:0x048b, B:150:0x049e, B:152:0x04af, B:154:0x04bb, B:203:0x062f, B:205:0x0639, B:207:0x063f, B:208:0x0657, B:210:0x066a, B:211:0x0682, B:213:0x068b, B:160:0x04ea, B:162:0x04f9, B:165:0x050e, B:167:0x0520, B:169:0x052c, B:175:0x054e, B:177:0x0564, B:179:0x0570, B:182:0x0583, B:184:0x0596, B:186:0x05df, B:188:0x05e6, B:190:0x05ec, B:192:0x05f6, B:194:0x05fd, B:196:0x0603, B:198:0x060f, B:199:0x0621, B:127:0x0408, B:129:0x0414, B:131:0x0420, B:143:0x0465, B:135:0x043d, B:138:0x044f, B:140:0x0455, B:142:0x045f, B:68:0x01fa, B:71:0x0204, B:73:0x0212, B:78:0x025d, B:74:0x0230, B:76:0x0241, B:82:0x026e, B:85:0x029d, B:86:0x02c7, B:88:0x02fe, B:90:0x0304, B:93:0x0310, B:95:0x0346, B:96:0x0361, B:98:0x0367, B:100:0x0375, B:104:0x0388, B:101:0x037d, B:107:0x038f, B:110:0x0396, B:111:0x03ae, B:219:0x06b8, B:221:0x06c6, B:223:0x06d1, B:234:0x0705, B:224:0x06d9, B:226:0x06e4, B:228:0x06ea, B:231:0x06f6, B:233:0x0700, B:236:0x070a, B:237:0x0716, B:240:0x071e, B:242:0x0730, B:243:0x073c, B:245:0x0744, B:249:0x0769, B:251:0x078e, B:253:0x079f, B:255:0x07a5, B:257:0x07b1, B:258:0x07e2, B:260:0x07e8, B:262:0x07f6, B:263:0x07fa, B:264:0x07fd, B:265:0x0800, B:266:0x080e, B:268:0x0814, B:270:0x0824, B:271:0x082b, B:273:0x0837, B:274:0x083e, B:275:0x0841, B:277:0x087f, B:278:0x0892, B:280:0x0898, B:283:0x08b0, B:285:0x08cb, B:287:0x08e2, B:289:0x08e7, B:291:0x08eb, B:293:0x08ef, B:295:0x08f9, B:296:0x0903, B:298:0x0907, B:300:0x090d, B:301:0x091d, B:302:0x0926, B:371:0x0b77, B:304:0x0931, B:306:0x0948, B:312:0x0964, B:314:0x0986, B:315:0x098e, B:317:0x0994, B:319:0x09a6, B:326:0x09cf, B:327:0x09f2, B:329:0x09fe, B:331:0x0a13, B:333:0x0a54, B:337:0x0a6c, B:339:0x0a73, B:341:0x0a82, B:343:0x0a86, B:345:0x0a8a, B:347:0x0a8e, B:348:0x0a9a, B:349:0x0a9f, B:351:0x0aa5, B:353:0x0ac1, B:354:0x0ac6, B:370:0x0b74, B:355:0x0adf, B:357:0x0ae7, B:361:0x0b12, B:363:0x0b3e, B:365:0x0b4a, B:366:0x0b5a, B:368:0x0b64, B:358:0x0af8, B:324:0x09ba, B:310:0x094f, B:372:0x0b7f, B:374:0x0b8b, B:375:0x0b91, B:376:0x0b99, B:378:0x0b9f, B:381:0x0bb8, B:383:0x0bc9, B:403:0x0c3d, B:405:0x0c43, B:407:0x0c5b, B:410:0x0c62, B:415:0x0c91, B:417:0x0cd3, B:420:0x0d08, B:421:0x0d0c, B:422:0x0d17, B:424:0x0d5a, B:425:0x0d67, B:427:0x0d76, B:431:0x0d90, B:433:0x0da9, B:419:0x0ce5, B:411:0x0c6a, B:413:0x0c76, B:414:0x0c7a, B:434:0x0dc1, B:436:0x0dd5, B:441:0x0df8, B:440:0x0de5, B:384:0x0be1, B:386:0x0be7, B:388:0x0bf1, B:390:0x0bf8, B:396:0x0c08, B:398:0x0c0f, B:400:0x0c2e, B:402:0x0c35, B:401:0x0c32, B:397:0x0c0c, B:389:0x0bf5, B:246:0x0749, B:248:0x074f, B:444:0x0e0a), top: B:457:0x0010, inners: #0, #1, #2, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:111:0x03ae A[Catch: all -> 0x0e1c, TryCatch #3 {all -> 0x0e1c, blocks: (B:3:0x0010, B:5:0x0028, B:8:0x0030, B:9:0x0058, B:12:0x006a, B:15:0x0091, B:17:0x00c7, B:20:0x00d9, B:22:0x00e3, B:214:0x069d, B:24:0x010b, B:26:0x0119, B:29:0x0139, B:31:0x013f, B:33:0x0151, B:35:0x015f, B:37:0x016f, B:38:0x017c, B:39:0x0181, B:42:0x019a, B:113:0x03c7, B:114:0x03d3, B:117:0x03dd, B:123:0x0400, B:120:0x03ef, B:145:0x047f, B:147:0x048b, B:150:0x049e, B:152:0x04af, B:154:0x04bb, B:203:0x062f, B:205:0x0639, B:207:0x063f, B:208:0x0657, B:210:0x066a, B:211:0x0682, B:213:0x068b, B:160:0x04ea, B:162:0x04f9, B:165:0x050e, B:167:0x0520, B:169:0x052c, B:175:0x054e, B:177:0x0564, B:179:0x0570, B:182:0x0583, B:184:0x0596, B:186:0x05df, B:188:0x05e6, B:190:0x05ec, B:192:0x05f6, B:194:0x05fd, B:196:0x0603, B:198:0x060f, B:199:0x0621, B:127:0x0408, B:129:0x0414, B:131:0x0420, B:143:0x0465, B:135:0x043d, B:138:0x044f, B:140:0x0455, B:142:0x045f, B:68:0x01fa, B:71:0x0204, B:73:0x0212, B:78:0x025d, B:74:0x0230, B:76:0x0241, B:82:0x026e, B:85:0x029d, B:86:0x02c7, B:88:0x02fe, B:90:0x0304, B:93:0x0310, B:95:0x0346, B:96:0x0361, B:98:0x0367, B:100:0x0375, B:104:0x0388, B:101:0x037d, B:107:0x038f, B:110:0x0396, B:111:0x03ae, B:219:0x06b8, B:221:0x06c6, B:223:0x06d1, B:234:0x0705, B:224:0x06d9, B:226:0x06e4, B:228:0x06ea, B:231:0x06f6, B:233:0x0700, B:236:0x070a, B:237:0x0716, B:240:0x071e, B:242:0x0730, B:243:0x073c, B:245:0x0744, B:249:0x0769, B:251:0x078e, B:253:0x079f, B:255:0x07a5, B:257:0x07b1, B:258:0x07e2, B:260:0x07e8, B:262:0x07f6, B:263:0x07fa, B:264:0x07fd, B:265:0x0800, B:266:0x080e, B:268:0x0814, B:270:0x0824, B:271:0x082b, B:273:0x0837, B:274:0x083e, B:275:0x0841, B:277:0x087f, B:278:0x0892, B:280:0x0898, B:283:0x08b0, B:285:0x08cb, B:287:0x08e2, B:289:0x08e7, B:291:0x08eb, B:293:0x08ef, B:295:0x08f9, B:296:0x0903, B:298:0x0907, B:300:0x090d, B:301:0x091d, B:302:0x0926, B:371:0x0b77, B:304:0x0931, B:306:0x0948, B:312:0x0964, B:314:0x0986, B:315:0x098e, B:317:0x0994, B:319:0x09a6, B:326:0x09cf, B:327:0x09f2, B:329:0x09fe, B:331:0x0a13, B:333:0x0a54, B:337:0x0a6c, B:339:0x0a73, B:341:0x0a82, B:343:0x0a86, B:345:0x0a8a, B:347:0x0a8e, B:348:0x0a9a, B:349:0x0a9f, B:351:0x0aa5, B:353:0x0ac1, B:354:0x0ac6, B:370:0x0b74, B:355:0x0adf, B:357:0x0ae7, B:361:0x0b12, B:363:0x0b3e, B:365:0x0b4a, B:366:0x0b5a, B:368:0x0b64, B:358:0x0af8, B:324:0x09ba, B:310:0x094f, B:372:0x0b7f, B:374:0x0b8b, B:375:0x0b91, B:376:0x0b99, B:378:0x0b9f, B:381:0x0bb8, B:383:0x0bc9, B:403:0x0c3d, B:405:0x0c43, B:407:0x0c5b, B:410:0x0c62, B:415:0x0c91, B:417:0x0cd3, B:420:0x0d08, B:421:0x0d0c, B:422:0x0d17, B:424:0x0d5a, B:425:0x0d67, B:427:0x0d76, B:431:0x0d90, B:433:0x0da9, B:419:0x0ce5, B:411:0x0c6a, B:413:0x0c76, B:414:0x0c7a, B:434:0x0dc1, B:436:0x0dd5, B:441:0x0df8, B:440:0x0de5, B:384:0x0be1, B:386:0x0be7, B:388:0x0bf1, B:390:0x0bf8, B:396:0x0c08, B:398:0x0c0f, B:400:0x0c2e, B:402:0x0c35, B:401:0x0c32, B:397:0x0c0c, B:389:0x0bf5, B:246:0x0749, B:248:0x074f, B:444:0x0e0a), top: B:457:0x0010, inners: #0, #1, #2, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:113:0x03c7 A[Catch: all -> 0x0e1c, TryCatch #3 {all -> 0x0e1c, blocks: (B:3:0x0010, B:5:0x0028, B:8:0x0030, B:9:0x0058, B:12:0x006a, B:15:0x0091, B:17:0x00c7, B:20:0x00d9, B:22:0x00e3, B:214:0x069d, B:24:0x010b, B:26:0x0119, B:29:0x0139, B:31:0x013f, B:33:0x0151, B:35:0x015f, B:37:0x016f, B:38:0x017c, B:39:0x0181, B:42:0x019a, B:113:0x03c7, B:114:0x03d3, B:117:0x03dd, B:123:0x0400, B:120:0x03ef, B:145:0x047f, B:147:0x048b, B:150:0x049e, B:152:0x04af, B:154:0x04bb, B:203:0x062f, B:205:0x0639, B:207:0x063f, B:208:0x0657, B:210:0x066a, B:211:0x0682, B:213:0x068b, B:160:0x04ea, B:162:0x04f9, B:165:0x050e, B:167:0x0520, B:169:0x052c, B:175:0x054e, B:177:0x0564, B:179:0x0570, B:182:0x0583, B:184:0x0596, B:186:0x05df, B:188:0x05e6, B:190:0x05ec, B:192:0x05f6, B:194:0x05fd, B:196:0x0603, B:198:0x060f, B:199:0x0621, B:127:0x0408, B:129:0x0414, B:131:0x0420, B:143:0x0465, B:135:0x043d, B:138:0x044f, B:140:0x0455, B:142:0x045f, B:68:0x01fa, B:71:0x0204, B:73:0x0212, B:78:0x025d, B:74:0x0230, B:76:0x0241, B:82:0x026e, B:85:0x029d, B:86:0x02c7, B:88:0x02fe, B:90:0x0304, B:93:0x0310, B:95:0x0346, B:96:0x0361, B:98:0x0367, B:100:0x0375, B:104:0x0388, B:101:0x037d, B:107:0x038f, B:110:0x0396, B:111:0x03ae, B:219:0x06b8, B:221:0x06c6, B:223:0x06d1, B:234:0x0705, B:224:0x06d9, B:226:0x06e4, B:228:0x06ea, B:231:0x06f6, B:233:0x0700, B:236:0x070a, B:237:0x0716, B:240:0x071e, B:242:0x0730, B:243:0x073c, B:245:0x0744, B:249:0x0769, B:251:0x078e, B:253:0x079f, B:255:0x07a5, B:257:0x07b1, B:258:0x07e2, B:260:0x07e8, B:262:0x07f6, B:263:0x07fa, B:264:0x07fd, B:265:0x0800, B:266:0x080e, B:268:0x0814, B:270:0x0824, B:271:0x082b, B:273:0x0837, B:274:0x083e, B:275:0x0841, B:277:0x087f, B:278:0x0892, B:280:0x0898, B:283:0x08b0, B:285:0x08cb, B:287:0x08e2, B:289:0x08e7, B:291:0x08eb, B:293:0x08ef, B:295:0x08f9, B:296:0x0903, B:298:0x0907, B:300:0x090d, B:301:0x091d, B:302:0x0926, B:371:0x0b77, B:304:0x0931, B:306:0x0948, B:312:0x0964, B:314:0x0986, B:315:0x098e, B:317:0x0994, B:319:0x09a6, B:326:0x09cf, B:327:0x09f2, B:329:0x09fe, B:331:0x0a13, B:333:0x0a54, B:337:0x0a6c, B:339:0x0a73, B:341:0x0a82, B:343:0x0a86, B:345:0x0a8a, B:347:0x0a8e, B:348:0x0a9a, B:349:0x0a9f, B:351:0x0aa5, B:353:0x0ac1, B:354:0x0ac6, B:370:0x0b74, B:355:0x0adf, B:357:0x0ae7, B:361:0x0b12, B:363:0x0b3e, B:365:0x0b4a, B:366:0x0b5a, B:368:0x0b64, B:358:0x0af8, B:324:0x09ba, B:310:0x094f, B:372:0x0b7f, B:374:0x0b8b, B:375:0x0b91, B:376:0x0b99, B:378:0x0b9f, B:381:0x0bb8, B:383:0x0bc9, B:403:0x0c3d, B:405:0x0c43, B:407:0x0c5b, B:410:0x0c62, B:415:0x0c91, B:417:0x0cd3, B:420:0x0d08, B:421:0x0d0c, B:422:0x0d17, B:424:0x0d5a, B:425:0x0d67, B:427:0x0d76, B:431:0x0d90, B:433:0x0da9, B:419:0x0ce5, B:411:0x0c6a, B:413:0x0c76, B:414:0x0c7a, B:434:0x0dc1, B:436:0x0dd5, B:441:0x0df8, B:440:0x0de5, B:384:0x0be1, B:386:0x0be7, B:388:0x0bf1, B:390:0x0bf8, B:396:0x0c08, B:398:0x0c0f, B:400:0x0c2e, B:402:0x0c35, B:401:0x0c32, B:397:0x0c0c, B:389:0x0bf5, B:246:0x0749, B:248:0x074f, B:444:0x0e0a), top: B:457:0x0010, inners: #0, #1, #2, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:144:0x047e  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x048b A[Catch: all -> 0x0e1c, TryCatch #3 {all -> 0x0e1c, blocks: (B:3:0x0010, B:5:0x0028, B:8:0x0030, B:9:0x0058, B:12:0x006a, B:15:0x0091, B:17:0x00c7, B:20:0x00d9, B:22:0x00e3, B:214:0x069d, B:24:0x010b, B:26:0x0119, B:29:0x0139, B:31:0x013f, B:33:0x0151, B:35:0x015f, B:37:0x016f, B:38:0x017c, B:39:0x0181, B:42:0x019a, B:113:0x03c7, B:114:0x03d3, B:117:0x03dd, B:123:0x0400, B:120:0x03ef, B:145:0x047f, B:147:0x048b, B:150:0x049e, B:152:0x04af, B:154:0x04bb, B:203:0x062f, B:205:0x0639, B:207:0x063f, B:208:0x0657, B:210:0x066a, B:211:0x0682, B:213:0x068b, B:160:0x04ea, B:162:0x04f9, B:165:0x050e, B:167:0x0520, B:169:0x052c, B:175:0x054e, B:177:0x0564, B:179:0x0570, B:182:0x0583, B:184:0x0596, B:186:0x05df, B:188:0x05e6, B:190:0x05ec, B:192:0x05f6, B:194:0x05fd, B:196:0x0603, B:198:0x060f, B:199:0x0621, B:127:0x0408, B:129:0x0414, B:131:0x0420, B:143:0x0465, B:135:0x043d, B:138:0x044f, B:140:0x0455, B:142:0x045f, B:68:0x01fa, B:71:0x0204, B:73:0x0212, B:78:0x025d, B:74:0x0230, B:76:0x0241, B:82:0x026e, B:85:0x029d, B:86:0x02c7, B:88:0x02fe, B:90:0x0304, B:93:0x0310, B:95:0x0346, B:96:0x0361, B:98:0x0367, B:100:0x0375, B:104:0x0388, B:101:0x037d, B:107:0x038f, B:110:0x0396, B:111:0x03ae, B:219:0x06b8, B:221:0x06c6, B:223:0x06d1, B:234:0x0705, B:224:0x06d9, B:226:0x06e4, B:228:0x06ea, B:231:0x06f6, B:233:0x0700, B:236:0x070a, B:237:0x0716, B:240:0x071e, B:242:0x0730, B:243:0x073c, B:245:0x0744, B:249:0x0769, B:251:0x078e, B:253:0x079f, B:255:0x07a5, B:257:0x07b1, B:258:0x07e2, B:260:0x07e8, B:262:0x07f6, B:263:0x07fa, B:264:0x07fd, B:265:0x0800, B:266:0x080e, B:268:0x0814, B:270:0x0824, B:271:0x082b, B:273:0x0837, B:274:0x083e, B:275:0x0841, B:277:0x087f, B:278:0x0892, B:280:0x0898, B:283:0x08b0, B:285:0x08cb, B:287:0x08e2, B:289:0x08e7, B:291:0x08eb, B:293:0x08ef, B:295:0x08f9, B:296:0x0903, B:298:0x0907, B:300:0x090d, B:301:0x091d, B:302:0x0926, B:371:0x0b77, B:304:0x0931, B:306:0x0948, B:312:0x0964, B:314:0x0986, B:315:0x098e, B:317:0x0994, B:319:0x09a6, B:326:0x09cf, B:327:0x09f2, B:329:0x09fe, B:331:0x0a13, B:333:0x0a54, B:337:0x0a6c, B:339:0x0a73, B:341:0x0a82, B:343:0x0a86, B:345:0x0a8a, B:347:0x0a8e, B:348:0x0a9a, B:349:0x0a9f, B:351:0x0aa5, B:353:0x0ac1, B:354:0x0ac6, B:370:0x0b74, B:355:0x0adf, B:357:0x0ae7, B:361:0x0b12, B:363:0x0b3e, B:365:0x0b4a, B:366:0x0b5a, B:368:0x0b64, B:358:0x0af8, B:324:0x09ba, B:310:0x094f, B:372:0x0b7f, B:374:0x0b8b, B:375:0x0b91, B:376:0x0b99, B:378:0x0b9f, B:381:0x0bb8, B:383:0x0bc9, B:403:0x0c3d, B:405:0x0c43, B:407:0x0c5b, B:410:0x0c62, B:415:0x0c91, B:417:0x0cd3, B:420:0x0d08, B:421:0x0d0c, B:422:0x0d17, B:424:0x0d5a, B:425:0x0d67, B:427:0x0d76, B:431:0x0d90, B:433:0x0da9, B:419:0x0ce5, B:411:0x0c6a, B:413:0x0c76, B:414:0x0c7a, B:434:0x0dc1, B:436:0x0dd5, B:441:0x0df8, B:440:0x0de5, B:384:0x0be1, B:386:0x0be7, B:388:0x0bf1, B:390:0x0bf8, B:396:0x0c08, B:398:0x0c0f, B:400:0x0c2e, B:402:0x0c35, B:401:0x0c32, B:397:0x0c0c, B:389:0x0bf5, B:246:0x0749, B:248:0x074f, B:444:0x0e0a), top: B:457:0x0010, inners: #0, #1, #2, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:160:0x04ea A[Catch: all -> 0x0e1c, TryCatch #3 {all -> 0x0e1c, blocks: (B:3:0x0010, B:5:0x0028, B:8:0x0030, B:9:0x0058, B:12:0x006a, B:15:0x0091, B:17:0x00c7, B:20:0x00d9, B:22:0x00e3, B:214:0x069d, B:24:0x010b, B:26:0x0119, B:29:0x0139, B:31:0x013f, B:33:0x0151, B:35:0x015f, B:37:0x016f, B:38:0x017c, B:39:0x0181, B:42:0x019a, B:113:0x03c7, B:114:0x03d3, B:117:0x03dd, B:123:0x0400, B:120:0x03ef, B:145:0x047f, B:147:0x048b, B:150:0x049e, B:152:0x04af, B:154:0x04bb, B:203:0x062f, B:205:0x0639, B:207:0x063f, B:208:0x0657, B:210:0x066a, B:211:0x0682, B:213:0x068b, B:160:0x04ea, B:162:0x04f9, B:165:0x050e, B:167:0x0520, B:169:0x052c, B:175:0x054e, B:177:0x0564, B:179:0x0570, B:182:0x0583, B:184:0x0596, B:186:0x05df, B:188:0x05e6, B:190:0x05ec, B:192:0x05f6, B:194:0x05fd, B:196:0x0603, B:198:0x060f, B:199:0x0621, B:127:0x0408, B:129:0x0414, B:131:0x0420, B:143:0x0465, B:135:0x043d, B:138:0x044f, B:140:0x0455, B:142:0x045f, B:68:0x01fa, B:71:0x0204, B:73:0x0212, B:78:0x025d, B:74:0x0230, B:76:0x0241, B:82:0x026e, B:85:0x029d, B:86:0x02c7, B:88:0x02fe, B:90:0x0304, B:93:0x0310, B:95:0x0346, B:96:0x0361, B:98:0x0367, B:100:0x0375, B:104:0x0388, B:101:0x037d, B:107:0x038f, B:110:0x0396, B:111:0x03ae, B:219:0x06b8, B:221:0x06c6, B:223:0x06d1, B:234:0x0705, B:224:0x06d9, B:226:0x06e4, B:228:0x06ea, B:231:0x06f6, B:233:0x0700, B:236:0x070a, B:237:0x0716, B:240:0x071e, B:242:0x0730, B:243:0x073c, B:245:0x0744, B:249:0x0769, B:251:0x078e, B:253:0x079f, B:255:0x07a5, B:257:0x07b1, B:258:0x07e2, B:260:0x07e8, B:262:0x07f6, B:263:0x07fa, B:264:0x07fd, B:265:0x0800, B:266:0x080e, B:268:0x0814, B:270:0x0824, B:271:0x082b, B:273:0x0837, B:274:0x083e, B:275:0x0841, B:277:0x087f, B:278:0x0892, B:280:0x0898, B:283:0x08b0, B:285:0x08cb, B:287:0x08e2, B:289:0x08e7, B:291:0x08eb, B:293:0x08ef, B:295:0x08f9, B:296:0x0903, B:298:0x0907, B:300:0x090d, B:301:0x091d, B:302:0x0926, B:371:0x0b77, B:304:0x0931, B:306:0x0948, B:312:0x0964, B:314:0x0986, B:315:0x098e, B:317:0x0994, B:319:0x09a6, B:326:0x09cf, B:327:0x09f2, B:329:0x09fe, B:331:0x0a13, B:333:0x0a54, B:337:0x0a6c, B:339:0x0a73, B:341:0x0a82, B:343:0x0a86, B:345:0x0a8a, B:347:0x0a8e, B:348:0x0a9a, B:349:0x0a9f, B:351:0x0aa5, B:353:0x0ac1, B:354:0x0ac6, B:370:0x0b74, B:355:0x0adf, B:357:0x0ae7, B:361:0x0b12, B:363:0x0b3e, B:365:0x0b4a, B:366:0x0b5a, B:368:0x0b64, B:358:0x0af8, B:324:0x09ba, B:310:0x094f, B:372:0x0b7f, B:374:0x0b8b, B:375:0x0b91, B:376:0x0b99, B:378:0x0b9f, B:381:0x0bb8, B:383:0x0bc9, B:403:0x0c3d, B:405:0x0c43, B:407:0x0c5b, B:410:0x0c62, B:415:0x0c91, B:417:0x0cd3, B:420:0x0d08, B:421:0x0d0c, B:422:0x0d17, B:424:0x0d5a, B:425:0x0d67, B:427:0x0d76, B:431:0x0d90, B:433:0x0da9, B:419:0x0ce5, B:411:0x0c6a, B:413:0x0c76, B:414:0x0c7a, B:434:0x0dc1, B:436:0x0dd5, B:441:0x0df8, B:440:0x0de5, B:384:0x0be1, B:386:0x0be7, B:388:0x0bf1, B:390:0x0bf8, B:396:0x0c08, B:398:0x0c0f, B:400:0x0c2e, B:402:0x0c35, B:401:0x0c32, B:397:0x0c0c, B:389:0x0bf5, B:246:0x0749, B:248:0x074f, B:444:0x0e0a), top: B:457:0x0010, inners: #0, #1, #2, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:203:0x062f A[Catch: all -> 0x0e1c, TryCatch #3 {all -> 0x0e1c, blocks: (B:3:0x0010, B:5:0x0028, B:8:0x0030, B:9:0x0058, B:12:0x006a, B:15:0x0091, B:17:0x00c7, B:20:0x00d9, B:22:0x00e3, B:214:0x069d, B:24:0x010b, B:26:0x0119, B:29:0x0139, B:31:0x013f, B:33:0x0151, B:35:0x015f, B:37:0x016f, B:38:0x017c, B:39:0x0181, B:42:0x019a, B:113:0x03c7, B:114:0x03d3, B:117:0x03dd, B:123:0x0400, B:120:0x03ef, B:145:0x047f, B:147:0x048b, B:150:0x049e, B:152:0x04af, B:154:0x04bb, B:203:0x062f, B:205:0x0639, B:207:0x063f, B:208:0x0657, B:210:0x066a, B:211:0x0682, B:213:0x068b, B:160:0x04ea, B:162:0x04f9, B:165:0x050e, B:167:0x0520, B:169:0x052c, B:175:0x054e, B:177:0x0564, B:179:0x0570, B:182:0x0583, B:184:0x0596, B:186:0x05df, B:188:0x05e6, B:190:0x05ec, B:192:0x05f6, B:194:0x05fd, B:196:0x0603, B:198:0x060f, B:199:0x0621, B:127:0x0408, B:129:0x0414, B:131:0x0420, B:143:0x0465, B:135:0x043d, B:138:0x044f, B:140:0x0455, B:142:0x045f, B:68:0x01fa, B:71:0x0204, B:73:0x0212, B:78:0x025d, B:74:0x0230, B:76:0x0241, B:82:0x026e, B:85:0x029d, B:86:0x02c7, B:88:0x02fe, B:90:0x0304, B:93:0x0310, B:95:0x0346, B:96:0x0361, B:98:0x0367, B:100:0x0375, B:104:0x0388, B:101:0x037d, B:107:0x038f, B:110:0x0396, B:111:0x03ae, B:219:0x06b8, B:221:0x06c6, B:223:0x06d1, B:234:0x0705, B:224:0x06d9, B:226:0x06e4, B:228:0x06ea, B:231:0x06f6, B:233:0x0700, B:236:0x070a, B:237:0x0716, B:240:0x071e, B:242:0x0730, B:243:0x073c, B:245:0x0744, B:249:0x0769, B:251:0x078e, B:253:0x079f, B:255:0x07a5, B:257:0x07b1, B:258:0x07e2, B:260:0x07e8, B:262:0x07f6, B:263:0x07fa, B:264:0x07fd, B:265:0x0800, B:266:0x080e, B:268:0x0814, B:270:0x0824, B:271:0x082b, B:273:0x0837, B:274:0x083e, B:275:0x0841, B:277:0x087f, B:278:0x0892, B:280:0x0898, B:283:0x08b0, B:285:0x08cb, B:287:0x08e2, B:289:0x08e7, B:291:0x08eb, B:293:0x08ef, B:295:0x08f9, B:296:0x0903, B:298:0x0907, B:300:0x090d, B:301:0x091d, B:302:0x0926, B:371:0x0b77, B:304:0x0931, B:306:0x0948, B:312:0x0964, B:314:0x0986, B:315:0x098e, B:317:0x0994, B:319:0x09a6, B:326:0x09cf, B:327:0x09f2, B:329:0x09fe, B:331:0x0a13, B:333:0x0a54, B:337:0x0a6c, B:339:0x0a73, B:341:0x0a82, B:343:0x0a86, B:345:0x0a8a, B:347:0x0a8e, B:348:0x0a9a, B:349:0x0a9f, B:351:0x0aa5, B:353:0x0ac1, B:354:0x0ac6, B:370:0x0b74, B:355:0x0adf, B:357:0x0ae7, B:361:0x0b12, B:363:0x0b3e, B:365:0x0b4a, B:366:0x0b5a, B:368:0x0b64, B:358:0x0af8, B:324:0x09ba, B:310:0x094f, B:372:0x0b7f, B:374:0x0b8b, B:375:0x0b91, B:376:0x0b99, B:378:0x0b9f, B:381:0x0bb8, B:383:0x0bc9, B:403:0x0c3d, B:405:0x0c43, B:407:0x0c5b, B:410:0x0c62, B:415:0x0c91, B:417:0x0cd3, B:420:0x0d08, B:421:0x0d0c, B:422:0x0d17, B:424:0x0d5a, B:425:0x0d67, B:427:0x0d76, B:431:0x0d90, B:433:0x0da9, B:419:0x0ce5, B:411:0x0c6a, B:413:0x0c76, B:414:0x0c7a, B:434:0x0dc1, B:436:0x0dd5, B:441:0x0df8, B:440:0x0de5, B:384:0x0be1, B:386:0x0be7, B:388:0x0bf1, B:390:0x0bf8, B:396:0x0c08, B:398:0x0c0f, B:400:0x0c2e, B:402:0x0c35, B:401:0x0c32, B:397:0x0c0c, B:389:0x0bf5, B:246:0x0749, B:248:0x074f, B:444:0x0e0a), top: B:457:0x0010, inners: #0, #1, #2, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:212:0x0689  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x06d9 A[Catch: all -> 0x0e1c, TryCatch #3 {all -> 0x0e1c, blocks: (B:3:0x0010, B:5:0x0028, B:8:0x0030, B:9:0x0058, B:12:0x006a, B:15:0x0091, B:17:0x00c7, B:20:0x00d9, B:22:0x00e3, B:214:0x069d, B:24:0x010b, B:26:0x0119, B:29:0x0139, B:31:0x013f, B:33:0x0151, B:35:0x015f, B:37:0x016f, B:38:0x017c, B:39:0x0181, B:42:0x019a, B:113:0x03c7, B:114:0x03d3, B:117:0x03dd, B:123:0x0400, B:120:0x03ef, B:145:0x047f, B:147:0x048b, B:150:0x049e, B:152:0x04af, B:154:0x04bb, B:203:0x062f, B:205:0x0639, B:207:0x063f, B:208:0x0657, B:210:0x066a, B:211:0x0682, B:213:0x068b, B:160:0x04ea, B:162:0x04f9, B:165:0x050e, B:167:0x0520, B:169:0x052c, B:175:0x054e, B:177:0x0564, B:179:0x0570, B:182:0x0583, B:184:0x0596, B:186:0x05df, B:188:0x05e6, B:190:0x05ec, B:192:0x05f6, B:194:0x05fd, B:196:0x0603, B:198:0x060f, B:199:0x0621, B:127:0x0408, B:129:0x0414, B:131:0x0420, B:143:0x0465, B:135:0x043d, B:138:0x044f, B:140:0x0455, B:142:0x045f, B:68:0x01fa, B:71:0x0204, B:73:0x0212, B:78:0x025d, B:74:0x0230, B:76:0x0241, B:82:0x026e, B:85:0x029d, B:86:0x02c7, B:88:0x02fe, B:90:0x0304, B:93:0x0310, B:95:0x0346, B:96:0x0361, B:98:0x0367, B:100:0x0375, B:104:0x0388, B:101:0x037d, B:107:0x038f, B:110:0x0396, B:111:0x03ae, B:219:0x06b8, B:221:0x06c6, B:223:0x06d1, B:234:0x0705, B:224:0x06d9, B:226:0x06e4, B:228:0x06ea, B:231:0x06f6, B:233:0x0700, B:236:0x070a, B:237:0x0716, B:240:0x071e, B:242:0x0730, B:243:0x073c, B:245:0x0744, B:249:0x0769, B:251:0x078e, B:253:0x079f, B:255:0x07a5, B:257:0x07b1, B:258:0x07e2, B:260:0x07e8, B:262:0x07f6, B:263:0x07fa, B:264:0x07fd, B:265:0x0800, B:266:0x080e, B:268:0x0814, B:270:0x0824, B:271:0x082b, B:273:0x0837, B:274:0x083e, B:275:0x0841, B:277:0x087f, B:278:0x0892, B:280:0x0898, B:283:0x08b0, B:285:0x08cb, B:287:0x08e2, B:289:0x08e7, B:291:0x08eb, B:293:0x08ef, B:295:0x08f9, B:296:0x0903, B:298:0x0907, B:300:0x090d, B:301:0x091d, B:302:0x0926, B:371:0x0b77, B:304:0x0931, B:306:0x0948, B:312:0x0964, B:314:0x0986, B:315:0x098e, B:317:0x0994, B:319:0x09a6, B:326:0x09cf, B:327:0x09f2, B:329:0x09fe, B:331:0x0a13, B:333:0x0a54, B:337:0x0a6c, B:339:0x0a73, B:341:0x0a82, B:343:0x0a86, B:345:0x0a8a, B:347:0x0a8e, B:348:0x0a9a, B:349:0x0a9f, B:351:0x0aa5, B:353:0x0ac1, B:354:0x0ac6, B:370:0x0b74, B:355:0x0adf, B:357:0x0ae7, B:361:0x0b12, B:363:0x0b3e, B:365:0x0b4a, B:366:0x0b5a, B:368:0x0b64, B:358:0x0af8, B:324:0x09ba, B:310:0x094f, B:372:0x0b7f, B:374:0x0b8b, B:375:0x0b91, B:376:0x0b99, B:378:0x0b9f, B:381:0x0bb8, B:383:0x0bc9, B:403:0x0c3d, B:405:0x0c43, B:407:0x0c5b, B:410:0x0c62, B:415:0x0c91, B:417:0x0cd3, B:420:0x0d08, B:421:0x0d0c, B:422:0x0d17, B:424:0x0d5a, B:425:0x0d67, B:427:0x0d76, B:431:0x0d90, B:433:0x0da9, B:419:0x0ce5, B:411:0x0c6a, B:413:0x0c76, B:414:0x0c7a, B:434:0x0dc1, B:436:0x0dd5, B:441:0x0df8, B:440:0x0de5, B:384:0x0be1, B:386:0x0be7, B:388:0x0bf1, B:390:0x0bf8, B:396:0x0c08, B:398:0x0c0f, B:400:0x0c2e, B:402:0x0c35, B:401:0x0c32, B:397:0x0c0c, B:389:0x0bf5, B:246:0x0749, B:248:0x074f, B:444:0x0e0a), top: B:457:0x0010, inners: #0, #1, #2, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:314:0x0986 A[Catch: all -> 0x0e1c, TryCatch #3 {all -> 0x0e1c, blocks: (B:3:0x0010, B:5:0x0028, B:8:0x0030, B:9:0x0058, B:12:0x006a, B:15:0x0091, B:17:0x00c7, B:20:0x00d9, B:22:0x00e3, B:214:0x069d, B:24:0x010b, B:26:0x0119, B:29:0x0139, B:31:0x013f, B:33:0x0151, B:35:0x015f, B:37:0x016f, B:38:0x017c, B:39:0x0181, B:42:0x019a, B:113:0x03c7, B:114:0x03d3, B:117:0x03dd, B:123:0x0400, B:120:0x03ef, B:145:0x047f, B:147:0x048b, B:150:0x049e, B:152:0x04af, B:154:0x04bb, B:203:0x062f, B:205:0x0639, B:207:0x063f, B:208:0x0657, B:210:0x066a, B:211:0x0682, B:213:0x068b, B:160:0x04ea, B:162:0x04f9, B:165:0x050e, B:167:0x0520, B:169:0x052c, B:175:0x054e, B:177:0x0564, B:179:0x0570, B:182:0x0583, B:184:0x0596, B:186:0x05df, B:188:0x05e6, B:190:0x05ec, B:192:0x05f6, B:194:0x05fd, B:196:0x0603, B:198:0x060f, B:199:0x0621, B:127:0x0408, B:129:0x0414, B:131:0x0420, B:143:0x0465, B:135:0x043d, B:138:0x044f, B:140:0x0455, B:142:0x045f, B:68:0x01fa, B:71:0x0204, B:73:0x0212, B:78:0x025d, B:74:0x0230, B:76:0x0241, B:82:0x026e, B:85:0x029d, B:86:0x02c7, B:88:0x02fe, B:90:0x0304, B:93:0x0310, B:95:0x0346, B:96:0x0361, B:98:0x0367, B:100:0x0375, B:104:0x0388, B:101:0x037d, B:107:0x038f, B:110:0x0396, B:111:0x03ae, B:219:0x06b8, B:221:0x06c6, B:223:0x06d1, B:234:0x0705, B:224:0x06d9, B:226:0x06e4, B:228:0x06ea, B:231:0x06f6, B:233:0x0700, B:236:0x070a, B:237:0x0716, B:240:0x071e, B:242:0x0730, B:243:0x073c, B:245:0x0744, B:249:0x0769, B:251:0x078e, B:253:0x079f, B:255:0x07a5, B:257:0x07b1, B:258:0x07e2, B:260:0x07e8, B:262:0x07f6, B:263:0x07fa, B:264:0x07fd, B:265:0x0800, B:266:0x080e, B:268:0x0814, B:270:0x0824, B:271:0x082b, B:273:0x0837, B:274:0x083e, B:275:0x0841, B:277:0x087f, B:278:0x0892, B:280:0x0898, B:283:0x08b0, B:285:0x08cb, B:287:0x08e2, B:289:0x08e7, B:291:0x08eb, B:293:0x08ef, B:295:0x08f9, B:296:0x0903, B:298:0x0907, B:300:0x090d, B:301:0x091d, B:302:0x0926, B:371:0x0b77, B:304:0x0931, B:306:0x0948, B:312:0x0964, B:314:0x0986, B:315:0x098e, B:317:0x0994, B:319:0x09a6, B:326:0x09cf, B:327:0x09f2, B:329:0x09fe, B:331:0x0a13, B:333:0x0a54, B:337:0x0a6c, B:339:0x0a73, B:341:0x0a82, B:343:0x0a86, B:345:0x0a8a, B:347:0x0a8e, B:348:0x0a9a, B:349:0x0a9f, B:351:0x0aa5, B:353:0x0ac1, B:354:0x0ac6, B:370:0x0b74, B:355:0x0adf, B:357:0x0ae7, B:361:0x0b12, B:363:0x0b3e, B:365:0x0b4a, B:366:0x0b5a, B:368:0x0b64, B:358:0x0af8, B:324:0x09ba, B:310:0x094f, B:372:0x0b7f, B:374:0x0b8b, B:375:0x0b91, B:376:0x0b99, B:378:0x0b9f, B:381:0x0bb8, B:383:0x0bc9, B:403:0x0c3d, B:405:0x0c43, B:407:0x0c5b, B:410:0x0c62, B:415:0x0c91, B:417:0x0cd3, B:420:0x0d08, B:421:0x0d0c, B:422:0x0d17, B:424:0x0d5a, B:425:0x0d67, B:427:0x0d76, B:431:0x0d90, B:433:0x0da9, B:419:0x0ce5, B:411:0x0c6a, B:413:0x0c76, B:414:0x0c7a, B:434:0x0dc1, B:436:0x0dd5, B:441:0x0df8, B:440:0x0de5, B:384:0x0be1, B:386:0x0be7, B:388:0x0bf1, B:390:0x0bf8, B:396:0x0c08, B:398:0x0c0f, B:400:0x0c2e, B:402:0x0c35, B:401:0x0c32, B:397:0x0c0c, B:389:0x0bf5, B:246:0x0749, B:248:0x074f, B:444:0x0e0a), top: B:457:0x0010, inners: #0, #1, #2, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:324:0x09ba A[Catch: all -> 0x0e1c, EDGE_INSN: B:499:0x09ba->B:324:0x09ba BREAK  A[LOOP:11: B:315:0x098e->B:323:0x09b7], TryCatch #3 {all -> 0x0e1c, blocks: (B:3:0x0010, B:5:0x0028, B:8:0x0030, B:9:0x0058, B:12:0x006a, B:15:0x0091, B:17:0x00c7, B:20:0x00d9, B:22:0x00e3, B:214:0x069d, B:24:0x010b, B:26:0x0119, B:29:0x0139, B:31:0x013f, B:33:0x0151, B:35:0x015f, B:37:0x016f, B:38:0x017c, B:39:0x0181, B:42:0x019a, B:113:0x03c7, B:114:0x03d3, B:117:0x03dd, B:123:0x0400, B:120:0x03ef, B:145:0x047f, B:147:0x048b, B:150:0x049e, B:152:0x04af, B:154:0x04bb, B:203:0x062f, B:205:0x0639, B:207:0x063f, B:208:0x0657, B:210:0x066a, B:211:0x0682, B:213:0x068b, B:160:0x04ea, B:162:0x04f9, B:165:0x050e, B:167:0x0520, B:169:0x052c, B:175:0x054e, B:177:0x0564, B:179:0x0570, B:182:0x0583, B:184:0x0596, B:186:0x05df, B:188:0x05e6, B:190:0x05ec, B:192:0x05f6, B:194:0x05fd, B:196:0x0603, B:198:0x060f, B:199:0x0621, B:127:0x0408, B:129:0x0414, B:131:0x0420, B:143:0x0465, B:135:0x043d, B:138:0x044f, B:140:0x0455, B:142:0x045f, B:68:0x01fa, B:71:0x0204, B:73:0x0212, B:78:0x025d, B:74:0x0230, B:76:0x0241, B:82:0x026e, B:85:0x029d, B:86:0x02c7, B:88:0x02fe, B:90:0x0304, B:93:0x0310, B:95:0x0346, B:96:0x0361, B:98:0x0367, B:100:0x0375, B:104:0x0388, B:101:0x037d, B:107:0x038f, B:110:0x0396, B:111:0x03ae, B:219:0x06b8, B:221:0x06c6, B:223:0x06d1, B:234:0x0705, B:224:0x06d9, B:226:0x06e4, B:228:0x06ea, B:231:0x06f6, B:233:0x0700, B:236:0x070a, B:237:0x0716, B:240:0x071e, B:242:0x0730, B:243:0x073c, B:245:0x0744, B:249:0x0769, B:251:0x078e, B:253:0x079f, B:255:0x07a5, B:257:0x07b1, B:258:0x07e2, B:260:0x07e8, B:262:0x07f6, B:263:0x07fa, B:264:0x07fd, B:265:0x0800, B:266:0x080e, B:268:0x0814, B:270:0x0824, B:271:0x082b, B:273:0x0837, B:274:0x083e, B:275:0x0841, B:277:0x087f, B:278:0x0892, B:280:0x0898, B:283:0x08b0, B:285:0x08cb, B:287:0x08e2, B:289:0x08e7, B:291:0x08eb, B:293:0x08ef, B:295:0x08f9, B:296:0x0903, B:298:0x0907, B:300:0x090d, B:301:0x091d, B:302:0x0926, B:371:0x0b77, B:304:0x0931, B:306:0x0948, B:312:0x0964, B:314:0x0986, B:315:0x098e, B:317:0x0994, B:319:0x09a6, B:326:0x09cf, B:327:0x09f2, B:329:0x09fe, B:331:0x0a13, B:333:0x0a54, B:337:0x0a6c, B:339:0x0a73, B:341:0x0a82, B:343:0x0a86, B:345:0x0a8a, B:347:0x0a8e, B:348:0x0a9a, B:349:0x0a9f, B:351:0x0aa5, B:353:0x0ac1, B:354:0x0ac6, B:370:0x0b74, B:355:0x0adf, B:357:0x0ae7, B:361:0x0b12, B:363:0x0b3e, B:365:0x0b4a, B:366:0x0b5a, B:368:0x0b64, B:358:0x0af8, B:324:0x09ba, B:310:0x094f, B:372:0x0b7f, B:374:0x0b8b, B:375:0x0b91, B:376:0x0b99, B:378:0x0b9f, B:381:0x0bb8, B:383:0x0bc9, B:403:0x0c3d, B:405:0x0c43, B:407:0x0c5b, B:410:0x0c62, B:415:0x0c91, B:417:0x0cd3, B:420:0x0d08, B:421:0x0d0c, B:422:0x0d17, B:424:0x0d5a, B:425:0x0d67, B:427:0x0d76, B:431:0x0d90, B:433:0x0da9, B:419:0x0ce5, B:411:0x0c6a, B:413:0x0c76, B:414:0x0c7a, B:434:0x0dc1, B:436:0x0dd5, B:441:0x0df8, B:440:0x0de5, B:384:0x0be1, B:386:0x0be7, B:388:0x0bf1, B:390:0x0bf8, B:396:0x0c08, B:398:0x0c0f, B:400:0x0c2e, B:402:0x0c35, B:401:0x0c32, B:397:0x0c0c, B:389:0x0bf5, B:246:0x0749, B:248:0x074f, B:444:0x0e0a), top: B:457:0x0010, inners: #0, #1, #2, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:326:0x09cf A[Catch: all -> 0x0e1c, TryCatch #3 {all -> 0x0e1c, blocks: (B:3:0x0010, B:5:0x0028, B:8:0x0030, B:9:0x0058, B:12:0x006a, B:15:0x0091, B:17:0x00c7, B:20:0x00d9, B:22:0x00e3, B:214:0x069d, B:24:0x010b, B:26:0x0119, B:29:0x0139, B:31:0x013f, B:33:0x0151, B:35:0x015f, B:37:0x016f, B:38:0x017c, B:39:0x0181, B:42:0x019a, B:113:0x03c7, B:114:0x03d3, B:117:0x03dd, B:123:0x0400, B:120:0x03ef, B:145:0x047f, B:147:0x048b, B:150:0x049e, B:152:0x04af, B:154:0x04bb, B:203:0x062f, B:205:0x0639, B:207:0x063f, B:208:0x0657, B:210:0x066a, B:211:0x0682, B:213:0x068b, B:160:0x04ea, B:162:0x04f9, B:165:0x050e, B:167:0x0520, B:169:0x052c, B:175:0x054e, B:177:0x0564, B:179:0x0570, B:182:0x0583, B:184:0x0596, B:186:0x05df, B:188:0x05e6, B:190:0x05ec, B:192:0x05f6, B:194:0x05fd, B:196:0x0603, B:198:0x060f, B:199:0x0621, B:127:0x0408, B:129:0x0414, B:131:0x0420, B:143:0x0465, B:135:0x043d, B:138:0x044f, B:140:0x0455, B:142:0x045f, B:68:0x01fa, B:71:0x0204, B:73:0x0212, B:78:0x025d, B:74:0x0230, B:76:0x0241, B:82:0x026e, B:85:0x029d, B:86:0x02c7, B:88:0x02fe, B:90:0x0304, B:93:0x0310, B:95:0x0346, B:96:0x0361, B:98:0x0367, B:100:0x0375, B:104:0x0388, B:101:0x037d, B:107:0x038f, B:110:0x0396, B:111:0x03ae, B:219:0x06b8, B:221:0x06c6, B:223:0x06d1, B:234:0x0705, B:224:0x06d9, B:226:0x06e4, B:228:0x06ea, B:231:0x06f6, B:233:0x0700, B:236:0x070a, B:237:0x0716, B:240:0x071e, B:242:0x0730, B:243:0x073c, B:245:0x0744, B:249:0x0769, B:251:0x078e, B:253:0x079f, B:255:0x07a5, B:257:0x07b1, B:258:0x07e2, B:260:0x07e8, B:262:0x07f6, B:263:0x07fa, B:264:0x07fd, B:265:0x0800, B:266:0x080e, B:268:0x0814, B:270:0x0824, B:271:0x082b, B:273:0x0837, B:274:0x083e, B:275:0x0841, B:277:0x087f, B:278:0x0892, B:280:0x0898, B:283:0x08b0, B:285:0x08cb, B:287:0x08e2, B:289:0x08e7, B:291:0x08eb, B:293:0x08ef, B:295:0x08f9, B:296:0x0903, B:298:0x0907, B:300:0x090d, B:301:0x091d, B:302:0x0926, B:371:0x0b77, B:304:0x0931, B:306:0x0948, B:312:0x0964, B:314:0x0986, B:315:0x098e, B:317:0x0994, B:319:0x09a6, B:326:0x09cf, B:327:0x09f2, B:329:0x09fe, B:331:0x0a13, B:333:0x0a54, B:337:0x0a6c, B:339:0x0a73, B:341:0x0a82, B:343:0x0a86, B:345:0x0a8a, B:347:0x0a8e, B:348:0x0a9a, B:349:0x0a9f, B:351:0x0aa5, B:353:0x0ac1, B:354:0x0ac6, B:370:0x0b74, B:355:0x0adf, B:357:0x0ae7, B:361:0x0b12, B:363:0x0b3e, B:365:0x0b4a, B:366:0x0b5a, B:368:0x0b64, B:358:0x0af8, B:324:0x09ba, B:310:0x094f, B:372:0x0b7f, B:374:0x0b8b, B:375:0x0b91, B:376:0x0b99, B:378:0x0b9f, B:381:0x0bb8, B:383:0x0bc9, B:403:0x0c3d, B:405:0x0c43, B:407:0x0c5b, B:410:0x0c62, B:415:0x0c91, B:417:0x0cd3, B:420:0x0d08, B:421:0x0d0c, B:422:0x0d17, B:424:0x0d5a, B:425:0x0d67, B:427:0x0d76, B:431:0x0d90, B:433:0x0da9, B:419:0x0ce5, B:411:0x0c6a, B:413:0x0c76, B:414:0x0c7a, B:434:0x0dc1, B:436:0x0dd5, B:441:0x0df8, B:440:0x0de5, B:384:0x0be1, B:386:0x0be7, B:388:0x0bf1, B:390:0x0bf8, B:396:0x0c08, B:398:0x0c0f, B:400:0x0c2e, B:402:0x0c35, B:401:0x0c32, B:397:0x0c0c, B:389:0x0bf5, B:246:0x0749, B:248:0x074f, B:444:0x0e0a), top: B:457:0x0010, inners: #0, #1, #2, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:327:0x09f2 A[Catch: all -> 0x0e1c, TryCatch #3 {all -> 0x0e1c, blocks: (B:3:0x0010, B:5:0x0028, B:8:0x0030, B:9:0x0058, B:12:0x006a, B:15:0x0091, B:17:0x00c7, B:20:0x00d9, B:22:0x00e3, B:214:0x069d, B:24:0x010b, B:26:0x0119, B:29:0x0139, B:31:0x013f, B:33:0x0151, B:35:0x015f, B:37:0x016f, B:38:0x017c, B:39:0x0181, B:42:0x019a, B:113:0x03c7, B:114:0x03d3, B:117:0x03dd, B:123:0x0400, B:120:0x03ef, B:145:0x047f, B:147:0x048b, B:150:0x049e, B:152:0x04af, B:154:0x04bb, B:203:0x062f, B:205:0x0639, B:207:0x063f, B:208:0x0657, B:210:0x066a, B:211:0x0682, B:213:0x068b, B:160:0x04ea, B:162:0x04f9, B:165:0x050e, B:167:0x0520, B:169:0x052c, B:175:0x054e, B:177:0x0564, B:179:0x0570, B:182:0x0583, B:184:0x0596, B:186:0x05df, B:188:0x05e6, B:190:0x05ec, B:192:0x05f6, B:194:0x05fd, B:196:0x0603, B:198:0x060f, B:199:0x0621, B:127:0x0408, B:129:0x0414, B:131:0x0420, B:143:0x0465, B:135:0x043d, B:138:0x044f, B:140:0x0455, B:142:0x045f, B:68:0x01fa, B:71:0x0204, B:73:0x0212, B:78:0x025d, B:74:0x0230, B:76:0x0241, B:82:0x026e, B:85:0x029d, B:86:0x02c7, B:88:0x02fe, B:90:0x0304, B:93:0x0310, B:95:0x0346, B:96:0x0361, B:98:0x0367, B:100:0x0375, B:104:0x0388, B:101:0x037d, B:107:0x038f, B:110:0x0396, B:111:0x03ae, B:219:0x06b8, B:221:0x06c6, B:223:0x06d1, B:234:0x0705, B:224:0x06d9, B:226:0x06e4, B:228:0x06ea, B:231:0x06f6, B:233:0x0700, B:236:0x070a, B:237:0x0716, B:240:0x071e, B:242:0x0730, B:243:0x073c, B:245:0x0744, B:249:0x0769, B:251:0x078e, B:253:0x079f, B:255:0x07a5, B:257:0x07b1, B:258:0x07e2, B:260:0x07e8, B:262:0x07f6, B:263:0x07fa, B:264:0x07fd, B:265:0x0800, B:266:0x080e, B:268:0x0814, B:270:0x0824, B:271:0x082b, B:273:0x0837, B:274:0x083e, B:275:0x0841, B:277:0x087f, B:278:0x0892, B:280:0x0898, B:283:0x08b0, B:285:0x08cb, B:287:0x08e2, B:289:0x08e7, B:291:0x08eb, B:293:0x08ef, B:295:0x08f9, B:296:0x0903, B:298:0x0907, B:300:0x090d, B:301:0x091d, B:302:0x0926, B:371:0x0b77, B:304:0x0931, B:306:0x0948, B:312:0x0964, B:314:0x0986, B:315:0x098e, B:317:0x0994, B:319:0x09a6, B:326:0x09cf, B:327:0x09f2, B:329:0x09fe, B:331:0x0a13, B:333:0x0a54, B:337:0x0a6c, B:339:0x0a73, B:341:0x0a82, B:343:0x0a86, B:345:0x0a8a, B:347:0x0a8e, B:348:0x0a9a, B:349:0x0a9f, B:351:0x0aa5, B:353:0x0ac1, B:354:0x0ac6, B:370:0x0b74, B:355:0x0adf, B:357:0x0ae7, B:361:0x0b12, B:363:0x0b3e, B:365:0x0b4a, B:366:0x0b5a, B:368:0x0b64, B:358:0x0af8, B:324:0x09ba, B:310:0x094f, B:372:0x0b7f, B:374:0x0b8b, B:375:0x0b91, B:376:0x0b99, B:378:0x0b9f, B:381:0x0bb8, B:383:0x0bc9, B:403:0x0c3d, B:405:0x0c43, B:407:0x0c5b, B:410:0x0c62, B:415:0x0c91, B:417:0x0cd3, B:420:0x0d08, B:421:0x0d0c, B:422:0x0d17, B:424:0x0d5a, B:425:0x0d67, B:427:0x0d76, B:431:0x0d90, B:433:0x0da9, B:419:0x0ce5, B:411:0x0c6a, B:413:0x0c76, B:414:0x0c7a, B:434:0x0dc1, B:436:0x0dd5, B:441:0x0df8, B:440:0x0de5, B:384:0x0be1, B:386:0x0be7, B:388:0x0bf1, B:390:0x0bf8, B:396:0x0c08, B:398:0x0c0f, B:400:0x0c2e, B:402:0x0c35, B:401:0x0c32, B:397:0x0c0c, B:389:0x0bf5, B:246:0x0749, B:248:0x074f, B:444:0x0e0a), top: B:457:0x0010, inners: #0, #1, #2, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:332:0x0a52 A[PHI: r11
      0x0a52: PHI (r11v21 com.google.android.gms.measurement.internal.zzap) = (r11v20 com.google.android.gms.measurement.internal.zzap), (r11v34 com.google.android.gms.measurement.internal.zzap) binds: [B:328:0x09fc, B:330:0x0a11] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:419:0x0ce5 A[Catch: all -> 0x0e1c, TryCatch #3 {all -> 0x0e1c, blocks: (B:3:0x0010, B:5:0x0028, B:8:0x0030, B:9:0x0058, B:12:0x006a, B:15:0x0091, B:17:0x00c7, B:20:0x00d9, B:22:0x00e3, B:214:0x069d, B:24:0x010b, B:26:0x0119, B:29:0x0139, B:31:0x013f, B:33:0x0151, B:35:0x015f, B:37:0x016f, B:38:0x017c, B:39:0x0181, B:42:0x019a, B:113:0x03c7, B:114:0x03d3, B:117:0x03dd, B:123:0x0400, B:120:0x03ef, B:145:0x047f, B:147:0x048b, B:150:0x049e, B:152:0x04af, B:154:0x04bb, B:203:0x062f, B:205:0x0639, B:207:0x063f, B:208:0x0657, B:210:0x066a, B:211:0x0682, B:213:0x068b, B:160:0x04ea, B:162:0x04f9, B:165:0x050e, B:167:0x0520, B:169:0x052c, B:175:0x054e, B:177:0x0564, B:179:0x0570, B:182:0x0583, B:184:0x0596, B:186:0x05df, B:188:0x05e6, B:190:0x05ec, B:192:0x05f6, B:194:0x05fd, B:196:0x0603, B:198:0x060f, B:199:0x0621, B:127:0x0408, B:129:0x0414, B:131:0x0420, B:143:0x0465, B:135:0x043d, B:138:0x044f, B:140:0x0455, B:142:0x045f, B:68:0x01fa, B:71:0x0204, B:73:0x0212, B:78:0x025d, B:74:0x0230, B:76:0x0241, B:82:0x026e, B:85:0x029d, B:86:0x02c7, B:88:0x02fe, B:90:0x0304, B:93:0x0310, B:95:0x0346, B:96:0x0361, B:98:0x0367, B:100:0x0375, B:104:0x0388, B:101:0x037d, B:107:0x038f, B:110:0x0396, B:111:0x03ae, B:219:0x06b8, B:221:0x06c6, B:223:0x06d1, B:234:0x0705, B:224:0x06d9, B:226:0x06e4, B:228:0x06ea, B:231:0x06f6, B:233:0x0700, B:236:0x070a, B:237:0x0716, B:240:0x071e, B:242:0x0730, B:243:0x073c, B:245:0x0744, B:249:0x0769, B:251:0x078e, B:253:0x079f, B:255:0x07a5, B:257:0x07b1, B:258:0x07e2, B:260:0x07e8, B:262:0x07f6, B:263:0x07fa, B:264:0x07fd, B:265:0x0800, B:266:0x080e, B:268:0x0814, B:270:0x0824, B:271:0x082b, B:273:0x0837, B:274:0x083e, B:275:0x0841, B:277:0x087f, B:278:0x0892, B:280:0x0898, B:283:0x08b0, B:285:0x08cb, B:287:0x08e2, B:289:0x08e7, B:291:0x08eb, B:293:0x08ef, B:295:0x08f9, B:296:0x0903, B:298:0x0907, B:300:0x090d, B:301:0x091d, B:302:0x0926, B:371:0x0b77, B:304:0x0931, B:306:0x0948, B:312:0x0964, B:314:0x0986, B:315:0x098e, B:317:0x0994, B:319:0x09a6, B:326:0x09cf, B:327:0x09f2, B:329:0x09fe, B:331:0x0a13, B:333:0x0a54, B:337:0x0a6c, B:339:0x0a73, B:341:0x0a82, B:343:0x0a86, B:345:0x0a8a, B:347:0x0a8e, B:348:0x0a9a, B:349:0x0a9f, B:351:0x0aa5, B:353:0x0ac1, B:354:0x0ac6, B:370:0x0b74, B:355:0x0adf, B:357:0x0ae7, B:361:0x0b12, B:363:0x0b3e, B:365:0x0b4a, B:366:0x0b5a, B:368:0x0b64, B:358:0x0af8, B:324:0x09ba, B:310:0x094f, B:372:0x0b7f, B:374:0x0b8b, B:375:0x0b91, B:376:0x0b99, B:378:0x0b9f, B:381:0x0bb8, B:383:0x0bc9, B:403:0x0c3d, B:405:0x0c43, B:407:0x0c5b, B:410:0x0c62, B:415:0x0c91, B:417:0x0cd3, B:420:0x0d08, B:421:0x0d0c, B:422:0x0d17, B:424:0x0d5a, B:425:0x0d67, B:427:0x0d76, B:431:0x0d90, B:433:0x0da9, B:419:0x0ce5, B:411:0x0c6a, B:413:0x0c76, B:414:0x0c7a, B:434:0x0dc1, B:436:0x0dd5, B:441:0x0df8, B:440:0x0de5, B:384:0x0be1, B:386:0x0be7, B:388:0x0bf1, B:390:0x0bf8, B:396:0x0c08, B:398:0x0c0f, B:400:0x0c2e, B:402:0x0c35, B:401:0x0c32, B:397:0x0c0c, B:389:0x0bf5, B:246:0x0749, B:248:0x074f, B:444:0x0e0a), top: B:457:0x0010, inners: #0, #1, #2, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x01dc  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x01df  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    private final boolean zzah(java.lang.String r48, long r49) {
        /*
            Method dump skipped, instruction units count: 3625
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.measurement.internal.zzks.zzah(java.lang.String, long):boolean");
    }

    private final boolean zzai() {
        zzaz().zzg();
        zzB();
        zzaj zzajVar = this.zze;
        zzak(zzajVar);
        if (zzajVar.zzH()) {
            return true;
        }
        zzaj zzajVar2 = this.zze;
        zzak(zzajVar2);
        return !TextUtils.isEmpty(zzajVar2.zzr());
    }

    private final boolean zzaj(com.google.android.gms.internal.measurement.zzfn zzfnVar, com.google.android.gms.internal.measurement.zzfn zzfnVar2) {
        Preconditions.checkArgument("_e".equals(zzfnVar.zzo()));
        zzak(this.zzi);
        com.google.android.gms.internal.measurement.zzfs zzfsVarZzC = zzku.zzC(zzfnVar.zzaA(), "_sc");
        String strZzh = zzfsVarZzC == null ? null : zzfsVarZzC.zzh();
        zzak(this.zzi);
        com.google.android.gms.internal.measurement.zzfs zzfsVarZzC2 = zzku.zzC(zzfnVar2.zzaA(), "_pc");
        String strZzh2 = zzfsVarZzC2 != null ? zzfsVarZzC2.zzh() : null;
        if (strZzh2 == null || !strZzh2.equals(strZzh)) {
            return false;
        }
        zzae(zzfnVar, zzfnVar2);
        return true;
    }

    private static final zzki zzak(zzki zzkiVar) {
        if (zzkiVar == null) {
            throw new IllegalStateException("Upload Component not created");
        }
        if (zzkiVar.zzaa()) {
            return zzkiVar;
        }
        String strValueOf = String.valueOf(zzkiVar.getClass());
        StringBuilder sb2 = new StringBuilder(strValueOf.length() + 27);
        sb2.append("Component not initialized: ");
        sb2.append(strValueOf);
        throw new IllegalStateException(sb2.toString());
    }

    public static zzks zzt(Context context) {
        Preconditions.checkNotNull(context);
        Preconditions.checkNotNull(context.getApplicationContext());
        if (zzb == null) {
            synchronized (zzks.class) {
                if (zzb == null) {
                    zzb = new zzks((zzkt) Preconditions.checkNotNull(new zzkt(context)), null);
                }
            }
        }
        return zzb;
    }

    public static /* bridge */ /* synthetic */ void zzy(zzks zzksVar, zzkt zzktVar) {
        zzksVar.zzaz().zzg();
        zzksVar.zzm = new zzfd(zzksVar);
        zzaj zzajVar = new zzaj(zzksVar);
        zzajVar.zzZ();
        zzksVar.zze = zzajVar;
        zzksVar.zzg().zzq((zzae) Preconditions.checkNotNull(zzksVar.zzc));
        zzjp zzjpVar = new zzjp(zzksVar);
        zzjpVar.zzZ();
        zzksVar.zzk = zzjpVar;
        zzz zzzVar = new zzz(zzksVar);
        zzzVar.zzZ();
        zzksVar.zzh = zzzVar;
        zzif zzifVar = new zzif(zzksVar);
        zzifVar.zzZ();
        zzksVar.zzj = zzifVar;
        zzkg zzkgVar = new zzkg(zzksVar);
        zzkgVar.zzZ();
        zzksVar.zzg = zzkgVar;
        zzksVar.zzf = new zzet(zzksVar);
        if (zzksVar.zzr != zzksVar.zzs) {
            zzksVar.zzay().zzd().zzc("Not all upload components initialized", Integer.valueOf(zzksVar.zzr), Integer.valueOf(zzksVar.zzs));
        }
        zzksVar.zzo = true;
    }

    @VisibleForTesting
    public final void zzA() {
        zzaz().zzg();
        zzB();
        if (this.zzp) {
            return;
        }
        this.zzp = true;
        if (zzX()) {
            FileChannel fileChannel = this.zzx;
            zzaz().zzg();
            int i10 = 0;
            if (fileChannel == null || !fileChannel.isOpen()) {
                zzay().zzd().zza("Bad channel to read from");
            } else {
                ByteBuffer byteBufferAllocate = ByteBuffer.allocate(4);
                try {
                    fileChannel.position(0L);
                    int i11 = fileChannel.read(byteBufferAllocate);
                    if (i11 == 4) {
                        byteBufferAllocate.flip();
                        i10 = byteBufferAllocate.getInt();
                    } else if (i11 != -1) {
                        zzay().zzk().zzb("Unexpected data length. Bytes read", Integer.valueOf(i11));
                    }
                } catch (IOException e10) {
                    zzay().zzd().zzb("Failed to read from channel", e10);
                }
            }
            int iZzi = this.zzn.zzh().zzi();
            zzaz().zzg();
            if (i10 > iZzi) {
                zzay().zzd().zzc("Panic: can't downgrade version. Previous, current version", Integer.valueOf(i10), Integer.valueOf(iZzi));
                return;
            }
            if (i10 < iZzi) {
                FileChannel fileChannel2 = this.zzx;
                zzaz().zzg();
                if (fileChannel2 == null || !fileChannel2.isOpen()) {
                    zzay().zzd().zza("Bad channel to read from");
                } else {
                    ByteBuffer byteBufferAllocate2 = ByteBuffer.allocate(4);
                    byteBufferAllocate2.putInt(iZzi);
                    byteBufferAllocate2.flip();
                    try {
                        fileChannel2.truncate(0L);
                        if (zzg().zzs(null, zzdy.zzal) && Build.VERSION.SDK_INT <= 19) {
                            fileChannel2.position(0L);
                        }
                        fileChannel2.write(byteBufferAllocate2);
                        fileChannel2.force(true);
                        if (fileChannel2.size() != 4) {
                            zzay().zzd().zzb("Error writing to channel. Bytes written", Long.valueOf(fileChannel2.size()));
                        }
                        zzay().zzj().zzc("Storage version upgraded. Previous, current version", Integer.valueOf(i10), Integer.valueOf(iZzi));
                        return;
                    } catch (IOException e11) {
                        zzay().zzd().zzb("Failed to write to channel", e11);
                    }
                }
                zzay().zzd().zzc("Storage version upgrade failed. Previous, current version", Integer.valueOf(i10), Integer.valueOf(iZzi));
            }
        }
    }

    public final void zzB() {
        if (!this.zzo) {
            throw new IllegalStateException("UploadController is not initialized");
        }
    }

    public final void zzC(zzg zzgVar) {
        zzaz().zzg();
        zzot.zzc();
        zzaf zzafVarZzg = zzg();
        String strZzt = zzgVar.zzt();
        zzdx<Boolean> zzdxVar = zzdy.zzad;
        if (zzafVarZzg.zzs(strZzt, zzdxVar)) {
            if (TextUtils.isEmpty(zzgVar.zzz()) && TextUtils.isEmpty(zzgVar.zzy()) && TextUtils.isEmpty(zzgVar.zzr())) {
                zzH((String) Preconditions.checkNotNull(zzgVar.zzt()), HttpStatus.SC_NO_CONTENT, null, null, null);
                return;
            }
        } else if (TextUtils.isEmpty(zzgVar.zzz()) && TextUtils.isEmpty(zzgVar.zzr())) {
            zzH((String) Preconditions.checkNotNull(zzgVar.zzt()), HttpStatus.SC_NO_CONTENT, null, null, null);
            return;
        }
        zzkj zzkjVar = this.zzl;
        Uri.Builder builder = new Uri.Builder();
        String strZzz = zzgVar.zzz();
        if (TextUtils.isEmpty(strZzz)) {
            zzot.zzc();
            if (zzkjVar.zzs.zzf().zzs(zzgVar.zzt(), zzdxVar)) {
                strZzz = zzgVar.zzy();
                if (TextUtils.isEmpty(strZzz)) {
                    strZzz = zzgVar.zzr();
                }
            } else {
                strZzz = zzgVar.zzr();
            }
        }
        a aVar = null;
        Uri.Builder builderEncodedAuthority = builder.scheme(zzdy.zzd.zza(null)).encodedAuthority(zzdy.zze.zza(null));
        String strValueOf = String.valueOf(strZzz);
        Uri.Builder builderAppendQueryParameter = builderEncodedAuthority.path(strValueOf.length() != 0 ? "config/app/".concat(strValueOf) : new String("config/app/")).appendQueryParameter("app_instance_id", zzgVar.zzu()).appendQueryParameter("platform", "android");
        zzkjVar.zzs.zzf().zzh();
        builderAppendQueryParameter.appendQueryParameter("gmp_version", String.valueOf(43042L));
        zzpo.zzc();
        if (zzkjVar.zzs.zzf().zzs(zzgVar.zzt(), zzdy.zzav)) {
            builder.appendQueryParameter("runtime_version", "0");
        }
        String string = builder.build().toString();
        try {
            String str = (String) Preconditions.checkNotNull(zzgVar.zzt());
            URL url = new URL(string);
            zzay().zzj().zzb("Fetching remote configuration", str);
            zzfm zzfmVar = this.zzc;
            zzak(zzfmVar);
            com.google.android.gms.internal.measurement.zzfc zzfcVarZze = zzfmVar.zze(str);
            zzfm zzfmVar2 = this.zzc;
            zzak(zzfmVar2);
            String strZzf = zzfmVar2.zzf(str);
            if (zzfcVarZze != null && !TextUtils.isEmpty(strZzf)) {
                aVar = new a();
                aVar.put(HttpHeaders.IF_MODIFIED_SINCE, strZzf);
            }
            this.zzt = true;
            zzer zzerVar = this.zzd;
            zzak(zzerVar);
            zzkm zzkmVar = new zzkm(this);
            zzerVar.zzg();
            zzerVar.zzY();
            Preconditions.checkNotNull(url);
            Preconditions.checkNotNull(zzkmVar);
            zzerVar.zzs.zzaz().zzo(new zzeq(zzerVar, str, url, null, aVar, zzkmVar));
        } catch (MalformedURLException unused) {
            zzay().zzd().zzc("Failed to parse config URL. Not fetching. appId", zzel.zzn(zzgVar.zzt()), string);
        }
    }

    public final void zzD(zzat zzatVar, zzp zzpVar) {
        zzat zzatVar2;
        List<zzab> listZzt;
        List<zzab> listZzt2;
        List<zzab> listZzt3;
        Preconditions.checkNotNull(zzpVar);
        Preconditions.checkNotEmpty(zzpVar.zza);
        zzaz().zzg();
        zzB();
        String str = zzpVar.zza;
        zzat zzatVarZza = zzatVar;
        long j10 = zzatVarZza.zzd;
        zzpx.zzc();
        if (zzg().zzs(null, zzdy.zzaB)) {
            zzem zzemVarZzb = zzem.zzb(zzatVar);
            zzaz().zzg();
            zzkz.zzJ(null, zzemVarZzb.zzd, false);
            zzatVarZza = zzemVarZzb.zza();
        }
        zzak(this.zzi);
        if (zzku.zzB(zzatVarZza, zzpVar)) {
            if (!zzpVar.zzh) {
                zzd(zzpVar);
                return;
            }
            List<String> list = zzpVar.zzt;
            if (list == null) {
                zzatVar2 = zzatVarZza;
            } else if (!list.contains(zzatVarZza.zza)) {
                zzay().zzc().zzd("Dropping non-safelisted event. appId, event name, origin", str, zzatVarZza.zza, zzatVarZza.zzc);
                return;
            } else {
                Bundle bundleZzc = zzatVarZza.zzb.zzc();
                bundleZzc.putLong("ga_safelisted", 1L);
                zzatVar2 = new zzat(zzatVarZza.zza, new zzar(bundleZzc), zzatVarZza.zzc, zzatVarZza.zzd);
            }
            zzaj zzajVar = this.zze;
            zzak(zzajVar);
            zzajVar.zzw();
            try {
                zzaj zzajVar2 = this.zze;
                zzak(zzajVar2);
                Preconditions.checkNotEmpty(str);
                zzajVar2.zzg();
                zzajVar2.zzY();
                if (j10 < 0) {
                    zzajVar2.zzs.zzay().zzk().zzc("Invalid time querying timed out conditional properties", zzel.zzn(str), Long.valueOf(j10));
                    listZzt = Collections.emptyList();
                } else {
                    listZzt = zzajVar2.zzt("active=0 and app_id=? and abs(? - creation_timestamp) > trigger_timeout", new String[]{str, String.valueOf(j10)});
                }
                for (zzab zzabVar : listZzt) {
                    if (zzabVar != null) {
                        zzay().zzj().zzd("User property timed out", zzabVar.zza, this.zzn.zzj().zzf(zzabVar.zzc.zzb), zzabVar.zzc.zza());
                        zzat zzatVar3 = zzabVar.zzg;
                        if (zzatVar3 != null) {
                            zzW(new zzat(zzatVar3, j10), zzpVar);
                        }
                        zzaj zzajVar3 = this.zze;
                        zzak(zzajVar3);
                        zzajVar3.zza(str, zzabVar.zzc.zzb);
                    }
                }
                zzaj zzajVar4 = this.zze;
                zzak(zzajVar4);
                Preconditions.checkNotEmpty(str);
                zzajVar4.zzg();
                zzajVar4.zzY();
                if (j10 < 0) {
                    zzajVar4.zzs.zzay().zzk().zzc("Invalid time querying expired conditional properties", zzel.zzn(str), Long.valueOf(j10));
                    listZzt2 = Collections.emptyList();
                } else {
                    listZzt2 = zzajVar4.zzt("active<>0 and app_id=? and abs(? - triggered_timestamp) > time_to_live", new String[]{str, String.valueOf(j10)});
                }
                ArrayList arrayList = new ArrayList(listZzt2.size());
                for (zzab zzabVar2 : listZzt2) {
                    if (zzabVar2 != null) {
                        zzay().zzj().zzd("User property expired", zzabVar2.zza, this.zzn.zzj().zzf(zzabVar2.zzc.zzb), zzabVar2.zzc.zza());
                        zzaj zzajVar5 = this.zze;
                        zzak(zzajVar5);
                        zzajVar5.zzB(str, zzabVar2.zzc.zzb);
                        zzat zzatVar4 = zzabVar2.zzk;
                        if (zzatVar4 != null) {
                            arrayList.add(zzatVar4);
                        }
                        zzaj zzajVar6 = this.zze;
                        zzak(zzajVar6);
                        zzajVar6.zza(str, zzabVar2.zzc.zzb);
                    }
                }
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    zzW(new zzat((zzat) it2.next(), j10), zzpVar);
                }
                zzaj zzajVar7 = this.zze;
                zzak(zzajVar7);
                String str2 = zzatVar2.zza;
                Preconditions.checkNotEmpty(str);
                Preconditions.checkNotEmpty(str2);
                zzajVar7.zzg();
                zzajVar7.zzY();
                if (j10 < 0) {
                    zzajVar7.zzs.zzay().zzk().zzd("Invalid time querying triggered conditional properties", zzel.zzn(str), zzajVar7.zzs.zzj().zzd(str2), Long.valueOf(j10));
                    listZzt3 = Collections.emptyList();
                } else {
                    listZzt3 = zzajVar7.zzt("active=0 and app_id=? and trigger_event_name=? and abs(? - creation_timestamp) <= trigger_timeout", new String[]{str, str2, String.valueOf(j10)});
                }
                ArrayList arrayList2 = new ArrayList(listZzt3.size());
                for (zzab zzabVar3 : listZzt3) {
                    if (zzabVar3 != null) {
                        zzkv zzkvVar = zzabVar3.zzc;
                        zzkx zzkxVar = new zzkx((String) Preconditions.checkNotNull(zzabVar3.zza), zzabVar3.zzb, zzkvVar.zzb, j10, Preconditions.checkNotNull(zzkvVar.zza()));
                        zzaj zzajVar8 = this.zze;
                        zzak(zzajVar8);
                        if (zzajVar8.zzN(zzkxVar)) {
                            zzay().zzj().zzd("User property triggered", zzabVar3.zza, this.zzn.zzj().zzf(zzkxVar.zzc), zzkxVar.zze);
                        } else {
                            zzay().zzd().zzd("Too many active user properties, ignoring", zzel.zzn(zzabVar3.zza), this.zzn.zzj().zzf(zzkxVar.zzc), zzkxVar.zze);
                        }
                        zzat zzatVar5 = zzabVar3.zzi;
                        if (zzatVar5 != null) {
                            arrayList2.add(zzatVar5);
                        }
                        zzabVar3.zzc = new zzkv(zzkxVar);
                        zzabVar3.zze = true;
                        zzaj zzajVar9 = this.zze;
                        zzak(zzajVar9);
                        zzajVar9.zzM(zzabVar3);
                    }
                }
                zzW(zzatVar2, zzpVar);
                Iterator it3 = arrayList2.iterator();
                while (it3.hasNext()) {
                    zzW(new zzat((zzat) it3.next(), j10), zzpVar);
                }
                zzaj zzajVar10 = this.zze;
                zzak(zzajVar10);
                zzajVar10.zzD();
            } finally {
                zzaj zzajVar11 = this.zze;
                zzak(zzajVar11);
                zzajVar11.zzy();
            }
        }
    }

    public final void zzE(zzat zzatVar, String str) {
        zzaj zzajVar = this.zze;
        zzak(zzajVar);
        zzg zzgVarZzj = zzajVar.zzj(str);
        if (zzgVarZzj == null || TextUtils.isEmpty(zzgVarZzj.zzw())) {
            zzay().zzc().zzb("No app data available; dropping event", str);
            return;
        }
        Boolean boolZzab = zzab(zzgVarZzj);
        if (boolZzab == null) {
            if (!"_ui".equals(zzatVar.zza)) {
                zzay().zzk().zzb("Could not find package. appId", zzel.zzn(str));
            }
        } else if (!boolZzab.booleanValue()) {
            zzay().zzd().zzb("App version does not match; dropping event. appId", zzel.zzn(str));
            return;
        }
        String strZzz = zzgVarZzj.zzz();
        String strZzw = zzgVarZzj.zzw();
        long jZzb = zzgVarZzj.zzb();
        String strZzv = zzgVarZzj.zzv();
        long jZzm = zzgVarZzj.zzm();
        long jZzj = zzgVarZzj.zzj();
        boolean zZzaj = zzgVarZzj.zzaj();
        String strZzx = zzgVarZzj.zzx();
        long jZza = zzgVarZzj.zza();
        boolean zZzai = zzgVarZzj.zzai();
        String strZzr = zzgVarZzj.zzr();
        Boolean boolZzq = zzgVarZzj.zzq();
        long jZzk = zzgVarZzj.zzk();
        List<String> listZzC = zzgVarZzj.zzC();
        zzot.zzc();
        zzF(zzatVar, new zzp(str, strZzz, strZzw, jZzb, strZzv, jZzm, jZzj, (String) null, zZzaj, false, strZzx, jZza, 0L, 0, zZzai, false, strZzr, boolZzq, jZzk, listZzC, zzg().zzs(zzgVarZzj.zzt(), zzdy.zzad) ? zzgVarZzj.zzy() : null, zzh(str).zzi()));
    }

    public final void zzF(zzat zzatVar, zzp zzpVar) {
        Preconditions.checkNotEmpty(zzpVar.zza);
        zzem zzemVarZzb = zzem.zzb(zzatVar);
        zzkz zzkzVarZzv = zzv();
        Bundle bundle = zzemVarZzb.zzd;
        zzaj zzajVar = this.zze;
        zzak(zzajVar);
        zzkzVarZzv.zzK(bundle, zzajVar.zzi(zzpVar.zza));
        zzv().zzL(zzemVarZzb, zzg().zzd(zzpVar.zza));
        zzat zzatVarZza = zzemVarZzb.zza();
        if ("_cmp".equals(zzatVarZza.zza) && "referrer API v2".equals(zzatVarZza.zzb.zzg("_cis"))) {
            String strZzg = zzatVarZza.zzb.zzg("gclid");
            if (!TextUtils.isEmpty(strZzg)) {
                zzU(new zzkv("_lgclid", zzatVarZza.zzd, strZzg, "auto"), zzpVar);
            }
        }
        zzD(zzatVarZza, zzpVar);
    }

    public final void zzG() {
        this.zzs++;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0127 A[Catch: all -> 0x016c, TryCatch #1 {all -> 0x016c, blocks: (B:6:0x002c, B:16:0x004a, B:61:0x015e, B:21:0x0064, B:26:0x00b6, B:25:0x00a7, B:29:0x00be, B:32:0x00ca, B:34:0x00d0, B:39:0x00dd, B:51:0x0112, B:53:0x0127, B:55:0x0146, B:57:0x0151, B:59:0x0157, B:60:0x015b, B:54:0x0135, B:45:0x00f6, B:47:0x0101), top: B:71:0x002c, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0135 A[Catch: all -> 0x016c, TryCatch #1 {all -> 0x016c, blocks: (B:6:0x002c, B:16:0x004a, B:61:0x015e, B:21:0x0064, B:26:0x00b6, B:25:0x00a7, B:29:0x00be, B:32:0x00ca, B:34:0x00d0, B:39:0x00dd, B:51:0x0112, B:53:0x0127, B:55:0x0146, B:57:0x0151, B:59:0x0157, B:60:0x015b, B:54:0x0135, B:45:0x00f6, B:47:0x0101), top: B:71:0x002c, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x015b A[Catch: all -> 0x016c, TryCatch #1 {all -> 0x016c, blocks: (B:6:0x002c, B:16:0x004a, B:61:0x015e, B:21:0x0064, B:26:0x00b6, B:25:0x00a7, B:29:0x00be, B:32:0x00ca, B:34:0x00d0, B:39:0x00dd, B:51:0x0112, B:53:0x0127, B:55:0x0146, B:57:0x0151, B:59:0x0157, B:60:0x015b, B:54:0x0135, B:45:0x00f6, B:47:0x0101), top: B:71:0x002c, outer: #0 }] */
    @com.google.android.gms.common.util.VisibleForTesting
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void zzH(java.lang.String r7, int r8, java.lang.Throwable r9, byte[] r10, java.util.Map<java.lang.String, java.util.List<java.lang.String>> r11) {
        /*
            Method dump skipped, instruction units count: 383
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.measurement.internal.zzks.zzH(java.lang.String, int, java.lang.Throwable, byte[], java.util.Map):void");
    }

    public final void zzI(boolean z10) {
        zzaf();
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x014b A[Catch: all -> 0x016b, TryCatch #2 {all -> 0x016b, blocks: (B:4:0x000d, B:5:0x000f, B:45:0x0123, B:50:0x015a, B:49:0x014b, B:11:0x0026, B:33:0x00c4, B:35:0x00d9, B:37:0x00df, B:39:0x00ea, B:38:0x00e3, B:41:0x00ee, B:42:0x00f6, B:44:0x00f8), top: B:60:0x000d, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0026 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @com.google.android.gms.common.util.VisibleForTesting
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void zzJ(int r9, java.lang.Throwable r10, byte[] r11, java.lang.String r12) {
        /*
            Method dump skipped, instruction units count: 372
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.measurement.internal.zzks.zzJ(int, java.lang.Throwable, byte[], java.lang.String):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:150:0x048d  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0217  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x021b A[Catch: all -> 0x059c, TryCatch #4 {all -> 0x059c, blocks: (B:23:0x00a4, B:25:0x00b3, B:43:0x0118, B:45:0x012b, B:47:0x0141, B:48:0x0168, B:50:0x01b8, B:53:0x01cd, B:56:0x01e3, B:58:0x01ee, B:63:0x01ff, B:66:0x020d, B:70:0x0218, B:72:0x021b, B:74:0x023c, B:76:0x0241, B:79:0x0260, B:82:0x0274, B:84:0x029a, B:87:0x02a2, B:89:0x02b1, B:119:0x039e, B:121:0x03d0, B:122:0x03d3, B:124:0x03fc, B:164:0x04d7, B:165:0x04da, B:170:0x053c, B:172:0x054a, B:176:0x058b, B:127:0x0413, B:132:0x043c, B:134:0x0444, B:136:0x044e, B:140:0x0461, B:144:0x0470, B:148:0x047c, B:151:0x0494, B:156:0x04b9, B:158:0x04bf, B:159:0x04c6, B:161:0x04cc, B:154:0x04a5, B:142:0x0468, B:130:0x0426, B:90:0x02c2, B:92:0x02ef, B:93:0x0300, B:95:0x0307, B:97:0x030d, B:99:0x0317, B:101:0x031d, B:103:0x0323, B:105:0x0329, B:106:0x032e, B:112:0x0356, B:115:0x035b, B:116:0x036f, B:117:0x037f, B:118:0x038f, B:166:0x04f1, B:168:0x0525, B:169:0x0528, B:173:0x056e, B:175:0x0572, B:77:0x0250, B:29:0x00c4, B:31:0x00c8, B:35:0x00d7, B:37:0x00f3, B:39:0x00fd, B:42:0x0108), top: B:191:0x00a4, inners: #0, #1, #2, #3 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void zzK(com.google.android.gms.measurement.internal.zzp r25) {
        /*
            Method dump skipped, instruction units count: 1447
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.measurement.internal.zzks.zzK(com.google.android.gms.measurement.internal.zzp):void");
    }

    public final void zzL() {
        this.zzr++;
    }

    public final void zzM(zzab zzabVar) {
        zzp zzpVarZzaa = zzaa((String) Preconditions.checkNotNull(zzabVar.zza));
        if (zzpVarZzaa != null) {
            zzN(zzabVar, zzpVarZzaa);
        }
    }

    public final void zzN(zzab zzabVar, zzp zzpVar) {
        Preconditions.checkNotNull(zzabVar);
        Preconditions.checkNotEmpty(zzabVar.zza);
        Preconditions.checkNotNull(zzabVar.zzc);
        Preconditions.checkNotEmpty(zzabVar.zzc.zzb);
        zzaz().zzg();
        zzB();
        if (zzag(zzpVar)) {
            if (!zzpVar.zzh) {
                zzd(zzpVar);
                return;
            }
            zzaj zzajVar = this.zze;
            zzak(zzajVar);
            zzajVar.zzw();
            try {
                zzd(zzpVar);
                String str = (String) Preconditions.checkNotNull(zzabVar.zza);
                zzaj zzajVar2 = this.zze;
                zzak(zzajVar2);
                zzab zzabVarZzk = zzajVar2.zzk(str, zzabVar.zzc.zzb);
                if (zzabVarZzk != null) {
                    zzay().zzc().zzc("Removing conditional user property", zzabVar.zza, this.zzn.zzj().zzf(zzabVar.zzc.zzb));
                    zzaj zzajVar3 = this.zze;
                    zzak(zzajVar3);
                    zzajVar3.zza(str, zzabVar.zzc.zzb);
                    if (zzabVarZzk.zze) {
                        zzaj zzajVar4 = this.zze;
                        zzak(zzajVar4);
                        zzajVar4.zzB(str, zzabVar.zzc.zzb);
                    }
                    zzat zzatVar = zzabVar.zzk;
                    if (zzatVar != null) {
                        zzar zzarVar = zzatVar.zzb;
                        zzW((zzat) Preconditions.checkNotNull(zzv().zzz(str, ((zzat) Preconditions.checkNotNull(zzabVar.zzk)).zza, zzarVar != null ? zzarVar.zzc() : null, zzabVarZzk.zzb, zzabVar.zzk.zzd, true, true)), zzpVar);
                    }
                } else {
                    zzay().zzk().zzc("Conditional user property doesn't exist", zzel.zzn(zzabVar.zza), this.zzn.zzj().zzf(zzabVar.zzc.zzb));
                }
                zzaj zzajVar5 = this.zze;
                zzak(zzajVar5);
                zzajVar5.zzD();
            } finally {
                zzaj zzajVar6 = this.zze;
                zzak(zzajVar6);
                zzajVar6.zzy();
            }
        }
    }

    public final void zzO(zzkv zzkvVar, zzp zzpVar) {
        zzaz().zzg();
        zzB();
        if (zzag(zzpVar)) {
            if (!zzpVar.zzh) {
                zzd(zzpVar);
                return;
            }
            if ("_npa".equals(zzkvVar.zzb) && zzpVar.zzr != null) {
                zzay().zzc().zza("Falling back to manifest metadata value for ad personalization");
                zzU(new zzkv("_npa", zzav().currentTimeMillis(), Long.valueOf(true != zzpVar.zzr.booleanValue() ? 0L : 1L), "auto"), zzpVar);
                return;
            }
            zzay().zzc().zzb("Removing user property", this.zzn.zzj().zzf(zzkvVar.zzb));
            zzaj zzajVar = this.zze;
            zzak(zzajVar);
            zzajVar.zzw();
            try {
                zzd(zzpVar);
                zzaj zzajVar2 = this.zze;
                zzak(zzajVar2);
                zzajVar2.zzB((String) Preconditions.checkNotNull(zzpVar.zza), zzkvVar.zzb);
                zzaj zzajVar3 = this.zze;
                zzak(zzajVar3);
                zzajVar3.zzD();
                zzay().zzc().zzb("User property removed", this.zzn.zzj().zzf(zzkvVar.zzb));
            } finally {
                zzaj zzajVar4 = this.zze;
                zzak(zzajVar4);
                zzajVar4.zzy();
            }
        }
    }

    @VisibleForTesting
    public final void zzP(zzp zzpVar) {
        if (this.zzy != null) {
            ArrayList arrayList = new ArrayList();
            this.zzz = arrayList;
            arrayList.addAll(this.zzy);
        }
        zzaj zzajVar = this.zze;
        zzak(zzajVar);
        String str = (String) Preconditions.checkNotNull(zzpVar.zza);
        Preconditions.checkNotEmpty(str);
        zzajVar.zzg();
        zzajVar.zzY();
        try {
            SQLiteDatabase sQLiteDatabaseZzh = zzajVar.zzh();
            String[] strArr = {str};
            int iDelete = sQLiteDatabaseZzh.delete("apps", "app_id=?", strArr) + sQLiteDatabaseZzh.delete("events", "app_id=?", strArr) + sQLiteDatabaseZzh.delete("user_attributes", "app_id=?", strArr) + sQLiteDatabaseZzh.delete("conditional_properties", "app_id=?", strArr) + sQLiteDatabaseZzh.delete("raw_events", "app_id=?", strArr) + sQLiteDatabaseZzh.delete("raw_events_metadata", "app_id=?", strArr) + sQLiteDatabaseZzh.delete("queue", "app_id=?", strArr) + sQLiteDatabaseZzh.delete("audience_filter_values", "app_id=?", strArr) + sQLiteDatabaseZzh.delete("main_event_params", "app_id=?", strArr) + sQLiteDatabaseZzh.delete("default_event_params", "app_id=?", strArr);
            if (iDelete > 0) {
                zzajVar.zzs.zzay().zzj().zzc("Reset analytics data. app, records", str, Integer.valueOf(iDelete));
            }
        } catch (SQLiteException e10) {
            zzajVar.zzs.zzay().zzd().zzc("Error resetting analytics data. appId, error", zzel.zzn(str), e10);
        }
        if (zzpVar.zzh) {
            zzK(zzpVar);
        }
    }

    public final void zzQ() {
        zzaz().zzg();
        zzaj zzajVar = this.zze;
        zzak(zzajVar);
        zzajVar.zzA();
        if (this.zzk.zzc.zza() == 0) {
            this.zzk.zzc.zzb(zzav().currentTimeMillis());
        }
        zzaf();
    }

    public final void zzR(zzab zzabVar) {
        zzp zzpVarZzaa = zzaa((String) Preconditions.checkNotNull(zzabVar.zza));
        if (zzpVarZzaa != null) {
            zzS(zzabVar, zzpVarZzaa);
        }
    }

    public final void zzS(zzab zzabVar, zzp zzpVar) {
        zzat zzatVar;
        Preconditions.checkNotNull(zzabVar);
        Preconditions.checkNotEmpty(zzabVar.zza);
        Preconditions.checkNotNull(zzabVar.zzb);
        Preconditions.checkNotNull(zzabVar.zzc);
        Preconditions.checkNotEmpty(zzabVar.zzc.zzb);
        zzaz().zzg();
        zzB();
        if (zzag(zzpVar)) {
            if (!zzpVar.zzh) {
                zzd(zzpVar);
                return;
            }
            zzab zzabVar2 = new zzab(zzabVar);
            boolean z10 = false;
            zzabVar2.zze = false;
            zzaj zzajVar = this.zze;
            zzak(zzajVar);
            zzajVar.zzw();
            try {
                zzaj zzajVar2 = this.zze;
                zzak(zzajVar2);
                zzab zzabVarZzk = zzajVar2.zzk((String) Preconditions.checkNotNull(zzabVar2.zza), zzabVar2.zzc.zzb);
                if (zzabVarZzk != null && !zzabVarZzk.zzb.equals(zzabVar2.zzb)) {
                    zzay().zzk().zzd("Updating a conditional user property with different origin. name, origin, origin (from DB)", this.zzn.zzj().zzf(zzabVar2.zzc.zzb), zzabVar2.zzb, zzabVarZzk.zzb);
                }
                if (zzabVarZzk != null && zzabVarZzk.zze) {
                    zzabVar2.zzb = zzabVarZzk.zzb;
                    zzabVar2.zzd = zzabVarZzk.zzd;
                    zzabVar2.zzh = zzabVarZzk.zzh;
                    zzabVar2.zzf = zzabVarZzk.zzf;
                    zzabVar2.zzi = zzabVarZzk.zzi;
                    zzabVar2.zze = true;
                    zzkv zzkvVar = zzabVar2.zzc;
                    zzabVar2.zzc = new zzkv(zzkvVar.zzb, zzabVarZzk.zzc.zzc, zzkvVar.zza(), zzabVarZzk.zzc.zzf);
                } else if (TextUtils.isEmpty(zzabVar2.zzf)) {
                    zzkv zzkvVar2 = zzabVar2.zzc;
                    zzabVar2.zzc = new zzkv(zzkvVar2.zzb, zzabVar2.zzd, zzkvVar2.zza(), zzabVar2.zzc.zzf);
                    zzabVar2.zze = true;
                    z10 = true;
                }
                if (zzabVar2.zze) {
                    zzkv zzkvVar3 = zzabVar2.zzc;
                    zzkx zzkxVar = new zzkx((String) Preconditions.checkNotNull(zzabVar2.zza), zzabVar2.zzb, zzkvVar3.zzb, zzkvVar3.zzc, Preconditions.checkNotNull(zzkvVar3.zza()));
                    zzaj zzajVar3 = this.zze;
                    zzak(zzajVar3);
                    if (zzajVar3.zzN(zzkxVar)) {
                        zzay().zzc().zzd("User property updated immediately", zzabVar2.zza, this.zzn.zzj().zzf(zzkxVar.zzc), zzkxVar.zze);
                    } else {
                        zzay().zzd().zzd("(2)Too many active user properties, ignoring", zzel.zzn(zzabVar2.zza), this.zzn.zzj().zzf(zzkxVar.zzc), zzkxVar.zze);
                    }
                    if (z10 && (zzatVar = zzabVar2.zzi) != null) {
                        zzW(new zzat(zzatVar, zzabVar2.zzd), zzpVar);
                    }
                }
                zzaj zzajVar4 = this.zze;
                zzak(zzajVar4);
                if (zzajVar4.zzM(zzabVar2)) {
                    zzay().zzc().zzd("Conditional property added", zzabVar2.zza, this.zzn.zzj().zzf(zzabVar2.zzc.zzb), zzabVar2.zzc.zza());
                } else {
                    zzay().zzd().zzd("Too many conditional properties, ignoring", zzel.zzn(zzabVar2.zza), this.zzn.zzj().zzf(zzabVar2.zzc.zzb), zzabVar2.zzc.zza());
                }
                zzaj zzajVar5 = this.zze;
                zzak(zzajVar5);
                zzajVar5.zzD();
            } finally {
                zzaj zzajVar6 = this.zze;
                zzak(zzajVar6);
                zzajVar6.zzy();
            }
        }
    }

    public final void zzT(String str, zzag zzagVar) {
        zzaz().zzg();
        zzB();
        this.zzB.put(str, zzagVar);
        zzaj zzajVar = this.zze;
        zzak(zzajVar);
        Preconditions.checkNotNull(str);
        Preconditions.checkNotNull(zzagVar);
        zzajVar.zzg();
        zzajVar.zzY();
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", str);
        contentValues.put("consent_state", zzagVar.zzi());
        try {
            if (zzajVar.zzh().insertWithOnConflict("consent_settings", null, contentValues, 5) == -1) {
                zzajVar.zzs.zzay().zzd().zzb("Failed to insert/update consent setting (got -1). appId", zzel.zzn(str));
            }
        } catch (SQLiteException e10) {
            zzajVar.zzs.zzay().zzd().zzc("Error storing consent setting. appId, error", zzel.zzn(str), e10);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00d4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void zzU(com.google.android.gms.measurement.internal.zzkv r14, com.google.android.gms.measurement.internal.zzp r15) {
        /*
            Method dump skipped, instruction units count: 468
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.measurement.internal.zzks.zzU(com.google.android.gms.measurement.internal.zzkv, com.google.android.gms.measurement.internal.zzp):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:133:0x02a4 A[Catch: all -> 0x050b, TryCatch #9 {all -> 0x050b, blocks: (B:3:0x0010, B:5:0x0021, B:9:0x0034, B:11:0x003a, B:13:0x004a, B:15:0x0052, B:17:0x0058, B:19:0x0063, B:21:0x0073, B:23:0x007e, B:25:0x0091, B:27:0x00b0, B:29:0x00b6, B:30:0x00b9, B:32:0x00c5, B:33:0x00dc, B:35:0x00ed, B:37:0x00f3, B:41:0x0108, B:54:0x0129, B:58:0x0130, B:59:0x0133, B:60:0x0134, B:64:0x015c, B:68:0x0164, B:74:0x019e, B:131:0x029e, B:133:0x02a4, B:135:0x02ae, B:136:0x02b2, B:138:0x02b8, B:140:0x02cc, B:144:0x02d5, B:146:0x02db, B:152:0x0300, B:149:0x02f0, B:151:0x02fa, B:153:0x0303, B:155:0x031e, B:159:0x032b, B:161:0x033e, B:163:0x0378, B:165:0x037d, B:167:0x0385, B:168:0x0388, B:170:0x0394, B:171:0x03aa, B:172:0x03b2, B:174:0x03c3, B:176:0x03d4, B:177:0x03ef, B:179:0x0401, B:181:0x0416, B:183:0x0421, B:184:0x042a, B:180:0x040f, B:186:0x046d, B:118:0x026f, B:130:0x029b, B:190:0x0484, B:191:0x0487, B:192:0x0488, B:197:0x04c8, B:211:0x04ea, B:213:0x04f0, B:215:0x04fb, B:220:0x0507, B:221:0x050a), top: B:237:0x0010, inners: #19 }] */
    /* JADX WARN: Removed duplicated region for block: B:190:0x0484 A[Catch: all -> 0x050b, TryCatch #9 {all -> 0x050b, blocks: (B:3:0x0010, B:5:0x0021, B:9:0x0034, B:11:0x003a, B:13:0x004a, B:15:0x0052, B:17:0x0058, B:19:0x0063, B:21:0x0073, B:23:0x007e, B:25:0x0091, B:27:0x00b0, B:29:0x00b6, B:30:0x00b9, B:32:0x00c5, B:33:0x00dc, B:35:0x00ed, B:37:0x00f3, B:41:0x0108, B:54:0x0129, B:58:0x0130, B:59:0x0133, B:60:0x0134, B:64:0x015c, B:68:0x0164, B:74:0x019e, B:131:0x029e, B:133:0x02a4, B:135:0x02ae, B:136:0x02b2, B:138:0x02b8, B:140:0x02cc, B:144:0x02d5, B:146:0x02db, B:152:0x0300, B:149:0x02f0, B:151:0x02fa, B:153:0x0303, B:155:0x031e, B:159:0x032b, B:161:0x033e, B:163:0x0378, B:165:0x037d, B:167:0x0385, B:168:0x0388, B:170:0x0394, B:171:0x03aa, B:172:0x03b2, B:174:0x03c3, B:176:0x03d4, B:177:0x03ef, B:179:0x0401, B:181:0x0416, B:183:0x0421, B:184:0x042a, B:180:0x040f, B:186:0x046d, B:118:0x026f, B:130:0x029b, B:190:0x0484, B:191:0x0487, B:192:0x0488, B:197:0x04c8, B:211:0x04ea, B:213:0x04f0, B:215:0x04fb, B:220:0x0507, B:221:0x050a), top: B:237:0x0010, inners: #19 }] */
    /* JADX WARN: Removed duplicated region for block: B:213:0x04f0 A[Catch: all -> 0x050b, TryCatch #9 {all -> 0x050b, blocks: (B:3:0x0010, B:5:0x0021, B:9:0x0034, B:11:0x003a, B:13:0x004a, B:15:0x0052, B:17:0x0058, B:19:0x0063, B:21:0x0073, B:23:0x007e, B:25:0x0091, B:27:0x00b0, B:29:0x00b6, B:30:0x00b9, B:32:0x00c5, B:33:0x00dc, B:35:0x00ed, B:37:0x00f3, B:41:0x0108, B:54:0x0129, B:58:0x0130, B:59:0x0133, B:60:0x0134, B:64:0x015c, B:68:0x0164, B:74:0x019e, B:131:0x029e, B:133:0x02a4, B:135:0x02ae, B:136:0x02b2, B:138:0x02b8, B:140:0x02cc, B:144:0x02d5, B:146:0x02db, B:152:0x0300, B:149:0x02f0, B:151:0x02fa, B:153:0x0303, B:155:0x031e, B:159:0x032b, B:161:0x033e, B:163:0x0378, B:165:0x037d, B:167:0x0385, B:168:0x0388, B:170:0x0394, B:171:0x03aa, B:172:0x03b2, B:174:0x03c3, B:176:0x03d4, B:177:0x03ef, B:179:0x0401, B:181:0x0416, B:183:0x0421, B:184:0x042a, B:180:0x040f, B:186:0x046d, B:118:0x026f, B:130:0x029b, B:190:0x0484, B:191:0x0487, B:192:0x0488, B:197:0x04c8, B:211:0x04ea, B:213:0x04f0, B:215:0x04fb, B:220:0x0507, B:221:0x050a), top: B:237:0x0010, inners: #19 }] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0161  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0163  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x019a A[Catch: SQLiteException -> 0x0276, all -> 0x0480, TRY_LEAVE, TryCatch #0 {all -> 0x0480, blocks: (B:71:0x0194, B:73:0x019a, B:76:0x01a5, B:77:0x01ab, B:78:0x01af, B:79:0x01ba, B:81:0x01cf, B:83:0x01d5, B:84:0x01df, B:86:0x01e5, B:90:0x01eb, B:92:0x01f6, B:94:0x01fc, B:95:0x0203, B:113:0x025e, B:97:0x0218, B:100:0x022d, B:106:0x0236, B:107:0x0245, B:112:0x024b, B:128:0x0282), top: B:226:0x016b }] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01a5 A[Catch: SQLiteException -> 0x0276, all -> 0x0480, TRY_ENTER, TryCatch #0 {all -> 0x0480, blocks: (B:71:0x0194, B:73:0x019a, B:76:0x01a5, B:77:0x01ab, B:78:0x01af, B:79:0x01ba, B:81:0x01cf, B:83:0x01d5, B:84:0x01df, B:86:0x01e5, B:90:0x01eb, B:92:0x01f6, B:94:0x01fc, B:95:0x0203, B:113:0x025e, B:97:0x0218, B:100:0x022d, B:106:0x0236, B:107:0x0245, B:112:0x024b, B:128:0x0282), top: B:226:0x016b }] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void zzV() {
        /*
            Method dump skipped, instruction units count: 1301
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.measurement.internal.zzks.zzV():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x02f4 A[Catch: all -> 0x0adc, TryCatch #8 {all -> 0x0adc, blocks: (B:28:0x0124, B:30:0x0136, B:32:0x0142, B:33:0x014e, B:36:0x015c, B:38:0x0166, B:43:0x0172, B:104:0x032b, B:113:0x0361, B:115:0x03a5, B:117:0x03aa, B:118:0x03c1, B:122:0x03d4, B:124:0x03ed, B:126:0x03f4, B:127:0x040b, B:132:0x0435, B:136:0x0458, B:137:0x046f, B:140:0x0480, B:143:0x049d, B:144:0x04b1, B:146:0x04bb, B:148:0x04c8, B:150:0x04ce, B:151:0x04d7, B:152:0x04e5, B:154:0x04fd, B:164:0x0535, B:165:0x054a, B:167:0x0574, B:170:0x058c, B:173:0x05cf, B:175:0x05fb, B:177:0x063a, B:178:0x063f, B:180:0x0647, B:181:0x064c, B:183:0x0654, B:184:0x0659, B:186:0x0662, B:187:0x0666, B:189:0x0673, B:190:0x0678, B:192:0x06a6, B:194:0x06b0, B:196:0x06b8, B:197:0x06bd, B:199:0x06c7, B:201:0x06d1, B:203:0x06d9, B:209:0x06f6, B:211:0x06fe, B:212:0x0701, B:214:0x0719, B:217:0x0721, B:218:0x073a, B:220:0x0740, B:222:0x0754, B:224:0x0760, B:226:0x076d, B:230:0x0787, B:231:0x0797, B:235:0x07a0, B:236:0x07a3, B:238:0x07bf, B:240:0x07d1, B:242:0x07d5, B:244:0x07e0, B:245:0x07e9, B:247:0x082c, B:248:0x0831, B:250:0x0839, B:252:0x0842, B:253:0x0845, B:255:0x0852, B:257:0x0872, B:258:0x087d, B:260:0x08b0, B:261:0x08b5, B:262:0x08c2, B:264:0x08c8, B:266:0x08d2, B:267:0x08df, B:269:0x08e9, B:270:0x08f6, B:271:0x0902, B:273:0x0908, B:275:0x0938, B:276:0x097e, B:277:0x0988, B:278:0x0994, B:280:0x099a, B:289:0x09e7, B:290:0x0a35, B:292:0x0a45, B:306:0x0aa9, B:295:0x0a5d, B:297:0x0a61, B:283:0x09a6, B:285:0x09d2, B:301:0x0a7a, B:302:0x0a91, B:305:0x0a94, B:204:0x06df, B:206:0x06e9, B:208:0x06f1, B:174:0x05ed, B:161:0x051a, B:107:0x0341, B:108:0x0348, B:110:0x034e, B:112:0x035a, B:49:0x0186, B:52:0x0192, B:54:0x01a9, B:61:0x01ca, B:69:0x020a, B:71:0x0210, B:73:0x021e, B:75:0x0226, B:77:0x0230, B:79:0x023b, B:82:0x0242, B:100:0x02e9, B:102:0x02f4, B:83:0x0270, B:84:0x028d, B:86:0x0294, B:88:0x02a5, B:99:0x02cd, B:98:0x02ba, B:76:0x022b, B:64:0x01d8, B:68:0x0200), top: B:330:0x0124, inners: #1, #5, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:106:0x033e  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0341 A[Catch: all -> 0x0adc, TryCatch #8 {all -> 0x0adc, blocks: (B:28:0x0124, B:30:0x0136, B:32:0x0142, B:33:0x014e, B:36:0x015c, B:38:0x0166, B:43:0x0172, B:104:0x032b, B:113:0x0361, B:115:0x03a5, B:117:0x03aa, B:118:0x03c1, B:122:0x03d4, B:124:0x03ed, B:126:0x03f4, B:127:0x040b, B:132:0x0435, B:136:0x0458, B:137:0x046f, B:140:0x0480, B:143:0x049d, B:144:0x04b1, B:146:0x04bb, B:148:0x04c8, B:150:0x04ce, B:151:0x04d7, B:152:0x04e5, B:154:0x04fd, B:164:0x0535, B:165:0x054a, B:167:0x0574, B:170:0x058c, B:173:0x05cf, B:175:0x05fb, B:177:0x063a, B:178:0x063f, B:180:0x0647, B:181:0x064c, B:183:0x0654, B:184:0x0659, B:186:0x0662, B:187:0x0666, B:189:0x0673, B:190:0x0678, B:192:0x06a6, B:194:0x06b0, B:196:0x06b8, B:197:0x06bd, B:199:0x06c7, B:201:0x06d1, B:203:0x06d9, B:209:0x06f6, B:211:0x06fe, B:212:0x0701, B:214:0x0719, B:217:0x0721, B:218:0x073a, B:220:0x0740, B:222:0x0754, B:224:0x0760, B:226:0x076d, B:230:0x0787, B:231:0x0797, B:235:0x07a0, B:236:0x07a3, B:238:0x07bf, B:240:0x07d1, B:242:0x07d5, B:244:0x07e0, B:245:0x07e9, B:247:0x082c, B:248:0x0831, B:250:0x0839, B:252:0x0842, B:253:0x0845, B:255:0x0852, B:257:0x0872, B:258:0x087d, B:260:0x08b0, B:261:0x08b5, B:262:0x08c2, B:264:0x08c8, B:266:0x08d2, B:267:0x08df, B:269:0x08e9, B:270:0x08f6, B:271:0x0902, B:273:0x0908, B:275:0x0938, B:276:0x097e, B:277:0x0988, B:278:0x0994, B:280:0x099a, B:289:0x09e7, B:290:0x0a35, B:292:0x0a45, B:306:0x0aa9, B:295:0x0a5d, B:297:0x0a61, B:283:0x09a6, B:285:0x09d2, B:301:0x0a7a, B:302:0x0a91, B:305:0x0a94, B:204:0x06df, B:206:0x06e9, B:208:0x06f1, B:174:0x05ed, B:161:0x051a, B:107:0x0341, B:108:0x0348, B:110:0x034e, B:112:0x035a, B:49:0x0186, B:52:0x0192, B:54:0x01a9, B:61:0x01ca, B:69:0x020a, B:71:0x0210, B:73:0x021e, B:75:0x0226, B:77:0x0230, B:79:0x023b, B:82:0x0242, B:100:0x02e9, B:102:0x02f4, B:83:0x0270, B:84:0x028d, B:86:0x0294, B:88:0x02a5, B:99:0x02cd, B:98:0x02ba, B:76:0x022b, B:64:0x01d8, B:68:0x0200), top: B:330:0x0124, inners: #1, #5, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:115:0x03a5 A[Catch: all -> 0x0adc, TryCatch #8 {all -> 0x0adc, blocks: (B:28:0x0124, B:30:0x0136, B:32:0x0142, B:33:0x014e, B:36:0x015c, B:38:0x0166, B:43:0x0172, B:104:0x032b, B:113:0x0361, B:115:0x03a5, B:117:0x03aa, B:118:0x03c1, B:122:0x03d4, B:124:0x03ed, B:126:0x03f4, B:127:0x040b, B:132:0x0435, B:136:0x0458, B:137:0x046f, B:140:0x0480, B:143:0x049d, B:144:0x04b1, B:146:0x04bb, B:148:0x04c8, B:150:0x04ce, B:151:0x04d7, B:152:0x04e5, B:154:0x04fd, B:164:0x0535, B:165:0x054a, B:167:0x0574, B:170:0x058c, B:173:0x05cf, B:175:0x05fb, B:177:0x063a, B:178:0x063f, B:180:0x0647, B:181:0x064c, B:183:0x0654, B:184:0x0659, B:186:0x0662, B:187:0x0666, B:189:0x0673, B:190:0x0678, B:192:0x06a6, B:194:0x06b0, B:196:0x06b8, B:197:0x06bd, B:199:0x06c7, B:201:0x06d1, B:203:0x06d9, B:209:0x06f6, B:211:0x06fe, B:212:0x0701, B:214:0x0719, B:217:0x0721, B:218:0x073a, B:220:0x0740, B:222:0x0754, B:224:0x0760, B:226:0x076d, B:230:0x0787, B:231:0x0797, B:235:0x07a0, B:236:0x07a3, B:238:0x07bf, B:240:0x07d1, B:242:0x07d5, B:244:0x07e0, B:245:0x07e9, B:247:0x082c, B:248:0x0831, B:250:0x0839, B:252:0x0842, B:253:0x0845, B:255:0x0852, B:257:0x0872, B:258:0x087d, B:260:0x08b0, B:261:0x08b5, B:262:0x08c2, B:264:0x08c8, B:266:0x08d2, B:267:0x08df, B:269:0x08e9, B:270:0x08f6, B:271:0x0902, B:273:0x0908, B:275:0x0938, B:276:0x097e, B:277:0x0988, B:278:0x0994, B:280:0x099a, B:289:0x09e7, B:290:0x0a35, B:292:0x0a45, B:306:0x0aa9, B:295:0x0a5d, B:297:0x0a61, B:283:0x09a6, B:285:0x09d2, B:301:0x0a7a, B:302:0x0a91, B:305:0x0a94, B:204:0x06df, B:206:0x06e9, B:208:0x06f1, B:174:0x05ed, B:161:0x051a, B:107:0x0341, B:108:0x0348, B:110:0x034e, B:112:0x035a, B:49:0x0186, B:52:0x0192, B:54:0x01a9, B:61:0x01ca, B:69:0x020a, B:71:0x0210, B:73:0x021e, B:75:0x0226, B:77:0x0230, B:79:0x023b, B:82:0x0242, B:100:0x02e9, B:102:0x02f4, B:83:0x0270, B:84:0x028d, B:86:0x0294, B:88:0x02a5, B:99:0x02cd, B:98:0x02ba, B:76:0x022b, B:64:0x01d8, B:68:0x0200), top: B:330:0x0124, inners: #1, #5, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:121:0x03d2  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x079d  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0192 A[Catch: all -> 0x0adc, TRY_ENTER, TryCatch #8 {all -> 0x0adc, blocks: (B:28:0x0124, B:30:0x0136, B:32:0x0142, B:33:0x014e, B:36:0x015c, B:38:0x0166, B:43:0x0172, B:104:0x032b, B:113:0x0361, B:115:0x03a5, B:117:0x03aa, B:118:0x03c1, B:122:0x03d4, B:124:0x03ed, B:126:0x03f4, B:127:0x040b, B:132:0x0435, B:136:0x0458, B:137:0x046f, B:140:0x0480, B:143:0x049d, B:144:0x04b1, B:146:0x04bb, B:148:0x04c8, B:150:0x04ce, B:151:0x04d7, B:152:0x04e5, B:154:0x04fd, B:164:0x0535, B:165:0x054a, B:167:0x0574, B:170:0x058c, B:173:0x05cf, B:175:0x05fb, B:177:0x063a, B:178:0x063f, B:180:0x0647, B:181:0x064c, B:183:0x0654, B:184:0x0659, B:186:0x0662, B:187:0x0666, B:189:0x0673, B:190:0x0678, B:192:0x06a6, B:194:0x06b0, B:196:0x06b8, B:197:0x06bd, B:199:0x06c7, B:201:0x06d1, B:203:0x06d9, B:209:0x06f6, B:211:0x06fe, B:212:0x0701, B:214:0x0719, B:217:0x0721, B:218:0x073a, B:220:0x0740, B:222:0x0754, B:224:0x0760, B:226:0x076d, B:230:0x0787, B:231:0x0797, B:235:0x07a0, B:236:0x07a3, B:238:0x07bf, B:240:0x07d1, B:242:0x07d5, B:244:0x07e0, B:245:0x07e9, B:247:0x082c, B:248:0x0831, B:250:0x0839, B:252:0x0842, B:253:0x0845, B:255:0x0852, B:257:0x0872, B:258:0x087d, B:260:0x08b0, B:261:0x08b5, B:262:0x08c2, B:264:0x08c8, B:266:0x08d2, B:267:0x08df, B:269:0x08e9, B:270:0x08f6, B:271:0x0902, B:273:0x0908, B:275:0x0938, B:276:0x097e, B:277:0x0988, B:278:0x0994, B:280:0x099a, B:289:0x09e7, B:290:0x0a35, B:292:0x0a45, B:306:0x0aa9, B:295:0x0a5d, B:297:0x0a61, B:283:0x09a6, B:285:0x09d2, B:301:0x0a7a, B:302:0x0a91, B:305:0x0a94, B:204:0x06df, B:206:0x06e9, B:208:0x06f1, B:174:0x05ed, B:161:0x051a, B:107:0x0341, B:108:0x0348, B:110:0x034e, B:112:0x035a, B:49:0x0186, B:52:0x0192, B:54:0x01a9, B:61:0x01ca, B:69:0x020a, B:71:0x0210, B:73:0x021e, B:75:0x0226, B:77:0x0230, B:79:0x023b, B:82:0x0242, B:100:0x02e9, B:102:0x02f4, B:83:0x0270, B:84:0x028d, B:86:0x0294, B:88:0x02a5, B:99:0x02cd, B:98:0x02ba, B:76:0x022b, B:64:0x01d8, B:68:0x0200), top: B:330:0x0124, inners: #1, #5, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01fe  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0210 A[Catch: all -> 0x0adc, TryCatch #8 {all -> 0x0adc, blocks: (B:28:0x0124, B:30:0x0136, B:32:0x0142, B:33:0x014e, B:36:0x015c, B:38:0x0166, B:43:0x0172, B:104:0x032b, B:113:0x0361, B:115:0x03a5, B:117:0x03aa, B:118:0x03c1, B:122:0x03d4, B:124:0x03ed, B:126:0x03f4, B:127:0x040b, B:132:0x0435, B:136:0x0458, B:137:0x046f, B:140:0x0480, B:143:0x049d, B:144:0x04b1, B:146:0x04bb, B:148:0x04c8, B:150:0x04ce, B:151:0x04d7, B:152:0x04e5, B:154:0x04fd, B:164:0x0535, B:165:0x054a, B:167:0x0574, B:170:0x058c, B:173:0x05cf, B:175:0x05fb, B:177:0x063a, B:178:0x063f, B:180:0x0647, B:181:0x064c, B:183:0x0654, B:184:0x0659, B:186:0x0662, B:187:0x0666, B:189:0x0673, B:190:0x0678, B:192:0x06a6, B:194:0x06b0, B:196:0x06b8, B:197:0x06bd, B:199:0x06c7, B:201:0x06d1, B:203:0x06d9, B:209:0x06f6, B:211:0x06fe, B:212:0x0701, B:214:0x0719, B:217:0x0721, B:218:0x073a, B:220:0x0740, B:222:0x0754, B:224:0x0760, B:226:0x076d, B:230:0x0787, B:231:0x0797, B:235:0x07a0, B:236:0x07a3, B:238:0x07bf, B:240:0x07d1, B:242:0x07d5, B:244:0x07e0, B:245:0x07e9, B:247:0x082c, B:248:0x0831, B:250:0x0839, B:252:0x0842, B:253:0x0845, B:255:0x0852, B:257:0x0872, B:258:0x087d, B:260:0x08b0, B:261:0x08b5, B:262:0x08c2, B:264:0x08c8, B:266:0x08d2, B:267:0x08df, B:269:0x08e9, B:270:0x08f6, B:271:0x0902, B:273:0x0908, B:275:0x0938, B:276:0x097e, B:277:0x0988, B:278:0x0994, B:280:0x099a, B:289:0x09e7, B:290:0x0a35, B:292:0x0a45, B:306:0x0aa9, B:295:0x0a5d, B:297:0x0a61, B:283:0x09a6, B:285:0x09d2, B:301:0x0a7a, B:302:0x0a91, B:305:0x0a94, B:204:0x06df, B:206:0x06e9, B:208:0x06f1, B:174:0x05ed, B:161:0x051a, B:107:0x0341, B:108:0x0348, B:110:0x034e, B:112:0x035a, B:49:0x0186, B:52:0x0192, B:54:0x01a9, B:61:0x01ca, B:69:0x020a, B:71:0x0210, B:73:0x021e, B:75:0x0226, B:77:0x0230, B:79:0x023b, B:82:0x0242, B:100:0x02e9, B:102:0x02f4, B:83:0x0270, B:84:0x028d, B:86:0x0294, B:88:0x02a5, B:99:0x02cd, B:98:0x02ba, B:76:0x022b, B:64:0x01d8, B:68:0x0200), top: B:330:0x0124, inners: #1, #5, #7 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void zzW(com.google.android.gms.measurement.internal.zzat r35, com.google.android.gms.measurement.internal.zzp r36) {
        /*
            Method dump skipped, instruction units count: 2795
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.measurement.internal.zzks.zzW(com.google.android.gms.measurement.internal.zzat, com.google.android.gms.measurement.internal.zzp):void");
    }

    @VisibleForTesting
    public final boolean zzX() {
        FileLock fileLock;
        zzaz().zzg();
        if (zzg().zzs(null, zzdy.zzac) && (fileLock = this.zzw) != null && fileLock.isValid()) {
            zzay().zzj().zza("Storage concurrent access okay");
            return true;
        }
        this.zze.zzs.zzf();
        try {
            FileChannel channel = new RandomAccessFile(new File(this.zzn.zzau().getFilesDir(), "google_app_measurement.db"), "rw").getChannel();
            this.zzx = channel;
            FileLock fileLockTryLock = channel.tryLock();
            this.zzw = fileLockTryLock;
            if (fileLockTryLock != null) {
                zzay().zzj().zza("Storage concurrent access okay");
                return true;
            }
            zzay().zzd().zza("Storage concurrent data access panic");
            return false;
        } catch (FileNotFoundException e10) {
            zzay().zzd().zzb("Failed to acquire storage lock", e10);
            return false;
        } catch (IOException e11) {
            zzay().zzd().zzb("Failed to access storage lock file", e11);
            return false;
        } catch (OverlappingFileLockException e12) {
            zzay().zzk().zzb("Storage lock already acquired", e12);
            return false;
        }
    }

    public final long zza() {
        long jCurrentTimeMillis = zzav().currentTimeMillis();
        zzjp zzjpVar = this.zzk;
        zzjpVar.zzY();
        zzjpVar.zzg();
        long jZza = zzjpVar.zze.zza();
        if (jZza == 0) {
            jZza = ((long) zzjpVar.zzs.zzv().zzF().nextInt(86400000)) + 1;
            zzjpVar.zze.zzb(jZza);
        }
        return ((((jCurrentTimeMillis + jZza) / 1000) / 60) / 60) / 24;
    }

    @Override // com.google.android.gms.measurement.internal.zzgq
    public final Context zzau() {
        return this.zzn.zzau();
    }

    @Override // com.google.android.gms.measurement.internal.zzgq
    public final Clock zzav() {
        return ((zzfv) Preconditions.checkNotNull(this.zzn)).zzav();
    }

    @Override // com.google.android.gms.measurement.internal.zzgq
    public final zzaa zzaw() {
        throw null;
    }

    @Override // com.google.android.gms.measurement.internal.zzgq
    public final zzel zzay() {
        return ((zzfv) Preconditions.checkNotNull(this.zzn)).zzay();
    }

    @Override // com.google.android.gms.measurement.internal.zzgq
    public final zzfs zzaz() {
        return ((zzfv) Preconditions.checkNotNull(this.zzn)).zzaz();
    }

    public final zzg zzd(zzp zzpVar) {
        zzaz().zzg();
        zzB();
        Preconditions.checkNotNull(zzpVar);
        Preconditions.checkNotEmpty(zzpVar.zza);
        zzaj zzajVar = this.zze;
        zzak(zzajVar);
        zzg zzgVarZzj = zzajVar.zzj(zzpVar.zza);
        zzag zzagVarZzc = zzh(zzpVar.zza).zzc(zzag.zzb(zzpVar.zzv));
        String strZzf = zzagVarZzc.zzj() ? this.zzk.zzf(zzpVar.zza) : "";
        if (zzgVarZzj == null) {
            zzgVarZzj = new zzg(this.zzn, zzpVar.zza);
            if (zzagVarZzc.zzk()) {
                zzgVarZzj.zzI(zzw(zzagVarZzc));
            }
            if (zzagVarZzc.zzj()) {
                zzgVarZzj.zzag(strZzf);
            }
        } else if (zzagVarZzc.zzj() && strZzf != null && !strZzf.equals(zzgVarZzj.zzB())) {
            zzgVarZzj.zzag(strZzf);
            zzgVarZzj.zzI(zzw(zzagVarZzc));
            zzna.zzc();
            if (zzg().zzs(null, zzdy.zzay) && !"00000000-0000-0000-0000-000000000000".equals(this.zzk.zzd(zzpVar.zza, zzagVarZzc).first)) {
                zzaj zzajVar2 = this.zze;
                zzak(zzajVar2);
                if (zzajVar2.zzp(zzpVar.zza, "_id") != null) {
                    zzaj zzajVar3 = this.zze;
                    zzak(zzajVar3);
                    if (zzajVar3.zzp(zzpVar.zza, "_lair") == null) {
                        zzkx zzkxVar = new zzkx(zzpVar.zza, "auto", "_lair", zzav().currentTimeMillis(), 1L);
                        zzaj zzajVar4 = this.zze;
                        zzak(zzajVar4);
                        zzajVar4.zzN(zzkxVar);
                    }
                }
            }
        } else if (TextUtils.isEmpty(zzgVarZzj.zzu()) && zzagVarZzc.zzk()) {
            zzgVarZzj.zzI(zzw(zzagVarZzc));
        }
        zzgVarZzj.zzY(zzpVar.zzb);
        zzgVarZzj.zzF(zzpVar.zzq);
        zzot.zzc();
        if (zzg().zzs(zzgVarZzj.zzt(), zzdy.zzad)) {
            zzgVarZzj.zzX(zzpVar.zzu);
        }
        if (!TextUtils.isEmpty(zzpVar.zzk)) {
            zzgVarZzj.zzW(zzpVar.zzk);
        }
        long j10 = zzpVar.zze;
        if (j10 != 0) {
            zzgVarZzj.zzZ(j10);
        }
        if (!TextUtils.isEmpty(zzpVar.zzc)) {
            zzgVarZzj.zzK(zzpVar.zzc);
        }
        zzgVarZzj.zzL(zzpVar.zzj);
        String str = zzpVar.zzd;
        if (str != null) {
            zzgVarZzj.zzJ(str);
        }
        zzgVarZzj.zzT(zzpVar.zzf);
        zzgVarZzj.zzae(zzpVar.zzh);
        if (!TextUtils.isEmpty(zzpVar.zzg)) {
            zzgVarZzj.zzaa(zzpVar.zzg);
        }
        if (!zzg().zzs(null, zzdy.zzan)) {
            zzgVarZzj.zzH(zzpVar.zzl);
        }
        zzgVarZzj.zzG(zzpVar.zzo);
        zzgVarZzj.zzaf(zzpVar.zzr);
        zzgVarZzj.zzU(zzpVar.zzs);
        if (zzgVarZzj.zzak()) {
            zzaj zzajVar5 = this.zze;
            zzak(zzajVar5);
            zzajVar5.zzE(zzgVarZzj);
        }
        return zzgVarZzj;
    }

    public final zzz zzf() {
        zzz zzzVar = this.zzh;
        zzak(zzzVar);
        return zzzVar;
    }

    public final zzaf zzg() {
        return ((zzfv) Preconditions.checkNotNull(this.zzn)).zzf();
    }

    public final zzag zzh(String str) {
        String string;
        zzaz().zzg();
        zzB();
        zzag zzagVar = this.zzB.get(str);
        if (zzagVar != null) {
            return zzagVar;
        }
        zzaj zzajVar = this.zze;
        zzak(zzajVar);
        Preconditions.checkNotNull(str);
        zzajVar.zzg();
        zzajVar.zzY();
        Cursor cursorRawQuery = null;
        try {
            try {
                cursorRawQuery = zzajVar.zzh().rawQuery("select consent_state from consent_settings where app_id=? limit 1;", new String[]{str});
                if (cursorRawQuery.moveToFirst()) {
                    string = cursorRawQuery.getString(0);
                    cursorRawQuery.close();
                } else {
                    cursorRawQuery.close();
                    string = "G1";
                }
                zzag zzagVarZzb = zzag.zzb(string);
                zzT(str, zzagVarZzb);
                return zzagVarZzb;
            } catch (SQLiteException e10) {
                zzajVar.zzs.zzay().zzd().zzc("Database error", "select consent_state from consent_settings where app_id=? limit 1;", e10);
                throw e10;
            }
        } catch (Throwable th) {
            if (cursorRawQuery != null) {
                cursorRawQuery.close();
            }
            throw th;
        }
    }

    public final zzaj zzi() {
        zzaj zzajVar = this.zze;
        zzak(zzajVar);
        return zzajVar;
    }

    public final zzeg zzj() {
        return this.zzn.zzj();
    }

    public final zzer zzl() {
        zzer zzerVar = this.zzd;
        zzak(zzerVar);
        return zzerVar;
    }

    public final zzet zzm() {
        zzet zzetVar = this.zzf;
        if (zzetVar != null) {
            return zzetVar;
        }
        throw new IllegalStateException("Network broadcast receiver not created");
    }

    public final zzfm zzo() {
        zzfm zzfmVar = this.zzc;
        zzak(zzfmVar);
        return zzfmVar;
    }

    public final zzfv zzq() {
        return this.zzn;
    }

    public final zzif zzr() {
        zzif zzifVar = this.zzj;
        zzak(zzifVar);
        return zzifVar;
    }

    public final zzjp zzs() {
        return this.zzk;
    }

    public final zzku zzu() {
        zzku zzkuVar = this.zzi;
        zzak(zzkuVar);
        return zzkuVar;
    }

    public final zzkz zzv() {
        return ((zzfv) Preconditions.checkNotNull(this.zzn)).zzv();
    }

    public final String zzw(zzag zzagVar) {
        if (!zzagVar.zzk()) {
            return null;
        }
        byte[] bArr = new byte[16];
        zzv().zzF().nextBytes(bArr);
        return String.format(Locale.US, "%032x", new BigInteger(1, bArr));
    }

    public final String zzx(zzp zzpVar) {
        try {
            return (String) zzaz().zzh(new zzkn(this, zzpVar)).get(30000L, TimeUnit.MILLISECONDS);
        } catch (InterruptedException | ExecutionException | TimeoutException e10) {
            zzay().zzd().zzc("Failed to get app instance id. appId", zzel.zzn(zzpVar.zza), e10);
            return null;
        }
    }

    public final void zzz(Runnable runnable) {
        zzaz().zzg();
        if (this.zzq == null) {
            this.zzq = new ArrayList();
        }
        this.zzq.add(runnable);
    }
}
