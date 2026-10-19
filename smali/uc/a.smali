###### Class uc.a (uc.a)
.class public abstract Luc/a;
.super Ljava/lang/Object;
.source "Flow.kt"

# interfaces
.implements Luc/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Luc/f<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Luc/g;Lac/d;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luc/g<",
            "-TT;>;",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Luc/a$a;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Luc/a$a;

    iget v1, v0, Luc/a$a;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Luc/a$a;->i:I

    goto :goto_18

    :cond_13
    new-instance v0, Luc/a$a;

    invoke-direct {v0, p0, p2}, Luc/a$a;-><init>(Luc/a;Lac/d;)V

    :goto_18
    iget-object p2, v0, Luc/a$a;->g:Ljava/lang/Object;

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Luc/a$a;->i:I

    const/4 v3, 0x1

    if-eqz v2, :cond_37

    if-ne v2, v3, :cond_2f

    iget-object p1, v0, Luc/a$a;->f:Ljava/lang/Object;

    check-cast p1, Lvc/p;

    :try_start_29
    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_2c
    .catchall {:try_start_29 .. :try_end_2c} :catchall_2d

    goto :goto_4f

    :catchall_2d
    move-exception p2

    goto :goto_59

    .line 2
    :cond_2f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_37
    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    new-instance p2, Lvc/p;

    invoke-interface {v0}, Lac/d;->getContext()Lac/g;

    move-result-object v2

    invoke-direct {p2, p1, v2}, Lvc/p;-><init>(Luc/g;Lac/g;)V

    .line 5
    :try_start_43
    iput-object p2, v0, Luc/a$a;->f:Ljava/lang/Object;

    iput v3, v0, Luc/a$a;->i:I

    invoke-virtual {p0, p2, v0}, Luc/a;->f(Luc/g;Lac/d;)Ljava/lang/Object;

    move-result-object p1
    :try_end_4b
    .catchall {:try_start_43 .. :try_end_4b} :catchall_55

    if-ne p1, v1, :cond_4e

    return-object v1

    :cond_4e
    move-object p1, p2

    .line 6
    :goto_4f
    invoke-virtual {p1}, Lvc/p;->releaseIntercepted()V

    .line 7
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1

    :catchall_55
    move-exception p1

    move-object v4, p2

    move-object p2, p1

    move-object p1, v4

    .line 8
    :goto_59
    invoke-virtual {p1}, Lvc/p;->releaseIntercepted()V

    throw p2
.end method

.method public abstract f(Luc/g;Lac/d;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luc/g<",
            "-TT;>;",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

###### Class uc.a.C0372a (uc.a$a)
.class public final Luc/a$a;
.super Lcc/d;
.source "Flow.kt"


# annotations
.annotation runtime Lcc/f;
    c = "kotlinx.coroutines.flow.AbstractFlow"
    f = "Flow.kt"
    l = {
        0xd4
    }
    m = "collect"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luc/a;->b(Luc/g;Lac/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Luc/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luc/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public i:I


# direct methods
.method public constructor <init>(Luc/a;Lac/d;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luc/a<",
            "TT;>;",
            "Lac/d<",
            "-",
            "Luc/a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Luc/a$a;->h:Luc/a;

    invoke-direct {p0, p2}, Lcc/d;-><init>(Lac/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Luc/a$a;->g:Ljava/lang/Object;

    iget p1, p0, Luc/a$a;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luc/a$a;->i:I

    iget-object p1, p0, Luc/a$a;->h:Luc/a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Luc/a;->b(Luc/g;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
