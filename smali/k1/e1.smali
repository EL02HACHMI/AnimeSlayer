###### Class k1.e1 (k1.e1)
.class public final Lk1/e1;
.super Ljava/lang/Object;
.source "CachedPageEventFlow.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ltc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltc/f<",
            "Lwb/y<",
            "Lk1/f0<",
            "TT;>;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    const/4 v1, 0x0

    const/4 v2, 0x6

    .line 2
    invoke-static {v0, v1, v1, v2, v1}, Ltc/i;->b(ILtc/e;Lic/l;ILjava/lang/Object;)Ltc/f;

    move-result-object v0

    iput-object v0, p0, Lk1/e1;->a:Ltc/f;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    .line 1
    iget-object v0, p0, Lk1/e1;->a:Ltc/f;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Ltc/x$a;->a(Ltc/x;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    return-void
.end method

.method public final b()Luc/f;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Luc/f<",
            "Lwb/y<",
            "Lk1/f0<",
            "TT;>;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk1/e1;->a:Ltc/f;

    invoke-static {v0}, Luc/h;->i(Ltc/t;)Luc/f;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lwb/y;Lac/d;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwb/y<",
            "+",
            "Lk1/f0<",
            "TT;>;>;",
            "Lac/d<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lk1/e1$a;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lk1/e1$a;

    iget v1, v0, Lk1/e1$a;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lk1/e1$a;->g:I

    goto :goto_18

    :cond_13
    new-instance v0, Lk1/e1$a;

    invoke-direct {v0, p0, p2}, Lk1/e1$a;-><init>(Lk1/e1;Lac/d;)V

    :goto_18
    iget-object p2, v0, Lk1/e1$a;->f:Ljava/lang/Object;

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Lk1/e1$a;->g:I

    const/4 v3, 0x1

    if-eqz v2, :cond_31

    if-ne v2, v3, :cond_29

    :try_start_25
    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_28
    .catch Lkotlinx/coroutines/channels/ClosedSendChannelException; {:try_start_25 .. :try_end_28} :catch_3f

    goto :goto_40

    .line 2
    :cond_29
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_31
    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    :try_start_34
    iget-object p2, p0, Lk1/e1;->a:Ltc/f;

    iput v3, v0, Lk1/e1$a;->g:I

    invoke-interface {p2, p1, v0}, Ltc/x;->p(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3c
    .catch Lkotlinx/coroutines/channels/ClosedSendChannelException; {:try_start_34 .. :try_end_3c} :catch_3f

    if-ne p1, v1, :cond_40

    return-object v1

    :catch_3f
    const/4 v3, 0x0

    .line 5
    :cond_40
    :goto_40
    invoke-static {v3}, Lcc/b;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

###### Class k1.e1.a (k1.e1$a)
.class public final Lk1/e1$a;
.super Lcc/d;
.source "CachedPageEventFlow.kt"


# annotations
.annotation runtime Lcc/f;
    c = "androidx.paging.TemporaryDownstream"
    f = "CachedPageEventFlow.kt"
    l = {
        0x95
    }
    m = "send"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/e1;->c(Lwb/y;Lac/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public g:I

.field public final synthetic h:Lk1/e1;


# direct methods
.method public constructor <init>(Lk1/e1;Lac/d;)V
    .registers 3

    iput-object p1, p0, Lk1/e1$a;->h:Lk1/e1;

    invoke-direct {p0, p2}, Lcc/d;-><init>(Lac/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lk1/e1$a;->f:Ljava/lang/Object;

    iget p1, p0, Lk1/e1$a;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk1/e1$a;->g:I

    iget-object p1, p0, Lk1/e1$a;->h:Lk1/e1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lk1/e1;->c(Lwb/y;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
