package i5;

import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.graphics.Color;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.text.Editable;
import android.text.Layout;
import android.text.TextWatcher;
import android.view.LayoutInflater;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.l0;
import androidx.lifecycle.m0;
import androidx.lifecycle.n0;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.work.a;
import com.anslayer.R;
import com.anslayer.api.endpoint.SeriesEndpoint;
import com.anslayer.data.ListManagementWorker;
import com.anslayer.ui.anime.info.FullscreenVideoActivity;
import com.anslayer.ui.comment.CommentActivity;
import com.anslayer.ui.customlist.AddToCustomListActivity;
import com.anslayer.ui.profile.people.PeopleProfileActivity;
import com.anslayer.ui.profile.self.ProfileActivity;
import com.anslayer.ui.recommend.RecommendActivity;
import com.anslayer.ui.search.FilterActivity;
import com.anslayer.ui.webview.WebViewActivity;
import com.anslayer.util.system.FragmentExtensionsKt;
import com.anslayer.widget.RightAlignedHorizontalScrollView;
import com.anslayer.widget.SlayerImage;
import com.google.android.gms.common.api.Api;
import com.google.android.material.card.MaterialCardView;
import com.google.android.material.chip.ChipGroup;
import com.google.android.material.dialog.MaterialAlertDialogBuilder;
import com.google.android.material.internal.StaticLayoutBuilderCompat;
import com.nguyenhoanglam.progresslayout.ProgressLayout;
import com.warkiz.widget.IndicatorSeekBar;
import d2.n;
import d2.u;
import g7.c;
import i5.b0;
import i5.e;
import i5.l0;
import io.wax911.support.SupportExtentionKt;
import io.wax911.support.util.InstanceUtil;
import j4.d2;
import j4.e1;
import j4.r1;
import j4.s2;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.Comparator;
import java.util.List;
import okhttp3.internal.cache.DiskLruCache;
import rc.q0;

/* JADX INFO: compiled from: SeriesFragment.kt */
/* JADX INFO: loaded from: classes.dex */
public final class x extends p5.a<p4.p, i5.z, p4.p> implements b5.a, l0.a, e.b {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public Boolean f7698j;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public s2.c f7705q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public l0 f7706r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public i5.e f7707s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f7708t;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public boolean f7714z;
    public static final /* synthetic */ oc.g<Object>[] C = {jc.y.e(new jc.o(x.class, "binding", "getBinding()Lcom/anslayer/databinding/FragmentSeriesDetailBinding;", 0))};
    public static final a B = new a(null);

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final vb.e f7699k = vb.f.a(i.f7743f);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final kc.a f7700l = FragmentExtensionsKt.a(this);

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final vb.e f7701m = vb.f.a(new d());

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final vb.e f7702n = vb.f.a(new h());

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final vb.e f7703o = androidx.fragment.app.c0.a(this, jc.y.b(i5.b0.class), new w(new v(this)), new z());

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final vb.e f7704p = vb.f.a(t.f7789f);

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final vb.e f7709u = vb.f.a(new j());

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final vb.e f7710v = androidx.fragment.app.c0.a(this, jc.y.b(h6.c.class), new y(new C0152x(this)), null);

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final vb.e f7711w = vb.f.a(u.f7790f);

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final vb.e f7712x = vb.f.a(new c());

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final vb.e f7713y = vb.f.a(new e0());
    public final androidx.lifecycle.z<d2.u> A = new androidx.lifecycle.z() { // from class: i5.m
        @Override // androidx.lifecycle.z
        public final void B(Object obj) {
            x.s0(this.f7677f, (d2.u) obj);
        }
    };

    /* JADX INFO: compiled from: SeriesFragment.kt */
    public static final class a extends InstanceUtil<x, Bundle> {

        /* JADX INFO: renamed from: i5.x$a$a, reason: collision with other inner class name */
        /* JADX INFO: compiled from: SeriesFragment.kt */
        public static final class C0151a extends jc.m implements ic.l<Bundle, x> {

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public static final C0151a f7715f = new C0151a();

            public C0151a() {
                super(1);
            }

            @Override // ic.l
            /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
            public final x invoke(Bundle bundle) {
                x xVar = new x();
                xVar.setArguments(bundle);
                return xVar;
            }
        }

        public a() {
            super(C0151a.f7715f);
        }

        public /* synthetic */ a(jc.g gVar) {
            this();
        }
    }

    /* JADX INFO: compiled from: SeriesFragment.kt */
    public static final class a0 extends jc.m implements ic.p<String, String, vb.p> {
        public a0() {
            super(2);
        }

        public final void a(String str, String str2) {
            jc.l.f(str, "item");
            jc.l.f(str2, "id");
            androidx.fragment.app.e activity = x.this.getActivity();
            if (activity == null) {
                return;
            }
            Bundle bundle = new Bundle();
            bundle.putParcelable("anime_genre_ids", new o4.d(str, str2));
            Intent intent = new Intent(activity, (Class<?>) FilterActivity.class);
            intent.setFlags(268435456);
            intent.putExtras(bundle);
            activity.startActivity(intent);
        }

        @Override // ic.p
        public /* bridge */ /* synthetic */ vb.p invoke(String str, String str2) {
            a(str, str2);
            return vb.p.f15031a;
        }
    }

    /* JADX INFO: compiled from: SeriesFragment.kt */
    public /* synthetic */ class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final /* synthetic */ int[] f7717a;

        static {
            int[] iArr = new int[u.a.values().length];
            iArr[u.a.SUCCEEDED.ordinal()] = 1;
            iArr[u.a.FAILED.ordinal()] = 2;
            f7717a = iArr;
        }
    }

    /* JADX INFO: compiled from: SeriesFragment.kt */
    public static final class b0 extends jc.m implements ic.p<String, String, vb.p> {
        public b0() {
            super(2);
        }

        public final void a(String str, String str2) {
            jc.l.f(str, "item");
            jc.l.f(str2, "id");
            androidx.fragment.app.e activity = x.this.getActivity();
            if (activity == null) {
                return;
            }
            Bundle bundle = new Bundle();
            bundle.putParcelable("anime_genre_ids", new o4.d(str, str2));
            Intent intent = new Intent(activity, (Class<?>) FilterActivity.class);
            intent.setFlags(268435456);
            intent.putExtras(bundle);
            activity.startActivity(intent);
        }

        @Override // ic.p
        public /* bridge */ /* synthetic */ vb.p invoke(String str, String str2) {
            a(str, str2);
            return vb.p.f15031a;
        }
    }

    /* JADX INFO: compiled from: SeriesFragment.kt */
    public static final class c extends jc.m implements ic.a<r4.b> {

        /* JADX INFO: compiled from: GsonBuilder.kt */
        public static final class a extends oa.a<r4.b> {
        }

        public c() {
            super(0);
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final r4.b invoke() {
            Type typeB;
            try {
                ja.f fVarI0 = x.this.i0();
                String strN = x.this.k0().n();
                jc.l.c(strN);
                Type type = new a().getType();
                jc.l.b(type, "object : TypeToken<T>() {} .type");
                if ((type instanceof ParameterizedType) && com.github.salomonbrys.kotson.c.a((ParameterizedType) type)) {
                    typeB = ((ParameterizedType) type).getRawType();
                    jc.l.b(typeB, "type.rawType");
                } else {
                    typeB = com.github.salomonbrys.kotson.c.b(type);
                }
                Object objL = fVarI0.l(strN, typeB);
                jc.l.b(objL, "fromJson(json, typeToken<T>())");
                return (r4.b) objL;
            } catch (Exception unused) {
                return null;
            }
        }
    }

    /* JADX INFO: compiled from: SeriesFragment.kt */
    public static final class c0 extends jc.m implements ic.p<String, String, vb.p> {
        public c0() {
            super(2);
        }

        public final void a(String str, String str2) {
            jc.l.f(str, "item");
            jc.l.f(str2, "id");
            androidx.fragment.app.e activity = x.this.getActivity();
            if (activity == null) {
                return;
            }
            Bundle bundle = new Bundle();
            bundle.putParcelable("anime_studio_ids", new o4.g(str, str2));
            Intent intent = new Intent(activity, (Class<?>) FilterActivity.class);
            intent.setFlags(268435456);
            intent.putExtras(bundle);
            activity.startActivity(intent);
        }

        @Override // ic.p
        public /* bridge */ /* synthetic */ vb.p invoke(String str, String str2) {
            a(str, str2);
            return vb.p.f15031a;
        }
    }

    /* JADX INFO: compiled from: SeriesFragment.kt */
    public static final class d extends jc.m implements ic.a<m7.e> {
        public d() {
            super(0);
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final m7.e invoke() {
            return new m7.e(x.this.getContext());
        }
    }

    /* JADX INFO: compiled from: SeriesFragment.kt */
    public static final class d0 extends jc.m implements ic.a<vb.p> {

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final /* synthetic */ p4.p f7723g;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public d0(p4.p pVar) {
            super(0);
            this.f7723g = pVar;
        }

        public final void a() {
            androidx.fragment.app.e activity = x.this.getActivity();
            if (activity == null) {
                return;
            }
            Bundle bundle = new Bundle();
            bundle.putLong("anime_id", this.f7723g.m());
            bundle.putString("list_type", "anime_recommendations");
            bundle.putBoolean("from_anime_details", true);
            Intent intent = new Intent(activity, (Class<?>) RecommendActivity.class);
            intent.setFlags(268435456);
            intent.putExtras(bundle);
            activity.startActivity(intent);
        }

        @Override // ic.a
        public /* bridge */ /* synthetic */ vb.p invoke() {
            a();
            return vb.p.f15031a;
        }
    }

    /* JADX INFO: compiled from: SeriesFragment.kt */
    @cc.f(c = "com.anslayer.ui.anime.info.SeriesFragment$onContentRatingVote$1", f = "SeriesFragment.kt", l = {886}, m = "invokeSuspend")
    public static final class e extends cc.k implements ic.p<q0, ac.d<? super vb.p>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public Object f7724f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public int f7725g;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public final /* synthetic */ int f7727i;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public final /* synthetic */ String f7728j;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        public final /* synthetic */ long f7729k;

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        public final /* synthetic */ String f7730l;

        /* JADX INFO: renamed from: m, reason: collision with root package name */
        public final /* synthetic */ p4.g f7731m;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public e(int i10, String str, long j10, String str2, p4.g gVar, ac.d<? super e> dVar) {
            super(2, dVar);
            this.f7727i = i10;
            this.f7728j = str;
            this.f7729k = j10;
            this.f7730l = str2;
            this.f7731m = gVar;
        }

        @Override // cc.a
        public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
            return x.this.new e(this.f7727i, this.f7728j, this.f7729k, this.f7730l, this.f7731m, dVar);
        }

        @Override // ic.p
        public final Object invoke(q0 q0Var, ac.d<? super vb.p> dVar) {
            return ((e) create(q0Var, dVar)).invokeSuspend(vb.p.f15031a);
        }

        /* JADX WARN: Removed duplicated region for block: B:52:0x00e7 A[Catch: all -> 0x0027, Exception -> 0x002a, TRY_ENTER, TryCatch #4 {Exception -> 0x002a, blocks: (B:6:0x001e, B:52:0x00e7, B:53:0x014a), top: B:90:0x001e }] */
        /* JADX WARN: Removed duplicated region for block: B:56:0x016d A[LOOP:0: B:56:0x016d->B:59:0x017c, LOOP_START, PHI: r14
          0x016d: PHI (r14v5 int) = (r14v0 int), (r14v6 int) binds: [B:55:0x016b, B:59:0x017c] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Removed duplicated region for block: B:72:0x01a0  */
        /* JADX WARN: Removed duplicated region for block: B:73:0x01a1 A[Catch: all -> 0x0027, TRY_LEAVE, TryCatch #5 {all -> 0x0027, blocks: (B:6:0x001e, B:52:0x00e7, B:53:0x014a, B:70:0x018d, B:73:0x01a1), top: B:90:0x001e }] */
        /* JADX WARN: Removed duplicated region for block: B:76:0x01c3 A[LOOP:2: B:76:0x01c3->B:79:0x01d2, LOOP_START, PHI: r14
          0x01c3: PHI (r14v3 int) = (r14v0 int), (r14v4 int) binds: [B:75:0x01c1, B:79:0x01d2] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Removed duplicated region for block: B:84:0x01f2 A[LOOP:3: B:84:0x01f2->B:86:0x0200, LOOP_START, PHI: r14
          0x01f2: PHI (r14v1 int) = (r14v0 int), (r14v2 int) binds: [B:83:0x01f0, B:86:0x0200] A[DONT_GENERATE, DONT_INLINE]] */
        @Override // cc.a
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r18) throws java.lang.Throwable {
            /*
                Method dump skipped, instruction units count: 517
                To view this dump change 'Code comments level' option to 'DEBUG'
            */
            throw new UnsupportedOperationException("Method not decompiled: i5.x.e.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: compiled from: SeriesFragment.kt */
    public static final class e0 extends jc.m implements ic.a<Long> {
        public e0() {
            super(0);
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Long invoke() {
            return Long.valueOf(x.this.k0().N().get().D());
        }
    }

    /* JADX INFO: compiled from: SeriesFragment.kt */
    @cc.f(c = "com.anslayer.ui.anime.info.SeriesFragment$onRemoveRatingVote$1", f = "SeriesFragment.kt", l = {918}, m = "invokeSuspend")
    public static final class f extends cc.k implements ic.p<q0, ac.d<? super vb.p>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public Object f7733f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public int f7734g;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public final /* synthetic */ int f7736i;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public final /* synthetic */ long f7737j;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        public final /* synthetic */ String f7738k;

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        public final /* synthetic */ p4.g f7739l;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public f(int i10, long j10, String str, p4.g gVar, ac.d<? super f> dVar) {
            super(2, dVar);
            this.f7736i = i10;
            this.f7737j = j10;
            this.f7738k = str;
            this.f7739l = gVar;
        }

        @Override // cc.a
        public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
            return x.this.new f(this.f7736i, this.f7737j, this.f7738k, this.f7739l, dVar);
        }

        @Override // ic.p
        public final Object invoke(q0 q0Var, ac.d<? super vb.p> dVar) {
            return ((f) create(q0Var, dVar)).invokeSuspend(vb.p.f15031a);
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Removed duplicated region for block: B:44:0x00ca A[Catch: all -> 0x0020, Exception -> 0x0023, TryCatch #0 {all -> 0x0020, blocks: (B:6:0x001b, B:29:0x009a, B:44:0x00ca, B:45:0x012d, B:32:0x00a0, B:35:0x00a7, B:36:0x00ad, B:38:0x00b3, B:42:0x00c6, B:56:0x016a, B:59:0x017e), top: B:76:0x0013 }] */
        /* JADX WARN: Removed duplicated region for block: B:48:0x0150 A[LOOP:0: B:48:0x0150->B:51:0x015f, LOOP_START, PHI: r8
          0x0150: PHI (r8v5 int) = (r8v0 int), (r8v6 int) binds: [B:47:0x014e, B:51:0x015f] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Removed duplicated region for block: B:58:0x017d  */
        /* JADX WARN: Removed duplicated region for block: B:59:0x017e A[Catch: all -> 0x0020, TRY_LEAVE, TryCatch #0 {all -> 0x0020, blocks: (B:6:0x001b, B:29:0x009a, B:44:0x00ca, B:45:0x012d, B:32:0x00a0, B:35:0x00a7, B:36:0x00ad, B:38:0x00b3, B:42:0x00c6, B:56:0x016a, B:59:0x017e), top: B:76:0x0013 }] */
        /* JADX WARN: Removed duplicated region for block: B:62:0x01a0 A[LOOP:2: B:62:0x01a0->B:65:0x01af, LOOP_START, PHI: r8
          0x01a0: PHI (r8v3 int) = (r8v0 int), (r8v4 int) binds: [B:61:0x019e, B:65:0x01af] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object] */
        /* JADX WARN: Type inference failed for: r0v8 */
        @Override // cc.a
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r15) throws java.lang.Throwable {
            /*
                Method dump skipped, instruction units count: 482
                To view this dump change 'Code comments level' option to 'DEBUG'
            */
            throw new UnsupportedOperationException("Method not decompiled: i5.x.f.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: compiled from: SeriesFragment.kt */
    public static final class g extends jc.m implements ic.l<s2.c, vb.p> {

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final /* synthetic */ Bundle f7741g;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public g(Bundle bundle) {
            super(1);
            this.f7741g = bundle;
        }

        public final void a(s2.c cVar) {
            bb.f<Boolean> fVarH;
            jc.l.f(cVar, "it");
            f4.d dVarH = x.this.p().e();
            if (dVarH != null && (fVarH = dVarH.h()) != null) {
                fVarH.set(Boolean.FALSE);
            }
            Context context = x.this.getContext();
            Bundle bundle = this.f7741g;
            Intent intent = new Intent(context, (Class<?>) CommentActivity.class);
            intent.setFlags(268435456);
            if (bundle != null) {
                intent.putExtras(bundle);
            }
            if (context == null) {
                return;
            }
            context.startActivity(intent);
        }

        @Override // ic.l
        public /* bridge */ /* synthetic */ vb.p invoke(s2.c cVar) {
            a(cVar);
            return vb.p.f15031a;
        }
    }

    /* JADX INFO: compiled from: SeriesFragment.kt */
    public static final class h extends jc.m implements ic.a<i5.z> {
        public h() {
            super(0);
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final i5.z invoke() {
            return i5.z.f7797h.newInstance(x.this.getContext());
        }
    }

    /* JADX INFO: compiled from: SeriesFragment.kt */
    public static final class i extends jc.m implements ic.a<e7.d> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public static final i f7743f = new i();

        public i() {
            super(0);
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final e7.d invoke() {
            return new e7.d();
        }
    }

    /* JADX INFO: compiled from: SeriesFragment.kt */
    public static final class j extends jc.m implements ic.a<SeriesEndpoint> {
        public j() {
            super(0);
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final SeriesEndpoint invoke() {
            Context context = x.this.getContext();
            if (context == null) {
                return null;
            }
            return (SeriesEndpoint) z3.b.f17284d.getInstance(context).b(SeriesEndpoint.class);
        }
    }

    /* JADX INFO: compiled from: Comparisons.kt */
    public static final class k<T> implements Comparator {
        /* JADX WARN: Multi-variable type inference failed */
        @Override // java.util.Comparator
        public final int compare(T t10, T t11) {
            return yb.a.a(((p4.g) t11).a(), ((p4.g) t10).a());
        }
    }

    /* JADX INFO: compiled from: SeriesFragment.kt */
    public static final class l extends jc.m implements ic.a<vb.p> {

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final /* synthetic */ p4.p f7746g;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public l(p4.p pVar) {
            super(0);
            this.f7746g = pVar;
        }

        public final void a() {
            new i5.b(x.this, this.f7746g.e()).show();
        }

        @Override // ic.a
        public /* bridge */ /* synthetic */ vb.p invoke() {
            a();
            return vb.p.f15031a;
        }
    }

    /* JADX INFO: compiled from: SeriesFragment.kt */
    public static final class m extends jc.m implements ic.l<Integer, vb.p> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ jc.u f7747f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final /* synthetic */ s2.c f7748g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final /* synthetic */ jc.v f7749h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public final /* synthetic */ IndicatorSeekBar f7750i;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public final /* synthetic */ IndicatorSeekBar f7751j;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        public final /* synthetic */ IndicatorSeekBar f7752k;

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        public final /* synthetic */ TextView f7753l;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public m(jc.u uVar, s2.c cVar, jc.v vVar, IndicatorSeekBar indicatorSeekBar, IndicatorSeekBar indicatorSeekBar2, IndicatorSeekBar indicatorSeekBar3, TextView textView) {
            super(1);
            this.f7747f = uVar;
            this.f7748g = cVar;
            this.f7749h = vVar;
            this.f7750i = indicatorSeekBar;
            this.f7751j = indicatorSeekBar2;
            this.f7752k = indicatorSeekBar3;
            this.f7753l = textView;
        }

        public final void a(int i10) {
            this.f7747f.f9191f = true;
            t2.a.d(this.f7748g, s2.m.POSITIVE, true);
            this.f7749h.f9192f = (((this.f7750i.getProgress() + i10) + this.f7751j.getProgress()) + this.f7752k.getProgress()) / 4;
            this.f7753l.setText(String.valueOf(this.f7749h.f9192f));
        }

        @Override // ic.l
        public /* bridge */ /* synthetic */ vb.p invoke(Integer num) {
            a(num.intValue());
            return vb.p.f15031a;
        }
    }

    /* JADX INFO: compiled from: SeriesFragment.kt */
    public static final class n extends jc.m implements ic.l<Integer, vb.p> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ jc.u f7754f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final /* synthetic */ s2.c f7755g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final /* synthetic */ jc.v f7756h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public final /* synthetic */ IndicatorSeekBar f7757i;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public final /* synthetic */ IndicatorSeekBar f7758j;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        public final /* synthetic */ IndicatorSeekBar f7759k;

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        public final /* synthetic */ TextView f7760l;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public n(jc.u uVar, s2.c cVar, jc.v vVar, IndicatorSeekBar indicatorSeekBar, IndicatorSeekBar indicatorSeekBar2, IndicatorSeekBar indicatorSeekBar3, TextView textView) {
            super(1);
            this.f7754f = uVar;
            this.f7755g = cVar;
            this.f7756h = vVar;
            this.f7757i = indicatorSeekBar;
            this.f7758j = indicatorSeekBar2;
            this.f7759k = indicatorSeekBar3;
            this.f7760l = textView;
        }

        public final void a(int i10) {
            this.f7754f.f9191f = true;
            t2.a.d(this.f7755g, s2.m.POSITIVE, true);
            this.f7756h.f9192f = (((this.f7757i.getProgress() + i10) + this.f7758j.getProgress()) + this.f7759k.getProgress()) / 4;
            this.f7760l.setText(String.valueOf(this.f7756h.f9192f));
        }

        @Override // ic.l
        public /* bridge */ /* synthetic */ vb.p invoke(Integer num) {
            a(num.intValue());
            return vb.p.f15031a;
        }
    }

    /* JADX INFO: compiled from: SeriesFragment.kt */
    public static final class o extends jc.m implements ic.l<Integer, vb.p> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ jc.u f7761f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final /* synthetic */ s2.c f7762g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final /* synthetic */ jc.v f7763h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public final /* synthetic */ IndicatorSeekBar f7764i;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public final /* synthetic */ IndicatorSeekBar f7765j;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        public final /* synthetic */ IndicatorSeekBar f7766k;

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        public final /* synthetic */ TextView f7767l;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public o(jc.u uVar, s2.c cVar, jc.v vVar, IndicatorSeekBar indicatorSeekBar, IndicatorSeekBar indicatorSeekBar2, IndicatorSeekBar indicatorSeekBar3, TextView textView) {
            super(1);
            this.f7761f = uVar;
            this.f7762g = cVar;
            this.f7763h = vVar;
            this.f7764i = indicatorSeekBar;
            this.f7765j = indicatorSeekBar2;
            this.f7766k = indicatorSeekBar3;
            this.f7767l = textView;
        }

        public final void a(int i10) {
            this.f7761f.f9191f = true;
            t2.a.d(this.f7762g, s2.m.POSITIVE, true);
            this.f7763h.f9192f = (((this.f7764i.getProgress() + i10) + this.f7765j.getProgress()) + this.f7766k.getProgress()) / 4;
            this.f7767l.setText(String.valueOf(this.f7763h.f9192f));
        }

        @Override // ic.l
        public /* bridge */ /* synthetic */ vb.p invoke(Integer num) {
            a(num.intValue());
            return vb.p.f15031a;
        }
    }

    /* JADX INFO: compiled from: SeriesFragment.kt */
    public static final class p extends jc.m implements ic.l<Integer, vb.p> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ jc.u f7768f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final /* synthetic */ s2.c f7769g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final /* synthetic */ jc.v f7770h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public final /* synthetic */ IndicatorSeekBar f7771i;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public final /* synthetic */ IndicatorSeekBar f7772j;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        public final /* synthetic */ IndicatorSeekBar f7773k;

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        public final /* synthetic */ TextView f7774l;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public p(jc.u uVar, s2.c cVar, jc.v vVar, IndicatorSeekBar indicatorSeekBar, IndicatorSeekBar indicatorSeekBar2, IndicatorSeekBar indicatorSeekBar3, TextView textView) {
            super(1);
            this.f7768f = uVar;
            this.f7769g = cVar;
            this.f7770h = vVar;
            this.f7771i = indicatorSeekBar;
            this.f7772j = indicatorSeekBar2;
            this.f7773k = indicatorSeekBar3;
            this.f7774l = textView;
        }

        public final void a(int i10) {
            this.f7768f.f9191f = true;
            t2.a.d(this.f7769g, s2.m.POSITIVE, true);
            this.f7770h.f9192f = (((this.f7771i.getProgress() + i10) + this.f7772j.getProgress()) + this.f7773k.getProgress()) / 4;
            this.f7774l.setText(String.valueOf(this.f7770h.f9192f));
        }

        @Override // ic.l
        public /* bridge */ /* synthetic */ vb.p invoke(Integer num) {
            a(num.intValue());
            return vb.p.f15031a;
        }
    }

    /* JADX INFO: compiled from: SeriesFragment.kt */
    public static final class q extends jc.m implements ic.l<s2.c, vb.p> {

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final /* synthetic */ p4.p f7776g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final /* synthetic */ IndicatorSeekBar f7777h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public final /* synthetic */ IndicatorSeekBar f7778i;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public final /* synthetic */ IndicatorSeekBar f7779j;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        public final /* synthetic */ IndicatorSeekBar f7780k;

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        public final /* synthetic */ jc.v f7781l;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public q(p4.p pVar, IndicatorSeekBar indicatorSeekBar, IndicatorSeekBar indicatorSeekBar2, IndicatorSeekBar indicatorSeekBar3, IndicatorSeekBar indicatorSeekBar4, jc.v vVar) {
            super(1);
            this.f7776g = pVar;
            this.f7777h = indicatorSeekBar;
            this.f7778i = indicatorSeekBar2;
            this.f7779j = indicatorSeekBar3;
            this.f7780k = indicatorSeekBar4;
            this.f7781l = vVar;
        }

        public final void a(s2.c cVar) throws Throwable {
            jc.l.f(cVar, "it");
            ProgressBar progressBar = x.this.g0().f8284b.f8261j.f8318v;
            jc.l.e(progressBar, "binding.animeOverviewSec…Section.yourRatingLoading");
            progressBar.setVisibility(0);
            this.f7776g.w0(Integer.valueOf(this.f7777h.getProgress()));
            this.f7776g.s0(Integer.valueOf(this.f7778i.getProgress()));
            this.f7776g.t0(Integer.valueOf(this.f7779j.getProgress()));
            this.f7776g.v0(Integer.valueOf(this.f7780k.getProgress()));
            this.f7776g.p0(String.valueOf(this.f7781l.f9192f));
            x xVar = x.this;
            a.C0058a c0058a = new a.C0058a();
            p4.p pVar = this.f7776g;
            jc.v vVar = this.f7781l;
            IndicatorSeekBar indicatorSeekBar = this.f7777h;
            IndicatorSeekBar indicatorSeekBar2 = this.f7778i;
            IndicatorSeekBar indicatorSeekBar3 = this.f7779j;
            IndicatorSeekBar indicatorSeekBar4 = this.f7780k;
            c0058a.g("anime_ids", String.valueOf(pVar.m()));
            c0058a.e("anime_rating", vVar.f9192f);
            c0058a.e("story_rating", indicatorSeekBar.getProgress());
            c0058a.e("art_rating", indicatorSeekBar2.getProgress());
            c0058a.e("characters_rating", indicatorSeekBar3.getProgress());
            c0058a.e("ost_rating", indicatorSeekBar4.getProgress());
            c0058a.g("arg_request_type", "ADD_SERIES_RATING");
            androidx.work.a aVarA = c0058a.a();
            jc.l.e(aVarA, "Builder().apply {\n      …                }.build()");
            xVar.r0(aVarA);
        }

        @Override // ic.l
        public /* bridge */ /* synthetic */ vb.p invoke(s2.c cVar) throws Throwable {
            a(cVar);
            return vb.p.f15031a;
        }
    }

    /* JADX INFO: compiled from: TextView.kt */
    public static final class r implements TextWatcher {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ IndicatorSeekBar f7782f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final /* synthetic */ IndicatorSeekBar f7783g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final /* synthetic */ IndicatorSeekBar f7784h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public final /* synthetic */ IndicatorSeekBar f7785i;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public final /* synthetic */ s2.c f7786j;

        public r(IndicatorSeekBar indicatorSeekBar, IndicatorSeekBar indicatorSeekBar2, IndicatorSeekBar indicatorSeekBar3, IndicatorSeekBar indicatorSeekBar4, s2.c cVar) {
            this.f7782f = indicatorSeekBar;
            this.f7783g = indicatorSeekBar2;
            this.f7784h = indicatorSeekBar3;
            this.f7785i = indicatorSeekBar4;
            this.f7786j = cVar;
        }

        @Override // android.text.TextWatcher
        public void afterTextChanged(Editable editable) {
        }

        @Override // android.text.TextWatcher
        public void beforeTextChanged(CharSequence charSequence, int i10, int i11, int i12) {
        }

        @Override // android.text.TextWatcher
        public void onTextChanged(CharSequence charSequence, int i10, int i11, int i12) {
            t2.a.d(this.f7786j, s2.m.POSITIVE, this.f7782f.getProgress() >= 1 && this.f7783g.getProgress() >= 1 && this.f7784h.getProgress() >= 1 && this.f7785i.getProgress() >= 1);
        }
    }

    /* JADX INFO: compiled from: SeriesFragment.kt */
    public static final class s extends jc.m implements ic.l<p4.r, vb.p> {

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final /* synthetic */ androidx.fragment.app.e f7788g;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public s(androidx.fragment.app.e eVar) {
            super(1);
            this.f7788g = eVar;
        }

        public final void a(p4.r rVar) {
            jc.l.f(rVar, "contributor");
            if (x.this.p0() == rVar.e() && x.this.k0().b()) {
                x.this.startActivity(ProfileActivity.f4249l.a(this.f7788g));
            } else {
                x.this.startActivity(PeopleProfileActivity.f4248l.a(this.f7788g, rVar.e()));
            }
        }

        @Override // ic.l
        public /* bridge */ /* synthetic */ vb.p invoke(p4.r rVar) {
            a(rVar);
            return vb.p.f15031a;
        }
    }

    /* JADX INFO: compiled from: Injekt.kt */
    public static final class t extends jc.m implements ic.a<f4.d> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public static final t f7789f = new t();

        /* JADX INFO: compiled from: TypeInfo.kt */
        public static final class a extends zd.a<f4.d> {
        }

        public t() {
            super(0);
        }

        /* JADX WARN: Type inference failed for: r0v1, types: [f4.d, java.lang.Object] */
        @Override // ic.a
        public final f4.d invoke() {
            return yd.a.a().a(new a().getType());
        }
    }

    /* JADX INFO: compiled from: Injekt.kt */
    public static final class u extends jc.m implements ic.a<ja.f> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public static final u f7790f = new u();

        /* JADX INFO: compiled from: TypeInfo.kt */
        public static final class a extends zd.a<ja.f> {
        }

        public u() {
            super(0);
        }

        /* JADX WARN: Type inference failed for: r0v1, types: [ja.f, java.lang.Object] */
        @Override // ic.a
        public final ja.f invoke() {
            return yd.a.a().a(new a().getType());
        }
    }

    /* JADX INFO: compiled from: FragmentViewModelLazy.kt */
    public static final class v extends jc.m implements ic.a<Fragment> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ Fragment f7791f;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public v(Fragment fragment) {
            super(0);
            this.f7791f = fragment;
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Fragment invoke() {
            return this.f7791f;
        }
    }

    /* JADX INFO: compiled from: FragmentViewModelLazy.kt */
    public static final class w extends jc.m implements ic.a<m0> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ ic.a f7792f;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public w(ic.a aVar) {
            super(0);
            this.f7792f = aVar;
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final m0 invoke() {
            m0 viewModelStore = ((n0) this.f7792f.invoke()).getViewModelStore();
            jc.l.e(viewModelStore, "ownerProducer().viewModelStore");
            return viewModelStore;
        }
    }

    /* JADX INFO: renamed from: i5.x$x, reason: collision with other inner class name */
    /* JADX INFO: compiled from: FragmentViewModelLazy.kt */
    public static final class C0152x extends jc.m implements ic.a<Fragment> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ Fragment f7793f;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C0152x(Fragment fragment) {
            super(0);
            this.f7793f = fragment;
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Fragment invoke() {
            return this.f7793f;
        }
    }

    /* JADX INFO: compiled from: FragmentViewModelLazy.kt */
    public static final class y extends jc.m implements ic.a<m0> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ ic.a f7794f;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public y(ic.a aVar) {
            super(0);
            this.f7794f = aVar;
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final m0 invoke() {
            m0 viewModelStore = ((n0) this.f7794f.invoke()).getViewModelStore();
            jc.l.e(viewModelStore, "ownerProducer().viewModelStore");
            return viewModelStore;
        }
    }

    /* JADX INFO: compiled from: SeriesFragment.kt */
    public static final class z extends jc.m implements ic.a<l0.b> {
        public z() {
            super(0);
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final l0.b invoke() {
            androidx.fragment.app.e eVarRequireActivity = x.this.requireActivity();
            jc.l.e(eVarRequireActivity, "requireActivity()");
            return new b0.a(eVarRequireActivity, x.this);
        }
    }

    public static final void B0(x xVar, p4.g gVar, p4.p pVar, int i10, View view) {
        jc.l.f(xVar, "this$0");
        jc.l.f(gVar, "$contentRating");
        jc.l.f(pVar, "$model");
        if (xVar.k0().b()) {
            i5.e eVar = xVar.f7707s;
            if (eVar != null) {
                eVar.i(gVar, pVar.m(), i10);
            }
            i5.e eVar2 = xVar.f7707s;
            if (eVar2 == null) {
                return;
            }
            eVar2.show();
        }
    }

    public static final void D0(d2 d2Var, x xVar, View view) {
        jc.l.f(d2Var, "$this_with");
        jc.l.f(xVar, "this$0");
        if (d2Var.f8260i.getDrawable() != null) {
            SlayerImage slayerImage = d2Var.f8260i;
            jc.l.e(slayerImage, "seriesImage");
            xVar.T0(slayerImage);
        }
    }

    public static final void E0(d2 d2Var, final p4.p pVar) {
        jc.l.f(d2Var, "$this_with");
        jc.l.f(pVar, "$model");
        Layout layout = d2Var.f8263l.getLayout();
        int lineCount = layout == null ? 0 : layout.getLineCount();
        if (lineCount <= 0 || layout.getEllipsisCount(lineCount - 1) <= 0) {
            return;
        }
        d2Var.f8263l.setOnClickListener(new View.OnClickListener() { // from class: i5.j
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                x.F0(pVar, view);
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void F0(p4.p pVar, View view) {
        jc.l.f(pVar, "$model");
        Context context = view.getContext();
        jc.l.e(context, "it.context");
        s2.c.n(new s2.c(context, null, 2, 0 == true ? 1 : 0), null, pVar.n(), null, 5, null).show();
    }

    public static final boolean G0(x xVar, d2 d2Var, View view) {
        jc.l.f(xVar, "this$0");
        jc.l.f(d2Var, "$this_with");
        androidx.fragment.app.e activity = xVar.getActivity();
        if (activity == null) {
            return true;
        }
        k7.b.c(activity, d2Var.f8263l.getText().toString(), d2Var.f8263l.getText().toString());
        return true;
    }

    public static final void I0(x xVar, p4.p pVar, View view) {
        jc.l.f(xVar, "this$0");
        jc.l.f(pVar, "$model");
        f4.d dVarH = xVar.p().e();
        if (!((dVarH == null || dVarH.b()) ? false : true)) {
            xVar.N0(pVar);
            return;
        }
        androidx.fragment.app.e activity = xVar.getActivity();
        if (activity == null) {
            return;
        }
        k7.b.q(activity, R.string.text_login_required, 0, 2, null);
    }

    public static final void L0(View view, r4.d dVar, View view2) {
        jc.l.f(view, "$view");
        Context context = view.getContext();
        jc.l.e(context, "view.context");
        k7.b.l(context, dVar.c());
    }

    public static final void Q0(x xVar, View view) {
        jc.l.f(xVar, "this$0");
        f4.d dVarH = xVar.p().e();
        if ((dVarH == null || dVarH.b()) ? false : true) {
            androidx.fragment.app.e activity = xVar.getActivity();
            if (activity == null) {
                return;
            }
            k7.b.q(activity, R.string.text_login_required, 0, 2, null);
            return;
        }
        l0 l0Var = xVar.f7706r;
        if (l0Var == null) {
            return;
        }
        l0Var.show();
    }

    public static final void R0(View view, String str, String str2, x xVar, View view2) {
        jc.l.f(view, "$view");
        jc.l.f(str2, "$thumbnailUrl");
        jc.l.f(xVar, "this$0");
        try {
            FullscreenVideoActivity.a aVar = FullscreenVideoActivity.f4163g;
            Context context = view.getContext();
            jc.l.e(context, "view.context");
            Intent intentA = aVar.a(context, str, str2);
            Context context2 = view.getContext();
            jc.l.e(context2, "view.context");
            jc.l.e(view2, "it");
            k7.b.n(context2, intentA, view2);
        } catch (Exception e10) {
            e10.printStackTrace();
            try {
                Uri uri = Uri.parse(jc.l.m("http://www.youtube.com/watch?v=", str));
                jc.l.e(uri, "parse(this)");
                xVar.startActivity(new Intent("android.intent.action.VIEW", uri));
            } catch (Exception unused) {
            }
        }
    }

    public static final void S0(x xVar, View view) {
        jc.l.f(xVar, "this$0");
        xVar.P0();
    }

    public static final void U0(View view, ImageView imageView, SlayerImage slayerImage, View view2) {
        jc.l.f(view, "$fullBackdrop");
        jc.l.f(imageView, "$thumbView");
        jc.l.f(slayerImage, "$expandedImageView");
        view.setAlpha(StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD);
        imageView.setAlpha(1.0f);
        slayerImage.setVisibility(8);
        view.setVisibility(8);
    }

    public static final void s0(x xVar, d2.u uVar) {
        jc.l.f(xVar, "this$0");
        u.a aVarA = uVar == null ? null : uVar.a();
        int i10 = aVarA == null ? -1 : b.f7717a[aVarA.ordinal()];
        if (i10 != 1) {
            if (i10 != 2) {
                xVar.toString();
                return;
            }
            ProgressBar progressBar = xVar.g0().f8284b.f8261j.f8318v;
            jc.l.e(progressBar, "binding.animeOverviewSec…Section.yourRatingLoading");
            progressBar.setVisibility(8);
            androidx.fragment.app.e activity = xVar.getActivity();
            if (activity == null) {
                return;
            }
            k7.b.q(activity, R.string.text_request_error, 0, 2, null);
            return;
        }
        ProgressBar progressBar2 = xVar.g0().f8284b.f8261j.f8318v;
        jc.l.e(progressBar2, "binding.animeOverviewSec…Section.yourRatingLoading");
        progressBar2.setVisibility(8);
        u0.f.c(xVar.g0().f8284b.f8261j.f8310n, null);
        xVar.g0().f8284b.f8261j.f8310n.setImageResource(R.drawable.rating_star_user);
        TextView textView = xVar.g0().f8284b.f8261j.f8309m;
        jc.l.e(textView, "binding.animeOverviewSec…iesRatingSection.rateThis");
        textView.setVisibility(8);
        LinearLayout linearLayout = xVar.g0().f8284b.f8261j.f8317u;
        jc.l.e(linearLayout, "binding.animeOverviewSec…tion.yourRatingLabelGroup");
        linearLayout.setVisibility(0);
        TextView textView2 = xVar.g0().f8284b.f8261j.f8314r;
        p4.p modelData = xVar.o0().getModelData();
        textView2.setText(modelData != null ? modelData.r() : null);
        TextView textView3 = xVar.g0().f8284b.f8261j.f8315s;
        jc.l.e(textView3, "binding.animeOverviewSec…Section.yourRatingCaption");
        textView3.setVisibility(0);
    }

    public static final void u0(x xVar, View view) {
        jc.l.f(xVar, "this$0");
        ProgressLayout progressLayout = xVar.g0().f8289g;
        jc.l.e(progressLayout, "binding.progressLayout");
        SupportExtentionKt.showContentLoading(progressLayout);
        xVar.e();
    }

    public static final void v0(x xVar, View view) {
        jc.l.f(xVar, "this$0");
        androidx.fragment.app.e activity = xVar.getActivity();
        if (activity == null) {
            return;
        }
        xVar.startActivity(WebViewActivity.f4369r.b(activity, xVar.requireArguments().getLong("anime_id")));
    }

    public static final void w0(View view, g7.c cVar) {
        jc.l.f(view, "$view");
        if (cVar == null) {
            return;
        }
        if (!(cVar instanceof c.C0133c)) {
            boolean z10 = cVar instanceof c.a;
            return;
        }
        Context context = view.getContext();
        jc.l.e(context, "view.context");
        k7.b.r(context, "تم حفظ الصورة", 0, 2, null);
    }

    @Override // i5.l0.a
    public void A(p4.p pVar, boolean z10) {
        jc.l.f(pVar, "anime");
        if (!z10) {
            M0(pVar);
            return;
        }
        Context context = g0().f8284b.f8261j.f8313q.getContext();
        TextView textView = g0().f8284b.f8261j.f8313q;
        jc.l.e(textView, "binding.animeOverviewSec…sRatingSection.trackTitle");
        textView.setVisibility(0);
        g0().f8284b.f8261j.f8313q.setText(context.getString(R.string.watched));
        g0().f8284b.f8261j.f8312p.setImageResource(R.drawable.ic_baseline_play_circle_filled_24);
    }

    public final void A0(View view, final p4.p pVar) {
        if (pVar.g0()) {
            MaterialCardView materialCardViewB = g0().f8291i.b();
            jc.l.e(materialCardViewB, "binding.sectionContentRating.root");
            materialCardViewB.setVisibility(8);
            g0().f8291i.f8160b.removeAllViews();
            return;
        }
        g0().f8291i.f8160b.removeAllViews();
        List<p4.g> listC = pVar.C();
        List listL = listC == null ? null : wb.t.L(listC, new k());
        if (listL == null) {
            return;
        }
        final int i10 = 0;
        for (Object obj : listL) {
            int i11 = i10 + 1;
            if (i10 < 0) {
                wb.l.p();
            }
            final p4.g gVar = (p4.g) obj;
            View viewInflate = LayoutInflater.from(view.getContext()).inflate(R.layout.row_content_rating, (ViewGroup) null);
            r1 r1VarA = r1.a(viewInflate);
            jc.l.e(r1VarA, "bind(inflatedView)");
            h7.a aVar = h7.a.f7376a;
            Context context = view.getContext();
            jc.l.e(context, "view.context");
            Drawable drawableD = aVar.d(context, gVar.c());
            String strB = aVar.b(gVar.c());
            String strA = aVar.a(gVar.a());
            r1VarA.f8684c.setBackground(drawableD);
            r1VarA.f8686e.setText(strA);
            r1VarA.f8685d.setText(strB);
            TextView textView = r1VarA.f8687f;
            StringBuilder sb2 = new StringBuilder();
            sb2.append('(');
            sb2.append(gVar.f());
            sb2.append(')');
            textView.setText(sb2.toString());
            ImageView imageView = r1VarA.f8683b;
            jc.l.e(imageView, "rowBinding.addRating");
            imageView.setVisibility(k0().b() && (jc.l.a(gVar.e(), "empty") || gVar.e() == null) ? 0 : 8);
            r1VarA.b().setOnClickListener(new View.OnClickListener() { // from class: i5.u
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    x.B0(this.f7690f, gVar, pVar, i10, view2);
                }
            });
            g0().f8291i.f8160b.addView(viewInflate);
            i10 = i11;
        }
    }

    public final void C0(View view, final p4.p pVar) {
        int colorFromAttr;
        final d2 d2Var = g0().f8284b;
        if (Build.VERSION.SDK_INT >= 21) {
            Context context = view.getContext();
            jc.l.e(context, "view.context");
            colorFromAttr = SupportExtentionKt.getColorFromAttr(context, android.R.attr.colorBackground);
        } else {
            Context context2 = view.getContext();
            jc.l.e(context2, "view.context");
            colorFromAttr = SupportExtentionKt.getColorFromAttr(context2, android.R.attr.windowBackground);
        }
        GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.BOTTOM_TOP, new int[]{colorFromAttr, Color.parseColor("#00ffffff")});
        gradientDrawable.setCornerRadius(StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD);
        d2Var.f8256e.setBackground(gradientDrawable);
        SlayerImage slayerImage = d2Var.f8260i;
        jc.l.e(slayerImage, "seriesImage");
        l7.p.f(slayerImage, 0, 1, null);
        d4.c<Drawable> cVarG = d4.a.a(view.getContext()).s(pVar.e());
        r7.j jVar = r7.j.f12975d;
        d4.c<Drawable> cVarG0 = cVarG.g(jVar).G0();
        SlayerImage slayerImage2 = d2Var.f8260i;
        jc.l.e(slayerImage2, "seriesImage");
        cVarG0.r0(new i5.g(slayerImage2, new l(pVar)));
        String strC = pVar.c();
        d4.a.a(view.getContext()).s(strC == null || strC.length() == 0 ? pVar.e() : pVar.c()).g(jVar).G0().u0(d2Var.f8255d);
        d2Var.f8260i.setOnClickListener(new View.OnClickListener() { // from class: i5.w
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                x.D0(d2Var, this, view2);
            }
        });
        d2Var.f8263l.setText(pVar.n());
        d2Var.f8263l.post(new Runnable() { // from class: i5.n
            @Override // java.lang.Runnable
            public final void run() {
                x.E0(d2Var, pVar);
            }
        });
        d2Var.f8263l.setOnLongClickListener(new View.OnLongClickListener() { // from class: i5.k
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view2) {
                return x.G0(this.f7648f, d2Var, view2);
            }
        });
        d2Var.f8262k.setText(pVar.b0());
        d2Var.f8265n.setText(pVar.k0());
        TextView textView = d2Var.f8265n;
        jc.l.e(textView, "seriesYear");
        String strT = pVar.t();
        textView.setVisibility(strT == null || strT.length() == 0 ? 8 : 0);
        p4.m mVarJ = pVar.J();
        String strJ = mVarJ != null ? mVarJ.j() : null;
        d2Var.f8264m.setText(pVar.c0());
        if (!jc.l.a(pVar.v(), "Movie") || strJ == null) {
            TextView textView2 = d2Var.f8257f;
            jc.l.e(textView2, "episodeNumber");
            textView2.setVisibility(strJ != null ? 0 : 8);
            View view2 = d2Var.f8258g;
            jc.l.e(view2, "epsiodeNumberSperator");
            view2.setVisibility(strJ != null ? 0 : 8);
        } else if (jc.l.a(qc.u.t0(strJ).toString(), DiskLruCache.VERSION_1)) {
            TextView textView3 = d2Var.f8257f;
            jc.l.e(textView3, "episodeNumber");
            textView3.setVisibility(8);
            View view3 = d2Var.f8258g;
            jc.l.e(view3, "epsiodeNumberSperator");
            view3.setVisibility(8);
        } else {
            TextView textView4 = d2Var.f8257f;
            jc.l.e(textView4, "episodeNumber");
            textView4.setVisibility(0);
            View view4 = d2Var.f8258g;
            jc.l.e(view4, "epsiodeNumberSperator");
            view4.setVisibility(0);
        }
        d2Var.f8257f.setText(jc.l.m(strJ, " حلقة"));
        d2Var.f8259h.setText(pVar.Y());
        TextView textView5 = d2Var.f8259h;
        jc.l.e(textView5, "seriesAgeRating");
        String strA = pVar.a();
        textView5.setVisibility((strA == null || strA.length() == 0) ^ true ? 0 : 8);
        View view5 = d2Var.f8253b;
        jc.l.e(view5, "ageRatingSeperator");
        String strA2 = pVar.a();
        view5.setVisibility((strA2 == null || strA2.length() == 0) ^ true ? 0 : 8);
    }

    @Override // i5.l0.a
    public void D(p4.p pVar, boolean z10) {
        jc.l.f(pVar, "anime");
        if (!z10) {
            M0(pVar);
            return;
        }
        Context context = g0().f8284b.f8261j.f8313q.getContext();
        TextView textView = g0().f8284b.f8261j.f8313q;
        jc.l.e(textView, "binding.animeOverviewSec…sRatingSection.trackTitle");
        textView.setVisibility(0);
        g0().f8284b.f8261j.f8313q.setText(context.getString(R.string.currently_watching));
        g0().f8284b.f8261j.f8312p.setImageResource(R.drawable.ic_baseline_play_circle_outline_24);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void H0(final p4.p r14) {
        /*
            Method dump skipped, instruction units count: 354
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: i5.x.H0(p4.p):void");
    }

    public final void J0(e1 e1Var) {
        this.f7700l.a(this, C[0], e1Var);
    }

    public final void K0(final View view, p4.p pVar) {
        r4.a aVarA;
        r4.b bVarF0 = f0();
        final r4.d dVarA = null;
        if (bVarF0 != null && (aVarA = bVarF0.a()) != null) {
            dVarA = aVarA.a();
        }
        if (Build.VERSION.SDK_INT >= 21) {
            g0().f8290h.f8139c.setClipToOutline(true);
        }
        if (dVarA != null) {
            d4.a.b(g0().f8290h.f8139c).s(dVarA.a()).u0(g0().f8290h.f8139c);
            g0().f8290h.f8139c.setEnabled(dVarA.c().length() > 0);
            g0().f8290h.f8139c.setOnClickListener(new View.OnClickListener() { // from class: i5.p
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    x.L0(view, dVarA, view2);
                }
            });
        }
        ConstraintLayout constraintLayoutB = g0().f8290h.b();
        jc.l.e(constraintLayoutB, "binding.sectionAd.root");
        constraintLayoutB.setVisibility(dVarA != null ? 0 : 8);
    }

    public final void M0(p4.p pVar) {
        Context context = g0().f8284b.f8261j.f8313q.getContext();
        TextView textView = g0().f8284b.f8261j.f8313q;
        jc.l.e(textView, "binding.animeOverviewSec…sRatingSection.trackTitle");
        ImageView imageView = g0().f8284b.f8261j.f8312p;
        jc.l.e(imageView, "binding.animeOverviewSec…esRatingSection.trackIcon");
        if (jc.l.a(pVar.p(), "Yes")) {
            textView.setVisibility(0);
            textView.setText(context.getString(R.string.plan_to_watch));
            imageView.setImageResource(R.drawable.ic_baseline_add_to_queue_24);
            return;
        }
        if (jc.l.a(pVar.y(), "Yes")) {
            textView.setVisibility(0);
            textView.setText(context.getString(R.string.currently_watching));
            imageView.setImageResource(R.drawable.ic_baseline_play_circle_outline_24);
            return;
        }
        if (jc.l.a(pVar.w(), "Yes")) {
            textView.setVisibility(0);
            textView.setText(context.getString(R.string.watched));
            imageView.setImageResource(R.drawable.ic_baseline_play_circle_filled_24);
        } else if (jc.l.a(pVar.g(), "Yes")) {
            textView.setVisibility(0);
            textView.setText(context.getString(R.string.dropped));
            imageView.setImageResource(R.drawable.ic_baseline_remove_from_queue_24);
        } else if (!jc.l.a(pVar.o(), "Yes")) {
            textView.setVisibility(8);
            imageView.setImageResource(R.drawable.ic_baseline_add_24);
        } else {
            textView.setVisibility(0);
            textView.setText(context.getString(R.string.on_hold));
            imageView.setImageResource(R.drawable.ic_baseline_pause_presentation_24);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void N0(p4.p pVar) {
        x xVar;
        androidx.fragment.app.e activity = getActivity();
        if (activity == null) {
            return;
        }
        if (this.f7705q == null) {
            s2.c cVar = new s2.c(activity, null, 2, 0 == true ? 1 : 0);
            w2.a.b(cVar, Integer.valueOf(R.layout.rating_dialog), null, false, true, false, false, 54, null);
            jc.v vVar = new jc.v();
            jc.u uVar = new jc.u();
            IndicatorSeekBar indicatorSeekBar = (IndicatorSeekBar) w2.a.c(cVar).findViewById(R.id.story_rating);
            IndicatorSeekBar indicatorSeekBar2 = (IndicatorSeekBar) w2.a.c(cVar).findViewById(R.id.charachater_rating);
            IndicatorSeekBar indicatorSeekBar3 = (IndicatorSeekBar) w2.a.c(cVar).findViewById(R.id.graphic_rating);
            IndicatorSeekBar indicatorSeekBar4 = (IndicatorSeekBar) w2.a.c(cVar).findViewById(R.id.sound_rating);
            TextView textView = (TextView) w2.a.c(cVar).findViewById(R.id.average_rating);
            Integer numS = pVar.S();
            float fIntValue = StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
            indicatorSeekBar.setProgress(numS == null ? StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD : numS.intValue());
            indicatorSeekBar2.setProgress(pVar.B() == null ? StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD : r9.intValue());
            indicatorSeekBar3.setProgress(pVar.A() == null ? StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD : r9.intValue());
            Integer numK = pVar.K();
            if (numK != null) {
                fIntValue = numK.intValue();
            }
            indicatorSeekBar4.setProgress(fIntValue);
            jc.l.e(indicatorSeekBar, "storyRating");
            indicatorSeekBar.setOnSeekChangeListener(new l7.j(new m(uVar, cVar, vVar, indicatorSeekBar2, indicatorSeekBar3, indicatorSeekBar4, textView)));
            jc.l.e(indicatorSeekBar2, "charactersRating");
            indicatorSeekBar2.setOnSeekChangeListener(new l7.j(new n(uVar, cVar, vVar, indicatorSeekBar, indicatorSeekBar3, indicatorSeekBar4, textView)));
            jc.l.e(indicatorSeekBar3, "artRating");
            indicatorSeekBar3.setOnSeekChangeListener(new l7.j(new o(uVar, cVar, vVar, indicatorSeekBar, indicatorSeekBar2, indicatorSeekBar4, textView)));
            jc.l.e(indicatorSeekBar4, "ostRating");
            indicatorSeekBar4.setOnSeekChangeListener(new l7.j(new p(uVar, cVar, vVar, indicatorSeekBar, indicatorSeekBar2, indicatorSeekBar3, textView)));
            int progress = (((indicatorSeekBar.getProgress() + indicatorSeekBar2.getProgress()) + indicatorSeekBar3.getProgress()) + indicatorSeekBar4.getProgress()) / 4;
            vVar.f9192f = progress;
            textView.setText(String.valueOf(progress));
            t2.a.d(cVar, s2.m.POSITIVE, uVar.f9191f);
            jc.l.e(textView, "averageRating");
            textView.addTextChangedListener(new r(indicatorSeekBar, indicatorSeekBar2, indicatorSeekBar3, indicatorSeekBar4, cVar));
            s2.c.v(cVar, Integer.valueOf(R.string.Ok), null, new q(pVar, indicatorSeekBar, indicatorSeekBar3, indicatorSeekBar2, indicatorSeekBar4, vVar), 2, null);
            s2.c.p(cVar, Integer.valueOf(R.string.Cancel), null, null, 6, null);
            xVar = this;
            xVar.f7705q = cVar;
        } else {
            xVar = this;
        }
        s2.c cVar2 = xVar.f7705q;
        if (cVar2 == null) {
            return;
        }
        cVar2.show();
    }

    public final void O0() {
        androidx.fragment.app.e activity = getActivity();
        if (activity == null) {
            return;
        }
        p4.p modelData = o0().getModelData();
        List<p4.r> listX = modelData == null ? null : modelData.X();
        if (listX == null) {
            return;
        }
        s2 s2VarC = s2.c(getLayoutInflater(), null, false);
        jc.l.e(s2VarC, "inflate(layoutInflater, null, false)");
        f0 f0Var = new f0(listX, new s(activity));
        s2VarC.f8713b.setLayoutManager(new LinearLayoutManager(activity));
        s2VarC.f8713b.setAdapter(f0Var);
        new MaterialAlertDialogBuilder(requireActivity()).setView((View) s2VarC.b()).setPositiveButton(R.string.Ok, (DialogInterface.OnClickListener) null).show();
    }

    public final void P0() {
        boolean z10 = g0().f8285c.f8207l.getLineCount() > 5;
        g0().f8285c.f8207l.setMaxLines(z10 ? 5 : Api.BaseClientBuilder.API_PRIORITY_OTHER);
        RightAlignedHorizontalScrollView rightAlignedHorizontalScrollView = g0().f8285c.f8202g;
        jc.l.e(rightAlignedHorizontalScrollView, "binding.extraInfo.animeGenresTagsCompact");
        rightAlignedHorizontalScrollView.setVisibility(z10 ? 0 : 8);
        ChipGroup chipGroup = g0().f8285c.f8204i;
        jc.l.e(chipGroup, "binding.extraInfo.animeGenresTagsFullChips");
        chipGroup.setVisibility(z10 ^ true ? 0 : 8);
    }

    public final void T0(final ImageView imageView) {
        final SlayerImage slayerImage = g0().f8288f;
        jc.l.e(slayerImage, "binding.mangaCoverFull");
        Drawable drawable = imageView.getDrawable();
        if (drawable == null) {
            return;
        }
        final View view = g0().f8287e;
        jc.l.e(view, "binding.fullBackdrop");
        slayerImage.setImageDrawable(drawable);
        imageView.setAlpha(StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD);
        slayerImage.setVisibility(0);
        view.setVisibility(0);
        view.setAlpha(0.5f);
        view.setOnClickListener(new View.OnClickListener() { // from class: i5.i
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                x.U0(view, imageView, slayerImage, view2);
            }
        });
    }

    @Override // n5.a
    public void e() {
        i5.b0 b0VarO0 = o0();
        Bundle bundle = new Bundle();
        bundle.putAll(getArguments());
        bundle.putString("arg_request_type", "GET_SERIES_DETAILS");
        b0VarO0.queryFor(bundle, getContext());
    }

    public final r4.b f0() {
        return (r4.b) this.f7712x.getValue();
    }

    public final e1 g0() {
        return (e1) this.f7700l.f(this, C[0]);
    }

    public final m7.e h0() {
        return (m7.e) this.f7701m.getValue();
    }

    public final ja.f i0() {
        return (ja.f) this.f7711w.getValue();
    }

    public final h6.c j0() {
        return (h6.c) this.f7710v.getValue();
    }

    public final f4.d k0() {
        return (f4.d) this.f7704p.getValue();
    }

    @Override // i5.l0.a
    public void l(p4.p pVar, boolean z10) {
        jc.l.f(pVar, "anime");
        if (!z10) {
            M0(pVar);
            return;
        }
        Context context = g0().f8284b.f8261j.f8313q.getContext();
        TextView textView = g0().f8284b.f8261j.f8313q;
        jc.l.e(textView, "binding.animeOverviewSec…sRatingSection.trackTitle");
        textView.setVisibility(0);
        g0().f8284b.f8261j.f8313q.setText(context.getString(R.string.dropped));
        g0().f8284b.f8261j.f8312p.setImageResource(R.drawable.ic_baseline_remove_from_queue_24);
    }

    @Override // n5.a
    /* JADX INFO: renamed from: l0, reason: merged with bridge method [inline-methods] */
    public i5.z p() {
        return (i5.z) this.f7702n.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x02a8  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x02c0  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x02e4  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x02e6  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x02e9  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x02eb  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x02fd  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x02ff  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0302  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0304  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0321  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0386  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x038a  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x038c  */
    @Override // n5.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void m() {
        /*
            Method dump skipped, instruction units count: 1187
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: i5.x.m():void");
    }

    public final e7.d m0() {
        return (e7.d) this.f7699k.getValue();
    }

    public final SeriesEndpoint n0() {
        return (SeriesEndpoint) this.f7709u.getValue();
    }

    @Override // i5.l0.a
    public void o(p4.p pVar, boolean z10) {
        jc.l.f(pVar, "anime");
        if (!z10) {
            M0(pVar);
            return;
        }
        Context context = g0().f8284b.f8261j.f8313q.getContext();
        TextView textView = g0().f8284b.f8261j.f8313q;
        jc.l.e(textView, "binding.animeOverviewSec…sRatingSection.trackTitle");
        textView.setVisibility(0);
        g0().f8284b.f8261j.f8313q.setText(context.getString(R.string.plan_to_watch));
        g0().f8284b.f8261j.f8312p.setImageResource(R.drawable.ic_baseline_add_to_queue_24);
    }

    public i5.b0 o0() {
        return (i5.b0) this.f7703o.getValue();
    }

    @Override // p5.a, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        I(R.menu.series_menu);
    }

    @Override // p5.a, androidx.fragment.app.Fragment
    public void onCreateOptionsMenu(Menu menu, MenuInflater menuInflater) {
        jc.l.f(menu, "menu");
        jc.l.f(menuInflater, "inflater");
        super.onCreateOptionsMenu(menu, menuInflater);
        MenuItem menuItemFindItem = menu.findItem(R.id.action_favour);
        if (menuItemFindItem != null) {
            q0.l.a(menuItemFindItem, h0());
        }
        MenuItem menuItemFindItem2 = menu.findItem(R.id.action_comment);
        if (menuItemFindItem2 != null) {
            menuItemFindItem2.setEnabled(this.f7698j != null);
            Boolean bool = this.f7698j;
            menuItemFindItem2.setIcon((bool == null || jc.l.a(bool, Boolean.TRUE)) ? R.drawable.ic_chat_grey_600_24dp : R.drawable.ic_baseline_speaker_notes_off_24);
        }
        MenuItem menuItemFindItem3 = menu.findItem(R.id.top_contributors);
        if (menuItemFindItem3 == null) {
            return;
        }
        menuItemFindItem3.setVisible(q0());
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        jc.l.f(layoutInflater, "inflater");
        e1 e1VarC = e1.c(layoutInflater);
        jc.l.e(e1VarC, "inflate(inflater)");
        J0(e1VarC);
        ProgressLayout progressLayoutB = g0().b();
        jc.l.e(progressLayoutB, "binding.root");
        return progressLayoutB;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        s2.c cVar = this.f7705q;
        if (cVar != null) {
            cVar.dismiss();
        }
        this.f7705q = null;
        l0 l0Var = this.f7706r;
        if (l0Var != null) {
            l0Var.dismiss();
        }
        this.f7706r = null;
        i5.e eVar = this.f7707s;
        if (eVar != null) {
            eVar.dismiss();
        }
        this.f7707s = null;
        super.onDestroyView();
    }

    @Override // androidx.fragment.app.Fragment
    public boolean onOptionsItemSelected(MenuItem menuItem) {
        jc.l.f(menuItem, "item");
        int itemId = menuItem.getItemId();
        if (itemId == R.id.action_comment) {
            Boolean bool = this.f7698j;
            if (bool == null) {
                return false;
            }
            bool.booleanValue();
            Boolean bool2 = this.f7698j;
            jc.l.c(bool2);
            if (bool2.booleanValue()) {
                y0();
            } else {
                androidx.fragment.app.e activity = getActivity();
                if (activity != null) {
                    k7.b.q(activity, R.string.anime_comment_disabled, 0, 2, null);
                }
            }
        } else if (itemId == R.id.add_to_customlist) {
            x0();
        } else if (itemId == R.id.top_contributors) {
            O0();
        }
        return super.onOptionsItemSelected(menuItem);
    }

    @Override // p5.a, androidx.fragment.app.Fragment
    public void onResume() {
        super.onResume();
        ProgressLayout progressLayout = g0().f8289g;
        jc.l.e(progressLayout, "binding.progressLayout");
        SupportExtentionKt.showContentLoading(progressLayout);
        if (o0().hasModelData()) {
            m();
        } else {
            e();
        }
    }

    @Override // p5.a, androidx.fragment.app.Fragment
    public void onViewCreated(final View view, Bundle bundle) {
        jc.l.f(view, "view");
        super.onViewCreated(view, bundle);
        this.f7706r = new l0(this);
        this.f7707s = new i5.e(this);
        this.f7708t = requireArguments().getBoolean("not_yet_aired");
        g0().f8286d.setOnClickListener(new View.OnClickListener() { // from class: i5.t
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                x.v0(this.f7689f, view2);
            }
        });
        j0().n().i(getViewLifecycleOwner(), new androidx.lifecycle.z() { // from class: i5.l
            @Override // androidx.lifecycle.z
            public final void B(Object obj) {
                x.w0(view, (g7.c) obj);
            }
        });
    }

    public final long p0() {
        return ((Number) this.f7713y.getValue()).longValue();
    }

    @Override // i5.e.b
    public void q(long j10, String str, p4.g gVar, int i10) {
        jc.l.f(str, "contentType");
        jc.l.f(gVar, "contentRating");
        androidx.lifecycle.q viewLifecycleOwner = getViewLifecycleOwner();
        jc.l.e(viewLifecycleOwner, "viewLifecycleOwner");
        androidx.lifecycle.r.a(viewLifecycleOwner).f(new f(i10, j10, str, gVar, null));
    }

    public final boolean q0() {
        return this.f7714z;
    }

    public final void r0(androidx.work.a aVar) {
        d2.n nVarB = new n.a(ListManagementWorker.class).g(aVar).b();
        jc.l.e(nVarB, "Builder(ListManagementWo…\n                .build()");
        d2.n nVar = nVarB;
        d2.v vVarI = d2.v.i(requireContext());
        vVarI.g("ListManagementWorker#Series0003", d2.f.KEEP, nVar);
        LiveData<d2.u> liveDataJ = vVarI.j(nVar.a());
        Context context = getContext();
        if (context == null) {
            throw new NullPointerException("null cannot be cast to non-null type androidx.fragment.app.FragmentActivity");
        }
        liveDataJ.i((androidx.fragment.app.e) context, this.A);
    }

    @Override // b5.a
    public boolean s() {
        SlayerImage slayerImage = g0().f8288f;
        jc.l.e(slayerImage, "binding.mangaCoverFull");
        if (!(slayerImage.getVisibility() == 0)) {
            return true;
        }
        g0().f8287e.performClick();
        return false;
    }

    @Override // androidx.lifecycle.z
    /* JADX INFO: renamed from: t0, reason: merged with bridge method [inline-methods] */
    public void B(p4.p pVar) {
        if (pVar == null) {
            k7.b.m(getContext(), g0().f8289g, R.string.empty_response, R.string.action_retry, new View.OnClickListener() { // from class: i5.s
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    x.u0(this.f7688f, view);
                }
            });
        } else {
            m();
        }
    }

    @Override // i5.e.b
    public void u(long j10, String str, String str2, p4.g gVar, int i10) {
        jc.l.f(str, "contentType");
        jc.l.f(str2, "level");
        jc.l.f(gVar, "contentRating");
        androidx.lifecycle.q viewLifecycleOwner = getViewLifecycleOwner();
        jc.l.e(viewLifecycleOwner, "viewLifecycleOwner");
        androidx.lifecycle.r.a(viewLifecycleOwner).f(new e(i10, str2, j10, str, gVar, null));
    }

    public final void x0() {
        p4.p modelData = o0().getModelData();
        if (modelData == null) {
            return;
        }
        AddToCustomListActivity.a aVar = AddToCustomListActivity.f4186l;
        Context contextRequireContext = requireContext();
        jc.l.e(contextRequireContext, "requireContext()");
        startActivity(aVar.a(contextRequireContext, modelData.m()));
    }

    @Override // i5.l0.a
    public void y(p4.p pVar, boolean z10) {
        jc.l.f(pVar, "anime");
        if (!z10) {
            M0(pVar);
            return;
        }
        Context context = g0().f8284b.f8261j.f8313q.getContext();
        TextView textView = g0().f8284b.f8261j.f8313q;
        jc.l.e(textView, "binding.animeOverviewSec…sRatingSection.trackTitle");
        textView.setVisibility(0);
        g0().f8284b.f8261j.f8313q.setText(context.getString(R.string.on_hold));
        g0().f8284b.f8261j.f8312p.setImageResource(R.drawable.ic_baseline_pause_presentation_24);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void y0() {
        bb.f<Boolean> fVarH;
        Bundle arguments = getArguments();
        long j10 = arguments == null ? -1L : arguments.getLong("anime_id");
        if (j10 == -1) {
            return;
        }
        Bundle bundle = new Bundle();
        e7.d dVarM0 = m0();
        dVarM0.d().put("anime_id", Long.valueOf(j10));
        bundle.putString("arg_json", dVarM0.b());
        bundle.putString("arg_request_type", "GET_SERIES_COMMENTS");
        bundle.putLong("anime_id", j10);
        f4.d dVarH = p().e();
        if ((dVarH == null || (fVarH = dVarH.h()) == null || !fVarH.get().booleanValue()) ? false : true) {
            Context contextRequireContext = requireContext();
            jc.l.e(contextRequireContext, "requireContext()");
            s2.c.p(s2.c.v(s2.c.n(new s2.c(contextRequireContext, null, 2, 0 == true ? 1 : 0), Integer.valueOf(R.string.comment_content_warning), null, null, 6, null), Integer.valueOf(R.string.Ok), null, new g(bundle), 2, null), Integer.valueOf(R.string.Cancel), null, null, 6, null).show();
            return;
        }
        androidx.fragment.app.e activity = getActivity();
        Intent intent = new Intent(activity, (Class<?>) CommentActivity.class);
        intent.setFlags(268435456);
        intent.putExtras(bundle);
        if (activity == null) {
            return;
        }
        activity.startActivity(intent);
    }

    public final void z0(String str) {
        jc.l.f(str, "coverUrl");
        androidx.fragment.app.e activity = getActivity();
        if (activity != null && k7.a.b(activity, "android.permission.WRITE_EXTERNAL_STORAGE", 0, 2, null)) {
            j0().q(str);
        }
    }
}
