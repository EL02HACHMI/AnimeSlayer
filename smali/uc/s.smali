###### Class uc.s (uc.s)
.class public final synthetic Luc/s;
.super Ljava/lang/Object;
.source "Transform.kt"


# direct methods
.method public static final a(Luc/f;)Luc/f;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Luc/f<",
            "+TT;>;)",
            "Luc/f<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Luc/s$a;

    invoke-direct {v0, p0}, Luc/s$a;-><init>(Luc/f;)V

    return-object v0
.end method

.method public static final b(Luc/f;Lic/p;)Luc/f;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Luc/f<",
            "+TT;>;",
            "Lic/p<",
            "-TT;-",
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

    .line 1
    new-instance v0, Luc/s$b;

    invoke-direct {v0, p0, p1}, Luc/s$b;-><init>(Luc/f;Lic/p;)V

    return-object v0
.end method

.method public static final c(Luc/f;)Luc/f;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Luc/f<",
            "+TT;>;)",
            "Luc/f<",
            "Lwb/y<",
            "TT;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Luc/s$c;

    invoke-direct {v0, p0}, Luc/s$c;-><init>(Luc/f;)V

    return-object v0
.end method

###### Class uc.s.a (uc.s$a)
.class public final Luc/s$a;
.super Ljava/lang/Object;
.source "SafeCollector.common.kt"

# interfaces
.implements Luc/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luc/s;->a(Luc/f;)Luc/f;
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

    iput-object p1, p0, Luc/s$a;->f:Luc/f;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Luc/g;Lac/d;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget-object v0, p0, Luc/s$a;->f:Luc/f;

    .line 2
    new-instance v1, Luc/s$a$a;

    invoke-direct {v1, p1}, Luc/s$a$a;-><init>(Luc/g;)V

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

###### Class uc.s.a.C0378a (uc.s$a$a)
.class public final Luc/s$a$a;
.super Ljava/lang/Object;
.source "Collect.kt"

# interfaces
.implements Luc/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luc/s$a;->b(Luc/g;Lac/d;)Ljava/lang/Object;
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
.field public final synthetic f:Luc/g;


# direct methods
.method public constructor <init>(Luc/g;)V
    .registers 2

    iput-object p1, p0, Luc/s$a$a;->f:Luc/g;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p2, Luc/s$a$a$a;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Luc/s$a$a$a;

    iget v1, v0, Luc/s$a$a$a;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Luc/s$a$a$a;->g:I

    goto :goto_18

    :cond_13
    new-instance v0, Luc/s$a$a$a;

    invoke-direct {v0, p0, p2}, Luc/s$a$a$a;-><init>(Luc/s$a$a;Lac/d;)V

    :goto_18
    iget-object p2, v0, Luc/s$a$a$a;->f:Ljava/lang/Object;

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Luc/s$a$a$a;->g:I

    const/4 v3, 0x1

    if-eqz v2, :cond_31

    if-ne v2, v3, :cond_29

    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_41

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
    iget-object p2, p0, Luc/s$a$a;->f:Luc/g;

    if-eqz p1, :cond_41

    .line 5
    iput v3, v0, Luc/s$a$a$a;->g:I

    invoke-interface {p2, p1, v0}, Luc/g;->a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_41

    return-object v1

    .line 6
    :cond_41
    :goto_41
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class uc.s.a.C0378a.C0379a (uc.s$a$a$a)
.class public final Luc/s$a$a$a;
.super Lcc/d;


# annotations
.annotation runtime Lcc/f;
    c = "kotlinx.coroutines.flow.FlowKt__TransformKt$filterNotNull$$inlined$unsafeTransform$1$2"
    f = "Transform.kt"
    l = {
        0x88
    }
    m = "emit"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luc/s$a$a;->a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public g:I

.field public final synthetic h:Luc/s$a$a;


# direct methods
.method public constructor <init>(Luc/s$a$a;Lac/d;)V
    .registers 3

    iput-object p1, p0, Luc/s$a$a$a;->h:Luc/s$a$a;

    invoke-direct {p0, p2}, Lcc/d;-><init>(Lac/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Luc/s$a$a$a;->f:Ljava/lang/Object;

    iget p1, p0, Luc/s$a$a$a;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luc/s$a$a$a;->g:I

    iget-object p1, p0, Luc/s$a$a$a;->h:Luc/s$a$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Luc/s$a$a;->a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class uc.s.b (uc.s$b)
.class public final Luc/s$b;
.super Ljava/lang/Object;
.source "SafeCollector.common.kt"

# interfaces
.implements Luc/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luc/s;->b(Luc/f;Lic/p;)Luc/f;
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

.field public final synthetic g:Lic/p;


# direct methods
.method public constructor <init>(Luc/f;Lic/p;)V
    .registers 3

    iput-object p1, p0, Luc/s$b;->f:Luc/f;

    iput-object p2, p0, Luc/s$b;->g:Lic/p;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Luc/g;Lac/d;)Ljava/lang/Object;
    .registers 6

    .line 1
    iget-object v0, p0, Luc/s$b;->f:Luc/f;

    .line 2
    new-instance v1, Luc/s$b$a;

    iget-object v2, p0, Luc/s$b;->g:Lic/p;

    invoke-direct {v1, p1, v2}, Luc/s$b$a;-><init>(Luc/g;Lic/p;)V

    invoke-interface {v0, v1, p2}, Luc/f;->b(Luc/g;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_14

    return-object p1

    .line 3
    :cond_14
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class uc.s.b.a (uc.s$b$a)
.class public final Luc/s$b$a;
.super Ljava/lang/Object;
.source "Collect.kt"

# interfaces
.implements Luc/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luc/s$b;->b(Luc/g;Lac/d;)Ljava/lang/Object;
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
.field public final synthetic f:Luc/g;

.field public final synthetic g:Lic/p;


# direct methods
.method public constructor <init>(Luc/g;Lic/p;)V
    .registers 3

    iput-object p1, p0, Luc/s$b$a;->f:Luc/g;

    iput-object p2, p0, Luc/s$b$a;->g:Lic/p;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p2, Luc/s$b$a$a;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Luc/s$b$a$a;

    iget v1, v0, Luc/s$b$a$a;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Luc/s$b$a$a;->g:I

    goto :goto_18

    :cond_13
    new-instance v0, Luc/s$b$a$a;

    invoke-direct {v0, p0, p2}, Luc/s$b$a$a;-><init>(Luc/s$b$a;Lac/d;)V

    :goto_18
    iget-object p2, v0, Luc/s$b$a$a;->f:Ljava/lang/Object;

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Luc/s$b$a$a;->g:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3e

    if-eq v2, v4, :cond_34

    if-ne v2, v3, :cond_2c

    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_6a

    .line 2
    :cond_2c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_34
    iget-object p1, v0, Luc/s$b$a$a;->j:Ljava/lang/Object;

    check-cast p1, Luc/g;

    iget-object v2, v0, Luc/s$b$a$a;->i:Ljava/lang/Object;

    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_5c

    :cond_3e
    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    iget-object p2, p0, Luc/s$b$a;->f:Luc/g;

    .line 5
    iget-object v2, p0, Luc/s$b$a;->g:Lic/p;

    iput-object p1, v0, Luc/s$b$a$a;->i:Ljava/lang/Object;

    iput-object p2, v0, Luc/s$b$a$a;->j:Ljava/lang/Object;

    iput v4, v0, Luc/s$b$a$a;->g:I

    const/4 v4, 0x6

    invoke-static {v4}, Ljc/k;->c(I)V

    invoke-interface {v2, p1, v0}, Lic/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x7

    invoke-static {v4}, Ljc/k;->c(I)V

    if-ne v2, v1, :cond_5a

    return-object v1

    :cond_5a
    move-object v2, p1

    move-object p1, p2

    :goto_5c
    const/4 p2, 0x0

    .line 6
    iput-object p2, v0, Luc/s$b$a$a;->i:Ljava/lang/Object;

    iput-object p2, v0, Luc/s$b$a$a;->j:Ljava/lang/Object;

    iput v3, v0, Luc/s$b$a$a;->g:I

    invoke-interface {p1, v2, v0}, Luc/g;->a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6a

    return-object v1

    :cond_6a
    :goto_6a
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class uc.s.b.a.C0380a (uc.s$b$a$a)
.class public final Luc/s$b$a$a;
.super Lcc/d;


# annotations
.annotation runtime Lcc/f;
    c = "kotlinx.coroutines.flow.FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1$2"
    f = "Transform.kt"
    l = {
        0x88,
        0x89
    }
    m = "emit"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luc/s$b$a;->a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public g:I

.field public final synthetic h:Luc/s$b$a;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Luc/s$b$a;Lac/d;)V
    .registers 3

    iput-object p1, p0, Luc/s$b$a$a;->h:Luc/s$b$a;

    invoke-direct {p0, p2}, Lcc/d;-><init>(Lac/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Luc/s$b$a$a;->f:Ljava/lang/Object;

    iget p1, p0, Luc/s$b$a$a;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luc/s$b$a$a;->g:I

    iget-object p1, p0, Luc/s$b$a$a;->h:Luc/s$b$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Luc/s$b$a;->a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class uc.s.c (uc.s$c)
.class public final Luc/s$c;
.super Ljava/lang/Object;
.source "SafeCollector.common.kt"

# interfaces
.implements Luc/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luc/s;->c(Luc/f;)Luc/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Luc/f<",
        "Lwb/y<",
        "+TT;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Luc/f;


# direct methods
.method public constructor <init>(Luc/f;)V
    .registers 2

    iput-object p1, p0, Luc/s$c;->f:Luc/f;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Luc/g;Lac/d;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luc/g<",
            "-",
            "Lwb/y<",
            "+TT;>;>;",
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
    iget-object v1, p0, Luc/s$c;->f:Luc/f;

    .line 3
    new-instance v2, Luc/s$d;

    invoke-direct {v2, p1, v0}, Luc/s$d;-><init>(Luc/g;Ljc/v;)V

    invoke-interface {v1, v2, p2}, Luc/f;->b(Luc/g;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_17

    return-object p1

    .line 4
    :cond_17
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class uc.s.d (uc.s$d)
.class public final Luc/s$d;
.super Ljava/lang/Object;
.source "Collect.kt"

# interfaces
.implements Luc/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luc/s;->c(Luc/f;)Luc/f;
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
.field public final synthetic f:Luc/g;

.field public final synthetic g:Ljc/v;


# direct methods
.method public constructor <init>(Luc/g;Ljc/v;)V
    .registers 3

    iput-object p1, p0, Luc/s$d;->f:Luc/g;

    iput-object p2, p0, Luc/s$d;->g:Ljc/v;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;
    .registers 8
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
    iget-object v0, p0, Luc/s$d;->f:Luc/g;

    new-instance v1, Lwb/y;

    iget-object v2, p0, Luc/s$d;->g:Ljc/v;

    iget v3, v2, Ljc/v;->f:I

    add-int/lit8 v4, v3, 0x1

    iput v4, v2, Ljc/v;->f:I

    if-ltz v3, :cond_1f

    invoke-direct {v1, v3, p1}, Lwb/y;-><init>(ILjava/lang/Object;)V

    invoke-interface {v0, v1, p2}, Luc/g;->a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1c

    return-object p1

    .line 2
    :cond_1c
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1

    .line 3
    :cond_1f
    new-instance p1, Ljava/lang/ArithmeticException;

    const-string p2, "Index overflow has happened"

    invoke-direct {p1, p2}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
