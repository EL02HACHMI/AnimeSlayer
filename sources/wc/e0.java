package wc;

import ac.g;
import rc.a3;

/* JADX INFO: compiled from: ThreadContext.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class e0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a0 f15479a = new a0("NO_THREAD_ELEMENTS");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final ic.p<Object, g.b, Object> f15480b = a.f15483f;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final ic.p<a3<?>, g.b, a3<?>> f15481c = b.f15484f;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final ic.p<h0, g.b, h0> f15482d = c.f15485f;

    /* JADX INFO: compiled from: ThreadContext.kt */
    public static final class a extends jc.m implements ic.p<Object, g.b, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public static final a f15483f = new a();

        public a() {
            super(2);
        }

        @Override // ic.p
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Object obj, g.b bVar) {
            if (!(bVar instanceof a3)) {
                return obj;
            }
            Integer num = obj instanceof Integer ? (Integer) obj : null;
            int iIntValue = num == null ? 1 : num.intValue();
            return iIntValue == 0 ? bVar : Integer.valueOf(iIntValue + 1);
        }
    }

    /* JADX INFO: compiled from: ThreadContext.kt */
    public static final class b extends jc.m implements ic.p<a3<?>, g.b, a3<?>> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public static final b f15484f = new b();

        public b() {
            super(2);
        }

        @Override // ic.p
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final a3<?> invoke(a3<?> a3Var, g.b bVar) {
            if (a3Var != null) {
                return a3Var;
            }
            if (bVar instanceof a3) {
                return (a3) bVar;
            }
            return null;
        }
    }

    /* JADX INFO: compiled from: ThreadContext.kt */
    public static final class c extends jc.m implements ic.p<h0, g.b, h0> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public static final c f15485f = new c();

        public c() {
            super(2);
        }

        @Override // ic.p
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final h0 invoke(h0 h0Var, g.b bVar) {
            if (bVar instanceof a3) {
                a3<?> a3Var = (a3) bVar;
                h0Var.a(a3Var, a3Var.h(h0Var.f15495a));
            }
            return h0Var;
        }
    }

    public static final void a(ac.g gVar, Object obj) {
        if (obj == f15479a) {
            return;
        }
        if (obj instanceof h0) {
            ((h0) obj).b(gVar);
            return;
        }
        Object objFold = gVar.fold(null, f15481c);
        if (objFold == null) {
            throw new NullPointerException("null cannot be cast to non-null type kotlinx.coroutines.ThreadContextElement<kotlin.Any?>");
        }
        ((a3) objFold).x(gVar, obj);
    }

    public static final Object b(ac.g gVar) {
        Object objFold = gVar.fold(0, f15480b);
        jc.l.c(objFold);
        return objFold;
    }

    public static final Object c(ac.g gVar, Object obj) {
        if (obj == null) {
            obj = b(gVar);
        }
        return obj == 0 ? f15479a : obj instanceof Integer ? gVar.fold(new h0(gVar, ((Number) obj).intValue()), f15482d) : ((a3) obj).h(gVar);
    }
}
