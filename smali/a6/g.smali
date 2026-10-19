###### Class a6.g (a6.g)
.class public final La6/g;
.super Lk1/t0;
.source "AddAnimePagingSource.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La6/g$a;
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
.field public static final h:La6/g$a;


# instance fields
.field public final c:Lcom/anslayer/api/endpoint/SeriesEndpoint;

.field public final d:Lcom/anslayer/api/endpoint/CustomListEndPoint;

.field public final e:Ljava/lang/String;

.field public final f:J

.field public final g:Lvb/e;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, La6/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La6/g$a;-><init>(Ljc/g;)V

    sput-object v0, La6/g;->h:La6/g$a;

    return-void
.end method

.method public constructor <init>(Lcom/anslayer/api/endpoint/SeriesEndpoint;Lcom/anslayer/api/endpoint/CustomListEndPoint;Ljava/lang/String;J)V
    .registers 7

    const-string v0, "animeService"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customListService"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "query"

    invoke-static {p3, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lk1/t0;-><init>()V

    .line 2
    iput-object p1, p0, La6/g;->c:Lcom/anslayer/api/endpoint/SeriesEndpoint;

    .line 3
    iput-object p2, p0, La6/g;->d:Lcom/anslayer/api/endpoint/CustomListEndPoint;

    .line 4
    iput-object p3, p0, La6/g;->e:Ljava/lang/String;

    .line 5
    iput-wide p4, p0, La6/g;->f:J

    .line 6
    sget-object p1, La6/g$c;->f:La6/g$c;

    invoke-static {p1}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object p1

    .line 7
    iput-object p1, p0, La6/g;->g:Lvb/e;

    return-void
.end method


# virtual methods
.method public bridge synthetic d(Lk1/v0;)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, La6/g;->n(Lk1/v0;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public f(Lk1/t0$a;Lac/d;)Ljava/lang/Object;
    .registers 14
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

    instance-of v0, p2, La6/g$b;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, La6/g$b;

    iget v1, v0, La6/g$b;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, La6/g$b;->j:I

    goto :goto_18

    :cond_13
    new-instance v0, La6/g$b;

    invoke-direct {v0, p0, p2}, La6/g$b;-><init>(La6/g;Lac/d;)V

    :goto_18
    iget-object p2, v0, La6/g$b;->h:Ljava/lang/Object;

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, La6/g$b;->j:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_43

    if-eq v2, v5, :cond_3a

    if-ne v2, v3, :cond_32

    iget p1, v0, La6/g$b;->g:I

    iget v0, v0, La6/g$b;->f:I

    :try_start_2d
    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_30} :catch_15c

    goto/16 :goto_10c

    .line 2
    :cond_32
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_3a
    iget p1, v0, La6/g$b;->g:I

    iget v0, v0, La6/g$b;->f:I

    :try_start_3e
    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_41} :catch_15c

    goto/16 :goto_ca

    :cond_43
    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    :try_start_46
    invoke-virtual {p1}, Lk1/t0$a;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez p2, :cond_51

    const/4 p2, 0x0

    goto :goto_55

    :cond_51
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    .line 5
    :goto_55
    invoke-virtual {p1}, Lk1/t0$a;->b()I

    move-result p1

    const/4 v6, 0x4

    new-array v6, v6, [Lvb/i;

    const-string v7, "_offset"

    mul-int v8, p2, p1

    .line 6
    invoke-static {v8}, Lcc/b;->b(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object v7

    aput-object v7, v6, v2

    const-string v7, "_limit"

    .line 7
    invoke-static {p1}, Lcc/b;->b(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object v7

    aput-object v7, v6, v5

    const-string v7, "_order_by"

    .line 8
    invoke-virtual {p0}, La6/g;->l()Lf4/d;

    move-result-object v8

    invoke-virtual {v8}, Lf4/d;->D()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object v7

    aput-object v7, v6, v3

    const/4 v7, 0x3

    const-string v8, "just_info"

    const-string v9, "Yes"

    .line 9
    invoke-static {v8, v9}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object v8

    aput-object v8, v6, v7

    .line 10
    invoke-static {v6}, Lcom/github/salomonbrys/kotson/a;->b([Lvb/i;)Lja/n;

    move-result-object v6

    .line 11
    invoke-virtual {p0}, La6/g;->m()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7
    :try_end_9d
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_9d} :catch_15c

    if-lez v7, :cond_a0

    const/4 v2, 0x1

    :cond_a0
    const-string v7, "list_type"

    if-eqz v2, :cond_dd

    :try_start_a4
    const-string v2, "filter"

    .line 12
    invoke-static {v6, v7, v2}, Lcom/github/salomonbrys/kotson/d;->a(Lja/l;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "anime_name"

    .line 13
    invoke-virtual {p0}, La6/g;->m()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v2, v3}, Lcom/github/salomonbrys/kotson/d;->a(Lja/l;Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    invoke-virtual {p0}, La6/g;->i()Lcom/anslayer/api/endpoint/SeriesEndpoint;

    move-result-object v2

    invoke-virtual {v6}, Lja/l;->toString()Ljava/lang/String;

    move-result-object v3

    iput p2, v0, La6/g$b;->f:I

    iput p1, v0, La6/g$b;->g:I

    iput v5, v0, La6/g$b;->j:I

    invoke-interface {v2, v3, v0}, Lcom/anslayer/api/endpoint/SeriesEndpoint;->seriesPublishedV2(Ljava/lang/String;Lac/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_c7

    return-object v1

    :cond_c7
    move-object v10, v0

    move v0, p2

    move-object p2, v10

    :goto_ca
    check-cast p2, Ln4/c;

    invoke-virtual {p2}, Ln4/c;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ln4/d;

    if-nez p2, :cond_d6

    :goto_d4
    move-object p2, v4

    goto :goto_134

    :cond_d6
    invoke-virtual {p2}, Ln4/d;->b()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    goto :goto_134

    :cond_dd
    const-string v2, "custom_list"

    .line 15
    invoke-static {v6, v7, v2}, Lcom/github/salomonbrys/kotson/d;->a(Lja/l;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "custom_list_id"

    .line 16
    invoke-virtual {p0}, La6/g;->j()J

    move-result-wide v7

    invoke-static {v7, v8}, Lcc/b;->c(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v6, v2, v7}, Lcom/github/salomonbrys/kotson/d;->a(Lja/l;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    invoke-virtual {p0}, La6/g;->k()Lcom/anslayer/api/endpoint/CustomListEndPoint;

    move-result-object v2

    invoke-virtual {v6}, Lja/l;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "json.toString()"

    invoke-static {v6, v7}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput p2, v0, La6/g$b;->f:I

    iput p1, v0, La6/g$b;->g:I

    iput v3, v0, La6/g$b;->j:I

    invoke-interface {v2, v6, v0}, Lcom/anslayer/api/endpoint/CustomListEndPoint;->getCustomListAnimes(Ljava/lang/String;Lac/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_109

    return-object v1

    :cond_109
    move-object v10, v0

    move v0, p2

    move-object p2, v10

    :goto_10c
    check-cast p2, Ln4/c;

    invoke-virtual {p2}, Ln4/c;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ln4/d;

    if-nez p2, :cond_117

    goto :goto_d4

    :cond_117
    invoke-virtual {p2}, Ln4/d;->b()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_120

    goto :goto_d4

    .line 18
    :cond_120
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_124
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_134

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp4/p;

    .line 19
    invoke-virtual {v2, v5}, Lp4/p;->u0(Z)V

    goto :goto_124

    :cond_134
    :goto_134
    if-nez p2, :cond_13a

    .line 20
    invoke-static {}, Lwb/l;->i()Ljava/util/List;

    move-result-object p2

    .line 21
    :cond_13a
    new-instance v1, Lk1/t0$b$b;

    if-nez v0, :cond_140

    move-object v2, v4

    goto :goto_146

    :cond_140
    add-int/lit8 v2, v0, -0x1

    .line 22
    invoke-static {v2}, Lcc/b;->b(I)Ljava/lang/Integer;

    move-result-object v2

    .line 23
    :goto_146
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_158

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v3, p1, :cond_153

    goto :goto_158

    :cond_153
    add-int/2addr v0, v5

    invoke-static {v0}, Lcc/b;->b(I)Ljava/lang/Integer;

    move-result-object v4

    .line 24
    :cond_158
    :goto_158
    invoke-direct {v1, p2, v2, v4}, Lk1/t0$b$b;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_15b
    .catch Ljava/lang/Exception; {:try_start_a4 .. :try_end_15b} :catch_15c

    return-object v1

    :catch_15c
    move-exception p1

    .line 25
    new-instance p2, Lk1/t0$b$a;

    invoke-direct {p2, p1}, Lk1/t0$b$a;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public final i()Lcom/anslayer/api/endpoint/SeriesEndpoint;
    .registers 2

    .line 1
    iget-object v0, p0, La6/g;->c:Lcom/anslayer/api/endpoint/SeriesEndpoint;

    return-object v0
.end method

.method public final j()J
    .registers 3

    .line 1
    iget-wide v0, p0, La6/g;->f:J

    return-wide v0
.end method

.method public final k()Lcom/anslayer/api/endpoint/CustomListEndPoint;
    .registers 2

    .line 1
    iget-object v0, p0, La6/g;->d:Lcom/anslayer/api/endpoint/CustomListEndPoint;

    return-object v0
.end method

.method public final l()Lf4/d;
    .registers 2

    .line 1
    iget-object v0, p0, La6/g;->g:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf4/d;

    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, La6/g;->e:Ljava/lang/String;

    return-object v0
.end method

.method public n(Lk1/v0;)Ljava/lang/Integer;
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

###### Class a6.g.a (a6.g$a)
.class public final La6/g$a;
.super Ljava/lang/Object;
.source "AddAnimePagingSource.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La6/g;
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

    invoke-direct {p0}, La6/g$a;-><init>()V

    return-void
.end method

###### Class a6.g.b (a6.g$b)
.class public final La6/g$b;
.super Lcc/d;
.source "AddAnimePagingSource.kt"


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.customlist.details.add.AddAnimePagingSource"
    f = "AddAnimePagingSource.kt"
    l = {
        0x2d,
        0x31
    }
    m = "load"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La6/g;->f(Lk1/t0$a;Lac/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public f:I

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:La6/g;

.field public j:I


# direct methods
.method public constructor <init>(La6/g;Lac/d;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La6/g;",
            "Lac/d<",
            "-",
            "La6/g$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, La6/g$b;->i:La6/g;

    invoke-direct {p0, p2}, Lcc/d;-><init>(Lac/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, La6/g$b;->h:Ljava/lang/Object;

    iget p1, p0, La6/g$b;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La6/g$b;->j:I

    iget-object p1, p0, La6/g$b;->i:La6/g;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, La6/g;->f(Lk1/t0$a;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class a6.g.c (a6.g$c)
.class public final La6/g$c;
.super Ljc/m;
.source "Injekt.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La6/g;-><init>(Lcom/anslayer/api/endpoint/SeriesEndpoint;Lcom/anslayer/api/endpoint/CustomListEndPoint;Ljava/lang/String;J)V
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
.field public static final f:La6/g$c;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, La6/g$c;

    invoke-direct {v0}, La6/g$c;-><init>()V

    sput-object v0, La6/g$c;->f:La6/g$c;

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
    new-instance v1, La6/g$c$a;

    invoke-direct {v1}, La6/g$c$a;-><init>()V

    .line 3
    invoke-interface {v1}, Lzd/g;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-interface {v0, v1}, Lzd/b;->a(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

###### Class a6.g.c.a (a6.g$c$a)
.class public final La6/g$c$a;
.super Lzd/a;
.source "TypeInfo.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La6/g$c;->invoke()Ljava/lang/Object;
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
