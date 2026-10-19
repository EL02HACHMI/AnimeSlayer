package k1;

/* JADX INFO: compiled from: NullPaddedListDiffHelper.kt */
/* JADX INFO: loaded from: classes.dex */
public final class e0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final e0 f9378a = new e0();

    /* JADX INFO: compiled from: NullPaddedListDiffHelper.kt */
    public static final class a<T> implements androidx.recyclerview.widget.p {

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public static final C0185a f9379i = new C0185a(null);

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f9380a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f9381b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f9382c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public int f9383d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public int f9384e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final c0<T> f9385f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final c0<T> f9386g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final androidx.recyclerview.widget.p f9387h;

        /* JADX INFO: renamed from: k1.e0$a$a, reason: collision with other inner class name */
        /* JADX INFO: compiled from: NullPaddedListDiffHelper.kt */
        public static final class C0185a {
            public C0185a() {
            }

            public /* synthetic */ C0185a(jc.g gVar) {
                this();
            }
        }

        public a(c0<T> c0Var, c0<T> c0Var2, androidx.recyclerview.widget.p pVar) {
            jc.l.f(c0Var, "oldList");
            jc.l.f(c0Var2, "newList");
            jc.l.f(pVar, "callback");
            this.f9385f = c0Var;
            this.f9386g = c0Var2;
            this.f9387h = pVar;
            this.f9380a = c0Var.c();
            this.f9381b = c0Var.d();
            this.f9382c = c0Var.b();
            this.f9383d = 1;
            this.f9384e = 1;
        }

        @Override // androidx.recyclerview.widget.p
        public void a(int i10, int i11) {
            if (!h(i10, i11) && !i(i10, i11)) {
                this.f9387h.a(i10 + this.f9380a, i11);
            }
            this.f9382c -= i11;
        }

        @Override // androidx.recyclerview.widget.p
        public void b(int i10, int i11) {
            if (!f(i10, i11) && !g(i10, i11)) {
                this.f9387h.b(i10 + this.f9380a, i11);
            }
            this.f9382c += i11;
        }

        @Override // androidx.recyclerview.widget.p
        public void c(int i10, int i11) {
            this.f9387h.c(i10 + this.f9380a, i11 + this.f9380a);
        }

        @Override // androidx.recyclerview.widget.p
        public void d(int i10, int i11, Object obj) {
            this.f9387h.d(i10 + this.f9380a, i11, obj);
        }

        public final boolean f(int i10, int i11) {
            if (i10 < this.f9382c || this.f9384e == 2) {
                return false;
            }
            int iMin = Math.min(i11, this.f9381b);
            if (iMin > 0) {
                this.f9384e = 3;
                this.f9387h.d(this.f9380a + i10, iMin, k.PLACEHOLDER_TO_ITEM);
                this.f9381b -= iMin;
            }
            int i12 = i11 - iMin;
            if (i12 <= 0) {
                return true;
            }
            this.f9387h.b(i10 + iMin + this.f9380a, i12);
            return true;
        }

        public final boolean g(int i10, int i11) {
            if (i10 > 0 || this.f9383d == 2) {
                return false;
            }
            int iMin = Math.min(i11, this.f9380a);
            if (iMin > 0) {
                this.f9383d = 3;
                this.f9387h.d((0 - iMin) + this.f9380a, iMin, k.PLACEHOLDER_TO_ITEM);
                this.f9380a -= iMin;
            }
            int i12 = i11 - iMin;
            if (i12 <= 0) {
                return true;
            }
            this.f9387h.b(this.f9380a + 0, i12);
            return true;
        }

        public final boolean h(int i10, int i11) {
            if (i10 + i11 < this.f9382c || this.f9384e == 3) {
                return false;
            }
            int iA = nc.g.a(Math.min(this.f9386g.d() - this.f9381b, i11), 0);
            int i12 = i11 - iA;
            if (iA > 0) {
                this.f9384e = 2;
                this.f9387h.d(this.f9380a + i10, iA, k.ITEM_TO_PLACEHOLDER);
                this.f9381b += iA;
            }
            if (i12 <= 0) {
                return true;
            }
            this.f9387h.a(i10 + iA + this.f9380a, i12);
            return true;
        }

        public final boolean i(int i10, int i11) {
            if (i10 > 0 || this.f9383d == 3) {
                return false;
            }
            int iA = nc.g.a(Math.min(this.f9386g.c() - this.f9380a, i11), 0);
            int i12 = i11 - iA;
            if (i12 > 0) {
                this.f9387h.a(this.f9380a + 0, i12);
            }
            if (iA <= 0) {
                return true;
            }
            this.f9383d = 2;
            this.f9387h.d(this.f9380a + 0, iA, k.ITEM_TO_PLACEHOLDER);
            this.f9380a += iA;
            return true;
        }

        public final void j() {
            int iMin = Math.min(this.f9385f.c(), this.f9380a);
            int iC = this.f9386g.c() - this.f9380a;
            if (iC > 0) {
                if (iMin > 0) {
                    this.f9387h.d(0, iMin, k.PLACEHOLDER_POSITION_CHANGE);
                }
                this.f9387h.b(0, iC);
            } else if (iC < 0) {
                this.f9387h.a(0, -iC);
                int i10 = iMin + iC;
                if (i10 > 0) {
                    this.f9387h.d(0, i10, k.PLACEHOLDER_POSITION_CHANGE);
                }
            }
            this.f9380a = this.f9386g.c();
        }

        public final void k() {
            j();
            l();
        }

        public final void l() {
            int iMin = Math.min(this.f9385f.d(), this.f9381b);
            int iD = this.f9386g.d();
            int i10 = this.f9381b;
            int i11 = iD - i10;
            int i12 = this.f9380a + this.f9382c + i10;
            int i13 = i12 - iMin;
            boolean z10 = i13 != this.f9385f.a() - iMin;
            if (i11 > 0) {
                this.f9387h.b(i12, i11);
            } else if (i11 < 0) {
                this.f9387h.a(i12 + i11, -i11);
                iMin += i11;
            }
            if (iMin > 0 && z10) {
                this.f9387h.d(i13, iMin, k.PLACEHOLDER_POSITION_CHANGE);
            }
            this.f9381b = this.f9386g.d();
        }
    }

    public final <T> void a(c0<T> c0Var, c0<T> c0Var2, androidx.recyclerview.widget.p pVar, b0 b0Var) {
        jc.l.f(c0Var, "oldList");
        jc.l.f(c0Var2, "newList");
        jc.l.f(pVar, "callback");
        jc.l.f(b0Var, "diffResult");
        a aVar = new a(c0Var, c0Var2, pVar);
        b0Var.a().c(aVar);
        aVar.k();
    }
}
