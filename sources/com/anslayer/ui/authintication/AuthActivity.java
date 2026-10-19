package com.anslayer.ui.authintication;

import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import androidx.fragment.app.x;
import com.anslayer.R;
import com.anslayer.ui.authintication.AuthActivity;
import j4.z;
import jc.l;
import o5.a;

/* JADX INFO: compiled from: AuthActivity.kt */
/* JADX INFO: loaded from: classes.dex */
public final class AuthActivity extends a<z> {
    public static final void n(AuthActivity authActivity, View view) {
        l.f(authActivity, "this$0");
        authActivity.onBackPressed();
    }

    @Override // o5.a, androidx.fragment.app.e, androidx.activity.ComponentActivity, e0.g, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        z zVarC = z.c(getLayoutInflater());
        l.e(zVarC, "inflate(layoutInflater)");
        j(zVarC);
        setContentView(c().b());
        setSupportActionBar(c().f8864c);
        androidx.appcompat.app.a supportActionBar = getSupportActionBar();
        if (supportActionBar != null) {
            supportActionBar.s(true);
        }
        c().f8864c.setNavigationOnClickListener(new View.OnClickListener() { // from class: k5.a
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                AuthActivity.n(this.f9904f, view);
            }
        });
        Bundle extras = getIntent().getExtras();
        boolean z10 = false;
        if (extras != null && extras.containsKey("arg_title")) {
            z10 = true;
        }
        if (z10) {
            Bundle extras2 = getIntent().getExtras();
            l.c(extras2);
            setTitle(extras2.getString("arg_title"));
        }
        if (bundle == null) {
            FragmentManager supportFragmentManager = getSupportFragmentManager();
            l.e(supportFragmentManager, "supportFragmentManager");
            x xVarM = supportFragmentManager.m();
            l.e(xVarM, "beginTransaction()");
            xVarM.u(true);
            Bundle extras3 = getIntent().getExtras();
            if (l.a(extras3 == null ? null : extras3.getString("arg_request_type"), "LOGIN_WITH_EMAIL")) {
                l.e(xVarM.d(R.id.fragment_container_view, l5.a.class, getIntent().getExtras(), null), "add(containerViewId, F::class.java, args, tag)");
            } else {
                l.e(xVarM.d(R.id.fragment_container_view, m5.a.class, getIntent().getExtras(), null), "add(containerViewId, F::class.java, args, tag)");
            }
            xVarM.i();
        }
    }
}
