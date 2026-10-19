###### Class i5.z (i5.z)
.class public final Li5/z;
.super Lr5/a;
.source "SeriesPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li5/z$a;
    }
.end annotation


# static fields
.field public static final h:Li5/z$a;


# instance fields
.field public final g:Lvb/e;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Li5/z$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li5/z$a;-><init>(Ljc/g;)V

    sput-object v0, Li5/z;->h:Li5/z$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Lr5/a;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Li5/z$g;

    invoke-direct {v0, p1}, Li5/z$g;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object p1

    iput-object p1, p0, Li5/z;->g:Lvb/e;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljc/g;)V
    .registers 3

    invoke-direct {p0, p1}, Li5/z;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic j(Lic/a;Landroid/view/View;)V
    .registers 2

    invoke-static {p0, p1}, Li5/z;->r(Lic/a;Landroid/view/View;)V

    return-void
.end method

.method public static final r(Lic/a;Landroid/view/View;)V
    .registers 2

    const-string p1, "$action"

    invoke-static {p0, p1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p0}, Lic/a;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final k()Lcom/anslayer/api/endpoint/SeriesEndpoint;
    .registers 2

    .line 1
    iget-object v0, p0, Li5/z;->g:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/anslayer/api/endpoint/SeriesEndpoint;

    return-object v0
.end method

.method public final l(Lp4/p;ZLac/d;)Ljava/lang/Object;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp4/p;",
            "Z",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Li5/z$b;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Li5/z$b;

    iget v1, v0, Li5/z$b;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Li5/z$b;->i:I

    goto :goto_18

    :cond_13
    new-instance v0, Li5/z$b;

    invoke-direct {v0, p0, p3}, Li5/z$b;-><init>(Li5/z;Lac/d;)V

    :goto_18
    iget-object p3, v0, Li5/z$b;->g:Ljava/lang/Object;

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Li5/z$b;->i:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_40

    if-eq v2, v4, :cond_38

    if-ne v2, v3, :cond_30

    iget-object p1, v0, Li5/z$b;->f:Ljava/lang/Object;

    check-cast p1, Lp4/p;

    invoke-static {p3}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_81

    .line 2
    :cond_30
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_38
    iget-object p1, v0, Li5/z$b;->f:Ljava/lang/Object;

    check-cast p1, Lp4/p;

    invoke-static {p3}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_5f

    :cond_40
    invoke-static {p3}, Lvb/k;->b(Ljava/lang/Object;)V

    if-eqz p2, :cond_67

    .line 4
    invoke-virtual {p0}, Li5/z;->k()Lcom/anslayer/api/endpoint/SeriesEndpoint;

    move-result-object p2

    if-nez p2, :cond_4c

    goto :goto_61

    :cond_4c
    invoke-virtual {p1}, Lp4/p;->m()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    iput-object p1, v0, Li5/z$b;->f:Ljava/lang/Object;

    iput v4, v0, Li5/z$b;->i:I

    invoke-interface {p2, p3, v0}, Lcom/anslayer/api/endpoint/SeriesEndpoint;->addToDropped(Ljava/lang/String;Lac/d;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5f

    return-object v1

    .line 5
    :cond_5f
    :goto_5f
    check-cast p3, Lokhttp3/ResponseBody;

    :goto_61
    const-string p2, "Yes"

    .line 6
    invoke-virtual {p1, p2}, Lp4/p;->l0(Ljava/lang/String;)V

    goto :goto_88

    .line 7
    :cond_67
    invoke-virtual {p0}, Li5/z;->k()Lcom/anslayer/api/endpoint/SeriesEndpoint;

    move-result-object p2

    if-nez p2, :cond_6e

    goto :goto_83

    :cond_6e
    invoke-virtual {p1}, Lp4/p;->m()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    iput-object p1, v0, Li5/z$b;->f:Ljava/lang/Object;

    iput v3, v0, Li5/z$b;->i:I

    invoke-interface {p2, p3, v0}, Lcom/anslayer/api/endpoint/SeriesEndpoint;->removeFromDroppedV2(Ljava/lang/String;Lac/d;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_81

    return-object v1

    .line 8
    :cond_81
    :goto_81
    check-cast p3, Lokhttp3/ResponseBody;

    :goto_83
    const-string p2, "No"

    .line 9
    invoke-virtual {p1, p2}, Lp4/p;->l0(Ljava/lang/String;)V

    .line 10
    :goto_88
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

.method public final m(Lp4/p;ZLac/d;)Ljava/lang/Object;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp4/p;",
            "Z",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Li5/z$c;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Li5/z$c;

    iget v1, v0, Li5/z$c;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Li5/z$c;->i:I

    goto :goto_18

    :cond_13
    new-instance v0, Li5/z$c;

    invoke-direct {v0, p0, p3}, Li5/z$c;-><init>(Li5/z;Lac/d;)V

    :goto_18
    iget-object p3, v0, Li5/z$c;->g:Ljava/lang/Object;

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Li5/z$c;->i:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_40

    if-eq v2, v4, :cond_38

    if-ne v2, v3, :cond_30

    iget-object p1, v0, Li5/z$c;->f:Ljava/lang/Object;

    check-cast p1, Lp4/p;

    invoke-static {p3}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_81

    .line 2
    :cond_30
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_38
    iget-object p1, v0, Li5/z$c;->f:Ljava/lang/Object;

    check-cast p1, Lp4/p;

    invoke-static {p3}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_5f

    :cond_40
    invoke-static {p3}, Lvb/k;->b(Ljava/lang/Object;)V

    if-eqz p2, :cond_67

    .line 4
    invoke-virtual {p0}, Li5/z;->k()Lcom/anslayer/api/endpoint/SeriesEndpoint;

    move-result-object p2

    if-nez p2, :cond_4c

    goto :goto_61

    :cond_4c
    invoke-virtual {p1}, Lp4/p;->m()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    iput-object p1, v0, Li5/z$c;->f:Ljava/lang/Object;

    iput v4, v0, Li5/z$c;->i:I

    invoke-interface {p2, p3, v0}, Lcom/anslayer/api/endpoint/SeriesEndpoint;->addToOnHold(Ljava/lang/String;Lac/d;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5f

    return-object v1

    .line 5
    :cond_5f
    :goto_5f
    check-cast p3, Lokhttp3/ResponseBody;

    :goto_61
    const-string p2, "Yes"

    .line 6
    invoke-virtual {p1, p2}, Lp4/p;->n0(Ljava/lang/String;)V

    goto :goto_88

    .line 7
    :cond_67
    invoke-virtual {p0}, Li5/z;->k()Lcom/anslayer/api/endpoint/SeriesEndpoint;

    move-result-object p2

    if-nez p2, :cond_6e

    goto :goto_83

    :cond_6e
    invoke-virtual {p1}, Lp4/p;->m()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    iput-object p1, v0, Li5/z$c;->f:Ljava/lang/Object;

    iput v3, v0, Li5/z$c;->i:I

    invoke-interface {p2, p3, v0}, Lcom/anslayer/api/endpoint/SeriesEndpoint;->removeFromOnHoldV2(Ljava/lang/String;Lac/d;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_81

    return-object v1

    .line 8
    :cond_81
    :goto_81
    check-cast p3, Lokhttp3/ResponseBody;

    :goto_83
    const-string p2, "No"

    .line 9
    invoke-virtual {p1, p2}, Lp4/p;->n0(Ljava/lang/String;)V

    .line 10
    :goto_88
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

.method public final n(Lp4/p;ZLac/d;)Ljava/lang/Object;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp4/p;",
            "Z",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Li5/z$d;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Li5/z$d;

    iget v1, v0, Li5/z$d;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Li5/z$d;->i:I

    goto :goto_18

    :cond_13
    new-instance v0, Li5/z$d;

    invoke-direct {v0, p0, p3}, Li5/z$d;-><init>(Li5/z;Lac/d;)V

    :goto_18
    iget-object p3, v0, Li5/z$d;->g:Ljava/lang/Object;

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Li5/z$d;->i:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_40

    if-eq v2, v4, :cond_38

    if-ne v2, v3, :cond_30

    iget-object p1, v0, Li5/z$d;->f:Ljava/lang/Object;

    check-cast p1, Lp4/p;

    invoke-static {p3}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_81

    .line 2
    :cond_30
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_38
    iget-object p1, v0, Li5/z$d;->f:Ljava/lang/Object;

    check-cast p1, Lp4/p;

    invoke-static {p3}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_5f

    :cond_40
    invoke-static {p3}, Lvb/k;->b(Ljava/lang/Object;)V

    if-eqz p2, :cond_67

    .line 4
    invoke-virtual {p0}, Li5/z;->k()Lcom/anslayer/api/endpoint/SeriesEndpoint;

    move-result-object p2

    if-nez p2, :cond_4c

    goto :goto_61

    :cond_4c
    invoke-virtual {p1}, Lp4/p;->m()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    iput-object p1, v0, Li5/z$d;->f:Ljava/lang/Object;

    iput v4, v0, Li5/z$d;->i:I

    invoke-interface {p2, p3, v0}, Lcom/anslayer/api/endpoint/SeriesEndpoint;->addToPlanToWatch(Ljava/lang/String;Lac/d;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5f

    return-object v1

    .line 5
    :cond_5f
    :goto_5f
    check-cast p3, Lokhttp3/ResponseBody;

    :goto_61
    const-string p2, "Yes"

    .line 6
    invoke-virtual {p1, p2}, Lp4/p;->o0(Ljava/lang/String;)V

    goto :goto_88

    .line 7
    :cond_67
    invoke-virtual {p0}, Li5/z;->k()Lcom/anslayer/api/endpoint/SeriesEndpoint;

    move-result-object p2

    if-nez p2, :cond_6e

    goto :goto_83

    :cond_6e
    invoke-virtual {p1}, Lp4/p;->m()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    iput-object p1, v0, Li5/z$d;->f:Ljava/lang/Object;

    iput v3, v0, Li5/z$d;->i:I

    invoke-interface {p2, p3, v0}, Lcom/anslayer/api/endpoint/SeriesEndpoint;->removeFromPlanToWatchV2(Ljava/lang/String;Lac/d;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_81

    return-object v1

    .line 8
    :cond_81
    :goto_81
    check-cast p3, Lokhttp3/ResponseBody;

    :goto_83
    const-string p2, "No"

    .line 9
    invoke-virtual {p1, p2}, Lp4/p;->o0(Ljava/lang/String;)V

    .line 10
    :goto_88
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

.method public final o(Lp4/p;ZLac/d;)Ljava/lang/Object;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp4/p;",
            "Z",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Li5/z$e;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Li5/z$e;

    iget v1, v0, Li5/z$e;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Li5/z$e;->i:I

    goto :goto_18

    :cond_13
    new-instance v0, Li5/z$e;

    invoke-direct {v0, p0, p3}, Li5/z$e;-><init>(Li5/z;Lac/d;)V

    :goto_18
    iget-object p3, v0, Li5/z$e;->g:Ljava/lang/Object;

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Li5/z$e;->i:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_40

    if-eq v2, v4, :cond_38

    if-ne v2, v3, :cond_30

    iget-object p1, v0, Li5/z$e;->f:Ljava/lang/Object;

    check-cast p1, Lp4/p;

    invoke-static {p3}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_81

    .line 2
    :cond_30
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_38
    iget-object p1, v0, Li5/z$e;->f:Ljava/lang/Object;

    check-cast p1, Lp4/p;

    invoke-static {p3}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_5f

    :cond_40
    invoke-static {p3}, Lvb/k;->b(Ljava/lang/Object;)V

    if-eqz p2, :cond_67

    .line 4
    invoke-virtual {p0}, Li5/z;->k()Lcom/anslayer/api/endpoint/SeriesEndpoint;

    move-result-object p2

    if-nez p2, :cond_4c

    goto :goto_61

    :cond_4c
    invoke-virtual {p1}, Lp4/p;->m()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    iput-object p1, v0, Li5/z$e;->f:Ljava/lang/Object;

    iput v4, v0, Li5/z$e;->i:I

    invoke-interface {p2, p3, v0}, Lcom/anslayer/api/endpoint/SeriesEndpoint;->addToWatched(Ljava/lang/String;Lac/d;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5f

    return-object v1

    .line 5
    :cond_5f
    :goto_5f
    check-cast p3, Lokhttp3/ResponseBody;

    :goto_61
    const-string p2, "Yes"

    .line 6
    invoke-virtual {p1, p2}, Lp4/p;->q0(Ljava/lang/String;)V

    goto :goto_88

    .line 7
    :cond_67
    invoke-virtual {p0}, Li5/z;->k()Lcom/anslayer/api/endpoint/SeriesEndpoint;

    move-result-object p2

    if-nez p2, :cond_6e

    goto :goto_83

    :cond_6e
    invoke-virtual {p1}, Lp4/p;->m()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    iput-object p1, v0, Li5/z$e;->f:Ljava/lang/Object;

    iput v3, v0, Li5/z$e;->i:I

    invoke-interface {p2, p3, v0}, Lcom/anslayer/api/endpoint/SeriesEndpoint;->removeFromWatchedV2(Ljava/lang/String;Lac/d;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_81

    return-object v1

    .line 8
    :cond_81
    :goto_81
    check-cast p3, Lokhttp3/ResponseBody;

    :goto_83
    const-string p2, "No"

    .line 9
    invoke-virtual {p1, p2}, Lp4/p;->q0(Ljava/lang/String;)V

    .line 10
    :goto_88
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

.method public final p(Lp4/p;ZLac/d;)Ljava/lang/Object;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp4/p;",
            "Z",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Li5/z$f;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Li5/z$f;

    iget v1, v0, Li5/z$f;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Li5/z$f;->i:I

    goto :goto_18

    :cond_13
    new-instance v0, Li5/z$f;

    invoke-direct {v0, p0, p3}, Li5/z$f;-><init>(Li5/z;Lac/d;)V

    :goto_18
    iget-object p3, v0, Li5/z$f;->g:Ljava/lang/Object;

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Li5/z$f;->i:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_40

    if-eq v2, v4, :cond_38

    if-ne v2, v3, :cond_30

    iget-object p1, v0, Li5/z$f;->f:Ljava/lang/Object;

    check-cast p1, Lp4/p;

    invoke-static {p3}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_81

    .line 2
    :cond_30
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_38
    iget-object p1, v0, Li5/z$f;->f:Ljava/lang/Object;

    check-cast p1, Lp4/p;

    invoke-static {p3}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_5f

    :cond_40
    invoke-static {p3}, Lvb/k;->b(Ljava/lang/Object;)V

    if-eqz p2, :cond_67

    .line 4
    invoke-virtual {p0}, Li5/z;->k()Lcom/anslayer/api/endpoint/SeriesEndpoint;

    move-result-object p2

    if-nez p2, :cond_4c

    goto :goto_61

    :cond_4c
    invoke-virtual {p1}, Lp4/p;->m()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    iput-object p1, v0, Li5/z$f;->f:Ljava/lang/Object;

    iput v4, v0, Li5/z$f;->i:I

    invoke-interface {p2, p3, v0}, Lcom/anslayer/api/endpoint/SeriesEndpoint;->addToWatching(Ljava/lang/String;Lac/d;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5f

    return-object v1

    .line 5
    :cond_5f
    :goto_5f
    check-cast p3, Lokhttp3/ResponseBody;

    :goto_61
    const-string p2, "Yes"

    .line 6
    invoke-virtual {p1, p2}, Lp4/p;->r0(Ljava/lang/String;)V

    goto :goto_88

    .line 7
    :cond_67
    invoke-virtual {p0}, Li5/z;->k()Lcom/anslayer/api/endpoint/SeriesEndpoint;

    move-result-object p2

    if-nez p2, :cond_6e

    goto :goto_83

    :cond_6e
    invoke-virtual {p1}, Lp4/p;->m()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    iput-object p1, v0, Li5/z$f;->f:Ljava/lang/Object;

    iput v3, v0, Li5/z$f;->i:I

    invoke-interface {p2, p3, v0}, Lcom/anslayer/api/endpoint/SeriesEndpoint;->removeFromWatchingV2(Ljava/lang/String;Lac/d;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_81

    return-object v1

    .line 8
    :cond_81
    :goto_81
    check-cast p3, Lokhttp3/ResponseBody;

    :goto_83
    const-string p2, "No"

    .line 9
    invoke-virtual {p1, p2}, Lp4/p;->r0(Ljava/lang/String;)V

    .line 10
    :goto_88
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

.method public final q(Ljava/lang/Integer;Lio/wax911/support/custom/widget/SingleLineTextView;Lic/a;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Lio/wax911/support/custom/widget/SingleLineTextView;",
            "Lic/a<",
            "Lvb/p;",
            ">;)V"
        }
    .end annotation

    const-string v0, "widget"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p3, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Li5/y;

    invoke-direct {v0, p3}, Li5/y;-><init>(Lic/a;)V

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-nez p1, :cond_16

    const/4 p1, 0x0

    goto :goto_1a

    .line 2
    :cond_16
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_1a
    const/4 p3, 0x5

    if-lt p1, p3, :cond_21

    .line 3
    invoke-static {p2}, Lio/wax911/support/SupportExtentionKt;->visible(Landroid/view/View;)V

    goto :goto_24

    .line 4
    :cond_21
    invoke-static {p2}, Lio/wax911/support/SupportExtentionKt;->gone(Landroid/view/View;)V

    :goto_24
    return-void
.end method

###### Class i5.z.a (i5.z$a)
.class public final Li5/z$a;
.super Lio/wax911/support/util/InstanceUtil;
.source "SeriesPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li5/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/wax911/support/util/InstanceUtil<",
        "Li5/z;",
        "Landroid/content/Context;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    sget-object v0, Li5/z$a$a;->f:Li5/z$a$a;

    invoke-direct {p0, v0}, Lio/wax911/support/util/InstanceUtil;-><init>(Lic/l;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljc/g;)V
    .registers 2

    invoke-direct {p0}, Li5/z$a;-><init>()V

    return-void
.end method

###### Class i5.z.a.C0153a (i5.z$a$a)
.class public final Li5/z$a$a;
.super Ljc/m;
.source "SeriesPresenter.kt"

# interfaces
.implements Lic/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li5/z$a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/l<",
        "Landroid/content/Context;",
        "Li5/z;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Li5/z$a$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Li5/z$a$a;

    invoke-direct {v0}, Li5/z$a$a;-><init>()V

    sput-object v0, Li5/z$a$a;->f:Li5/z$a$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Li5/z;
    .registers 4

    .line 1
    new-instance v0, Li5/z;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Li5/z;-><init>(Landroid/content/Context;Ljc/g;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Landroid/content/Context;

    invoke-virtual {p0, p1}, Li5/z$a$a;->a(Landroid/content/Context;)Li5/z;

    move-result-object p1

    return-object p1
.end method

###### Class i5.z.b (i5.z$b)
.class public final Li5/z$b;
.super Lcc/d;
.source "SeriesPresenter.kt"


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.anime.info.SeriesPresenter"
    f = "SeriesPresenter.kt"
    l = {
        0x55,
        0x58
    }
    m = "markDroppedStatus"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li5/z;->l(Lp4/p;ZLac/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Li5/z;

.field public i:I


# direct methods
.method public constructor <init>(Li5/z;Lac/d;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li5/z;",
            "Lac/d<",
            "-",
            "Li5/z$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Li5/z$b;->h:Li5/z;

    invoke-direct {p0, p2}, Lcc/d;-><init>(Lac/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iput-object p1, p0, Li5/z$b;->g:Ljava/lang/Object;

    iget p1, p0, Li5/z$b;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Li5/z$b;->i:I

    iget-object p1, p0, Li5/z$b;->h:Li5/z;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, p0}, Li5/z;->l(Lp4/p;ZLac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class i5.z.c (i5.z$c)
.class public final Li5/z$c;
.super Lcc/d;
.source "SeriesPresenter.kt"


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.anime.info.SeriesPresenter"
    f = "SeriesPresenter.kt"
    l = {
        0x64,
        0x67
    }
    m = "markOnHoldStatus"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li5/z;->m(Lp4/p;ZLac/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Li5/z;

.field public i:I


# direct methods
.method public constructor <init>(Li5/z;Lac/d;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li5/z;",
            "Lac/d<",
            "-",
            "Li5/z$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Li5/z$c;->h:Li5/z;

    invoke-direct {p0, p2}, Lcc/d;-><init>(Lac/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iput-object p1, p0, Li5/z$c;->g:Ljava/lang/Object;

    iget p1, p0, Li5/z$c;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Li5/z$c;->i:I

    iget-object p1, p0, Li5/z$c;->h:Li5/z;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, p0}, Li5/z;->m(Lp4/p;ZLac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class i5.z.d (i5.z$d)
.class public final Li5/z$d;
.super Lcc/d;
.source "SeriesPresenter.kt"


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.anime.info.SeriesPresenter"
    f = "SeriesPresenter.kt"
    l = {
        0x28,
        0x2b
    }
    m = "markPlanToWatchStatus"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li5/z;->n(Lp4/p;ZLac/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Li5/z;

.field public i:I


# direct methods
.method public constructor <init>(Li5/z;Lac/d;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li5/z;",
            "Lac/d<",
            "-",
            "Li5/z$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Li5/z$d;->h:Li5/z;

    invoke-direct {p0, p2}, Lcc/d;-><init>(Lac/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iput-object p1, p0, Li5/z$d;->g:Ljava/lang/Object;

    iget p1, p0, Li5/z$d;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Li5/z$d;->i:I

    iget-object p1, p0, Li5/z$d;->h:Li5/z;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, p0}, Li5/z;->n(Lp4/p;ZLac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class i5.z.e (i5.z$e)
.class public final Li5/z$e;
.super Lcc/d;
.source "SeriesPresenter.kt"


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.anime.info.SeriesPresenter"
    f = "SeriesPresenter.kt"
    l = {
        0x37,
        0x3a
    }
    m = "markWatchedStatus"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li5/z;->o(Lp4/p;ZLac/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Li5/z;

.field public i:I


# direct methods
.method public constructor <init>(Li5/z;Lac/d;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li5/z;",
            "Lac/d<",
            "-",
            "Li5/z$e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Li5/z$e;->h:Li5/z;

    invoke-direct {p0, p2}, Lcc/d;-><init>(Lac/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iput-object p1, p0, Li5/z$e;->g:Ljava/lang/Object;

    iget p1, p0, Li5/z$e;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Li5/z$e;->i:I

    iget-object p1, p0, Li5/z$e;->h:Li5/z;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, p0}, Li5/z;->o(Lp4/p;ZLac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class i5.z.f (i5.z$f)
.class public final Li5/z$f;
.super Lcc/d;
.source "SeriesPresenter.kt"


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.anime.info.SeriesPresenter"
    f = "SeriesPresenter.kt"
    l = {
        0x46,
        0x49
    }
    m = "markWatchingStatus"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li5/z;->p(Lp4/p;ZLac/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Li5/z;

.field public i:I


# direct methods
.method public constructor <init>(Li5/z;Lac/d;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li5/z;",
            "Lac/d<",
            "-",
            "Li5/z$f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Li5/z$f;->h:Li5/z;

    invoke-direct {p0, p2}, Lcc/d;-><init>(Lac/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iput-object p1, p0, Li5/z$f;->g:Ljava/lang/Object;

    iget p1, p0, Li5/z$f;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Li5/z$f;->i:I

    iget-object p1, p0, Li5/z$f;->h:Li5/z;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, p0}, Li5/z;->p(Lp4/p;ZLac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class i5.z.g (i5.z$g)
.class public final Li5/z$g;
.super Ljc/m;
.source "SeriesPresenter.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li5/z;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Lcom/anslayer/api/endpoint/SeriesEndpoint;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    iput-object p1, p0, Li5/z$g;->f:Landroid/content/Context;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/anslayer/api/endpoint/SeriesEndpoint;
    .registers 3

    .line 1
    iget-object v0, p0, Li5/z$g;->f:Landroid/content/Context;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    goto :goto_16

    .line 2
    :cond_6
    sget-object v1, Lz3/b;->d:Lz3/b$a;

    invoke-virtual {v1, v0}, Lio/wax911/support/util/SingletonUtil;->getInstance(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz3/b;

    const-class v1, Lcom/anslayer/api/endpoint/SeriesEndpoint;

    invoke-virtual {v0, v1}, Lz3/b;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/anslayer/api/endpoint/SeriesEndpoint;

    :goto_16
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Li5/z$g;->a()Lcom/anslayer/api/endpoint/SeriesEndpoint;

    move-result-object v0

    return-object v0
.end method

###### Class i5.y (i5.y)
.class public final synthetic Li5/y;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:Lic/a;


# direct methods
.method public synthetic constructor <init>(Lic/a;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5/y;->f:Lic/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    iget-object v0, p0, Li5/y;->f:Lic/a;

    invoke-static {v0, p1}, Li5/z;->j(Lic/a;Landroid/view/View;)V

    return-void
.end method
