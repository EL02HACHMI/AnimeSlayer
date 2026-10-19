package qc;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: Strings.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class d implements pc.c<nc.e> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final CharSequence f12684a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f12685b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f12686c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ic.p<CharSequence, Integer, vb.i<Integer, Integer>> f12687d;

    /* JADX INFO: compiled from: Strings.kt */
    public static final class a implements Iterator<nc.e> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f12688f = -1;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public int f12689g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public int f12690h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public nc.e f12691i;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public int f12692j;

        public a() {
            int iE = nc.g.e(d.this.f12685b, 0, d.this.f12684a.length());
            this.f12689g = iE;
            this.f12690h = iE;
        }

        /* JADX WARN: Removed duplicated region for block: B:9:0x0023  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final void a() {
            /*
                r6 = this;
                int r0 = r6.f12690h
                r1 = 0
                if (r0 >= 0) goto Lc
                r6.f12688f = r1
                r0 = 0
                r6.f12691i = r0
                goto L9e
            Lc:
                qc.d r0 = qc.d.this
                int r0 = qc.d.c(r0)
                r2 = -1
                r3 = 1
                if (r0 <= 0) goto L23
                int r0 = r6.f12692j
                int r0 = r0 + r3
                r6.f12692j = r0
                qc.d r4 = qc.d.this
                int r4 = qc.d.c(r4)
                if (r0 >= r4) goto L31
            L23:
                int r0 = r6.f12690h
                qc.d r4 = qc.d.this
                java.lang.CharSequence r4 = qc.d.b(r4)
                int r4 = r4.length()
                if (r0 <= r4) goto L47
            L31:
                nc.e r0 = new nc.e
                int r1 = r6.f12689g
                qc.d r4 = qc.d.this
                java.lang.CharSequence r4 = qc.d.b(r4)
                int r4 = qc.u.H(r4)
                r0.<init>(r1, r4)
                r6.f12691i = r0
                r6.f12690h = r2
                goto L9c
            L47:
                qc.d r0 = qc.d.this
                ic.p r0 = qc.d.a(r0)
                qc.d r4 = qc.d.this
                java.lang.CharSequence r4 = qc.d.b(r4)
                int r5 = r6.f12690h
                java.lang.Integer r5 = java.lang.Integer.valueOf(r5)
                java.lang.Object r0 = r0.invoke(r4, r5)
                vb.i r0 = (vb.i) r0
                if (r0 != 0) goto L77
                nc.e r0 = new nc.e
                int r1 = r6.f12689g
                qc.d r4 = qc.d.this
                java.lang.CharSequence r4 = qc.d.b(r4)
                int r4 = qc.u.H(r4)
                r0.<init>(r1, r4)
                r6.f12691i = r0
                r6.f12690h = r2
                goto L9c
            L77:
                java.lang.Object r2 = r0.a()
                java.lang.Number r2 = (java.lang.Number) r2
                int r2 = r2.intValue()
                java.lang.Object r0 = r0.b()
                java.lang.Number r0 = (java.lang.Number) r0
                int r0 = r0.intValue()
                int r4 = r6.f12689g
                nc.e r4 = nc.g.i(r4, r2)
                r6.f12691i = r4
                int r2 = r2 + r0
                r6.f12689g = r2
                if (r0 != 0) goto L99
                r1 = 1
            L99:
                int r2 = r2 + r1
                r6.f12690h = r2
            L9c:
                r6.f12688f = r3
            L9e:
                return
            */
            throw new UnsupportedOperationException("Method not decompiled: qc.d.a.a():void");
        }

        @Override // java.util.Iterator
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public nc.e next() {
            if (this.f12688f == -1) {
                a();
            }
            if (this.f12688f == 0) {
                throw new NoSuchElementException();
            }
            nc.e eVar = this.f12691i;
            jc.l.d(eVar, "null cannot be cast to non-null type kotlin.ranges.IntRange");
            this.f12691i = null;
            this.f12688f = -1;
            return eVar;
        }

        @Override // java.util.Iterator
        public boolean hasNext() {
            if (this.f12688f == -1) {
                a();
            }
            return this.f12688f == 1;
        }

        @Override // java.util.Iterator
        public void remove() {
            throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public d(CharSequence charSequence, int i10, int i11, ic.p<? super CharSequence, ? super Integer, vb.i<Integer, Integer>> pVar) {
        jc.l.f(charSequence, "input");
        jc.l.f(pVar, "getNextMatch");
        this.f12684a = charSequence;
        this.f12685b = i10;
        this.f12686c = i11;
        this.f12687d = pVar;
    }

    @Override // pc.c
    public Iterator<nc.e> iterator() {
        return new a();
    }
}
