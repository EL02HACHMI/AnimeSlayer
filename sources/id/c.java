package id;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Date;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import ld.f;
import ld.g;
import ld.h;
import ld.i;
import ld.j;
import ld.k;
import ld.l;
import ld.m;

/* JADX INFO: compiled from: PrettyTime.java */
/* JADX INFO: loaded from: classes2.dex */
public class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public volatile Date f7981a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile Locale f7982b = Locale.getDefault();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public volatile Map<e, d> f7983c = new LinkedHashMap();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public volatile List<e> f7984d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f7985e;

    public c() {
        i();
    }

    public final void a(kd.c cVar) {
        k(cVar, new kd.b(cVar, this.f7985e));
    }

    public a b(Date date) {
        if (date == null) {
            date = j();
        }
        Date dateJ = this.f7981a;
        if (dateJ == null) {
            dateJ = j();
        }
        return c(date.getTime() - dateJ.getTime());
    }

    public final a c(long j10) {
        long jAbs = Math.abs(j10);
        List<e> listH = h();
        kd.a aVar = new kd.a();
        int i10 = 0;
        while (i10 < listH.size()) {
            e eVar = listH.get(i10);
            long jAbs2 = Math.abs(eVar.b());
            long jAbs3 = Math.abs(eVar.a());
            boolean z10 = i10 == listH.size() - 1;
            if (0 == jAbs3 && !z10) {
                jAbs3 = listH.get(i10 + 1).b() / eVar.b();
            }
            if (jAbs3 * jAbs2 > jAbs || z10) {
                aVar.i(eVar);
                if (jAbs2 > jAbs) {
                    aVar.h(g(j10));
                    aVar.g(0L);
                } else {
                    aVar.h(j10 / jAbs2);
                    aVar.g(j10 - (aVar.a() * jAbs2));
                }
                return aVar;
            }
            i10++;
        }
        return aVar;
    }

    public String d(a aVar) {
        if (aVar == null) {
            return e(j());
        }
        d dVarF = f(aVar.b());
        return dVarF.b(aVar, dVarF.a(aVar));
    }

    public String e(Date date) {
        if (date == null) {
            date = j();
        }
        return d(b(date));
    }

    public d f(e eVar) {
        if (eVar == null || this.f7983c.get(eVar) == null) {
            return null;
        }
        return this.f7983c.get(eVar);
    }

    public final long g(long j10) {
        return 0 > j10 ? -1L : 1L;
    }

    public List<e> h() {
        if (this.f7984d == null) {
            ArrayList arrayList = new ArrayList(this.f7983c.keySet());
            Collections.sort(arrayList, new k());
            this.f7984d = Collections.unmodifiableList(arrayList);
        }
        return this.f7984d;
    }

    public final void i() {
        a(new ld.e());
        a(new g());
        a(new j());
        a(new h());
        a(new ld.d());
        a(new ld.b());
        a(new l());
        a(new i());
        a(new m());
        a(new ld.c());
        a(new ld.a());
        a(new f());
    }

    public final Date j() {
        return new Date();
    }

    public c k(e eVar, d dVar) {
        if (eVar == null) {
            throw new IllegalArgumentException("Unit to register must not be null.");
        }
        if (dVar == null) {
            throw new IllegalArgumentException("Format to register must not be null.");
        }
        this.f7984d = null;
        this.f7983c.put(eVar, dVar);
        if (eVar instanceof b) {
            ((b) eVar).setLocale(this.f7982b);
        }
        if (dVar instanceof b) {
            ((b) dVar).setLocale(this.f7982b);
        }
        return this;
    }

    public c l(Locale locale) {
        if (locale == null) {
            locale = Locale.getDefault();
        }
        this.f7982b = locale;
        for (e eVar : this.f7983c.keySet()) {
            if (eVar instanceof b) {
                ((b) eVar).setLocale(locale);
            }
        }
        for (d dVar : this.f7983c.values()) {
            if (dVar instanceof b) {
                ((b) dVar).setLocale(locale);
            }
        }
        return this;
    }

    public String toString() {
        return "PrettyTime [reference=" + this.f7981a + ", locale=" + this.f7982b + "]";
    }

    public c(Locale locale) {
        l(locale);
        i();
    }
}
