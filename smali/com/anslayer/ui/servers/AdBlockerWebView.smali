###### Class com.anslayer.ui.servers.AdBlockerWebView (com.anslayer.ui.servers.AdBlockerWebView)
.class public final Lcom/anslayer/ui/servers/AdBlockerWebView;
.super Landroid/webkit/WebView;
.source "AdBlockerWebView.kt"


# instance fields
.field public final f:Ljava/lang/String;

.field public g:Z

.field public final h:Ld7/b;

.field public final i:Landroid/webkit/WebResourceResponse;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const-string v0, "context"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/anslayer/ui/servers/AdBlockerWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 5

    const-string v0, "context"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string p1, "AdBlockerWebView"

    .line 3
    iput-object p1, p0, Lcom/anslayer/ui/servers/AdBlockerWebView;->f:Ljava/lang/String;

    .line 4
    sget-object p1, Ld7/b;->d:Ld7/b$b;

    invoke-virtual {p1}, Ld7/b$b;->a()Ld7/b;

    move-result-object p1

    iput-object p1, p0, Lcom/anslayer/ui/servers/AdBlockerWebView;->h:Ld7/b;

    .line 5
    invoke-virtual {p1}, Ld7/b;->d()Landroid/webkit/WebResourceResponse;

    move-result-object p1

    iput-object p1, p0, Lcom/anslayer/ui/servers/AdBlockerWebView;->i:Landroid/webkit/WebResourceResponse;

    .line 6
    invoke-virtual {p0}, Lcom/anslayer/ui/servers/AdBlockerWebView;->d()V

    return-void
.end method

.method public static final synthetic a(Lcom/anslayer/ui/servers/AdBlockerWebView;)Ld7/b;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/anslayer/ui/servers/AdBlockerWebView;->h:Ld7/b;

    return-object p0
.end method

.method public static final synthetic b(Lcom/anslayer/ui/servers/AdBlockerWebView;)Landroid/webkit/WebResourceResponse;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/anslayer/ui/servers/AdBlockerWebView;->i:Landroid/webkit/WebResourceResponse;

    return-object p0
.end method

.method public static final synthetic c(Lcom/anslayer/ui/servers/AdBlockerWebView;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/anslayer/ui/servers/AdBlockerWebView;->g:Z

    return p0
.end method


# virtual methods
.method public final d()V
    .registers 2

    .line 1
    new-instance v0, Lcom/anslayer/ui/servers/AdBlockerWebView$a;

    invoke-direct {v0, p0}, Lcom/anslayer/ui/servers/AdBlockerWebView$a;-><init>(Lcom/anslayer/ui/servers/AdBlockerWebView;)V

    invoke-super {p0, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    return-void
.end method

.method public final setAdBlockerEnabled(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/anslayer/ui/servers/AdBlockerWebView;->g:Z

    return-void
.end method

###### Class com.anslayer.ui.servers.AdBlockerWebView.a (com.anslayer.ui.servers.AdBlockerWebView$a)
.class public final Lcom/anslayer/ui/servers/AdBlockerWebView$a;
.super Landroid/webkit/WebViewClient;
.source "AdBlockerWebView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/ui/servers/AdBlockerWebView;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/anslayer/ui/servers/AdBlockerWebView;


# direct methods
.method public constructor <init>(Lcom/anslayer/ui/servers/AdBlockerWebView;)V
    .registers 2

    iput-object p1, p0, Lcom/anslayer/ui/servers/AdBlockerWebView$a;->a:Lcom/anslayer/ui/servers/AdBlockerWebView;

    .line 1
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .registers 4

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    return-void
.end method

.method public onFormResubmission(Landroid/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V
    .registers 4

    .line 1
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onFormResubmission(Landroid/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3} :catch_4

    goto :goto_8

    :catch_4
    move-exception p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_8
    return-void
.end method

.method public onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_9

    .line 2
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .registers 4

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public onReceivedClientCertRequest(Landroid/webkit/WebView;Landroid/webkit/ClientCertRequest;)V
    .registers 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_9

    .line 2
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onReceivedClientCertRequest(Landroid/webkit/WebView;Landroid/webkit/ClientCertRequest;)V

    :cond_9
    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .registers 6

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_9

    .line 3
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    :cond_9
    return-void
.end method

.method public onReceivedHttpAuthRequest(Landroid/webkit/WebView;Landroid/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedHttpAuthRequest(Landroid/webkit/WebView;Landroid/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .registers 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_9

    .line 2
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    :cond_9
    return-void
.end method

.method public onReceivedLoginRequest(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedLoginRequest(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .registers 4

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    return-void
.end method

.method public onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .registers 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_b

    .line 2
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z

    move-result p1

    return p1

    .line 3
    :cond_b
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z

    move-result p1

    return p1
.end method

.method public onScaleChanged(Landroid/webkit/WebView;FF)V
    .registers 4

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onScaleChanged(Landroid/webkit/WebView;FF)V

    return-void
.end method

.method public onTooManyRedirects(Landroid/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V
    .registers 4

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onTooManyRedirects(Landroid/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V

    return-void
.end method

.method public onUnhandledKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)V
    .registers 3

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onUnhandledKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)V

    return-void
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .registers 7

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_33

    .line 2
    iget-object v2, p0, Lcom/anslayer/ui/servers/AdBlockerWebView$a;->a:Lcom/anslayer/ui/servers/AdBlockerWebView;

    invoke-static {v2}, Lcom/anslayer/ui/servers/AdBlockerWebView;->c(Lcom/anslayer/ui/servers/AdBlockerWebView;)Z

    move-result v2

    if-eqz v2, :cond_33

    if-nez p2, :cond_12

    const/4 v2, 0x0

    goto :goto_16

    .line 3
    :cond_12
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v2

    :goto_16
    if-eqz v2, :cond_33

    .line 4
    iget-object v2, p0, Lcom/anslayer/ui/servers/AdBlockerWebView$a;->a:Lcom/anslayer/ui/servers/AdBlockerWebView;

    invoke-static {v2}, Lcom/anslayer/ui/servers/AdBlockerWebView;->a(Lcom/anslayer/ui/servers/AdBlockerWebView;)Ld7/b;

    move-result-object v2

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ld7/b;->g(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_33

    .line 5
    iget-object p1, p0, Lcom/anslayer/ui/servers/AdBlockerWebView$a;->a:Lcom/anslayer/ui/servers/AdBlockerWebView;

    invoke-static {p1}, Lcom/anslayer/ui/servers/AdBlockerWebView;->b(Lcom/anslayer/ui/servers/AdBlockerWebView;)Landroid/webkit/WebResourceResponse;

    move-result-object p1

    goto :goto_3e

    :cond_33
    if-lt v0, v1, :cond_3a

    .line 6
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object p1

    goto :goto_3e

    .line 7
    :cond_3a
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object p1

    :goto_3e
    return-object p1
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .registers 4

    .line 8
    iget-object v0, p0, Lcom/anslayer/ui/servers/AdBlockerWebView$a;->a:Lcom/anslayer/ui/servers/AdBlockerWebView;

    invoke-static {v0}, Lcom/anslayer/ui/servers/AdBlockerWebView;->c(Lcom/anslayer/ui/servers/AdBlockerWebView;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, p0, Lcom/anslayer/ui/servers/AdBlockerWebView$a;->a:Lcom/anslayer/ui/servers/AdBlockerWebView;

    invoke-static {v0}, Lcom/anslayer/ui/servers/AdBlockerWebView;->a(Lcom/anslayer/ui/servers/AdBlockerWebView;)Ld7/b;

    move-result-object v0

    invoke-virtual {v0, p2}, Ld7/b;->g(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 9
    iget-object p1, p0, Lcom/anslayer/ui/servers/AdBlockerWebView$a;->a:Lcom/anslayer/ui/servers/AdBlockerWebView;

    invoke-static {p1}, Lcom/anslayer/ui/servers/AdBlockerWebView;->b(Lcom/anslayer/ui/servers/AdBlockerWebView;)Landroid/webkit/WebResourceResponse;

    move-result-object p1

    goto :goto_1f

    .line 10
    :cond_1b
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object p1

    :goto_1f
    return-object p1
.end method

.method public shouldOverrideKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)Z
    .registers 3

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .registers 3

    if-nez p1, :cond_3

    goto :goto_12

    :cond_3
    if-nez p2, :cond_7

    const/4 p2, 0x0

    goto :goto_b

    .line 1
    :cond_7
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p2

    :goto_b
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :goto_12
    const/4 p1, 0x1

    return p1
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .registers 3

    if-nez p1, :cond_3

    goto :goto_a

    :cond_3
    if-nez p2, :cond_7

    const-string p2, ""

    .line 2
    :cond_7
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :goto_a
    const/4 p1, 0x1

    return p1
.end method
