package t7;

import java.io.File;
import t7.a;

/* JADX INFO: compiled from: DiskLruCacheFactory.java */
/* JADX INFO: loaded from: classes.dex */
public class d implements a.InterfaceC0351a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f14053a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final a f14054b;

    /* JADX INFO: compiled from: DiskLruCacheFactory.java */
    public interface a {
        File a();
    }

    public d(a aVar, long j10) {
        this.f14053a = j10;
        this.f14054b = aVar;
    }

    @Override // t7.a.InterfaceC0351a
    public t7.a build() {
        File fileA = this.f14054b.a();
        if (fileA == null) {
            return null;
        }
        if (fileA.mkdirs() || (fileA.exists() && fileA.isDirectory())) {
            return e.c(fileA, this.f14053a);
        }
        return null;
    }
}
