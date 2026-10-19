###### Class j4.d3 (j4.d3)
.class public final Lj4/d3;
.super Ljava/lang/Object;
.source "WebviewActivityBinding.java"

# interfaces
.implements La2/a;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Lcom/anslayer/widget/ErrorView;

.field public final c:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

.field public final d:Lcom/google/android/material/appbar/MaterialToolbar;

.field public final e:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Lcom/anslayer/widget/ErrorView;Lcom/google/android/material/progressindicator/LinearProgressIndicator;Lcom/google/android/material/appbar/MaterialToolbar;Landroid/webkit/WebView;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lj4/d3;->a:Landroid/widget/LinearLayout;

    .line 3
    iput-object p2, p0, Lj4/d3;->b:Lcom/anslayer/widget/ErrorView;

    .line 4
    iput-object p3, p0, Lj4/d3;->c:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 5
    iput-object p4, p0, Lj4/d3;->d:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 6
    iput-object p5, p0, Lj4/d3;->e:Landroid/webkit/WebView;

    return-void
.end method

.method public static a(Landroid/view/View;)Lj4/d3;
    .registers 9

    const v0, 0x7f0a01b8

    .line 1
    invoke-static {p0, v0}, La2/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/anslayer/widget/ErrorView;

    if-eqz v4, :cond_3a

    const v0, 0x7f0a030b

    .line 2
    invoke-static {p0, v0}, La2/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    if-eqz v5, :cond_3a

    const v0, 0x7f0a03f5

    .line 3
    invoke-static {p0, v0}, La2/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/google/android/material/appbar/MaterialToolbar;

    if-eqz v6, :cond_3a

    const v0, 0x7f0a0436

    .line 4
    invoke-static {p0, v0}, La2/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/webkit/WebView;

    if-eqz v7, :cond_3a

    .line 5
    new-instance v0, Lj4/d3;

    move-object v3, p0

    check-cast v3, Landroid/widget/LinearLayout;

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lj4/d3;-><init>(Landroid/widget/LinearLayout;Lcom/anslayer/widget/ErrorView;Lcom/google/android/material/progressindicator/LinearProgressIndicator;Lcom/google/android/material/appbar/MaterialToolbar;Landroid/webkit/WebView;)V

    return-object v0

    .line 6
    :cond_3a
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 7
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static c(Landroid/view/LayoutInflater;)Lj4/d3;
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v0, v1}, Lj4/d3;->d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lj4/d3;

    move-result-object p0

    return-object p0
.end method

.method public static d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lj4/d3;
    .registers 5

    const v0, 0x7f0d012a

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_d

    .line 2
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 3
    :cond_d
    invoke-static {p0}, Lj4/d3;->a(Landroid/view/View;)Lj4/d3;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public b()Landroid/widget/LinearLayout;
    .registers 2

    .line 1
    iget-object v0, p0, Lj4/d3;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method
