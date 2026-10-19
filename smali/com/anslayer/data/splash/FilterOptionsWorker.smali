###### Class com.anslayer.data.splash.FilterOptionsWorker (com.anslayer.data.splash.FilterOptionsWorker)
.class public final Lcom/anslayer/data/splash/FilterOptionsWorker;
.super Landroidx/work/Worker;
.source "FilterOptionsWorker.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anslayer/data/splash/FilterOptionsWorker$a;
    }
.end annotation


# static fields
.field public static final o:Lcom/anslayer/data/splash/FilterOptionsWorker$a;


# instance fields
.field public final l:Lvb/e;

.field public final m:Lvb/e;

.field public final n:Lvb/e;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/anslayer/data/splash/FilterOptionsWorker$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/anslayer/data/splash/FilterOptionsWorker$a;-><init>(Ljc/g;)V

    sput-object v0, Lcom/anslayer/data/splash/FilterOptionsWorker;->o:Lcom/anslayer/data/splash/FilterOptionsWorker$a;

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
    new-instance p1, Lcom/anslayer/data/splash/FilterOptionsWorker$b;

    invoke-direct {p1, p0}, Lcom/anslayer/data/splash/FilterOptionsWorker$b;-><init>(Lcom/anslayer/data/splash/FilterOptionsWorker;)V

    invoke-static {p1}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object p1

    iput-object p1, p0, Lcom/anslayer/data/splash/FilterOptionsWorker;->l:Lvb/e;

    .line 3
    sget-object p1, Lcom/anslayer/data/splash/FilterOptionsWorker$c;->f:Lcom/anslayer/data/splash/FilterOptionsWorker$c;

    invoke-static {p1}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object p1

    .line 4
    iput-object p1, p0, Lcom/anslayer/data/splash/FilterOptionsWorker;->m:Lvb/e;

    .line 5
    sget-object p1, Lcom/anslayer/data/splash/FilterOptionsWorker$d;->f:Lcom/anslayer/data/splash/FilterOptionsWorker$d;

    invoke-static {p1}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object p1

    .line 6
    iput-object p1, p0, Lcom/anslayer/data/splash/FilterOptionsWorker;->n:Lvb/e;

    return-void
.end method


# virtual methods
.method public p()Landroidx/work/ListenableWorker$a;
    .registers 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/anslayer/data/splash/FilterOptionsWorker;->x()Ln4/c;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_66

    .line 2
    :cond_7
    invoke-virtual {v0}, Ln4/c;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo4/c;

    const/4 v2, 0x0

    if-nez v1, :cond_12

    :goto_10
    move-object v1, v2

    goto :goto_1f

    :cond_12
    invoke-virtual {v1}, Lo4/c;->a()Ln4/d;

    move-result-object v1

    if-nez v1, :cond_19

    goto :goto_10

    :cond_19
    invoke-virtual {v1}, Ln4/d;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    :goto_1f
    invoke-virtual {p0, v1}, Lcom/anslayer/data/splash/FilterOptionsWorker;->t(Ljava/util/List;)V

    .line 3
    invoke-virtual {v0}, Ln4/c;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo4/c;

    if-nez v1, :cond_2c

    :goto_2a
    move-object v1, v2

    goto :goto_39

    :cond_2c
    invoke-virtual {v1}, Lo4/c;->b()Ln4/d;

    move-result-object v1

    if-nez v1, :cond_33

    goto :goto_2a

    :cond_33
    invoke-virtual {v1}, Ln4/d;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    :goto_39
    invoke-virtual {p0, v1}, Lcom/anslayer/data/splash/FilterOptionsWorker;->w(Ljava/util/List;)V

    .line 4
    invoke-virtual {v0}, Ln4/c;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo4/c;

    if-nez v1, :cond_46

    :goto_44
    move-object v1, v2

    goto :goto_53

    :cond_46
    invoke-virtual {v1}, Lo4/c;->c()Ln4/d;

    move-result-object v1

    if-nez v1, :cond_4d

    goto :goto_44

    :cond_4d
    invoke-virtual {v1}, Ln4/d;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    :goto_53
    invoke-virtual {p0, v1}, Lcom/anslayer/data/splash/FilterOptionsWorker;->v(Ljava/util/List;)V

    .line 5
    invoke-virtual {v0}, Ln4/c;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo4/c;

    if-nez v1, :cond_5f

    goto :goto_63

    :cond_5f
    invoke-virtual {v1}, Lo4/c;->d()Lo4/f;

    move-result-object v2

    :goto_63
    invoke-virtual {p0, v2}, Lcom/anslayer/data/splash/FilterOptionsWorker;->u(Lo4/f;)V

    :goto_66
    if-eqz v0, :cond_72

    .line 6
    invoke-static {}, Landroidx/work/ListenableWorker$a;->c()Landroidx/work/ListenableWorker$a;

    move-result-object v0

    const-string v1, "success()"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_71
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_71} :catch_7c

    return-object v0

    .line 7
    :cond_72
    invoke-static {}, Landroidx/work/ListenableWorker$a;->a()Landroidx/work/ListenableWorker$a;

    move-result-object v0

    const-string v1, "failure()"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :catch_7c
    move-exception v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 9
    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lk7/b;->d(Landroid/content/Context;)Lio/wax911/support/util/SupportAnalyticUtil;

    move-result-object v1

    if-nez v1, :cond_8b

    goto :goto_96

    .line 10
    :cond_8b
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lio/wax911/support/util/SupportAnalyticUtil;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    :goto_96
    invoke-static {}, Landroidx/work/ListenableWorker$a;->b()Landroidx/work/ListenableWorker$a;

    move-result-object v0

    const-string v1, "retry()"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final q()Lja/f;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/anslayer/data/splash/FilterOptionsWorker;->n:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lja/f;

    return-object v0
.end method

.method public final r()Lf4/d;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/anslayer/data/splash/FilterOptionsWorker;->m:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf4/d;

    return-object v0
.end method

.method public final s()Lz3/b;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/anslayer/data/splash/FilterOptionsWorker;->l:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz3/b;

    return-object v0
.end method

.method public final t(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lo4/d;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_3

    goto :goto_e

    .line 1
    :cond_3
    invoke-virtual {p0}, Lcom/anslayer/data/splash/FilterOptionsWorker;->r()Lf4/d;

    move-result-object v0

    invoke-virtual {v0}, Lf4/d;->e()Lbb/f;

    move-result-object v0

    invoke-interface {v0, p1}, Lbb/f;->set(Ljava/lang/Object;)V

    :goto_e
    return-void
.end method

.method public final u(Lo4/f;)V
    .registers 3

    if-eqz p1, :cond_11

    .line 1
    invoke-virtual {p0}, Lcom/anslayer/data/splash/FilterOptionsWorker;->q()Lja/f;

    move-result-object v0

    invoke-virtual {v0, p1}, Lja/f;->t(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-virtual {p0}, Lcom/anslayer/data/splash/FilterOptionsWorker;->r()Lf4/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lf4/d;->P(Ljava/lang/String;)V

    :cond_11
    return-void
.end method

.method public final v(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lo4/g;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_3

    goto :goto_e

    .line 1
    :cond_3
    invoke-virtual {p0}, Lcom/anslayer/data/splash/FilterOptionsWorker;->r()Lf4/d;

    move-result-object v0

    invoke-virtual {v0}, Lf4/d;->f()Lbb/f;

    move-result-object v0

    invoke-interface {v0, p1}, Lbb/f;->set(Ljava/lang/Object;)V

    :goto_e
    return-void
.end method

.method public final w(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lo4/h;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_3

    goto :goto_e

    .line 1
    :cond_3
    invoke-virtual {p0}, Lcom/anslayer/data/splash/FilterOptionsWorker;->r()Lf4/d;

    move-result-object v0

    invoke-virtual {v0}, Lf4/d;->g()Lbb/f;

    move-result-object v0

    invoke-interface {v0, p1}, Lbb/f;->set(Ljava/lang/Object;)V

    :goto_e
    return-void
.end method

.method public final x()Ln4/c;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ln4/c<",
            "Lo4/c;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/anslayer/data/splash/FilterOptionsWorker;->s()Lz3/b;

    move-result-object v0

    const-class v1, Lcom/anslayer/api/endpoint/SeriesEndpoint;

    invoke-virtual {v0, v1}, Lz3/b;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/anslayer/api/endpoint/SeriesEndpoint;

    .line 2
    invoke-interface {v0}, Lcom/anslayer/api/endpoint/SeriesEndpoint;->seriesFilters()Lrd/b;

    move-result-object v0

    invoke-interface {v0}, Lrd/b;->execute()Lrd/q;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lrd/q;->f()Z

    move-result v1

    if-nez v1, :cond_21

    .line 4
    invoke-virtual {v0}, Lrd/q;->d()Lokhttp3/ResponseBody;

    move-result-object v1

    invoke-static {v1}, Lio/wax911/support/extension/RetroErrorExtKt;->logError(Lokhttp3/ResponseBody;)V

    .line 5
    :cond_21
    invoke-virtual {v0}, Lrd/q;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln4/c;

    return-object v0
.end method

###### Class com.anslayer.data.splash.FilterOptionsWorker.a (com.anslayer.data.splash.FilterOptionsWorker$a)
.class public final Lcom/anslayer/data/splash/FilterOptionsWorker$a;
.super Ljava/lang/Object;
.source "FilterOptionsWorker.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anslayer/data/splash/FilterOptionsWorker;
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

    invoke-direct {p0}, Lcom/anslayer/data/splash/FilterOptionsWorker$a;-><init>()V

    return-void
.end method

###### Class com.anslayer.data.splash.FilterOptionsWorker.b (com.anslayer.data.splash.FilterOptionsWorker$b)
.class public final Lcom/anslayer/data/splash/FilterOptionsWorker$b;
.super Ljc/m;
.source "FilterOptionsWorker.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/data/splash/FilterOptionsWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Lz3/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/anslayer/data/splash/FilterOptionsWorker;


# direct methods
.method public constructor <init>(Lcom/anslayer/data/splash/FilterOptionsWorker;)V
    .registers 2

    iput-object p1, p0, Lcom/anslayer/data/splash/FilterOptionsWorker$b;->f:Lcom/anslayer/data/splash/FilterOptionsWorker;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lz3/b;
    .registers 4

    .line 1
    sget-object v0, Lz3/b;->d:Lz3/b$a;

    iget-object v1, p0, Lcom/anslayer/data/splash/FilterOptionsWorker$b;->f:Lcom/anslayer/data/splash/FilterOptionsWorker;

    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->a()Landroid/content/Context;

    move-result-object v1

    const-string v2, "applicationContext"

    invoke-static {v1, v2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lio/wax911/support/util/SingletonUtil;->getInstance(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz3/b;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/anslayer/data/splash/FilterOptionsWorker$b;->a()Lz3/b;

    move-result-object v0

    return-object v0
.end method

###### Class com.anslayer.data.splash.FilterOptionsWorker.c (com.anslayer.data.splash.FilterOptionsWorker$c)
.class public final Lcom/anslayer/data/splash/FilterOptionsWorker$c;
.super Ljc/m;
.source "Injekt.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/data/splash/FilterOptionsWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Lf4/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/anslayer/data/splash/FilterOptionsWorker$c;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/anslayer/data/splash/FilterOptionsWorker$c;

    invoke-direct {v0}, Lcom/anslayer/data/splash/FilterOptionsWorker$c;-><init>()V

    sput-object v0, Lcom/anslayer/data/splash/FilterOptionsWorker$c;->f:Lcom/anslayer/data/splash/FilterOptionsWorker$c;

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
            "Lf4/d;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lyd/a;->a()Lzd/f;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/anslayer/data/splash/FilterOptionsWorker$c$a;

    invoke-direct {v1}, Lcom/anslayer/data/splash/FilterOptionsWorker$c$a;-><init>()V

    .line 3
    invoke-interface {v1}, Lzd/g;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-interface {v0, v1}, Lzd/b;->a(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

###### Class com.anslayer.data.splash.FilterOptionsWorker.c.a (com.anslayer.data.splash.FilterOptionsWorker$c$a)
.class public final Lcom/anslayer/data/splash/FilterOptionsWorker$c$a;
.super Lzd/a;
.source "TypeInfo.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/data/splash/FilterOptionsWorker$c;->invoke()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzd/a<",
        "Lf4/d;",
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

###### Class com.anslayer.data.splash.FilterOptionsWorker.d (com.anslayer.data.splash.FilterOptionsWorker$d)
.class public final Lcom/anslayer/data/splash/FilterOptionsWorker$d;
.super Ljc/m;
.source "Injekt.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/data/splash/FilterOptionsWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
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
.field public static final f:Lcom/anslayer/data/splash/FilterOptionsWorker$d;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/anslayer/data/splash/FilterOptionsWorker$d;

    invoke-direct {v0}, Lcom/anslayer/data/splash/FilterOptionsWorker$d;-><init>()V

    sput-object v0, Lcom/anslayer/data/splash/FilterOptionsWorker$d;->f:Lcom/anslayer/data/splash/FilterOptionsWorker$d;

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
    new-instance v1, Lcom/anslayer/data/splash/FilterOptionsWorker$d$a;

    invoke-direct {v1}, Lcom/anslayer/data/splash/FilterOptionsWorker$d$a;-><init>()V

    .line 3
    invoke-interface {v1}, Lzd/g;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-interface {v0, v1}, Lzd/b;->a(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

###### Class com.anslayer.data.splash.FilterOptionsWorker.d.a (com.anslayer.data.splash.FilterOptionsWorker$d$a)
.class public final Lcom/anslayer/data/splash/FilterOptionsWorker$d$a;
.super Lzd/a;
.source "TypeInfo.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/data/splash/FilterOptionsWorker$d;->invoke()Ljava/lang/Object;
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
