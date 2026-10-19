package r5;

import android.content.Context;
import f4.d;
import ic.l;
import io.wax911.support.util.InstanceUtil;
import jc.g;
import jc.m;
import vb.e;
import vb.f;
import z3.a;

/* JADX INFO: compiled from: BasePresenter.kt */
/* JADX INFO: loaded from: classes.dex */
public class a extends r5.b<d> {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C0316a f12858f = new C0316a(null);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final e f12859d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final e f12860e;

    /* JADX INFO: renamed from: r5.a$a, reason: collision with other inner class name */
    /* JADX INFO: compiled from: BasePresenter.kt */
    public static final class C0316a extends InstanceUtil<a, Context> {

        /* JADX INFO: renamed from: r5.a$a$a, reason: collision with other inner class name */
        /* JADX INFO: compiled from: BasePresenter.kt */
        public static final class C0317a extends m implements l<Context, a> {

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public static final C0317a f12861f = new C0317a();

            public C0317a() {
                super(1);
            }

            @Override // ic.l
            /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
            public final a invoke(Context context) {
                return new a(context);
            }
        }

        public C0316a() {
            super(C0317a.f12861f);
        }

        public /* synthetic */ C0316a(g gVar) {
            this();
        }
    }

    /* JADX INFO: compiled from: BasePresenter.kt */
    public static final class b extends m implements ic.a<z3.a> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public static final b f12862f = new b();

        public b() {
            super(0);
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final z3.a invoke() {
            return a.C0436a.b(z3.a.f17279b, false, 1, null);
        }
    }

    /* JADX INFO: compiled from: BasePresenter.kt */
    public static final class c extends m implements ic.a<d> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ Context f12863f;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public c(Context context) {
            super(0);
            this.f12863f = context;
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final d invoke() {
            Context context = this.f12863f;
            if (context == null) {
                return null;
            }
            return d.f6409r.newInstance(context);
        }
    }

    public a(Context context) {
        super(context);
        this.f12859d = f.a(b.f12862f);
        this.f12860e = f.a(new c(context));
    }

    public final w4.e f() {
        bb.f<w4.e> fVarN;
        d dVarE = e();
        if (dVarE == null || (fVarN = dVarE.N()) == null) {
            return null;
        }
        return fVarN.get();
    }

    public final z3.a g() {
        return (z3.a) this.f12859d.getValue();
    }

    @Override // r5.b
    /* JADX INFO: renamed from: h, reason: merged with bridge method [inline-methods] */
    public d e() {
        return (d) this.f12860e.getValue();
    }

    public final void i(w4.e eVar) {
        bb.f<w4.e> fVarN;
        jc.l.f(eVar, "user");
        d dVarE = e();
        if (dVarE == null || (fVarN = dVarE.N()) == null) {
            return;
        }
        fVarN.set(eVar);
    }

    @Override // io.wax911.support.custom.recycler.SupportScrollListener
    public int paginationSize() {
        return 30;
    }
}
