package b7;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import f4.d;
import ic.l;
import io.wax911.support.util.InstanceUtil;
import io.wax911.support.util.SupportAnalyticUtil;
import ja.f;
import jc.g;
import jc.m;
import vb.e;
import vb.p;

/* JADX INFO: compiled from: SplashPresenter.kt */
/* JADX INFO: loaded from: classes.dex */
public final class b extends r5.a {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final a f3552h = new a(null);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final e f3553g;

    /* JADX INFO: compiled from: SplashPresenter.kt */
    public static final class a extends InstanceUtil<b, Context> {

        /* JADX INFO: renamed from: b7.b$a$a, reason: collision with other inner class name */
        /* JADX INFO: compiled from: SplashPresenter.kt */
        public static final class C0067a extends m implements l<Context, b> {

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public static final C0067a f3554f = new C0067a();

            public C0067a() {
                super(1);
            }

            @Override // ic.l
            /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
            public final b invoke(Context context) {
                return new b(context, null);
            }
        }

        public a() {
            super(C0067a.f3554f);
        }

        public /* synthetic */ a(g gVar) {
            this();
        }
    }

    /* JADX INFO: renamed from: b7.b$b, reason: collision with other inner class name */
    /* JADX INFO: compiled from: SplashPresenter.kt */
    public static final class C0068b extends m implements ic.a<r4.b> {
        public C0068b() {
            super(0);
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final r4.b invoke() {
            f fVar = new f();
            d dVarE = b.this.e();
            return (r4.b) fVar.k(dVarE == null ? null : dVarE.n(), r4.b.class);
        }
    }

    public b(Context context) {
        super(context);
        this.f3553g = vb.f.a(new C0068b());
    }

    public /* synthetic */ b(Context context, g gVar) {
        this(context);
    }

    public final void j() {
        SupportAnalyticUtil supportAnalyticUtilD;
        SupportAnalyticUtil supportAnalyticUtilD2;
        try {
            m();
        } catch (Exception e10) {
            e10.printStackTrace();
            Context contextD = d();
            if (contextD != null && (supportAnalyticUtilD2 = k7.b.d(contextD)) != null) {
                String string = toString();
                Bundle bundle = new Bundle();
                bundle.putParcelable("arg_model", k());
                p pVar = p.f15031a;
                supportAnalyticUtilD2.logCurrentState(string, bundle);
            }
            Context contextD2 = d();
            if (contextD2 == null || (supportAnalyticUtilD = k7.b.d(contextD2)) == null) {
                return;
            }
            supportAnalyticUtilD.log("SplashPresenter#downloadUpdateAsync()", e10.getLocalizedMessage());
        }
    }

    public final r4.b k() {
        return (r4.b) this.f3553g.getValue();
    }

    public final boolean l() {
        r4.b bVarK = k();
        return bVarK != null && Integer.parseInt(bVarK.r()) > 41;
    }

    public final void m() {
        r4.b bVarK = k();
        if (bVarK == null) {
            return;
        }
        Intent intent = new Intent();
        intent.setAction("android.intent.action.VIEW");
        intent.setData(Uri.parse(bVarK.j()));
        Context contextD = d();
        if (contextD == null) {
            return;
        }
        contextD.startActivity(intent);
    }
}
