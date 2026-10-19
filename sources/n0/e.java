package n0;

import android.annotation.SuppressLint;
import android.content.Context;
import android.content.pm.PackageManager;
import android.graphics.Typeface;
import h0.h;
import java.util.ArrayList;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import n0.f;

/* JADX INFO: compiled from: FontRequestWorker.java */
/* JADX INFO: loaded from: classes.dex */
public class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final s.e<String, Typeface> f11131a = new s.e<>(16);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final ExecutorService f11132b = g.a("fonts-androidx", 10, 10000);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Object f11133c = new Object();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final s.g<String, ArrayList<p0.a<C0267e>>> f11134d = new s.g<>();

    /* JADX INFO: compiled from: FontRequestWorker.java */
    public class a implements Callable<C0267e> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ String f11135a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ Context f11136b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ n0.d f11137c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final /* synthetic */ int f11138d;

        public a(String str, Context context, n0.d dVar, int i10) {
            this.f11135a = str;
            this.f11136b = context;
            this.f11137c = dVar;
            this.f11138d = i10;
        }

        @Override // java.util.concurrent.Callable
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public C0267e call() {
            return e.c(this.f11135a, this.f11136b, this.f11137c, this.f11138d);
        }
    }

    /* JADX INFO: compiled from: FontRequestWorker.java */
    public class b implements p0.a<C0267e> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ n0.a f11139a;

        public b(n0.a aVar) {
            this.f11139a = aVar;
        }

        @Override // p0.a
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public void a(C0267e c0267e) {
            if (c0267e == null) {
                c0267e = new C0267e(-3);
            }
            this.f11139a.b(c0267e);
        }
    }

    /* JADX INFO: compiled from: FontRequestWorker.java */
    public class c implements Callable<C0267e> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ String f11140a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ Context f11141b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ n0.d f11142c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final /* synthetic */ int f11143d;

        public c(String str, Context context, n0.d dVar, int i10) {
            this.f11140a = str;
            this.f11141b = context;
            this.f11142c = dVar;
            this.f11143d = i10;
        }

        @Override // java.util.concurrent.Callable
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public C0267e call() {
            try {
                return e.c(this.f11140a, this.f11141b, this.f11142c, this.f11143d);
            } catch (Throwable unused) {
                return new C0267e(-3);
            }
        }
    }

    /* JADX INFO: compiled from: FontRequestWorker.java */
    public class d implements p0.a<C0267e> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ String f11144a;

        public d(String str) {
            this.f11144a = str;
        }

        @Override // p0.a
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public void a(C0267e c0267e) {
            synchronized (e.f11133c) {
                s.g<String, ArrayList<p0.a<C0267e>>> gVar = e.f11134d;
                ArrayList<p0.a<C0267e>> arrayList = gVar.get(this.f11144a);
                if (arrayList == null) {
                    return;
                }
                gVar.remove(this.f11144a);
                for (int i10 = 0; i10 < arrayList.size(); i10++) {
                    arrayList.get(i10).a(c0267e);
                }
            }
        }
    }

    public static String a(n0.d dVar, int i10) {
        return dVar.d() + "-" + i10;
    }

    @SuppressLint({"WrongConstant"})
    public static int b(f.a aVar) {
        int i10 = 1;
        if (aVar.c() != 0) {
            return aVar.c() != 1 ? -3 : -2;
        }
        f.b[] bVarArrB = aVar.b();
        if (bVarArrB != null && bVarArrB.length != 0) {
            i10 = 0;
            for (f.b bVar : bVarArrB) {
                int iB = bVar.b();
                if (iB != 0) {
                    if (iB < 0) {
                        return -3;
                    }
                    return iB;
                }
            }
        }
        return i10;
    }

    public static C0267e c(String str, Context context, n0.d dVar, int i10) {
        s.e<String, Typeface> eVar = f11131a;
        Typeface typeface = eVar.get(str);
        if (typeface != null) {
            return new C0267e(typeface);
        }
        try {
            f.a aVarD = n0.c.d(context, dVar, null);
            int iB = b(aVarD);
            if (iB != 0) {
                return new C0267e(iB);
            }
            Typeface typefaceB = h.b(context, null, aVarD.b(), i10);
            if (typefaceB == null) {
                return new C0267e(-3);
            }
            eVar.put(str, typefaceB);
            return new C0267e(typefaceB);
        } catch (PackageManager.NameNotFoundException unused) {
            return new C0267e(-1);
        }
    }

    public static Typeface d(Context context, n0.d dVar, int i10, Executor executor, n0.a aVar) {
        String strA = a(dVar, i10);
        Typeface typeface = f11131a.get(strA);
        if (typeface != null) {
            aVar.b(new C0267e(typeface));
            return typeface;
        }
        b bVar = new b(aVar);
        synchronized (f11133c) {
            s.g<String, ArrayList<p0.a<C0267e>>> gVar = f11134d;
            ArrayList<p0.a<C0267e>> arrayList = gVar.get(strA);
            if (arrayList != null) {
                arrayList.add(bVar);
                return null;
            }
            ArrayList<p0.a<C0267e>> arrayList2 = new ArrayList<>();
            arrayList2.add(bVar);
            gVar.put(strA, arrayList2);
            c cVar = new c(strA, context, dVar, i10);
            if (executor == null) {
                executor = f11132b;
            }
            g.b(executor, cVar, new d(strA));
            return null;
        }
    }

    public static Typeface e(Context context, n0.d dVar, n0.a aVar, int i10, int i11) {
        String strA = a(dVar, i10);
        Typeface typeface = f11131a.get(strA);
        if (typeface != null) {
            aVar.b(new C0267e(typeface));
            return typeface;
        }
        if (i11 == -1) {
            C0267e c0267eC = c(strA, context, dVar, i10);
            aVar.b(c0267eC);
            return c0267eC.f11145a;
        }
        try {
            C0267e c0267e = (C0267e) g.c(f11132b, new a(strA, context, dVar, i10), i11);
            aVar.b(c0267e);
            return c0267e.f11145a;
        } catch (InterruptedException unused) {
            aVar.b(new C0267e(-3));
            return null;
        }
    }

    /* JADX INFO: renamed from: n0.e$e, reason: collision with other inner class name */
    /* JADX INFO: compiled from: FontRequestWorker.java */
    public static final class C0267e {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final Typeface f11145a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final int f11146b;

        public C0267e(int i10) {
            this.f11145a = null;
            this.f11146b = i10;
        }

        @SuppressLint({"WrongConstant"})
        public boolean a() {
            return this.f11146b == 0;
        }

        @SuppressLint({"WrongConstant"})
        public C0267e(Typeface typeface) {
            this.f11145a = typeface;
            this.f11146b = 0;
        }
    }
}
