###### Class g6.p (g6.p)
.class public final Lg6/p;
.super Lk1/t0;
.source "BrowsePagingSource.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg6/p$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk1/t0<",
        "Ljava/lang/Integer;",
        "Lp4/p;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lg6/p$a;


# instance fields
.field public final c:Lcom/anslayer/api/endpoint/SeriesEndpoint;

.field public final d:Lja/n;

.field public final e:Lvb/e;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Lg6/p$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lg6/p$a;-><init>(Ljc/g;)V

    sput-object v0, Lg6/p;->f:Lg6/p$a;

    return-void
.end method

.method public constructor <init>(Lcom/anslayer/api/endpoint/SeriesEndpoint;Lja/n;)V
    .registers 4

    const-string v0, "requestParam"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lk1/t0;-><init>()V

    iput-object p1, p0, Lg6/p;->c:Lcom/anslayer/api/endpoint/SeriesEndpoint;

    iput-object p2, p0, Lg6/p;->d:Lja/n;

    .line 2
    sget-object p1, Lg6/p$c;->f:Lg6/p$c;

    invoke-static {p1}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object p1

    .line 3
    iput-object p1, p0, Lg6/p;->e:Lvb/e;

    return-void
.end method


# virtual methods
.method public bridge synthetic d(Lk1/v0;)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lg6/p;->k(Lk1/v0;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public f(Lk1/t0$a;Lac/d;)Ljava/lang/Object;
    .registers 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk1/t0$a<",
            "Ljava/lang/Integer;",
            ">;",
            "Lac/d<",
            "-",
            "Lk1/t0$b<",
            "Ljava/lang/Integer;",
            "Lp4/p;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p2

    const-string v1, "anime_status"

    const-string v2, "anime_type"

    const-string v3, "user_id"

    const-string v4, "list_type"

    const-string v5, "_order_by"

    instance-of v6, v0, Lg6/p$b;

    if-eqz v6, :cond_21

    move-object v6, v0

    check-cast v6, Lg6/p$b;

    iget v7, v6, Lg6/p$b;->j:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_21

    sub-int/2addr v7, v8

    iput v7, v6, Lg6/p$b;->j:I

    move-object/from16 v7, p0

    goto :goto_28

    :cond_21
    new-instance v6, Lg6/p$b;

    move-object/from16 v7, p0

    invoke-direct {v6, v7, v0}, Lg6/p$b;-><init>(Lg6/p;Lac/d;)V

    :goto_28
    iget-object v0, v6, Lg6/p$b;->h:Ljava/lang/Object;

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v8

    .line 1
    iget v9, v6, Lg6/p$b;->j:I

    const/4 v10, 0x1

    if-eqz v9, :cond_46

    if-ne v9, v10, :cond_3e

    iget v1, v6, Lg6/p$b;->g:I

    iget v2, v6, Lg6/p$b;->f:I

    :try_start_39
    invoke-static {v0}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_3c} :catch_1b1

    goto/16 :goto_176

    .line 2
    :cond_3e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 3
    :cond_46
    invoke-static {v0}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    :try_start_49
    invoke-virtual/range {p1 .. p1}, Lk1/t0$a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v9, 0x0

    if-nez v0, :cond_54

    const/4 v0, 0x0

    goto :goto_58

    :cond_54
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 5
    :goto_58
    invoke-virtual/range {p1 .. p1}, Lk1/t0$a;->b()I

    move-result v11

    const/4 v12, 0x5

    new-array v13, v12, [Lvb/i;

    const-string v14, "_offset"

    mul-int v15, v0, v11

    .line 6
    invoke-static {v15}, Lcc/b;->b(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v14, v15}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object v14

    aput-object v14, v13, v9

    const-string v14, "_limit"

    .line 7
    invoke-static {v11}, Lcc/b;->b(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v14, v15}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object v14

    aput-object v14, v13, v10

    .line 8
    invoke-virtual/range {p0 .. p0}, Lg6/p;->l()Lja/n;

    move-result-object v14

    invoke-virtual {v14, v5}, Lja/n;->l(Ljava/lang/String;)Lja/l;

    move-result-object v14

    invoke-static {v5, v14}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object v14

    const/4 v15, 0x2

    aput-object v14, v13, v15

    .line 9
    invoke-virtual/range {p0 .. p0}, Lg6/p;->l()Lja/n;

    move-result-object v14

    invoke-virtual {v14, v4}, Lja/n;->l(Ljava/lang/String;)Lja/l;

    move-result-object v14

    invoke-static {v4, v14}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object v14

    const/16 v16, 0x3

    aput-object v14, v13, v16

    const-string v14, "just_info"

    const-string v12, "Yes"

    .line 10
    invoke-static {v14, v12}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object v12

    const/4 v14, 0x4

    aput-object v12, v13, v14

    .line 11
    invoke-static {v13}, Lcom/github/salomonbrys/kotson/a;->b([Lvb/i;)Lja/n;

    move-result-object v12

    .line 12
    invoke-virtual/range {p0 .. p0}, Lg6/p;->l()Lja/n;

    move-result-object v13

    invoke-static {v13, v3}, Lcom/github/salomonbrys/kotson/b;->a(Lja/n;Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_bc

    .line 13
    invoke-virtual/range {p0 .. p0}, Lg6/p;->l()Lja/n;

    move-result-object v13

    invoke-virtual {v13, v3}, Lja/n;->l(Ljava/lang/String;)Lja/l;

    move-result-object v13

    invoke-static {v12, v3, v13}, Lcom/github/salomonbrys/kotson/d;->a(Lja/l;Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    :cond_bc
    invoke-virtual/range {p0 .. p0}, Lg6/p;->l()Lja/n;

    move-result-object v3

    invoke-static {v3, v2}, Lcom/github/salomonbrys/kotson/b;->a(Lja/n;Ljava/lang/String;)Z

    move-result v3
    :try_end_c4
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_c4} :catch_1b1

    const-string v13, "all"

    if-eqz v3, :cond_dd

    .line 15
    :try_start_c8
    invoke-virtual/range {p0 .. p0}, Lg6/p;->l()Lja/n;

    move-result-object v3

    invoke-virtual {v3, v2}, Lja/n;->l(Ljava/lang/String;)Lja/l;

    move-result-object v3

    invoke-virtual {v3}, Lja/l;->d()Ljava/lang/String;

    move-result-object v3

    .line 16
    invoke-static {v3, v13}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_dd

    .line 17
    invoke-static {v12, v2, v3}, Lcom/github/salomonbrys/kotson/d;->a(Lja/l;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    :cond_dd
    invoke-virtual/range {p0 .. p0}, Lg6/p;->l()Lja/n;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/github/salomonbrys/kotson/b;->a(Lja/n;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_fc

    .line 19
    invoke-virtual/range {p0 .. p0}, Lg6/p;->l()Lja/n;

    move-result-object v2

    invoke-virtual {v2, v1}, Lja/n;->l(Ljava/lang/String;)Lja/l;

    move-result-object v2

    invoke-virtual {v2}, Lja/l;->d()Ljava/lang/String;

    move-result-object v2

    .line 20
    invoke-static {v2, v13}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_fc

    .line 21
    invoke-static {v12, v1, v2}, Lcom/github/salomonbrys/kotson/d;->a(Lja/l;Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    :cond_fc
    invoke-virtual/range {p0 .. p0}, Lg6/p;->l()Lja/n;

    move-result-object v1

    invoke-virtual {v1, v4}, Lja/n;->l(Ljava/lang/String;)Lja/l;

    move-result-object v1

    invoke-virtual {v1}, Lja/l;->d()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_10c

    const-string v1, ""

    :cond_10c
    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "watching"

    aput-object v3, v2, v9

    const-string v3, "plan_to_watch"

    aput-object v3, v2, v10

    const-string v3, "watched"

    aput-object v3, v2, v15

    const-string v3, "dropped"

    aput-object v3, v2, v16

    const-string v3, "on_hold"

    aput-object v3, v2, v14

    const-string v3, "favorites"

    const/4 v4, 0x5

    aput-object v3, v2, v4

    .line 23
    invoke-static {v2}, Lwb/l;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 24
    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_137

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_137

    goto :goto_14e

    .line 25
    :cond_137
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 26
    invoke-static {v3, v1}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13b

    const/4 v9, 0x1

    :cond_14e
    :goto_14e
    if-eqz v9, :cond_15b

    .line 27
    invoke-virtual/range {p0 .. p0}, Lg6/p;->j()Lf4/d;

    move-result-object v1

    invoke-virtual {v1}, Lf4/d;->D()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v5, v1}, Lcom/github/salomonbrys/kotson/d;->a(Lja/l;Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    :cond_15b
    invoke-virtual/range {p0 .. p0}, Lg6/p;->i()Lcom/anslayer/api/endpoint/SeriesEndpoint;

    move-result-object v1

    invoke-static {v1}, Ljc/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v12}, Lja/l;->toString()Ljava/lang/String;

    move-result-object v2

    iput v0, v6, Lg6/p$b;->f:I

    iput v11, v6, Lg6/p$b;->g:I

    iput v10, v6, Lg6/p$b;->j:I

    invoke-interface {v1, v2, v6}, Lcom/anslayer/api/endpoint/SeriesEndpoint;->seriesPublishedV2(Ljava/lang/String;Lac/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_173

    return-object v8

    :cond_173
    move v2, v0

    move-object v0, v1

    move v1, v11

    :goto_176
    check-cast v0, Ln4/c;

    invoke-virtual {v0}, Ln4/c;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln4/d;

    const/4 v3, 0x0

    if-nez v0, :cond_183

    move-object v0, v3

    goto :goto_189

    :cond_183
    invoke-virtual {v0}, Ln4/d;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :goto_189
    if-nez v0, :cond_18f

    invoke-static {}, Lwb/l;->i()Ljava/util/List;

    move-result-object v0

    .line 29
    :cond_18f
    new-instance v4, Lk1/t0$b$b;

    if-nez v2, :cond_195

    move-object v5, v3

    goto :goto_19b

    :cond_195
    add-int/lit8 v5, v2, -0x1

    .line 30
    invoke-static {v5}, Lcc/b;->b(I)Ljava/lang/Integer;

    move-result-object v5

    .line 31
    :goto_19b
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1ad

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-ge v6, v1, :cond_1a8

    goto :goto_1ad

    :cond_1a8
    add-int/2addr v2, v10

    invoke-static {v2}, Lcc/b;->b(I)Ljava/lang/Integer;

    move-result-object v3

    .line 32
    :cond_1ad
    :goto_1ad
    invoke-direct {v4, v0, v5, v3}, Lk1/t0$b$b;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1b0
    .catch Ljava/lang/Exception; {:try_start_c8 .. :try_end_1b0} :catch_1b1

    return-object v4

    :catch_1b1
    move-exception v0

    .line 33
    new-instance v1, Lk1/t0$b$a;

    invoke-direct {v1, v0}, Lk1/t0$b$a;-><init>(Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public final i()Lcom/anslayer/api/endpoint/SeriesEndpoint;
    .registers 2

    .line 1
    iget-object v0, p0, Lg6/p;->c:Lcom/anslayer/api/endpoint/SeriesEndpoint;

    return-object v0
.end method

.method public final j()Lf4/d;
    .registers 2

    .line 1
    iget-object v0, p0, Lg6/p;->e:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf4/d;

    return-object v0
.end method

.method public k(Lk1/v0;)Ljava/lang/Integer;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk1/v0<",
            "Ljava/lang/Integer;",
            "Lp4/p;",
            ">;)",
            "Ljava/lang/Integer;"
        }
    .end annotation

    const-string v0, "state"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final l()Lja/n;
    .registers 2

    .line 1
    iget-object v0, p0, Lg6/p;->d:Lja/n;

    return-object v0
.end method

###### Class g6.p.a (g6.p$a)
.class public final Lg6/p$a;
.super Ljava/lang/Object;
.source "BrowsePagingSource.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg6/p;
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

    invoke-direct {p0}, Lg6/p$a;-><init>()V

    return-void
.end method

###### Class g6.p.b (g6.p$b)
.class public final Lg6/p$b;
.super Lcc/d;
.source "BrowsePagingSource.kt"


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.paging.BrowsePagingSource"
    f = "BrowsePagingSource.kt"
    l = {
        0x3d
    }
    m = "load"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg6/p;->f(Lk1/t0$a;Lac/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public f:I

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lg6/p;

.field public j:I


# direct methods
.method public constructor <init>(Lg6/p;Lac/d;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg6/p;",
            "Lac/d<",
            "-",
            "Lg6/p$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lg6/p$b;->i:Lg6/p;

    invoke-direct {p0, p2}, Lcc/d;-><init>(Lac/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lg6/p$b;->h:Ljava/lang/Object;

    iget p1, p0, Lg6/p$b;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lg6/p$b;->j:I

    iget-object p1, p0, Lg6/p$b;->i:Lg6/p;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lg6/p;->f(Lk1/t0$a;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class g6.p.c (g6.p$c)
.class public final Lg6/p$c;
.super Ljc/m;
.source "Injekt.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg6/p;-><init>(Lcom/anslayer/api/endpoint/SeriesEndpoint;Lja/n;)V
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
.field public static final f:Lg6/p$c;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lg6/p$c;

    invoke-direct {v0}, Lg6/p$c;-><init>()V

    sput-object v0, Lg6/p$c;->f:Lg6/p$c;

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
    new-instance v1, Lg6/p$c$a;

    invoke-direct {v1}, Lg6/p$c$a;-><init>()V

    .line 3
    invoke-interface {v1}, Lzd/g;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-interface {v0, v1}, Lzd/b;->a(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

###### Class g6.p.c.a (g6.p$c$a)
.class public final Lg6/p$c$a;
.super Lzd/a;
.source "TypeInfo.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg6/p$c;->invoke()Ljava/lang/Object;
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
