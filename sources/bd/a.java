package bd;

import android.app.Application;
import android.os.Build;
import android.util.Log;
import bd.e;
import jc.g;
import jc.l;
import qc.u;

/* JADX INFO: compiled from: AndroidLogcatLogger.kt */
/* JADX INFO: loaded from: classes.dex */
public final class a implements e {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0071a f3606c = new C0071a(null);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f3607b;

    /* JADX INFO: renamed from: bd.a$a, reason: collision with other inner class name */
    /* JADX INFO: compiled from: AndroidLogcatLogger.kt */
    public static final class C0071a {
        public C0071a() {
        }

        public /* synthetic */ C0071a(g gVar) {
            this();
        }

        public final void a(Application application, c cVar) {
            l.f(application, "application");
            l.f(cVar, "minPriority");
            e.a aVar = e.f3616a;
            if (aVar.c() || !b.b(application)) {
                return;
            }
            aVar.b(new a(cVar));
        }
    }

    public a(c cVar) {
        l.f(cVar, "minPriority");
        this.f3607b = cVar.b();
    }

    @Override // bd.e
    public void a(c cVar, String str, String str2) {
        int iMin;
        l.f(cVar, "priority");
        l.f(str, "tag");
        l.f(str2, "message");
        int i10 = 0;
        if (str.length() > 23 && Build.VERSION.SDK_INT < 26) {
            str = str.substring(0, 23);
            l.e(str, "(this as java.lang.Strin…ing(startIndex, endIndex)");
        }
        if (str2.length() < 4000) {
            c(cVar.b(), str, str2);
            return;
        }
        int length = str2.length();
        while (i10 < length) {
            int iM = u.M(str2, '\n', i10, false, 4, null);
            if (iM == -1) {
                iM = length;
            }
            while (true) {
                iMin = Math.min(iM, i10 + 4000);
                String strSubstring = str2.substring(i10, iMin);
                l.e(strSubstring, "(this as java.lang.Strin…ing(startIndex, endIndex)");
                c(cVar.b(), str, strSubstring);
                if (iMin >= iM) {
                    break;
                } else {
                    i10 = iMin;
                }
            }
            i10 = iMin + 1;
        }
    }

    @Override // bd.e
    public boolean b(c cVar) {
        l.f(cVar, "priority");
        return cVar.b() >= this.f3607b;
    }

    public final void c(int i10, String str, String str2) {
        if (i10 == 7) {
            Log.wtf(str, str2);
        }
    }
}
