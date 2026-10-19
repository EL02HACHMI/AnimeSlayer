###### Class s6.l (s6.l)
.class public final Ls6/l;
.super Lio/wax911/support/base/dao/SupportRepository;
.source "RecommendationRepository.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls6/l$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/wax911/support/base/dao/SupportRepository<",
        "Landroid/os/Bundle;",
        "Ljava/util/List<",
        "+",
        "Lu4/a;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final b:Ls6/l$a;


# instance fields
.field public final a:Lz3/a;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Ls6/l$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls6/l$a;-><init>(Ljc/g;)V

    sput-object v0, Ls6/l;->b:Ls6/l$a;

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

    iput-object v0, p0, Ls6/l;->a:Lz3/a;

    return-void
.end method

.method public synthetic constructor <init>(Ljc/g;)V
    .registers 2

    invoke-direct {p0}, Ls6/l;-><init>()V

    return-void
.end method

.method public static final synthetic a(Ls6/l;Ljava/util/List;Lac/d;)Ljava/lang/Object;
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

    new-instance v4, Ls6/l$b;

    const/4 v0, 0x0

    invoke-direct {v4, p2, p1, p0, v0}, Ls6/l$b;-><init>(Landroid/content/Context;Landroid/os/Bundle;Ls6/l;Lac/d;)V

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
    iget-object v0, p0, Ls6/l;->a:Lz3/a;

    return-object v0
.end method

.method public bridge synthetic createNetworkClientRequest(Ljava/lang/Object;Landroid/content/Context;)Lrc/y0;
    .registers 3

    .line 1
    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p0, p1, p2}, Ls6/l;->b(Landroid/os/Bundle;Landroid/content/Context;)Lrc/y0;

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

    new-instance v3, Ls6/l$c;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Ls6/l$c;-><init>(Ls6/l;Lac/d;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lrc/i;->b(Lrc/q0;Lac/g;Lrc/s0;Lic/p;ILjava/lang/Object;)Lrc/y0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getNetworkClient()Lio/wax911/support/custom/worker/SupportRequestClient;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ls6/l;->c()Lz3/a;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic requestFromCache(Ljava/lang/Object;Landroid/content/Context;)Lrc/y0;
    .registers 3

    .line 1
    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p0, p1, p2}, Ls6/l;->d(Landroid/os/Bundle;Landroid/content/Context;)Lrc/y0;

    move-result-object p1

    return-object p1
.end method

###### Class s6.l.a (s6.l$a)
.class public final Ls6/l$a;
.super Lio/wax911/support/util/InstanceUtilNoArg;
.source "RecommendationRepository.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls6/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/wax911/support/util/InstanceUtilNoArg<",
        "Ls6/l;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    sget-object v0, Ls6/l$a$a;->f:Ls6/l$a$a;

    invoke-direct {p0, v0}, Lio/wax911/support/util/InstanceUtilNoArg;-><init>(Lic/a;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljc/g;)V
    .registers 2

    invoke-direct {p0}, Ls6/l$a;-><init>()V

    return-void
.end method

###### Class s6.l.a.C0341a (s6.l$a$a)
.class public final Ls6/l$a$a;
.super Ljc/m;
.source "RecommendationRepository.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls6/l$a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Ls6/l;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Ls6/l$a$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ls6/l$a$a;

    invoke-direct {v0}, Ls6/l$a$a;-><init>()V

    sput-object v0, Ls6/l$a$a;->f:Ls6/l$a$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ls6/l;
    .registers 3

    .line 1
    new-instance v0, Ls6/l;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls6/l;-><init>(Ljc/g;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ls6/l$a$a;->a()Ls6/l;

    move-result-object v0

    return-object v0
.end method

###### Class s6.l.b (s6.l$b)
.class public final Ls6/l$b;
.super Lcc/k;
.source "RecommendationRepository.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.recommend.RecommendationRepository$createNetworkClientRequest$1"
    f = "RecommendationRepository.kt"
    l = {
        0x2b,
        0x40,
        0x43
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls6/l;->b(Landroid/os/Bundle;Landroid/content/Context;)Lrc/y0;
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

.field public final synthetic h:Landroid/os/Bundle;

.field public final synthetic i:Ls6/l;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;Ls6/l;Lac/d;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/os/Bundle;",
            "Ls6/l;",
            "Lac/d<",
            "-",
            "Ls6/l$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ls6/l$b;->g:Landroid/content/Context;

    iput-object p2, p0, Ls6/l$b;->h:Landroid/os/Bundle;

    iput-object p3, p0, Ls6/l$b;->i:Ls6/l;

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

    new-instance p1, Ls6/l$b;

    iget-object v0, p0, Ls6/l$b;->g:Landroid/content/Context;

    iget-object v1, p0, Ls6/l$b;->h:Landroid/os/Bundle;

    iget-object v2, p0, Ls6/l$b;->i:Ls6/l;

    invoke-direct {p1, v0, v1, v2, p2}, Ls6/l$b;-><init>(Landroid/content/Context;Landroid/os/Bundle;Ls6/l;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Ls6/l$b;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Ls6/l$b;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Ls6/l$b;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Ls6/l$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 37

    move-object/from16 v0, p0

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Ls6/l$b;->f:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_27

    if-eq v2, v5, :cond_21

    if-eq v2, v4, :cond_1c

    if-ne v2, v3, :cond_14

    goto :goto_1c

    .line 2
    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 3
    :cond_1c
    :goto_1c
    invoke-static/range {p1 .. p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto/16 :goto_144

    :cond_21
    invoke-static/range {p1 .. p1}, Lvb/k;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_7a

    :cond_27
    invoke-static/range {p1 .. p1}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    iget-object v2, v0, Ls6/l$b;->g:Landroid/content/Context;

    .line 5
    sget-object v6, Lz3/b;->d:Lz3/b$a;

    invoke-virtual {v6, v2}, Lio/wax911/support/util/SingletonUtil;->getInstance(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz3/b;

    const-class v6, Lcom/anslayer/api/endpoint/RecommendationEndpoint;

    invoke-virtual {v2, v6}, Lz3/b;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    .line 6
    check-cast v2, Lcom/anslayer/api/endpoint/RecommendationEndpoint;

    .line 7
    iget-object v6, v0, Ls6/l$b;->h:Landroid/os/Bundle;

    const-string v7, "arg_request_type"

    invoke-virtual {v6, v7}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_144

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v8, 0x86090b1

    if-eq v7, v8, :cond_51

    goto/16 :goto_144

    :cond_51
    const-string v7, "GET_RECOMMENDATIONS"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5b

    goto/16 :goto_144

    .line 8
    :cond_5b
    iget-object v6, v0, Ls6/l$b;->i:Ls6/l;

    invoke-virtual {v6}, Ls6/l;->c()Lz3/a;

    move-result-object v6

    .line 9
    iget-object v7, v0, Ls6/l$b;->h:Landroid/os/Bundle;

    const-string v8, "arg_json"

    invoke-virtual {v7, v8}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 10
    invoke-interface {v2, v7}, Lcom/anslayer/api/endpoint/RecommendationEndpoint;->getRecommendations(Ljava/lang/String;)Lrd/b;

    move-result-object v2

    .line 11
    invoke-virtual {v6, v2}, Lz3/a;->executeUsing(Lrd/b;)Lrc/y0;

    move-result-object v2

    .line 12
    iput v5, v0, Ls6/l$b;->f:I

    invoke-interface {v2, v0}, Lrc/y0;->k0(Lac/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7a

    return-object v1

    .line 13
    :cond_7a
    :goto_7a
    check-cast v2, Lio/wax911/support/model/ModelWrapper;

    .line 14
    iget-object v6, v0, Ls6/l$b;->h:Landroid/os/Bundle;

    const-string v7, "list_type"

    invoke-virtual {v6, v7}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 15
    iget-object v7, v0, Ls6/l$b;->h:Landroid/os/Bundle;

    const-string v8, "from_anime_details"

    invoke-virtual {v7, v8}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v7

    const-string v8, "anime_recommendations"

    .line 16
    invoke-static {v6, v8}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_97

    if-eqz v7, :cond_9f

    :cond_97
    const-string v7, "recommendation_details"

    .line 17
    invoke-static {v6, v7}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_120

    .line 18
    :cond_9f
    invoke-virtual {v2}, Lio/wax911/support/model/ModelWrapper;->getModel()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln4/c;

    if-nez v2, :cond_a8

    goto :goto_115

    :cond_a8
    invoke-virtual {v2}, Ln4/c;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln4/d;

    if-nez v2, :cond_b1

    goto :goto_115

    :cond_b1
    invoke-virtual {v2}, Ln4/d;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_ba

    goto :goto_115

    .line 19
    :cond_ba
    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v3, v5

    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_db

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu4/a;

    .line 21
    invoke-virtual {v6, v4}, Lu4/a;->E(I)V

    .line 22
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c8

    :cond_db
    const/4 v3, 0x0

    .line 23
    invoke-static {v2}, Lwb/t;->A(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lu4/a;

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v33, 0x3ffff

    const/16 v34, 0x0

    invoke-static/range {v10 .. v34}, Lu4/a;->c(Lu4/a;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lu4/a;

    move-result-object v2

    .line 24
    invoke-virtual {v2, v5}, Lu4/a;->E(I)V

    .line 25
    sget-object v5, Lvb/p;->a:Lvb/p;

    .line 26
    invoke-virtual {v9, v3, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 27
    :goto_115
    iget-object v2, v0, Ls6/l$b;->i:Ls6/l;

    iput v4, v0, Ls6/l$b;->f:I

    invoke-static {v2, v9, v0}, Ls6/l;->a(Ls6/l;Ljava/util/List;Lac/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_144

    return-object v1

    .line 28
    :cond_120
    iget-object v4, v0, Ls6/l$b;->i:Ls6/l;

    invoke-virtual {v2}, Lio/wax911/support/model/ModelWrapper;->getModel()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln4/c;

    if-nez v2, :cond_12b

    goto :goto_13b

    :cond_12b
    invoke-virtual {v2}, Ln4/c;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln4/d;

    if-nez v2, :cond_134

    goto :goto_13b

    :cond_134
    invoke-virtual {v2}, Ln4/d;->b()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ljava/util/List;

    :goto_13b
    iput v3, v0, Ls6/l$b;->f:I

    invoke-static {v4, v9, v0}, Ls6/l;->a(Ls6/l;Ljava/util/List;Lac/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_144

    return-object v1

    .line 29
    :cond_144
    :goto_144
    sget-object v1, Lvb/p;->a:Lvb/p;

    return-object v1
.end method

###### Class s6.l.c (s6.l$c)
.class public final Ls6/l$c;
.super Lcc/k;
.source "RecommendationRepository.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.recommend.RecommendationRepository$requestFromCache$1"
    f = "RecommendationRepository.kt"
    l = {
        0x50
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls6/l;->d(Landroid/os/Bundle;Landroid/content/Context;)Lrc/y0;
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

.field public final synthetic g:Ls6/l;


# direct methods
.method public constructor <init>(Ls6/l;Lac/d;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls6/l;",
            "Lac/d<",
            "-",
            "Ls6/l$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ls6/l$c;->g:Ls6/l;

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

    new-instance p1, Ls6/l$c;

    iget-object v0, p0, Ls6/l$c;->g:Ls6/l;

    invoke-direct {p1, v0, p2}, Ls6/l$c;-><init>(Ls6/l;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Ls6/l$c;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Ls6/l$c;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Ls6/l$c;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Ls6/l$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Ls6/l$c;->f:I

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
    iget-object p1, p0, Ls6/l$c;->g:Ls6/l;

    const/4 v1, 0x0

    iput v2, p0, Ls6/l$c;->f:I

    invoke-static {p1, v1, p0}, Ls6/l;->a(Ls6/l;Ljava/util/List;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_26

    return-object v0

    .line 5
    :cond_26
    :goto_26
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method
