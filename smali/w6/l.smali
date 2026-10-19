###### Class w6.l (w6.l)
.class public final Lw6/l;
.super Lk1/t0;
.source "SearchPagingSource.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw6/l$a;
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
.field public static final g:Lw6/l$a;


# instance fields
.field public final c:Lcom/anslayer/api/endpoint/SeriesEndpoint;

.field public final d:Ljava/lang/String;

.field public final e:Lo4/b;

.field public final f:Lvb/e;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Lw6/l$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lw6/l$a;-><init>(Ljc/g;)V

    sput-object v0, Lw6/l;->g:Lw6/l$a;

    return-void
.end method

.method public constructor <init>(Lcom/anslayer/api/endpoint/SeriesEndpoint;Ljava/lang/String;Lo4/b;)V
    .registers 5

    const-string v0, "query"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filters"

    invoke-static {p3, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lk1/t0;-><init>()V

    iput-object p1, p0, Lw6/l;->c:Lcom/anslayer/api/endpoint/SeriesEndpoint;

    iput-object p2, p0, Lw6/l;->d:Ljava/lang/String;

    iput-object p3, p0, Lw6/l;->e:Lo4/b;

    .line 2
    sget-object p1, Lw6/l$c;->f:Lw6/l$c;

    invoke-static {p1}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object p1

    .line 3
    iput-object p1, p0, Lw6/l;->f:Lvb/e;

    return-void
.end method


# virtual methods
.method public bridge synthetic d(Lk1/v0;)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lw6/l;->l(Lk1/v0;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public f(Lk1/t0$a;Lac/d;)Ljava/lang/Object;
    .registers 25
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

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lw6/l$b;

    if-eqz v2, :cond_17

    move-object v2, v0

    check-cast v2, Lw6/l$b;

    iget v3, v2, Lw6/l$b;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lw6/l$b;->j:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lw6/l$b;

    invoke-direct {v2, v1, v0}, Lw6/l$b;-><init>(Lw6/l;Lac/d;)V

    :goto_1c
    iget-object v0, v2, Lw6/l$b;->h:Ljava/lang/Object;

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v3

    .line 1
    iget v4, v2, Lw6/l$b;->j:I

    const/4 v5, 0x1

    if-eqz v4, :cond_3a

    if-ne v4, v5, :cond_32

    iget v3, v2, Lw6/l$b;->g:I

    iget v2, v2, Lw6/l$b;->f:I

    :try_start_2d
    invoke-static {v0}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_30} :catch_34e

    goto/16 :goto_313

    .line 2
    :cond_32
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 3
    :cond_3a
    invoke-static {v0}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    :try_start_3d
    invoke-virtual/range {p1 .. p1}, Lk1/t0$a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v4, 0x0

    if-nez v0, :cond_48

    const/4 v0, 0x0

    goto :goto_4c

    :cond_48
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 5
    :goto_4c
    invoke-virtual/range {p1 .. p1}, Lk1/t0$a;->b()I

    move-result v6

    const/4 v7, 0x6

    new-array v7, v7, [Lvb/i;

    const-string v8, "_offset"

    mul-int v9, v0, v6

    .line 6
    invoke-static {v9}, Lcc/b;->b(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object v8

    aput-object v8, v7, v4

    const-string v4, "_limit"

    .line 7
    invoke-static {v6}, Lcc/b;->b(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4, v8}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object v4

    aput-object v4, v7, v5

    const/4 v4, 0x2

    const-string v8, "_order_by"

    .line 8
    invoke-virtual/range {p0 .. p0}, Lw6/l;->j()Lf4/d;

    move-result-object v9

    invoke-virtual {v9}, Lf4/d;->C()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object v8

    aput-object v8, v7, v4

    const/4 v4, 0x3

    const-string v8, "list_type"

    const-string v9, "filter"

    .line 9
    invoke-static {v8, v9}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object v8

    aput-object v8, v7, v4

    const/4 v4, 0x4

    const-string v8, "anime_name"

    .line 10
    invoke-virtual/range {p0 .. p0}, Lw6/l;->k()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object v8

    aput-object v8, v7, v4

    const/4 v4, 0x5

    const-string v8, "just_info"

    const-string v9, "Yes"

    .line 11
    invoke-static {v8, v9}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object v8

    aput-object v8, v7, v4

    .line 12
    invoke-static {v7}, Lcom/github/salomonbrys/kotson/a;->b([Lvb/i;)Lja/n;

    move-result-object v4

    .line 13
    invoke-virtual/range {p0 .. p0}, Lw6/l;->i()Lo4/b;

    move-result-object v7

    .line 14
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_ad
    :goto_ad
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2f7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo4/a;

    .line 15
    instance-of v9, v8, Lw6/o;

    const/4 v10, -0x1

    if-eqz v9, :cond_db

    .line 16
    move-object v9, v8

    check-cast v9, Lw6/o;

    invoke-virtual {v9}, Lo4/a;->b()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eq v9, v10, :cond_ad

    .line 17
    invoke-virtual {v8}, Lo4/a;->a()Ljava/lang/String;

    move-result-object v9

    check-cast v8, Lw6/o;

    invoke-virtual {v8}, Lw6/s;->e()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v9, v8}, Lcom/github/salomonbrys/kotson/d;->a(Lja/l;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_ad

    .line 18
    :cond_db
    instance-of v9, v8, Lw6/r;

    if-eqz v9, :cond_fc

    .line 19
    move-object v9, v8

    check-cast v9, Lw6/r;

    invoke-virtual {v9}, Lo4/a;->b()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eq v9, v10, :cond_ad

    .line 20
    invoke-virtual {v8}, Lo4/a;->a()Ljava/lang/String;

    move-result-object v9

    check-cast v8, Lw6/r;

    invoke-virtual {v8}, Lw6/s;->e()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v9, v8}, Lcom/github/salomonbrys/kotson/d;->a(Lja/l;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_ad

    .line 21
    :cond_fc
    instance-of v9, v8, Lw6/n;

    if-eqz v9, :cond_11d

    .line 22
    move-object v9, v8

    check-cast v9, Lw6/n;

    invoke-virtual {v9}, Lo4/a;->b()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eq v9, v10, :cond_ad

    .line 23
    invoke-virtual {v8}, Lo4/a;->a()Ljava/lang/String;

    move-result-object v9

    check-cast v8, Lw6/n;

    invoke-virtual {v8}, Lw6/s;->e()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v9, v8}, Lcom/github/salomonbrys/kotson/d;->a(Lja/l;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_ad

    .line 24
    :cond_11d
    instance-of v9, v8, Lw6/a;

    const/16 v10, 0xa

    if-eqz v9, :cond_195

    .line 25
    move-object v9, v8

    check-cast v9, Lw6/a;

    invoke-virtual {v9}, Lo4/a;->b()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    .line 26
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 27
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_135
    :goto_135
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_152

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lw6/q;

    .line 28
    invoke-virtual {v13}, Lo4/a;->b()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_135

    invoke-interface {v11, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_135

    .line 29
    :cond_152
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    xor-int/2addr v9, v5

    if-eqz v9, :cond_ad

    invoke-virtual {v8}, Lo4/a;->a()Ljava/lang/String;

    move-result-object v8

    .line 30
    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v11, v10}, Lwb/m;->q(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v12, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_16a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_17e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 32
    check-cast v10, Lw6/q;

    .line 33
    invoke-virtual {v10}, Lw6/q;->d()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v12, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_16a

    :cond_17e
    const-string v13, ","

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x3e

    const/16 v20, 0x0

    invoke-static/range {v12 .. v20}, Lwb/t;->G(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lic/l;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v8, v9}, Lcom/github/salomonbrys/kotson/d;->a(Lja/l;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_ad

    .line 34
    :cond_195
    instance-of v9, v8, Lw6/t;

    if-eqz v9, :cond_20b

    .line 35
    move-object v9, v8

    check-cast v9, Lw6/t;

    invoke-virtual {v9}, Lo4/a;->b()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    .line 36
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 37
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1ab
    :goto_1ab
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1c8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lw6/q;

    .line 38
    invoke-virtual {v13}, Lo4/a;->b()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_1ab

    invoke-interface {v11, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1ab

    .line 39
    :cond_1c8
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    xor-int/2addr v9, v5

    if-eqz v9, :cond_ad

    invoke-virtual {v8}, Lo4/a;->a()Ljava/lang/String;

    move-result-object v8

    .line 40
    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v11, v10}, Lwb/m;->q(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v12, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1e0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1f4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 42
    check-cast v10, Lw6/q;

    .line 43
    invoke-virtual {v10}, Lw6/q;->d()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v12, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1e0

    :cond_1f4
    const-string v13, ","

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x3e

    const/16 v20, 0x0

    invoke-static/range {v12 .. v20}, Lwb/t;->G(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lic/l;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v8, v9}, Lcom/github/salomonbrys/kotson/d;->a(Lja/l;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_ad

    .line 44
    :cond_20b
    instance-of v9, v8, Lw6/p;

    if-eqz v9, :cond_281

    .line 45
    move-object v9, v8

    check-cast v9, Lw6/p;

    invoke-virtual {v9}, Lo4/a;->b()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    .line 46
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 47
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_221
    :goto_221
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_23e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lw6/q;

    .line 48
    invoke-virtual {v13}, Lo4/a;->b()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_221

    invoke-interface {v11, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_221

    .line 49
    :cond_23e
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    xor-int/2addr v9, v5

    if-eqz v9, :cond_ad

    invoke-virtual {v8}, Lo4/a;->a()Ljava/lang/String;

    move-result-object v8

    .line 50
    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v11, v10}, Lwb/m;->q(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v12, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_256
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_26a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 52
    check-cast v10, Lw6/q;

    .line 53
    invoke-virtual {v10}, Lw6/q;->d()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v12, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_256

    :cond_26a
    const-string v13, ","

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x3e

    const/16 v20, 0x0

    invoke-static/range {v12 .. v20}, Lwb/t;->G(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lic/l;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v8, v9}, Lcom/github/salomonbrys/kotson/d;->a(Lja/l;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_ad

    .line 54
    :cond_281
    instance-of v9, v8, Lw6/b;

    if-eqz v9, :cond_ad

    .line 55
    move-object v9, v8

    check-cast v9, Lw6/b;

    invoke-virtual {v9}, Lo4/a;->b()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    .line 56
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 57
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_297
    :goto_297
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2b4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lw6/q;

    .line 58
    invoke-virtual {v13}, Lo4/a;->b()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_297

    invoke-interface {v11, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_297

    .line 59
    :cond_2b4
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    xor-int/2addr v9, v5

    if-eqz v9, :cond_ad

    invoke-virtual {v8}, Lo4/a;->a()Ljava/lang/String;

    move-result-object v8

    .line 60
    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v11, v10}, Lwb/m;->q(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v12, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 61
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2cc
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2e0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 62
    check-cast v10, Lw6/q;

    .line 63
    invoke-virtual {v10}, Lw6/q;->d()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v12, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2cc

    :cond_2e0
    const-string v13, ","

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x3e

    const/16 v20, 0x0

    invoke-static/range {v12 .. v20}, Lwb/t;->G(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lic/l;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v8, v9}, Lcom/github/salomonbrys/kotson/d;->a(Lja/l;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_ad

    .line 64
    :cond_2f7
    iget-object v7, v1, Lw6/l;->c:Lcom/anslayer/api/endpoint/SeriesEndpoint;

    invoke-static {v7}, Ljc/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lja/l;->toString()Ljava/lang/String;

    move-result-object v4

    iput v0, v2, Lw6/l$b;->f:I

    iput v6, v2, Lw6/l$b;->g:I

    iput v5, v2, Lw6/l$b;->j:I

    invoke-interface {v7, v4, v2}, Lcom/anslayer/api/endpoint/SeriesEndpoint;->seriesPublishedV2(Ljava/lang/String;Lac/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_30d

    return-object v3

    :cond_30d
    move v3, v6

    move-object/from16 v21, v2

    move v2, v0

    move-object/from16 v0, v21

    :goto_313
    check-cast v0, Ln4/c;

    invoke-virtual {v0}, Ln4/c;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln4/d;

    const/4 v4, 0x0

    if-nez v0, :cond_320

    move-object v0, v4

    goto :goto_326

    :cond_320
    invoke-virtual {v0}, Ln4/d;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :goto_326
    if-nez v0, :cond_32c

    invoke-static {}, Lwb/l;->i()Ljava/util/List;

    move-result-object v0

    .line 65
    :cond_32c
    new-instance v6, Lk1/t0$b$b;

    if-nez v2, :cond_332

    move-object v7, v4

    goto :goto_338

    :cond_332
    add-int/lit8 v7, v2, -0x1

    .line 66
    invoke-static {v7}, Lcc/b;->b(I)Ljava/lang/Integer;

    move-result-object v7

    .line 67
    :goto_338
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_34a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    if-ge v8, v3, :cond_345

    goto :goto_34a

    :cond_345
    add-int/2addr v2, v5

    invoke-static {v2}, Lcc/b;->b(I)Ljava/lang/Integer;

    move-result-object v4

    .line 68
    :cond_34a
    :goto_34a
    invoke-direct {v6, v0, v7, v4}, Lk1/t0$b$b;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_34d
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_34d} :catch_34e

    return-object v6

    :catch_34e
    move-exception v0

    .line 69
    new-instance v2, Lk1/t0$b$a;

    invoke-direct {v2, v0}, Lk1/t0$b$a;-><init>(Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public final i()Lo4/b;
    .registers 2

    .line 1
    iget-object v0, p0, Lw6/l;->e:Lo4/b;

    return-object v0
.end method

.method public final j()Lf4/d;
    .registers 2

    .line 1
    iget-object v0, p0, Lw6/l;->f:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf4/d;

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lw6/l;->d:Ljava/lang/String;

    return-object v0
.end method

.method public l(Lk1/v0;)Ljava/lang/Integer;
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

###### Class w6.l.a (w6.l$a)
.class public final Lw6/l$a;
.super Ljava/lang/Object;
.source "SearchPagingSource.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw6/l;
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

    invoke-direct {p0}, Lw6/l$a;-><init>()V

    return-void
.end method

###### Class w6.l.b (w6.l$b)
.class public final Lw6/l$b;
.super Lcc/d;
.source "SearchPagingSource.kt"


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.search.SearchPagingSource"
    f = "SearchPagingSource.kt"
    l = {
        0x53
    }
    m = "load"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw6/l;->f(Lk1/t0$a;Lac/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public f:I

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lw6/l;

.field public j:I


# direct methods
.method public constructor <init>(Lw6/l;Lac/d;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6/l;",
            "Lac/d<",
            "-",
            "Lw6/l$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lw6/l$b;->i:Lw6/l;

    invoke-direct {p0, p2}, Lcc/d;-><init>(Lac/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lw6/l$b;->h:Ljava/lang/Object;

    iget p1, p0, Lw6/l$b;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lw6/l$b;->j:I

    iget-object p1, p0, Lw6/l$b;->i:Lw6/l;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lw6/l;->f(Lk1/t0$a;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class w6.l.c (w6.l$c)
.class public final Lw6/l$c;
.super Ljc/m;
.source "Injekt.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw6/l;-><init>(Lcom/anslayer/api/endpoint/SeriesEndpoint;Ljava/lang/String;Lo4/b;)V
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
.field public static final f:Lw6/l$c;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lw6/l$c;

    invoke-direct {v0}, Lw6/l$c;-><init>()V

    sput-object v0, Lw6/l$c;->f:Lw6/l$c;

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
    new-instance v1, Lw6/l$c$a;

    invoke-direct {v1}, Lw6/l$c$a;-><init>()V

    .line 3
    invoke-interface {v1}, Lzd/g;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-interface {v0, v1}, Lzd/b;->a(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

###### Class w6.l.c.a (w6.l$c$a)
.class public final Lw6/l$c$a;
.super Lzd/a;
.source "TypeInfo.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw6/l$c;->invoke()Ljava/lang/Object;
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
