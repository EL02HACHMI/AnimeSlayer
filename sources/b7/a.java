package b7;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Toast;
import com.anslayer.R;
import com.anslayer.data.splash.AppConfigWorker;
import com.anslayer.data.splash.ExtraConfigWorker;
import com.anslayer.data.splash.FilterOptionsWorker;
import com.anslayer.data.updater.UpdaterService;
import com.anslayer.ui.main.MainActivity;
import com.anslayer.util.system.FragmentExtensionsKt;
import d2.n;
import d2.u;
import d2.v;
import ic.l;
import io.wax911.support.SupportExtentionKt;
import io.wax911.support.util.InstanceUtil;
import io.wax911.support.util.SupportAnalyticUtil;
import j4.f1;
import java.util.concurrent.TimeUnit;
import jc.m;
import jc.o;
import jc.y;
import vb.p;

/* JADX INFO: compiled from: SplashFragment.kt */
/* JADX INFO: loaded from: classes.dex */
public final class a extends p5.a<u, b7.b, u> {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final kc.a f3534j = FragmentExtensionsKt.a(this);

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final vb.e f3535k = vb.f.a(new h());

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final vb.e f3536l = vb.f.a(e.f3545f);

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final vb.e f3537m = vb.f.a(c.f3543f);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final vb.e f3538n = vb.f.a(d.f3544f);

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final vb.e f3539o = vb.f.a(new f());

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final vb.e f3540p = vb.f.a(new g());

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final /* synthetic */ oc.g<Object>[] f3533r = {y.e(new o(a.class, "binding", "getBinding()Lcom/anslayer/databinding/FragmentSplashBinding;", 0))};

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final C0064a f3532q = new C0064a(null);

    /* JADX INFO: renamed from: b7.a$a, reason: collision with other inner class name */
    /* JADX INFO: compiled from: SplashFragment.kt */
    public static final class C0064a extends InstanceUtil<a, Bundle> {

        /* JADX INFO: renamed from: b7.a$a$a, reason: collision with other inner class name */
        /* JADX INFO: compiled from: SplashFragment.kt */
        public static final class C0065a extends m implements l<Bundle, a> {

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public static final C0065a f3541f = new C0065a();

            public C0065a() {
                super(1);
            }

            @Override // ic.l
            /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
            public final a invoke(Bundle bundle) {
                a aVar = new a();
                aVar.setArguments(bundle);
                return aVar;
            }
        }

        public C0064a() {
            super(C0065a.f3541f);
        }

        public /* synthetic */ C0064a(jc.g gVar) {
            this();
        }
    }

    /* JADX INFO: compiled from: SplashFragment.kt */
    public /* synthetic */ class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final /* synthetic */ int[] f3542a;

        static {
            int[] iArr = new int[u.a.values().length];
            iArr[u.a.SUCCEEDED.ordinal()] = 1;
            iArr[u.a.CANCELLED.ordinal()] = 2;
            iArr[u.a.FAILED.ordinal()] = 3;
            iArr[u.a.ENQUEUED.ordinal()] = 4;
            iArr[u.a.RUNNING.ordinal()] = 5;
            iArr[u.a.BLOCKED.ordinal()] = 6;
            f3542a = iArr;
        }
    }

    /* JADX INFO: compiled from: SplashFragment.kt */
    public static final class c extends m implements ic.a<n> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public static final c f3543f = new c();

        public c() {
            super(0);
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final n invoke() {
            return new n.a(AppConfigWorker.class).a("AppConfigWorker#0003").e(d2.a.EXPONENTIAL, 15L, TimeUnit.SECONDS).b();
        }
    }

    /* JADX INFO: compiled from: SplashFragment.kt */
    public static final class d extends m implements ic.a<n> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public static final d f3544f = new d();

        public d() {
            super(0);
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final n invoke() {
            return new n.a(ExtraConfigWorker.class).a("ExtraConfigWorker#0004").e(d2.a.EXPONENTIAL, 15L, TimeUnit.SECONDS).b();
        }
    }

    /* JADX INFO: compiled from: SplashFragment.kt */
    public static final class e extends m implements ic.a<n> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public static final e f3545f = new e();

        public e() {
            super(0);
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final n invoke() {
            return new n.a(FilterOptionsWorker.class).a("FilterOptionsWorker#0002").e(d2.a.EXPONENTIAL, 15L, TimeUnit.SECONDS).b();
        }
    }

    /* JADX INFO: compiled from: SplashFragment.kt */
    public static final class f extends m implements ic.a<s2.c> {

        /* JADX INFO: renamed from: b7.a$f$a, reason: collision with other inner class name */
        /* JADX INFO: compiled from: SplashFragment.kt */
        public static final class C0066a implements l<s2.c, p> {

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public final /* synthetic */ a f3547f;

            public C0066a(a aVar) {
                this.f3547f = aVar;
            }

            public void a(s2.c cVar) {
                jc.l.f(cVar, "materialDialog");
                Toast.makeText(this.f3547f.getActivity(), R.string.update_donwloading, 0).show();
                UpdaterService.a aVar = UpdaterService.f4143h;
                androidx.fragment.app.e eVarRequireActivity = this.f3547f.requireActivity();
                jc.l.e(eVarRequireActivity, "requireActivity()");
                UpdaterService.a.c(aVar, eVarRequireActivity, this.f3547f.p().k().g(), null, 4, null);
            }

            @Override // ic.l
            public /* bridge */ /* synthetic */ p invoke(s2.c cVar) {
                a(cVar);
                return p.f15031a;
            }
        }

        /* JADX INFO: compiled from: SplashFragment.kt */
        public static final class b implements l<s2.c, p> {

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public final /* synthetic */ a f3548f;

            public b(a aVar) {
                this.f3548f = aVar;
            }

            public void a(s2.c cVar) {
                jc.l.f(cVar, "materialDialog");
                this.f3548f.p().j();
            }

            @Override // ic.l
            public /* bridge */ /* synthetic */ p invoke(s2.c cVar) {
                a(cVar);
                return p.f15031a;
            }
        }

        /* JADX INFO: compiled from: SplashFragment.kt */
        public static final class c implements l<s2.c, p> {

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public final /* synthetic */ a f3549f;

            public c(a aVar) {
                this.f3549f = aVar;
            }

            public void a(s2.c cVar) {
                jc.l.f(cVar, "materialDialog");
                androidx.fragment.app.e activity = this.f3549f.getActivity();
                if (activity == null) {
                    return;
                }
                activity.finish();
            }

            @Override // ic.l
            public /* bridge */ /* synthetic */ p invoke(s2.c cVar) {
                a(cVar);
                return p.f15031a;
            }
        }

        public f() {
            super(0);
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final s2.c invoke() {
            s2.c cVarA;
            s2.c cVarB;
            s2.c cVarS;
            s2.c cVarY;
            s2.c cVarN;
            s2.c cVarV;
            s2.c cVarP;
            androidx.fragment.app.e activity = a.this.getActivity();
            if (activity == null || (cVarA = k7.c.a(activity)) == null || (cVarB = cVarA.b(false)) == null || (cVarS = cVarB.s()) == null || (cVarY = s2.c.y(cVarS, Integer.valueOf(R.string.title_update_available), null, 2, null)) == null || (cVarN = s2.c.n(cVarY, Integer.valueOf(R.string.text_update_available), null, null, 6, null)) == null || (cVarV = s2.c.v(cVarN, Integer.valueOf(R.string.download_from_app), null, new C0066a(a.this), 2, null)) == null || (cVarP = s2.c.p(cVarV, Integer.valueOf(R.string.download_from_website), null, new b(a.this), 2, null)) == null) {
                return null;
            }
            return s2.c.r(cVarP, Integer.valueOf(R.string.text_cancel), null, new c(a.this), 2, null);
        }
    }

    /* JADX INFO: compiled from: SplashFragment.kt */
    public static final class g extends m implements ic.a<b7.b> {
        public g() {
            super(0);
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final b7.b invoke() {
            return b7.b.f3552h.newInstance(a.this.getContext());
        }
    }

    /* JADX INFO: compiled from: SplashFragment.kt */
    public static final class h extends m implements ic.a<i4.b> {
        public h() {
            super(0);
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final i4.b invoke() {
            androidx.fragment.app.e eVarRequireActivity = a.this.requireActivity();
            jc.l.e(eVarRequireActivity, "requireActivity()");
            return new i4.b(eVarRequireActivity);
        }
    }

    public final n M() {
        return (n) this.f3537m.getValue();
    }

    public final f1 N() {
        return (f1) this.f3534j.f(this, f3533r[0]);
    }

    public final n O() {
        return (n) this.f3538n.getValue();
    }

    public final n P() {
        return (n) this.f3536l.getValue();
    }

    public final s2.c Q() {
        return (s2.c) this.f3539o.getValue();
    }

    @Override // n5.a
    /* JADX INFO: renamed from: R, reason: merged with bridge method [inline-methods] */
    public b7.b p() {
        return (b7.b) this.f3540p.getValue();
    }

    @Override // androidx.lifecycle.z
    /* JADX INFO: renamed from: S, reason: merged with bridge method [inline-methods] */
    public void B(u uVar) {
        SupportAnalyticUtil supportAnalyticUtilD;
        u.a aVarA;
        SupportAnalyticUtil supportAnalyticUtilD2;
        if (uVar == null) {
            aVarA = null;
        } else {
            try {
                aVarA = uVar.a();
            } catch (Exception e10) {
                e10.printStackTrace();
                Context context = getContext();
                if (context != null && (supportAnalyticUtilD = k7.b.d(context)) != null) {
                    supportAnalyticUtilD.logException(e10);
                }
                m();
            }
        }
        switch (aVarA == null ? -1 : b.f3542a[aVarA.ordinal()]) {
            case 1:
                if (!p().l()) {
                    m();
                } else {
                    s2.c cVarQ = Q();
                    if (cVarQ != null) {
                        cVarQ.show();
                    }
                }
                break;
            case 2:
            case 3:
                Context context2 = getContext();
                if (context2 != null && (supportAnalyticUtilD2 = k7.b.d(context2)) != null) {
                    String string = toString();
                    jc.l.e(string, "toString()");
                    supportAnalyticUtilD2.log(string, "Unable to check for updates");
                }
                m();
                break;
            case 4:
            case 5:
                toString();
                jc.l.m("Worker Manager state -> ", uVar.a());
                break;
            case 6:
                if (!SupportExtentionKt.isConnectedToNetwork(getContext())) {
                    toString();
                    m();
                }
                break;
            default:
                m();
                break;
        }
    }

    public final void T(f1 f1Var) {
        this.f3534j.a(this, f3533r[0], f1Var);
    }

    @Override // n5.a
    public void e() {
        Context context = getContext();
        if (context == null) {
            return;
        }
        v.i(context).a(P()).b(M()).b(O()).a();
        v.i(context).j(M().a()).i(this, this);
    }

    @Override // n5.a
    public void m() {
        Context context = getContext();
        if (context != null) {
            Bundle arguments = getArguments();
            Intent intent = new Intent(context, (Class<?>) MainActivity.class);
            intent.setFlags(268435456);
            if (arguments != null) {
                intent.putExtras(arguments);
            }
            context.startActivity(intent);
        }
        androidx.fragment.app.e activity = getActivity();
        if (activity == null) {
            return;
        }
        activity.finish();
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        jc.l.f(layoutInflater, "inflater");
        f1 f1VarC = f1.c(layoutInflater);
        jc.l.e(f1VarC, "inflate(inflater)");
        T(f1VarC);
        return N().b();
    }

    @Override // p5.a, androidx.fragment.app.Fragment
    public void onPause() {
        s2.c cVarQ = Q();
        if (cVarQ != null) {
            cVarQ.dismiss();
        }
        super.onPause();
    }

    @Override // p5.a, androidx.fragment.app.Fragment
    public void onResume() {
        super.onResume();
        e();
    }
}
