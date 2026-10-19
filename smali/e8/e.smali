###### Class e8.e (e8.e)
.class public final Le8/e;
.super Ljava/lang/Object;
.source "DefaultConnectivityMonitor.java"

# interfaces
.implements Le8/c;


# instance fields
.field public final f:Landroid/content/Context;

.field public final g:Le8/c$a;

.field public h:Z

.field public i:Z

.field public final j:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>(Landroid/content/Context;Le8/c$a;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Le8/e$a;

    invoke-direct {v0, p0}, Le8/e$a;-><init>(Le8/e;)V

    iput-object v0, p0, Le8/e;->j:Landroid/content/BroadcastReceiver;

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Le8/e;->f:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Le8/e;->g:Le8/c$a;

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Z
    .registers 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    const-string v0, "connectivity"

    .line 1
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    .line 2
    invoke-static {p1}, Ll8/j;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    const/4 v0, 0x1

    .line 3
    :try_start_f
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p1
    :try_end_13
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_13} :catch_1d

    if-eqz p1, :cond_1c

    .line 4
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_1c

    goto :goto_1d

    :cond_1c
    const/4 v0, 0x0

    :catch_1d
    :goto_1d
    return v0
.end method

.method public final d()V
    .registers 5

    .line 1
    iget-boolean v0, p0, Le8/e;->i:Z

    if-eqz v0, :cond_5

    return-void

    .line 2
    :cond_5
    iget-object v0, p0, Le8/e;->f:Landroid/content/Context;

    invoke-virtual {p0, v0}, Le8/e;->a(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Le8/e;->h:Z

    .line 3
    :try_start_d
    iget-object v0, p0, Le8/e;->f:Landroid/content/Context;

    iget-object v1, p0, Le8/e;->j:Landroid/content/BroadcastReceiver;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Le8/e;->i:Z
    :try_end_1e
    .catch Ljava/lang/SecurityException; {:try_start_d .. :try_end_1e} :catch_1e

    :catch_1e
    return-void
.end method

.method public final g()V
    .registers 3

    .line 1
    iget-boolean v0, p0, Le8/e;->i:Z

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    iget-object v0, p0, Le8/e;->f:Landroid/content/Context;

    iget-object v1, p0, Le8/e;->j:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Le8/e;->i:Z

    return-void
.end method

.method public onDestroy()V
    .registers 1

    return-void
.end method

.method public onStart()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Le8/e;->d()V

    return-void
.end method

.method public onStop()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Le8/e;->g()V

    return-void
.end method

###### Class e8.e.a (e8.e$a)
.class public Le8/e$a;
.super Landroid/content/BroadcastReceiver;
.source "DefaultConnectivityMonitor.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le8/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Le8/e;


# direct methods
.method public constructor <init>(Le8/e;)V
    .registers 2

    .line 1
    iput-object p1, p0, Le8/e$a;->a:Le8/e;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 4

    .line 1
    iget-object p2, p0, Le8/e$a;->a:Le8/e;

    iget-boolean v0, p2, Le8/e;->h:Z

    .line 2
    invoke-virtual {p2, p1}, Le8/e;->a(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p2, Le8/e;->h:Z

    .line 3
    iget-object p1, p0, Le8/e$a;->a:Le8/e;

    iget-boolean p1, p1, Le8/e;->h:Z

    if-eq v0, p1, :cond_33

    const/4 p1, 0x3

    const-string p2, "ConnectivityMonitor"

    .line 4
    invoke-static {p2, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_2a

    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "connectivity changed, isConnected: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Le8/e$a;->a:Le8/e;

    iget-boolean p2, p2, Le8/e;->h:Z

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 6
    :cond_2a
    iget-object p1, p0, Le8/e$a;->a:Le8/e;

    iget-object p2, p1, Le8/e;->g:Le8/c$a;

    iget-boolean p1, p1, Le8/e;->h:Z

    invoke-interface {p2, p1}, Le8/c$a;->a(Z)V

    :cond_33
    return-void
.end method
