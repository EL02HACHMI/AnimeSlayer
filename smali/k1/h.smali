###### Class k1.h (k1.h)
.class public final Lk1/h;
.super Ljava/lang/Object;
.source "ConflatedEventBus.kt"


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
.field public final a:Luc/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luc/u<",
            "Lvb/i<",
            "Ljava/lang/Integer;",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final b:Luc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luc/f<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lvb/i;

    const/high16 v1, -0x80000000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lvb/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Luc/c0;->a(Ljava/lang/Object;)Luc/u;

    move-result-object p1

    iput-object p1, p0, Lk1/h;->a:Luc/u;

    .line 3
    new-instance v0, Lk1/h$a;

    invoke-direct {v0, p1}, Lk1/h$a;-><init>(Luc/f;)V

    .line 4
    iput-object v0, p0, Lk1/h;->b:Luc/f;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjc/g;)V
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_5

    const/4 p1, 0x0

    .line 5
    :cond_5
    invoke-direct {p0, p1}, Lk1/h;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()Luc/f;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Luc/f<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk1/h;->b:Luc/f;

    return-object v0
.end method

.method public final b(Ljava/lang/Object;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lk1/h;->a:Luc/u;

    new-instance v1, Lvb/i;

    invoke-interface {v0}, Luc/u;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvb/i;

    invoke-virtual {v2}, Lvb/i;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Lvb/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Luc/u;->setValue(Ljava/lang/Object;)V

    return-void
.end method

###### Class k1.h.a (k1.h$a)
.class public final Lk1/h$a;
.super Ljava/lang/Object;
.source "SafeCollector.common.kt"

# interfaces
.implements Luc/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/h;-><init>(Ljava/lang/Object;)V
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


# direct methods
.method public constructor <init>(Luc/f;)V
    .registers 2

    iput-object p1, p0, Lk1/h$a;->f:Luc/f;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Luc/g;Lac/d;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget-object v0, p0, Lk1/h$a;->f:Luc/f;

    .line 2
    new-instance v1, Lk1/h$a$a;

    invoke-direct {v1, p1, p0}, Lk1/h$a$a;-><init>(Luc/g;Lk1/h$a;)V

    invoke-interface {v0, v1, p2}, Luc/f;->b(Luc/g;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_12

    return-object p1

    .line 3
    :cond_12
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class k1.h.a.C0188a (k1.h$a$a)
.class public final Lk1/h$a$a;
.super Ljava/lang/Object;
.source "Collect.kt"

# interfaces
.implements Luc/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/h$a;->b(Luc/g;Lac/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Luc/g<",
        "Lvb/i<",
        "+",
        "Ljava/lang/Integer;",
        "+TT;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Luc/g;

.field public final synthetic g:Lk1/h$a;


# direct methods
.method public constructor <init>(Luc/g;Lk1/h$a;)V
    .registers 3

    iput-object p1, p0, Lk1/h$a$a;->f:Luc/g;

    iput-object p2, p0, Lk1/h$a$a;->g:Lk1/h$a;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p2, Lk1/h$a$a$a;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lk1/h$a$a$a;

    iget v1, v0, Lk1/h$a$a$a;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lk1/h$a$a$a;->g:I

    goto :goto_18

    :cond_13
    new-instance v0, Lk1/h$a$a$a;

    invoke-direct {v0, p0, p2}, Lk1/h$a$a$a;-><init>(Lk1/h$a$a;Lac/d;)V

    :goto_18
    iget-object p2, v0, Lk1/h$a$a$a;->f:Ljava/lang/Object;

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Lk1/h$a$a$a;->g:I

    const/4 v3, 0x1

    if-eqz v2, :cond_31

    if-ne v2, v3, :cond_29

    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_47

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
    iget-object p2, p0, Lk1/h$a$a;->f:Luc/g;

    .line 5
    check-cast p1, Lvb/i;

    .line 6
    invoke-virtual {p1}, Lvb/i;->d()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4a

    .line 7
    iput v3, v0, Lk1/h$a$a$a;->g:I

    invoke-interface {p2, p1, v0}, Luc/g;->a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_47

    return-object v1

    :cond_47
    :goto_47
    sget-object p1, Lvb/p;->a:Lvb/p;

    goto :goto_4c

    .line 8
    :cond_4a
    sget-object p1, Lvb/p;->a:Lvb/p;

    :goto_4c
    return-object p1
.end method

###### Class k1.h.a.C0188a.C0189a (k1.h$a$a$a)
.class public final Lk1/h$a$a$a;
.super Lcc/d;


# annotations
.annotation runtime Lcc/f;
    c = "androidx.paging.ConflatedEventBus$$special$$inlined$mapNotNull$1$2"
    f = "ConflatedEventBus.kt"
    l = {
        0x88
    }
    m = "emit"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/h$a$a;->a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public g:I

.field public final synthetic h:Lk1/h$a$a;


# direct methods
.method public constructor <init>(Lk1/h$a$a;Lac/d;)V
    .registers 3

    iput-object p1, p0, Lk1/h$a$a$a;->h:Lk1/h$a$a;

    invoke-direct {p0, p2}, Lcc/d;-><init>(Lac/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lk1/h$a$a$a;->f:Ljava/lang/Object;

    iget p1, p0, Lk1/h$a$a$a;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk1/h$a$a$a;->g:I

    iget-object p1, p0, Lk1/h$a$a$a;->h:Lk1/h$a$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lk1/h$a$a;->a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
