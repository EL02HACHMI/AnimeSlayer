package k1;

import k1.u;

/* JADX INFO: compiled from: MutableLoadStateCollection.kt */
/* JADX INFO: loaded from: classes.dex */
public final class a0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public u f9249a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public u f9250b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public u f9251c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public w f9252d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public w f9253e;

    public a0() {
        u.c.a aVar = u.c.f9818d;
        this.f9249a = aVar.b();
        this.f9250b = aVar.b();
        this.f9251c = aVar.b();
        this.f9252d = w.f9826e.a();
    }

    public final u c(u uVar, u uVar2, u uVar3, u uVar4) {
        return uVar4 == null ? uVar3 : (!(uVar instanceof u.b) || ((uVar2 instanceof u.c) && (uVar4 instanceof u.c)) || (uVar4 instanceof u.a)) ? uVar4 : uVar;
    }

    public final u d(y yVar, boolean z10) {
        jc.l.f(yVar, "type");
        w wVar = z10 ? this.f9253e : this.f9252d;
        if (wVar != null) {
            return wVar.d(yVar);
        }
        return null;
    }

    public final void e(g gVar) {
        jc.l.f(gVar, "combinedLoadStates");
        this.f9249a = gVar.e();
        this.f9250b = gVar.d();
        this.f9251c = gVar.b();
        this.f9252d = gVar.f();
        this.f9253e = gVar.c();
    }

    public final void f(w wVar, w wVar2) {
        jc.l.f(wVar, "sourceLoadStates");
        this.f9252d = wVar;
        this.f9253e = wVar2;
        i();
    }

    public final boolean g(y yVar, boolean z10, u uVar) {
        boolean zA;
        jc.l.f(yVar, "type");
        jc.l.f(uVar, "state");
        if (z10) {
            w wVar = this.f9253e;
            w wVarH = (wVar != null ? wVar : w.f9826e.a()).h(yVar, uVar);
            this.f9253e = wVarH;
            zA = jc.l.a(wVarH, wVar);
        } else {
            w wVar2 = this.f9252d;
            w wVarH2 = wVar2.h(yVar, uVar);
            this.f9252d = wVarH2;
            zA = jc.l.a(wVarH2, wVar2);
        }
        boolean z11 = !zA;
        i();
        return z11;
    }

    public final g h() {
        return new g(this.f9249a, this.f9250b, this.f9251c, this.f9252d, this.f9253e);
    }

    public final void i() {
        u uVar = this.f9249a;
        u uVarG = this.f9252d.g();
        u uVarG2 = this.f9252d.g();
        w wVar = this.f9253e;
        this.f9249a = c(uVar, uVarG, uVarG2, wVar != null ? wVar.g() : null);
        u uVar2 = this.f9250b;
        u uVarG3 = this.f9252d.g();
        u uVarF = this.f9252d.f();
        w wVar2 = this.f9253e;
        this.f9250b = c(uVar2, uVarG3, uVarF, wVar2 != null ? wVar2.f() : null);
        u uVar3 = this.f9251c;
        u uVarG4 = this.f9252d.g();
        u uVarE = this.f9252d.e();
        w wVar3 = this.f9253e;
        this.f9251c = c(uVar3, uVarG4, uVarE, wVar3 != null ? wVar3.e() : null);
    }
}
