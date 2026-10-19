###### Class e8.f (e8.f)
.class public Le8/f;
.super Ljava/lang/Object;
.source "DefaultConnectivityMonitorFactory.java"

# interfaces
.implements Le8/d;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Le8/c$a;)Le8/c;
    .registers 6

    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    .line 1
    invoke-static {p1, v0}, Lf0/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    const/4 v1, 0x3

    const-string v2, "ConnectivityMonitor"

    .line 2
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v0, :cond_1a

    .line 3
    new-instance v0, Le8/e;

    invoke-direct {v0, p1, p2}, Le8/e;-><init>(Landroid/content/Context;Le8/c$a;)V

    goto :goto_1f

    .line 4
    :cond_1a
    new-instance v0, Le8/j;

    invoke-direct {v0}, Le8/j;-><init>()V

    :goto_1f
    return-object v0
.end method
