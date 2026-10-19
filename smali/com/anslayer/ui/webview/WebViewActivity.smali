###### Class com.anslayer.ui.webview.WebViewActivity (com.anslayer.ui.webview.WebViewActivity)
.class public final Lcom/anslayer/ui/webview/WebViewActivity;
.super Lo5/a;
.source "WebViewActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anslayer/ui/webview/WebViewActivity$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo5/a<",
        "Lj4/d3;",
        ">;"
    }
.end annotation


# static fields
.field public static final r:Lcom/anslayer/ui/webview/WebViewActivity$a;


# instance fields
.field public l:Landroid/os/Bundle;

.field public final m:Lvb/e;

.field public final n:Lvb/e;

.field public final o:Lvb/e;

.field public p:Z

.field public q:Landroid/webkit/ValueCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/anslayer/ui/webview/WebViewActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/anslayer/ui/webview/WebViewActivity$a;-><init>(Ljc/g;)V

    sput-object v0, Lcom/anslayer/ui/webview/WebViewActivity;->r:Lcom/anslayer/ui/webview/WebViewActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lo5/a;-><init>()V

    .line 2
    sget-object v0, Lcom/anslayer/ui/webview/WebViewActivity$f;->f:Lcom/anslayer/ui/webview/WebViewActivity$f;

    invoke-static {v0}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object v0

    .line 3
    iput-object v0, p0, Lcom/anslayer/ui/webview/WebViewActivity;->m:Lvb/e;

    .line 4
    new-instance v0, Lcom/anslayer/ui/webview/WebViewActivity$b;

    invoke-direct {v0, p0}, Lcom/anslayer/ui/webview/WebViewActivity$b;-><init>(Lcom/anslayer/ui/webview/WebViewActivity;)V

    invoke-static {v0}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object v0

    iput-object v0, p0, Lcom/anslayer/ui/webview/WebViewActivity;->n:Lvb/e;

    .line 5
    new-instance v0, Lcom/anslayer/ui/webview/WebViewActivity$g;

    invoke-direct {v0, p0}, Lcom/anslayer/ui/webview/WebViewActivity$g;-><init>(Lcom/anslayer/ui/webview/WebViewActivity;)V

    invoke-static {v0}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object v0

    iput-object v0, p0, Lcom/anslayer/ui/webview/WebViewActivity;->o:Lvb/e;

    return-void
.end method

.method public static synthetic m(Lcom/anslayer/ui/webview/WebViewActivity;Landroid/view/View;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/anslayer/ui/webview/WebViewActivity;->u(Lcom/anslayer/ui/webview/WebViewActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic n(Lcom/anslayer/ui/webview/WebViewActivity;)Lja/f;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/anslayer/ui/webview/WebViewActivity;->s()Lja/f;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic o(Lcom/anslayer/ui/webview/WebViewActivity;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/anslayer/ui/webview/WebViewActivity;->p:Z

    return p0
.end method

.method public static final synthetic p(Lcom/anslayer/ui/webview/WebViewActivity;Landroid/webkit/ValueCallback;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/anslayer/ui/webview/WebViewActivity;->q:Landroid/webkit/ValueCallback;

    return-void
.end method

.method public static final synthetic q(Lcom/anslayer/ui/webview/WebViewActivity;Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/anslayer/ui/webview/WebViewActivity;->p:Z

    return-void
.end method

.method public static final u(Lcom/anslayer/ui/webview/WebViewActivity;Landroid/view/View;)V
    .registers 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method


# virtual methods
.method public onActivityResult(IILandroid/content/Intent;)V
    .registers 6

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/e;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x6d

    if-ne p1, v0, :cond_31

    const/4 p1, 0x0

    if-nez p3, :cond_c

    move-object p3, p1

    goto :goto_10

    .line 2
    :cond_c
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p3

    :goto_10
    if-eqz p3, :cond_27

    const/4 v0, -0x1

    if-eq p2, v0, :cond_16

    goto :goto_27

    .line 3
    :cond_16
    iget-object p2, p0, Lcom/anslayer/ui/webview/WebViewActivity;->q:Landroid/webkit/ValueCallback;

    if-nez p2, :cond_1b

    goto :goto_24

    :cond_1b
    const/4 v0, 0x1

    new-array v0, v0, [Landroid/net/Uri;

    const/4 v1, 0x0

    aput-object p3, v0, v1

    invoke-interface {p2, v0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 4
    :goto_24
    iput-object p1, p0, Lcom/anslayer/ui/webview/WebViewActivity;->q:Landroid/webkit/ValueCallback;

    goto :goto_31

    .line 5
    :cond_27
    :goto_27
    iget-object p2, p0, Lcom/anslayer/ui/webview/WebViewActivity;->q:Landroid/webkit/ValueCallback;

    if-nez p2, :cond_2c

    goto :goto_2f

    :cond_2c
    invoke-interface {p2, p1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 6
    :goto_2f
    iput-object p1, p0, Lcom/anslayer/ui/webview/WebViewActivity;->q:Landroid/webkit/ValueCallback;

    :cond_31
    :goto_31
    return-void
.end method

.method public onBackPressed()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lo5/a;->c()La2/a;

    move-result-object v0

    check-cast v0, Lj4/d3;

    iget-object v0, v0, Lj4/d3;->e:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {p0}, Lo5/a;->c()La2/a;

    move-result-object v0

    check-cast v0, Lj4/d3;

    iget-object v0, v0, Lj4/d3;->e:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    goto :goto_1d

    .line 2
    :cond_1a
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :goto_1d
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 12
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetJavaScriptEnabled"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lo5/a;->onCreate(Landroid/os/Bundle;)V

    .line 2
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const v0, 0x7f1200dc

    const/4 v1, 0x1

    const/16 v2, 0x14

    if-lt p1, v2, :cond_1c

    sget-object p1, Lk7/e;->a:Lk7/e;

    invoke-virtual {p1, p0}, Lk7/e;->a(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1c

    .line 3
    invoke-static {p0, v0, v1}, Lk7/b;->o(Landroid/content/Context;II)V

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 5
    :cond_1c
    :try_start_1c
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lj4/d3;->c(Landroid/view/LayoutInflater;)Lj4/d3;

    move-result-object p1

    const-string v2, "inflate(layoutInflater)"

    invoke-static {p1, v2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lo5/a;->j(La2/a;)V

    .line 6
    invoke-virtual {p0}, Lo5/a;->c()La2/a;

    move-result-object p1

    check-cast p1, Lj4/d3;

    invoke-virtual {p1}, Lj4/d3;->b()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->setContentView(Landroid/view/View;)V
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_39} :catch_186

    .line 7
    invoke-virtual {p0}, Lcom/anslayer/ui/webview/WebViewActivity;->r()Lr4/b;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_42

    move-object p1, v0

    goto :goto_46

    :cond_42
    invoke-virtual {p1}, Lr4/b;->f()Ljava/lang/String;

    move-result-object p1

    .line 8
    :goto_46
    invoke-virtual {p0}, Lcom/anslayer/ui/webview/WebViewActivity;->t()Lt4/b;

    move-result-object v2

    if-nez v2, :cond_4d

    goto :goto_51

    :cond_4d
    invoke-virtual {v2}, Lt4/b;->d()Ljava/lang/String;

    move-result-object v0

    .line 9
    :goto_51
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "url_parameter"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz p1, :cond_67

    .line 10
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_65

    goto :goto_67

    :cond_65
    const/4 v4, 0x0

    goto :goto_68

    :cond_67
    :goto_67
    const/4 v4, 0x1

    :goto_68
    if-nez v4, :cond_182

    if-eqz v0, :cond_75

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_73

    goto :goto_75

    :cond_73
    const/4 v4, 0x0

    goto :goto_76

    :cond_75
    :goto_75
    const/4 v4, 0x1

    :goto_76
    if-nez v4, :cond_182

    if-eqz v2, :cond_80

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_81

    :cond_80
    const/4 v3, 0x1

    :cond_81
    if-eqz v3, :cond_85

    goto/16 :goto_182

    .line 11
    :cond_85
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "anime_id"

    const-wide/16 v5, -0x1

    invoke-virtual {v3, v4, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v3

    .line 12
    invoke-virtual {p0}, Lo5/a;->i()Z

    move-result v7

    if-eqz v7, :cond_9a

    const-string v7, "on"

    goto :goto_9c

    :cond_9a
    const-string v7, "off"

    .line 13
    :goto_9c
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2f

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "?dark="

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&token="

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    cmp-long p1, v3, v5

    if-eqz p1, :cond_d9

    .line 15
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v0, "&anime_id="

    invoke-static {v0, p1}, Ljc/l;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    :cond_d9
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "StringBuilder().apply(builderAction).toString()"

    invoke-static {p1, v0}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    .line 17
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 18
    invoke-virtual {p0}, Lo5/a;->c()La2/a;

    move-result-object v0

    check-cast v0, Lj4/d3;

    iget-object v0, v0, Lj4/d3;->d:Lcom/google/android/material/appbar/MaterialToolbar;

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 19
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getSupportActionBar()Landroidx/appcompat/app/a;

    move-result-object v0

    if-nez v0, :cond_f9

    goto :goto_fc

    :cond_f9
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a;->s(Z)V

    .line 20
    :goto_fc
    invoke-virtual {p0}, Lo5/a;->c()La2/a;

    move-result-object v0

    check-cast v0, Lj4/d3;

    iget-object v0, v0, Lj4/d3;->d:Lcom/google/android/material/appbar/MaterialToolbar;

    new-instance v1, Lc7/a;

    invoke-direct {v1, p0}, Lc7/a;-><init>(Lcom/anslayer/ui/webview/WebViewActivity;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    iget-object v0, p0, Lcom/anslayer/ui/webview/WebViewActivity;->l:Landroid/os/Bundle;

    if-nez v0, :cond_131

    .line 22
    invoke-virtual {p0}, Lo5/a;->c()La2/a;

    move-result-object v0

    check-cast v0, Lj4/d3;

    iget-object v0, v0, Lj4/d3;->e:Landroid/webkit/WebView;

    const-string v1, "binding.webview"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lk7/f;->a(Landroid/webkit/WebView;)V

    .line 23
    invoke-virtual {p0}, Lo5/a;->c()La2/a;

    move-result-object v0

    check-cast v0, Lj4/d3;

    iget-object v0, v0, Lj4/d3;->e:Landroid/webkit/WebView;

    new-instance v1, Lcom/anslayer/ui/webview/WebViewActivity$d;

    invoke-direct {v1, p0}, Lcom/anslayer/ui/webview/WebViewActivity$d;-><init>(Lcom/anslayer/ui/webview/WebViewActivity;)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    goto :goto_141

    .line 24
    :cond_131
    invoke-virtual {p0}, Lo5/a;->c()La2/a;

    move-result-object v0

    check-cast v0, Lj4/d3;

    iget-object v0, v0, Lj4/d3;->e:Landroid/webkit/WebView;

    iget-object v1, p0, Lcom/anslayer/ui/webview/WebViewActivity;->l:Landroid/os/Bundle;

    invoke-static {v1}, Ljc/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->restoreState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    .line 25
    :goto_141
    iget-object v0, p0, Lcom/anslayer/ui/webview/WebViewActivity;->l:Landroid/os/Bundle;

    if-nez v0, :cond_160

    .line 26
    invoke-virtual {p0}, Lo5/a;->c()La2/a;

    move-result-object v0

    check-cast v0, Lj4/d3;

    iget-object v0, v0, Lj4/d3;->e:Landroid/webkit/WebView;

    new-instance v1, Lcom/anslayer/ui/webview/WebViewActivity$e;

    invoke-direct {v1, p0}, Lcom/anslayer/ui/webview/WebViewActivity$e;-><init>(Lcom/anslayer/ui/webview/WebViewActivity;)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 27
    invoke-virtual {p0}, Lo5/a;->c()La2/a;

    move-result-object v0

    check-cast v0, Lj4/d3;

    iget-object v0, v0, Lj4/d3;->e:Landroid/webkit/WebView;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 28
    :cond_160
    invoke-virtual {p0}, Lo5/a;->c()La2/a;

    move-result-object p1

    check-cast p1, Lj4/d3;

    iget-object p1, p1, Lj4/d3;->b:Lcom/anslayer/widget/ErrorView;

    .line 29
    invoke-virtual {p1}, Lcom/anslayer/widget/ErrorView;->getBinding()Lj4/l0;

    move-result-object p1

    iget-object p1, p1, Lj4/l0;->b:Landroid/widget/Button;

    new-instance v0, Lcom/anslayer/ui/webview/WebViewActivity$c;

    invoke-direct {v0, p0}, Lcom/anslayer/ui/webview/WebViewActivity$c;-><init>(Lcom/anslayer/ui/webview/WebViewActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    invoke-virtual {p0}, Lo5/a;->c()La2/a;

    move-result-object p1

    check-cast p1, Lj4/d3;

    iget-object p1, p1, Lj4/d3;->b:Lcom/anslayer/widget/ErrorView;

    invoke-virtual {p1}, Lcom/anslayer/widget/ErrorView;->b()V

    return-void

    .line 31
    :cond_182
    :goto_182
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 32
    :catch_186
    invoke-static {p0, v0, v1}, Lk7/b;->o(Landroid/content/Context;II)V

    .line 33
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .registers 4

    const-string v0, "menu"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0e0019

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onDestroy()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lo5/a;->c()La2/a;

    move-result-object v0

    check-cast v0, Lj4/d3;

    iget-object v0, v0, Lj4/d3;->e:Landroid/webkit/WebView;

    if-nez v0, :cond_b

    goto :goto_e

    :cond_b
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    .line 2
    :goto_e
    invoke-super {p0}, Landroidx/appcompat/app/e;->onDestroy()V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .registers 3

    const-string v0, "item"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    packed-switch v0, :pswitch_data_2e

    goto :goto_28

    .line 2
    :pswitch_d
    invoke-virtual {p0}, Lcom/anslayer/ui/webview/WebViewActivity;->v()V

    goto :goto_28

    .line 3
    :pswitch_11
    invoke-virtual {p0}, Lo5/a;->c()La2/a;

    move-result-object v0

    check-cast v0, Lj4/d3;

    iget-object v0, v0, Lj4/d3;->e:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->goForward()V

    goto :goto_28

    .line 4
    :pswitch_1d
    invoke-virtual {p0}, Lo5/a;->c()La2/a;

    move-result-object v0

    check-cast v0, Lj4/d3;

    iget-object v0, v0, Lj4/d3;->e:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    .line 5
    :goto_28
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1

    nop

    :pswitch_data_2e
    .packed-switch 0x7f0a0070
        :pswitch_1d
        :pswitch_11
        :pswitch_d
    .end packed-switch
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .registers 7

    const/4 v0, 0x0

    if-nez p1, :cond_5

    move-object v1, v0

    goto :goto_c

    :cond_5
    const v1, 0x7f0a0070

    .line 1
    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    :goto_c
    if-nez p1, :cond_f

    goto :goto_16

    :cond_f
    const v0, 0x7f0a0071

    .line 2
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    :goto_16
    if-nez v1, :cond_19

    goto :goto_28

    .line 3
    :cond_19
    invoke-virtual {p0}, Lo5/a;->c()La2/a;

    move-result-object v2

    check-cast v2, Lj4/d3;

    iget-object v2, v2, Lj4/d3;->e:Landroid/webkit/WebView;

    invoke-virtual {v2}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v2

    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    :goto_28
    if-nez v0, :cond_2b

    goto :goto_3a

    .line 4
    :cond_2b
    invoke-virtual {p0}, Lo5/a;->c()La2/a;

    move-result-object v2

    check-cast v2, Lj4/d3;

    iget-object v2, v2, Lj4/d3;->e:Landroid/webkit/WebView;

    invoke-virtual {v2}, Landroid/webkit/WebView;->canGoForward()Z

    move-result v2

    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    :goto_3a
    const v2, 0x7f04010b

    .line 5
    invoke-static {p0, v2}, Lio/wax911/support/SupportExtentionKt;->getColorFromAttr(Landroid/content/Context;I)I

    move-result v2

    const/16 v3, 0x7f

    .line 6
    invoke-static {v2, v3}, Lh0/d;->j(II)I

    move-result v3

    if-nez v1, :cond_4a

    goto :goto_65

    .line 7
    :cond_4a
    invoke-interface {v1}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_51

    goto :goto_65

    .line 8
    :cond_51
    invoke-virtual {p0}, Lo5/a;->c()La2/a;

    move-result-object v4

    check-cast v4, Lj4/d3;

    iget-object v4, v4, Lj4/d3;->e:Landroid/webkit/WebView;

    invoke-virtual {v4}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v4

    if-eqz v4, :cond_61

    move v4, v2

    goto :goto_62

    :cond_61
    move v4, v3

    :goto_62
    invoke-static {v1, v4}, Li0/a;->n(Landroid/graphics/drawable/Drawable;I)V

    :goto_65
    if-nez v0, :cond_68

    goto :goto_82

    .line 9
    :cond_68
    invoke-interface {v0}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_6f

    goto :goto_82

    .line 10
    :cond_6f
    invoke-virtual {p0}, Lo5/a;->c()La2/a;

    move-result-object v1

    check-cast v1, Lj4/d3;

    iget-object v1, v1, Lj4/d3;->e:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->canGoForward()Z

    move-result v1

    if-eqz v1, :cond_7e

    goto :goto_7f

    :cond_7e
    move v2, v3

    :goto_7f
    invoke-static {v0, v2}, Li0/a;->n(Landroid/graphics/drawable/Drawable;I)V

    .line 11
    :goto_82
    invoke-super {p0, p1}, Landroid/app/Activity;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public final r()Lr4/b;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/anslayer/ui/webview/WebViewActivity;->n:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr4/b;

    return-object v0
.end method

.method public final s()Lja/f;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/anslayer/ui/webview/WebViewActivity;->m:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lja/f;

    return-object v0
.end method

.method public final t()Lt4/b;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/anslayer/ui/webview/WebViewActivity;->o:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt4/b;

    return-object v0
.end method

.method public final v()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lo5/a;->c()La2/a;

    move-result-object v0

    check-cast v0, Lj4/d3;

    iget-object v0, v0, Lj4/d3;->e:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->reload()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/anslayer/ui/webview/WebViewActivity;->p:Z

    return-void
.end method

###### Class com.anslayer.ui.webview.WebViewActivity.a (com.anslayer.ui.webview.WebViewActivity$a)
.class public final Lcom/anslayer/ui/webview/WebViewActivity$a;
.super Ljava/lang/Object;
.source "WebViewActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anslayer/ui/webview/WebViewActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljc/g;)V
    .registers 2

    invoke-direct {p0}, Lcom/anslayer/ui/webview/WebViewActivity$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Landroid/content/Intent;
    .registers 4

    const-string v0, "context"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/anslayer/ui/webview/WebViewActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p1, "url_parameter"

    const-string v1, "dashboard"

    .line 2
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p1, 0x4000000

    .line 3
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    return-object v0
.end method

.method public final b(Landroid/content/Context;J)Landroid/content/Intent;
    .registers 6

    const-string v0, "context"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/anslayer/ui/webview/WebViewActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p1, "url_parameter"

    const-string v1, "edit"

    .line 2
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "anime_id"

    .line 3
    invoke-virtual {v0, p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const/high16 p1, 0x4000000

    .line 4
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    return-object v0
.end method

###### Class com.anslayer.ui.webview.WebViewActivity.b (com.anslayer.ui.webview.WebViewActivity$b)
.class public final Lcom/anslayer/ui/webview/WebViewActivity$b;
.super Ljc/m;
.source "WebViewActivity.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/ui/webview/WebViewActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Lr4/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/anslayer/ui/webview/WebViewActivity;


# direct methods
.method public constructor <init>(Lcom/anslayer/ui/webview/WebViewActivity;)V
    .registers 2

    iput-object p1, p0, Lcom/anslayer/ui/webview/WebViewActivity$b;->f:Lcom/anslayer/ui/webview/WebViewActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lr4/b;
    .registers 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/anslayer/ui/webview/WebViewActivity$b;->f:Lcom/anslayer/ui/webview/WebViewActivity;

    invoke-static {v0}, Lcom/anslayer/ui/webview/WebViewActivity;->n(Lcom/anslayer/ui/webview/WebViewActivity;)Lja/f;

    move-result-object v0

    iget-object v1, p0, Lcom/anslayer/ui/webview/WebViewActivity$b;->f:Lcom/anslayer/ui/webview/WebViewActivity;

    invoke-virtual {v1}, Lo5/a;->g()Lf4/d;

    move-result-object v1

    invoke-virtual {v1}, Lf4/d;->n()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljc/l;->c(Ljava/lang/Object;)V

    .line 2
    new-instance v2, Lcom/anslayer/ui/webview/WebViewActivity$b$a;

    invoke-direct {v2}, Lcom/anslayer/ui/webview/WebViewActivity$b$a;-><init>()V

    invoke-virtual {v2}, Loa/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    const-string v3, "object : TypeToken<T>() {} .type"

    invoke-static {v2, v3}, Ljc/l;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    instance-of v3, v2, Ljava/lang/reflect/ParameterizedType;

    if-eqz v3, :cond_3a

    move-object v3, v2

    check-cast v3, Ljava/lang/reflect/ParameterizedType;

    invoke-static {v3}, Lcom/github/salomonbrys/kotson/c;->a(Ljava/lang/reflect/ParameterizedType;)Z

    move-result v3

    if-eqz v3, :cond_3a

    .line 4
    check-cast v2, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v2}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v2

    const-string v3, "type.rawType"

    invoke-static {v2, v3}, Ljc/l;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3e

    .line 5
    :cond_3a
    invoke-static {v2}, Lcom/github/salomonbrys/kotson/c;->b(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v2

    .line 6
    :goto_3e
    invoke-virtual {v0, v1, v2}, Lja/f;->l(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "fromJson(json, typeToken<T>())"

    invoke-static {v0, v1}, Ljc/l;->b(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lr4/b;
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_49} :catch_4a

    goto :goto_4b

    :catch_4a
    const/4 v0, 0x0

    :goto_4b
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/anslayer/ui/webview/WebViewActivity$b;->a()Lr4/b;

    move-result-object v0

    return-object v0
.end method

###### Class com.anslayer.ui.webview.WebViewActivity.b.a (com.anslayer.ui.webview.WebViewActivity$b$a)
.class public final Lcom/anslayer/ui/webview/WebViewActivity$b$a;
.super Loa/a;
.source "GsonBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/ui/webview/WebViewActivity$b;->a()Lr4/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Loa/a<",
        "Lr4/b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Loa/a;-><init>()V

    return-void
.end method

###### Class com.anslayer.ui.webview.WebViewActivity.c (com.anslayer.ui.webview.WebViewActivity$c)
.class public final Lcom/anslayer/ui/webview/WebViewActivity$c;
.super Ljava/lang/Object;
.source "ErrorView.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/ui/webview/WebViewActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lcom/anslayer/ui/webview/WebViewActivity;


# direct methods
.method public constructor <init>(Lcom/anslayer/ui/webview/WebViewActivity;)V
    .registers 2

    iput-object p1, p0, Lcom/anslayer/ui/webview/WebViewActivity$c;->f:Lcom/anslayer/ui/webview/WebViewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 2

    .line 1
    iget-object p1, p0, Lcom/anslayer/ui/webview/WebViewActivity$c;->f:Lcom/anslayer/ui/webview/WebViewActivity;

    invoke-virtual {p1}, Lo5/a;->c()La2/a;

    move-result-object p1

    check-cast p1, Lj4/d3;

    iget-object p1, p1, Lj4/d3;->e:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->reload()V

    return-void
.end method

###### Class com.anslayer.ui.webview.WebViewActivity.d (com.anslayer.ui.webview.WebViewActivity$d)
.class public final Lcom/anslayer/ui/webview/WebViewActivity$d;
.super Landroid/webkit/WebChromeClient;
.source "WebViewActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/ui/webview/WebViewActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/anslayer/ui/webview/WebViewActivity;


# direct methods
.method public constructor <init>(Lcom/anslayer/ui/webview/WebViewActivity;)V
    .registers 2

    iput-object p1, p0, Lcom/anslayer/ui/webview/WebViewActivity$d;->a:Lcom/anslayer/ui/webview/WebViewActivity;

    .line 1
    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/anslayer/ui/webview/WebViewActivity$d;->a:Lcom/anslayer/ui/webview/WebViewActivity;

    invoke-virtual {v0}, Lo5/a;->c()La2/a;

    move-result-object v0

    check-cast v0, Lj4/d3;

    iget-object v0, v0, Lj4/d3;->c:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    const-string v1, "binding.progressBar"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/anslayer/ui/webview/WebViewActivity$d;->a:Lcom/anslayer/ui/webview/WebViewActivity;

    invoke-virtual {v0}, Lo5/a;->c()La2/a;

    move-result-object v0

    check-cast v0, Lj4/d3;

    iget-object v0, v0, Lj4/d3;->c:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    invoke-virtual {v0, p2}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->setProgress(I)V

    const/16 v0, 0x64

    if-ne p2, v0, :cond_3a

    .line 4
    iget-object v0, p0, Lcom/anslayer/ui/webview/WebViewActivity$d;->a:Lcom/anslayer/ui/webview/WebViewActivity;

    invoke-virtual {v0}, Lo5/a;->c()La2/a;

    move-result-object v0

    check-cast v0, Lj4/d3;

    iget-object v0, v0, Lj4/d3;->c:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x4

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lcom/anslayer/ui/webview/WebViewActivity$d;->a:Lcom/anslayer/ui/webview/WebViewActivity;

    invoke-virtual {v0}, Landroidx/appcompat/app/e;->invalidateOptionsMenu()V

    .line 7
    :cond_3a
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onProgressChanged(Landroid/webkit/WebView;I)V

    return-void
.end method

.method public onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;",
            "Landroid/webkit/WebChromeClient$FileChooserParams;",
            ")Z"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/anslayer/ui/webview/WebViewActivity$d;->a:Lcom/anslayer/ui/webview/WebViewActivity;

    invoke-static {p1, p2}, Lcom/anslayer/ui/webview/WebViewActivity;->p(Lcom/anslayer/ui/webview/WebViewActivity;Landroid/webkit/ValueCallback;)V

    .line 2
    iget-object p1, p0, Lcom/anslayer/ui/webview/WebViewActivity$d;->a:Lcom/anslayer/ui/webview/WebViewActivity;

    const-string p2, "android.permission.READ_EXTERNAL_STORAGE"

    const/4 p3, 0x0

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p1, p2, p3, v0, v1}, Lk7/a;->b(Landroid/app/Activity;Ljava/lang/String;IILjava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_52

    .line 3
    new-instance p1, Landroid/content/Intent;

    const-string v2, "android.intent.action.GET_CONTENT"

    invoke-direct {p1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "image/*"

    .line 4
    invoke-virtual {p1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x13

    if-lt v2, v3, :cond_39

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "image/png"

    aput-object v3, v2, p3

    const-string p3, "image/jpeg"

    aput-object p3, v2, p2

    const-string p3, "image/jpg"

    aput-object p3, v2, v0

    const-string p3, "android.intent.extra.MIME_TYPES"

    .line 6
    invoke-virtual {p1, p3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 7
    :cond_39
    iget-object p3, p0, Lcom/anslayer/ui/webview/WebViewActivity$d;->a:Lcom/anslayer/ui/webview/WebViewActivity;

    .line 8
    invoke-virtual {p3}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-nez v0, :cond_42

    goto :goto_49

    :cond_42
    const v1, 0x7f1200c7

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 9
    :goto_49
    invoke-static {p1, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    const/16 v0, 0x6d

    .line 10
    invoke-virtual {p3, p1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_52
    return p2
.end method

###### Class com.anslayer.ui.webview.WebViewActivity.e (com.anslayer.ui.webview.WebViewActivity$e)
.class public final Lcom/anslayer/ui/webview/WebViewActivity$e;
.super Landroid/webkit/WebViewClient;
.source "WebViewActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/ui/webview/WebViewActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/anslayer/ui/webview/WebViewActivity;


# direct methods
.method public constructor <init>(Lcom/anslayer/ui/webview/WebViewActivity;)V
    .registers 2

    iput-object p1, p0, Lcom/anslayer/ui/webview/WebViewActivity$e;->a:Lcom/anslayer/ui/webview/WebViewActivity;

    .line 1
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    iget-object p2, p0, Lcom/anslayer/ui/webview/WebViewActivity$e;->a:Lcom/anslayer/ui/webview/WebViewActivity;

    invoke-virtual {p2}, Landroidx/appcompat/app/e;->invalidateOptionsMenu()V

    .line 3
    iget-object p2, p0, Lcom/anslayer/ui/webview/WebViewActivity$e;->a:Lcom/anslayer/ui/webview/WebViewActivity;

    invoke-static {p2}, Lcom/anslayer/ui/webview/WebViewActivity;->o(Lcom/anslayer/ui/webview/WebViewActivity;)Z

    move-result p2

    if-eqz p2, :cond_1c

    const/4 p2, 0x0

    if-nez p1, :cond_14

    goto :goto_17

    .line 4
    :cond_14
    invoke-virtual {p1, p2, p2}, Landroid/webkit/WebView;->scrollTo(II)V

    .line 5
    :goto_17
    iget-object p1, p0, Lcom/anslayer/ui/webview/WebViewActivity$e;->a:Lcom/anslayer/ui/webview/WebViewActivity;

    invoke-static {p1, p2}, Lcom/anslayer/ui/webview/WebViewActivity;->q(Lcom/anslayer/ui/webview/WebViewActivity;Z)V

    :cond_1c
    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .registers 4

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 2
    iget-object p1, p0, Lcom/anslayer/ui/webview/WebViewActivity$e;->a:Lcom/anslayer/ui/webview/WebViewActivity;

    invoke-virtual {p1}, Lo5/a;->c()La2/a;

    move-result-object p1

    check-cast p1, Lj4/d3;

    const/4 p2, 0x0

    if-nez p1, :cond_10

    move-object p1, p2

    goto :goto_12

    :cond_10
    iget-object p1, p1, Lj4/d3;->b:Lcom/anslayer/widget/ErrorView;

    :goto_12
    if-nez p1, :cond_15

    goto :goto_1a

    :cond_15
    const/16 p3, 0x8

    .line 3
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 4
    :goto_1a
    iget-object p1, p0, Lcom/anslayer/ui/webview/WebViewActivity$e;->a:Lcom/anslayer/ui/webview/WebViewActivity;

    invoke-virtual {p1}, Lo5/a;->c()La2/a;

    move-result-object p1

    check-cast p1, Lj4/d3;

    if-nez p1, :cond_25

    goto :goto_27

    :cond_25
    iget-object p2, p1, Lj4/d3;->e:Landroid/webkit/WebView;

    :goto_27
    if-nez p2, :cond_2a

    goto :goto_2e

    :cond_2a
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    :goto_2e
    iget-object p1, p0, Lcom/anslayer/ui/webview/WebViewActivity$e;->a:Lcom/anslayer/ui/webview/WebViewActivity;

    invoke-virtual {p1}, Landroidx/appcompat/app/e;->invalidateOptionsMenu()V

    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 1
    iget-object p2, p0, Lcom/anslayer/ui/webview/WebViewActivity$e;->a:Lcom/anslayer/ui/webview/WebViewActivity;

    invoke-virtual {p2}, Lo5/a;->c()La2/a;

    move-result-object p2

    check-cast p2, Lj4/d3;

    if-nez p2, :cond_c

    const/4 p2, 0x0

    goto :goto_e

    :cond_c
    iget-object p2, p2, Lj4/d3;->b:Lcom/anslayer/widget/ErrorView;

    :goto_e
    if-nez p2, :cond_11

    goto :goto_15

    :cond_11
    const/4 p3, 0x0

    .line 2
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    :goto_15
    if-nez p1, :cond_18

    goto :goto_1b

    .line 3
    :cond_18
    invoke-virtual {p1}, Landroid/webkit/WebView;->stopLoading()V

    :goto_1b
    if-nez p1, :cond_1e

    goto :goto_21

    .line 4
    :cond_1e
    invoke-virtual {p1}, Landroid/webkit/WebView;->clearView()V

    :goto_21
    if-nez p1, :cond_24

    goto :goto_29

    :cond_24
    const/16 p2, 0x8

    .line 5
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :goto_29
    return-void
.end method

###### Class com.anslayer.ui.webview.WebViewActivity.f (com.anslayer.ui.webview.WebViewActivity$f)
.class public final Lcom/anslayer/ui/webview/WebViewActivity$f;
.super Ljc/m;
.source "Injekt.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/ui/webview/WebViewActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Lja/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/anslayer/ui/webview/WebViewActivity$f;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/anslayer/ui/webview/WebViewActivity$f;

    invoke-direct {v0}, Lcom/anslayer/ui/webview/WebViewActivity$f;-><init>()V

    sput-object v0, Lcom/anslayer/ui/webview/WebViewActivity$f;->f:Lcom/anslayer/ui/webview/WebViewActivity$f;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lja/f;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lyd/a;->a()Lzd/f;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/anslayer/ui/webview/WebViewActivity$f$a;

    invoke-direct {v1}, Lcom/anslayer/ui/webview/WebViewActivity$f$a;-><init>()V

    .line 3
    invoke-interface {v1}, Lzd/g;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-interface {v0, v1}, Lzd/b;->a(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

###### Class com.anslayer.ui.webview.WebViewActivity.f.a (com.anslayer.ui.webview.WebViewActivity$f$a)
.class public final Lcom/anslayer/ui/webview/WebViewActivity$f$a;
.super Lzd/a;
.source "TypeInfo.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/ui/webview/WebViewActivity$f;->invoke()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzd/a<",
        "Lja/f;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lzd/a;-><init>()V

    return-void
.end method

###### Class com.anslayer.ui.webview.WebViewActivity.g (com.anslayer.ui.webview.WebViewActivity$g)
.class public final Lcom/anslayer/ui/webview/WebViewActivity$g;
.super Ljc/m;
.source "WebViewActivity.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/ui/webview/WebViewActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Lt4/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/anslayer/ui/webview/WebViewActivity;


# direct methods
.method public constructor <init>(Lcom/anslayer/ui/webview/WebViewActivity;)V
    .registers 2

    iput-object p1, p0, Lcom/anslayer/ui/webview/WebViewActivity$g;->f:Lcom/anslayer/ui/webview/WebViewActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lt4/b;
    .registers 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/anslayer/ui/webview/WebViewActivity$g;->f:Lcom/anslayer/ui/webview/WebViewActivity;

    invoke-static {v0}, Lcom/anslayer/ui/webview/WebViewActivity;->n(Lcom/anslayer/ui/webview/WebViewActivity;)Lja/f;

    move-result-object v0

    iget-object v1, p0, Lcom/anslayer/ui/webview/WebViewActivity$g;->f:Lcom/anslayer/ui/webview/WebViewActivity;

    invoke-virtual {v1}, Lo5/a;->g()Lf4/d;

    move-result-object v1

    invoke-virtual {v1}, Lf4/d;->q()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljc/l;->c(Ljava/lang/Object;)V

    .line 2
    new-instance v2, Lcom/anslayer/ui/webview/WebViewActivity$g$a;

    invoke-direct {v2}, Lcom/anslayer/ui/webview/WebViewActivity$g$a;-><init>()V

    invoke-virtual {v2}, Loa/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    const-string v3, "object : TypeToken<T>() {} .type"

    invoke-static {v2, v3}, Ljc/l;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    instance-of v3, v2, Ljava/lang/reflect/ParameterizedType;

    if-eqz v3, :cond_3a

    move-object v3, v2

    check-cast v3, Ljava/lang/reflect/ParameterizedType;

    invoke-static {v3}, Lcom/github/salomonbrys/kotson/c;->a(Ljava/lang/reflect/ParameterizedType;)Z

    move-result v3

    if-eqz v3, :cond_3a

    .line 4
    check-cast v2, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v2}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v2

    const-string v3, "type.rawType"

    invoke-static {v2, v3}, Ljc/l;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3e

    .line 5
    :cond_3a
    invoke-static {v2}, Lcom/github/salomonbrys/kotson/c;->b(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v2

    .line 6
    :goto_3e
    invoke-virtual {v0, v1, v2}, Lja/f;->l(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "fromJson(json, typeToken<T>())"

    invoke-static {v0, v1}, Ljc/l;->b(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lt4/b;
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_49} :catch_4a

    goto :goto_4b

    :catch_4a
    const/4 v0, 0x0

    :goto_4b
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/anslayer/ui/webview/WebViewActivity$g;->a()Lt4/b;

    move-result-object v0

    return-object v0
.end method

###### Class com.anslayer.ui.webview.WebViewActivity.g.a (com.anslayer.ui.webview.WebViewActivity$g$a)
.class public final Lcom/anslayer/ui/webview/WebViewActivity$g$a;
.super Loa/a;
.source "GsonBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/ui/webview/WebViewActivity$g;->a()Lt4/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Loa/a<",
        "Lt4/b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Loa/a;-><init>()V

    return-void
.end method

###### Class c7.a (c7.a)
.class public final synthetic Lc7/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:Lcom/anslayer/ui/webview/WebViewActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/anslayer/ui/webview/WebViewActivity;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc7/a;->f:Lcom/anslayer/ui/webview/WebViewActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    iget-object v0, p0, Lc7/a;->f:Lcom/anslayer/ui/webview/WebViewActivity;

    invoke-static {v0, p1}, Lcom/anslayer/ui/webview/WebViewActivity;->m(Lcom/anslayer/ui/webview/WebViewActivity;Landroid/view/View;)V

    return-void
.end method
