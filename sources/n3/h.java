package n3;

import android.util.Pair;
import e3.l;
import java.io.Closeable;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.zip.ZipInputStream;

/* JADX INFO: compiled from: NetworkFetcher.java */
/* JADX INFO: loaded from: classes.dex */
public class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final g f11244a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final f f11245b;

    public h(g gVar, f fVar) {
        this.f11244a = gVar;
        this.f11245b = fVar;
    }

    public final e3.d a(String str, String str2) {
        Pair<c, InputStream> pairA;
        if (str2 == null || (pairA = this.f11244a.a(str)) == null) {
            return null;
        }
        c cVar = (c) pairA.first;
        InputStream inputStream = (InputStream) pairA.second;
        l<e3.d> lVarS = cVar == c.ZIP ? e3.e.s(new ZipInputStream(inputStream), str) : e3.e.i(inputStream, str);
        if (lVarS.b() != null) {
            return lVarS.b();
        }
        return null;
    }

    public final l<e3.d> b(String str, String str2) {
        q3.d.a("Fetching " + str);
        Closeable closeable = null;
        try {
            try {
                d dVarA = this.f11245b.a(str);
                if (!dVarA.isSuccessful()) {
                    l<e3.d> lVar = new l<>(new IllegalArgumentException(dVarA.y0()));
                    try {
                        dVarA.close();
                    } catch (IOException e10) {
                        q3.d.d("LottieFetchResult close failed ", e10);
                    }
                    return lVar;
                }
                l<e3.d> lVarD = d(str, dVarA.j(), dVarA.s0(), str2);
                StringBuilder sb2 = new StringBuilder();
                sb2.append("Completed fetch from network. Success: ");
                sb2.append(lVarD.b() != null);
                q3.d.a(sb2.toString());
                try {
                    dVarA.close();
                } catch (IOException e11) {
                    q3.d.d("LottieFetchResult close failed ", e11);
                }
                return lVarD;
            } catch (Exception e12) {
                l<e3.d> lVar2 = new l<>(e12);
                if (0 != 0) {
                    try {
                        closeable.close();
                    } catch (IOException e13) {
                        q3.d.d("LottieFetchResult close failed ", e13);
                    }
                }
                return lVar2;
            }
        } catch (Throwable th) {
            if (0 != 0) {
                try {
                    closeable.close();
                } catch (IOException e14) {
                    q3.d.d("LottieFetchResult close failed ", e14);
                }
            }
            throw th;
        }
    }

    public l<e3.d> c(String str, String str2) {
        e3.d dVarA = a(str, str2);
        if (dVarA != null) {
            return new l<>(dVarA);
        }
        q3.d.a("Animation for " + str + " not found in cache. Fetching from network.");
        return b(str, str2);
    }

    public final l<e3.d> d(String str, InputStream inputStream, String str2, String str3) throws IOException {
        c cVar;
        l<e3.d> lVarF;
        if (str2 == null) {
            str2 = "application/json";
        }
        if (str2.contains("application/zip") || str.split("\\?")[0].endsWith(".lottie")) {
            q3.d.a("Handling zip response.");
            cVar = c.ZIP;
            lVarF = f(str, inputStream, str3);
        } else {
            q3.d.a("Received json response.");
            cVar = c.JSON;
            lVarF = e(str, inputStream, str3);
        }
        if (str3 != null && lVarF.b() != null) {
            this.f11244a.e(str, cVar);
        }
        return lVarF;
    }

    public final l<e3.d> e(String str, InputStream inputStream, String str2) throws IOException {
        return str2 == null ? e3.e.i(inputStream, null) : e3.e.i(new FileInputStream(new File(this.f11244a.f(str, inputStream, c.JSON).getAbsolutePath())), str);
    }

    public final l<e3.d> f(String str, InputStream inputStream, String str2) throws IOException {
        return str2 == null ? e3.e.s(new ZipInputStream(inputStream), null) : e3.e.s(new ZipInputStream(new FileInputStream(this.f11244a.f(str, inputStream, c.ZIP))), str);
    }
}
