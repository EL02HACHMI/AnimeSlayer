###### Class vc.h (vc.h)
.class public final Lvc/h;
.super Lvc/f;
.source "Merge.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lvc/f<",
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field public final j:Lic/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lic/q<",
            "Luc/g<",
            "-TR;>;TT;",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lic/q;Luc/f;Lac/g;ILtc/e;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lic/q<",
            "-",
            "Luc/g<",
            "-TR;>;-TT;-",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Luc/f<",
            "+TT;>;",
            "Lac/g;",
            "I",
            "Ltc/e;",
            ")V"
        }
    .end annotation

    .line 4
    invoke-direct {p0, p2, p3, p4, p5}, Lvc/f;-><init>(Luc/f;Lac/g;ILtc/e;)V

    .line 5
    iput-object p1, p0, Lvc/h;->j:Lic/q;

    return-void
.end method

.method public synthetic constructor <init>(Lic/q;Luc/f;Lac/g;ILtc/e;ILjc/g;)V
    .registers 14

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_6

    .line 1
    sget-object p3, Lac/h;->f:Lac/h;

    :cond_6
    move-object v3, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_e

    const/4 p4, -0x2

    const/4 v4, -0x2

    goto :goto_f

    :cond_e
    move v4, p4

    :goto_f
    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_15

    .line 2
    sget-object p5, Ltc/e;->f:Ltc/e;

    :cond_15
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 3
    invoke-direct/range {v0 .. v5}, Lvc/h;-><init>(Lic/q;Luc/f;Lac/g;ILtc/e;)V

    return-void
.end method

.method public static final synthetic q(Lvc/h;)Lic/q;
    .registers 1

    .line 1
    iget-object p0, p0, Lvc/h;->j:Lic/q;

    return-object p0
.end method


# virtual methods
.method public i(Lac/g;ILtc/e;)Lvc/d;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lac/g;",
            "I",
            "Ltc/e;",
            ")",
            "Lvc/d<",
            "TR;>;"
        }
    .end annotation

    .line 1
    new-instance v6, Lvc/h;

    iget-object v1, p0, Lvc/h;->j:Lic/q;

    iget-object v2, p0, Lvc/f;->i:Luc/f;

    move-object v0, v6

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lvc/h;-><init>(Lic/q;Luc/f;Lac/g;ILtc/e;)V

    return-object v6
.end method

.method public p(Luc/g;Lac/d;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luc/g<",
            "-TR;>;",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lrc/u0;->a()Z

    move-result v0

    if-eqz v0, :cond_11

    instance-of v0, p1, Lvc/s;

    if-eqz v0, :cond_b

    goto :goto_11

    :cond_b
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    .line 2
    :cond_11
    :goto_11
    new-instance v0, Lvc/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lvc/h$a;-><init>(Lvc/h;Luc/g;Lac/d;)V

    invoke-static {v0, p2}, Lvc/k;->a(Lic/p;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_22

    return-object p1

    :cond_22
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class vc.h.a (vc.h$a)
.class public final Lvc/h$a;
.super Lcc/k;
.source "Merge.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "kotlinx.coroutines.flow.internal.ChannelFlowTransformLatest$flowCollect$3"
    f = "Merge.kt"
    l = {
        0x65
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvc/h;->p(Luc/g;Lac/d;)Ljava/lang/Object;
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

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lvc/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvc/h<",
            "TT;TR;>;"
        }
    .end annotation
.end field

.field public final synthetic i:Luc/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luc/g<",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvc/h;Luc/g;Lac/d;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvc/h<",
            "TT;TR;>;",
            "Luc/g<",
            "-TR;>;",
            "Lac/d<",
            "-",
            "Lvc/h$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lvc/h$a;->h:Lvc/h;

    iput-object p2, p0, Lvc/h$a;->i:Luc/g;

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

    new-instance v0, Lvc/h$a;

    iget-object v1, p0, Lvc/h$a;->h:Lvc/h;

    iget-object v2, p0, Lvc/h$a;->i:Luc/g;

    invoke-direct {v0, v1, v2, p2}, Lvc/h$a;-><init>(Lvc/h;Luc/g;Lac/d;)V

    iput-object p1, v0, Lvc/h$a;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lvc/h$a;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lvc/h$a;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lvc/h$a;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lvc/h$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lvc/h$a;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_37

    .line 2
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_17
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lvc/h$a;->g:Ljava/lang/Object;

    check-cast p1, Lrc/q0;

    .line 4
    new-instance v1, Ljc/x;

    invoke-direct {v1}, Ljc/x;-><init>()V

    .line 5
    iget-object v3, p0, Lvc/h$a;->h:Lvc/h;

    iget-object v4, v3, Lvc/f;->i:Luc/f;

    iget-object v5, p0, Lvc/h$a;->i:Luc/g;

    .line 6
    new-instance v6, Lvc/h$a$b;

    invoke-direct {v6, v1, p1, v3, v5}, Lvc/h$a$b;-><init>(Ljc/x;Lrc/q0;Lvc/h;Luc/g;)V

    iput v2, p0, Lvc/h$a;->f:I

    invoke-interface {v4, v6, p0}, Luc/f;->b(Luc/g;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_37

    return-object v0

    .line 7
    :cond_37
    :goto_37
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class vc.h.a.C0394a (vc.h$a$a)
.class public final Lvc/h$a$a;
.super Lcc/k;
.source "Merge.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "kotlinx.coroutines.flow.internal.ChannelFlowTransformLatest$flowCollect$3$1$2"
    f = "Merge.kt"
    l = {
        0x22
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvc/h$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic g:Lvc/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvc/h<",
            "TT;TR;>;"
        }
    .end annotation
.end field

.field public final synthetic h:Luc/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luc/g<",
            "TR;>;"
        }
    .end annotation
.end field

.field public final synthetic i:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvc/h;Luc/g;Ljava/lang/Object;Lac/d;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvc/h<",
            "TT;TR;>;",
            "Luc/g<",
            "-TR;>;TT;",
            "Lac/d<",
            "-",
            "Lvc/h$a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lvc/h$a$a;->g:Lvc/h;

    iput-object p2, p0, Lvc/h$a$a;->h:Luc/g;

    iput-object p3, p0, Lvc/h$a$a;->i:Ljava/lang/Object;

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

    new-instance p1, Lvc/h$a$a;

    iget-object v0, p0, Lvc/h$a$a;->g:Lvc/h;

    iget-object v1, p0, Lvc/h$a$a;->h:Luc/g;

    iget-object v2, p0, Lvc/h$a$a;->i:Ljava/lang/Object;

    invoke-direct {p1, v0, v1, v2, p2}, Lvc/h$a$a;-><init>(Lvc/h;Luc/g;Ljava/lang/Object;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lvc/h$a$a;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lvc/h$a$a;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lvc/h$a$a;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lvc/h$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lvc/h$a$a;->f:I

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

    .line 4
    iget-object p1, p0, Lvc/h$a$a;->g:Lvc/h;

    invoke-static {p1}, Lvc/h;->q(Lvc/h;)Lic/q;

    move-result-object p1

    iget-object v1, p0, Lvc/h$a$a;->h:Luc/g;

    iget-object v3, p0, Lvc/h$a$a;->i:Ljava/lang/Object;

    iput v2, p0, Lvc/h$a$a;->f:I

    invoke-interface {p1, v1, v3, p0}, Lic/q;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2d

    return-object v0

    .line 5
    :cond_2d
    :goto_2d
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class vc.h.a.b (vc.h$a$b)
.class public final Lvc/h$a$b;
.super Ljava/lang/Object;
.source "Collect.kt"

# interfaces
.implements Luc/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvc/h$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Luc/g<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ljc/x;

.field public final synthetic g:Lrc/q0;

.field public final synthetic h:Lvc/h;

.field public final synthetic i:Luc/g;


# direct methods
.method public constructor <init>(Ljc/x;Lrc/q0;Lvc/h;Luc/g;)V
    .registers 5

    iput-object p1, p0, Lvc/h$a$b;->f:Ljc/x;

    iput-object p2, p0, Lvc/h$a$b;->g:Lrc/q0;

    iput-object p3, p0, Lvc/h$a$b;->h:Lvc/h;

    iput-object p4, p0, Lvc/h$a$b;->i:Luc/g;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lvc/h$a$b$a;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lvc/h$a$b$a;

    iget v1, v0, Lvc/h$a$b$a;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lvc/h$a$b$a;->g:I

    goto :goto_18

    :cond_13
    new-instance v0, Lvc/h$a$b$a;

    invoke-direct {v0, p0, p2}, Lvc/h$a$b$a;-><init>(Lvc/h$a$b;Lac/d;)V

    :goto_18
    iget-object p2, v0, Lvc/h$a$b$a;->f:Ljava/lang/Object;

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lvc/h$a$b$a;->g:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3b

    if-ne v2, v3, :cond_33

    .line 1
    iget-object p1, v0, Lvc/h$a$b$a;->k:Ljava/lang/Object;

    check-cast p1, Lrc/c2;

    iget-object p1, v0, Lvc/h$a$b$a;->j:Ljava/lang/Object;

    iget-object v0, v0, Lvc/h$a$b$a;->i:Ljava/lang/Object;

    check-cast v0, Lvc/h$a$b;

    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_5f

    .line 2
    :cond_33
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_3b
    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    iget-object p2, p0, Lvc/h$a$b;->f:Ljc/x;

    iget-object p2, p2, Ljc/x;->f:Ljava/lang/Object;

    check-cast p2, Lrc/c2;

    if-nez p2, :cond_48

    :cond_46
    move-object v0, p0

    goto :goto_5f

    .line 5
    :cond_48
    new-instance v2, Lkotlinx/coroutines/flow/internal/ChildCancelledException;

    invoke-direct {v2}, Lkotlinx/coroutines/flow/internal/ChildCancelledException;-><init>()V

    invoke-interface {p2, v2}, Lrc/c2;->d(Ljava/util/concurrent/CancellationException;)V

    .line 6
    iput-object p0, v0, Lvc/h$a$b$a;->i:Ljava/lang/Object;

    iput-object p1, v0, Lvc/h$a$b$a;->j:Ljava/lang/Object;

    iput-object p2, v0, Lvc/h$a$b$a;->k:Ljava/lang/Object;

    iput v3, v0, Lvc/h$a$b$a;->g:I

    invoke-interface {p2, v0}, Lrc/c2;->U(Lac/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_46

    return-object v1

    .line 7
    :goto_5f
    iget-object p2, v0, Lvc/h$a$b;->f:Ljc/x;

    iget-object v1, v0, Lvc/h$a$b;->g:Lrc/q0;

    const/4 v2, 0x0

    sget-object v3, Lrc/s0;->i:Lrc/s0;

    new-instance v4, Lvc/h$a$a;

    iget-object v5, v0, Lvc/h$a$b;->h:Lvc/h;

    iget-object v0, v0, Lvc/h$a$b;->i:Luc/g;

    const/4 v6, 0x0

    invoke-direct {v4, v5, v0, p1, v6}, Lvc/h$a$a;-><init>(Lvc/h;Luc/g;Ljava/lang/Object;Lac/d;)V

    const/4 v5, 0x1

    invoke-static/range {v1 .. v6}, Lrc/i;->d(Lrc/q0;Lac/g;Lrc/s0;Lic/p;ILjava/lang/Object;)Lrc/c2;

    move-result-object p1

    iput-object p1, p2, Ljc/x;->f:Ljava/lang/Object;

    .line 8
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class vc.h.a.b.C0395a (vc.h$a$b$a)
.class public final Lvc/h$a$b$a;
.super Lcc/d;


# annotations
.annotation runtime Lcc/f;
    c = "kotlinx.coroutines.flow.internal.ChannelFlowTransformLatest$flowCollect$3$invokeSuspend$$inlined$collect$1"
    f = "Merge.kt"
    l = {
        0x89
    }
    m = "emit"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvc/h$a$b;->a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public g:I

.field public final synthetic h:Lvc/h$a$b;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lvc/h$a$b;Lac/d;)V
    .registers 3

    iput-object p1, p0, Lvc/h$a$b$a;->h:Lvc/h$a$b;

    invoke-direct {p0, p2}, Lcc/d;-><init>(Lac/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lvc/h$a$b$a;->f:Ljava/lang/Object;

    iget p1, p0, Lvc/h$a$b$a;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvc/h$a$b$a;->g:I

    iget-object p1, p0, Lvc/h$a$b$a;->h:Lvc/h$a$b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lvc/h$a$b;->a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
