###### Class com.anslayer.data.updater.UpdaterService (com.anslayer.data.updater.UpdaterService)
.class public final Lcom/anslayer/data/updater/UpdaterService;
.super Landroid/app/IntentService;
.source "UpdaterService.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anslayer/data/updater/UpdaterService$a;
    }
.end annotation


# static fields
.field public static final h:Lcom/anslayer/data/updater/UpdaterService$a;


# instance fields
.field public final f:Lvb/e;

.field public final g:Lvb/e;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/anslayer/data/updater/UpdaterService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/anslayer/data/updater/UpdaterService$a;-><init>(Ljc/g;)V

    sput-object v0, Lcom/anslayer/data/updater/UpdaterService;->h:Lcom/anslayer/data/updater/UpdaterService$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    const-class v0, Lcom/anslayer/data/updater/UpdaterService;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/app/IntentService;-><init>(Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/anslayer/data/updater/UpdaterService$b;->f:Lcom/anslayer/data/updater/UpdaterService$b;

    invoke-static {v0}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object v0

    iput-object v0, p0, Lcom/anslayer/data/updater/UpdaterService;->f:Lvb/e;

    .line 3
    new-instance v0, Lcom/anslayer/data/updater/UpdaterService$d;

    invoke-direct {v0, p0}, Lcom/anslayer/data/updater/UpdaterService$d;-><init>(Lcom/anslayer/data/updater/UpdaterService;)V

    invoke-static {v0}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object v0

    iput-object v0, p0, Lcom/anslayer/data/updater/UpdaterService;->g:Lvb/e;

    return-void
.end method

.method public static synthetic a(Lx4/c;Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .registers 2

    invoke-static {p0, p1}, Lcom/anslayer/data/updater/UpdaterService;->g(Lx4/c;Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/anslayer/data/updater/UpdaterService;)Li4/i;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/anslayer/data/updater/UpdaterService;->e()Li4/i;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Lx4/c;Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .registers 5

    const-string v0, "$listener"

    invoke-static {p0, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v0

    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    move-result-object v0

    .line 3
    new-instance v1, Lx4/d;

    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    invoke-static {p1}, Ljc/l;->c(Ljava/lang/Object;)V

    const-string v2, "originalResponse.body()!!"

    invoke-static {p1, v2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p1, p0}, Lx4/d;-><init>(Lokhttp3/ResponseBody;Lx4/c;)V

    invoke-virtual {v0, v1}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    .line 1
    invoke-virtual {p0}, Lcom/anslayer/data/updater/UpdaterService;->e()Li4/i;

    move-result-object v0

    invoke-virtual {v0, p1}, Li4/i;->c(Ljava/lang/String;)V

    .line 2
    new-instance p1, Lcom/anslayer/data/updater/UpdaterService$c;

    invoke-direct {p1, p0}, Lcom/anslayer/data/updater/UpdaterService$c;-><init>(Lcom/anslayer/data/updater/UpdaterService;)V

    .line 3
    :try_start_c
    invoke-virtual {p0}, Lcom/anslayer/data/updater/UpdaterService;->d()Lokhttp3/OkHttpClient;

    move-result-object v0

    const-string v1, "client"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p2, v2, v1, v2}, Lx4/e;->b(Ljava/lang/String;Lokhttp3/Headers;ILjava/lang/Object;)Lokhttp3/Request;

    move-result-object v1

    invoke-virtual {p0, v0, v1, p1}, Lcom/anslayer/data/updater/UpdaterService;->f(Lokhttp3/OkHttpClient;Lokhttp3/Request;Lx4/c;)Lokhttp3/Call;

    move-result-object p1

    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object p1

    .line 4
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/app/IntentService;->getExternalCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "update.apk"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    move-result v1

    if-eqz v1, :cond_53

    .line 6
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    invoke-static {p1}, Ljc/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->source()Lcd/h;

    move-result-object p1

    const-string v1, "response.body()!!.source()"

    invoke-static {p1, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lj7/b;->a(Lcd/h;Ljava/io/File;)V

    .line 7
    invoke-virtual {p0}, Lcom/anslayer/data/updater/UpdaterService;->e()Li4/i;

    move-result-object p1

    invoke-static {v0, p0}, Lj7/a;->a(Ljava/io/File;Landroid/content/Context;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0}, Li4/i;->b(Landroid/net/Uri;)V

    goto :goto_69

    .line 8
    :cond_53
    invoke-virtual {p1}, Lokhttp3/Response;->close()V

    .line 9
    new-instance p1, Ljava/lang/Exception;

    const-string v0, "Unsuccessful response"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_5e
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_5e} :catch_5e

    :catch_5e
    move-exception p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 11
    invoke-virtual {p0}, Lcom/anslayer/data/updater/UpdaterService;->e()Li4/i;

    move-result-object p1

    invoke-virtual {p1, p2}, Li4/i;->a(Ljava/lang/String;)V

    :goto_69
    return-void
.end method

.method public final d()Lokhttp3/OkHttpClient;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/anslayer/data/updater/UpdaterService;->f:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/OkHttpClient;

    return-object v0
.end method

.method public final e()Li4/i;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/anslayer/data/updater/UpdaterService;->g:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li4/i;

    return-object v0
.end method

.method public final f(Lokhttp3/OkHttpClient;Lokhttp3/Request;Lx4/c;)Lokhttp3/Call;
    .registers 5

    const-string v0, "<this>"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p3, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lokhttp3/OkHttpClient$Builder;->cache(Lokhttp3/Cache;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    .line 3
    new-instance v0, Li4/j;

    invoke-direct {v0, p3}, Li4/j;-><init>(Lx4/c;)V

    invoke-virtual {p1, v0}, Lokhttp3/OkHttpClient$Builder;->addNetworkInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object p1

    .line 5
    invoke-virtual {p1, p2}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    const-string p2, "progressClient.newCall(request)"

    invoke-static {p1, p2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public onHandleIntent(Landroid/content/Intent;)V
    .registers 4

    if-nez p1, :cond_3

    return-void

    :cond_3
    const-string v0, "com.anslayer.UpdaterService.DOWNLOAD_TITLE"

    .line 1
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    const v0, 0x7f12004f

    invoke-virtual {p0, v0}, Landroid/app/IntentService;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_12
    const-string v1, "intent.getStringExtra(EX\u2026String(R.string.app_name)"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "com.anslayer.UpdaterService.DOWNLOAD_URL"

    .line 2
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_20

    return-void

    .line 3
    :cond_20
    invoke-virtual {p0, v0, p1}, Lcom/anslayer/data/updater/UpdaterService;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

###### Class com.anslayer.data.updater.UpdaterService.a (com.anslayer.data.updater.UpdaterService$a)
.class public final Lcom/anslayer/data/updater/UpdaterService$a;
.super Ljava/lang/Object;
.source "UpdaterService.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anslayer/data/updater/UpdaterService;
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

    invoke-direct {p0}, Lcom/anslayer/data/updater/UpdaterService$a;-><init>()V

    return-void
.end method

.method public static synthetic c(Lcom/anslayer/data/updater/UpdaterService$a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .registers 6

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_10

    const p3, 0x7f12004f

    .line 1
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    const-string p4, "fun downloadUpdate(\n    \u2026Service(intent)\n        }"

    invoke-static {p3, p4}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    :cond_10
    invoke-virtual {p0, p1, p2, p3}, Lcom/anslayer/data/updater/UpdaterService$a;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;
    .registers 5

    const-string v0, "context"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/anslayer/data/updater/UpdaterService;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "com.anslayer.UpdaterService.DOWNLOAD_URL"

    .line 2
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 p2, 0x0

    const/high16 v1, 0x8000000

    .line 3
    invoke-static {p1, p2, v0, v1}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    const-string p2, "getService(context, 0, i\u2026tent.FLAG_UPDATE_CURRENT)"

    invoke-static {p1, p2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    const-string v0, "context"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p3, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/anslayer/data/updater/UpdaterService;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "com.anslayer.UpdaterService.DOWNLOAD_TITLE"

    .line 2
    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p3, "com.anslayer.UpdaterService.DOWNLOAD_URL"

    .line 3
    invoke-virtual {v0, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method

###### Class com.anslayer.data.updater.UpdaterService.b (com.anslayer.data.updater.UpdaterService$b)
.class public final Lcom/anslayer/data/updater/UpdaterService$b;
.super Ljc/m;
.source "UpdaterService.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/data/updater/UpdaterService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Lokhttp3/OkHttpClient;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/anslayer/data/updater/UpdaterService$b;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/anslayer/data/updater/UpdaterService$b;

    invoke-direct {v0}, Lcom/anslayer/data/updater/UpdaterService$b;-><init>()V

    sput-object v0, Lcom/anslayer/data/updater/UpdaterService$b;->f:Lcom/anslayer/data/updater/UpdaterService$b;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lokhttp3/OkHttpClient;
    .registers 2

    .line 1
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/anslayer/data/updater/UpdaterService$b;->a()Lokhttp3/OkHttpClient;

    move-result-object v0

    return-object v0
.end method

###### Class com.anslayer.data.updater.UpdaterService.c (com.anslayer.data.updater.UpdaterService$c)
.class public final Lcom/anslayer/data/updater/UpdaterService$c;
.super Ljava/lang/Object;
.source "UpdaterService.kt"

# interfaces
.implements Lx4/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/data/updater/UpdaterService;->c(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public b:J

.field public final synthetic c:Lcom/anslayer/data/updater/UpdaterService;


# direct methods
.method public constructor <init>(Lcom/anslayer/data/updater/UpdaterService;)V
    .registers 2

    iput-object p1, p0, Lcom/anslayer/data/updater/UpdaterService$c;->c:Lcom/anslayer/data/updater/UpdaterService;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(JJZ)V
    .registers 9

    const/16 p5, 0x64

    int-to-long v0, p5

    mul-long v0, v0, p1

    .line 1
    div-long/2addr v0, p3

    long-to-int p1, v0

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    .line 3
    iget p4, p0, Lcom/anslayer/data/updater/UpdaterService$c;->a:I

    if-le p1, p4, :cond_27

    const/16 p4, 0xc8

    int-to-long p4, p4

    sub-long p4, p2, p4

    iget-wide v0, p0, Lcom/anslayer/data/updater/UpdaterService$c;->b:J

    cmp-long v2, p4, v0

    if-lez v2, :cond_27

    .line 4
    iput p1, p0, Lcom/anslayer/data/updater/UpdaterService$c;->a:I

    .line 5
    iput-wide p2, p0, Lcom/anslayer/data/updater/UpdaterService$c;->b:J

    .line 6
    iget-object p2, p0, Lcom/anslayer/data/updater/UpdaterService$c;->c:Lcom/anslayer/data/updater/UpdaterService;

    invoke-static {p2}, Lcom/anslayer/data/updater/UpdaterService;->b(Lcom/anslayer/data/updater/UpdaterService;)Li4/i;

    move-result-object p2

    invoke-virtual {p2, p1}, Li4/i;->d(I)V

    :cond_27
    return-void
.end method

###### Class com.anslayer.data.updater.UpdaterService.d (com.anslayer.data.updater.UpdaterService$d)
.class public final Lcom/anslayer/data/updater/UpdaterService$d;
.super Ljc/m;
.source "UpdaterService.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/data/updater/UpdaterService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Li4/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/anslayer/data/updater/UpdaterService;


# direct methods
.method public constructor <init>(Lcom/anslayer/data/updater/UpdaterService;)V
    .registers 2

    iput-object p1, p0, Lcom/anslayer/data/updater/UpdaterService$d;->f:Lcom/anslayer/data/updater/UpdaterService;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Li4/i;
    .registers 3

    .line 1
    new-instance v0, Li4/i;

    iget-object v1, p0, Lcom/anslayer/data/updater/UpdaterService$d;->f:Lcom/anslayer/data/updater/UpdaterService;

    invoke-direct {v0, v1}, Li4/i;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/anslayer/data/updater/UpdaterService$d;->a()Li4/i;

    move-result-object v0

    return-object v0
.end method

###### Class i4.j (i4.j)
.class public final synthetic Li4/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field public final synthetic a:Lx4/c;


# direct methods
.method public synthetic constructor <init>(Lx4/c;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li4/j;->a:Lx4/c;

    return-void
.end method


# virtual methods
.method public final intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .registers 3

    iget-object v0, p0, Li4/j;->a:Lx4/c;

    invoke-static {v0, p1}, Lcom/anslayer/data/updater/UpdaterService;->a(Lx4/c;Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;

    move-result-object p1

    return-object p1
.end method
