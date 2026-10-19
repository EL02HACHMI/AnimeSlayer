###### Class uc.q (uc.q)
.class public final synthetic Luc/q;
.super Ljava/lang/Object;
.source "Limit.kt"


# direct methods
.method public static final a(Luc/f;I)Luc/f;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Luc/f<",
            "+TT;>;I)",
            "Luc/f<",
            "TT;>;"
        }
    .end annotation

    if-ltz p1, :cond_4

    const/4 v0, 0x1

    goto :goto_5

    :cond_4
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_d

    .line 1
    new-instance v0, Luc/q$a;

    invoke-direct {v0, p0, p1}, Luc/q$a;-><init>(Luc/f;I)V

    return-object v0

    .line 2
    :cond_d
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "Drop count should be non-negative, but had "

    invoke-static {p1, p0}, Ljc/l;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

###### Class uc.q.a (uc.q$a)
.class public final Luc/q$a;
.super Ljava/lang/Object;
.source "SafeCollector.common.kt"

# interfaces
.implements Luc/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luc/q;->a(Luc/f;I)Luc/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Luc/f<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Luc/f;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Luc/f;I)V
    .registers 3

    iput-object p1, p0, Luc/q$a;->f:Luc/f;

    iput p2, p0, Luc/q$a;->g:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Luc/g;Lac/d;)Ljava/lang/Object;
    .registers 7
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

    .line 1
    new-instance v0, Ljc/v;

    invoke-direct {v0}, Ljc/v;-><init>()V

    .line 2
    iget-object v1, p0, Luc/q$a;->f:Luc/f;

    .line 3
    new-instance v2, Luc/q$b;

    iget v3, p0, Luc/q$a;->g:I

    invoke-direct {v2, v0, v3, p1}, Luc/q$b;-><init>(Ljc/v;ILuc/g;)V

    invoke-interface {v1, v2, p2}, Luc/f;->b(Luc/g;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_19

    return-object p1

    .line 4
    :cond_19
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class uc.q.b (uc.q$b)
.class public final Luc/q$b;
.super Ljava/lang/Object;
.source "Collect.kt"

# interfaces
.implements Luc/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luc/q;->a(Luc/f;I)Luc/f;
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
.field public final synthetic f:Ljc/v;

.field public final synthetic g:I

.field public final synthetic h:Luc/g;


# direct methods
.method public constructor <init>(Ljc/v;ILuc/g;)V
    .registers 4

    iput-object p1, p0, Luc/q$b;->f:Ljc/v;

    iput p2, p0, Luc/q$b;->g:I

    iput-object p3, p0, Luc/q$b;->h:Luc/g;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;
    .registers 6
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

    .line 1
    iget-object v0, p0, Luc/q$b;->f:Ljc/v;

    iget v1, v0, Ljc/v;->f:I

    iget v2, p0, Luc/q$b;->g:I

    if-lt v1, v2, :cond_15

    iget-object v0, p0, Luc/q$b;->h:Luc/g;

    invoke-interface {v0, p1, p2}, Luc/g;->a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_19

    return-object p1

    :cond_15
    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Ljc/v;->f:I

    .line 2
    :cond_19
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method
