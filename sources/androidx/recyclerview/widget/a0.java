package androidx.recyclerview.widget;

import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: compiled from: ViewInfoStore.java */
/* JADX INFO: loaded from: classes.dex */
public class a0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final s.g<RecyclerView.e0, a> f2865a = new s.g<>();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final s.d<RecyclerView.e0> f2866b = new s.d<>();

    /* JADX INFO: compiled from: ViewInfoStore.java */
    public static class a {

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public static p0.f<a> f2867d = new p0.g(20);

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f2868a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public RecyclerView.m.c f2869b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public RecyclerView.m.c f2870c;

        public static void a() {
            while (f2867d.b() != null) {
            }
        }

        public static a b() {
            a aVarB = f2867d.b();
            return aVarB == null ? new a() : aVarB;
        }

        public static void c(a aVar) {
            aVar.f2868a = 0;
            aVar.f2869b = null;
            aVar.f2870c = null;
            f2867d.a(aVar);
        }
    }

    /* JADX INFO: compiled from: ViewInfoStore.java */
    public interface b {
        void a(RecyclerView.e0 e0Var);

        void b(RecyclerView.e0 e0Var, RecyclerView.m.c cVar, RecyclerView.m.c cVar2);

        void c(RecyclerView.e0 e0Var, RecyclerView.m.c cVar, RecyclerView.m.c cVar2);

        void d(RecyclerView.e0 e0Var, RecyclerView.m.c cVar, RecyclerView.m.c cVar2);
    }

    public void a(RecyclerView.e0 e0Var, RecyclerView.m.c cVar) {
        a aVarB = this.f2865a.get(e0Var);
        if (aVarB == null) {
            aVarB = a.b();
            this.f2865a.put(e0Var, aVarB);
        }
        aVarB.f2868a |= 2;
        aVarB.f2869b = cVar;
    }

    public void b(RecyclerView.e0 e0Var) {
        a aVarB = this.f2865a.get(e0Var);
        if (aVarB == null) {
            aVarB = a.b();
            this.f2865a.put(e0Var, aVarB);
        }
        aVarB.f2868a |= 1;
    }

    public void c(long j10, RecyclerView.e0 e0Var) {
        this.f2866b.j(j10, e0Var);
    }

    public void d(RecyclerView.e0 e0Var, RecyclerView.m.c cVar) {
        a aVarB = this.f2865a.get(e0Var);
        if (aVarB == null) {
            aVarB = a.b();
            this.f2865a.put(e0Var, aVarB);
        }
        aVarB.f2870c = cVar;
        aVarB.f2868a |= 8;
    }

    public void e(RecyclerView.e0 e0Var, RecyclerView.m.c cVar) {
        a aVarB = this.f2865a.get(e0Var);
        if (aVarB == null) {
            aVarB = a.b();
            this.f2865a.put(e0Var, aVarB);
        }
        aVarB.f2869b = cVar;
        aVarB.f2868a |= 4;
    }

    public void f() {
        this.f2865a.clear();
        this.f2866b.b();
    }

    public RecyclerView.e0 g(long j10) {
        return this.f2866b.f(j10);
    }

    public boolean h(RecyclerView.e0 e0Var) {
        a aVar = this.f2865a.get(e0Var);
        return (aVar == null || (aVar.f2868a & 1) == 0) ? false : true;
    }

    public boolean i(RecyclerView.e0 e0Var) {
        a aVar = this.f2865a.get(e0Var);
        return (aVar == null || (aVar.f2868a & 4) == 0) ? false : true;
    }

    public void j() {
        a.a();
    }

    public void k(RecyclerView.e0 e0Var) {
        p(e0Var);
    }

    public final RecyclerView.m.c l(RecyclerView.e0 e0Var, int i10) {
        a aVarM;
        RecyclerView.m.c cVar;
        int iF = this.f2865a.f(e0Var);
        if (iF >= 0 && (aVarM = this.f2865a.m(iF)) != null) {
            int i11 = aVarM.f2868a;
            if ((i11 & i10) != 0) {
                int i12 = (i10 ^ (-1)) & i11;
                aVarM.f2868a = i12;
                if (i10 == 4) {
                    cVar = aVarM.f2869b;
                } else {
                    if (i10 != 8) {
                        throw new IllegalArgumentException("Must provide flag PRE or POST");
                    }
                    cVar = aVarM.f2870c;
                }
                if ((i12 & 12) == 0) {
                    this.f2865a.k(iF);
                    a.c(aVarM);
                }
                return cVar;
            }
        }
        return null;
    }

    public RecyclerView.m.c m(RecyclerView.e0 e0Var) {
        return l(e0Var, 8);
    }

    public RecyclerView.m.c n(RecyclerView.e0 e0Var) {
        return l(e0Var, 4);
    }

    public void o(b bVar) {
        for (int size = this.f2865a.size() - 1; size >= 0; size--) {
            RecyclerView.e0 e0VarI = this.f2865a.i(size);
            a aVarK = this.f2865a.k(size);
            int i10 = aVarK.f2868a;
            if ((i10 & 3) == 3) {
                bVar.a(e0VarI);
            } else if ((i10 & 1) != 0) {
                RecyclerView.m.c cVar = aVarK.f2869b;
                if (cVar == null) {
                    bVar.a(e0VarI);
                } else {
                    bVar.c(e0VarI, cVar, aVarK.f2870c);
                }
            } else if ((i10 & 14) == 14) {
                bVar.b(e0VarI, aVarK.f2869b, aVarK.f2870c);
            } else if ((i10 & 12) == 12) {
                bVar.d(e0VarI, aVarK.f2869b, aVarK.f2870c);
            } else if ((i10 & 4) != 0) {
                bVar.c(e0VarI, aVarK.f2869b, null);
            } else if ((i10 & 8) != 0) {
                bVar.b(e0VarI, aVarK.f2869b, aVarK.f2870c);
            }
            a.c(aVarK);
        }
    }

    public void p(RecyclerView.e0 e0Var) {
        a aVar = this.f2865a.get(e0Var);
        if (aVar == null) {
            return;
        }
        aVar.f2868a &= -2;
    }

    public void q(RecyclerView.e0 e0Var) {
        int iM = this.f2866b.m() - 1;
        while (true) {
            if (iM < 0) {
                break;
            }
            if (e0Var == this.f2866b.n(iM)) {
                this.f2866b.l(iM);
                break;
            }
            iM--;
        }
        a aVarRemove = this.f2865a.remove(e0Var);
        if (aVarRemove != null) {
            a.c(aVarRemove);
        }
    }
}
