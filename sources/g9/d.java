package g9;

import g9.f;

/* JADX INFO: compiled from: MPPointD.java */
/* JADX INFO: loaded from: classes.dex */
public class d extends f.a {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static f<d> f7050e;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public double f7051c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public double f7052d;

    static {
        f<d> fVarA = f.a(64, new d(0.0d, 0.0d));
        f7050e = fVarA;
        fVarA.g(0.5f);
    }

    public d(double d10, double d11) {
        this.f7051c = d10;
        this.f7052d = d11;
    }

    public static d b(double d10, double d11) {
        d dVar = (d) f7050e.b();
        dVar.f7051c = d10;
        dVar.f7052d = d11;
        return dVar;
    }

    public static void c(d dVar) {
        f7050e.c(dVar);
    }

    @Override // g9.f.a
    public f.a a() {
        return new d(0.0d, 0.0d);
    }

    public String toString() {
        return "MPPointD, x: " + this.f7051c + ", y: " + this.f7052d;
    }
}
