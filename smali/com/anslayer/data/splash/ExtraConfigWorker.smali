###### Class com.anslayer.data.splash.ExtraConfigWorker (com.anslayer.data.splash.ExtraConfigWorker)
.class public final Lcom/anslayer/data/splash/ExtraConfigWorker;
.super Landroidx/work/Worker;
.source "ExtraConfigWorker.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anslayer/data/splash/ExtraConfigWorker$a;
    }
.end annotation


# static fields
.field public static final m:Lcom/anslayer/data/splash/ExtraConfigWorker$a;


# instance fields
.field public final l:Lvb/e;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/anslayer/data/splash/ExtraConfigWorker$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/anslayer/data/splash/ExtraConfigWorker$a;-><init>(Ljc/g;)V

    sput-object v0, Lcom/anslayer/data/splash/ExtraConfigWorker;->m:Lcom/anslayer/data/splash/ExtraConfigWorker$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .registers 4

    const-string v0, "context"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "workerParameters"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 2
    sget-object p1, Lcom/anslayer/data/splash/ExtraConfigWorker$c;->f:Lcom/anslayer/data/splash/ExtraConfigWorker$c;

    invoke-static {p1}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object p1

    .line 3
    iput-object p1, p0, Lcom/anslayer/data/splash/ExtraConfigWorker;->l:Lvb/e;

    return-void
.end method


# virtual methods
.method public p()Landroidx/work/ListenableWorker$a;
    .registers 6

    const-string v0, "retry()"

    :try_start_2
    const-string v1, "http://ip-api.com/json"

    const/4 v2, 0x2

    const/4 v3, 0x0

    .line 1
    invoke-static {v1, v3, v2, v3}, Lx4/e;->b(Ljava/lang/String;Lokhttp3/Headers;ILjava/lang/Object;)Lokhttp3/Request;

    move-result-object v1

    .line 2
    sget-object v2, Lz3/b;->d:Lz3/b$a;

    invoke-virtual {v2}, Lz3/b$a;->a()Lokhttp3/OkHttpClient;

    move-result-object v2

    invoke-virtual {v2, v1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v1

    invoke-interface {v1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Lokhttp3/Response;->isSuccessful()Z

    move-result v2

    if-nez v2, :cond_26

    invoke-static {}, Landroidx/work/ListenableWorker$a;->b()Landroidx/work/ListenableWorker$a;

    move-result-object v1

    invoke-static {v1, v0}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    .line 4
    :cond_26
    invoke-virtual {v1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v1

    if-nez v1, :cond_2d

    goto :goto_31

    :cond_2d
    invoke-virtual {v1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v3

    :goto_31
    if-nez v3, :cond_3b

    .line 5
    invoke-static {}, Landroidx/work/ListenableWorker$a;->b()Landroidx/work/ListenableWorker$a;

    move-result-object v1

    invoke-static {v1, v0}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    .line 6
    :cond_3b
    invoke-virtual {p0}, Lcom/anslayer/data/splash/ExtraConfigWorker;->q()Lja/f;

    move-result-object v1

    .line 7
    new-instance v2, Lcom/anslayer/data/splash/ExtraConfigWorker$b;

    invoke-direct {v2}, Lcom/anslayer/data/splash/ExtraConfigWorker$b;-><init>()V

    invoke-virtual {v2}, Loa/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    const-string v4, "object : TypeToken<T>() {} .type"

    invoke-static {v2, v4}, Ljc/l;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    instance-of v4, v2, Ljava/lang/reflect/ParameterizedType;

    if-eqz v4, :cond_66

    move-object v4, v2

    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    invoke-static {v4}, Lcom/github/salomonbrys/kotson/c;->a(Ljava/lang/reflect/ParameterizedType;)Z

    move-result v4

    if-eqz v4, :cond_66

    .line 9
    check-cast v2, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v2}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v2

    const-string v4, "type.rawType"

    invoke-static {v2, v4}, Ljc/l;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6a

    .line 10
    :cond_66
    invoke-static {v2}, Lcom/github/salomonbrys/kotson/c;->b(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v2

    .line 11
    :goto_6a
    invoke-virtual {v1, v3, v2}, Lja/f;->l(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "fromJson(json, typeToken<T>())"

    invoke-static {v1, v2}, Ljc/l;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    check-cast v1, Lja/n;

    .line 13
    sget-object v2, Lh4/a;->a:Lh4/a;

    const-string v3, "query"

    invoke-virtual {v1, v3}, Lja/n;->l(Ljava/lang/String;)Lja/l;

    move-result-object v3

    invoke-virtual {v3}, Lja/l;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lh4/a;->d(Ljava/lang/String;)V

    const-string v3, "country"

    .line 14
    invoke-virtual {v1, v3}, Lja/n;->l(Ljava/lang/String;)Lja/l;

    move-result-object v1

    invoke-virtual {v1}, Lja/l;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lh4/a;->c(Ljava/lang/String;)V

    .line 15
    invoke-static {}, Landroidx/work/ListenableWorker$a;->c()Landroidx/work/ListenableWorker$a;

    move-result-object v1

    const-string v2, "success()"

    invoke-static {v1, v2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_9a
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_9a} :catch_9b

    return-object v1

    .line 16
    :catch_9b
    invoke-static {}, Landroidx/work/ListenableWorker$a;->b()Landroidx/work/ListenableWorker$a;

    move-result-object v1

    invoke-static {v1, v0}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final q()Lja/f;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/anslayer/data/splash/ExtraConfigWorker;->l:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lja/f;

    return-object v0
.end method

###### Class com.anslayer.data.splash.ExtraConfigWorker.a (com.anslayer.data.splash.ExtraConfigWorker$a)
.class public final Lcom/anslayer/data/splash/ExtraConfigWorker$a;
.super Ljava/lang/Object;
.source "ExtraConfigWorker.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anslayer/data/splash/ExtraConfigWorker;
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

    invoke-direct {p0}, Lcom/anslayer/data/splash/ExtraConfigWorker$a;-><init>()V

    return-void
.end method

###### Class com.anslayer.data.splash.ExtraConfigWorker.b (com.anslayer.data.splash.ExtraConfigWorker$b)
.class public final Lcom/anslayer/data/splash/ExtraConfigWorker$b;
.super Loa/a;
.source "GsonBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/data/splash/ExtraConfigWorker;->p()Landroidx/work/ListenableWorker$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Loa/a<",
        "Lja/n;",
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

###### Class com.anslayer.data.splash.ExtraConfigWorker.c (com.anslayer.data.splash.ExtraConfigWorker$c)
.class public final Lcom/anslayer/data/splash/ExtraConfigWorker$c;
.super Ljc/m;
.source "Injekt.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/data/splash/ExtraConfigWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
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
.field public static final f:Lcom/anslayer/data/splash/ExtraConfigWorker$c;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/anslayer/data/splash/ExtraConfigWorker$c;

    invoke-direct {v0}, Lcom/anslayer/data/splash/ExtraConfigWorker$c;-><init>()V

    sput-object v0, Lcom/anslayer/data/splash/ExtraConfigWorker$c;->f:Lcom/anslayer/data/splash/ExtraConfigWorker$c;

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
    new-instance v1, Lcom/anslayer/data/splash/ExtraConfigWorker$c$a;

    invoke-direct {v1}, Lcom/anslayer/data/splash/ExtraConfigWorker$c$a;-><init>()V

    .line 3
    invoke-interface {v1}, Lzd/g;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-interface {v0, v1}, Lzd/b;->a(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

###### Class com.anslayer.data.splash.ExtraConfigWorker.c.a (com.anslayer.data.splash.ExtraConfigWorker$c$a)
.class public final Lcom/anslayer/data/splash/ExtraConfigWorker$c$a;
.super Lzd/a;
.source "TypeInfo.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/data/splash/ExtraConfigWorker$c;->invoke()Ljava/lang/Object;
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
