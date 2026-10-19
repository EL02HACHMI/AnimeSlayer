package l1;

import ic.p;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import jc.j;
import jc.l;
import org.apache.http.HttpStatus;
import rc.a0;
import rc.q0;
import tc.x;

/* JADX INFO: compiled from: ChannelManager.kt */
/* JADX INFO: loaded from: classes.dex */
public final class c<T> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final c<T>.a f10190a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final q0 f10191b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f10192c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f10193d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final p<T, ac.d<? super vb.p>, Object> f10194e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f10195f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final uc.f<T> f10196g;

    /* JADX INFO: compiled from: ChannelManager.kt */
    public final class a extends h<AbstractC0223c<T>> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final l1.a<T> f10197f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public g<T> f10198g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public boolean f10199h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public a0<vb.p> f10200i;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public final List<b<T>> f10201j;

        /* JADX INFO: renamed from: l1.c$a$a, reason: collision with other inner class name */
        /* JADX INFO: compiled from: ChannelManager.kt */
        @cc.f(c = "androidx.paging.multicast.ChannelManager$Actor", f = "ChannelManager.kt", l = {248}, m = "addEntry")
        public static final class C0221a extends cc.d {

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public /* synthetic */ Object f10203f;

            /* JADX INFO: renamed from: g, reason: collision with root package name */
            public int f10204g;

            /* JADX INFO: renamed from: i, reason: collision with root package name */
            public Object f10206i;

            /* JADX INFO: renamed from: j, reason: collision with root package name */
            public Object f10207j;

            public C0221a(ac.d dVar) {
                super(dVar);
            }

            @Override // cc.a
            public final Object invokeSuspend(Object obj) {
                this.f10203f = obj;
                this.f10204g |= Integer.MIN_VALUE;
                return a.this.i(null, this);
            }
        }

        /* JADX INFO: compiled from: ChannelManager.kt */
        @cc.f(c = "androidx.paging.multicast.ChannelManager$Actor", f = "ChannelManager.kt", l = {216}, m = "doAdd")
        public static final class b extends cc.d {

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public /* synthetic */ Object f10208f;

            /* JADX INFO: renamed from: g, reason: collision with root package name */
            public int f10209g;

            /* JADX INFO: renamed from: i, reason: collision with root package name */
            public Object f10211i;

            public b(ac.d dVar) {
                super(dVar);
            }

            @Override // cc.a
            public final Object invokeSuspend(Object obj) {
                this.f10208f = obj;
                this.f10209g |= Integer.MIN_VALUE;
                return a.this.j(null, this);
            }
        }

        /* JADX INFO: renamed from: l1.c$a$c, reason: collision with other inner class name */
        /* JADX INFO: compiled from: ChannelManager.kt */
        @cc.f(c = "androidx.paging.multicast.ChannelManager$Actor", f = "ChannelManager.kt", l = {172, 181}, m = "doDispatchValue")
        public static final class C0222c extends cc.d {

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public /* synthetic */ Object f10212f;

            /* JADX INFO: renamed from: g, reason: collision with root package name */
            public int f10213g;

            /* JADX INFO: renamed from: i, reason: collision with root package name */
            public Object f10215i;

            /* JADX INFO: renamed from: j, reason: collision with root package name */
            public Object f10216j;

            public C0222c(ac.d dVar) {
                super(dVar);
            }

            @Override // cc.a
            public final Object invokeSuspend(Object obj) {
                this.f10212f = obj;
                this.f10213g |= Integer.MIN_VALUE;
                return a.this.l(null, this);
            }
        }

        /* JADX INFO: compiled from: ChannelManager.kt */
        @cc.f(c = "androidx.paging.multicast.ChannelManager$Actor", f = "ChannelManager.kt", l = {HttpStatus.SC_PARTIAL_CONTENT}, m = "doRemove")
        public static final class d extends cc.d {

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public /* synthetic */ Object f10217f;

            /* JADX INFO: renamed from: g, reason: collision with root package name */
            public int f10218g;

            public d(ac.d dVar) {
                super(dVar);
            }

            @Override // cc.a
            public final Object invokeSuspend(Object obj) {
                this.f10217f = obj;
                this.f10218g |= Integer.MIN_VALUE;
                return a.this.n(null, this);
            }
        }

        /* JADX INFO: compiled from: ChannelManager.kt */
        @cc.f(c = "androidx.paging.multicast.ChannelManager$Actor", f = "ChannelManager.kt", l = {103, 104, 105}, m = "handle")
        public static final class e extends cc.d {

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public /* synthetic */ Object f10220f;

            /* JADX INFO: renamed from: g, reason: collision with root package name */
            public int f10221g;

            public e(ac.d dVar) {
                super(dVar);
            }

            @Override // cc.a
            public final Object invokeSuspend(Object obj) {
                this.f10220f = obj;
                this.f10221g |= Integer.MIN_VALUE;
                return a.this.e(null, this);
            }
        }

        /* JADX INFO: compiled from: ChannelManager.kt */
        public static final /* synthetic */ class f extends j implements p<AbstractC0223c<T>, ac.d<? super vb.p>, Object> {
            public f(a aVar) {
                super(2, aVar, a.class, "send", "send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0);
            }

            @Override // ic.p
            /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
            public final Object invoke(AbstractC0223c<T> abstractC0223c, ac.d<? super vb.p> dVar) {
                return ((a) this.f9173g).g(abstractC0223c, dVar);
            }
        }

        public a() {
            super(c.this.f10191b);
            this.f10197f = l1.d.a(c.this.f10192c);
            this.f10201j = new ArrayList();
        }

        @Override // l1.h
        public void f() {
            Iterator<T> it2 = this.f10201j.iterator();
            while (it2.hasNext()) {
                ((b) it2.next()).a();
            }
            this.f10201j.clear();
            g<T> gVar = this.f10198g;
            if (gVar != null) {
                gVar.d();
            }
        }

        public final void h() {
            if (this.f10198g == null) {
                g<T> gVarP = p();
                this.f10198g = gVarP;
                this.f10199h = false;
                l.c(gVarP);
                gVarP.f();
            }
        }

        /* JADX WARN: Removed duplicated region for block: B:26:0x006c  */
        /* JADX WARN: Removed duplicated region for block: B:43:0x00d6  */
        /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final /* synthetic */ java.lang.Object i(l1.c.b<T> r6, ac.d<? super vb.p> r7) {
            /*
                Method dump skipped, instruction units count: 243
                To view this dump change 'Code comments level' option to 'DEBUG'
            */
            throw new UnsupportedOperationException("Method not decompiled: l1.c.a.i(l1.c$b, ac.d):java.lang.Object");
        }

        /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final /* synthetic */ java.lang.Object j(l1.c.AbstractC0223c.a<T> r7, ac.d<? super vb.p> r8) {
            /*
                r6 = this;
                boolean r0 = r8 instanceof l1.c.a.b
                if (r0 == 0) goto L13
                r0 = r8
                l1.c$a$b r0 = (l1.c.a.b) r0
                int r1 = r0.f10209g
                r2 = -2147483648(0xffffffff80000000, float:-0.0)
                r3 = r1 & r2
                if (r3 == 0) goto L13
                int r1 = r1 - r2
                r0.f10209g = r1
                goto L18
            L13:
                l1.c$a$b r0 = new l1.c$a$b
                r0.<init>(r8)
            L18:
                java.lang.Object r8 = r0.f10208f
                java.lang.Object r1 = bc.c.d()
                int r2 = r0.f10209g
                r3 = 1
                if (r2 == 0) goto L35
                if (r2 != r3) goto L2d
                java.lang.Object r7 = r0.f10211i
                l1.c$a r7 = (l1.c.a) r7
                vb.k.b(r8)
                goto L50
            L2d:
                java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
                java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
                r7.<init>(r8)
                throw r7
            L35:
                vb.k.b(r8)
                l1.c$b r8 = new l1.c$b
                tc.x r7 = r7.a()
                r2 = 0
                r4 = 2
                r5 = 0
                r8.<init>(r7, r2, r4, r5)
                r0.f10211i = r6
                r0.f10209g = r3
                java.lang.Object r7 = r6.i(r8, r0)
                if (r7 != r1) goto L4f
                return r1
            L4f:
                r7 = r6
            L50:
                r7.h()
                vb.p r7 = vb.p.f15031a
                return r7
            */
            throw new UnsupportedOperationException("Method not decompiled: l1.c.a.j(l1.c$c$a, ac.d):java.lang.Object");
        }

        public final void k(AbstractC0223c.b.a<T> aVar) {
            this.f10199h = true;
            Iterator<T> it2 = this.f10201j.iterator();
            while (it2.hasNext()) {
                ((b) it2.next()).b(aVar.a());
            }
        }

        /* JADX WARN: Removed duplicated region for block: B:26:0x0086  */
        /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final /* synthetic */ java.lang.Object l(l1.c.AbstractC0223c.b.C0225c<T> r6, ac.d<? super vb.p> r7) {
            /*
                r5 = this;
                boolean r0 = r7 instanceof l1.c.a.C0222c
                if (r0 == 0) goto L13
                r0 = r7
                l1.c$a$c r0 = (l1.c.a.C0222c) r0
                int r1 = r0.f10213g
                r2 = -2147483648(0xffffffff80000000, float:-0.0)
                r3 = r1 & r2
                if (r3 == 0) goto L13
                int r1 = r1 - r2
                r0.f10213g = r1
                goto L18
            L13:
                l1.c$a$c r0 = new l1.c$a$c
                r0.<init>(r7)
            L18:
                java.lang.Object r7 = r0.f10212f
                java.lang.Object r1 = bc.c.d()
                int r2 = r0.f10213g
                r3 = 2
                r4 = 1
                if (r2 == 0) goto L48
                if (r2 == r4) goto L3c
                if (r2 != r3) goto L34
                java.lang.Object r6 = r0.f10216j
                java.util.Iterator r6 = (java.util.Iterator) r6
                java.lang.Object r2 = r0.f10215i
                l1.c$c$b$c r2 = (l1.c.AbstractC0223c.b.C0225c) r2
                vb.k.b(r7)
                goto L80
            L34:
                java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
                java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
                r6.<init>(r7)
                throw r6
            L3c:
                java.lang.Object r6 = r0.f10216j
                l1.c$c$b$c r6 = (l1.c.AbstractC0223c.b.C0225c) r6
                java.lang.Object r2 = r0.f10215i
                l1.c$a r2 = (l1.c.a) r2
                vb.k.b(r7)
                goto L63
            L48:
                vb.k.b(r7)
                l1.c r7 = l1.c.this
                ic.p r7 = l1.c.c(r7)
                java.lang.Object r2 = r6.b()
                r0.f10215i = r5
                r0.f10216j = r6
                r0.f10213g = r4
                java.lang.Object r7 = r7.invoke(r2, r0)
                if (r7 != r1) goto L62
                return r1
            L62:
                r2 = r5
            L63:
                l1.a<T> r7 = r2.f10197f
                r7.a(r6)
                r2.f10199h = r4
                l1.a<T> r7 = r2.f10197f
                boolean r7 = r7.isEmpty()
                if (r7 == 0) goto L78
                rc.a0 r7 = r6.a()
                r2.f10200i = r7
            L78:
                java.util.List<l1.c$b<T>> r7 = r2.f10201j
                java.util.Iterator r7 = r7.iterator()
                r2 = r6
                r6 = r7
            L80:
                boolean r7 = r6.hasNext()
                if (r7 == 0) goto L99
                java.lang.Object r7 = r6.next()
                l1.c$b r7 = (l1.c.b) r7
                r0.f10215i = r2
                r0.f10216j = r6
                r0.f10213g = r3
                java.lang.Object r7 = r7.c(r2, r0)
                if (r7 != r1) goto L80
                return r1
            L99:
                vb.p r6 = vb.p.f15031a
                return r6
            */
            throw new UnsupportedOperationException("Method not decompiled: l1.c.a.l(l1.c$c$b$c, ac.d):java.lang.Object");
        }

        public final void m(g<T> gVar) {
            if (this.f10198g != gVar) {
                return;
            }
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            Iterator<T> it2 = this.f10201j.iterator();
            while (it2.hasNext()) {
                b bVar = (b) it2.next();
                if (bVar.d()) {
                    if (c.this.f10193d) {
                        arrayList.add(bVar);
                    } else {
                        bVar.a();
                    }
                } else if (this.f10199h) {
                    arrayList2.add(bVar);
                } else if (c.this.f10193d) {
                    arrayList.add(bVar);
                } else {
                    bVar.a();
                }
            }
            this.f10201j.clear();
            this.f10201j.addAll(arrayList2);
            this.f10201j.addAll(arrayList);
            this.f10198g = null;
            if (!arrayList2.isEmpty()) {
                h();
            }
        }

        /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final /* synthetic */ java.lang.Object n(tc.x<? super l1.c.AbstractC0223c.b.C0225c<T>> r6, ac.d<? super vb.p> r7) {
            /*
                r5 = this;
                boolean r0 = r7 instanceof l1.c.a.d
                if (r0 == 0) goto L13
                r0 = r7
                l1.c$a$d r0 = (l1.c.a.d) r0
                int r1 = r0.f10218g
                r2 = -2147483648(0xffffffff80000000, float:-0.0)
                r3 = r1 & r2
                if (r3 == 0) goto L13
                int r1 = r1 - r2
                r0.f10218g = r1
                goto L18
            L13:
                l1.c$a$d r0 = new l1.c$a$d
                r0.<init>(r7)
            L18:
                java.lang.Object r7 = r0.f10217f
                java.lang.Object r1 = bc.c.d()
                int r2 = r0.f10218g
                r3 = 1
                if (r2 == 0) goto L31
                if (r2 != r3) goto L29
                vb.k.b(r7)
                goto L7e
            L29:
                java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
                java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
                r6.<init>(r7)
                throw r6
            L31:
                vb.k.b(r7)
                java.util.List<l1.c$b<T>> r7 = r5.f10201j
                r2 = 0
                java.util.Iterator r7 = r7.iterator()
            L3b:
                boolean r4 = r7.hasNext()
                if (r4 == 0) goto L59
                java.lang.Object r4 = r7.next()
                l1.c$b r4 = (l1.c.b) r4
                boolean r4 = r4.f(r6)
                java.lang.Boolean r4 = cc.b.a(r4)
                boolean r4 = r4.booleanValue()
                if (r4 == 0) goto L56
                goto L5a
            L56:
                int r2 = r2 + 1
                goto L3b
            L59:
                r2 = -1
            L5a:
                if (r2 < 0) goto L7e
                java.util.List<l1.c$b<T>> r6 = r5.f10201j
                r6.remove(r2)
                java.util.List<l1.c$b<T>> r6 = r5.f10201j
                boolean r6 = r6.isEmpty()
                if (r6 == 0) goto L7e
                l1.c r6 = l1.c.this
                boolean r6 = l1.c.b(r6)
                if (r6 != 0) goto L7e
                l1.g<T> r6 = r5.f10198g
                if (r6 == 0) goto L7e
                r0.f10218g = r3
                java.lang.Object r6 = r6.e(r0)
                if (r6 != r1) goto L7e
                return r1
            L7e:
                vb.p r6 = vb.p.f15031a
                return r6
            */
            throw new UnsupportedOperationException("Method not decompiled: l1.c.a.n(tc.x, ac.d):java.lang.Object");
        }

        /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
        @Override // l1.h
        /* JADX INFO: renamed from: o, reason: merged with bridge method [inline-methods] */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public java.lang.Object e(l1.c.AbstractC0223c<T> r7, ac.d<? super vb.p> r8) {
            /*
                r6 = this;
                boolean r0 = r8 instanceof l1.c.a.e
                if (r0 == 0) goto L13
                r0 = r8
                l1.c$a$e r0 = (l1.c.a.e) r0
                int r1 = r0.f10221g
                r2 = -2147483648(0xffffffff80000000, float:-0.0)
                r3 = r1 & r2
                if (r3 == 0) goto L13
                int r1 = r1 - r2
                r0.f10221g = r1
                goto L18
            L13:
                l1.c$a$e r0 = new l1.c$a$e
                r0.<init>(r8)
            L18:
                java.lang.Object r8 = r0.f10220f
                java.lang.Object r1 = bc.c.d()
                int r2 = r0.f10221g
                r3 = 3
                r4 = 2
                r5 = 1
                if (r2 == 0) goto L38
                if (r2 == r5) goto L34
                if (r2 == r4) goto L34
                if (r2 != r3) goto L2c
                goto L34
            L2c:
                java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
                java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
                r7.<init>(r8)
                throw r7
            L34:
                vb.k.b(r8)
                goto L83
            L38:
                vb.k.b(r8)
                boolean r8 = r7 instanceof l1.c.AbstractC0223c.a
                if (r8 == 0) goto L4a
                l1.c$c$a r7 = (l1.c.AbstractC0223c.a) r7
                r0.f10221g = r5
                java.lang.Object r7 = r6.j(r7, r0)
                if (r7 != r1) goto L83
                return r1
            L4a:
                boolean r8 = r7 instanceof l1.c.AbstractC0223c.C0226c
                if (r8 == 0) goto L5d
                l1.c$c$c r7 = (l1.c.AbstractC0223c.C0226c) r7
                tc.x r7 = r7.a()
                r0.f10221g = r4
                java.lang.Object r7 = r6.n(r7, r0)
                if (r7 != r1) goto L83
                return r1
            L5d:
                boolean r8 = r7 instanceof l1.c.AbstractC0223c.b.C0225c
                if (r8 == 0) goto L6c
                l1.c$c$b$c r7 = (l1.c.AbstractC0223c.b.C0225c) r7
                r0.f10221g = r3
                java.lang.Object r7 = r6.l(r7, r0)
                if (r7 != r1) goto L83
                return r1
            L6c:
                boolean r8 = r7 instanceof l1.c.AbstractC0223c.b.a
                if (r8 == 0) goto L76
                l1.c$c$b$a r7 = (l1.c.AbstractC0223c.b.a) r7
                r6.k(r7)
                goto L83
            L76:
                boolean r8 = r7 instanceof l1.c.AbstractC0223c.b.C0224b
                if (r8 == 0) goto L83
                l1.c$c$b$b r7 = (l1.c.AbstractC0223c.b.C0224b) r7
                l1.g r7 = r7.a()
                r6.m(r7)
            L83:
                vb.p r7 = vb.p.f15031a
                return r7
            */
            throw new UnsupportedOperationException("Method not decompiled: l1.c.a.e(l1.c$c, ac.d):java.lang.Object");
        }

        public final g<T> p() {
            return new g<>(c.this.f10191b, c.this.f10196g, new f(this));
        }
    }

    /* JADX INFO: compiled from: ChannelManager.kt */
    public static final class b<T> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final x<AbstractC0223c.b.C0225c<T>> f10223a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public boolean f10224b;

        /* JADX WARN: Multi-variable type inference failed */
        public b(x<? super AbstractC0223c.b.C0225c<T>> xVar, boolean z10) {
            l.f(xVar, "channel");
            this.f10223a = xVar;
            this.f10224b = z10;
        }

        public final void a() {
            x.a.a(this.f10223a, null, 1, null);
        }

        public final void b(Throwable th) {
            l.f(th, "error");
            this.f10224b = true;
            this.f10223a.g(th);
        }

        public final Object c(AbstractC0223c.b.C0225c<T> c0225c, ac.d<? super vb.p> dVar) {
            this.f10224b = true;
            Object objP = this.f10223a.p(c0225c, dVar);
            return objP == bc.c.d() ? objP : vb.p.f15031a;
        }

        public final boolean d() {
            return this.f10224b;
        }

        public final boolean e(b<T> bVar) {
            l.f(bVar, "entry");
            return this.f10223a == bVar.f10223a;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof b)) {
                return false;
            }
            b bVar = (b) obj;
            return l.a(this.f10223a, bVar.f10223a) && this.f10224b == bVar.f10224b;
        }

        public final boolean f(x<? super AbstractC0223c.b.C0225c<T>> xVar) {
            l.f(xVar, "channel");
            return this.f10223a == xVar;
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r1v1, types: [int] */
        /* JADX WARN: Type inference failed for: r1v2 */
        /* JADX WARN: Type inference failed for: r1v3 */
        public int hashCode() {
            x<AbstractC0223c.b.C0225c<T>> xVar = this.f10223a;
            int iHashCode = (xVar != null ? xVar.hashCode() : 0) * 31;
            boolean z10 = this.f10224b;
            ?? r12 = z10;
            if (z10) {
                r12 = 1;
            }
            return iHashCode + r12;
        }

        public String toString() {
            return "ChannelEntry(channel=" + this.f10223a + ", _receivedValue=" + this.f10224b + ")";
        }

        public /* synthetic */ b(x xVar, boolean z10, int i10, jc.g gVar) {
            this(xVar, (i10 & 2) != 0 ? false : z10);
        }
    }

    /* JADX INFO: renamed from: l1.c$c, reason: collision with other inner class name */
    /* JADX INFO: compiled from: ChannelManager.kt */
    public static abstract class AbstractC0223c<T> {

        /* JADX INFO: renamed from: l1.c$c$a */
        /* JADX INFO: compiled from: ChannelManager.kt */
        public static final class a<T> extends AbstractC0223c<T> {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            public final x<b.C0225c<T>> f10225a;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            /* JADX WARN: Multi-variable type inference failed */
            public a(x<? super b.C0225c<T>> xVar) {
                super(null);
                l.f(xVar, "channel");
                this.f10225a = xVar;
            }

            public final x<b.C0225c<T>> a() {
                return this.f10225a;
            }
        }

        /* JADX INFO: renamed from: l1.c$c$b */
        /* JADX INFO: compiled from: ChannelManager.kt */
        public static abstract class b<T> extends AbstractC0223c<T> {

            /* JADX INFO: renamed from: l1.c$c$b$a */
            /* JADX INFO: compiled from: ChannelManager.kt */
            public static final class a<T> extends b<T> {

                /* JADX INFO: renamed from: a, reason: collision with root package name */
                public final Throwable f10226a;

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                public a(Throwable th) {
                    super(null);
                    l.f(th, "error");
                    this.f10226a = th;
                }

                public final Throwable a() {
                    return this.f10226a;
                }
            }

            /* JADX INFO: renamed from: l1.c$c$b$b, reason: collision with other inner class name */
            /* JADX INFO: compiled from: ChannelManager.kt */
            public static final class C0224b<T> extends b<T> {

                /* JADX INFO: renamed from: a, reason: collision with root package name */
                public final g<T> f10227a;

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                public C0224b(g<T> gVar) {
                    super(null);
                    l.f(gVar, "producer");
                    this.f10227a = gVar;
                }

                public final g<T> a() {
                    return this.f10227a;
                }
            }

            /* JADX INFO: renamed from: l1.c$c$b$c, reason: collision with other inner class name */
            /* JADX INFO: compiled from: ChannelManager.kt */
            public static final class C0225c<T> extends b<T> {

                /* JADX INFO: renamed from: a, reason: collision with root package name */
                public final T f10228a;

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final a0<vb.p> f10229b;

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                public C0225c(T t10, a0<vb.p> a0Var) {
                    super(null);
                    l.f(a0Var, "delivered");
                    this.f10228a = t10;
                    this.f10229b = a0Var;
                }

                public final a0<vb.p> a() {
                    return this.f10229b;
                }

                public final T b() {
                    return this.f10228a;
                }
            }

            public b() {
                super(null);
            }

            public /* synthetic */ b(jc.g gVar) {
                this();
            }
        }

        /* JADX INFO: renamed from: l1.c$c$c, reason: collision with other inner class name */
        /* JADX INFO: compiled from: ChannelManager.kt */
        public static final class C0226c<T> extends AbstractC0223c<T> {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            public final x<b.C0225c<T>> f10230a;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            /* JADX WARN: Multi-variable type inference failed */
            public C0226c(x<? super b.C0225c<T>> xVar) {
                super(null);
                l.f(xVar, "channel");
                this.f10230a = xVar;
            }

            public final x<b.C0225c<T>> a() {
                return this.f10230a;
            }
        }

        public AbstractC0223c() {
        }

        public /* synthetic */ AbstractC0223c(jc.g gVar) {
            this();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public c(q0 q0Var, int i10, boolean z10, p<? super T, ? super ac.d<? super vb.p>, ? extends Object> pVar, boolean z11, uc.f<? extends T> fVar) {
        l.f(q0Var, "scope");
        l.f(pVar, "onEach");
        l.f(fVar, "upstream");
        this.f10191b = q0Var;
        this.f10192c = i10;
        this.f10193d = z10;
        this.f10194e = pVar;
        this.f10195f = z11;
        this.f10196g = fVar;
        this.f10190a = new a();
    }

    public final Object g(x<? super AbstractC0223c.b.C0225c<T>> xVar, ac.d<? super vb.p> dVar) {
        Object objG = this.f10190a.g((T) new AbstractC0223c.a(xVar), dVar);
        return objG == bc.c.d() ? objG : vb.p.f15031a;
    }

    public final Object h(ac.d<? super vb.p> dVar) {
        Object objC = this.f10190a.c(dVar);
        return objC == bc.c.d() ? objC : vb.p.f15031a;
    }

    public final Object i(x<? super AbstractC0223c.b.C0225c<T>> xVar, ac.d<? super vb.p> dVar) {
        Object objG = this.f10190a.g((T) new AbstractC0223c.C0226c(xVar), dVar);
        return objG == bc.c.d() ? objG : vb.p.f15031a;
    }
}
