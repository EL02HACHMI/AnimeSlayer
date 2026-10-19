package t7;

import android.util.Log;
import java.io.File;
import java.io.IOException;
import n7.a;
import t7.a;

/* JADX INFO: compiled from: DiskLruCacheWrapper.java */
/* JADX INFO: loaded from: classes.dex */
public class e implements a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final File f14056b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f14057c;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public n7.a f14059e;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final c f14058d = new c();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final k f14055a = new k();

    @Deprecated
    public e(File file, long j10) {
        this.f14056b = file;
        this.f14057c = j10;
    }

    public static a c(File file, long j10) {
        return new e(file, j10);
    }

    @Override // t7.a
    public void a(p7.e eVar, a.b bVar) {
        n7.a aVarD;
        String strB = this.f14055a.b(eVar);
        this.f14058d.a(strB);
        try {
            if (Log.isLoggable("DiskLruCacheWrapper", 2)) {
                StringBuilder sb2 = new StringBuilder();
                sb2.append("Put: Obtained: ");
                sb2.append(strB);
                sb2.append(" for for Key: ");
                sb2.append(eVar);
            }
            try {
                aVarD = d();
            } catch (IOException unused) {
                Log.isLoggable("DiskLruCacheWrapper", 5);
            }
            if (aVarD.k0(strB) != null) {
                return;
            }
            a.c cVarA0 = aVarD.a0(strB);
            if (cVarA0 == null) {
                throw new IllegalStateException("Had two simultaneous puts for: " + strB);
            }
            try {
                if (bVar.a(cVarA0.f(0))) {
                    cVarA0.e();
                }
                cVarA0.b();
            } catch (Throwable th) {
                cVarA0.b();
                throw th;
            }
        } finally {
            this.f14058d.b(strB);
        }
    }

    @Override // t7.a
    public File b(p7.e eVar) {
        String strB = this.f14055a.b(eVar);
        if (Log.isLoggable("DiskLruCacheWrapper", 2)) {
            StringBuilder sb2 = new StringBuilder();
            sb2.append("Get: Obtained: ");
            sb2.append(strB);
            sb2.append(" for for Key: ");
            sb2.append(eVar);
        }
        try {
            a.e eVarK0 = d().k0(strB);
            if (eVarK0 != null) {
                return eVarK0.a(0);
            }
            return null;
        } catch (IOException unused) {
            return null;
        }
    }

    public final synchronized n7.a d() throws IOException {
        if (this.f14059e == null) {
            this.f14059e = n7.a.B0(this.f14056b, 1, 1, this.f14057c);
        }
        return this.f14059e;
    }
}
