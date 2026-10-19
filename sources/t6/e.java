package t6;

import android.content.Context;
import cc.f;
import cc.k;
import com.anslayer.api.endpoint.RecommendationEndpoint;
import ic.l;
import ic.p;
import io.wax911.support.SupportExtentionKt;
import io.wax911.support.util.InstanceUtil;
import jc.a0;
import jc.g;
import jc.m;
import qc.t;
import rc.g1;
import rc.i;
import rc.q0;

/* JADX INFO: compiled from: ComposerPresenter.kt */
/* JADX INFO: loaded from: classes.dex */
public final class e extends r5.a {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final a f14040h = new a(null);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final vb.e f14041g;

    /* JADX INFO: compiled from: ComposerPresenter.kt */
    public static final class a extends InstanceUtil<e, Context> {

        /* JADX INFO: renamed from: t6.e$a$a, reason: collision with other inner class name */
        /* JADX INFO: compiled from: ComposerPresenter.kt */
        public static final class C0350a extends m implements l<Context, e> {

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public static final C0350a f14042f = new C0350a();

            public C0350a() {
                super(1);
            }

            @Override // ic.l
            /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
            public final e invoke(Context context) {
                return new e(context, null);
            }
        }

        public a() {
            super(C0350a.f14042f);
        }

        public /* synthetic */ a(g gVar) {
            this();
        }
    }

    /* JADX INFO: compiled from: ComposerPresenter.kt */
    public static final class b extends m implements ic.a<RecommendationEndpoint> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ Context f14043f;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(Context context) {
            super(0);
            this.f14043f = context;
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final RecommendationEndpoint invoke() {
            Context context = this.f14043f;
            if (context == null) {
                return null;
            }
            return (RecommendationEndpoint) z3.b.f17284d.getInstance(context).b(RecommendationEndpoint.class);
        }
    }

    /* JADX INFO: compiled from: ComposerPresenter.kt */
    @f(c = "com.anslayer.ui.recommend.create.ComposerPresenter$submitRecommendation$2", f = "ComposerPresenter.kt", l = {54}, m = "invokeSuspend")
    public static final class c extends k implements p<q0, ac.d<? super vb.p>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public Object f14044f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public int f14045g;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public final /* synthetic */ e7.d f14047i;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public c(e7.d dVar, ac.d<? super c> dVar2) {
            super(2, dVar2);
            this.f14047i = dVar;
        }

        @Override // cc.a
        public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
            return e.this.new c(this.f14047i, dVar);
        }

        @Override // ic.p
        public final Object invoke(q0 q0Var, ac.d<? super vb.p> dVar) {
            return ((c) create(q0Var, dVar)).invokeSuspend(vb.p.f15031a);
        }

        /* JADX WARN: Removed duplicated region for block: B:64:0x0128  */
        /* JADX WARN: Removed duplicated region for block: B:65:0x012a  */
        /* JADX WARN: Removed duplicated region for block: B:69:0x0135  */
        /* JADX WARN: Removed duplicated region for block: B:71:0x0140  */
        @Override // cc.a
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r16) throws java.lang.IllegalAccessException, java.io.IOException, java.lang.reflect.InvocationTargetException {
            /*
                Method dump skipped, instruction units count: 335
                To view this dump change 'Code comments level' option to 'DEBUG'
            */
            throw new UnsupportedOperationException("Method not decompiled: t6.e.c.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    public e(Context context) {
        super(context);
        this.f14041g = vb.f.a(new b(context));
    }

    public /* synthetic */ e(Context context, g gVar) {
        this(context);
    }

    public final RecommendationEndpoint k() {
        return (RecommendationEndpoint) this.f14041g.getValue();
    }

    public final boolean l(e7.d dVar) {
        Long lValueOf;
        String str;
        jc.l.f(dVar, "requestParams");
        Long lValueOf2 = 0L;
        try {
        } catch (Exception e10) {
            dVar.toString();
            e10.getMessage();
        }
        if (dVar.d().containsKey("anime_id")) {
            Object obj = dVar.d().get("anime_id");
            if (obj instanceof Double) {
                lValueOf = Long.valueOf((long) ((Number) obj).doubleValue());
            } else {
                if (obj == null) {
                    throw new NullPointerException("null cannot be cast to non-null type kotlin.Long");
                }
                lValueOf = (Long) obj;
            }
        } else {
            lValueOf = lValueOf2;
        }
        long jLongValue = lValueOf.longValue();
        try {
            if (dVar.d().containsKey("recommended_anime_id")) {
                Object obj2 = dVar.d().get("recommended_anime_id");
                if (obj2 instanceof Double) {
                    lValueOf2 = Long.valueOf((long) ((Number) obj2).doubleValue());
                } else {
                    if (obj2 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type kotlin.Long");
                    }
                    lValueOf2 = (Long) obj2;
                }
            }
        } catch (Exception e11) {
            dVar.toString();
            e11.getMessage();
        }
        long jLongValue2 = lValueOf2.longValue();
        String strEmpty = SupportExtentionKt.empty(a0.f9170a);
        try {
            if (dVar.d().containsKey("recommendation_comments")) {
                Object obj3 = dVar.d().get("recommendation_comments");
                if ((strEmpty instanceof Long) && (obj3 instanceof Double)) {
                    str = (String) Long.valueOf((long) ((Number) obj3).doubleValue());
                } else {
                    if (obj3 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type kotlin.String");
                    }
                    str = (String) obj3;
                }
                strEmpty = str;
            }
        } catch (Exception e12) {
            dVar.toString();
            e12.getMessage();
        }
        return jLongValue >= 1 && jLongValue2 >= 1 && !t.s(strEmpty) && strEmpty.length() >= 70 && strEmpty.length() <= 300;
    }

    public final Object m(e7.d dVar, ac.d<? super vb.p> dVar2) {
        Object objG = i.g(g1.c(), new c(dVar, null), dVar2);
        return objG == bc.c.d() ? objG : vb.p.f15031a;
    }

    @Override // r5.b, io.wax911.support.base.event.LifecycleListener
    public void onDestroy() {
        g().cancel();
        super.onDestroy();
    }
}
