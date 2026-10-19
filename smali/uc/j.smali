###### Class uc.j (uc.j)
.class public final synthetic Luc/j;
.super Ljava/lang/Object;
.source "Channels.kt"


# direct methods
.method public static final synthetic a(Luc/g;Ltc/t;ZLac/d;)Ljava/lang/Object;
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Luc/j;->d(Luc/g;Ltc/t;ZLac/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ltc/t;)Luc/f;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ltc/t<",
            "+TT;>;)",
            "Luc/f<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v8, Luc/c;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v7, 0x0

    move-object v0, v8

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Luc/c;-><init>(Ltc/t;ZLac/g;ILtc/e;ILjc/g;)V

    return-object v8
.end method

.method public static final c(Luc/g;Ltc/t;Lac/d;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Luc/g<",
            "-TT;>;",
            "Ltc/t<",
            "+TT;>;",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, p1, v0, p2}, Luc/j;->d(Luc/g;Ltc/t;ZLac/d;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_c

    return-object p0

    :cond_c
    sget-object p0, Lvb/p;->a:Lvb/p;

    return-object p0
.end method

.method public static final d(Luc/g;Ltc/t;ZLac/d;)Ljava/lang/Object;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Luc/g<",
            "-TT;>;",
            "Ltc/t<",
            "+TT;>;Z",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Luc/j$a;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Luc/j$a;

    iget v1, v0, Luc/j$a;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Luc/j$a;->j:I

    goto :goto_18

    :cond_13
    new-instance v0, Luc/j$a;

    invoke-direct {v0, p3}, Luc/j$a;-><init>(Lac/d;)V

    :goto_18
    iget-object p3, v0, Luc/j$a;->i:Ljava/lang/Object;

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Luc/j$a;->j:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_57

    if-eq v2, v4, :cond_41

    if-ne v2, v3, :cond_39

    iget-boolean p0, v0, Luc/j$a;->h:Z

    iget-object p1, v0, Luc/j$a;->g:Ljava/lang/Object;

    check-cast p1, Ltc/t;

    iget-object p2, v0, Luc/j$a;->f:Ljava/lang/Object;

    check-cast p2, Luc/g;

    :try_start_32
    invoke-static {p3}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_35
    .catchall {:try_start_32 .. :try_end_35} :catchall_55

    :cond_35
    move-object v6, p2

    move p2, p0

    move-object p0, v6

    goto :goto_5d

    .line 2
    :cond_39
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 3
    :cond_41
    iget-boolean p0, v0, Luc/j$a;->h:Z

    iget-object p1, v0, Luc/j$a;->g:Ljava/lang/Object;

    check-cast p1, Ltc/t;

    iget-object p2, v0, Luc/j$a;->f:Ljava/lang/Object;

    check-cast p2, Luc/g;

    :try_start_4b
    invoke-static {p3}, Lvb/k;->b(Ljava/lang/Object;)V

    check-cast p3, Ltc/j;

    invoke-virtual {p3}, Ltc/j;->k()Ljava/lang/Object;

    move-result-object p3
    :try_end_54
    .catchall {:try_start_4b .. :try_end_54} :catchall_55

    goto :goto_6f

    :catchall_55
    move-exception p2

    goto :goto_9c

    :cond_57
    invoke-static {p3}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    invoke-static {p0}, Luc/h;->o(Luc/g;)V

    .line 5
    :goto_5d
    :try_start_5d
    iput-object p0, v0, Luc/j$a;->f:Ljava/lang/Object;

    iput-object p1, v0, Luc/j$a;->g:Ljava/lang/Object;

    iput-boolean p2, v0, Luc/j$a;->h:Z

    iput v4, v0, Luc/j$a;->j:I

    invoke-interface {p1, v0}, Ltc/t;->i(Lac/d;)Ljava/lang/Object;

    move-result-object p3
    :try_end_69
    .catchall {:try_start_5d .. :try_end_69} :catchall_98

    if-ne p3, v1, :cond_6c

    return-object v1

    :cond_6c
    move v6, p2

    move-object p2, p0

    move p0, v6

    :goto_6f
    const/4 v2, 0x0

    .line 6
    :try_start_70
    invoke-static {p3}, Ltc/j;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_85

    .line 7
    invoke-static {p3}, Ltc/j;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2
    :try_end_7a
    .catchall {:try_start_70 .. :try_end_7a} :catchall_55

    if-nez p2, :cond_84

    if-eqz p0, :cond_81

    .line 8
    invoke-static {p1, v2}, Ltc/k;->a(Ltc/t;Ljava/lang/Throwable;)V

    .line 9
    :cond_81
    sget-object p0, Lvb/p;->a:Lvb/p;

    return-object p0

    .line 10
    :cond_84
    :try_start_84
    throw p2

    .line 11
    :cond_85
    invoke-static {p3}, Ltc/j;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iput-object p2, v0, Luc/j$a;->f:Ljava/lang/Object;

    iput-object p1, v0, Luc/j$a;->g:Ljava/lang/Object;

    iput-boolean p0, v0, Luc/j$a;->h:Z

    iput v3, v0, Luc/j$a;->j:I

    invoke-interface {p2, p3, v0}, Luc/g;->a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object p3
    :try_end_95
    .catchall {:try_start_84 .. :try_end_95} :catchall_55

    if-ne p3, v1, :cond_35

    return-object v1

    :catchall_98
    move-exception p0

    move v6, p2

    move-object p2, p0

    move p0, v6

    .line 12
    :goto_9c
    :try_start_9c
    throw p2
    :try_end_9d
    .catchall {:try_start_9c .. :try_end_9d} :catchall_9d

    :catchall_9d
    move-exception p3

    if-eqz p0, :cond_a3

    .line 13
    invoke-static {p1, p2}, Ltc/k;->a(Ltc/t;Ljava/lang/Throwable;)V

    :cond_a3
    goto :goto_a5

    :goto_a4
    throw p3

    :goto_a5
    goto :goto_a4
.end method

###### Class uc.j.a (uc.j$a)
.class public final Luc/j$a;
.super Lcc/d;
.source "Channels.kt"


# annotations
.annotation runtime Lcc/f;
    c = "kotlinx.coroutines.flow.FlowKt__ChannelsKt"
    f = "Channels.kt"
    l = {
        0x33,
        0x3e
    }
    m = "emitAllImpl$FlowKt__ChannelsKt"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luc/j;->d(Luc/g;Ltc/t;ZLac/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcc/d;"
    }
.end annotation


# instance fields
.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Z

.field public synthetic i:Ljava/lang/Object;

.field public j:I


# direct methods
.method public constructor <init>(Lac/d;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lac/d<",
            "-",
            "Luc/j$a;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcc/d;-><init>(Lac/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Luc/j$a;->i:Ljava/lang/Object;

    iget p1, p0, Luc/j$a;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luc/j$a;->j:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, p1, v0, p0}, Luc/j;->a(Luc/g;Ltc/t;ZLac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
