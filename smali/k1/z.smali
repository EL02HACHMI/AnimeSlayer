###### Class k1.z (k1.z)
.class public final Lk1/z;
.super Ljava/lang/Object;
.source "CachedPagingData.kt"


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
.field public final a:Lk1/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk1/c<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Lrc/q0;

.field public final c:Lk1/q0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk1/q0<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final d:Lk1/a;


# direct methods
.method public constructor <init>(Lrc/q0;Lk1/q0;Lk1/a;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrc/q0;",
            "Lk1/q0<",
            "TT;>;",
            "Lk1/a;",
            ")V"
        }
    .end annotation

    const-string v0, "scope"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk1/z;->b:Lrc/q0;

    iput-object p2, p0, Lk1/z;->c:Lk1/q0;

    iput-object p3, p0, Lk1/z;->d:Lk1/a;

    .line 2
    new-instance p3, Lk1/c;

    .line 3
    invoke-virtual {p2}, Lk1/q0;->a()Luc/f;

    move-result-object p2

    new-instance v0, Lk1/z$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lk1/z$a;-><init>(Lk1/z;Lac/d;)V

    invoke-static {p2, v0}, Luc/h;->x(Luc/f;Lic/p;)Luc/f;

    move-result-object p2

    .line 4
    new-instance v0, Lk1/z$b;

    invoke-direct {v0, p0, v1}, Lk1/z$b;-><init>(Lk1/z;Lac/d;)V

    invoke-static {p2, v0}, Luc/h;->v(Luc/f;Lic/q;)Luc/f;

    move-result-object p2

    .line 5
    invoke-direct {p3, p2, p1}, Lk1/c;-><init>(Luc/f;Lrc/q0;)V

    iput-object p3, p0, Lk1/z;->a:Lk1/c;

    return-void
.end method

.method public synthetic constructor <init>(Lrc/q0;Lk1/q0;Lk1/a;ILjc/g;)V
    .registers 6

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_5

    const/4 p3, 0x0

    .line 6
    :cond_5
    invoke-direct {p0, p1, p2, p3}, Lk1/z;-><init>(Lrc/q0;Lk1/q0;Lk1/a;)V

    return-void
.end method


# virtual methods
.method public final a()Lk1/q0;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lk1/q0<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lk1/q0;

    .line 2
    iget-object v1, p0, Lk1/z;->a:Lk1/c;

    invoke-virtual {v1}, Lk1/c;->e()Luc/f;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lk1/z;->c:Lk1/q0;

    invoke-virtual {v2}, Lk1/q0;->b()Lk1/g1;

    move-result-object v2

    .line 4
    invoke-direct {v0, v1, v2}, Lk1/q0;-><init>(Luc/f;Lk1/g1;)V

    return-object v0
.end method

.method public final b(Lac/d;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk1/z;->a:Lk1/c;

    invoke-virtual {v0, p1}, Lk1/c;->d(Lac/d;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_d

    return-object p1

    :cond_d
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

.method public final c()Lk1/a;
    .registers 2

    .line 1
    iget-object v0, p0, Lk1/z;->d:Lk1/a;

    return-object v0
.end method

###### Class k1.z.a (k1.z$a)
.class public final Lk1/z$a;
.super Lcc/k;
.source "CachedPagingData.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "androidx.paging.MulticastedPagingData$accumulated$1"
    f = "CachedPagingData.kt"
    l = {
        0x26
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/z;-><init>(Lrc/q0;Lk1/q0;Lk1/a;)V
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
        "-",
        "Lk1/f0<",
        "TT;>;>;",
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

.field public final synthetic g:Lk1/z;


# direct methods
.method public constructor <init>(Lk1/z;Lac/d;)V
    .registers 3

    iput-object p1, p0, Lk1/z$a;->g:Lk1/z;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcc/k;-><init>(ILac/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lac/d;)Lac/d;
    .registers 4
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

    new-instance p1, Lk1/z$a;

    iget-object v0, p0, Lk1/z$a;->g:Lk1/z;

    invoke-direct {p1, v0, p2}, Lk1/z$a;-><init>(Lk1/z;Lac/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lk1/z$a;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lk1/z$a;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lk1/z$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lk1/z$a;->f:I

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
    iget-object p1, p0, Lk1/z$a;->g:Lk1/z;

    invoke-virtual {p1}, Lk1/z;->c()Lk1/a;

    move-result-object p1

    if-eqz p1, :cond_2d

    sget-object v1, Lk1/a$a;->g:Lk1/a$a;

    iput v2, p0, Lk1/z$a;->f:I

    invoke-interface {p1, v1, p0}, Lk1/a;->b(Lk1/a$a;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2d

    return-object v0

    .line 5
    :cond_2d
    :goto_2d
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class k1.z.b (k1.z$b)
.class public final Lk1/z$b;
.super Lcc/k;
.source "CachedPagingData.kt"

# interfaces
.implements Lic/q;


# annotations
.annotation runtime Lcc/f;
    c = "androidx.paging.MulticastedPagingData$accumulated$2"
    f = "CachedPagingData.kt"
    l = {
        0x28
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/z;-><init>(Lrc/q0;Lk1/q0;Lk1/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcc/k;",
        "Lic/q<",
        "Luc/g<",
        "-",
        "Lk1/f0<",
        "TT;>;>;",
        "Ljava/lang/Throwable;",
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

.field public final synthetic g:Lk1/z;


# direct methods
.method public constructor <init>(Lk1/z;Lac/d;)V
    .registers 3

    iput-object p1, p0, Lk1/z$b;->g:Lk1/z;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lcc/k;-><init>(ILac/d;)V

    return-void
.end method


# virtual methods
.method public final f(Luc/g;Ljava/lang/Throwable;Lac/d;)Lac/d;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luc/g<",
            "-",
            "Lk1/f0<",
            "TT;>;>;",
            "Ljava/lang/Throwable;",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Lac/d<",
            "Lvb/p;",
            ">;"
        }
    .end annotation

    const-string p2, "$this$create"

    invoke-static {p1, p2}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "continuation"

    invoke-static {p3, p1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lk1/z$b;

    iget-object p2, p0, Lk1/z$b;->g:Lk1/z;

    invoke-direct {p1, p2, p3}, Lk1/z$b;-><init>(Lk1/z;Lac/d;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Luc/g;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lac/d;

    invoke-virtual {p0, p1, p2, p3}, Lk1/z$b;->f(Luc/g;Ljava/lang/Throwable;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lk1/z$b;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lk1/z$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lk1/z$b;->f:I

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
    iget-object p1, p0, Lk1/z$b;->g:Lk1/z;

    invoke-virtual {p1}, Lk1/z;->c()Lk1/a;

    move-result-object p1

    if-eqz p1, :cond_2d

    sget-object v1, Lk1/a$a;->g:Lk1/a$a;

    iput v2, p0, Lk1/z$b;->f:I

    invoke-interface {p1, v1, p0}, Lk1/a;->a(Lk1/a$a;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2d

    return-object v0

    .line 5
    :cond_2d
    :goto_2d
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method
