package uc;

import org.apache.http.HttpStatus;

/* JADX INFO: compiled from: StateFlow.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class b0<T> extends vc.a<d0> implements u<T>, f, vc.l<T> {
    private volatile /* synthetic */ Object _state;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f14521j;

    /* JADX INFO: compiled from: StateFlow.kt */
    @cc.f(c = "kotlinx.coroutines.flow.StateFlowImpl", f = "StateFlow.kt", l = {386, 398, HttpStatus.SC_FORBIDDEN}, m = "collect")
    public static final class a extends cc.d {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public Object f14522f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public Object f14523g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public Object f14524h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public Object f14525i;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public Object f14526j;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        public /* synthetic */ Object f14527k;

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        public final /* synthetic */ b0<T> f14528l;

        /* JADX INFO: renamed from: m, reason: collision with root package name */
        public int f14529m;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(b0<T> b0Var, ac.d<? super a> dVar) {
            super(dVar);
            this.f14528l = b0Var;
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            this.f14527k = obj;
            this.f14529m |= Integer.MIN_VALUE;
            return this.f14528l.b(null, this);
        }
    }

    public b0(Object obj) {
        this._state = obj;
    }

    @Override // uc.t, uc.g
    public Object a(T t10, ac.d<? super vb.p> dVar) {
        setValue(t10);
        return vb.p.f15031a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Path cross not found for [B:39:0x00b0, B:41:0x00b6], limit reached: 58 */
    /* JADX WARN: Path cross not found for [B:41:0x00b6, B:39:0x00b0], limit reached: 58 */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00ab A[Catch: all -> 0x0073, TryCatch #0 {all -> 0x0073, blocks: (B:14:0x003e, B:34:0x00a6, B:39:0x00b0, B:49:0x00d1, B:51:0x00d7, B:41:0x00b6, B:45:0x00bd, B:37:0x00ab, B:19:0x005c, B:22:0x006f, B:33:0x0097), top: B:59:0x0024 }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00b0 A[Catch: all -> 0x0073, TryCatch #0 {all -> 0x0073, blocks: (B:14:0x003e, B:34:0x00a6, B:39:0x00b0, B:49:0x00d1, B:51:0x00d7, B:41:0x00b6, B:45:0x00bd, B:37:0x00ab, B:19:0x005c, B:22:0x006f, B:33:0x0097), top: B:59:0x0024 }] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00cf A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00d7 A[Catch: all -> 0x0073, TRY_LEAVE, TryCatch #0 {all -> 0x0073, blocks: (B:14:0x003e, B:34:0x00a6, B:39:0x00b0, B:49:0x00d1, B:51:0x00d7, B:41:0x00b6, B:45:0x00bd, B:37:0x00ab, B:19:0x005c, B:22:0x006f, B:33:0x0097), top: B:59:0x0024 }] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v18 */
    /* JADX WARN: Type inference failed for: r6v19 */
    /* JADX WARN: Type inference failed for: r6v2, types: [vc.c] */
    /* JADX WARN: Type inference failed for: r6v20 */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v6, types: [java.lang.Object, uc.d0] */
    /* JADX WARN: Type inference failed for: r6v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.lang.Object, uc.g] */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:50:0x00d5 -> B:34:0x00a6). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:52:0x00e7 -> B:34:0x00a6). Please report as a decompilation issue!!! */
    @Override // uc.f
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object b(uc.g<? super T> r11, ac.d<? super vb.p> r12) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 243
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: uc.b0.b(uc.g, ac.d):java.lang.Object");
    }

    @Override // vc.l
    public f<T> c(ac.g gVar, int i10, tc.e eVar) {
        return c0.d(this, gVar, i10, eVar);
    }

    @Override // uc.u
    public boolean d(T t10, T t11) {
        if (t10 == null) {
            t10 = (T) vc.o.f15083a;
        }
        if (t11 == null) {
            t11 = (T) vc.o.f15083a;
        }
        return p(t10, t11);
    }

    @Override // uc.t
    public boolean e(T t10) {
        setValue(t10);
        return true;
    }

    @Override // uc.u, uc.a0
    public T getValue() {
        wc.a0 a0Var = vc.o.f15083a;
        T t10 = (T) this._state;
        if (t10 == a0Var) {
            return null;
        }
        return t10;
    }

    @Override // vc.a
    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
    public d0 i() {
        return new d0();
    }

    @Override // vc.a
    /* JADX INFO: renamed from: o, reason: merged with bridge method [inline-methods] */
    public d0[] j(int i10) {
        return new d0[i10];
    }

    public final boolean p(Object obj, Object obj2) {
        int i10;
        d0[] d0VarArrM;
        m();
        synchronized (this) {
            Object obj3 = this._state;
            if (obj != null && !jc.l.a(obj3, obj)) {
                return false;
            }
            if (jc.l.a(obj3, obj2)) {
                return true;
            }
            this._state = obj2;
            int i11 = this.f14521j;
            if ((i11 & 1) != 0) {
                this.f14521j = i11 + 2;
                return true;
            }
            int i12 = i11 + 1;
            this.f14521j = i12;
            d0[] d0VarArrM2 = m();
            vb.p pVar = vb.p.f15031a;
            while (true) {
                d0[] d0VarArr = d0VarArrM2;
                if (d0VarArr != null) {
                    for (d0 d0Var : d0VarArr) {
                        if (d0Var != null) {
                            d0Var.f();
                        }
                    }
                }
                synchronized (this) {
                    i10 = this.f14521j;
                    if (i10 == i12) {
                        this.f14521j = i12 + 1;
                        return true;
                    }
                    d0VarArrM = m();
                    vb.p pVar2 = vb.p.f15031a;
                }
                d0VarArrM2 = d0VarArrM;
                i12 = i10;
            }
        }
    }

    @Override // uc.u
    public void setValue(T t10) {
        if (t10 == null) {
            t10 = (T) vc.o.f15083a;
        }
        p(null, t10);
    }
}
