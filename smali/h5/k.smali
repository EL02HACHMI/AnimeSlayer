###### Class h5.k (h5.k)
.class public final Lh5/k;
.super Lio/wax911/support/base/dao/SupportRepository;
.source "EpisodeRepository.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh5/k$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/wax911/support/base/dao/SupportRepository<",
        "Landroid/os/Bundle;",
        "Ljava/util/List<",
        "+",
        "Lp4/k;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final b:Lh5/k$a;


# instance fields
.field public final a:Lz3/a;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Lh5/k$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh5/k$a;-><init>(Ljc/g;)V

    sput-object v0, Lh5/k;->b:Lh5/k$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 5

    .line 1
    invoke-direct {p0}, Lio/wax911/support/base/dao/SupportRepository;-><init>()V

    .line 2
    sget-object v0, Lz3/a;->b:Lz3/a$a;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lz3/a$a;->b(Lz3/a$a;ZILjava/lang/Object;)Lz3/a;

    move-result-object v0

    iput-object v0, p0, Lh5/k;->a:Lz3/a;

    return-void
.end method

.method public synthetic constructor <init>(Ljc/g;)V
    .registers 2

    invoke-direct {p0}, Lh5/k;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lh5/k;Ljava/util/List;Lac/d;)Ljava/lang/Object;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/wax911/support/base/dao/SupportRepository;->publishResult(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public b(Landroid/os/Bundle;Landroid/content/Context;)Lrc/y0;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Landroid/content/Context;",
            ")",
            "Lrc/y0<",
            "Lvb/p;",
            ">;"
        }
    .end annotation

    const-string v0, "bundle"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v1, Lrc/v1;->f:Lrc/v1;

    new-instance v4, Lh5/k$b;

    const/4 v0, 0x0

    invoke-direct {v4, p2, p1, p0, v0}, Lh5/k$b;-><init>(Landroid/content/Context;Landroid/os/Bundle;Lh5/k;Lac/d;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lrc/i;->b(Lrc/q0;Lac/g;Lrc/s0;Lic/p;ILjava/lang/Object;)Lrc/y0;

    move-result-object p1

    return-object p1
.end method

.method public c()Lz3/a;
    .registers 2

    .line 1
    iget-object v0, p0, Lh5/k;->a:Lz3/a;

    return-object v0
.end method

.method public bridge synthetic createNetworkClientRequest(Ljava/lang/Object;Landroid/content/Context;)Lrc/y0;
    .registers 3

    .line 1
    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p0, p1, p2}, Lh5/k;->b(Landroid/os/Bundle;Landroid/content/Context;)Lrc/y0;

    move-result-object p1

    return-object p1
.end method

.method public d(Landroid/os/Bundle;Landroid/content/Context;)Lrc/y0;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Landroid/content/Context;",
            ")",
            "Lrc/y0<",
            "Lvb/p;",
            ">;"
        }
    .end annotation

    const-string v0, "bundle"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "context"

    invoke-static {p2, p1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lrc/v1;->f:Lrc/v1;

    new-instance v3, Lh5/k$c;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lh5/k$c;-><init>(Lh5/k;Lac/d;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lrc/i;->b(Lrc/q0;Lac/g;Lrc/s0;Lic/p;ILjava/lang/Object;)Lrc/y0;

    move-result-object p1

    return-object p1
.end method

.method public e(Landroid/os/Bundle;Landroid/content/Context;)V
    .registers 10

    const-string v0, "bundle"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_8

    return-void

    .line 1
    :cond_8
    sget-object v1, Lrc/v1;->f:Lrc/v1;

    invoke-static {}, Lrc/g1;->b()Lrc/l0;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lh5/k$d;

    const/4 v0, 0x0

    invoke-direct {v4, p2, p0, p1, v0}, Lh5/k$d;-><init>(Landroid/content/Context;Lh5/k;Landroid/os/Bundle;Lac/d;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lrc/i;->b(Lrc/q0;Lac/g;Lrc/s0;Lic/p;ILjava/lang/Object;)Lrc/y0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/wax911/support/base/dao/SupportRepository;->setRepositoryJob(Lrc/c2;)V

    return-void
.end method

.method public bridge synthetic getNetworkClient()Lio/wax911/support/custom/worker/SupportRequestClient;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lh5/k;->c()Lz3/a;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic requestFromCache(Ljava/lang/Object;Landroid/content/Context;)Lrc/y0;
    .registers 3

    .line 1
    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p0, p1, p2}, Lh5/k;->d(Landroid/os/Bundle;Landroid/content/Context;)Lrc/y0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic requestFromNetwork(Ljava/lang/Object;Landroid/content/Context;)V
    .registers 3

    .line 1
    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p0, p1, p2}, Lh5/k;->e(Landroid/os/Bundle;Landroid/content/Context;)V

    return-void
.end method

###### Class h5.k.a (h5.k$a)
.class public final Lh5/k$a;
.super Lio/wax911/support/util/InstanceUtilNoArg;
.source "EpisodeRepository.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh5/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/wax911/support/util/InstanceUtilNoArg<",
        "Lh5/k;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    sget-object v0, Lh5/k$a$a;->f:Lh5/k$a$a;

    invoke-direct {p0, v0}, Lio/wax911/support/util/InstanceUtilNoArg;-><init>(Lic/a;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljc/g;)V
    .registers 2

    invoke-direct {p0}, Lh5/k$a;-><init>()V

    return-void
.end method

###### Class h5.k.a.C0142a (h5.k$a$a)
.class public final Lh5/k$a$a;
.super Ljc/m;
.source "EpisodeRepository.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh5/k$a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Lh5/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lh5/k$a$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lh5/k$a$a;

    invoke-direct {v0}, Lh5/k$a$a;-><init>()V

    sput-object v0, Lh5/k$a$a;->f:Lh5/k$a$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lh5/k;
    .registers 3

    .line 1
    new-instance v0, Lh5/k;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh5/k;-><init>(Ljc/g;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lh5/k$a$a;->a()Lh5/k;

    move-result-object v0

    return-object v0
.end method

###### Class h5.k.b (h5.k$b)
.class public final Lh5/k$b;
.super Lcc/k;
.source "EpisodeRepository.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.anime.episodes.EpisodeRepository$createNetworkClientRequest$1"
    f = "EpisodeRepository.kt"
    l = {
        0x28,
        0x31,
        0x32
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh5/k;->b(Landroid/os/Bundle;Landroid/content/Context;)Lrc/y0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcc/k;",
        "Lic/p<",
        "Lrc/q0;",
        "Lac/d<",
        "-",
        "Lvb/p;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public f:Ljava/lang/Object;

.field public g:I

.field public final synthetic h:Landroid/content/Context;

.field public final synthetic i:Landroid/os/Bundle;

.field public final synthetic j:Lh5/k;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;Lh5/k;Lac/d;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/os/Bundle;",
            "Lh5/k;",
            "Lac/d<",
            "-",
            "Lh5/k$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lh5/k$b;->h:Landroid/content/Context;

    iput-object p2, p0, Lh5/k$b;->i:Landroid/os/Bundle;

    iput-object p3, p0, Lh5/k$b;->j:Lh5/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcc/k;-><init>(ILac/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lac/d;)Lac/d;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lac/d<",
            "*>;)",
            "Lac/d<",
            "Lvb/p;",
            ">;"
        }
    .end annotation

    new-instance p1, Lh5/k$b;

    iget-object v0, p0, Lh5/k$b;->h:Landroid/content/Context;

    iget-object v1, p0, Lh5/k$b;->i:Landroid/os/Bundle;

    iget-object v2, p0, Lh5/k$b;->j:Lh5/k;

    invoke-direct {p1, v0, v1, v2, p2}, Lh5/k$b;-><init>(Landroid/content/Context;Landroid/os/Bundle;Lh5/k;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lh5/k$b;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrc/q0;",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh5/k$b;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lh5/k$b;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lh5/k$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lh5/k$b;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2c

    if-eq v1, v5, :cond_24

    if-eq v1, v4, :cond_1f

    if-ne v1, v3, :cond_17

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto/16 :goto_c1

    .line 2
    :cond_17
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_1f
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto/16 :goto_a4

    :cond_24
    iget-object v1, p0, Lh5/k$b;->f:Ljava/lang/Object;

    check-cast v1, Lcom/anslayer/api/endpoint/SeriesEndpoint;

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_5d

    :cond_2c
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lh5/k$b;->h:Landroid/content/Context;

    .line 5
    sget-object v1, Lz3/b;->d:Lz3/b$a;

    invoke-virtual {v1, p1}, Lio/wax911/support/util/SingletonUtil;->getInstance(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz3/b;

    const-class v1, Lcom/anslayer/api/endpoint/SeriesEndpoint;

    invoke-virtual {p1, v1}, Lz3/b;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    .line 6
    move-object v1, p1

    check-cast v1, Lcom/anslayer/api/endpoint/SeriesEndpoint;

    .line 7
    sget-object p1, Li7/b;->a:Li7/b$a;

    invoke-virtual {p1}, Li7/b$a;->g()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_50

    invoke-virtual {p1}, Li7/b$a;->h()I

    move-result v6

    if-lez v6, :cond_6a

    .line 8
    :cond_50
    iget-object v6, p0, Lh5/k$b;->h:Landroid/content/Context;

    iput-object v1, p0, Lh5/k$b;->f:Ljava/lang/Object;

    iput v5, p0, Lh5/k$b;->g:I

    invoke-virtual {p1, v6, p0}, Li7/b$a;->f(Landroid/content/Context;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5d

    return-object v0

    .line 9
    :cond_5d
    :goto_5d
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_6a

    .line 10
    sget-object v5, Li7/b;->a:Li7/b$a;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Li7/b$a;->j(I)V

    .line 11
    invoke-virtual {v5, p1}, Li7/b$a;->i(Ljava/lang/String;)V

    .line 12
    :cond_6a
    iget-object p1, p0, Lh5/k$b;->i:Landroid/os/Bundle;

    const-string v5, "arg_request_type"

    invoke-virtual {p1, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_c1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v6, 0x30c14397

    if-eq v5, v6, :cond_7e

    goto :goto_c1

    :cond_7e
    const-string v5, "GET_SERIES_EPISODES"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_87

    goto :goto_c1

    .line 13
    :cond_87
    sget-object p1, Li7/b;->a:Li7/b$a;

    invoke-virtual {p1}, Li7/b$a;->g()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_91

    const-string p1, ""

    :cond_91
    iget-object v5, p0, Lh5/k$b;->i:Landroid/os/Bundle;

    const-string v6, "arg_json"

    invoke-virtual {v5, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v2, p0, Lh5/k$b;->f:Ljava/lang/Object;

    iput v4, p0, Lh5/k$b;->g:I

    invoke-interface {v1, p1, v5, p0}, Lcom/anslayer/api/endpoint/SeriesEndpoint;->seriesEpisodesPost(Ljava/lang/String;Ljava/lang/String;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a4

    return-object v0

    .line 14
    :cond_a4
    :goto_a4
    check-cast p1, Ln4/c;

    .line 15
    iget-object v1, p0, Lh5/k$b;->j:Lh5/k;

    invoke-virtual {p1}, Ln4/c;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln4/d;

    if-nez p1, :cond_b1

    goto :goto_b8

    :cond_b1
    invoke-virtual {p1}, Ln4/d;->b()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    :goto_b8
    iput v3, p0, Lh5/k$b;->g:I

    invoke-static {v1, v2, p0}, Lh5/k;->a(Lh5/k;Ljava/util/List;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c1

    return-object v0

    .line 16
    :cond_c1
    :goto_c1
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class h5.k.c (h5.k$c)
.class public final Lh5/k$c;
.super Lcc/k;
.source "EpisodeRepository.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.anime.episodes.EpisodeRepository$requestFromCache$1"
    f = "EpisodeRepository.kt"
    l = {
        0x3e
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh5/k;->d(Landroid/os/Bundle;Landroid/content/Context;)Lrc/y0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcc/k;",
        "Lic/p<",
        "Lrc/q0;",
        "Lac/d<",
        "-",
        "Lvb/p;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public f:I

.field public final synthetic g:Lh5/k;


# direct methods
.method public constructor <init>(Lh5/k;Lac/d;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh5/k;",
            "Lac/d<",
            "-",
            "Lh5/k$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lh5/k$c;->g:Lh5/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcc/k;-><init>(ILac/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lac/d;)Lac/d;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lac/d<",
            "*>;)",
            "Lac/d<",
            "Lvb/p;",
            ">;"
        }
    .end annotation

    new-instance p1, Lh5/k$c;

    iget-object v0, p0, Lh5/k$c;->g:Lh5/k;

    invoke-direct {p1, v0, p2}, Lh5/k$c;-><init>(Lh5/k;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lh5/k$c;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrc/q0;",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh5/k$c;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lh5/k$c;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lh5/k$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lh5/k$c;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_26

    .line 2
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_17
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lh5/k$c;->g:Lh5/k;

    const/4 v1, 0x0

    iput v2, p0, Lh5/k$c;->f:I

    invoke-static {p1, v1, p0}, Lh5/k;->a(Lh5/k;Ljava/util/List;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_26

    return-object v0

    .line 5
    :cond_26
    :goto_26
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class h5.k.d (h5.k$d)
.class public final Lh5/k$d;
.super Lcc/k;
.source "EpisodeRepository.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.anime.episodes.EpisodeRepository$requestFromNetwork$1"
    f = "EpisodeRepository.kt"
    l = {
        0x46,
        0x47,
        0x50
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh5/k;->e(Landroid/os/Bundle;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcc/k;",
        "Lic/p<",
        "Lrc/q0;",
        "Lac/d<",
        "-",
        "Lvb/p;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public f:I

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Lh5/k;

.field public final synthetic i:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lh5/k;Landroid/os/Bundle;Lac/d;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lh5/k;",
            "Landroid/os/Bundle;",
            "Lac/d<",
            "-",
            "Lh5/k$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lh5/k$d;->g:Landroid/content/Context;

    iput-object p2, p0, Lh5/k$d;->h:Lh5/k;

    iput-object p3, p0, Lh5/k$d;->i:Landroid/os/Bundle;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcc/k;-><init>(ILac/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lac/d;)Lac/d;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lac/d<",
            "*>;)",
            "Lac/d<",
            "Lvb/p;",
            ">;"
        }
    .end annotation

    new-instance p1, Lh5/k$d;

    iget-object v0, p0, Lh5/k$d;->g:Landroid/content/Context;

    iget-object v1, p0, Lh5/k$d;->h:Lh5/k;

    iget-object v2, p0, Lh5/k$d;->i:Landroid/os/Bundle;

    invoke-direct {p1, v0, v1, v2, p2}, Lh5/k$d;-><init>(Landroid/content/Context;Lh5/k;Landroid/os/Bundle;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lh5/k$d;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrc/q0;",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh5/k$d;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lh5/k$d;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lh5/k$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lh5/k$d;->f:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_23

    if-eq v1, v4, :cond_1d

    if-eq v1, v3, :cond_1d

    if-ne v1, v2, :cond_15

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_7d

    .line 2
    :cond_15
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_1d
    :try_start_1d
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_20} :catch_21

    goto :goto_7d

    :catch_21
    move-exception p1

    goto :goto_56

    :cond_23
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    :try_start_26
    iget-object p1, p0, Lh5/k$d;->g:Landroid/content/Context;

    invoke-static {p1}, Lio/wax911/support/SupportExtentionKt;->isConnectedToNetwork(Landroid/content/Context;)Z

    move-result p1

    if-ne p1, v4, :cond_41

    .line 5
    iget-object p1, p0, Lh5/k$d;->h:Lh5/k;

    iget-object v1, p0, Lh5/k$d;->i:Landroid/os/Bundle;

    iget-object v3, p0, Lh5/k$d;->g:Landroid/content/Context;

    invoke-virtual {p1, v1, v3}, Lh5/k;->b(Landroid/os/Bundle;Landroid/content/Context;)Lrc/y0;

    move-result-object p1

    iput v4, p0, Lh5/k$d;->f:I

    invoke-interface {p1, p0}, Lrc/y0;->k0(Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7d

    return-object v0

    :cond_41
    if-nez p1, :cond_7d

    .line 6
    iget-object p1, p0, Lh5/k$d;->h:Lh5/k;

    iget-object v1, p0, Lh5/k$d;->i:Landroid/os/Bundle;

    iget-object v5, p0, Lh5/k$d;->g:Landroid/content/Context;

    invoke-virtual {p1, v1, v5}, Lh5/k;->d(Landroid/os/Bundle;Landroid/content/Context;)Lrc/y0;

    move-result-object p1

    iput v3, p0, Lh5/k$d;->f:I

    invoke-interface {p1, p0}, Lrc/y0;->k0(Lac/d;)Ljava/lang/Object;

    move-result-object p1
    :try_end_53
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_53} :catch_21

    if-ne p1, v0, :cond_7d

    return-object v0

    .line 7
    :goto_56
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 8
    instance-of v1, p1, Lretrofit2/HttpException;

    if-eqz v1, :cond_7d

    .line 9
    check-cast p1, Lretrofit2/HttpException;

    invoke-virtual {p1}, Lretrofit2/HttpException;->a()I

    move-result p1

    const/16 v1, 0x194

    if-ne p1, v1, :cond_71

    .line 10
    sget-object p1, Li7/b;->a:Li7/b$a;

    invoke-virtual {p1}, Li7/b$a;->h()I

    move-result v1

    add-int/2addr v1, v4

    invoke-virtual {p1, v1}, Li7/b$a;->j(I)V

    .line 11
    :cond_71
    iget-object p1, p0, Lh5/k$d;->h:Lh5/k;

    const/4 v1, 0x0

    iput v2, p0, Lh5/k$d;->f:I

    invoke-static {p1, v1, p0}, Lh5/k;->a(Lh5/k;Ljava/util/List;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7d

    return-object v0

    .line 12
    :cond_7d
    :goto_7d
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method
