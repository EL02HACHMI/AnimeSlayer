###### Class x5.j (x5.j)
.class public final Lx5/j;
.super Lk1/t0;
.source "CustomListPagingSource.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx5/j$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk1/t0<",
        "Ljava/lang/Integer;",
        "Lp4/j;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lx5/j$a;


# instance fields
.field public final c:Lcom/anslayer/api/endpoint/CustomListEndPoint;

.field public final d:J


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Lx5/j$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lx5/j$a;-><init>(Ljc/g;)V

    sput-object v0, Lx5/j;->e:Lx5/j$a;

    return-void
.end method

.method public constructor <init>(Lcom/anslayer/api/endpoint/CustomListEndPoint;J)V
    .registers 5

    const-string v0, "service"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lk1/t0;-><init>()V

    iput-object p1, p0, Lx5/j;->c:Lcom/anslayer/api/endpoint/CustomListEndPoint;

    iput-wide p2, p0, Lx5/j;->d:J

    return-void
.end method


# virtual methods
.method public bridge synthetic d(Lk1/v0;)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lx5/j;->j(Lk1/v0;)Ljava/lang/Integer;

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
            "Lp4/j;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lx5/j$b;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lx5/j$b;

    iget v1, v0, Lx5/j$b;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lx5/j$b;->j:I

    goto :goto_18

    :cond_13
    new-instance v0, Lx5/j$b;

    invoke-direct {v0, p0, p2}, Lx5/j$b;-><init>(Lx5/j;Lac/d;)V

    :goto_18
    iget-object p2, v0, Lx5/j$b;->h:Ljava/lang/Object;

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Lx5/j$b;->j:I

    const/4 v3, 0x1

    if-eqz v2, :cond_36

    if-ne v2, v3, :cond_2e

    iget p1, v0, Lx5/j$b;->g:I

    iget v0, v0, Lx5/j$b;->f:I

    :try_start_29
    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_2c} :catch_e7

    goto/16 :goto_ac

    .line 2
    :cond_2e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_36
    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    :try_start_39
    invoke-virtual {p1}, Lk1/t0$a;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez p2, :cond_44

    const/4 p2, 0x0

    goto :goto_48

    :cond_44
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    .line 5
    :goto_48
    invoke-virtual {p1}, Lk1/t0$a;->b()I

    move-result p1

    const/4 v4, 0x3

    new-array v4, v4, [Lvb/i;

    const-string v5, "_offset"

    mul-int v6, p2, p1

    .line 6
    invoke-static {v6}, Lcc/b;->b(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object v5

    aput-object v5, v4, v2

    const-string v2, "_limit"

    .line 7
    invoke-static {p1}, Lcc/b;->b(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object v2

    aput-object v2, v4, v3

    const/4 v2, 0x2

    const-string v5, "_order_by"

    const-string v6, "latest_first"

    .line 8
    invoke-static {v5, v6}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object v5

    aput-object v5, v4, v2

    .line 9
    invoke-static {v4}, Lcom/github/salomonbrys/kotson/a;->b([Lvb/i;)Lja/n;

    move-result-object v2

    .line 10
    invoke-virtual {p0}, Lx5/j;->i()J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v8, v4, v6

    if-eqz v8, :cond_8f

    const-string v4, "anime_id"

    .line 11
    invoke-virtual {p0}, Lx5/j;->i()J

    move-result-wide v5

    invoke-static {v5, v6}, Lcc/b;->c(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v2, v4, v5}, Lcom/github/salomonbrys/kotson/d;->a(Lja/l;Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    :cond_8f
    invoke-virtual {p0}, Lx5/j;->k()Lcom/anslayer/api/endpoint/CustomListEndPoint;

    move-result-object v4

    invoke-virtual {v2}, Lja/l;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "json.toString()"

    invoke-static {v2, v5}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput p2, v0, Lx5/j$b;->f:I

    iput p1, v0, Lx5/j$b;->g:I

    iput v3, v0, Lx5/j$b;->j:I

    invoke-interface {v4, v2, v0}, Lcom/anslayer/api/endpoint/CustomListEndPoint;->getCustomList(Ljava/lang/String;Lac/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a9

    return-object v1

    :cond_a9
    move-object v9, v0

    move v0, p2

    move-object p2, v9

    :goto_ac
    check-cast p2, Ln4/c;

    invoke-virtual {p2}, Ln4/c;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ln4/d;

    const/4 v1, 0x0

    if-nez p2, :cond_b9

    move-object p2, v1

    goto :goto_bf

    :cond_b9
    invoke-virtual {p2}, Ln4/d;->b()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    :goto_bf
    if-nez p2, :cond_c5

    invoke-static {}, Lwb/l;->i()Ljava/util/List;

    move-result-object p2

    .line 13
    :cond_c5
    new-instance v2, Lk1/t0$b$b;

    if-nez v0, :cond_cb

    move-object v4, v1

    goto :goto_d1

    :cond_cb
    add-int/lit8 v4, v0, -0x1

    .line 14
    invoke-static {v4}, Lcc/b;->b(I)Ljava/lang/Integer;

    move-result-object v4

    .line 15
    :goto_d1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_e3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v5

    if-ge v5, p1, :cond_de

    goto :goto_e3

    :cond_de
    add-int/2addr v0, v3

    invoke-static {v0}, Lcc/b;->b(I)Ljava/lang/Integer;

    move-result-object v1

    .line 16
    :cond_e3
    :goto_e3
    invoke-direct {v2, p2, v4, v1}, Lk1/t0$b$b;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_e6
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_e6} :catch_e7

    return-object v2

    :catch_e7
    move-exception p1

    .line 17
    new-instance p2, Lk1/t0$b$a;

    invoke-direct {p2, p1}, Lk1/t0$b$a;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public final i()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lx5/j;->d:J

    return-wide v0
.end method

.method public j(Lk1/v0;)Ljava/lang/Integer;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk1/v0<",
            "Ljava/lang/Integer;",
            "Lp4/j;",
            ">;)",
            "Ljava/lang/Integer;"
        }
    .end annotation

    const-string v0, "state"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final k()Lcom/anslayer/api/endpoint/CustomListEndPoint;
    .registers 2

    .line 1
    iget-object v0, p0, Lx5/j;->c:Lcom/anslayer/api/endpoint/CustomListEndPoint;

    return-object v0
.end method

###### Class x5.j.a (x5.j$a)
.class public final Lx5/j$a;
.super Ljava/lang/Object;
.source "CustomListPagingSource.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx5/j;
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

    invoke-direct {p0}, Lx5/j$a;-><init>()V

    return-void
.end method

###### Class x5.j.b (x5.j$b)
.class public final Lx5/j$b;
.super Lcc/d;
.source "CustomListPagingSource.kt"


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.customlist.CustomListPagingSource"
    f = "CustomListPagingSource.kt"
    l = {
        0x1f
    }
    m = "load"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx5/j;->f(Lk1/t0$a;Lac/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public f:I

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lx5/j;

.field public j:I


# direct methods
.method public constructor <init>(Lx5/j;Lac/d;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx5/j;",
            "Lac/d<",
            "-",
            "Lx5/j$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lx5/j$b;->i:Lx5/j;

    invoke-direct {p0, p2}, Lcc/d;-><init>(Lac/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lx5/j$b;->h:Ljava/lang/Object;

    iget p1, p0, Lx5/j$b;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx5/j$b;->j:I

    iget-object p1, p0, Lx5/j$b;->i:Lx5/j;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lx5/j;->f(Lk1/t0$a;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
