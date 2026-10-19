###### Class k1.g0 (k1.g0)
.class public final Lk1/g0;
.super Ljava/lang/Object;
.source "PageFetcher.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk1/g0$b;,
        Lk1/g0$a;
    }
.end annotation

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
.field public final a:Lk1/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk1/h<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lk1/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk1/h<",
            "Lvb/p;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Luc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luc/f<",
            "Lk1/q0<",
            "TValue;>;>;"
        }
    .end annotation
.end field

.field public final d:Lic/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lic/l<",
            "Lac/d<",
            "-",
            "Lk1/t0<",
            "TKey;TValue;>;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TKey;"
        }
    .end annotation
.end field

.field public final f:Lk1/p0;

.field public final g:Lk1/w0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk1/w0<",
            "TKey;TValue;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lic/l;Ljava/lang/Object;Lk1/p0;Lk1/w0;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lic/l<",
            "-",
            "Lac/d<",
            "-",
            "Lk1/t0<",
            "TKey;TValue;>;>;+",
            "Ljava/lang/Object;",
            ">;TKey;",
            "Lk1/p0;",
            "Lk1/w0<",
            "TKey;TValue;>;)V"
        }
    .end annotation

    const-string p4, "pagingSourceFactory"

    invoke-static {p1, p4}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "config"

    invoke-static {p3, p4}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk1/g0;->d:Lic/l;

    iput-object p2, p0, Lk1/g0;->e:Ljava/lang/Object;

    iput-object p3, p0, Lk1/g0;->f:Lk1/p0;

    .line 2
    new-instance p1, Lk1/h;

    const/4 p2, 0x0

    const/4 p3, 0x1

    invoke-direct {p1, p2, p3, p2}, Lk1/h;-><init>(Ljava/lang/Object;ILjc/g;)V

    iput-object p1, p0, Lk1/g0;->a:Lk1/h;

    .line 3
    new-instance p1, Lk1/h;

    invoke-direct {p1, p2, p3, p2}, Lk1/h;-><init>(Ljava/lang/Object;ILjc/g;)V

    iput-object p1, p0, Lk1/g0;->b:Lk1/h;

    .line 4
    new-instance p1, Lk1/g0$c;

    invoke-direct {p1, p0, p2}, Lk1/g0$c;-><init>(Lk1/g0;Lac/d;)V

    invoke-static {p1}, Lk1/z0;->a(Lic/p;)Luc/f;

    move-result-object p1

    iput-object p1, p0, Lk1/g0;->c:Luc/f;

    return-void
.end method

.method public static final synthetic a(Lk1/g0;)Lk1/p0;
    .registers 1

    .line 1
    iget-object p0, p0, Lk1/g0;->f:Lk1/p0;

    return-object p0
.end method

.method public static final synthetic b(Lk1/g0;)Ljava/lang/Object;
    .registers 1

    .line 1
    iget-object p0, p0, Lk1/g0;->e:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic c(Lk1/g0;)Lk1/h;
    .registers 1

    .line 1
    iget-object p0, p0, Lk1/g0;->a:Lk1/h;

    return-object p0
.end method

.method public static final synthetic d(Lk1/g0;)Lk1/w0;
    .registers 1

    .line 1
    iget-object p0, p0, Lk1/g0;->g:Lk1/w0;

    return-object p0
.end method

.method public static final synthetic e(Lk1/g0;)Lk1/h;
    .registers 1

    .line 1
    iget-object p0, p0, Lk1/g0;->b:Lk1/h;

    return-object p0
.end method

.method public static final synthetic f(Lk1/g0;Lk1/i0;Lk1/x0;)Luc/f;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lk1/g0;->j(Lk1/i0;Lk1/x0;)Luc/f;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g(Lk1/g0;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lk1/g0;->k()V

    return-void
.end method


# virtual methods
.method public final synthetic h(Lk1/t0;Lac/d;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk1/t0<",
            "TKey;TValue;>;",
            "Lac/d<",
            "-",
            "Lk1/t0<",
            "TKey;TValue;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lk1/g0$d;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lk1/g0$d;

    iget v1, v0, Lk1/g0$d;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lk1/g0$d;->g:I

    goto :goto_18

    :cond_13
    new-instance v0, Lk1/g0$d;

    invoke-direct {v0, p0, p2}, Lk1/g0$d;-><init>(Lk1/g0;Lac/d;)V

    :goto_18
    iget-object p2, v0, Lk1/g0$d;->f:Ljava/lang/Object;

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Lk1/g0$d;->g:I

    const/4 v3, 0x1

    if-eqz v2, :cond_39

    if-ne v2, v3, :cond_31

    iget-object p1, v0, Lk1/g0$d;->j:Ljava/lang/Object;

    check-cast p1, Lk1/t0;

    iget-object v0, v0, Lk1/g0$d;->i:Ljava/lang/Object;

    check-cast v0, Lk1/g0;

    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_4c

    .line 2
    :cond_31
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_39
    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    iget-object p2, p0, Lk1/g0;->d:Lic/l;

    iput-object p0, v0, Lk1/g0$d;->i:Ljava/lang/Object;

    iput-object p1, v0, Lk1/g0$d;->j:Ljava/lang/Object;

    iput v3, v0, Lk1/g0$d;->g:I

    invoke-interface {p2, v0}, Lic/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4b

    return-object v1

    :cond_4b
    move-object v0, p0

    .line 5
    :goto_4c
    check-cast p2, Lk1/t0;

    .line 6
    instance-of v1, p2, Lk1/s;

    if-eqz v1, :cond_5c

    .line 7
    move-object v1, p2

    check-cast v1, Lk1/s;

    iget-object v2, v0, Lk1/g0;->f:Lk1/p0;

    iget v2, v2, Lk1/p0;->a:I

    invoke-virtual {v1, v2}, Lk1/s;->k(I)V

    :cond_5c
    if-eq p2, p1, :cond_5f

    goto :goto_60

    :cond_5f
    const/4 v3, 0x0

    :goto_60
    if-eqz v3, :cond_7a

    .line 8
    new-instance v1, Lk1/g0$e;

    invoke-direct {v1, v0}, Lk1/g0$e;-><init>(Lk1/g0;)V

    invoke-virtual {p2, v1}, Lk1/t0;->g(Lic/a;)V

    if-eqz p1, :cond_74

    .line 9
    new-instance v1, Lk1/g0$f;

    invoke-direct {v1, v0}, Lk1/g0$f;-><init>(Lk1/g0;)V

    invoke-virtual {p1, v1}, Lk1/t0;->h(Lic/a;)V

    :cond_74
    if-eqz p1, :cond_79

    .line 10
    invoke-virtual {p1}, Lk1/t0;->e()V

    :cond_79
    return-object p2

    .line 11
    :cond_7a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "An instance of PagingSource was re-used when Pager expected to create a new\ninstance. Ensure that the pagingSourceFactory passed to Pager always returns a\nnew instance of PagingSource."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final i()Luc/f;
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
    iget-object v0, p0, Lk1/g0;->c:Luc/f;

    return-object v0
.end method

.method public final j(Lk1/i0;Lk1/x0;)Luc/f;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk1/i0<",
            "TKey;TValue;>;",
            "Lk1/x0<",
            "TKey;TValue;>;)",
            "Luc/f<",
            "Lk1/f0<",
            "TValue;>;>;"
        }
    .end annotation

    if-nez p2, :cond_7

    .line 1
    invoke-virtual {p1}, Lk1/i0;->r()Luc/f;

    move-result-object p1

    return-object p1

    .line 2
    :cond_7
    new-instance v0, Lk1/g0$g;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lk1/g0$g;-><init>(Lk1/i0;Lk1/x0;Lac/d;)V

    invoke-static {v0}, Lk1/z0;->a(Lic/p;)Luc/f;

    move-result-object p1

    return-object p1
.end method

.method public final k()V
    .registers 3

    .line 1
    iget-object v0, p0, Lk1/g0;->a:Lk1/h;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lk1/h;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final l()V
    .registers 3

    .line 1
    iget-object v0, p0, Lk1/g0;->a:Lk1/h;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lk1/h;->b(Ljava/lang/Object;)V

    return-void
.end method

###### Class k1.g0.a (k1.g0$a)
.class public final Lk1/g0$a;
.super Ljava/lang/Object;
.source "PageFetcher.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk1/g0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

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
.field public final a:Lk1/i0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk1/i0<",
            "TKey;TValue;>;"
        }
    .end annotation
.end field

.field public final b:Lk1/v0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk1/v0<",
            "TKey;TValue;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lk1/i0;Lk1/v0;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk1/i0<",
            "TKey;TValue;>;",
            "Lk1/v0<",
            "TKey;TValue;>;)V"
        }
    .end annotation

    const-string v0, "snapshot"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk1/g0$a;->a:Lk1/i0;

    iput-object p2, p0, Lk1/g0$a;->b:Lk1/v0;

    return-void
.end method


# virtual methods
.method public final a()Lk1/i0;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lk1/i0<",
            "TKey;TValue;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk1/g0$a;->a:Lk1/i0;

    return-object v0
.end method

.method public final b()Lk1/v0;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lk1/v0<",
            "TKey;TValue;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk1/g0$a;->b:Lk1/v0;

    return-object v0
.end method

###### Class k1.g0.b (k1.g0$b)
.class public final Lk1/g0$b;
.super Ljava/lang/Object;
.source "PageFetcher.kt"

# interfaces
.implements Lk1/g1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk1/g0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Key:",
        "Ljava/lang/Object;",
        "Value:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lk1/g1;"
    }
.end annotation


# instance fields
.field public final a:Lk1/i0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk1/i0<",
            "TKey;TValue;>;"
        }
    .end annotation
.end field

.field public final b:Lk1/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk1/h<",
            "Lvb/p;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lk1/g0;


# direct methods
.method public constructor <init>(Lk1/g0;Lk1/i0;Lk1/h;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk1/i0<",
            "TKey;TValue;>;",
            "Lk1/h<",
            "Lvb/p;",
            ">;)V"
        }
    .end annotation

    const-string v0, "pageFetcherSnapshot"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "retryEventBus"

    invoke-static {p3, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lk1/g0$b;->c:Lk1/g0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lk1/g0$b;->a:Lk1/i0;

    iput-object p3, p0, Lk1/g0$b;->b:Lk1/h;

    return-void
.end method


# virtual methods
.method public a()V
    .registers 3

    .line 1
    iget-object v0, p0, Lk1/g0$b;->b:Lk1/h;

    sget-object v1, Lvb/p;->a:Lvb/p;

    invoke-virtual {v0, v1}, Lk1/h;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public b(Lk1/h1;)V
    .registers 3

    const-string v0, "viewportHint"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lk1/g0$b;->a:Lk1/i0;

    invoke-virtual {v0, p1}, Lk1/i0;->l(Lk1/h1;)V

    return-void
.end method

.method public c()V
    .registers 2

    .line 1
    iget-object v0, p0, Lk1/g0$b;->c:Lk1/g0;

    invoke-virtual {v0}, Lk1/g0;->l()V

    return-void
.end method

###### Class k1.g0.c (k1.g0$c)
.class public final Lk1/g0$c;
.super Lcc/k;
.source "PageFetcher.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "androidx.paging.PageFetcher$flow$1"
    f = "PageFetcher.kt"
    l = {
        0xfe
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/g0;-><init>(Lic/l;Ljava/lang/Object;Lk1/p0;Lk1/w0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcc/k;",
        "Lic/p<",
        "Lk1/a1<",
        "Lk1/q0<",
        "TValue;>;>;",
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

.field public final synthetic h:Lk1/g0;


# direct methods
.method public constructor <init>(Lk1/g0;Lac/d;)V
    .registers 3

    iput-object p1, p0, Lk1/g0$c;->h:Lk1/g0;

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

    new-instance v0, Lk1/g0$c;

    iget-object v1, p0, Lk1/g0$c;->h:Lk1/g0;

    invoke-direct {v0, v1, p2}, Lk1/g0$c;-><init>(Lk1/g0;Lac/d;)V

    iput-object p1, v0, Lk1/g0$c;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lk1/g0$c;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lk1/g0$c;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lk1/g0$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lk1/g0$c;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_5b

    .line 2
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_17
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lk1/g0$c;->f:Ljava/lang/Object;

    check-cast p1, Lk1/a1;

    .line 4
    iget-object v1, p0, Lk1/g0$c;->h:Lk1/g0;

    invoke-static {v1}, Lk1/g0;->d(Lk1/g0;)Lk1/w0;

    .line 5
    iget-object v1, p0, Lk1/g0$c;->h:Lk1/g0;

    invoke-static {v1}, Lk1/g0;->c(Lk1/g0;)Lk1/h;

    move-result-object v1

    invoke-virtual {v1}, Lk1/h;->a()Luc/f;

    move-result-object v1

    .line 6
    new-instance v3, Lk1/g0$c$a;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v4}, Lk1/g0$c$a;-><init>(Lk1/x0;Lac/d;)V

    invoke-static {v1, v3}, Luc/h;->x(Luc/f;Lic/p;)Luc/f;

    move-result-object v1

    .line 7
    new-instance v3, Lk1/g0$c$b;

    invoke-direct {v3, p0, v4, v4}, Lk1/g0$c$b;-><init>(Lk1/g0$c;Lk1/x0;Lac/d;)V

    invoke-static {v1, v4, v3}, Lk1/p;->c(Luc/f;Ljava/lang/Object;Lic/q;)Luc/f;

    move-result-object v1

    .line 8
    invoke-static {v1}, Luc/h;->p(Luc/f;)Luc/f;

    move-result-object v1

    .line 9
    new-instance v3, Lk1/g0$c$d;

    invoke-direct {v3, v4, p0, v4}, Lk1/g0$c$d;-><init>(Lac/d;Lk1/g0$c;Lk1/x0;)V

    invoke-static {v1, v3}, Lk1/p;->d(Luc/f;Lic/q;)Luc/f;

    move-result-object v1

    .line 10
    new-instance v3, Lk1/g0$c$c;

    invoke-direct {v3, p1}, Lk1/g0$c$c;-><init>(Lk1/a1;)V

    iput v2, p0, Lk1/g0$c;->g:I

    invoke-interface {v1, v3, p0}, Luc/f;->b(Luc/g;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5b

    return-object v0

    .line 11
    :cond_5b
    :goto_5b
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class k1.g0.c.a (k1.g0$c$a)
.class public final Lk1/g0$c$a;
.super Lcc/k;
.source "PageFetcher.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "androidx.paging.PageFetcher$flow$1$1"
    f = "PageFetcher.kt"
    l = {
        0x3a,
        0x3a
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/g0$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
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

.field public final synthetic h:Lk1/x0;


# direct methods
.method public constructor <init>(Lk1/x0;Lac/d;)V
    .registers 3

    iput-object p1, p0, Lk1/g0$c$a;->h:Lk1/x0;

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

    new-instance v0, Lk1/g0$c$a;

    iget-object v1, p0, Lk1/g0$c$a;->h:Lk1/x0;

    invoke-direct {v0, v1, p2}, Lk1/g0$c$a;-><init>(Lk1/x0;Lac/d;)V

    iput-object p1, v0, Lk1/g0$c$a;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lk1/g0$c$a;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lk1/g0$c$a;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lk1/g0$c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lk1/g0$c$a;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_23

    if-eq v1, v4, :cond_1b

    if-ne v1, v3, :cond_13

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_53

    .line 2
    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_1b
    iget-object v1, p0, Lk1/g0$c$a;->f:Ljava/lang/Object;

    check-cast v1, Luc/g;

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_3a

    :cond_23
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lk1/g0$c$a;->f:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Luc/g;

    .line 4
    iget-object p1, p0, Lk1/g0$c$a;->h:Lk1/x0;

    if-eqz p1, :cond_3d

    iput-object v1, p0, Lk1/g0$c$a;->f:Ljava/lang/Object;

    iput v4, p0, Lk1/g0$c$a;->g:I

    invoke-interface {p1, p0}, Lk1/x0;->b(Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3a

    return-object v0

    :cond_3a
    :goto_3a
    check-cast p1, Lk1/w0$a;

    goto :goto_3e

    :cond_3d
    move-object p1, v2

    :goto_3e
    sget-object v5, Lk1/w0$a;->f:Lk1/w0$a;

    if-ne p1, v5, :cond_43

    goto :goto_44

    :cond_43
    const/4 v4, 0x0

    :goto_44
    invoke-static {v4}, Lcc/b;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object v2, p0, Lk1/g0$c$a;->f:Ljava/lang/Object;

    iput v3, p0, Lk1/g0$c$a;->g:I

    invoke-interface {v1, p1, p0}, Luc/g;->a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_53

    return-object v0

    .line 5
    :cond_53
    :goto_53
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class k1.g0.c.b (k1.g0$c$b)
.class public final Lk1/g0$c$b;
.super Lcc/k;
.source "PageFetcher.kt"

# interfaces
.implements Lic/q;


# annotations
.annotation runtime Lcc/f;
    c = "androidx.paging.PageFetcher$flow$1$2"
    f = "PageFetcher.kt"
    l = {
        0x3f,
        0x42,
        0x45
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/g0$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcc/k;",
        "Lic/q<",
        "Lk1/g0$a<",
        "TKey;TValue;>;",
        "Ljava/lang/Boolean;",
        "Lac/d<",
        "-",
        "Lk1/g0$a<",
        "TKey;TValue;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public synthetic g:Z

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:I

.field public final synthetic k:Lk1/g0$c;

.field public final synthetic l:Lk1/x0;


# direct methods
.method public constructor <init>(Lk1/g0$c;Lk1/x0;Lac/d;)V
    .registers 4

    iput-object p1, p0, Lk1/g0$c$b;->k:Lk1/g0$c;

    iput-object p2, p0, Lk1/g0$c$b;->l:Lk1/x0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lcc/k;-><init>(ILac/d;)V

    return-void
.end method


# virtual methods
.method public final f(Lk1/g0$a;ZLac/d;)Lac/d;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk1/g0$a<",
            "TKey;TValue;>;Z",
            "Lac/d<",
            "-",
            "Lk1/g0$a<",
            "TKey;TValue;>;>;)",
            "Lac/d<",
            "Lvb/p;",
            ">;"
        }
    .end annotation

    const-string v0, "continuation"

    invoke-static {p3, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lk1/g0$c$b;

    iget-object v1, p0, Lk1/g0$c$b;->k:Lk1/g0$c;

    iget-object v2, p0, Lk1/g0$c$b;->l:Lk1/x0;

    invoke-direct {v0, v1, v2, p3}, Lk1/g0$c$b;-><init>(Lk1/g0$c;Lk1/x0;Lac/d;)V

    iput-object p1, v0, Lk1/g0$c$b;->f:Ljava/lang/Object;

    iput-boolean p2, v0, Lk1/g0$c$b;->g:Z

    return-object v0
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lk1/g0$a;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lac/d;

    invoke-virtual {p0, p1, p2, p3}, Lk1/g0$c$b;->f(Lk1/g0$a;ZLac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lk1/g0$c$b;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lk1/g0$c$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 23

    move-object/from16 v0, p0

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Lk1/g0$c$b;->j:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_62

    if-eq v2, v5, :cond_4c

    if-eq v2, v4, :cond_2f

    if-ne v2, v3, :cond_27

    iget-boolean v1, v0, Lk1/g0$c$b;->g:Z

    iget-object v2, v0, Lk1/g0$c$b;->h:Ljava/lang/Object;

    check-cast v2, Ljc/x;

    iget-object v3, v0, Lk1/g0$c$b;->f:Ljava/lang/Object;

    check-cast v3, Lk1/g0$a;

    invoke-static/range {p1 .. p1}, Lvb/k;->b(Ljava/lang/Object;)V

    move-object v7, v0

    move-object v10, v3

    move-object/from16 v3, p1

    goto/16 :goto_e9

    .line 2
    :cond_27
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 3
    :cond_2f
    iget-boolean v2, v0, Lk1/g0$c$b;->g:Z

    iget-object v7, v0, Lk1/g0$c$b;->i:Ljava/lang/Object;

    check-cast v7, Ljc/x;

    iget-object v8, v0, Lk1/g0$c$b;->h:Ljava/lang/Object;

    check-cast v8, Ljc/x;

    iget-object v9, v0, Lk1/g0$c$b;->f:Ljava/lang/Object;

    check-cast v9, Lk1/g0$a;

    invoke-static/range {p1 .. p1}, Lvb/k;->b(Ljava/lang/Object;)V

    move-object v10, v8

    move-object v11, v9

    move-object/from16 v8, p1

    move-object v9, v0

    move/from16 v20, v2

    move-object v2, v1

    move/from16 v1, v20

    goto/16 :goto_c7

    :cond_4c
    iget-boolean v2, v0, Lk1/g0$c$b;->g:Z

    iget-object v7, v0, Lk1/g0$c$b;->i:Ljava/lang/Object;

    check-cast v7, Ljc/x;

    iget-object v8, v0, Lk1/g0$c$b;->h:Ljava/lang/Object;

    check-cast v8, Ljc/x;

    iget-object v9, v0, Lk1/g0$c$b;->f:Ljava/lang/Object;

    check-cast v9, Lk1/g0$a;

    invoke-static/range {p1 .. p1}, Lvb/k;->b(Ljava/lang/Object;)V

    move-object v10, v9

    move-object v9, v8

    move-object/from16 v8, p1

    goto :goto_96

    :cond_62
    invoke-static/range {p1 .. p1}, Lvb/k;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lk1/g0$c$b;->f:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Lk1/g0$a;

    iget-boolean v2, v0, Lk1/g0$c$b;->g:Z

    .line 4
    new-instance v7, Ljc/x;

    invoke-direct {v7}, Ljc/x;-><init>()V

    iget-object v8, v0, Lk1/g0$c$b;->k:Lk1/g0$c;

    iget-object v8, v8, Lk1/g0$c;->h:Lk1/g0;

    if-eqz v9, :cond_82

    .line 5
    invoke-virtual {v9}, Lk1/g0$a;->a()Lk1/i0;

    move-result-object v10

    if-eqz v10, :cond_82

    invoke-virtual {v10}, Lk1/i0;->s()Lk1/t0;

    move-result-object v10

    goto :goto_83

    :cond_82
    move-object v10, v6

    :goto_83
    iput-object v9, v0, Lk1/g0$c$b;->f:Ljava/lang/Object;

    iput-object v7, v0, Lk1/g0$c$b;->h:Ljava/lang/Object;

    iput-object v7, v0, Lk1/g0$c$b;->i:Ljava/lang/Object;

    iput-boolean v2, v0, Lk1/g0$c$b;->g:Z

    iput v5, v0, Lk1/g0$c$b;->j:I

    .line 6
    invoke-virtual {v8, v10, v0}, Lk1/g0;->h(Lk1/t0;Lac/d;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_94

    return-object v1

    :cond_94
    move-object v10, v9

    move-object v9, v7

    .line 7
    :goto_96
    check-cast v8, Lk1/t0;

    iput-object v8, v7, Ljc/x;->f:Ljava/lang/Object;

    move-object v7, v0

    move/from16 v20, v2

    move-object v2, v1

    move/from16 v1, v20

    .line 8
    :goto_a0
    iget-object v8, v9, Ljc/x;->f:Ljava/lang/Object;

    check-cast v8, Lk1/t0;

    invoke-virtual {v8}, Lk1/t0;->a()Z

    move-result v8

    if-eqz v8, :cond_cf

    .line 9
    iget-object v8, v7, Lk1/g0$c$b;->k:Lk1/g0$c;

    iget-object v8, v8, Lk1/g0$c;->h:Lk1/g0;

    iget-object v11, v9, Ljc/x;->f:Ljava/lang/Object;

    check-cast v11, Lk1/t0;

    iput-object v10, v7, Lk1/g0$c$b;->f:Ljava/lang/Object;

    iput-object v9, v7, Lk1/g0$c$b;->h:Ljava/lang/Object;

    iput-object v9, v7, Lk1/g0$c$b;->i:Ljava/lang/Object;

    iput-boolean v1, v7, Lk1/g0$c$b;->g:Z

    iput v4, v7, Lk1/g0$c$b;->j:I

    invoke-virtual {v8, v11, v7}, Lk1/g0;->h(Lk1/t0;Lac/d;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_c3

    return-object v2

    :cond_c3
    move-object v11, v10

    move-object v10, v9

    move-object v9, v7

    move-object v7, v10

    .line 10
    :goto_c7
    check-cast v8, Lk1/t0;

    iput-object v8, v7, Ljc/x;->f:Ljava/lang/Object;

    move-object v7, v9

    move-object v9, v10

    move-object v10, v11

    goto :goto_a0

    :cond_cf
    if-eqz v10, :cond_ef

    .line 11
    invoke-virtual {v10}, Lk1/g0$a;->a()Lk1/i0;

    move-result-object v4

    if-eqz v4, :cond_ef

    iput-object v10, v7, Lk1/g0$c$b;->f:Ljava/lang/Object;

    iput-object v9, v7, Lk1/g0$c$b;->h:Ljava/lang/Object;

    iput-object v6, v7, Lk1/g0$c$b;->i:Ljava/lang/Object;

    iput-boolean v1, v7, Lk1/g0$c$b;->g:Z

    iput v3, v7, Lk1/g0$c$b;->j:I

    invoke-virtual {v4, v7}, Lk1/i0;->o(Lac/d;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_e8

    return-object v2

    :cond_e8
    move-object v2, v9

    :goto_e9
    check-cast v3, Lk1/v0;

    move/from16 v16, v1

    move-object v9, v2

    goto :goto_f2

    :cond_ef
    move/from16 v16, v1

    move-object v3, v6

    :goto_f2
    if-eqz v3, :cond_f9

    .line 12
    invoke-virtual {v3}, Lk1/v0;->b()Ljava/util/List;

    move-result-object v1

    goto :goto_fa

    :cond_f9
    move-object v1, v6

    :goto_fa
    if-eqz v1, :cond_105

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_103

    goto :goto_105

    :cond_103
    const/4 v1, 0x0

    goto :goto_106

    :cond_105
    :goto_105
    const/4 v1, 0x1

    :goto_106
    if-eqz v1, :cond_121

    if-eqz v10, :cond_121

    invoke-virtual {v10}, Lk1/g0$a;->b()Lk1/v0;

    move-result-object v1

    if-eqz v1, :cond_121

    invoke-virtual {v1}, Lk1/v0;->b()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_121

    .line 13
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v5

    if-ne v1, v5, :cond_121

    .line 14
    invoke-virtual {v10}, Lk1/g0$a;->b()Lk1/v0;

    move-result-object v3

    :cond_121
    if-eqz v3, :cond_128

    .line 15
    invoke-virtual {v3}, Lk1/v0;->a()Ljava/lang/Integer;

    move-result-object v1

    goto :goto_129

    :cond_128
    move-object v1, v6

    :goto_129
    if-nez v1, :cond_13d

    if-eqz v10, :cond_137

    invoke-virtual {v10}, Lk1/g0$a;->b()Lk1/v0;

    move-result-object v1

    if-eqz v1, :cond_137

    invoke-virtual {v1}, Lk1/v0;->a()Ljava/lang/Integer;

    move-result-object v6

    :cond_137
    if-eqz v6, :cond_13d

    .line 16
    invoke-virtual {v10}, Lk1/g0$a;->b()Lk1/v0;

    move-result-object v3

    :cond_13d
    if-eqz v3, :cond_14a

    .line 17
    iget-object v1, v9, Ljc/x;->f:Ljava/lang/Object;

    check-cast v1, Lk1/t0;

    invoke-virtual {v1, v3}, Lk1/t0;->d(Lk1/v0;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_14a

    goto :goto_152

    .line 18
    :cond_14a
    iget-object v1, v7, Lk1/g0$c$b;->k:Lk1/g0$c;

    iget-object v1, v1, Lk1/g0$c;->h:Lk1/g0;

    invoke-static {v1}, Lk1/g0;->b(Lk1/g0;)Ljava/lang/Object;

    move-result-object v1

    :goto_152
    move-object v12, v1

    if-eqz v10, :cond_15e

    .line 19
    invoke-virtual {v10}, Lk1/g0$a;->a()Lk1/i0;

    move-result-object v1

    if-eqz v1, :cond_15e

    invoke-virtual {v1}, Lk1/i0;->m()V

    .line 20
    :cond_15e
    new-instance v1, Lk1/g0$a;

    .line 21
    new-instance v2, Lk1/i0;

    .line 22
    iget-object v4, v9, Ljc/x;->f:Ljava/lang/Object;

    move-object v13, v4

    check-cast v13, Lk1/t0;

    .line 23
    iget-object v4, v7, Lk1/g0$c$b;->k:Lk1/g0$c;

    iget-object v4, v4, Lk1/g0$c;->h:Lk1/g0;

    invoke-static {v4}, Lk1/g0;->a(Lk1/g0;)Lk1/p0;

    move-result-object v14

    .line 24
    iget-object v4, v7, Lk1/g0$c$b;->k:Lk1/g0$c;

    iget-object v4, v4, Lk1/g0$c;->h:Lk1/g0;

    invoke-static {v4}, Lk1/g0;->e(Lk1/g0;)Lk1/h;

    move-result-object v4

    invoke-virtual {v4}, Lk1/h;->a()Luc/f;

    move-result-object v15

    .line 25
    iget-object v4, v7, Lk1/g0$c$b;->l:Lk1/x0;

    .line 26
    new-instance v5, Lk1/g0$c$b$a;

    iget-object v6, v7, Lk1/g0$c$b;->k:Lk1/g0$c;

    iget-object v6, v6, Lk1/g0$c;->h:Lk1/g0;

    invoke-direct {v5, v6}, Lk1/g0$c$b$a;-><init>(Lk1/g0;)V

    move-object v11, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v5

    .line 27
    invoke-direct/range {v11 .. v19}, Lk1/i0;-><init>(Ljava/lang/Object;Lk1/t0;Lk1/p0;Luc/f;ZLk1/y0;Lk1/v0;Lic/a;)V

    .line 28
    invoke-direct {v1, v2, v3}, Lk1/g0$a;-><init>(Lk1/i0;Lk1/v0;)V

    return-object v1
.end method

###### Class k1.g0.c.b.a (k1.g0$c$b$a)
.class public final synthetic Lk1/g0$c$b$a;
.super Ljc/j;
.source "PageFetcher.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/g0$c$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/j;",
        "Lic/a<",
        "Lvb/p;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lk1/g0;)V
    .registers 9

    const-class v3, Lk1/g0;

    const/4 v1, 0x0

    const-string v4, "refresh"

    const-string v5, "refresh()V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Ljc/j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lk1/g0$c$b$a;->k()V

    sget-object v0, Lvb/p;->a:Lvb/p;

    return-object v0
.end method

.method public final k()V
    .registers 2

    iget-object v0, p0, Ljc/c;->g:Ljava/lang/Object;

    check-cast v0, Lk1/g0;

    .line 1
    invoke-virtual {v0}, Lk1/g0;->l()V

    return-void
.end method

###### Class k1.g0.c.C0186c (k1.g0$c$c)
.class public final Lk1/g0$c$c;
.super Ljava/lang/Object;
.source "Collect.kt"

# interfaces
.implements Luc/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/g0$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Luc/g<",
        "Lk1/q0<",
        "TValue;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lk1/a1;


# direct methods
.method public constructor <init>(Lk1/a1;)V
    .registers 2

    iput-object p1, p0, Lk1/g0$c$c;->f:Lk1/a1;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Lk1/q0;

    .line 2
    iget-object v0, p0, Lk1/g0$c$c;->f:Lk1/a1;

    invoke-interface {v0, p1, p2}, Ltc/x;->p(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_f

    return-object p1

    :cond_f
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class k1.g0.c.d (k1.g0$c$d)
.class public final Lk1/g0$c$d;
.super Lcc/k;
.source "FlowExt.kt"

# interfaces
.implements Lic/q;


# annotations
.annotation runtime Lcc/f;
    c = "androidx.paging.PageFetcher$flow$1$invokeSuspend$$inlined$simpleMapLatest$1"
    f = "PageFetcher.kt"
    l = {
        0x69
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/g0$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lk1/q0<",
        "TValue;>;>;",
        "Lk1/g0$a<",
        "TKey;TValue;>;",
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

.field public synthetic g:Ljava/lang/Object;

.field public h:I

.field public final synthetic i:Lk1/g0$c;

.field public final synthetic j:Lk1/x0;


# direct methods
.method public constructor <init>(Lac/d;Lk1/g0$c;Lk1/x0;)V
    .registers 4

    iput-object p2, p0, Lk1/g0$c$d;->i:Lk1/g0$c;

    iput-object p3, p0, Lk1/g0$c$d;->j:Lk1/x0;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lcc/k;-><init>(ILac/d;)V

    return-void
.end method


# virtual methods
.method public final f(Luc/g;Ljava/lang/Object;Lac/d;)Lac/d;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luc/g<",
            "-",
            "Lk1/q0<",
            "TValue;>;>;",
            "Lk1/g0$a<",
            "TKey;TValue;>;",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Lac/d<",
            "Lvb/p;",
            ">;"
        }
    .end annotation

    const-string v0, "$this$create"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "continuation"

    invoke-static {p3, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lk1/g0$c$d;

    iget-object v1, p0, Lk1/g0$c$d;->i:Lk1/g0$c;

    iget-object v2, p0, Lk1/g0$c$d;->j:Lk1/x0;

    invoke-direct {v0, p3, v1, v2}, Lk1/g0$c$d;-><init>(Lac/d;Lk1/g0$c;Lk1/x0;)V

    iput-object p1, v0, Lk1/g0$c$d;->f:Ljava/lang/Object;

    iput-object p2, v0, Lk1/g0$c$d;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Luc/g;

    check-cast p3, Lac/d;

    invoke-virtual {p0, p1, p2, p3}, Lk1/g0$c$d;->f(Luc/g;Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lk1/g0$c$d;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lk1/g0$c$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lk1/g0$c$d;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_53

    .line 2
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_17
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lk1/g0$c$d;->f:Ljava/lang/Object;

    check-cast p1, Luc/g;

    iget-object v1, p0, Lk1/g0$c$d;->g:Ljava/lang/Object;

    .line 4
    check-cast v1, Lk1/g0$a;

    .line 5
    iget-object v3, p0, Lk1/g0$c$d;->i:Lk1/g0$c;

    iget-object v3, v3, Lk1/g0$c;->h:Lk1/g0;

    invoke-virtual {v1}, Lk1/g0$a;->a()Lk1/i0;

    move-result-object v4

    .line 6
    iget-object v5, p0, Lk1/g0$c$d;->j:Lk1/x0;

    invoke-static {v3, v4, v5}, Lk1/g0;->f(Lk1/g0;Lk1/i0;Lk1/x0;)Luc/f;

    move-result-object v3

    .line 7
    new-instance v4, Lk1/q0;

    .line 8
    new-instance v5, Lk1/g0$b;

    iget-object v6, p0, Lk1/g0$c$d;->i:Lk1/g0$c;

    iget-object v6, v6, Lk1/g0$c;->h:Lk1/g0;

    invoke-virtual {v1}, Lk1/g0$a;->a()Lk1/i0;

    move-result-object v1

    iget-object v7, p0, Lk1/g0$c$d;->i:Lk1/g0$c;

    iget-object v7, v7, Lk1/g0$c;->h:Lk1/g0;

    invoke-static {v7}, Lk1/g0;->e(Lk1/g0;)Lk1/h;

    move-result-object v7

    invoke-direct {v5, v6, v1, v7}, Lk1/g0$b;-><init>(Lk1/g0;Lk1/i0;Lk1/h;)V

    .line 9
    invoke-direct {v4, v3, v5}, Lk1/q0;-><init>(Luc/f;Lk1/g1;)V

    iput v2, p0, Lk1/g0$c$d;->h:I

    invoke-interface {p1, v4, p0}, Luc/g;->a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_53

    return-object v0

    :cond_53
    :goto_53
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class k1.g0.d (k1.g0$d)
.class public final Lk1/g0$d;
.super Lcc/d;
.source "PageFetcher.kt"


# annotations
.annotation runtime Lcc/f;
    c = "androidx.paging.PageFetcher"
    f = "PageFetcher.kt"
    l = {
        0xd3
    }
    m = "generateNewPagingSource"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/g0;->h(Lk1/t0;Lac/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public g:I

.field public final synthetic h:Lk1/g0;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lk1/g0;Lac/d;)V
    .registers 3

    iput-object p1, p0, Lk1/g0$d;->h:Lk1/g0;

    invoke-direct {p0, p2}, Lcc/d;-><init>(Lac/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lk1/g0$d;->f:Ljava/lang/Object;

    iget p1, p0, Lk1/g0$d;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk1/g0$d;->g:I

    iget-object p1, p0, Lk1/g0$d;->h:Lk1/g0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lk1/g0;->h(Lk1/t0;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class k1.g0.e (k1.g0$e)
.class public final synthetic Lk1/g0$e;
.super Ljc/j;
.source "PageFetcher.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/g0;->h(Lk1/t0;Lac/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/j;",
        "Lic/a<",
        "Lvb/p;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lk1/g0;)V
    .registers 9

    const-class v3, Lk1/g0;

    const/4 v1, 0x0

    const-string v4, "invalidate"

    const-string v5, "invalidate()V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Ljc/j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lk1/g0$e;->k()V

    sget-object v0, Lvb/p;->a:Lvb/p;

    return-object v0
.end method

.method public final k()V
    .registers 2

    iget-object v0, p0, Ljc/c;->g:Ljava/lang/Object;

    check-cast v0, Lk1/g0;

    .line 1
    invoke-static {v0}, Lk1/g0;->g(Lk1/g0;)V

    return-void
.end method

###### Class k1.g0.f (k1.g0$f)
.class public final synthetic Lk1/g0$f;
.super Ljc/j;
.source "PageFetcher.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/g0;->h(Lk1/t0;Lac/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/j;",
        "Lic/a<",
        "Lvb/p;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lk1/g0;)V
    .registers 9

    const-class v3, Lk1/g0;

    const/4 v1, 0x0

    const-string v4, "invalidate"

    const-string v5, "invalidate()V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Ljc/j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lk1/g0$f;->k()V

    sget-object v0, Lvb/p;->a:Lvb/p;

    return-object v0
.end method

.method public final k()V
    .registers 2

    iget-object v0, p0, Ljc/c;->g:Ljava/lang/Object;

    check-cast v0, Lk1/g0;

    .line 1
    invoke-static {v0}, Lk1/g0;->g(Lk1/g0;)V

    return-void
.end method

###### Class k1.g0.g (k1.g0$g)
.class public final Lk1/g0$g;
.super Lcc/k;
.source "PageFetcher.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "androidx.paging.PageFetcher$injectRemoteEvents$1"
    f = "PageFetcher.kt"
    l = {
        0xfd
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/g0;->j(Lk1/i0;Lk1/x0;)Luc/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcc/k;",
        "Lic/p<",
        "Lk1/a1<",
        "Lk1/f0<",
        "TValue;>;>;",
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

.field public final synthetic h:Lk1/i0;

.field public final synthetic i:Lk1/x0;


# direct methods
.method public constructor <init>(Lk1/i0;Lk1/x0;Lac/d;)V
    .registers 4

    iput-object p1, p0, Lk1/g0$g;->h:Lk1/i0;

    iput-object p2, p0, Lk1/g0$g;->i:Lk1/x0;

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

    new-instance v0, Lk1/g0$g;

    iget-object v1, p0, Lk1/g0$g;->h:Lk1/i0;

    iget-object v2, p0, Lk1/g0$g;->i:Lk1/x0;

    invoke-direct {v0, v1, v2, p2}, Lk1/g0$g;-><init>(Lk1/i0;Lk1/x0;Lac/d;)V

    iput-object p1, v0, Lk1/g0$g;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lk1/g0$g;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lk1/g0$g;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lk1/g0$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lk1/g0$g;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_4f

    .line 2
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_17
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lk1/g0$g;->f:Ljava/lang/Object;

    check-cast p1, Lk1/a1;

    .line 4
    new-instance v1, Lk1/a0;

    invoke-direct {v1}, Lk1/a0;-><init>()V

    .line 5
    new-instance v3, Lk1/g0$g$a;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Lk1/g0$g$a;-><init>(Lk1/a1;Lac/d;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 6
    new-instance v7, Lk1/g0$g$b;

    invoke-direct {v7, p0, v1, v3, v4}, Lk1/g0$g$b;-><init>(Lk1/g0$g;Lk1/a0;Lk1/g0$g$a;Lac/d;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    move-object v3, p1

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move v7, v8

    move-object v8, v9

    invoke-static/range {v3 .. v8}, Lrc/i;->d(Lrc/q0;Lac/g;Lrc/s0;Lic/p;ILjava/lang/Object;)Lrc/c2;

    .line 7
    iget-object v3, p0, Lk1/g0$g;->h:Lk1/i0;

    invoke-virtual {v3}, Lk1/i0;->r()Luc/f;

    move-result-object v3

    .line 8
    new-instance v4, Lk1/g0$g$c;

    invoke-direct {v4, p0, p1, v1}, Lk1/g0$g$c;-><init>(Lk1/g0$g;Lk1/a1;Lk1/a0;)V

    iput v2, p0, Lk1/g0$g;->g:I

    invoke-interface {v3, v4, p0}, Luc/f;->b(Luc/g;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4f

    return-object v0

    .line 9
    :cond_4f
    :goto_4f
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class k1.g0.g.a (k1.g0$g$a)
.class public final Lk1/g0$g$a;
.super Lcc/k;
.source "PageFetcher.kt"

# interfaces
.implements Lic/q;


# annotations
.annotation runtime Lcc/f;
    c = "androidx.paging.PageFetcher$injectRemoteEvents$1$1"
    f = "PageFetcher.kt"
    l = {
        0x8c
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/g0$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcc/k;",
        "Lic/q<",
        "Lk1/y;",
        "Lk1/u;",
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

.field public synthetic g:Ljava/lang/Object;

.field public h:I

.field public final synthetic i:Lk1/a1;


# direct methods
.method public constructor <init>(Lk1/a1;Lac/d;)V
    .registers 3

    iput-object p1, p0, Lk1/g0$g$a;->i:Lk1/a1;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lcc/k;-><init>(ILac/d;)V

    return-void
.end method


# virtual methods
.method public final f(Lk1/y;Lk1/u;Lac/d;)Lac/d;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk1/y;",
            "Lk1/u;",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Lac/d<",
            "Lvb/p;",
            ">;"
        }
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "continuation"

    invoke-static {p3, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lk1/g0$g$a;

    iget-object v1, p0, Lk1/g0$g$a;->i:Lk1/a1;

    invoke-direct {v0, v1, p3}, Lk1/g0$g$a;-><init>(Lk1/a1;Lac/d;)V

    iput-object p1, v0, Lk1/g0$g$a;->f:Ljava/lang/Object;

    iput-object p2, v0, Lk1/g0$g$a;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final g(Lk1/y;Lk1/u;Lac/d;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk1/y;",
            "Lk1/u;",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, Lk1/g0$g$a;->f(Lk1/y;Lk1/u;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lk1/g0$g$a;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lk1/g0$g$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Lk1/y;

    check-cast p2, Lk1/u;

    check-cast p3, Lac/d;

    invoke-virtual {p0, p1, p2, p3}, Lk1/g0$g$a;->g(Lk1/y;Lk1/u;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lk1/g0$g$a;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_3d

    .line 2
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_17
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lk1/g0$g$a;->f:Ljava/lang/Object;

    check-cast p1, Lk1/y;

    iget-object v1, p0, Lk1/g0$g$a;->g:Ljava/lang/Object;

    check-cast v1, Lk1/u;

    .line 4
    sget-object v3, Lk1/f0$c;->d:Lk1/f0$c$a;

    invoke-virtual {v3, v1, v2}, Lk1/f0$c$a;->a(Lk1/u;Z)Z

    move-result v3

    if-eqz v3, :cond_3d

    .line 5
    iget-object v3, p0, Lk1/g0$g$a;->i:Lk1/a1;

    .line 6
    new-instance v4, Lk1/f0$c;

    invoke-direct {v4, p1, v2, v1}, Lk1/f0$c;-><init>(Lk1/y;ZLk1/u;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lk1/g0$g$a;->f:Ljava/lang/Object;

    iput v2, p0, Lk1/g0$g$a;->h:I

    .line 7
    invoke-interface {v3, v4, p0}, Ltc/x;->p(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3d

    return-object v0

    .line 8
    :cond_3d
    :goto_3d
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class k1.g0.g.b (k1.g0$g$b)
.class public final Lk1/g0$g$b;
.super Lcc/k;
.source "PageFetcher.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "androidx.paging.PageFetcher$injectRemoteEvents$1$2"
    f = "PageFetcher.kt"
    l = {
        0xfd
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/g0$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic g:Lk1/g0$g;

.field public final synthetic h:Lk1/a0;

.field public final synthetic i:Lk1/g0$g$a;


# direct methods
.method public constructor <init>(Lk1/g0$g;Lk1/a0;Lk1/g0$g$a;Lac/d;)V
    .registers 5

    iput-object p1, p0, Lk1/g0$g$b;->g:Lk1/g0$g;

    iput-object p2, p0, Lk1/g0$g$b;->h:Lk1/a0;

    iput-object p3, p0, Lk1/g0$g$b;->i:Lk1/g0$g$a;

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

    const-string p1, "completion"

    invoke-static {p2, p1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lk1/g0$g$b;

    iget-object v0, p0, Lk1/g0$g$b;->g:Lk1/g0$g;

    iget-object v1, p0, Lk1/g0$g$b;->h:Lk1/a0;

    iget-object v2, p0, Lk1/g0$g$b;->i:Lk1/g0$g$a;

    invoke-direct {p1, v0, v1, v2, p2}, Lk1/g0$g$b;-><init>(Lk1/g0$g;Lk1/a0;Lk1/g0$g$a;Lac/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lk1/g0$g$b;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lk1/g0$g$b;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lk1/g0$g$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lk1/g0$g$b;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_3d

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
    new-instance p1, Ljc/x;

    invoke-direct {p1}, Ljc/x;-><init>()V

    sget-object v1, Lk1/w;->e:Lk1/w$a;

    invoke-virtual {v1}, Lk1/w$a;->a()Lk1/w;

    move-result-object v1

    iput-object v1, p1, Ljc/x;->f:Ljava/lang/Object;

    .line 5
    iget-object v1, p0, Lk1/g0$g$b;->g:Lk1/g0$g;

    iget-object v1, v1, Lk1/g0$g;->i:Lk1/x0;

    invoke-interface {v1}, Lk1/x0;->getState()Luc/a0;

    move-result-object v1

    .line 6
    new-instance v3, Lk1/g0$g$b$a;

    invoke-direct {v3, p0, p1}, Lk1/g0$g$b$a;-><init>(Lk1/g0$g$b;Ljc/x;)V

    iput v2, p0, Lk1/g0$g$b;->f:I

    invoke-interface {v1, v3, p0}, Luc/f;->b(Luc/g;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3d

    return-object v0

    .line 7
    :cond_3d
    :goto_3d
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class k1.g0.g.b.a (k1.g0$g$b$a)
.class public final Lk1/g0$g$b$a;
.super Ljava/lang/Object;
.source "Collect.kt"

# interfaces
.implements Luc/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/g0$g$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Luc/g<",
        "Lk1/w;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lk1/g0$g$b;

.field public final synthetic g:Ljc/x;


# direct methods
.method public constructor <init>(Lk1/g0$g$b;Ljc/x;)V
    .registers 3

    iput-object p1, p0, Lk1/g0$g$b$a;->f:Lk1/g0$g$b;

    iput-object p2, p0, Lk1/g0$g$b$a;->g:Ljc/x;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;
    .registers 11

    instance-of v0, p2, Lk1/g0$g$b$a$a;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lk1/g0$g$b$a$a;

    iget v1, v0, Lk1/g0$g$b$a$a;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lk1/g0$g$b$a$a;->g:I

    goto :goto_18

    :cond_13
    new-instance v0, Lk1/g0$g$b$a$a;

    invoke-direct {v0, p0, p2}, Lk1/g0$g$b$a$a;-><init>(Lk1/g0$g$b$a;Lac/d;)V

    :goto_18
    iget-object p2, v0, Lk1/g0$g$b$a$a;->f:Ljava/lang/Object;

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Lk1/g0$g$b$a$a;->g:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_59

    if-eq v2, v5, :cond_4d

    if-eq v2, v4, :cond_40

    if-ne v2, v3, :cond_38

    iget-object p1, v0, Lk1/g0$g$b$a$a;->j:Ljava/lang/Object;

    check-cast p1, Lk1/w;

    iget-object v0, v0, Lk1/g0$g$b$a$a;->i:Ljava/lang/Object;

    check-cast v0, Lk1/g0$g$b$a;

    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    goto/16 :goto_105

    .line 2
    :cond_38
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_40
    iget-object p1, v0, Lk1/g0$g$b$a$a;->j:Ljava/lang/Object;

    check-cast p1, Lk1/w;

    iget-object v2, v0, Lk1/g0$g$b$a$a;->i:Ljava/lang/Object;

    check-cast v2, Lk1/g0$g$b$a;

    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    goto/16 :goto_cd

    :cond_4d
    iget-object p1, v0, Lk1/g0$g$b$a$a;->j:Ljava/lang/Object;

    check-cast p1, Lk1/w;

    iget-object v2, v0, Lk1/g0$g$b$a$a;->i:Ljava/lang/Object;

    check-cast v2, Lk1/g0$g$b$a;

    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_96

    :cond_59
    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    check-cast p1, Lk1/w;

    .line 5
    iget-object p2, p0, Lk1/g0$g$b$a;->g:Ljc/x;

    iget-object p2, p2, Ljc/x;->f:Ljava/lang/Object;

    check-cast p2, Lk1/w;

    invoke-virtual {p2}, Lk1/w;->g()Lk1/u;

    move-result-object p2

    invoke-virtual {p1}, Lk1/w;->g()Lk1/u;

    move-result-object v2

    invoke-static {p2, v2}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    xor-int/2addr p2, v5

    if-eqz p2, :cond_95

    .line 6
    iget-object p2, p0, Lk1/g0$g$b$a;->f:Lk1/g0$g$b;

    iget-object p2, p2, Lk1/g0$g$b;->h:Lk1/a0;

    sget-object v2, Lk1/y;->f:Lk1/y;

    invoke-virtual {p1}, Lk1/w;->g()Lk1/u;

    move-result-object v6

    invoke-virtual {p2, v2, v5, v6}, Lk1/a0;->g(Lk1/y;ZLk1/u;)Z

    .line 7
    iget-object p2, p0, Lk1/g0$g$b$a;->f:Lk1/g0$g$b;

    iget-object p2, p2, Lk1/g0$g$b;->i:Lk1/g0$g$a;

    invoke-virtual {p1}, Lk1/w;->g()Lk1/u;

    move-result-object v6

    iput-object p0, v0, Lk1/g0$g$b$a$a;->i:Ljava/lang/Object;

    iput-object p1, v0, Lk1/g0$g$b$a$a;->j:Ljava/lang/Object;

    iput v5, v0, Lk1/g0$g$b$a$a;->g:I

    invoke-virtual {p2, v2, v6, v0}, Lk1/g0$g$a;->g(Lk1/y;Lk1/u;Lac/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_95

    return-object v1

    :cond_95
    move-object v2, p0

    .line 8
    :goto_96
    iget-object p2, v2, Lk1/g0$g$b$a;->g:Ljc/x;

    iget-object p2, p2, Ljc/x;->f:Ljava/lang/Object;

    check-cast p2, Lk1/w;

    invoke-virtual {p2}, Lk1/w;->f()Lk1/u;

    move-result-object p2

    invoke-virtual {p1}, Lk1/w;->f()Lk1/u;

    move-result-object v6

    invoke-static {p2, v6}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    xor-int/2addr p2, v5

    if-eqz p2, :cond_cd

    .line 9
    iget-object p2, v2, Lk1/g0$g$b$a;->f:Lk1/g0$g$b;

    iget-object p2, p2, Lk1/g0$g$b;->h:Lk1/a0;

    sget-object v6, Lk1/y;->g:Lk1/y;

    invoke-virtual {p1}, Lk1/w;->f()Lk1/u;

    move-result-object v7

    invoke-virtual {p2, v6, v5, v7}, Lk1/a0;->g(Lk1/y;ZLk1/u;)Z

    .line 10
    iget-object p2, v2, Lk1/g0$g$b$a;->f:Lk1/g0$g$b;

    iget-object p2, p2, Lk1/g0$g$b;->i:Lk1/g0$g$a;

    invoke-virtual {p1}, Lk1/w;->f()Lk1/u;

    move-result-object v7

    iput-object v2, v0, Lk1/g0$g$b$a$a;->i:Ljava/lang/Object;

    iput-object p1, v0, Lk1/g0$g$b$a$a;->j:Ljava/lang/Object;

    iput v4, v0, Lk1/g0$g$b$a$a;->g:I

    invoke-virtual {p2, v6, v7, v0}, Lk1/g0$g$a;->g(Lk1/y;Lk1/u;Lac/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_cd

    return-object v1

    .line 11
    :cond_cd
    :goto_cd
    iget-object p2, v2, Lk1/g0$g$b$a;->g:Ljc/x;

    iget-object p2, p2, Ljc/x;->f:Ljava/lang/Object;

    check-cast p2, Lk1/w;

    invoke-virtual {p2}, Lk1/w;->e()Lk1/u;

    move-result-object p2

    invoke-virtual {p1}, Lk1/w;->e()Lk1/u;

    move-result-object v4

    invoke-static {p2, v4}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    xor-int/2addr p2, v5

    if-eqz p2, :cond_106

    .line 12
    iget-object p2, v2, Lk1/g0$g$b$a;->f:Lk1/g0$g$b;

    iget-object p2, p2, Lk1/g0$g$b;->h:Lk1/a0;

    sget-object v4, Lk1/y;->h:Lk1/y;

    invoke-virtual {p1}, Lk1/w;->e()Lk1/u;

    move-result-object v6

    invoke-virtual {p2, v4, v5, v6}, Lk1/a0;->g(Lk1/y;ZLk1/u;)Z

    .line 13
    iget-object p2, v2, Lk1/g0$g$b$a;->f:Lk1/g0$g$b;

    iget-object p2, p2, Lk1/g0$g$b;->i:Lk1/g0$g$a;

    invoke-virtual {p1}, Lk1/w;->e()Lk1/u;

    move-result-object v5

    iput-object v2, v0, Lk1/g0$g$b$a$a;->i:Ljava/lang/Object;

    iput-object p1, v0, Lk1/g0$g$b$a$a;->j:Ljava/lang/Object;

    iput v3, v0, Lk1/g0$g$b$a$a;->g:I

    invoke-virtual {p2, v4, v5, v0}, Lk1/g0$g$a;->g(Lk1/y;Lk1/u;Lac/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_104

    return-object v1

    :cond_104
    move-object v0, v2

    :goto_105
    move-object v2, v0

    .line 14
    :cond_106
    iget-object p2, v2, Lk1/g0$g$b$a;->g:Ljc/x;

    iput-object p1, p2, Ljc/x;->f:Ljava/lang/Object;

    .line 15
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class k1.g0.g.b.a.C0187a (k1.g0$g$b$a$a)
.class public final Lk1/g0$g$b$a$a;
.super Lcc/d;


# annotations
.annotation runtime Lcc/f;
    c = "androidx.paging.PageFetcher$injectRemoteEvents$1$2$invokeSuspend$$inlined$collect$1"
    f = "PageFetcher.kt"
    l = {
        0x87,
        0x8b,
        0x8f
    }
    m = "emit"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/g0$g$b$a;->a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public g:I

.field public final synthetic h:Lk1/g0$g$b$a;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lk1/g0$g$b$a;Lac/d;)V
    .registers 3

    iput-object p1, p0, Lk1/g0$g$b$a$a;->h:Lk1/g0$g$b$a;

    invoke-direct {p0, p2}, Lcc/d;-><init>(Lac/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lk1/g0$g$b$a$a;->f:Ljava/lang/Object;

    iget p1, p0, Lk1/g0$g$b$a$a;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk1/g0$g$b$a$a;->g:I

    iget-object p1, p0, Lk1/g0$g$b$a$a;->h:Lk1/g0$g$b$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lk1/g0$g$b$a;->a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class k1.g0.g.c (k1.g0$g$c)
.class public final Lk1/g0$g$c;
.super Ljava/lang/Object;
.source "Collect.kt"

# interfaces
.implements Luc/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/g0$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Luc/g<",
        "Lk1/f0<",
        "TValue;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lk1/g0$g;

.field public final synthetic g:Lk1/a1;

.field public final synthetic h:Lk1/a0;


# direct methods
.method public constructor <init>(Lk1/g0$g;Lk1/a1;Lk1/a0;)V
    .registers 4

    iput-object p1, p0, Lk1/g0$g$c;->f:Lk1/g0$g;

    iput-object p2, p0, Lk1/g0$g$c;->g:Lk1/a1;

    iput-object p3, p0, Lk1/g0$g$c;->h:Lk1/a0;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lk1/g0$g$c$a;

    if-eqz v2, :cond_17

    move-object v2, v1

    check-cast v2, Lk1/g0$g$c$a;

    iget v3, v2, Lk1/g0$g$c$a;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lk1/g0$g$c$a;->g:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lk1/g0$g$c$a;

    invoke-direct {v2, v0, v1}, Lk1/g0$g$c$a;-><init>(Lk1/g0$g$c;Lac/d;)V

    :goto_1c
    iget-object v1, v2, Lk1/g0$g$c$a;->f:Ljava/lang/Object;

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v3

    .line 1
    iget v4, v2, Lk1/g0$g$c$a;->g:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_3d

    if-eq v4, v7, :cond_38

    if-eq v4, v6, :cond_38

    if-ne v4, v5, :cond_30

    goto :goto_38

    .line 2
    :cond_30
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 3
    :cond_38
    :goto_38
    invoke-static {v1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto/16 :goto_c7

    :cond_3d
    invoke-static {v1}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    move-object/from16 v1, p1

    check-cast v1, Lk1/f0;

    .line 5
    instance-of v4, v1, Lk1/f0$b;

    if-eqz v4, :cond_82

    .line 6
    iget-object v4, v0, Lk1/g0$g$c;->h:Lk1/a0;

    .line 7
    move-object v8, v1

    check-cast v8, Lk1/f0$b;

    invoke-virtual {v8}, Lk1/f0$b;->d()Lk1/g;

    move-result-object v1

    invoke-virtual {v1}, Lk1/g;->f()Lk1/w;

    move-result-object v1

    .line 8
    iget-object v5, v0, Lk1/g0$g$c;->f:Lk1/g0$g;

    iget-object v5, v5, Lk1/g0$g;->i:Lk1/x0;

    invoke-interface {v5}, Lk1/x0;->getState()Luc/a0;

    move-result-object v5

    invoke-interface {v5}, Luc/a0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk1/w;

    .line 9
    invoke-virtual {v4, v1, v5}, Lk1/a0;->f(Lk1/w;Lk1/w;)V

    .line 10
    iget-object v1, v0, Lk1/g0$g$c;->g:Lk1/a1;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    iget-object v4, v0, Lk1/g0$g$c;->h:Lk1/a0;

    invoke-virtual {v4}, Lk1/a0;->h()Lk1/g;

    move-result-object v13

    const/16 v14, 0xf

    const/4 v15, 0x0

    invoke-static/range {v8 .. v15}, Lk1/f0$b;->c(Lk1/f0$b;Lk1/y;Ljava/util/List;IILk1/g;ILjava/lang/Object;)Lk1/f0$b;

    move-result-object v4

    iput v7, v2, Lk1/g0$g$c$a;->g:I

    invoke-interface {v1, v4, v2}, Ltc/x;->p(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_c7

    return-object v3

    .line 11
    :cond_82
    instance-of v4, v1, Lk1/f0$a;

    if-eqz v4, :cond_a4

    .line 12
    iget-object v4, v0, Lk1/g0$g$c;->h:Lk1/a0;

    .line 13
    move-object v5, v1

    check-cast v5, Lk1/f0$a;

    invoke-virtual {v5}, Lk1/f0$a;->a()Lk1/y;

    move-result-object v5

    const/4 v7, 0x0

    .line 14
    sget-object v8, Lk1/u$c;->d:Lk1/u$c$a;

    invoke-virtual {v8}, Lk1/u$c$a;->b()Lk1/u$c;

    move-result-object v8

    .line 15
    invoke-virtual {v4, v5, v7, v8}, Lk1/a0;->g(Lk1/y;ZLk1/u;)Z

    .line 16
    iget-object v4, v0, Lk1/g0$g$c;->g:Lk1/a1;

    iput v6, v2, Lk1/g0$g$c$a;->g:I

    invoke-interface {v4, v1, v2}, Ltc/x;->p(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_c7

    return-object v3

    .line 17
    :cond_a4
    instance-of v4, v1, Lk1/f0$c;

    if-eqz v4, :cond_c7

    .line 18
    iget-object v4, v0, Lk1/g0$g$c;->h:Lk1/a0;

    .line 19
    move-object v6, v1

    check-cast v6, Lk1/f0$c;

    invoke-virtual {v6}, Lk1/f0$c;->c()Lk1/y;

    move-result-object v7

    .line 20
    invoke-virtual {v6}, Lk1/f0$c;->a()Z

    move-result v8

    .line 21
    invoke-virtual {v6}, Lk1/f0$c;->b()Lk1/u;

    move-result-object v6

    .line 22
    invoke-virtual {v4, v7, v8, v6}, Lk1/a0;->g(Lk1/y;ZLk1/u;)Z

    .line 23
    iget-object v4, v0, Lk1/g0$g$c;->g:Lk1/a1;

    iput v5, v2, Lk1/g0$g$c$a;->g:I

    invoke-interface {v4, v1, v2}, Ltc/x;->p(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_c7

    return-object v3

    .line 24
    :cond_c7
    :goto_c7
    sget-object v1, Lvb/p;->a:Lvb/p;

    return-object v1
.end method

###### Class k1.g0.g.c.a (k1.g0$g$c$a)
.class public final Lk1/g0$g$c$a;
.super Lcc/d;


# annotations
.annotation runtime Lcc/f;
    c = "androidx.paging.PageFetcher$injectRemoteEvents$1$invokeSuspend$$inlined$collect$1"
    f = "PageFetcher.kt"
    l = {
        0x8b,
        0x93,
        0x9b
    }
    m = "emit"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/g0$g$c;->a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public g:I

.field public final synthetic h:Lk1/g0$g$c;


# direct methods
.method public constructor <init>(Lk1/g0$g$c;Lac/d;)V
    .registers 3

    iput-object p1, p0, Lk1/g0$g$c$a;->h:Lk1/g0$g$c;

    invoke-direct {p0, p2}, Lcc/d;-><init>(Lac/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lk1/g0$g$c$a;->f:Ljava/lang/Object;

    iget p1, p0, Lk1/g0$g$c$a;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk1/g0$g$c$a;->g:I

    iget-object p1, p0, Lk1/g0$g$c$a;->h:Lk1/g0$g$c;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lk1/g0$g$c;->a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
