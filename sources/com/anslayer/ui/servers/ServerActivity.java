package com.anslayer.ui.servers;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import androidx.activity.ComponentActivity;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.k0;
import androidx.lifecycle.l0;
import androidx.lifecycle.m0;
import com.anslayer.R;
import com.anslayer.ui.servers.ServerActivity;
import j4.k2;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import jc.g;
import jc.l;
import jc.m;
import jc.y;
import vb.f;
import y6.v;
import y6.x;

/* JADX INFO: compiled from: ServerActivity.kt */
/* JADX INFO: loaded from: classes.dex */
public final class ServerActivity extends o5.a<k2> {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final a f4340o = new a(null);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final vb.e f4341l = new k0(y.b(x.class), new e(this), new d(this));

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final vb.e f4342m = f.a(c.f4345f);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final vb.e f4343n = f.a(new b());

    /* JADX INFO: compiled from: ServerActivity.kt */
    public static final class a {
        public a() {
        }

        public /* synthetic */ a(g gVar) {
            this();
        }

        public final Intent a(Context context, long j10, String str, String str2, String str3) {
            l.f(context, "context");
            l.f(str, "episodeId");
            l.f(str2, "title");
            l.f(str3, "episodeName");
            Intent intent = new Intent(context, (Class<?>) ServerActivity.class);
            intent.putExtra("anime_id", j10);
            intent.putExtra("episode_id", str);
            intent.putExtra("arg_title", str2);
            intent.putExtra("arg_episode_title", str3);
            return intent;
        }
    }

    /* JADX INFO: compiled from: ServerActivity.kt */
    public static final class b extends m implements ic.a<r4.b> {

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
                ja.f fVarO = ServerActivity.this.o();
                String strN = ServerActivity.this.g().n();
                l.c(strN);
                Type type = new a().getType();
                l.b(type, "object : TypeToken<T>() {} .type");
                if ((type instanceof ParameterizedType) && com.github.salomonbrys.kotson.c.a((ParameterizedType) type)) {
                    typeB = ((ParameterizedType) type).getRawType();
                    l.b(typeB, "type.rawType");
                } else {
                    typeB = com.github.salomonbrys.kotson.c.b(type);
                }
                Object objL = fVarO.l(strN, typeB);
                l.b(objL, "fromJson(json, typeToken<T>())");
                return (r4.b) objL;
            } catch (Exception unused) {
                return null;
            }
        }
    }

    /* JADX INFO: compiled from: Injekt.kt */
    public static final class c extends m implements ic.a<ja.f> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public static final c f4345f = new c();

        /* JADX INFO: compiled from: TypeInfo.kt */
        public static final class a extends zd.a<ja.f> {
        }

        public c() {
            super(0);
        }

        /* JADX WARN: Type inference failed for: r0v1, types: [ja.f, java.lang.Object] */
        @Override // ic.a
        public final ja.f invoke() {
            return yd.a.a().a(new a().getType());
        }
    }

    /* JADX INFO: compiled from: ActivityViewModelLazy.kt */
    public static final class d extends m implements ic.a<l0.b> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ ComponentActivity f4346f;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public d(ComponentActivity componentActivity) {
            super(0);
            this.f4346f = componentActivity;
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final l0.b invoke() {
            return this.f4346f.getDefaultViewModelProviderFactory();
        }
    }

    /* JADX INFO: compiled from: ActivityViewModelLazy.kt */
    public static final class e extends m implements ic.a<m0> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ ComponentActivity f4347f;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public e(ComponentActivity componentActivity) {
            super(0);
            this.f4347f = componentActivity;
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final m0 invoke() {
            m0 viewModelStore = this.f4347f.getViewModelStore();
            l.e(viewModelStore, "viewModelStore");
            return viewModelStore;
        }
    }

    public static final void q(ServerActivity serverActivity, View view) {
        l.f(serverActivity, "this$0");
        serverActivity.onBackPressed();
    }

    public final ja.f o() {
        return (ja.f) this.f4342m.getValue();
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        if (!p().a().isEmpty()) {
            Intent intent = new Intent();
            intent.putStringArrayListExtra("episode_ids", p().a());
            setResult(-1, intent);
        }
        super.onBackPressed();
    }

    @Override // o5.a, androidx.fragment.app.e, androidx.activity.ComponentActivity, e0.g, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        k2 k2VarC = k2.c(getLayoutInflater());
        l.e(k2VarC, "inflate(layoutInflater)");
        j(k2VarC);
        setContentView(c().b());
        n8.b.a(this, "native-lib");
        setSupportActionBar(c().f8499c);
        androidx.appcompat.app.a supportActionBar = getSupportActionBar();
        if (supportActionBar != null) {
            supportActionBar.s(true);
        }
        c().f8499c.setNavigationOnClickListener(new View.OnClickListener() { // from class: y6.i
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                ServerActivity.q(this.f16474f, view);
            }
        });
        if (bundle == null) {
            FragmentManager supportFragmentManager = getSupportFragmentManager();
            l.e(supportFragmentManager, "supportFragmentManager");
            androidx.fragment.app.x xVarM = supportFragmentManager.m();
            l.e(xVarM, "beginTransaction()");
            xVarM.u(true);
            l.e(xVarM.d(R.id.fragment_container_view, v.class, getIntent().getExtras(), null), "add(containerViewId, F::class.java, args, tag)");
            xVarM.i();
        }
    }

    public final x p() {
        return (x) this.f4341l.getValue();
    }
}
