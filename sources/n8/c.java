package n8;

import android.content.Context;
import android.util.Log;
import com.getkeepsafe.relinker.MissingLibraryException;
import java.io.File;
import java.io.FilenameFilter;
import java.io.IOException;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import n8.b;
import o8.i;

/* JADX INFO: compiled from: ReLinkerInstance.java */
/* JADX INFO: loaded from: classes.dex */
public class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Set<String> f11367a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b.InterfaceC0277b f11368b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final b.a f11369c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f11370d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f11371e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public b.d f11372f;

    /* JADX INFO: compiled from: ReLinkerInstance.java */
    public class a implements Runnable {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ Context f11373f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final /* synthetic */ String f11374g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final /* synthetic */ String f11375h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public final /* synthetic */ b.c f11376i;

        public a(Context context, String str, String str2, b.c cVar) {
            this.f11373f = context;
            this.f11374g = str;
            this.f11375h = str2;
            this.f11376i = cVar;
        }

        @Override // java.lang.Runnable
        public void run() throws Throwable {
            try {
                c.this.g(this.f11373f, this.f11374g, this.f11375h);
                this.f11376i.b();
            } catch (MissingLibraryException e10) {
                this.f11376i.a(e10);
            } catch (UnsatisfiedLinkError e11) {
                this.f11376i.a(e11);
            }
        }
    }

    /* JADX INFO: compiled from: ReLinkerInstance.java */
    public class b implements FilenameFilter {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ String f11378a;

        public b(String str) {
            this.f11378a = str;
        }

        @Override // java.io.FilenameFilter
        public boolean accept(File file, String str) {
            return str.startsWith(this.f11378a);
        }
    }

    public c() {
        this(new d(), new n8.a());
    }

    public void b(Context context, String str, String str2) {
        File fileC = c(context);
        File fileD = d(context, str, str2);
        File[] fileArrListFiles = fileC.listFiles(new b(this.f11368b.a(str)));
        if (fileArrListFiles == null) {
            return;
        }
        for (File file : fileArrListFiles) {
            if (this.f11370d || !file.getAbsolutePath().equals(fileD.getAbsolutePath())) {
                file.delete();
            }
        }
    }

    public File c(Context context) {
        return context.getDir("lib", 0);
    }

    public File d(Context context, String str, String str2) {
        String strA = this.f11368b.a(str);
        if (e.a(str2)) {
            return new File(c(context), strA);
        }
        return new File(c(context), strA + "." + str2);
    }

    public void e(Context context, String str) {
        f(context, str, null, null);
    }

    public void f(Context context, String str, String str2, b.c cVar) {
        if (context == null) {
            throw new IllegalArgumentException("Given context is null");
        }
        if (e.a(str)) {
            throw new IllegalArgumentException("Given library is either null or empty");
        }
        i("Beginning load of %s...", str);
        if (cVar == null) {
            g(context, str, str2);
        } else {
            new Thread(new a(context, str, str2, cVar)).start();
        }
    }

    public final void g(Context context, String str, String str2) throws Throwable {
        if (this.f11367a.contains(str) && !this.f11370d) {
            i("%s already loaded previously!", str);
            return;
        }
        try {
            this.f11368b.c(str);
            this.f11367a.add(str);
            i("%s (%s) was loaded normally!", str, str2);
        } catch (UnsatisfiedLinkError e10) {
            i("Loading the library normally failed: %s", Log.getStackTraceString(e10));
            i("%s (%s) was not loaded normally, re-linking...", str, str2);
            File fileD = d(context, str, str2);
            if (!fileD.exists() || this.f11370d) {
                if (this.f11370d) {
                    i("Forcing a re-link of %s (%s)...", str, str2);
                }
                b(context, str, str2);
                this.f11369c.a(context, this.f11368b.d(), this.f11368b.a(str), fileD, this);
            }
            try {
                if (this.f11371e) {
                    i iVar = null;
                    try {
                        i iVar2 = new i(fileD);
                        try {
                            List<String> listH = iVar2.h();
                            iVar2.close();
                            Iterator<String> it2 = listH.iterator();
                            while (it2.hasNext()) {
                                e(context, this.f11368b.b(it2.next()));
                            }
                        } catch (Throwable th) {
                            th = th;
                            iVar = iVar2;
                            iVar.close();
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                    }
                }
            } catch (IOException unused) {
            }
            this.f11368b.e(fileD.getAbsolutePath());
            this.f11367a.add(str);
            i("%s (%s) was re-linked!", str, str2);
        }
    }

    public void h(String str) {
        b.d dVar = this.f11372f;
        if (dVar != null) {
            dVar.log(str);
        }
    }

    public void i(String str, Object... objArr) {
        h(String.format(Locale.US, str, objArr));
    }

    public c(b.InterfaceC0277b interfaceC0277b, b.a aVar) {
        this.f11367a = new HashSet();
        if (interfaceC0277b == null) {
            throw new IllegalArgumentException("Cannot pass null library loader");
        }
        if (aVar == null) {
            throw new IllegalArgumentException("Cannot pass null library installer");
        }
        this.f11368b = interfaceC0277b;
        this.f11369c = aVar;
    }
}
