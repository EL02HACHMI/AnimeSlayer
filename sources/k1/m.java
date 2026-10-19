package k1;

import java.util.List;

/* JADX INFO: compiled from: CachedPageEventFlow.kt */
/* JADX INFO: loaded from: classes.dex */
public final class m<T> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final o<T> f9667a = new o<>();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public List<e1<T>> f9668b = wb.l.i();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ad.b f9669c = ad.e.b(false, 1, null);

    /* JADX INFO: compiled from: CachedPageEventFlow.kt */
    @cc.f(c = "androidx.paging.FlattenedPageController", f = "CachedPageEventFlow.kt", l = {310, 188}, m = "createTemporaryDownstream")
    public static final class a extends cc.d {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public /* synthetic */ Object f9670f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public int f9671g;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public Object f9673i;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public Object f9674j;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        public Object f9675k;

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        public Object f9676l;

        /* JADX INFO: renamed from: m, reason: collision with root package name */
        public int f9677m;

        public a(ac.d dVar) {
            super(dVar);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            this.f9670f = obj;
            this.f9671g |= Integer.MIN_VALUE;
            return m.this.a(this);
        }
    }

    /* JADX INFO: compiled from: CachedPageEventFlow.kt */
    @cc.f(c = "androidx.paging.FlattenedPageController", f = "CachedPageEventFlow.kt", l = {297, 174}, m = "record")
    public static final class b extends cc.d {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public /* synthetic */ Object f9678f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public int f9679g;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public Object f9681i;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public Object f9682j;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        public Object f9683k;

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        public Object f9684l;

        /* JADX INFO: renamed from: m, reason: collision with root package name */
        public Object f9685m;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public Object f9686n;

        public b(ac.d dVar) {
            super(dVar);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            this.f9678f = obj;
            this.f9679g |= Integer.MIN_VALUE;
            return m.this.b(null, this);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0086 A[Catch: all -> 0x0040, TryCatch #0 {all -> 0x0040, blocks: (B:13:0x003b, B:25:0x0080, B:27:0x0086, B:29:0x008e, B:30:0x0091, B:24:0x006c), top: B:39:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object a(ac.d<? super k1.e1<T>> r13) {
        /*
            r12 = this;
            boolean r0 = r13 instanceof k1.m.a
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            if (r0 == 0) goto L13
            r0 = r13
            k1.m$a r0 = (k1.m.a) r0
            int r2 = r0.f9671g
            r3 = r2 & r1
            if (r3 == 0) goto L13
            int r2 = r2 - r1
            r0.f9671g = r2
            goto L18
        L13:
            k1.m$a r0 = new k1.m$a
            r0.<init>(r13)
        L18:
            java.lang.Object r13 = r0.f9670f
            java.lang.Object r2 = bc.c.d()
            int r3 = r0.f9671g
            r4 = 2
            r5 = 0
            r6 = 1
            if (r3 == 0) goto L58
            if (r3 == r6) goto L4b
            if (r3 != r4) goto L43
            int r3 = r0.f9677m
            java.lang.Object r6 = r0.f9676l
            java.util.Iterator r6 = (java.util.Iterator) r6
            java.lang.Object r7 = r0.f9675k
            k1.e1 r7 = (k1.e1) r7
            java.lang.Object r8 = r0.f9674j
            k1.e1 r8 = (k1.e1) r8
            java.lang.Object r9 = r0.f9673i
            ad.b r9 = (ad.b) r9
            vb.k.b(r13)     // Catch: java.lang.Throwable -> L40
            r13 = r3
            goto L80
        L40:
            r13 = move-exception
            goto Lba
        L43:
            java.lang.IllegalStateException r13 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r13.<init>(r0)
            throw r13
        L4b:
            java.lang.Object r3 = r0.f9674j
            ad.b r3 = (ad.b) r3
            java.lang.Object r6 = r0.f9673i
            k1.m r6 = (k1.m) r6
            vb.k.b(r13)
            r9 = r3
            goto L6c
        L58:
            vb.k.b(r13)
            ad.b r13 = r12.f9669c
            r0.f9673i = r12
            r0.f9674j = r13
            r0.f9671g = r6
            java.lang.Object r3 = r13.b(r5, r0)
            if (r3 != r2) goto L6a
            return r2
        L6a:
            r6 = r12
            r9 = r13
        L6c:
            k1.e1 r13 = new k1.e1     // Catch: java.lang.Throwable -> L40
            r13.<init>()     // Catch: java.lang.Throwable -> L40
            k1.o<T> r3 = r6.f9667a     // Catch: java.lang.Throwable -> L40
            java.util.List r3 = r3.b()     // Catch: java.lang.Throwable -> L40
            r6 = 0
            java.util.Iterator r3 = r3.iterator()     // Catch: java.lang.Throwable -> L40
            r7 = r13
            r8 = r7
            r6 = r3
            r13 = 0
        L80:
            boolean r3 = r6.hasNext()     // Catch: java.lang.Throwable -> L40
            if (r3 == 0) goto Lb6
            java.lang.Object r3 = r6.next()     // Catch: java.lang.Throwable -> L40
            int r10 = r13 + 1
            if (r13 >= 0) goto L91
            wb.l.p()     // Catch: java.lang.Throwable -> L40
        L91:
            java.lang.Integer r13 = cc.b.b(r13)     // Catch: java.lang.Throwable -> L40
            k1.f0 r3 = (k1.f0) r3     // Catch: java.lang.Throwable -> L40
            int r13 = r13.intValue()     // Catch: java.lang.Throwable -> L40
            wb.y r11 = new wb.y     // Catch: java.lang.Throwable -> L40
            int r13 = r13 + r1
            r11.<init>(r13, r3)     // Catch: java.lang.Throwable -> L40
            r0.f9673i = r9     // Catch: java.lang.Throwable -> L40
            r0.f9674j = r8     // Catch: java.lang.Throwable -> L40
            r0.f9675k = r7     // Catch: java.lang.Throwable -> L40
            r0.f9676l = r6     // Catch: java.lang.Throwable -> L40
            r0.f9677m = r10     // Catch: java.lang.Throwable -> L40
            r0.f9671g = r4     // Catch: java.lang.Throwable -> L40
            java.lang.Object r13 = r7.c(r11, r0)     // Catch: java.lang.Throwable -> L40
            if (r13 != r2) goto Lb4
            return r2
        Lb4:
            r13 = r10
            goto L80
        Lb6:
            r9.a(r5)
            return r8
        Lba:
            r9.a(r5)
            goto Lbf
        Lbe:
            throw r13
        Lbf:
            goto Lbe
        */
        throw new UnsupportedOperationException("Method not decompiled: k1.m.a(ac.d):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0097 A[Catch: all -> 0x0044, TryCatch #0 {all -> 0x0044, blocks: (B:13:0x003f, B:30:0x00b3, B:25:0x0091, B:27:0x0097, B:33:0x00c7, B:32:0x00c3, B:24:0x0077), top: B:39:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00c3 A[Catch: all -> 0x0044, TryCatch #0 {all -> 0x0044, blocks: (B:13:0x003f, B:30:0x00b3, B:25:0x0091, B:27:0x0097, B:33:0x00c7, B:32:0x00c3, B:24:0x0077), top: B:39:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00c7 A[Catch: all -> 0x0044, TRY_LEAVE, TryCatch #0 {all -> 0x0044, blocks: (B:13:0x003f, B:30:0x00b3, B:25:0x0091, B:27:0x0097, B:33:0x00c7, B:32:0x00c3, B:24:0x0077), top: B:39:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:28:0x00b0 -> B:30:0x00b3). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object b(wb.y<? extends k1.f0<T>> r10, ac.d<? super vb.p> r11) {
        /*
            Method dump skipped, instruction units count: 215
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: k1.m.b(wb.y, ac.d):java.lang.Object");
    }
}
