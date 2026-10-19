###### Class k1.z0 (k1.z0)
.class public final Lk1/z0;
.super Ljava/lang/Object;
.source "SimpleChannelFlow.kt"


# direct methods
.method public static final a(Lic/p;)Luc/f;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lic/p<",
            "-",
            "Lk1/a1<",
            "TT;>;-",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Luc/f<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "block"

    invoke-static {p0, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lk1/z0$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lk1/z0$a;-><init>(Lic/p;Lac/d;)V

    invoke-static {v0}, Luc/h;->q(Lic/p;)Luc/f;

    move-result-object p0

    const/4 v0, -0x2

    const/4 v2, 0x2

    .line 2
    invoke-static {p0, v0, v1, v2, v1}, Luc/h;->b(Luc/f;ILtc/e;ILjava/lang/Object;)Luc/f;

    move-result-object p0

    return-object p0
.end method

###### Class k1.z0.a (k1.z0$a)
.class public final Lk1/z0$a;
.super Lcc/k;
.source "SimpleChannelFlow.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "androidx.paging.SimpleChannelFlowKt$simpleChannelFlow$1"
    f = "SimpleChannelFlow.kt"
    l = {
        0x2e
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/z0;->a(Lic/p;)Luc/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcc/k;",
        "Lic/p<",
        "Luc/g<",
        "-TT;>;",
        "Lac/d<",
        "-",
        "Lvb/p;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public g:I

.field public final synthetic h:Lic/p;


# direct methods
.method public constructor <init>(Lic/p;Lac/d;)V
    .registers 3

    iput-object p1, p0, Lk1/z0$a;->h:Lic/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcc/k;-><init>(ILac/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lac/d;)Lac/d;
    .registers 5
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

    const-string v0, "completion"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lk1/z0$a;

    iget-object v1, p0, Lk1/z0$a;->h:Lic/p;

    invoke-direct {v0, v1, p2}, Lk1/z0$a;-><init>(Lic/p;Lac/d;)V

    iput-object p1, v0, Lk1/z0$a;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lk1/z0$a;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lk1/z0$a;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lk1/z0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lk1/z0$a;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_2d

    .line 2
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_17
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lk1/z0$a;->f:Ljava/lang/Object;

    check-cast p1, Luc/g;

    .line 4
    new-instance v1, Lk1/z0$a$a;

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3}, Lk1/z0$a$a;-><init>(Lk1/z0$a;Luc/g;Lac/d;)V

    iput v2, p0, Lk1/z0$a;->g:I

    invoke-static {v1, p0}, Lrc/r0;->e(Lic/p;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2d

    return-object v0

    .line 5
    :cond_2d
    :goto_2d
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class k1.z0.a.C0204a (k1.z0$a$a)
.class public final Lk1/z0$a$a;
.super Lcc/k;
.source "SimpleChannelFlow.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "androidx.paging.SimpleChannelFlowKt$simpleChannelFlow$1$1"
    f = "SimpleChannelFlow.kt"
    l = {
        0x40,
        0x41
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/z0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public synthetic f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:I

.field public final synthetic i:Lk1/z0$a;

.field public final synthetic j:Luc/g;


# direct methods
.method public constructor <init>(Lk1/z0$a;Luc/g;Lac/d;)V
    .registers 4

    iput-object p1, p0, Lk1/z0$a$a;->i:Lk1/z0$a;

    iput-object p2, p0, Lk1/z0$a$a;->j:Luc/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcc/k;-><init>(ILac/d;)V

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

    const-string v0, "completion"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lk1/z0$a$a;

    iget-object v1, p0, Lk1/z0$a$a;->i:Lk1/z0$a;

    iget-object v2, p0, Lk1/z0$a$a;->j:Luc/g;

    invoke-direct {v0, v1, v2, p2}, Lk1/z0$a$a;-><init>(Lk1/z0$a;Luc/g;Lac/d;)V

    iput-object p1, v0, Lk1/z0$a$a;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lk1/z0$a$a;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lk1/z0$a$a;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lk1/z0$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lk1/z0$a$a;->h:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_32

    if-eq v1, v3, :cond_25

    if-ne v1, v2, :cond_1d

    iget-object v1, p0, Lk1/z0$a$a;->g:Ljava/lang/Object;

    check-cast v1, Ltc/h;

    iget-object v5, p0, Lk1/z0$a$a;->f:Ljava/lang/Object;

    check-cast v5, Lrc/c2;

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    move-object p1, v1

    move-object v1, v5

    goto :goto_51

    .line 2
    :cond_1d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_25
    iget-object v1, p0, Lk1/z0$a$a;->g:Ljava/lang/Object;

    check-cast v1, Ltc/h;

    iget-object v5, p0, Lk1/z0$a$a;->f:Ljava/lang/Object;

    check-cast v5, Lrc/c2;

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    move-object v6, p0

    goto :goto_64

    :cond_32
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lk1/z0$a$a;->f:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lrc/q0;

    const/4 p1, 0x0

    const/4 v1, 0x6

    .line 4
    invoke-static {p1, v4, v4, v1, v4}, Ltc/i;->b(ILtc/e;Lic/l;ILjava/lang/Object;)Ltc/f;

    move-result-object p1

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 5
    new-instance v8, Lk1/z0$a$a$a;

    invoke-direct {v8, p0, p1, v4}, Lk1/z0$a$a$a;-><init>(Lk1/z0$a$a;Ltc/f;Lac/d;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lrc/i;->d(Lrc/q0;Lac/g;Lrc/s0;Lic/p;ILjava/lang/Object;)Lrc/c2;

    move-result-object v1

    .line 6
    invoke-interface {p1}, Ltc/t;->iterator()Ltc/h;

    move-result-object p1

    :goto_51
    move-object v5, p0

    :goto_52
    iput-object v1, v5, Lk1/z0$a$a;->f:Ljava/lang/Object;

    iput-object p1, v5, Lk1/z0$a$a;->g:Ljava/lang/Object;

    iput v3, v5, Lk1/z0$a$a;->h:I

    invoke-interface {p1, v5}, Ltc/h;->a(Lac/d;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_5f

    return-object v0

    :cond_5f
    move-object v11, v1

    move-object v1, p1

    move-object p1, v6

    move-object v6, v5

    move-object v5, v11

    :goto_64
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_83

    invoke-interface {v1}, Ltc/h;->next()Ljava/lang/Object;

    move-result-object p1

    .line 7
    iget-object v7, v6, Lk1/z0$a$a;->j:Luc/g;

    iput-object v5, v6, Lk1/z0$a$a;->f:Ljava/lang/Object;

    iput-object v1, v6, Lk1/z0$a$a;->g:Ljava/lang/Object;

    iput v2, v6, Lk1/z0$a$a;->h:I

    invoke-interface {v7, p1, v6}, Luc/g;->a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7f

    return-object v0

    :cond_7f
    move-object p1, v1

    move-object v1, v5

    move-object v5, v6

    goto :goto_52

    .line 8
    :cond_83
    invoke-static {v5, v4, v3, v4}, Lrc/c2$a;->a(Lrc/c2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 9
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class k1.z0.a.C0204a.C0205a (k1.z0$a$a$a)
.class public final Lk1/z0$a$a$a;
.super Lcc/k;
.source "SimpleChannelFlow.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "androidx.paging.SimpleChannelFlowKt$simpleChannelFlow$1$1$producer$1"
    f = "SimpleChannelFlow.kt"
    l = {
        0x34
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/z0$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic g:Lk1/z0$a$a;

.field public final synthetic h:Ltc/f;


# direct methods
.method public constructor <init>(Lk1/z0$a$a;Ltc/f;Lac/d;)V
    .registers 4

    iput-object p1, p0, Lk1/z0$a$a$a;->g:Lk1/z0$a$a;

    iput-object p2, p0, Lk1/z0$a$a$a;->h:Ltc/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcc/k;-><init>(ILac/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lac/d;)Lac/d;
    .registers 5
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

    const-string p1, "completion"

    invoke-static {p2, p1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lk1/z0$a$a$a;

    iget-object v0, p0, Lk1/z0$a$a$a;->g:Lk1/z0$a$a;

    iget-object v1, p0, Lk1/z0$a$a$a;->h:Ltc/f;

    invoke-direct {p1, v0, v1, p2}, Lk1/z0$a$a$a;-><init>(Lk1/z0$a$a;Ltc/f;Lac/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lk1/z0$a$a$a;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lk1/z0$a$a$a;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lk1/z0$a$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lk1/z0$a$a$a;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1a

    if-ne v1, v3, :cond_12

    :try_start_c
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_c .. :try_end_f} :catchall_10

    goto :goto_2b

    :catchall_10
    move-exception p1

    goto :goto_31

    .line 2
    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_1a
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    :try_start_1d
    new-instance p1, Lk1/z0$a$a$a$a;

    invoke-direct {p1, p0, v2}, Lk1/z0$a$a$a$a;-><init>(Lk1/z0$a$a$a;Lac/d;)V

    iput v3, p0, Lk1/z0$a$a$a;->f:I

    invoke-static {p1, p0}, Lrc/r0;->e(Lic/p;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2b

    return-object v0

    .line 5
    :cond_2b
    :goto_2b
    iget-object p1, p0, Lk1/z0$a$a$a;->h:Ltc/f;

    invoke-static {p1, v2, v3, v2}, Ltc/x$a;->a(Ltc/x;Ljava/lang/Throwable;ILjava/lang/Object;)Z
    :try_end_30
    .catchall {:try_start_1d .. :try_end_30} :catchall_10

    goto :goto_36

    .line 6
    :goto_31
    iget-object v0, p0, Lk1/z0$a$a$a;->h:Ltc/f;

    invoke-interface {v0, p1}, Ltc/x;->g(Ljava/lang/Throwable;)Z

    .line 7
    :goto_36
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class k1.z0.a.C0204a.C0205a.C0206a (k1.z0$a$a$a$a)
.class public final Lk1/z0$a$a$a$a;
.super Lcc/k;
.source "SimpleChannelFlow.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "androidx.paging.SimpleChannelFlowKt$simpleChannelFlow$1$1$producer$1$1"
    f = "SimpleChannelFlow.kt"
    l = {
        0x39
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/z0$a$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public synthetic f:Ljava/lang/Object;

.field public g:I

.field public final synthetic h:Lk1/z0$a$a$a;


# direct methods
.method public constructor <init>(Lk1/z0$a$a$a;Lac/d;)V
    .registers 3

    iput-object p1, p0, Lk1/z0$a$a$a$a;->h:Lk1/z0$a$a$a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcc/k;-><init>(ILac/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lac/d;)Lac/d;
    .registers 5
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

    const-string v0, "completion"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lk1/z0$a$a$a$a;

    iget-object v1, p0, Lk1/z0$a$a$a$a;->h:Lk1/z0$a$a$a;

    invoke-direct {v0, v1, p2}, Lk1/z0$a$a$a$a;-><init>(Lk1/z0$a$a$a;Lac/d;)V

    iput-object p1, v0, Lk1/z0$a$a$a$a;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lk1/z0$a$a$a$a;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lk1/z0$a$a$a$a;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lk1/z0$a$a$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lk1/z0$a$a$a$a;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_38

    .line 2
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_17
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lk1/z0$a$a$a$a;->f:Ljava/lang/Object;

    check-cast p1, Lrc/q0;

    .line 4
    new-instance v1, Lk1/b1;

    .line 5
    iget-object v3, p0, Lk1/z0$a$a$a$a;->h:Lk1/z0$a$a$a;

    iget-object v3, v3, Lk1/z0$a$a$a;->h:Ltc/f;

    .line 6
    invoke-direct {v1, p1, v3}, Lk1/b1;-><init>(Lrc/q0;Ltc/x;)V

    .line 7
    iget-object p1, p0, Lk1/z0$a$a$a$a;->h:Lk1/z0$a$a$a;

    iget-object p1, p1, Lk1/z0$a$a$a;->g:Lk1/z0$a$a;

    iget-object p1, p1, Lk1/z0$a$a;->i:Lk1/z0$a;

    iget-object p1, p1, Lk1/z0$a;->h:Lic/p;

    iput v2, p0, Lk1/z0$a$a$a$a;->g:I

    invoke-interface {p1, v1, p0}, Lic/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_38

    return-object v0

    .line 8
    :cond_38
    :goto_38
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method
