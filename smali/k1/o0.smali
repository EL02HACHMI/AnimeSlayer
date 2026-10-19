###### Class k1.o0 (k1.o0)
.class public final Lk1/o0;
.super Ljava/lang/Object;
.source "Pager.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Key:",
        "Ljava/lang/Object;",
        "Value:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Luc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luc/f<",
            "Lk1/q0<",
            "TValue;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lk1/p0;Ljava/lang/Object;Lic/a;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk1/p0;",
            "TKey;",
            "Lic/a<",
            "+",
            "Lk1/t0<",
            "TKey;TValue;>;>;)V"
        }
    .end annotation

    const-string v0, "config"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pagingSourceFactory"

    invoke-static {p3, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, p1, p2, v0, p3}, Lk1/o0;-><init>(Lk1/p0;Ljava/lang/Object;Lk1/w0;Lic/a;)V

    return-void
.end method

.method public synthetic constructor <init>(Lk1/p0;Ljava/lang/Object;Lic/a;ILjc/g;)V
    .registers 6

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_5

    const/4 p2, 0x0

    .line 7
    :cond_5
    invoke-direct {p0, p1, p2, p3}, Lk1/o0;-><init>(Lk1/p0;Ljava/lang/Object;Lic/a;)V

    return-void
.end method

.method public constructor <init>(Lk1/p0;Ljava/lang/Object;Lk1/w0;Lic/a;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk1/p0;",
            "TKey;",
            "Lk1/w0<",
            "TKey;TValue;>;",
            "Lic/a<",
            "+",
            "Lk1/t0<",
            "TKey;TValue;>;>;)V"
        }
    .end annotation

    const-string v0, "config"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pagingSourceFactory"

    invoke-static {p4, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lk1/g0;

    .line 3
    instance-of v1, p4, Lk1/d1;

    if-eqz v1, :cond_19

    .line 4
    new-instance v1, Lk1/o0$a;

    invoke-direct {v1, p4}, Lk1/o0$a;-><init>(Lic/a;)V

    goto :goto_1f

    .line 5
    :cond_19
    new-instance v1, Lk1/o0$b;

    const/4 v2, 0x0

    invoke-direct {v1, p4, v2}, Lk1/o0$b;-><init>(Lic/a;Lac/d;)V

    .line 6
    :goto_1f
    invoke-direct {v0, v1, p2, p1, p3}, Lk1/g0;-><init>(Lic/l;Ljava/lang/Object;Lk1/p0;Lk1/w0;)V

    invoke-virtual {v0}, Lk1/g0;->i()Luc/f;

    move-result-object p1

    iput-object p1, p0, Lk1/o0;->a:Luc/f;

    return-void
.end method


# virtual methods
.method public final a()Luc/f;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Luc/f<",
            "Lk1/q0<",
            "TValue;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk1/o0;->a:Luc/f;

    return-object v0
.end method

###### Class k1.o0.a (k1.o0$a)
.class public final synthetic Lk1/o0$a;
.super Ljc/j;
.source "Pager.kt"

# interfaces
.implements Lic/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/o0;-><init>(Lk1/p0;Ljava/lang/Object;Lk1/w0;Lic/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/j;",
        "Lic/l<",
        "Lac/d<",
        "-",
        "Lk1/t0<",
        "TKey;TValue;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lic/a;)V
    .registers 9

    const-class v3, Lk1/d1;

    const/4 v1, 0x1

    const-string v4, "create"

    const-string v5, "create(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Ljc/j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Lac/d;

    invoke-virtual {p0, p1}, Lk1/o0$a;->k(Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Lac/d;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lac/d<",
            "-",
            "Lk1/t0<",
            "TKey;TValue;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Ljc/c;->g:Ljava/lang/Object;

    check-cast v0, Lic/a;

    check-cast v0, Lk1/d1;

    .line 1
    invoke-virtual {v0, p1}, Lk1/d1;->b(Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class k1.o0.b (k1.o0$b)
.class public final Lk1/o0$b;
.super Lcc/k;
.source "Pager.kt"

# interfaces
.implements Lic/l;


# annotations
.annotation runtime Lcc/f;
    c = "androidx.paging.Pager$flow$2"
    f = "Pager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/o0;-><init>(Lk1/p0;Ljava/lang/Object;Lk1/w0;Lic/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcc/k;",
        "Lic/l<",
        "Lac/d<",
        "-",
        "Lk1/t0<",
        "TKey;TValue;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public f:I

.field public final synthetic g:Lic/a;


# direct methods
.method public constructor <init>(Lic/a;Lac/d;)V
    .registers 3

    iput-object p1, p0, Lk1/o0$b;->g:Lic/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lcc/k;-><init>(ILac/d;)V

    return-void
.end method


# virtual methods
.method public final create(Lac/d;)Lac/d;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lac/d<",
            "*>;)",
            "Lac/d<",
            "Lvb/p;",
            ">;"
        }
    .end annotation

    const-string v0, "completion"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lk1/o0$b;

    iget-object v1, p0, Lk1/o0$b;->g:Lic/a;

    invoke-direct {v0, v1, p1}, Lk1/o0$b;-><init>(Lic/a;Lac/d;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lac/d;

    invoke-virtual {p0, p1}, Lk1/o0$b;->create(Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lk1/o0$b;

    sget-object v0, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, v0}, Lk1/o0$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    .line 1
    iget v0, p0, Lk1/o0$b;->f:I

    if-nez v0, :cond_11

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lk1/o0$b;->g:Lic/a;

    invoke-interface {p1}, Lic/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
