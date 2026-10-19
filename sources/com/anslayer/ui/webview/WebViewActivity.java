package com.anslayer.ui.webview;

import android.annotation.SuppressLint;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import android.webkit.ValueCallback;
import android.webkit.WebChromeClient;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import com.anslayer.R;
import com.anslayer.ui.webview.WebViewActivity;
import com.anslayer.widget.ErrorView;
import com.google.android.material.progressindicator.LinearProgressIndicator;
import io.wax911.support.SupportExtentionKt;
import j4.d3;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import jc.l;
import jc.m;

/* JADX INFO: compiled from: WebViewActivity.kt */
/* JADX INFO: loaded from: classes.dex */
public final class WebViewActivity extends o5.a<d3> {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final a f4369r = new a(null);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Bundle f4370l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final vb.e f4371m = vb.f.a(f.f4380f);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final vb.e f4372n = vb.f.a(new b());

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final vb.e f4373o = vb.f.a(new g());

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f4374p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public ValueCallback<Uri[]> f4375q;

    /* JADX INFO: compiled from: WebViewActivity.kt */
    public static final class a {
        public a() {
        }

        public /* synthetic */ a(jc.g gVar) {
            this();
        }

        public final Intent a(Context context) {
            l.f(context, "context");
            Intent intent = new Intent(context, (Class<?>) WebViewActivity.class);
            intent.putExtra("url_parameter", "dashboard");
            intent.addFlags(67108864);
            return intent;
        }

        public final Intent b(Context context, long j10) {
            l.f(context, "context");
            Intent intent = new Intent(context, (Class<?>) WebViewActivity.class);
            intent.putExtra("url_parameter", "edit");
            intent.putExtra("anime_id", j10);
            intent.addFlags(67108864);
            return intent;
        }
    }

    /* JADX INFO: compiled from: WebViewActivity.kt */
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
                ja.f fVarS = WebViewActivity.this.s();
                String strN = WebViewActivity.this.g().n();
                l.c(strN);
                Type type = new a().getType();
                l.b(type, "object : TypeToken<T>() {} .type");
                if ((type instanceof ParameterizedType) && com.github.salomonbrys.kotson.c.a((ParameterizedType) type)) {
                    typeB = ((ParameterizedType) type).getRawType();
                    l.b(typeB, "type.rawType");
                } else {
                    typeB = com.github.salomonbrys.kotson.c.b(type);
                }
                Object objL = fVarS.l(strN, typeB);
                l.b(objL, "fromJson(json, typeToken<T>())");
                return (r4.b) objL;
            } catch (Exception unused) {
                return null;
            }
        }
    }

    /* JADX INFO: compiled from: ErrorView.kt */
    public static final class c implements View.OnClickListener {
        public c() {
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            WebViewActivity.this.c().f8270e.reload();
        }
    }

    /* JADX INFO: compiled from: WebViewActivity.kt */
    public static final class d extends WebChromeClient {
        public d() {
        }

        @Override // android.webkit.WebChromeClient
        public void onProgressChanged(WebView webView, int i10) {
            LinearProgressIndicator linearProgressIndicator = WebViewActivity.this.c().f8268c;
            l.e(linearProgressIndicator, "binding.progressBar");
            linearProgressIndicator.setVisibility(0);
            WebViewActivity.this.c().f8268c.setProgress(i10);
            if (i10 == 100) {
                LinearProgressIndicator linearProgressIndicator2 = WebViewActivity.this.c().f8268c;
                l.e(linearProgressIndicator2, "binding.progressBar");
                linearProgressIndicator2.setVisibility(4);
                WebViewActivity.this.invalidateOptionsMenu();
            }
            super.onProgressChanged(webView, i10);
        }

        @Override // android.webkit.WebChromeClient
        public boolean onShowFileChooser(WebView webView, ValueCallback<Uri[]> valueCallback, WebChromeClient.FileChooserParams fileChooserParams) {
            WebViewActivity.this.f4375q = valueCallback;
            if (k7.a.b(WebViewActivity.this, "android.permission.READ_EXTERNAL_STORAGE", 0, 2, null)) {
                Intent intent = new Intent("android.intent.action.GET_CONTENT");
                intent.setType("image/*");
                if (Build.VERSION.SDK_INT >= 19) {
                    intent.putExtra("android.intent.extra.MIME_TYPES", new String[]{"image/png", "image/jpeg", "image/jpg"});
                }
                WebViewActivity webViewActivity = WebViewActivity.this;
                Resources resources = webViewActivity.getResources();
                webViewActivity.startActivityForResult(Intent.createChooser(intent, resources != null ? resources.getString(R.string.file_select_cover) : null), 109);
            }
            return true;
        }
    }

    /* JADX INFO: compiled from: WebViewActivity.kt */
    public static final class e extends WebViewClient {
        public e() {
        }

        @Override // android.webkit.WebViewClient
        public void onPageFinished(WebView webView, String str) {
            super.onPageFinished(webView, str);
            WebViewActivity.this.invalidateOptionsMenu();
            if (WebViewActivity.this.f4374p) {
                if (webView != null) {
                    webView.scrollTo(0, 0);
                }
                WebViewActivity.this.f4374p = false;
            }
        }

        @Override // android.webkit.WebViewClient
        public void onPageStarted(WebView webView, String str, Bitmap bitmap) {
            super.onPageStarted(webView, str, bitmap);
            d3 d3VarC = WebViewActivity.this.c();
            ErrorView errorView = d3VarC == null ? null : d3VarC.f8267b;
            if (errorView != null) {
                errorView.setVisibility(8);
            }
            d3 d3VarC2 = WebViewActivity.this.c();
            WebView webView2 = d3VarC2 != null ? d3VarC2.f8270e : null;
            if (webView2 != null) {
                webView2.setVisibility(0);
            }
            WebViewActivity.this.invalidateOptionsMenu();
        }

        @Override // android.webkit.WebViewClient
        public void onReceivedError(WebView webView, int i10, String str, String str2) {
            d3 d3VarC = WebViewActivity.this.c();
            ErrorView errorView = d3VarC == null ? null : d3VarC.f8267b;
            if (errorView != null) {
                errorView.setVisibility(0);
            }
            if (webView != null) {
                webView.stopLoading();
            }
            if (webView != null) {
                webView.clearView();
            }
            if (webView == null) {
                return;
            }
            webView.setVisibility(8);
        }
    }

    /* JADX INFO: compiled from: Injekt.kt */
    public static final class f extends m implements ic.a<ja.f> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public static final f f4380f = new f();

        /* JADX INFO: compiled from: TypeInfo.kt */
        public static final class a extends zd.a<ja.f> {
        }

        public f() {
            super(0);
        }

        /* JADX WARN: Type inference failed for: r0v1, types: [ja.f, java.lang.Object] */
        @Override // ic.a
        public final ja.f invoke() {
            return yd.a.a().a(new a().getType());
        }
    }

    /* JADX INFO: compiled from: WebViewActivity.kt */
    public static final class g extends m implements ic.a<t4.b> {

        /* JADX INFO: compiled from: GsonBuilder.kt */
        public static final class a extends oa.a<t4.b> {
        }

        public g() {
            super(0);
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final t4.b invoke() {
            Type typeB;
            try {
                ja.f fVarS = WebViewActivity.this.s();
                String strQ = WebViewActivity.this.g().q();
                l.c(strQ);
                Type type = new a().getType();
                l.b(type, "object : TypeToken<T>() {} .type");
                if ((type instanceof ParameterizedType) && com.github.salomonbrys.kotson.c.a((ParameterizedType) type)) {
                    typeB = ((ParameterizedType) type).getRawType();
                    l.b(typeB, "type.rawType");
                } else {
                    typeB = com.github.salomonbrys.kotson.c.b(type);
                }
                Object objL = fVarS.l(strQ, typeB);
                l.b(objL, "fromJson(json, typeToken<T>())");
                return (t4.b) objL;
            } catch (Exception unused) {
                return null;
            }
        }
    }

    public static final void u(WebViewActivity webViewActivity, View view) {
        l.f(webViewActivity, "this$0");
        super.onBackPressed();
    }

    @Override // androidx.fragment.app.e, androidx.activity.ComponentActivity, android.app.Activity
    public void onActivityResult(int i10, int i11, Intent intent) {
        super.onActivityResult(i10, i11, intent);
        if (i10 == 109) {
            Uri data = intent == null ? null : intent.getData();
            if (data == null || i11 != -1) {
                ValueCallback<Uri[]> valueCallback = this.f4375q;
                if (valueCallback != null) {
                    valueCallback.onReceiveValue(null);
                }
                this.f4375q = null;
                return;
            }
            ValueCallback<Uri[]> valueCallback2 = this.f4375q;
            if (valueCallback2 != null) {
                valueCallback2.onReceiveValue(new Uri[]{data});
            }
            this.f4375q = null;
        }
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        if (c().f8270e.canGoBack()) {
            c().f8270e.goBack();
        } else {
            super.onBackPressed();
        }
    }

    @Override // o5.a, androidx.fragment.app.e, androidx.activity.ComponentActivity, e0.g, android.app.Activity
    @SuppressLint({"SetJavaScriptEnabled"})
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (Build.VERSION.SDK_INT >= 20 && !k7.e.f10055a.a(this)) {
            k7.b.o(this, R.string.information_webview_required, 1);
            finish();
            return;
        }
        try {
            d3 d3VarC = d3.c(getLayoutInflater());
            l.e(d3VarC, "inflate(layoutInflater)");
            j(d3VarC);
            setContentView(c().b());
            r4.b bVarR = r();
            String strF = bVarR == null ? null : bVarR.f();
            t4.b bVarT = t();
            String strD = bVarT != null ? bVarT.d() : null;
            String stringExtra = getIntent().getStringExtra("url_parameter");
            if (!(strF == null || strF.length() == 0)) {
                if (!(strD == null || strD.length() == 0)) {
                    if (!(stringExtra == null || stringExtra.length() == 0)) {
                        long longExtra = getIntent().getLongExtra("anime_id", -1L);
                        String str = i() ? "on" : "off";
                        StringBuilder sb2 = new StringBuilder();
                        sb2.append(((Object) strF) + '/' + ((Object) stringExtra) + "?dark=" + str + "&token=" + ((Object) strD));
                        if (longExtra != -1) {
                            sb2.append(l.m("&anime_id=", Long.valueOf(longExtra)));
                        }
                        String string = sb2.toString();
                        l.e(string, "StringBuilder().apply(builderAction).toString()");
                        setTitle("");
                        setSupportActionBar(c().f8269d);
                        androidx.appcompat.app.a supportActionBar = getSupportActionBar();
                        if (supportActionBar != null) {
                            supportActionBar.s(true);
                        }
                        c().f8269d.setNavigationOnClickListener(new View.OnClickListener() { // from class: c7.a
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view) {
                                WebViewActivity.u(this.f3718f, view);
                            }
                        });
                        if (this.f4370l == null) {
                            WebView webView = c().f8270e;
                            l.e(webView, "binding.webview");
                            k7.f.a(webView);
                            c().f8270e.setWebChromeClient(new d());
                        } else {
                            WebView webView2 = c().f8270e;
                            Bundle bundle2 = this.f4370l;
                            l.c(bundle2);
                            webView2.restoreState(bundle2);
                        }
                        if (this.f4370l == null) {
                            c().f8270e.setWebViewClient(new e());
                            c().f8270e.loadUrl(string);
                        }
                        c().f8267b.getBinding().f8511b.setOnClickListener(new c());
                        c().f8267b.b();
                        return;
                    }
                }
            }
            finish();
        } catch (Exception unused) {
            k7.b.o(this, R.string.information_webview_required, 1);
            finish();
        }
    }

    @Override // android.app.Activity
    public boolean onCreateOptionsMenu(Menu menu) {
        l.f(menu, "menu");
        getMenuInflater().inflate(R.menu.webview, menu);
        return true;
    }

    @Override // androidx.appcompat.app.e, androidx.fragment.app.e, android.app.Activity
    public void onDestroy() {
        WebView webView = c().f8270e;
        if (webView != null) {
            webView.destroy();
        }
        super.onDestroy();
    }

    @Override // android.app.Activity
    public boolean onOptionsItemSelected(MenuItem menuItem) {
        l.f(menuItem, "item");
        switch (menuItem.getItemId()) {
            case R.id.action_web_back /* 2131361904 */:
                c().f8270e.goBack();
                break;
            case R.id.action_web_forward /* 2131361905 */:
                c().f8270e.goForward();
                break;
            case R.id.action_web_refresh /* 2131361906 */:
                v();
                break;
        }
        return super.onOptionsItemSelected(menuItem);
    }

    @Override // android.app.Activity
    public boolean onPrepareOptionsMenu(Menu menu) {
        Drawable icon;
        Drawable icon2;
        MenuItem menuItemFindItem = menu == null ? null : menu.findItem(R.id.action_web_back);
        MenuItem menuItemFindItem2 = menu != null ? menu.findItem(R.id.action_web_forward) : null;
        if (menuItemFindItem != null) {
            menuItemFindItem.setEnabled(c().f8270e.canGoBack());
        }
        if (menuItemFindItem2 != null) {
            menuItemFindItem2.setEnabled(c().f8270e.canGoForward());
        }
        int colorFromAttr = SupportExtentionKt.getColorFromAttr(this, R.attr.colorOnPrimary);
        int iJ = h0.d.j(colorFromAttr, 127);
        if (menuItemFindItem != null && (icon2 = menuItemFindItem.getIcon()) != null) {
            i0.a.n(icon2, c().f8270e.canGoBack() ? colorFromAttr : iJ);
        }
        if (menuItemFindItem2 != null && (icon = menuItemFindItem2.getIcon()) != null) {
            if (!c().f8270e.canGoForward()) {
                colorFromAttr = iJ;
            }
            i0.a.n(icon, colorFromAttr);
        }
        return super.onPrepareOptionsMenu(menu);
    }

    public final r4.b r() {
        return (r4.b) this.f4372n.getValue();
    }

    public final ja.f s() {
        return (ja.f) this.f4371m.getValue();
    }

    public final t4.b t() {
        return (t4.b) this.f4373o.getValue();
    }

    public final void v() {
        c().f8270e.reload();
        this.f4374p = true;
    }
}
