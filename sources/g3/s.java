package g3;

import h3.a;
import java.util.ArrayList;
import java.util.List;
import l3.r;

/* JADX INFO: compiled from: TrimPathContent.java */
/* JADX INFO: loaded from: classes.dex */
public class s implements c, a.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f6900a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f6901b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List<a.b> f6902c = new ArrayList();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final r.a f6903d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final h3.a<?, Float> f6904e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final h3.a<?, Float> f6905f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final h3.a<?, Float> f6906g;

    public s(m3.a aVar, l3.r rVar) {
        this.f6900a = rVar.c();
        this.f6901b = rVar.g();
        this.f6903d = rVar.f();
        h3.a<Float, Float> aVarA = rVar.e().a();
        this.f6904e = aVarA;
        h3.a<Float, Float> aVarA2 = rVar.b().a();
        this.f6905f = aVarA2;
        h3.a<Float, Float> aVarA3 = rVar.d().a();
        this.f6906g = aVarA3;
        aVar.i(aVarA);
        aVar.i(aVarA2);
        aVar.i(aVarA3);
        aVarA.a(this);
        aVarA2.a(this);
        aVarA3.a(this);
    }

    @Override // h3.a.b
    public void b() {
        for (int i10 = 0; i10 < this.f6902c.size(); i10++) {
            this.f6902c.get(i10).b();
        }
    }

    @Override // g3.c
    public void c(List<c> list, List<c> list2) {
    }

    public void d(a.b bVar) {
        this.f6902c.add(bVar);
    }

    public h3.a<?, Float> e() {
        return this.f6905f;
    }

    public h3.a<?, Float> f() {
        return this.f6906g;
    }

    public h3.a<?, Float> h() {
        return this.f6904e;
    }

    public r.a i() {
        return this.f6903d;
    }

    public boolean j() {
        return this.f6901b;
    }
}
