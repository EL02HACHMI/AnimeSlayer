###### Class x6.l (x6.l)
.class public final Lx6/l;
.super Lk1/t0;
.source "SeasonPagingSource.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx6/l$a;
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
.field public static final e:Lx6/l$a;


# instance fields
.field public final c:Lcom/anslayer/api/endpoint/SeriesEndpoint;

.field public final d:Lja/n;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Lx6/l$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lx6/l$a;-><init>(Ljc/g;)V

    sput-object v0, Lx6/l;->e:Lx6/l$a;

    return-void
.end method

.method public constructor <init>(Lcom/anslayer/api/endpoint/SeriesEndpoint;Lja/n;)V
    .registers 4

    const-string v0, "requestParam"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lk1/t0;-><init>()V

    iput-object p1, p0, Lx6/l;->c:Lcom/anslayer/api/endpoint/SeriesEndpoint;

    iput-object p2, p0, Lx6/l;->d:Lja/n;

    return-void
.end method


# virtual methods
.method public bridge synthetic d(Lk1/v0;)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lx6/l;->j(Lk1/v0;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public f(Lk1/t0$a;Lac/d;)Ljava/lang/Object;
    .registers 13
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

    const-string v0, "anime_season"

    const-string v1, "anime_release_years"

    instance-of v2, p2, Lx6/l$b;

    if-eqz v2, :cond_17

    move-object v2, p2

    check-cast v2, Lx6/l$b;

    iget v3, v2, Lx6/l$b;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lx6/l$b;->j:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lx6/l$b;

    invoke-direct {v2, p0, p2}, Lx6/l$b;-><init>(Lx6/l;Lac/d;)V

    :goto_1c
    iget-object p2, v2, Lx6/l$b;->h:Ljava/lang/Object;

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v3

    .line 1
    iget v4, v2, Lx6/l$b;->j:I

    const/4 v5, 0x1

    if-eqz v4, :cond_3a

    if-ne v4, v5, :cond_32

    iget p1, v2, Lx6/l$b;->g:I

    iget v0, v2, Lx6/l$b;->f:I

    :try_start_2d
    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_30} :catch_106

    goto/16 :goto_cb

    .line 2
    :cond_32
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_3a
    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    :try_start_3d
    invoke-virtual {p1}, Lk1/t0$a;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    const/4 v4, 0x0

    if-nez p2, :cond_48

    const/4 p2, 0x0

    goto :goto_4c

    :cond_48
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    .line 5
    :goto_4c
    invoke-virtual {p1}, Lk1/t0$a;->b()I

    move-result p1

    const/4 v6, 0x7

    new-array v6, v6, [Lvb/i;

    const-string v7, "_offset"

    mul-int v8, p2, p1

    .line 6
    invoke-static {v8}, Lcc/b;->b(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object v7

    aput-object v7, v6, v4

    const-string v4, "_limit"

    .line 7
    invoke-static {p1}, Lcc/b;->b(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object v4

    aput-object v4, v6, v5

    const/4 v4, 0x2

    const-string v7, "_order_by"

    const-string v8, "anime_rating_desc"

    .line 8
    invoke-static {v7, v8}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object v7

    aput-object v7, v6, v4

    const/4 v4, 0x3

    const-string v7, "list_type"

    const-string v8, "filter"

    .line 9
    invoke-static {v7, v8}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object v7

    aput-object v7, v6, v4

    const/4 v4, 0x4

    .line 10
    invoke-virtual {p0}, Lx6/l;->k()Lja/n;

    move-result-object v7

    invoke-virtual {v7, v1}, Lja/n;->l(Ljava/lang/String;)Lja/l;

    move-result-object v7

    invoke-static {v1, v7}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object v1

    aput-object v1, v6, v4

    const/4 v1, 0x5

    .line 11
    invoke-virtual {p0}, Lx6/l;->k()Lja/n;

    move-result-object v4

    invoke-virtual {v4, v0}, Lja/n;->l(Ljava/lang/String;)Lja/l;

    move-result-object v4

    invoke-static {v0, v4}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object v0

    aput-object v0, v6, v1

    const/4 v0, 0x6

    const-string v1, "just_info"

    const-string v4, "Yes"

    .line 12
    invoke-static {v1, v4}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object v1

    aput-object v1, v6, v0

    .line 13
    invoke-static {v6}, Lcom/github/salomonbrys/kotson/a;->b([Lvb/i;)Lja/n;

    move-result-object v0

    .line 14
    invoke-virtual {p0}, Lx6/l;->i()Lcom/anslayer/api/endpoint/SeriesEndpoint;

    move-result-object v1

    invoke-static {v1}, Ljc/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lja/l;->toString()Ljava/lang/String;

    move-result-object v0

    iput p2, v2, Lx6/l$b;->f:I

    iput p1, v2, Lx6/l$b;->g:I

    iput v5, v2, Lx6/l$b;->j:I

    invoke-interface {v1, v0, v2}, Lcom/anslayer/api/endpoint/SeriesEndpoint;->seriesPublishedV2(Ljava/lang/String;Lac/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c8

    return-object v3

    :cond_c8
    move-object v9, v0

    move v0, p2

    move-object p2, v9

    :goto_cb
    check-cast p2, Ln4/c;

    invoke-virtual {p2}, Ln4/c;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ln4/d;

    const/4 v1, 0x0

    if-nez p2, :cond_d8

    move-object p2, v1

    goto :goto_de

    :cond_d8
    invoke-virtual {p2}, Ln4/d;->b()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    :goto_de
    if-nez p2, :cond_e4

    invoke-static {}, Lwb/l;->i()Ljava/util/List;

    move-result-object p2

    .line 15
    :cond_e4
    new-instance v2, Lk1/t0$b$b;

    if-nez v0, :cond_ea

    move-object v3, v1

    goto :goto_f0

    :cond_ea
    add-int/lit8 v3, v0, -0x1

    .line 16
    invoke-static {v3}, Lcc/b;->b(I)Ljava/lang/Integer;

    move-result-object v3

    .line 17
    :goto_f0
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_102

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v4, p1, :cond_fd

    goto :goto_102

    :cond_fd
    add-int/2addr v0, v5

    invoke-static {v0}, Lcc/b;->b(I)Ljava/lang/Integer;

    move-result-object v1

    .line 18
    :cond_102
    :goto_102
    invoke-direct {v2, p2, v3, v1}, Lk1/t0$b$b;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_105
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_105} :catch_106

    return-object v2

    :catch_106
    move-exception p1

    .line 19
    new-instance p2, Lk1/t0$b$a;

    invoke-direct {p2, p1}, Lk1/t0$b$a;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public final i()Lcom/anslayer/api/endpoint/SeriesEndpoint;
    .registers 2

    .line 1
    iget-object v0, p0, Lx6/l;->c:Lcom/anslayer/api/endpoint/SeriesEndpoint;

    return-object v0
.end method

.method public j(Lk1/v0;)Ljava/lang/Integer;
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

.method public final k()Lja/n;
    .registers 2

    .line 1
    iget-object v0, p0, Lx6/l;->d:Lja/n;

    return-object v0
.end method

###### Class x6.l.a (x6.l$a)
.class public final Lx6/l$a;
.super Ljava/lang/Object;
.source "SeasonPagingSource.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx6/l;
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

    invoke-direct {p0}, Lx6/l$a;-><init>()V

    return-void
.end method

###### Class x6.l.b (x6.l$b)
.class public final Lx6/l$b;
.super Lcc/d;
.source "SeasonPagingSource.kt"


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.season.SeasonPagingSource"
    f = "SeasonPagingSource.kt"
    l = {
        0x1f
    }
    m = "load"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx6/l;->f(Lk1/t0$a;Lac/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public f:I

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lx6/l;

.field public j:I


# direct methods
.method public constructor <init>(Lx6/l;Lac/d;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx6/l;",
            "Lac/d<",
            "-",
            "Lx6/l$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lx6/l$b;->i:Lx6/l;

    invoke-direct {p0, p2}, Lcc/d;-><init>(Lac/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lx6/l$b;->h:Ljava/lang/Object;

    iget p1, p0, Lx6/l$b;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx6/l$b;->j:I

    iget-object p1, p0, Lx6/l$b;->i:Lx6/l;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lx6/l;->f(Lk1/t0$a;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
