package o1;

import java.util.concurrent.Callable;

/* JADX INFO: compiled from: CoroutinesRoom.kt */
/* JADX INFO: loaded from: classes.dex */
public final class n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f11529a = new a(null);

    /* JADX INFO: compiled from: CoroutinesRoom.kt */
    public static final class a {

        /* JADX INFO: Add missing generic type declarations: [R] */
        /* JADX INFO: renamed from: o1.n$a$a, reason: collision with other inner class name */
        /* JADX INFO: compiled from: CoroutinesRoom.kt */
        @cc.f(c = "androidx.room.CoroutinesRoom$Companion$execute$2", f = "CoroutinesRoom.kt", l = {}, m = "invokeSuspend")
        public static final class C0287a<R> extends cc.k implements ic.p<rc.q0, ac.d<? super R>, Object> {

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public int f11530f;

            /* JADX INFO: renamed from: g, reason: collision with root package name */
            public final /* synthetic */ Callable<R> f11531g;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C0287a(Callable<R> callable, ac.d<? super C0287a> dVar) {
                super(2, dVar);
                this.f11531g = callable;
            }

            @Override // cc.a
            public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
                return new C0287a(this.f11531g, dVar);
            }

            @Override // ic.p
            public final Object invoke(rc.q0 q0Var, ac.d<? super R> dVar) {
                return ((C0287a) create(q0Var, dVar)).invokeSuspend(vb.p.f15031a);
            }

            @Override // cc.a
            public final Object invokeSuspend(Object obj) {
                bc.c.d();
                if (this.f11530f != 0) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                vb.k.b(obj);
                return this.f11531g.call();
            }
        }

        public a() {
        }

        public /* synthetic */ a(jc.g gVar) {
            this();
        }

        public final <R> Object a(p0 p0Var, boolean z10, Callable<R> callable, ac.d<? super R> dVar) {
            ac.e eVarB;
            if (p0Var.y() && p0Var.s()) {
                return callable.call();
            }
            w0 w0Var = (w0) dVar.getContext().get(w0.f11636g);
            if (w0Var == null || (eVarB = w0Var.a()) == null) {
                eVarB = z10 ? o.b(p0Var) : o.a(p0Var);
            }
            return rc.i.g(eVarB, new C0287a(callable, null), dVar);
        }
    }

    public static final <R> Object a(p0 p0Var, boolean z10, Callable<R> callable, ac.d<? super R> dVar) {
        return f11529a.a(p0Var, z10, callable, dVar);
    }
}
