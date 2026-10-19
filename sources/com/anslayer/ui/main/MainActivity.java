package com.anslayer.ui.main;

import android.app.Activity;
import android.app.Dialog;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.res.Resources;
import android.graphics.Point;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import android.widget.TextView;
import android.widget.Toast;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.drawerlayout.widget.DrawerLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.x;
import androidx.lifecycle.k;
import com.anslayer.R;
import com.anslayer.data.comment_notification.NotificationWorker;
import com.anslayer.ui.authintication.AuthSelectionActivity;
import com.anslayer.ui.character.CharacterSearchActivity;
import com.anslayer.ui.comment_notification.NotificationActivity;
import com.anslayer.ui.main.MainActivity;
import com.anslayer.ui.profile.self.ProfileActivity;
import com.anslayer.ui.search.FilterActivity;
import com.anslayer.ui.setting.SettingsActivity;
import com.anslayer.widget.SlayerAvatar;
import com.google.android.gms.common.GoogleApiAvailability;
import com.google.android.gms.common.GooglePlayServicesNotAvailableException;
import com.google.android.gms.common.GooglePlayServicesRepairableException;
import com.google.android.gms.security.ProviderInstaller;
import com.google.android.material.badge.BadgeDrawable;
import com.google.android.material.navigation.NavigationView;
import com.google.android.material.tabs.TabLayout;
import com.twitter.sdk.android.core.identity.AuthHandler;
import i5.d0;
import io.wax911.support.SupportExtentionKt;
import io.wax911.support.custom.widget.SingleLineTextView;
import io.wax911.support.util.SupportStateUtil;
import j4.u0;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Date;
import java.util.concurrent.TimeUnit;
import r2.d;
import rc.g1;
import rc.n2;
import rc.q0;
import s6.n;
import wb.t;

/* JADX INFO: compiled from: MainActivity.kt */
/* JADX INFO: loaded from: classes.dex */
public final class MainActivity extends o5.a<j4.d> implements NavigationView.OnNavigationItemSelectedListener {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public androidx.appcompat.app.b f4196l;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f4201q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f4202r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f4203s;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f4207w;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public Integer f4210z;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final vb.e f4197m = vb.f.a(new g());

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final vb.e f4198n = vb.f.a(new a());

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final vb.e f4199o = vb.f.a(new c());

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final vb.e f4200p = vb.f.a(new d());

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final vb.e f4204t = vb.f.a(new q());

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final vb.e f4205u = vb.f.a(new e());

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final vb.e f4206v = vb.f.a(new f());

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final vb.e f4208x = vb.f.a(s.f4236f);

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final vb.e f4209y = vb.f.a(new b());
    public final SharedPreferences.OnSharedPreferenceChangeListener A = new SharedPreferences.OnSharedPreferenceChangeListener() { // from class: c6.d
        @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
        public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences, String str) {
            MainActivity.z(this.f3714f, sharedPreferences, str);
        }
    };

    /* JADX INFO: compiled from: MainActivity.kt */
    public static final class a extends jc.m implements ic.a<SlayerAvatar> {
        public a() {
            super(0);
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final SlayerAvatar invoke() {
            return (SlayerAvatar) MainActivity.this.H().findViewById(R.id.navHeaderAvatar);
        }
    }

    /* JADX INFO: compiled from: MainActivity.kt */
    public static final class b extends jc.m implements ic.a<r4.b> {

        /* JADX INFO: compiled from: GsonBuilder.kt */
        public static final class a extends oa.a<r4.b> {
        }

        public b() {
            super(0);
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final r4.b invoke() {
            Type typeB;
            try {
                ja.f fVarG = MainActivity.this.G();
                String strN = MainActivity.this.g().n();
                jc.l.c(strN);
                Type type = new a().getType();
                jc.l.b(type, "object : TypeToken<T>() {} .type");
                if ((type instanceof ParameterizedType) && com.github.salomonbrys.kotson.c.a((ParameterizedType) type)) {
                    typeB = ((ParameterizedType) type).getRawType();
                    jc.l.b(typeB, "type.rawType");
                } else {
                    typeB = com.github.salomonbrys.kotson.c.b(type);
                }
                Object objL = fVarG.l(strN, typeB);
                jc.l.b(objL, "fromJson(json, typeToken<T>())");
                return (r4.b) objL;
            } catch (Exception unused) {
                return null;
            }
        }
    }

    /* JADX INFO: compiled from: MainActivity.kt */
    public static final class c extends jc.m implements ic.a<SingleLineTextView> {
        public c() {
            super(0);
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final SingleLineTextView invoke() {
            return (SingleLineTextView) MainActivity.this.H().findViewById(R.id.navHeaderLogin);
        }
    }

    /* JADX INFO: compiled from: MainActivity.kt */
    public static final class d extends jc.m implements ic.a<AppCompatImageView> {
        public d() {
            super(0);
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final AppCompatImageView invoke() {
            return (AppCompatImageView) MainActivity.this.H().findViewById(R.id.navHeaderNotification);
        }
    }

    /* JADX INFO: compiled from: MainActivity.kt */
    public static final class e extends jc.m implements ic.a<d.a> {
        public e() {
            super(0);
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final d.a invoke() {
            return new d.a(MainActivity.this.getApplicationContext(), new m7.d(MainActivity.this.getApplicationContext(), 0.5f, BadgeDrawable.TOP_END));
        }
    }

    /* JADX INFO: compiled from: MainActivity.kt */
    public static final class f extends jc.m implements ic.a<w4.e> {
        public f() {
            super(0);
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final w4.e invoke() {
            return MainActivity.this.I().f();
        }
    }

    /* JADX INFO: compiled from: MainActivity.kt */
    public static final class g extends jc.m implements ic.a<View> {
        public g() {
            super(0);
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final View invoke() {
            return MainActivity.this.c().f8225c.getHeaderView(0);
        }
    }

    /* JADX INFO: compiled from: MainActivity.kt */
    public static final class h extends jc.m implements ic.l<s2.c, vb.p> {
        public h() {
            super(1);
        }

        public final void a(s2.c cVar) {
            jc.l.f(cVar, "it");
            try {
                try {
                    MainActivity.this.startActivity(new Intent("android.intent.action.VIEW", Uri.parse("https://app-mo.com")));
                } catch (Exception e10) {
                    e10.printStackTrace();
                }
            } finally {
                MainActivity.this.finish();
            }
        }

        @Override // ic.l
        public /* bridge */ /* synthetic */ vb.p invoke(s2.c cVar) {
            a(cVar);
            return vb.p.f15031a;
        }
    }

    /* JADX INFO: compiled from: MainActivity.kt */
    public static final class i extends jc.m implements ic.a<vb.p> {
        public i() {
            super(0);
        }

        public final void a() {
            MainActivity.this.f4203s = R.string.nav_header_manage;
            TabLayout tabLayout = MainActivity.this.c().f8226d;
            jc.l.e(tabLayout, "binding.tabs");
            tabLayout.setVisibility(0);
            Fragment fragmentI0 = MainActivity.this.getSupportFragmentManager().i0("UserListPagerFragment");
            if (fragmentI0 == null) {
                fragmentI0 = new d6.c();
            }
            MainActivity.this.P(fragmentI0, "UserListPagerFragment");
        }

        @Override // ic.a
        public /* bridge */ /* synthetic */ vb.p invoke() {
            a();
            return vb.p.f15031a;
        }
    }

    /* JADX INFO: compiled from: MainActivity.kt */
    public static final class j extends jc.m implements ic.a<vb.p> {
        public j() {
            super(0);
        }

        public final void a() {
            MainActivity.this.f4203s = R.string.nav_custom_list;
            TabLayout tabLayout = MainActivity.this.c().f8226d;
            jc.l.e(tabLayout, "binding.tabs");
            tabLayout.setVisibility(8);
            Fragment fragmentI0 = MainActivity.this.getSupportFragmentManager().i0("CustomListFragment");
            if (fragmentI0 == null) {
                fragmentI0 = new x5.f();
            }
            MainActivity.this.P(fragmentI0, "CustomListFragment");
        }

        @Override // ic.a
        public /* bridge */ /* synthetic */ vb.p invoke() {
            a();
            return vb.p.f15031a;
        }
    }

    /* JADX INFO: compiled from: MainActivity.kt */
    public static final class k extends jc.m implements ic.a<vb.p> {
        public k() {
            super(0);
        }

        public final void a() {
            MainActivity.this.f4203s = R.string.nav_my_favourites;
            TabLayout tabLayout = MainActivity.this.c().f8226d;
            jc.l.e(tabLayout, "binding.tabs");
            tabLayout.setVisibility(8);
            Fragment fragmentI0 = MainActivity.this.getSupportFragmentManager().i0("fav_list");
            if (fragmentI0 == null) {
                fragmentI0 = new g6.h();
                MainActivity mainActivity = MainActivity.this;
                vb.i[] iVarArr = new vb.i[2];
                vb.i[] iVarArr2 = new vb.i[3];
                iVarArr2[0] = vb.n.a("list_type", "favorites");
                w4.e eVarF = mainActivity.F();
                iVarArr2[1] = vb.n.a(AuthHandler.EXTRA_USER_ID, eVarF == null ? null : Long.valueOf(eVarF.D()));
                iVarArr2[2] = vb.n.a("_order_by", "latest_first");
                iVarArr[0] = vb.n.a("request_param", com.github.salomonbrys.kotson.a.b(iVarArr2).toString());
                iVarArr[1] = vb.n.a("list_type", "favorites");
                fragmentI0.setArguments(m0.b.a(iVarArr));
            }
            MainActivity.this.P(fragmentI0, "fav_list");
        }

        @Override // ic.a
        public /* bridge */ /* synthetic */ vb.p invoke() {
            a();
            return vb.p.f15031a;
        }
    }

    /* JADX INFO: compiled from: MainActivity.kt */
    public static final class l extends jc.m implements ic.a<vb.p> {
        public l() {
            super(0);
        }

        public final void a() {
            MainActivity.this.f4203s = R.string.nav_fav_characters_title;
            TabLayout tabLayout = MainActivity.this.c().f8226d;
            jc.l.e(tabLayout, "binding.tabs");
            tabLayout.setVisibility(8);
            Fragment fragmentI0 = MainActivity.this.getSupportFragmentManager().i0("fav_character_list");
            if (fragmentI0 == null) {
                fragmentI0 = new d6.b();
                fragmentI0.setArguments(m0.b.a(vb.n.a("list_type", "character_fav_list")));
            }
            MainActivity.this.P(fragmentI0, "fav_character_list");
        }

        @Override // ic.a
        public /* bridge */ /* synthetic */ vb.p invoke() {
            a();
            return vb.p.f15031a;
        }
    }

    /* JADX INFO: compiled from: MainActivity.kt */
    public static final class m extends jc.m implements ic.a<vb.p> {
        public m() {
            super(0);
        }

        public final void a() {
            MainActivity.this.f4203s = R.string.nav_my_history;
            TabLayout tabLayout = MainActivity.this.c().f8226d;
            jc.l.e(tabLayout, "binding.tabs");
            tabLayout.setVisibility(8);
            Fragment fragmentI0 = MainActivity.this.getSupportFragmentManager().i0("eps_history");
            if (fragmentI0 == null) {
                fragmentI0 = new g6.s();
                MainActivity mainActivity = MainActivity.this;
                vb.i[] iVarArr = new vb.i[2];
                vb.i[] iVarArr2 = new vb.i[3];
                iVarArr2[0] = vb.n.a("list_type", "watched_history");
                w4.e eVarF = mainActivity.F();
                iVarArr2[1] = vb.n.a(AuthHandler.EXTRA_USER_ID, eVarF == null ? null : Long.valueOf(eVarF.D()));
                iVarArr2[2] = vb.n.a("_order_by", "latest_first");
                iVarArr[0] = vb.n.a("request_param", com.github.salomonbrys.kotson.a.b(iVarArr2).toString());
                iVarArr[1] = vb.n.a("list_type", "watched_history");
                fragmentI0.setArguments(m0.b.a(iVarArr));
            }
            MainActivity.this.P(fragmentI0, "eps_history");
        }

        @Override // ic.a
        public /* bridge */ /* synthetic */ vb.p invoke() {
            a();
            return vb.p.f15031a;
        }
    }

    /* JADX INFO: compiled from: MainActivity.kt */
    public static final class n extends jc.m implements ic.l<s2.c, vb.p> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ MenuItem f4224f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final /* synthetic */ MainActivity f4225g;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public n(MenuItem menuItem, MainActivity mainActivity) {
            super(1);
            this.f4224f = menuItem;
            this.f4225g = mainActivity;
        }

        public final void a(s2.c cVar) {
            jc.l.f(cVar, "it");
            this.f4224f.setVisible(false);
            f4.d dVarE = this.f4225g.I().e();
            if (dVarE == null) {
                return;
            }
            dVarE.f0(false);
        }

        @Override // ic.l
        public /* bridge */ /* synthetic */ vb.p invoke(s2.c cVar) {
            a(cVar);
            return vb.p.f15031a;
        }
    }

    /* JADX INFO: compiled from: MainActivity.kt */
    @cc.f(c = "com.anslayer.ui.main.MainActivity$onResume$1$1", f = "MainActivity.kt", l = {367}, m = "invokeSuspend")
    public static final class o extends cc.k implements ic.p<q0, ac.d<? super w4.e>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public Object f4226f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public int f4227g;

        /* JADX INFO: compiled from: MainActivity.kt */
        @cc.f(c = "com.anslayer.ui.main.MainActivity$onResume$1$1$1$1", f = "MainActivity.kt", l = {}, m = "invokeSuspend")
        public static final class a extends cc.k implements ic.p<q0, ac.d<? super vb.p>, Object> {

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public int f4229f;

            /* JADX INFO: renamed from: g, reason: collision with root package name */
            public final /* synthetic */ w4.e f4230g;

            /* JADX INFO: renamed from: h, reason: collision with root package name */
            public final /* synthetic */ MainActivity f4231h;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public a(w4.e eVar, MainActivity mainActivity, ac.d<? super a> dVar) {
                super(2, dVar);
                this.f4230g = eVar;
                this.f4231h = mainActivity;
            }

            @Override // cc.a
            public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
                return new a(this.f4230g, this.f4231h, dVar);
            }

            @Override // ic.p
            public final Object invoke(q0 q0Var, ac.d<? super vb.p> dVar) {
                return ((a) create(q0Var, dVar)).invokeSuspend(vb.p.f15031a);
            }

            @Override // cc.a
            public final Object invokeSuspend(Object obj) {
                bc.c.d();
                if (this.f4229f != 0) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                vb.k.b(obj);
                if (this.f4230g != null) {
                    l7.b.a(this.f4231h.A(), this.f4230g.E());
                }
                if (this.f4230g != null) {
                    this.f4231h.C().setText(this.f4230g.B());
                }
                return vb.p.f15031a;
            }
        }

        public o(ac.d<? super o> dVar) {
            super(2, dVar);
        }

        @Override // cc.a
        public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
            return MainActivity.this.new o(dVar);
        }

        @Override // ic.p
        public final Object invoke(q0 q0Var, ac.d<? super w4.e> dVar) {
            return ((o) create(q0Var, dVar)).invokeSuspend(vb.p.f15031a);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            w4.e eVar;
            Object objD = bc.c.d();
            int i10 = this.f4227g;
            if (i10 == 0) {
                vb.k.b(obj);
                w4.e eVarF = MainActivity.this.I().f();
                MainActivity mainActivity = MainActivity.this;
                if (!mainActivity.getLifecycle().b().a(k.c.CREATED)) {
                    return eVarF;
                }
                n2 n2VarC = g1.c();
                a aVar = new a(eVarF, mainActivity, null);
                this.f4226f = eVarF;
                this.f4227g = 1;
                if (rc.i.g(n2VarC, aVar, this) == objD) {
                    return objD;
                }
                eVar = eVarF;
            } else {
                if (i10 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                eVar = (w4.e) this.f4226f;
                vb.k.b(obj);
            }
            return eVar;
        }
    }

    /* JADX INFO: compiled from: MainActivity.kt */
    public static final class p extends jc.m implements ic.l<Throwable, vb.p> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public static final p f4232f = new p();

        public p() {
            super(1);
        }

        @Override // ic.l
        public /* bridge */ /* synthetic */ vb.p invoke(Throwable th) {
            invoke2(th);
            return vb.p.f15031a;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2(Throwable th) {
            if (th == null) {
                return;
            }
            th.printStackTrace();
        }
    }

    /* JADX INFO: compiled from: MainActivity.kt */
    public static final class q extends jc.m implements ic.a<r5.a> {
        public q() {
            super(0);
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final r5.a invoke() {
            return r5.a.f12858f.newInstance(MainActivity.this);
        }
    }

    /* JADX INFO: compiled from: MainActivity.kt */
    public static final class r extends jc.m implements ic.a<vb.p> {

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final /* synthetic */ r4.k f4235g;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public r(r4.k kVar) {
            super(0);
            this.f4235g = kVar;
        }

        public final void a() {
            k7.b.l(MainActivity.this, this.f4235g.e());
        }

        @Override // ic.a
        public /* bridge */ /* synthetic */ vb.p invoke() {
            a();
            return vb.p.f15031a;
        }
    }

    /* JADX INFO: compiled from: Injekt.kt */
    public static final class s extends jc.m implements ic.a<ja.f> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public static final s f4236f = new s();

        /* JADX INFO: compiled from: TypeInfo.kt */
        public static final class a extends zd.a<ja.f> {
        }

        public s() {
            super(0);
        }

        /* JADX WARN: Type inference failed for: r0v1, types: [ja.f, java.lang.Object] */
        @Override // ic.a
        public final ja.f invoke() {
            return yd.a.a().a(new a().getType());
        }
    }

    public static final void L(MainActivity mainActivity, View view) {
        jc.l.f(mainActivity, "this$0");
        f4.d dVarE = mainActivity.I().e();
        if (dVarE == null) {
            return;
        }
        boolean zB = dVarE.b();
        if (zB) {
            mainActivity.startActivity(ProfileActivity.f4249l.a(mainActivity));
            return;
        }
        if (zB) {
            return;
        }
        Bundle extras = mainActivity.getIntent().getExtras();
        Intent intent = new Intent(mainActivity, (Class<?>) AuthSelectionActivity.class);
        intent.setFlags(268435456);
        if (extras != null) {
            intent.putExtras(extras);
        }
        mainActivity.startActivity(intent);
    }

    public static final void M(MainActivity mainActivity, View view) {
        jc.l.f(mainActivity, "this$0");
        Bundle bundle = new Bundle();
        bundle.putString("list_type", "GET_USER_NOTIFICATION");
        Intent intent = new Intent(mainActivity, (Class<?>) NotificationActivity.class);
        intent.setFlags(268435456);
        intent.putExtras(bundle);
        mainActivity.startActivity(intent);
    }

    public static final void R(Dialog dialog, View view) {
        jc.l.f(dialog, "$dialog");
        dialog.dismiss();
    }

    public static final void S(MainActivity mainActivity, DialogInterface dialogInterface) {
        jc.l.f(mainActivity, "this$0");
        mainActivity.setRequestedOrientation(1);
    }

    public static final void T(MainActivity mainActivity, DialogInterface dialogInterface) {
        jc.l.f(mainActivity, "this$0");
        mainActivity.setRequestedOrientation(-1);
        mainActivity.f4210z = null;
    }

    public static final void z(MainActivity mainActivity, SharedPreferences sharedPreferences, String str) {
        jc.l.f(mainActivity, "this$0");
        if (jc.l.a(str, "notification_count")) {
            f4.d dVarE = mainActivity.I().e();
            Integer numValueOf = dVarE == null ? null : Integer.valueOf(dVarE.A());
            if (numValueOf == null) {
                return;
            }
            mainActivity.O(numValueOf.intValue());
        }
    }

    public final SlayerAvatar A() {
        Object value = this.f4198n.getValue();
        jc.l.e(value, "<get-appAvatar>(...)");
        return (SlayerAvatar) value;
    }

    public final r4.b B() {
        return (r4.b) this.f4209y.getValue();
    }

    public final SingleLineTextView C() {
        Object value = this.f4199o.getValue();
        jc.l.e(value, "<get-appHeading>(...)");
        return (SingleLineTextView) value;
    }

    public final AppCompatImageView D() {
        Object value = this.f4200p.getValue();
        jc.l.e(value, "<get-appNotification>(...)");
        return (AppCompatImageView) value;
    }

    public final d.a E() {
        return (d.a) this.f4205u.getValue();
    }

    public final w4.e F() {
        return (w4.e) this.f4206v.getValue();
    }

    public final ja.f G() {
        return (ja.f) this.f4208x.getValue();
    }

    public final View H() {
        return (View) this.f4197m.getValue();
    }

    public final r5.a I() {
        return (r5.a) this.f4204t.getValue();
    }

    public final boolean J(int i10) {
        return i10 == R.id.nav_settings;
    }

    public final void K(int i10) {
        switch (i10) {
            case R.id.nav_anime_list /* 2131362478 */:
                this.f4203s = R.string.nav_anime_list;
                TabLayout tabLayout = c().f8226d;
                jc.l.e(tabLayout, "binding.tabs");
                tabLayout.setVisibility(8);
                Fragment fragmentI0 = getSupportFragmentManager().i0("anime_list");
                if (fragmentI0 == null) {
                    fragmentI0 = new g6.e();
                    fragmentI0.setArguments(m0.b.a(vb.n.a("request_param", com.github.salomonbrys.kotson.a.b(vb.n.a("list_type", "anime_list"), vb.n.a("_order_by", "latest_first")).toString())));
                }
                P(fragmentI0, "anime_list");
                break;
            case R.id.nav_anime_season /* 2131362479 */:
                this.f4203s = R.string.nav_season_title;
                TabLayout tabLayout2 = c().f8226d;
                jc.l.e(tabLayout2, "binding.tabs");
                tabLayout2.setVisibility(0);
                Fragment fragmentI02 = getSupportFragmentManager().i0("SeasonsFragment");
                if (fragmentI02 == null) {
                    fragmentI02 = new x6.n();
                }
                P(fragmentI02, "SeasonsFragment");
                break;
            case R.id.nav_as_ranking /* 2131362480 */:
                this.f4203s = R.string.nav_header_as_ranking;
                TabLayout tabLayout3 = c().f8226d;
                jc.l.e(tabLayout3, "binding.tabs");
                tabLayout3.setVisibility(0);
                Fragment fragmentI03 = getSupportFragmentManager().i0("AnimeSlayerRankingFragment");
                if (fragmentI03 == null) {
                    fragmentI03 = new r6.a();
                }
                P(fragmentI03, "AnimeSlayerRankingFragment");
                break;
            case R.id.nav_custom_list /* 2131362481 */:
                N(new j());
                break;
            case R.id.nav_fav_characters /* 2131362482 */:
                N(new l());
                break;
            case R.id.nav_latest_episodes /* 2131362483 */:
                this.f4203s = R.string.nav_latest_episodes;
                TabLayout tabLayout4 = c().f8226d;
                jc.l.e(tabLayout4, "binding.tabs");
                tabLayout4.setVisibility(8);
                Fragment fragmentI04 = getSupportFragmentManager().i0("latest_update");
                if (fragmentI04 == null) {
                    fragmentI04 = new g6.e();
                    fragmentI04.setArguments(m0.b.a(vb.n.a("request_param", com.github.salomonbrys.kotson.a.b(vb.n.a("list_type", "latest_updated_episode_new"), vb.n.a("_order_by", "latest_first")).toString())));
                }
                P(fragmentI04, "latest_update");
                break;
            case R.id.nav_mal_ranking /* 2131362485 */:
                this.f4203s = R.string.nav_header_mal_ranking;
                TabLayout tabLayout5 = c().f8226d;
                jc.l.e(tabLayout5, "binding.tabs");
                tabLayout5.setVisibility(0);
                Fragment fragmentI05 = getSupportFragmentManager().i0("MyAnimeListRankingFragment");
                if (fragmentI05 == null) {
                    fragmentI05 = new r6.b();
                }
                P(fragmentI05, "MyAnimeListRankingFragment");
                break;
            case R.id.nav_my_downloads /* 2131362486 */:
                this.f4203s = R.string.nav_my_downloads;
                TabLayout tabLayout6 = c().f8226d;
                jc.l.e(tabLayout6, "binding.tabs");
                tabLayout6.setVisibility(8);
                Fragment fragmentI06 = getSupportFragmentManager().i0("anime_downloads");
                if (fragmentI06 == null) {
                    fragmentI06 = new b6.d();
                }
                P(fragmentI06, "anime_downloads");
                break;
            case R.id.nav_my_favourites /* 2131362487 */:
                N(new k());
                break;
            case R.id.nav_my_history /* 2131362488 */:
                N(new m());
                break;
            case R.id.nav_my_list /* 2131362489 */:
                N(new i());
                break;
            case R.id.nav_recommendations /* 2131362492 */:
                this.f4203s = R.string.nav_recommendations;
                TabLayout tabLayout7 = c().f8226d;
                jc.l.e(tabLayout7, "binding.tabs");
                tabLayout7.setVisibility(8);
                s6.n nVarI0 = getSupportFragmentManager().i0("anime_recommendations");
                if (nVarI0 == null) {
                    n.a aVar = s6.n.B;
                    Bundle bundle = new Bundle();
                    bundle.putString("list_type", "all");
                    nVarI0 = aVar.newInstance(bundle);
                }
                jc.l.c(nVarI0);
                P(nVarI0, "anime_recommendations");
                break;
            case R.id.nav_schedule /* 2131362493 */:
                this.f4203s = R.string.nav_schedule;
                TabLayout tabLayout8 = c().f8226d;
                jc.l.e(tabLayout8, "binding.tabs");
                tabLayout8.setVisibility(8);
                Fragment fragmentI07 = getSupportFragmentManager().i0("anime_schedule");
                if (fragmentI07 == null) {
                    fragmentI07 = new v6.e();
                }
                P(fragmentI07, "anime_schedule");
                break;
            case R.id.nav_settings /* 2131362494 */:
                Bundle bundle2 = new Bundle();
                Intent intent = new Intent(this, (Class<?>) SettingsActivity.class);
                intent.setFlags(268435456);
                intent.putExtras(bundle2);
                startActivity(intent);
                break;
            case R.id.nav_top_characters /* 2131362495 */:
                this.f4203s = R.string.nav_top_characters_title;
                TabLayout tabLayout9 = c().f8226d;
                jc.l.e(tabLayout9, "binding.tabs");
                tabLayout9.setVisibility(8);
                Fragment fragmentI08 = getSupportFragmentManager().i0("character_list");
                if (fragmentI08 == null) {
                    fragmentI08 = new f5.a();
                    fragmentI08.setArguments(m0.b.a(vb.n.a("list_type", "character_list")));
                }
                P(fragmentI08, "character_list");
                break;
        }
    }

    public final void N(ic.a<vb.p> aVar) {
        f4.d dVarE = I().e();
        boolean z10 = false;
        if (dVarE != null && dVarE.b()) {
            z10 = true;
        }
        if (z10) {
            aVar.invoke();
            return;
        }
        Bundle extras = getIntent().getExtras();
        Intent intent = new Intent(this, (Class<?>) AuthSelectionActivity.class);
        intent.setFlags(268435456);
        if (extras != null) {
            intent.putExtras(extras);
        }
        startActivity(intent);
    }

    public final void O(int i10) {
        try {
            ((r2.d) r2.c.a(D(), E())).f(nc.g.c(i10, 999));
        } catch (Exception unused) {
        }
    }

    public final void P(Fragment fragment, String str) {
        c().f8224b.d(8388611);
        c().f8227e.setTitle(this.f4203s);
        x xVarM = getSupportFragmentManager().m();
        jc.l.e(xVarM, "supportFragmentManager.beginTransaction()");
        xVarM.r(R.id.contentFrame, fragment, str);
        xVarM.j();
    }

    public final void Q() {
        Integer num;
        r4.b bVarB = B();
        if (bVarB == null) {
            return;
        }
        if (this.f4210z == null) {
            this.f4210z = Integer.valueOf(getResources().getConfiguration().orientation);
        }
        if (new Date().getTime() < g().M().get().longValue() + TimeUnit.HOURS.toMillis(bVarB.t())) {
            if (getRequestedOrientation() != 1 || (num = this.f4210z) == null) {
                return;
            }
            int i10 = getResources().getConfiguration().orientation;
            if (num != null && num.intValue() == i10) {
                return;
            }
        }
        g().M().set(Long.valueOf(new Date().getTime()));
        r4.a aVarA = bVarB.a();
        r4.k kVarG = aVarA == null ? null : aVarA.g();
        if (kVarG == null || this.f4207w) {
            return;
        }
        if (getResources().getConfiguration().orientation != 1) {
            setRequestedOrientation(1);
            return;
        }
        this.f4207w = true;
        u0 u0VarC = u0.c(getLayoutInflater(), null, false);
        jc.l.e(u0VarC, "inflate(layoutInflater, null, false)");
        final Dialog dialog = new Dialog(this, R.style.AlertDialogTheme);
        dialog.setCancelable(false);
        dialog.setCanceledOnTouchOutside(false);
        dialog.setContentView(u0VarC.b());
        Window window = dialog.getWindow();
        WindowManager windowManager = window == null ? null : window.getWindowManager();
        if (windowManager != null) {
            Resources resources = dialog.getContext().getResources();
            Point point = new Point();
            windowManager.getDefaultDisplay().getSize(point);
            vb.i iVar = new vb.i(Integer.valueOf(point.x), Integer.valueOf(point.y));
            int iIntValue = ((Number) iVar.a()).intValue();
            u0VarC.b().setMaxHeight(((Number) iVar.b()).intValue() - (resources.getDimensionPixelSize(R.dimen.md_dialog_vertical_margin) * 2));
            WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
            Window window2 = dialog.getWindow();
            layoutParams.copyFrom(window2 != null ? window2.getAttributes() : null);
            layoutParams.width = Math.min(resources.getDimensionPixelSize(R.dimen.md_dialog_max_width), iIntValue - (k7.b.g(33) * 2));
            Window window3 = dialog.getWindow();
            if (window3 != null) {
                window3.setAttributes(layoutParams);
            }
        }
        d4.a.b(u0VarC.f8736b).s(kVarG.c()).g(r7.j.f12973b).r0(new d0(this, u0VarC, dialog, kVarG.a(), kVarG.e().length() > 0, new r(kVarG)));
        u0VarC.f8737c.setOnClickListener(new View.OnClickListener() { // from class: c6.e
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                MainActivity.R(dialog, view);
            }
        });
        dialog.setOnShowListener(new DialogInterface.OnShowListener() { // from class: c6.c
            @Override // android.content.DialogInterface.OnShowListener
            public final void onShow(DialogInterface dialogInterface) {
                MainActivity.S(this.f3713a, dialogInterface);
            }
        });
        dialog.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: c6.b
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
                MainActivity.T(this.f3712f, dialogInterface);
            }
        });
        dialog.show();
    }

    public final void U(Activity activity) {
        try {
            ProviderInstaller.installIfNeeded(activity);
        } catch (GooglePlayServicesNotAvailableException unused) {
        } catch (GooglePlayServicesRepairableException e10) {
            GoogleApiAvailability.getInstance().showErrorNotification(activity, e10.getConnectionStatusCode());
        }
    }

    public final void V() {
        int i10 = this.f4202r;
        if (i10 != 0) {
            K(i10);
            return;
        }
        this.f4202r = R.id.nav_latest_episodes;
        c().f8225c.setCheckedItem(this.f4202r);
        K(this.f4202r);
    }

    public final boolean W(Activity activity) {
        try {
            return t.x(new ArrayList(wb.l.l("com.android.vending", "com.google.android.feedback", "com.huawei.appmarket", "com.sec.android.app.samsungapps", "com.amazon.venezia")), activity.getPackageManager().getInstallerPackageName(activity.getPackageName()));
        } catch (Exception unused) {
            return false;
        }
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        if (c().f8224b.C(8388611)) {
            c().f8224b.d(8388611);
        } else if (this.f4201q) {
            super.onBackPressed();
        } else {
            Toast.makeText(this, R.string.text_confirm_exit, 0).show();
            this.f4201q = true;
        }
    }

    @Override // o5.a, androidx.fragment.app.e, androidx.activity.ComponentActivity, e0.g, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        j4.d dVarC = j4.d.c(getLayoutInflater());
        jc.l.e(dVarC, "inflate(layoutInflater)");
        j(dVarC);
        setContentView(c().b());
        setSupportActionBar(c().f8227e);
        this.f4196l = new androidx.appcompat.app.b(this, c().f8224b, c().f8227e, R.string.navigation_drawer_open, R.string.navigation_drawer_close);
        if (getIntent().hasExtra("arg_redirect")) {
            this.f4202r = getIntent().getIntExtra("arg_redirect", 0);
        }
        if (Build.VERSION.SDK_INT <= 19) {
            U(this);
        }
        if (bundle == null) {
            f4.d dVarE = I().e();
            if (dVarE == null) {
                return;
            }
            if (x3.e.f15857a.a(dVarE, this)) {
                c6.a.f3711a.a(this);
            }
        }
        if (W(this)) {
            s2.c cVar = new s2.c(this, null, 2, null);
            s2.c.y(cVar, null, "تنبية", 1, null);
            cVar.b(false);
            cVar.s();
            s2.c.n(cVar, null, "يبدو انك قمت بتنصيب التطبيق من مصدر غير رسمي , يرجى تحميل التطبيق من الموقع الرسمي فقط .", null, 5, null);
            s2.c.v(cVar, null, "الذهاب للموقع", new h(), 1, null);
            cVar.show();
        }
        if (bundle != null) {
            this.f4207w = bundle.getBoolean("adShowed");
            this.f4210z = Integer.valueOf(bundle.getInt("originalOrdinance"));
        }
        Q();
    }

    @Override // android.app.Activity
    public boolean onCreateOptionsMenu(Menu menu) {
        jc.l.f(menu, "menu");
        getMenuInflater().inflate(R.menu.main, menu);
        MenuItem menuItemFindItem = menu.findItem(R.id.action_notification);
        f4.d dVarE = I().e();
        menuItemFindItem.setVisible(dVarE == null ? false : dVarE.J());
        return super.onCreateOptionsMenu(menu);
    }

    @Override // com.google.android.material.navigation.NavigationView.OnNavigationItemSelectedListener
    public boolean onNavigationItemSelected(MenuItem menuItem) {
        jc.l.f(menuItem, "item");
        if (this.f4202r == menuItem.getItemId()) {
            return true;
        }
        if (!J(menuItem.getItemId())) {
            this.f4202r = menuItem.getItemId();
        }
        K(menuItem.getItemId());
        return true;
    }

    @Override // android.app.Activity
    public boolean onOptionsItemSelected(MenuItem menuItem) {
        s2.c cVarA;
        s2.c cVarB;
        s2.c cVarV;
        jc.l.f(menuItem, "item");
        int itemId = menuItem.getItemId();
        if (itemId != R.id.action_notification) {
            if (itemId != R.id.action_search) {
                return super.onOptionsItemSelected(menuItem);
            }
            if (this.f4203s == R.string.nav_top_characters_title) {
                startActivity(new Intent(this, (Class<?>) CharacterSearchActivity.class));
                return true;
            }
            Intent intent = new Intent(this, (Class<?>) FilterActivity.class);
            intent.setFlags(268435456);
            startActivity(intent);
            return true;
        }
        s2.c cVarA2 = k7.c.a(this);
        if (cVarA2 == null) {
            return true;
        }
        s2.c cVarY = s2.c.y(cVarA2, Integer.valueOf(R.string.action_notification), null, 2, null);
        if (cVarY == null || (cVarA = cVarY.a(false)) == null || (cVarB = w2.a.b(cVarA, Integer.valueOf(R.layout.widget_html_text), null, true, false, false, false, 58, null)) == null || (cVarV = s2.c.v(cVarB, Integer.valueOf(R.string.text_ok), null, new n(menuItem, this), 2, null)) == null) {
            return true;
        }
        TextView textView = (TextView) w2.a.c(cVarV).findViewById(R.id.widgetHtmlText);
        f4.d dVarE = I().e();
        textView.setText(dVarE != null ? dVarE.p() : null);
        cVarV.show();
        return true;
    }

    @Override // androidx.fragment.app.e, android.app.Activity
    public void onPause() {
        SharedPreferences sharedPreferencesA;
        super.onPause();
        DrawerLayout drawerLayout = c().f8224b;
        androidx.appcompat.app.b bVar = this.f4196l;
        if (bVar == null) {
            jc.l.v("mDrawerToggle");
            bVar = null;
        }
        drawerLayout.O(bVar);
        f4.d dVarE = I().e();
        if (dVarE == null || (sharedPreferencesA = dVarE.a()) == null) {
            return;
        }
        sharedPreferencesA.unregisterOnSharedPreferenceChangeListener(this.A);
    }

    @Override // androidx.appcompat.app.e, android.app.Activity
    public void onPostCreate(Bundle bundle) {
        super.onPostCreate(bundle);
        c().f8225c.setNavigationItemSelectedListener(this);
        H().setOnClickListener(new View.OnClickListener() { // from class: c6.f
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                MainActivity.L(this.f3716f, view);
            }
        });
        V();
    }

    @Override // android.app.Activity
    public void onRestoreInstanceState(Bundle bundle) {
        jc.l.f(bundle, "savedInstanceState");
        super.onRestoreInstanceState(bundle);
        SupportStateUtil supportStateUtil = SupportStateUtil.INSTANCE;
        this.f4202r = bundle.getInt(supportStateUtil.getKey_navigation_selected());
        this.f4203s = bundle.getInt(supportStateUtil.getKey_navigation_title());
    }

    @Override // androidx.fragment.app.e, android.app.Activity
    public void onResume() throws Throwable {
        SharedPreferences sharedPreferencesA;
        super.onResume();
        if (l()) {
            Intent intent = getIntent();
            finish();
            startActivity(intent);
        }
        DrawerLayout drawerLayout = c().f8224b;
        androidx.appcompat.app.b bVar = this.f4196l;
        if (bVar == null) {
            jc.l.v("mDrawerToggle");
            bVar = null;
        }
        drawerLayout.a(bVar);
        f4.d dVarE = I().e();
        if (dVarE != null && (sharedPreferencesA = dVarE.a()) != null) {
            sharedPreferencesA.registerOnSharedPreferenceChangeListener(this.A);
        }
        androidx.appcompat.app.b bVar2 = this.f4196l;
        if (bVar2 == null) {
            jc.l.v("mDrawerToggle");
            bVar2 = null;
        }
        bVar2.i();
        f4.d dVarE2 = I().e();
        if (dVarE2 == null) {
            return;
        }
        boolean zB = dVarE2.b();
        if (!zB) {
            if (zB) {
                return;
            }
            SupportExtentionKt.gone(D());
            A().setImageResource(R.drawable.ic_account_circle_grey_600_24dp);
            C().setText(getText(R.string.text_login_prompt));
            return;
        }
        D().setVisibility(0);
        f4.d dVarE3 = I().e();
        Integer numValueOf = dVarE3 == null ? null : Integer.valueOf(dVarE3.A());
        O(numValueOf != null ? numValueOf.intValue() : 0);
        if (!dVarE2.K()) {
            NotificationWorker.f4072s.b(this);
            dVarE2.i0(true);
        }
        rc.k.b(h(), null, null, new o(null), 3, null).h0(p.f4232f);
        D().setOnClickListener(new View.OnClickListener() { // from class: c6.g
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                MainActivity.M(this.f3717f, view);
            }
        });
    }

    @Override // androidx.activity.ComponentActivity, e0.g, android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        jc.l.f(bundle, "outState");
        SupportStateUtil supportStateUtil = SupportStateUtil.INSTANCE;
        bundle.putInt(supportStateUtil.getKey_navigation_selected(), this.f4202r);
        bundle.putInt(supportStateUtil.getKey_navigation_title(), this.f4203s);
        bundle.putBoolean("adShowed", this.f4207w);
        Integer num = this.f4210z;
        if (num != null) {
            bundle.putInt("originalOrdinance", num.intValue());
        }
        super.onSaveInstanceState(bundle);
    }
}
