###### Class k1.i0 (k1.i0)
.class public final Lk1/i0;
.super Ljava/lang/Object;
.source "PageFetcherSnapshot.kt"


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
.field public final a:Luc/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luc/t<",
            "Lk1/h1;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lk1/h1$a;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Ltc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltc/f<",
            "Lk1/f0<",
            "TValue;>;>;"
        }
    .end annotation
.end field

.field public final e:Lk1/k0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk1/k0$a<",
            "TKey;TValue;>;"
        }
    .end annotation
.end field

.field public final f:Lrc/d0;

.field public final g:Luc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luc/f<",
            "Lk1/f0<",
            "TValue;>;>;"
        }
    .end annotation
.end field

.field public final h:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TKey;"
        }
    .end annotation
.end field

.field public final i:Lk1/t0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk1/t0<",
            "TKey;TValue;>;"
        }
    .end annotation
.end field

.field public final j:Lk1/p0;

.field public final k:Luc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luc/f<",
            "Lvb/p;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Z

.field public final m:Lk1/y0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk1/y0<",
            "TKey;TValue;>;"
        }
    .end annotation
.end field

.field public final n:Lk1/v0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk1/v0<",
            "TKey;TValue;>;"
        }
    .end annotation
.end field

.field public final o:Lic/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lic/a<",
            "Lvb/p;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lk1/t0;Lk1/p0;Luc/f;ZLk1/y0;Lk1/v0;Lic/a;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TKey;",
            "Lk1/t0<",
            "TKey;TValue;>;",
            "Lk1/p0;",
            "Luc/f<",
            "Lvb/p;",
            ">;Z",
            "Lk1/y0<",
            "TKey;TValue;>;",
            "Lk1/v0<",
            "TKey;TValue;>;",
            "Lic/a<",
            "Lvb/p;",
            ">;)V"
        }
    .end annotation

    const-string v0, "pagingSource"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p3, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "retryFlow"

    invoke-static {p4, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "invalidate"

    invoke-static {p8, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk1/i0;->h:Ljava/lang/Object;

    iput-object p2, p0, Lk1/i0;->i:Lk1/t0;

    iput-object p3, p0, Lk1/i0;->j:Lk1/p0;

    iput-object p4, p0, Lk1/i0;->k:Luc/f;

    iput-boolean p5, p0, Lk1/i0;->l:Z

    iput-object p6, p0, Lk1/i0;->m:Lk1/y0;

    iput-object p7, p0, Lk1/i0;->n:Lk1/v0;

    iput-object p8, p0, Lk1/i0;->o:Lic/a;

    .line 2
    iget p1, p3, Lk1/p0;->f:I

    const/4 p4, 0x0

    const/4 p5, 0x1

    const/high16 p6, -0x80000000

    if-eq p1, p6, :cond_38

    invoke-virtual {p2}, Lk1/t0;->b()Z

    move-result p1

    if-eqz p1, :cond_36

    goto :goto_38

    :cond_36
    const/4 p1, 0x0

    goto :goto_39

    :cond_38
    :goto_38
    const/4 p1, 0x1

    :goto_39
    if-eqz p1, :cond_6a

    const/4 p1, 0x0

    const/4 p2, 0x6

    .line 3
    invoke-static {p5, p4, p1, p2, p1}, Luc/y;->b(IILtc/e;ILjava/lang/Object;)Luc/t;

    move-result-object p6

    iput-object p6, p0, Lk1/i0;->a:Luc/t;

    .line 4
    new-instance p6, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p6, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p6, p0, Lk1/i0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p4, -0x2

    .line 5
    invoke-static {p4, p1, p1, p2, p1}, Ltc/i;->b(ILtc/e;Lic/l;ILjava/lang/Object;)Ltc/f;

    move-result-object p2

    iput-object p2, p0, Lk1/i0;->d:Ltc/f;

    .line 6
    new-instance p2, Lk1/k0$a;

    invoke-direct {p2, p3}, Lk1/k0$a;-><init>(Lk1/p0;)V

    iput-object p2, p0, Lk1/i0;->e:Lk1/k0$a;

    .line 7
    invoke-static {p1, p5, p1}, Lrc/f2;->b(Lrc/c2;ILjava/lang/Object;)Lrc/d0;

    move-result-object p2

    iput-object p2, p0, Lk1/i0;->f:Lrc/d0;

    .line 8
    new-instance p3, Lk1/i0$g;

    invoke-direct {p3, p0, p1}, Lk1/i0$g;-><init>(Lk1/i0;Lac/d;)V

    invoke-static {p2, p3}, Lk1/e;->a(Lrc/c2;Lic/p;)Luc/f;

    move-result-object p1

    iput-object p1, p0, Lk1/i0;->g:Luc/f;

    return-void

    .line 9
    :cond_6a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "PagingConfig.jumpThreshold was set, but the associated PagingSource has not marked support for jumps by overriding PagingSource.jumpingSupported to true."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final synthetic a(Lk1/i0;)Lk1/p0;
    .registers 1

    .line 1
    iget-object p0, p0, Lk1/i0;->j:Lk1/p0;

    return-object p0
.end method

.method public static final synthetic b(Lk1/i0;)Luc/t;
    .registers 1

    .line 1
    iget-object p0, p0, Lk1/i0;->a:Luc/t;

    return-object p0
.end method

.method public static final synthetic c(Lk1/i0;)Lic/a;
    .registers 1

    .line 1
    iget-object p0, p0, Lk1/i0;->o:Lic/a;

    return-object p0
.end method

.method public static final synthetic d(Lk1/i0;)Lk1/h1$a;
    .registers 1

    .line 1
    iget-object p0, p0, Lk1/i0;->b:Lk1/h1$a;

    return-object p0
.end method

.method public static final synthetic e(Lk1/i0;)Ltc/f;
    .registers 1

    .line 1
    iget-object p0, p0, Lk1/i0;->d:Ltc/f;

    return-object p0
.end method

.method public static final synthetic f(Lk1/i0;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .registers 1

    .line 1
    iget-object p0, p0, Lk1/i0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static final synthetic g(Lk1/i0;)Lk1/v0;
    .registers 1

    .line 1
    iget-object p0, p0, Lk1/i0;->n:Lk1/v0;

    return-object p0
.end method

.method public static final synthetic h(Lk1/i0;)Luc/f;
    .registers 1

    .line 1
    iget-object p0, p0, Lk1/i0;->k:Luc/f;

    return-object p0
.end method

.method public static final synthetic i(Lk1/i0;)Lk1/k0$a;
    .registers 1

    .line 1
    iget-object p0, p0, Lk1/i0;->e:Lk1/k0$a;

    return-object p0
.end method

.method public static final synthetic j(Lk1/i0;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lk1/i0;->l:Z

    return p0
.end method

.method public static final synthetic k(Lk1/i0;Lrc/q0;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lk1/i0;->y(Lrc/q0;)V

    return-void
.end method


# virtual methods
.method public final l(Lk1/h1;)V
    .registers 3

    const-string v0, "viewportHint"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    instance-of v0, p1, Lk1/h1$a;

    if-eqz v0, :cond_e

    .line 2
    move-object v0, p1

    check-cast v0, Lk1/h1$a;

    iput-object v0, p0, Lk1/i0;->b:Lk1/h1$a;

    .line 3
    :cond_e
    iget-object v0, p0, Lk1/i0;->a:Luc/t;

    invoke-interface {v0, p1}, Luc/t;->e(Ljava/lang/Object;)Z

    return-void
.end method

.method public final m()V
    .registers 4

    .line 1
    iget-object v0, p0, Lk1/i0;->f:Lrc/d0;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lrc/c2$a;->a(Lrc/c2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    return-void
.end method

.method public final synthetic n(Luc/f;Lk1/y;Lac/d;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luc/f<",
            "Ljava/lang/Integer;",
            ">;",
            "Lk1/y;",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lk1/i0$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p2}, Lk1/i0$b;-><init>(Lac/d;Lk1/i0;Lk1/y;)V

    invoke-static {p1, v0}, Lk1/p;->d(Luc/f;Lic/q;)Luc/f;

    move-result-object p1

    .line 2
    new-instance v0, Lk1/i0$c;

    invoke-direct {v0, p2, v1}, Lk1/i0$c;-><init>(Lk1/y;Lac/d;)V

    invoke-static {p1, v0}, Lk1/p;->b(Luc/f;Lic/q;)Luc/f;

    move-result-object p1

    .line 3
    invoke-static {p1}, Luc/h;->h(Luc/f;)Luc/f;

    move-result-object p1

    .line 4
    new-instance v0, Lk1/i0$a;

    invoke-direct {v0, p0, p2}, Lk1/i0$a;-><init>(Lk1/i0;Lk1/y;)V

    invoke-interface {p1, v0, p3}, Luc/f;->b(Luc/g;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_27

    return-object p1

    :cond_27
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

.method public final o(Lac/d;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lac/d<",
            "-",
            "Lk1/v0<",
            "TKey;TValue;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lk1/i0$d;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lk1/i0$d;

    iget v1, v0, Lk1/i0$d;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lk1/i0$d;->g:I

    goto :goto_18

    :cond_13
    new-instance v0, Lk1/i0$d;

    invoke-direct {v0, p0, p1}, Lk1/i0$d;-><init>(Lk1/i0;Lac/d;)V

    :goto_18
    iget-object p1, v0, Lk1/i0$d;->f:Ljava/lang/Object;

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Lk1/i0$d;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_3e

    if-ne v2, v4, :cond_36

    iget-object v1, v0, Lk1/i0$d;->k:Ljava/lang/Object;

    check-cast v1, Lad/b;

    iget-object v2, v0, Lk1/i0$d;->j:Ljava/lang/Object;

    check-cast v2, Lk1/k0$a;

    iget-object v0, v0, Lk1/i0$d;->i:Ljava/lang/Object;

    check-cast v0, Lk1/i0;

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_58

    .line 2
    :cond_36
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_3e
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    iget-object v2, p0, Lk1/i0;->e:Lk1/k0$a;

    .line 5
    invoke-static {v2}, Lk1/k0$a;->a(Lk1/k0$a;)Lad/b;

    move-result-object p1

    .line 6
    iput-object p0, v0, Lk1/i0$d;->i:Ljava/lang/Object;

    iput-object v2, v0, Lk1/i0$d;->j:Ljava/lang/Object;

    iput-object p1, v0, Lk1/i0$d;->k:Ljava/lang/Object;

    iput v4, v0, Lk1/i0$d;->g:I

    invoke-interface {p1, v3, v0}, Lad/b;->b(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_56

    return-object v1

    :cond_56
    move-object v0, p0

    move-object v1, p1

    .line 7
    :goto_58
    :try_start_58
    invoke-static {v2}, Lk1/k0$a;->b(Lk1/k0$a;)Lk1/k0;

    move-result-object p1

    .line 8
    iget-object v0, v0, Lk1/i0;->b:Lk1/h1$a;

    invoke-virtual {p1, v0}, Lk1/k0;->g(Lk1/h1$a;)Lk1/v0;

    move-result-object p1
    :try_end_62
    .catchall {:try_start_58 .. :try_end_62} :catchall_66

    .line 9
    invoke-interface {v1, v3}, Lad/b;->a(Ljava/lang/Object;)V

    return-object p1

    :catchall_66
    move-exception p1

    invoke-interface {v1, v3}, Lad/b;->a(Ljava/lang/Object;)V

    throw p1
.end method

.method public final synthetic p(Lac/d;)Ljava/lang/Object;
    .registers 13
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

    instance-of v0, p1, Lk1/i0$e;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lk1/i0$e;

    iget v1, v0, Lk1/i0$e;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lk1/i0$e;->g:I

    goto :goto_18

    :cond_13
    new-instance v0, Lk1/i0$e;

    invoke-direct {v0, p0, p1}, Lk1/i0$e;-><init>(Lk1/i0;Lac/d;)V

    :goto_18
    iget-object p1, v0, Lk1/i0$e;->f:Ljava/lang/Object;

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Lk1/i0$e;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_2d2

    .line 2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :pswitch_2d
    iget-object v0, v0, Lk1/i0$e;->i:Ljava/lang/Object;

    check-cast v0, Lad/b;

    :try_start_31
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_34
    .catchall {:try_start_31 .. :try_end_34} :catchall_36

    goto/16 :goto_2bd

    :catchall_36
    move-exception p1

    goto/16 :goto_2c7

    :pswitch_39
    iget-object v2, v0, Lk1/i0$e;->l:Ljava/lang/Object;

    check-cast v2, Lad/b;

    iget-object v5, v0, Lk1/i0$e;->k:Ljava/lang/Object;

    check-cast v5, Lk1/k0$a;

    iget-object v6, v0, Lk1/i0$e;->j:Ljava/lang/Object;

    check-cast v6, Lk1/t0$b;

    iget-object v7, v0, Lk1/i0$e;->i:Ljava/lang/Object;

    check-cast v7, Lk1/i0;

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    move-object p1, v2

    goto/16 :goto_28b

    :pswitch_4f
    iget-object v1, v0, Lk1/i0$e;->l:Ljava/lang/Object;

    check-cast v1, Lad/b;

    iget-object v2, v0, Lk1/i0$e;->k:Ljava/lang/Object;

    check-cast v2, Lk1/k0$a;

    iget-object v3, v0, Lk1/i0$e;->j:Ljava/lang/Object;

    check-cast v3, Lk1/t0$b;

    iget-object v0, v0, Lk1/i0$e;->i:Ljava/lang/Object;

    check-cast v0, Lk1/i0;

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto/16 :goto_235

    :pswitch_64
    iget-object v2, v0, Lk1/i0$e;->k:Ljava/lang/Object;

    check-cast v2, Lad/b;

    iget-object v3, v0, Lk1/i0$e;->j:Ljava/lang/Object;

    check-cast v3, Lk1/t0$b;

    iget-object v5, v0, Lk1/i0$e;->i:Ljava/lang/Object;

    check-cast v5, Lk1/i0;

    :try_start_70
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_73
    .catchall {:try_start_70 .. :try_end_73} :catchall_75

    goto/16 :goto_1fb

    :catchall_75
    move-exception p1

    goto/16 :goto_201

    :pswitch_78
    iget-object v2, v0, Lk1/i0$e;->l:Ljava/lang/Object;

    check-cast v2, Lad/b;

    iget-object v3, v0, Lk1/i0$e;->k:Ljava/lang/Object;

    check-cast v3, Lk1/k0$a;

    iget-object v5, v0, Lk1/i0$e;->j:Ljava/lang/Object;

    check-cast v5, Lk1/t0$b;

    iget-object v6, v0, Lk1/i0$e;->i:Ljava/lang/Object;

    check-cast v6, Lk1/i0;

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto/16 :goto_1d8

    :pswitch_8d
    iget-boolean v2, v0, Lk1/i0$e;->m:Z

    iget-object v3, v0, Lk1/i0$e;->l:Ljava/lang/Object;

    check-cast v3, Lad/b;

    iget-object v5, v0, Lk1/i0$e;->k:Ljava/lang/Object;

    check-cast v5, Lk1/k0$a;

    iget-object v6, v0, Lk1/i0$e;->j:Ljava/lang/Object;

    check-cast v6, Lk1/t0$b;

    iget-object v7, v0, Lk1/i0$e;->i:Ljava/lang/Object;

    check-cast v7, Lk1/i0;

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto/16 :goto_183

    :pswitch_a4
    iget-object v2, v0, Lk1/i0$e;->l:Ljava/lang/Object;

    check-cast v2, Lad/b;

    iget-object v5, v0, Lk1/i0$e;->k:Ljava/lang/Object;

    check-cast v5, Lk1/k0$a;

    iget-object v6, v0, Lk1/i0$e;->j:Ljava/lang/Object;

    check-cast v6, Lk1/t0$b;

    iget-object v7, v0, Lk1/i0$e;->i:Ljava/lang/Object;

    check-cast v7, Lk1/i0;

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto/16 :goto_151

    :pswitch_b9
    iget-object v2, v0, Lk1/i0$e;->i:Ljava/lang/Object;

    check-cast v2, Lk1/i0;

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    move-object v7, v2

    goto/16 :goto_132

    :pswitch_c3
    iget-object v2, v0, Lk1/i0$e;->j:Ljava/lang/Object;

    check-cast v2, Lad/b;

    iget-object v5, v0, Lk1/i0$e;->i:Ljava/lang/Object;

    check-cast v5, Lk1/i0;

    :try_start_cb
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_ce
    .catchall {:try_start_cb .. :try_end_ce} :catchall_cf

    goto :goto_114

    :catchall_cf
    move-exception p1

    goto/16 :goto_2ce

    :pswitch_d2
    iget-object v2, v0, Lk1/i0$e;->k:Ljava/lang/Object;

    check-cast v2, Lad/b;

    iget-object v5, v0, Lk1/i0$e;->j:Ljava/lang/Object;

    check-cast v5, Lk1/k0$a;

    iget-object v6, v0, Lk1/i0$e;->i:Ljava/lang/Object;

    check-cast v6, Lk1/i0;

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_fd

    :pswitch_e2
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    iget-object v5, p0, Lk1/i0;->e:Lk1/k0$a;

    .line 5
    invoke-static {v5}, Lk1/k0$a;->a(Lk1/k0$a;)Lad/b;

    move-result-object p1

    .line 6
    iput-object p0, v0, Lk1/i0$e;->i:Ljava/lang/Object;

    iput-object v5, v0, Lk1/i0$e;->j:Ljava/lang/Object;

    iput-object p1, v0, Lk1/i0$e;->k:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, v0, Lk1/i0$e;->g:I

    invoke-interface {p1, v4, v0}, Lad/b;->b(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_fb

    return-object v1

    :cond_fb
    move-object v6, p0

    move-object v2, p1

    .line 7
    :goto_fd
    :try_start_fd
    invoke-static {v5}, Lk1/k0$a;->b(Lk1/k0$a;)Lk1/k0;

    move-result-object p1

    .line 8
    sget-object v5, Lk1/y;->f:Lk1/y;

    iput-object v6, v0, Lk1/i0$e;->i:Ljava/lang/Object;

    iput-object v2, v0, Lk1/i0$e;->j:Ljava/lang/Object;

    iput-object v4, v0, Lk1/i0$e;->k:Ljava/lang/Object;

    const/4 v7, 0x2

    iput v7, v0, Lk1/i0$e;->g:I

    invoke-virtual {v6, p1, v5, v0}, Lk1/i0;->x(Lk1/k0;Lk1/y;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_113

    return-object v1

    :cond_113
    move-object v5, v6

    :goto_114
    sget-object p1, Lvb/p;->a:Lvb/p;
    :try_end_116
    .catchall {:try_start_fd .. :try_end_116} :catchall_cf

    .line 9
    invoke-interface {v2, v4}, Lad/b;->a(Ljava/lang/Object;)V

    .line 10
    sget-object p1, Lk1/y;->f:Lk1/y;

    iget-object v2, v5, Lk1/i0;->h:Ljava/lang/Object;

    invoke-virtual {v5, p1, v2}, Lk1/i0;->u(Lk1/y;Ljava/lang/Object;)Lk1/t0$a;

    move-result-object p1

    .line 11
    iget-object v2, v5, Lk1/i0;->i:Lk1/t0;

    iput-object v5, v0, Lk1/i0$e;->i:Ljava/lang/Object;

    iput-object v4, v0, Lk1/i0$e;->j:Ljava/lang/Object;

    const/4 v6, 0x3

    iput v6, v0, Lk1/i0$e;->g:I

    invoke-virtual {v2, p1, v0}, Lk1/t0;->f(Lk1/t0$a;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_131

    return-object v1

    :cond_131
    move-object v7, v5

    .line 12
    :goto_132
    move-object v6, p1

    check-cast v6, Lk1/t0$b;

    .line 13
    instance-of p1, v6, Lk1/t0$b$b;

    if-eqz p1, :cond_26e

    .line 14
    iget-object v5, v7, Lk1/i0;->e:Lk1/k0$a;

    .line 15
    invoke-static {v5}, Lk1/k0$a;->a(Lk1/k0$a;)Lad/b;

    move-result-object v2

    .line 16
    iput-object v7, v0, Lk1/i0$e;->i:Ljava/lang/Object;

    iput-object v6, v0, Lk1/i0$e;->j:Ljava/lang/Object;

    iput-object v5, v0, Lk1/i0$e;->k:Ljava/lang/Object;

    iput-object v2, v0, Lk1/i0$e;->l:Ljava/lang/Object;

    const/4 p1, 0x4

    iput p1, v0, Lk1/i0$e;->g:I

    invoke-interface {v2, v4, v0}, Lad/b;->b(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_151

    return-object v1

    .line 17
    :cond_151
    :goto_151
    :try_start_151
    invoke-static {v5}, Lk1/k0$a;->b(Lk1/k0$a;)Lk1/k0;

    move-result-object p1

    .line 18
    sget-object v5, Lk1/y;->f:Lk1/y;

    move-object v8, v6

    check-cast v8, Lk1/t0$b$b;

    invoke-virtual {p1, v3, v5, v8}, Lk1/k0;->r(ILk1/y;Lk1/t0$b$b;)Z

    move-result p1

    invoke-static {p1}, Lcc/b;->a(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_162
    .catchall {:try_start_151 .. :try_end_162} :catchall_269

    .line 19
    invoke-interface {v2, v4}, Lad/b;->a(Ljava/lang/Object;)V

    .line 20
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 21
    iget-object v5, v7, Lk1/i0;->e:Lk1/k0$a;

    .line 22
    invoke-static {v5}, Lk1/k0$a;->a(Lk1/k0$a;)Lad/b;

    move-result-object v3

    .line 23
    iput-object v7, v0, Lk1/i0$e;->i:Ljava/lang/Object;

    iput-object v6, v0, Lk1/i0$e;->j:Ljava/lang/Object;

    iput-object v5, v0, Lk1/i0$e;->k:Ljava/lang/Object;

    iput-object v3, v0, Lk1/i0$e;->l:Ljava/lang/Object;

    iput-boolean v2, v0, Lk1/i0$e;->m:Z

    const/4 p1, 0x5

    iput p1, v0, Lk1/i0$e;->g:I

    invoke-interface {v3, v4, v0}, Lad/b;->b(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_183

    return-object v1

    .line 24
    :cond_183
    :goto_183
    :try_start_183
    invoke-static {v5}, Lk1/k0$a;->b(Lk1/k0$a;)Lk1/k0;

    move-result-object p1

    .line 25
    sget-object v5, Lk1/y;->f:Lk1/y;

    sget-object v8, Lk1/u$c;->d:Lk1/u$c$a;

    invoke-virtual {v8}, Lk1/u$c$a;->b()Lk1/u$c;

    move-result-object v9

    invoke-virtual {p1, v5, v9}, Lk1/k0;->u(Lk1/y;Lk1/u;)Z

    .line 26
    move-object v5, v6

    check-cast v5, Lk1/t0$b$b;

    invoke-virtual {v5}, Lk1/t0$b$b;->e()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1a4

    .line 27
    sget-object v5, Lk1/y;->g:Lk1/y;

    .line 28
    invoke-virtual {v8}, Lk1/u$c$a;->a()Lk1/u$c;

    move-result-object v9

    .line 29
    invoke-virtual {p1, v5, v9}, Lk1/k0;->u(Lk1/y;Lk1/u;)Z

    .line 30
    :cond_1a4
    move-object v5, v6

    check-cast v5, Lk1/t0$b$b;

    invoke-virtual {v5}, Lk1/t0$b$b;->d()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1b6

    .line 31
    sget-object v5, Lk1/y;->h:Lk1/y;

    .line 32
    invoke-virtual {v8}, Lk1/u$c$a;->a()Lk1/u$c;

    move-result-object v8

    .line 33
    invoke-virtual {p1, v5, v8}, Lk1/k0;->u(Lk1/y;Lk1/u;)Z

    .line 34
    :cond_1b6
    sget-object p1, Lvb/p;->a:Lvb/p;
    :try_end_1b8
    .catchall {:try_start_183 .. :try_end_1b8} :catchall_264

    .line 35
    invoke-interface {v3, v4}, Lad/b;->a(Ljava/lang/Object;)V

    if-eqz v2, :cond_205

    .line 36
    iget-object v3, v7, Lk1/i0;->e:Lk1/k0$a;

    .line 37
    invoke-static {v3}, Lk1/k0$a;->a(Lk1/k0$a;)Lad/b;

    move-result-object p1

    .line 38
    iput-object v7, v0, Lk1/i0$e;->i:Ljava/lang/Object;

    iput-object v6, v0, Lk1/i0$e;->j:Ljava/lang/Object;

    iput-object v3, v0, Lk1/i0$e;->k:Ljava/lang/Object;

    iput-object p1, v0, Lk1/i0$e;->l:Ljava/lang/Object;

    const/4 v2, 0x6

    iput v2, v0, Lk1/i0$e;->g:I

    invoke-interface {p1, v4, v0}, Lad/b;->b(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1d5

    return-object v1

    :cond_1d5
    move-object v2, p1

    move-object v5, v6

    move-object v6, v7

    .line 39
    :goto_1d8
    :try_start_1d8
    invoke-static {v3}, Lk1/k0$a;->b(Lk1/k0$a;)Lk1/k0;

    move-result-object p1

    .line 40
    iget-object v3, v6, Lk1/i0;->d:Ltc/f;

    move-object v7, v5

    check-cast v7, Lk1/t0$b$b;

    sget-object v8, Lk1/y;->f:Lk1/y;

    invoke-virtual {p1, v7, v8}, Lk1/k0;->v(Lk1/t0$b$b;Lk1/y;)Lk1/f0;

    move-result-object p1

    iput-object v6, v0, Lk1/i0$e;->i:Ljava/lang/Object;

    iput-object v5, v0, Lk1/i0$e;->j:Ljava/lang/Object;

    iput-object v2, v0, Lk1/i0$e;->k:Ljava/lang/Object;

    iput-object v4, v0, Lk1/i0$e;->l:Ljava/lang/Object;

    const/4 v7, 0x7

    iput v7, v0, Lk1/i0$e;->g:I

    invoke-interface {v3, p1, v0}, Ltc/x;->p(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1f9

    return-object v1

    :cond_1f9
    move-object v3, v5

    move-object v5, v6

    .line 41
    :goto_1fb
    sget-object p1, Lvb/p;->a:Lvb/p;
    :try_end_1fd
    .catchall {:try_start_1d8 .. :try_end_1fd} :catchall_75

    .line 42
    invoke-interface {v2, v4}, Lad/b;->a(Ljava/lang/Object;)V

    goto :goto_207

    :goto_201
    invoke-interface {v2, v4}, Lad/b;->a(Ljava/lang/Object;)V

    throw p1

    :cond_205
    move-object v3, v6

    move-object v5, v7

    .line 43
    :goto_207
    iget-object p1, v5, Lk1/i0;->m:Lk1/y0;

    if-eqz p1, :cond_2cb

    .line 44
    move-object p1, v3

    check-cast p1, Lk1/t0$b$b;

    invoke-virtual {p1}, Lk1/t0$b$b;->e()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_21a

    invoke-virtual {p1}, Lk1/t0$b$b;->d()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_2cb

    .line 45
    :cond_21a
    iget-object v2, v5, Lk1/i0;->e:Lk1/k0$a;

    .line 46
    invoke-static {v2}, Lk1/k0$a;->a(Lk1/k0$a;)Lad/b;

    move-result-object p1

    .line 47
    iput-object v5, v0, Lk1/i0$e;->i:Ljava/lang/Object;

    iput-object v3, v0, Lk1/i0$e;->j:Ljava/lang/Object;

    iput-object v2, v0, Lk1/i0$e;->k:Ljava/lang/Object;

    iput-object p1, v0, Lk1/i0$e;->l:Ljava/lang/Object;

    const/16 v6, 0x8

    iput v6, v0, Lk1/i0$e;->g:I

    invoke-interface {p1, v4, v0}, Lad/b;->b(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_233

    return-object v1

    :cond_233
    move-object v1, p1

    move-object v0, v5

    .line 48
    :goto_235
    :try_start_235
    invoke-static {v2}, Lk1/k0$a;->b(Lk1/k0$a;)Lk1/k0;

    move-result-object p1

    .line 49
    iget-object v2, v0, Lk1/i0;->b:Lk1/h1$a;

    invoke-virtual {p1, v2}, Lk1/k0;->g(Lk1/h1$a;)Lk1/v0;

    move-result-object p1
    :try_end_23f
    .catchall {:try_start_235 .. :try_end_23f} :catchall_25f

    .line 50
    invoke-interface {v1, v4}, Lad/b;->a(Ljava/lang/Object;)V

    .line 51
    check-cast v3, Lk1/t0$b$b;

    invoke-virtual {v3}, Lk1/t0$b$b;->e()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_251

    .line 52
    iget-object v1, v0, Lk1/i0;->m:Lk1/y0;

    sget-object v2, Lk1/y;->g:Lk1/y;

    invoke-interface {v1, v2, p1}, Lk1/y0;->a(Lk1/y;Lk1/v0;)V

    .line 53
    :cond_251
    invoke-virtual {v3}, Lk1/t0$b$b;->d()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2cb

    .line 54
    iget-object v0, v0, Lk1/i0;->m:Lk1/y0;

    sget-object v1, Lk1/y;->h:Lk1/y;

    invoke-interface {v0, v1, p1}, Lk1/y0;->a(Lk1/y;Lk1/v0;)V

    goto :goto_2cb

    :catchall_25f
    move-exception p1

    .line 55
    invoke-interface {v1, v4}, Lad/b;->a(Ljava/lang/Object;)V

    throw p1

    :catchall_264
    move-exception p1

    .line 56
    invoke-interface {v3, v4}, Lad/b;->a(Ljava/lang/Object;)V

    throw p1

    :catchall_269
    move-exception p1

    .line 57
    invoke-interface {v2, v4}, Lad/b;->a(Ljava/lang/Object;)V

    throw p1

    .line 58
    :cond_26e
    instance-of p1, v6, Lk1/t0$b$a;

    if-eqz p1, :cond_2cb

    iget-object v5, v7, Lk1/i0;->e:Lk1/k0$a;

    .line 59
    invoke-static {v5}, Lk1/k0$a;->a(Lk1/k0$a;)Lad/b;

    move-result-object p1

    .line 60
    iput-object v7, v0, Lk1/i0$e;->i:Ljava/lang/Object;

    iput-object v6, v0, Lk1/i0$e;->j:Ljava/lang/Object;

    iput-object v5, v0, Lk1/i0$e;->k:Ljava/lang/Object;

    iput-object p1, v0, Lk1/i0$e;->l:Ljava/lang/Object;

    const/16 v2, 0x9

    iput v2, v0, Lk1/i0$e;->g:I

    invoke-interface {p1, v4, v0}, Lad/b;->b(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_28b

    return-object v1

    .line 61
    :cond_28b
    :goto_28b
    :try_start_28b
    invoke-static {v5}, Lk1/k0$a;->b(Lk1/k0$a;)Lk1/k0;

    move-result-object v2

    .line 62
    new-instance v5, Lk1/u$a;

    check-cast v6, Lk1/t0$b$a;

    invoke-virtual {v6}, Lk1/t0$b$a;->a()Ljava/lang/Throwable;

    move-result-object v6

    invoke-direct {v5, v6}, Lk1/u$a;-><init>(Ljava/lang/Throwable;)V

    .line 63
    sget-object v6, Lk1/y;->f:Lk1/y;

    invoke-virtual {v2, v6, v5}, Lk1/k0;->u(Lk1/y;Lk1/u;)Z

    move-result v2

    if-eqz v2, :cond_2bc

    .line 64
    iget-object v2, v7, Lk1/i0;->d:Ltc/f;

    new-instance v7, Lk1/f0$c;

    invoke-direct {v7, v6, v3, v5}, Lk1/f0$c;-><init>(Lk1/y;ZLk1/u;)V

    iput-object p1, v0, Lk1/i0$e;->i:Ljava/lang/Object;

    iput-object v4, v0, Lk1/i0$e;->j:Ljava/lang/Object;

    iput-object v4, v0, Lk1/i0$e;->k:Ljava/lang/Object;

    iput-object v4, v0, Lk1/i0$e;->l:Ljava/lang/Object;

    const/16 v3, 0xa

    iput v3, v0, Lk1/i0$e;->g:I

    invoke-interface {v2, v7, v0}, Ltc/x;->p(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2b9
    .catchall {:try_start_28b .. :try_end_2b9} :catchall_2c3

    if-ne v0, v1, :cond_2bc

    return-object v1

    :cond_2bc
    move-object v0, p1

    .line 65
    :goto_2bd
    :try_start_2bd
    sget-object p1, Lvb/p;->a:Lvb/p;
    :try_end_2bf
    .catchall {:try_start_2bd .. :try_end_2bf} :catchall_36

    .line 66
    invoke-interface {v0, v4}, Lad/b;->a(Ljava/lang/Object;)V

    goto :goto_2cb

    :catchall_2c3
    move-exception v0

    move-object v10, v0

    move-object v0, p1

    move-object p1, v10

    :goto_2c7
    invoke-interface {v0, v4}, Lad/b;->a(Ljava/lang/Object;)V

    throw p1

    .line 67
    :cond_2cb
    :goto_2cb
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1

    .line 68
    :goto_2ce
    invoke-interface {v2, v4}, Lad/b;->a(Ljava/lang/Object;)V

    throw p1

    :pswitch_data_2d2
    .packed-switch 0x0
        :pswitch_e2
        :pswitch_d2
        :pswitch_c3
        :pswitch_b9
        :pswitch_a4
        :pswitch_8d
        :pswitch_78
        :pswitch_64
        :pswitch_4f
        :pswitch_39
        :pswitch_2d
    .end packed-switch
.end method

.method public final synthetic q(Lk1/y;Lk1/r;Lac/d;)Ljava/lang/Object;
    .registers 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk1/y;",
            "Lk1/r;",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lk1/i0$f;

    if-eqz v3, :cond_19

    move-object v3, v2

    check-cast v3, Lk1/i0$f;

    iget v4, v3, Lk1/i0$f;->g:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_19

    sub-int/2addr v4, v5

    iput v4, v3, Lk1/i0$f;->g:I

    goto :goto_1e

    :cond_19
    new-instance v3, Lk1/i0$f;

    invoke-direct {v3, v1, v2}, Lk1/i0$f;-><init>(Lk1/i0;Lac/d;)V

    :goto_1e
    iget-object v2, v3, Lk1/i0$f;->f:Ljava/lang/Object;

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v4

    .line 1
    iget v5, v3, Lk1/i0$f;->g:I

    const/4 v6, 0x3

    const-string v7, "Use doInitialLoad for LoadType == REFRESH"

    packed-switch v5, :pswitch_data_6a8

    .line 2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 3
    :pswitch_34
    iget v0, v3, Lk1/i0$f;->u:I

    iget v5, v3, Lk1/i0$f;->t:I

    iget-object v6, v3, Lk1/i0$f;->p:Ljava/lang/Object;

    check-cast v6, Lad/b;

    iget-object v12, v3, Lk1/i0$f;->o:Ljava/lang/Object;

    check-cast v12, Lk1/k0$a;

    iget-object v13, v3, Lk1/i0$f;->n:Ljava/lang/Object;

    check-cast v13, Ljc/u;

    iget-object v14, v3, Lk1/i0$f;->m:Ljava/lang/Object;

    check-cast v14, Ljc/x;

    iget-object v15, v3, Lk1/i0$f;->l:Ljava/lang/Object;

    check-cast v15, Ljc/v;

    iget-object v8, v3, Lk1/i0$f;->k:Ljava/lang/Object;

    check-cast v8, Lk1/r;

    iget-object v11, v3, Lk1/i0$f;->j:Ljava/lang/Object;

    check-cast v11, Lk1/y;

    iget-object v10, v3, Lk1/i0$f;->i:Ljava/lang/Object;

    check-cast v10, Lk1/i0;

    invoke-static {v2}, Lvb/k;->b(Ljava/lang/Object;)V

    goto/16 :goto_650

    :pswitch_5d
    iget-object v0, v3, Lk1/i0$f;->q:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lad/b;

    iget-object v0, v3, Lk1/i0$f;->p:Ljava/lang/Object;

    check-cast v0, Lk1/t0$b;

    iget-object v6, v3, Lk1/i0$f;->o:Ljava/lang/Object;

    check-cast v6, Lk1/t0$a;

    iget-object v8, v3, Lk1/i0$f;->n:Ljava/lang/Object;

    check-cast v8, Ljc/u;

    iget-object v10, v3, Lk1/i0$f;->m:Ljava/lang/Object;

    check-cast v10, Ljc/x;

    iget-object v11, v3, Lk1/i0$f;->l:Ljava/lang/Object;

    check-cast v11, Ljc/v;

    iget-object v12, v3, Lk1/i0$f;->k:Ljava/lang/Object;

    check-cast v12, Lk1/r;

    iget-object v13, v3, Lk1/i0$f;->j:Ljava/lang/Object;

    check-cast v13, Lk1/y;

    iget-object v14, v3, Lk1/i0$f;->i:Ljava/lang/Object;

    check-cast v14, Lk1/i0;

    :try_start_82
    invoke-static {v2}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_85
    .catchall {:try_start_82 .. :try_end_85} :catchall_bd

    move-object v15, v11

    move-object v11, v13

    move-object v13, v8

    move-object v8, v12

    move-object/from16 v16, v14

    move-object v14, v10

    move-object/from16 v10, v16

    goto/16 :goto_5fb

    :pswitch_90
    iget-object v0, v3, Lk1/i0$f;->r:Ljava/lang/Object;

    check-cast v0, Lk1/k0;

    iget-object v5, v3, Lk1/i0$f;->q:Ljava/lang/Object;

    check-cast v5, Lad/b;

    iget-object v6, v3, Lk1/i0$f;->p:Ljava/lang/Object;

    check-cast v6, Lk1/t0$b;

    iget-object v8, v3, Lk1/i0$f;->o:Ljava/lang/Object;

    check-cast v8, Lk1/t0$a;

    iget-object v10, v3, Lk1/i0$f;->n:Ljava/lang/Object;

    check-cast v10, Ljc/u;

    iget-object v11, v3, Lk1/i0$f;->m:Ljava/lang/Object;

    check-cast v11, Ljc/x;

    iget-object v12, v3, Lk1/i0$f;->l:Ljava/lang/Object;

    check-cast v12, Ljc/v;

    iget-object v13, v3, Lk1/i0$f;->k:Ljava/lang/Object;

    check-cast v13, Lk1/r;

    iget-object v14, v3, Lk1/i0$f;->j:Ljava/lang/Object;

    check-cast v14, Lk1/y;

    iget-object v15, v3, Lk1/i0$f;->i:Ljava/lang/Object;

    check-cast v15, Lk1/i0;

    :try_start_b8
    invoke-static {v2}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_bb
    .catchall {:try_start_b8 .. :try_end_bb} :catchall_bd

    goto/16 :goto_582

    :catchall_bd
    move-exception v0

    :goto_be
    const/4 v1, 0x0

    goto/16 :goto_687

    :pswitch_c1
    iget-object v0, v3, Lk1/i0$f;->s:Ljava/lang/Object;

    check-cast v0, Lad/b;

    iget-object v5, v3, Lk1/i0$f;->r:Ljava/lang/Object;

    check-cast v5, Lk1/k0$a;

    iget-object v6, v3, Lk1/i0$f;->q:Ljava/lang/Object;

    check-cast v6, Lk1/y;

    iget-object v8, v3, Lk1/i0$f;->p:Ljava/lang/Object;

    check-cast v8, Lk1/t0$b;

    iget-object v10, v3, Lk1/i0$f;->o:Ljava/lang/Object;

    check-cast v10, Lk1/t0$a;

    iget-object v11, v3, Lk1/i0$f;->n:Ljava/lang/Object;

    check-cast v11, Ljc/u;

    iget-object v12, v3, Lk1/i0$f;->m:Ljava/lang/Object;

    check-cast v12, Ljc/x;

    iget-object v13, v3, Lk1/i0$f;->l:Ljava/lang/Object;

    check-cast v13, Ljc/v;

    iget-object v14, v3, Lk1/i0$f;->k:Ljava/lang/Object;

    check-cast v14, Lk1/r;

    iget-object v15, v3, Lk1/i0$f;->j:Ljava/lang/Object;

    check-cast v15, Lk1/y;

    iget-object v9, v3, Lk1/i0$f;->i:Ljava/lang/Object;

    check-cast v9, Lk1/i0;

    invoke-static {v2}, Lvb/k;->b(Ljava/lang/Object;)V

    move-object v2, v0

    goto/16 :goto_544

    :pswitch_f3
    iget-object v0, v3, Lk1/i0$f;->l:Ljava/lang/Object;

    check-cast v0, Lk1/k0;

    iget-object v4, v3, Lk1/i0$f;->k:Ljava/lang/Object;

    check-cast v4, Lad/b;

    iget-object v5, v3, Lk1/i0$f;->j:Ljava/lang/Object;

    check-cast v5, Lk1/r;

    iget-object v3, v3, Lk1/i0$f;->i:Ljava/lang/Object;

    check-cast v3, Lk1/y;

    :try_start_103
    invoke-static {v2}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_106
    .catchall {:try_start_103 .. :try_end_106} :catchall_108

    goto/16 :goto_4e2

    :catchall_108
    move-exception v0

    const/4 v2, 0x0

    goto/16 :goto_4fa

    :pswitch_10c
    iget-object v0, v3, Lk1/i0$f;->n:Ljava/lang/Object;

    check-cast v0, Lad/b;

    iget-object v5, v3, Lk1/i0$f;->m:Ljava/lang/Object;

    check-cast v5, Lk1/k0$a;

    iget-object v6, v3, Lk1/i0$f;->l:Ljava/lang/Object;

    check-cast v6, Lk1/t0$b;

    iget-object v7, v3, Lk1/i0$f;->k:Ljava/lang/Object;

    check-cast v7, Lk1/r;

    iget-object v8, v3, Lk1/i0$f;->j:Ljava/lang/Object;

    check-cast v8, Lk1/y;

    iget-object v9, v3, Lk1/i0$f;->i:Ljava/lang/Object;

    check-cast v9, Lk1/i0;

    invoke-static {v2}, Lvb/k;->b(Ljava/lang/Object;)V

    move-object v2, v4

    move-object v12, v7

    move-object v4, v0

    move-object v0, v3

    move-object v3, v8

    goto/16 :goto_4ac

    :pswitch_12e
    iget-object v0, v3, Lk1/i0$f;->r:Ljava/lang/Object;

    check-cast v0, Lad/b;

    iget-object v5, v3, Lk1/i0$f;->q:Ljava/lang/Object;

    check-cast v5, Lk1/k0$a;

    iget-object v6, v3, Lk1/i0$f;->p:Ljava/lang/Object;

    check-cast v6, Lk1/t0$b;

    iget-object v8, v3, Lk1/i0$f;->o:Ljava/lang/Object;

    check-cast v8, Lk1/t0$a;

    iget-object v9, v3, Lk1/i0$f;->n:Ljava/lang/Object;

    check-cast v9, Ljc/u;

    iget-object v10, v3, Lk1/i0$f;->m:Ljava/lang/Object;

    check-cast v10, Ljc/x;

    iget-object v11, v3, Lk1/i0$f;->l:Ljava/lang/Object;

    check-cast v11, Ljc/v;

    iget-object v12, v3, Lk1/i0$f;->k:Ljava/lang/Object;

    check-cast v12, Lk1/r;

    iget-object v13, v3, Lk1/i0$f;->j:Ljava/lang/Object;

    check-cast v13, Lk1/y;

    iget-object v14, v3, Lk1/i0$f;->i:Ljava/lang/Object;

    check-cast v14, Lk1/i0;

    invoke-static {v2}, Lvb/k;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v14

    move-object v14, v0

    :goto_15c
    move-object/from16 v0, v16

    goto/16 :goto_42e

    :pswitch_160
    iget-object v0, v3, Lk1/i0$f;->o:Ljava/lang/Object;

    check-cast v0, Lk1/t0$a;

    iget-object v5, v3, Lk1/i0$f;->n:Ljava/lang/Object;

    check-cast v5, Ljc/u;

    iget-object v6, v3, Lk1/i0$f;->m:Ljava/lang/Object;

    check-cast v6, Ljc/x;

    iget-object v8, v3, Lk1/i0$f;->l:Ljava/lang/Object;

    check-cast v8, Ljc/v;

    iget-object v9, v3, Lk1/i0$f;->k:Ljava/lang/Object;

    check-cast v9, Lk1/r;

    iget-object v10, v3, Lk1/i0$f;->j:Ljava/lang/Object;

    check-cast v10, Lk1/y;

    iget-object v11, v3, Lk1/i0$f;->i:Ljava/lang/Object;

    check-cast v11, Lk1/i0;

    invoke-static {v2}, Lvb/k;->b(Ljava/lang/Object;)V

    move-object v12, v9

    move-object v13, v10

    move-object v9, v11

    move-object v10, v6

    move-object v11, v8

    move-object v8, v0

    move-object v0, v5

    goto/16 :goto_387

    :pswitch_188
    iget-object v0, v3, Lk1/i0$f;->p:Ljava/lang/Object;

    check-cast v0, Ljc/x;

    iget-object v5, v3, Lk1/i0$f;->o:Ljava/lang/Object;

    iget-object v6, v3, Lk1/i0$f;->n:Ljava/lang/Object;

    check-cast v6, Lad/b;

    iget-object v8, v3, Lk1/i0$f;->m:Ljava/lang/Object;

    check-cast v8, Ljc/x;

    iget-object v9, v3, Lk1/i0$f;->l:Ljava/lang/Object;

    check-cast v9, Ljc/v;

    iget-object v10, v3, Lk1/i0$f;->k:Ljava/lang/Object;

    check-cast v10, Lk1/r;

    iget-object v11, v3, Lk1/i0$f;->j:Ljava/lang/Object;

    check-cast v11, Lk1/y;

    iget-object v12, v3, Lk1/i0$f;->i:Ljava/lang/Object;

    check-cast v12, Lk1/i0;

    :try_start_1a6
    invoke-static {v2}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_1a9
    .catchall {:try_start_1a6 .. :try_end_1a9} :catchall_1ac

    move-object v13, v5

    goto/16 :goto_346

    :catchall_1ac
    move-exception v0

    :goto_1ad
    const/4 v1, 0x0

    goto/16 :goto_692

    :pswitch_1b0
    iget-object v0, v3, Lk1/i0$f;->p:Ljava/lang/Object;

    check-cast v0, Ljc/x;

    iget-object v5, v3, Lk1/i0$f;->o:Ljava/lang/Object;

    check-cast v5, Lad/b;

    iget-object v8, v3, Lk1/i0$f;->n:Ljava/lang/Object;

    check-cast v8, Lk1/k0$a;

    iget-object v9, v3, Lk1/i0$f;->m:Ljava/lang/Object;

    check-cast v9, Ljc/x;

    iget-object v10, v3, Lk1/i0$f;->l:Ljava/lang/Object;

    check-cast v10, Ljc/v;

    iget-object v11, v3, Lk1/i0$f;->k:Ljava/lang/Object;

    check-cast v11, Lk1/r;

    iget-object v12, v3, Lk1/i0$f;->j:Ljava/lang/Object;

    check-cast v12, Lk1/y;

    iget-object v13, v3, Lk1/i0$f;->i:Ljava/lang/Object;

    check-cast v13, Lk1/i0;

    invoke-static {v2}, Lvb/k;->b(Ljava/lang/Object;)V

    move-object v2, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    goto/16 :goto_316

    :pswitch_1da
    iget-object v0, v3, Lk1/i0$f;->n:Ljava/lang/Object;

    check-cast v0, Lad/b;

    iget-object v5, v3, Lk1/i0$f;->m:Ljava/lang/Object;

    check-cast v5, Lk1/k0$a;

    iget-object v8, v3, Lk1/i0$f;->l:Ljava/lang/Object;

    check-cast v8, Ljc/v;

    iget-object v9, v3, Lk1/i0$f;->k:Ljava/lang/Object;

    check-cast v9, Lk1/r;

    iget-object v10, v3, Lk1/i0$f;->j:Ljava/lang/Object;

    check-cast v10, Lk1/y;

    iget-object v11, v3, Lk1/i0$f;->i:Ljava/lang/Object;

    check-cast v11, Lk1/i0;

    invoke-static {v2}, Lvb/k;->b(Ljava/lang/Object;)V

    move-object v2, v0

    move-object v0, v10

    goto :goto_22c

    :pswitch_1f8
    invoke-static {v2}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    sget-object v2, Lk1/y;->f:Lk1/y;

    if-eq v0, v2, :cond_201

    const/4 v2, 0x1

    goto :goto_202

    :cond_201
    const/4 v2, 0x0

    :goto_202
    if-eqz v2, :cond_69c

    .line 5
    new-instance v8, Ljc/v;

    invoke-direct {v8}, Ljc/v;-><init>()V

    const/4 v2, 0x0

    iput v2, v8, Ljc/v;->f:I

    .line 6
    iget-object v5, v1, Lk1/i0;->e:Lk1/k0$a;

    .line 7
    invoke-static {v5}, Lk1/k0$a;->a(Lk1/k0$a;)Lad/b;

    move-result-object v2

    .line 8
    iput-object v1, v3, Lk1/i0$f;->i:Ljava/lang/Object;

    iput-object v0, v3, Lk1/i0$f;->j:Ljava/lang/Object;

    move-object/from16 v9, p2

    iput-object v9, v3, Lk1/i0$f;->k:Ljava/lang/Object;

    iput-object v8, v3, Lk1/i0$f;->l:Ljava/lang/Object;

    iput-object v5, v3, Lk1/i0$f;->m:Ljava/lang/Object;

    iput-object v2, v3, Lk1/i0$f;->n:Ljava/lang/Object;

    const/4 v10, 0x1

    iput v10, v3, Lk1/i0$f;->g:I

    const/4 v10, 0x0

    invoke-interface {v2, v10, v3}, Lad/b;->b(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_22b

    return-object v4

    :cond_22b
    move-object v11, v1

    .line 9
    :goto_22c
    :try_start_22c
    invoke-static {v5}, Lk1/k0$a;->b(Lk1/k0$a;)Lk1/k0;

    move-result-object v5

    .line 10
    sget-object v10, Lk1/h0;->c:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v10, v10, v12

    const/4 v12, 0x1

    if-eq v10, v12, :cond_28c

    const/4 v12, 0x2

    if-eq v10, v12, :cond_248

    if-eq v10, v6, :cond_242

    goto/16 :goto_2e0

    .line 11
    :cond_242
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 12
    :cond_248
    invoke-virtual {v5}, Lk1/k0;->l()I

    move-result v10

    invoke-virtual {v9}, Lk1/r;->b()Lk1/h1;

    move-result-object v12

    invoke-virtual {v12}, Lk1/h1;->b()I

    move-result v12

    add-int/2addr v10, v12

    const/4 v12, 0x1

    add-int/2addr v10, v12

    if-gez v10, :cond_266

    .line 13
    iget v12, v8, Ljc/v;->f:I

    iget-object v13, v11, Lk1/i0;->j:Lk1/p0;

    iget v13, v13, Lk1/p0;->a:I

    neg-int v10, v10

    mul-int v13, v13, v10

    add-int/2addr v12, v13

    iput v12, v8, Ljc/v;->f:I

    const/4 v10, 0x0

    .line 14
    :cond_266
    invoke-virtual {v5}, Lk1/k0;->m()Ljava/util/List;

    move-result-object v12

    invoke-static {v12}, Lwb/l;->k(Ljava/util/List;)I

    move-result v12

    if-gt v10, v12, :cond_2e0

    .line 15
    :goto_270
    iget v13, v8, Ljc/v;->f:I

    invoke-virtual {v5}, Lk1/k0;->m()Ljava/util/List;

    move-result-object v14

    invoke-interface {v14, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lk1/t0$b$b;

    invoke-virtual {v14}, Lk1/t0$b$b;->a()Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    add-int/2addr v13, v14

    iput v13, v8, Ljc/v;->f:I

    if-eq v10, v12, :cond_2e0

    add-int/lit8 v10, v10, 0x1

    goto :goto_270

    .line 16
    :cond_28c
    invoke-virtual {v5}, Lk1/k0;->l()I

    move-result v10

    invoke-virtual {v9}, Lk1/r;->b()Lk1/h1;

    move-result-object v12

    invoke-virtual {v12}, Lk1/h1;->a()I

    move-result v12

    add-int/2addr v10, v12

    const/4 v12, 0x1

    sub-int/2addr v10, v12

    .line 17
    invoke-virtual {v5}, Lk1/k0;->m()Ljava/util/List;

    move-result-object v12

    invoke-static {v12}, Lwb/l;->k(Ljava/util/List;)I

    move-result v12

    if-le v10, v12, :cond_2c1

    .line 18
    iget v12, v8, Ljc/v;->f:I

    iget-object v13, v11, Lk1/i0;->j:Lk1/p0;

    iget v13, v13, Lk1/p0;->a:I

    invoke-virtual {v5}, Lk1/k0;->m()Ljava/util/List;

    move-result-object v14

    invoke-static {v14}, Lwb/l;->k(Ljava/util/List;)I

    move-result v14

    sub-int/2addr v10, v14

    mul-int v13, v13, v10

    add-int/2addr v12, v13

    iput v12, v8, Ljc/v;->f:I

    .line 19
    invoke-virtual {v5}, Lk1/k0;->m()Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, Lwb/l;->k(Ljava/util/List;)I

    move-result v10

    :cond_2c1
    if-ltz v10, :cond_2e0

    const/4 v12, 0x0

    .line 20
    :goto_2c4
    iget v13, v8, Ljc/v;->f:I

    invoke-virtual {v5}, Lk1/k0;->m()Ljava/util/List;

    move-result-object v14

    invoke-interface {v14, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lk1/t0$b$b;

    invoke-virtual {v14}, Lk1/t0$b$b;->a()Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    add-int/2addr v13, v14

    iput v13, v8, Ljc/v;->f:I

    if-eq v12, v10, :cond_2e0

    add-int/lit8 v12, v12, 0x1

    goto :goto_2c4

    .line 21
    :cond_2e0
    :goto_2e0
    sget-object v5, Lvb/p;->a:Lvb/p;
    :try_end_2e2
    .catchall {:try_start_22c .. :try_end_2e2} :catchall_696

    const/4 v5, 0x0

    .line 22
    invoke-interface {v2, v5}, Lad/b;->a(Ljava/lang/Object;)V

    .line 23
    new-instance v2, Ljc/x;

    invoke-direct {v2}, Ljc/x;-><init>()V

    iget-object v5, v11, Lk1/i0;->e:Lk1/k0$a;

    .line 24
    invoke-static {v5}, Lk1/k0$a;->a(Lk1/k0$a;)Lad/b;

    move-result-object v10

    .line 25
    iput-object v11, v3, Lk1/i0$f;->i:Ljava/lang/Object;

    iput-object v0, v3, Lk1/i0$f;->j:Ljava/lang/Object;

    iput-object v9, v3, Lk1/i0$f;->k:Ljava/lang/Object;

    iput-object v8, v3, Lk1/i0$f;->l:Ljava/lang/Object;

    iput-object v2, v3, Lk1/i0$f;->m:Ljava/lang/Object;

    iput-object v5, v3, Lk1/i0$f;->n:Ljava/lang/Object;

    iput-object v10, v3, Lk1/i0$f;->o:Ljava/lang/Object;

    iput-object v2, v3, Lk1/i0$f;->p:Ljava/lang/Object;

    const/4 v12, 0x2

    iput v12, v3, Lk1/i0$f;->g:I

    const/4 v12, 0x0

    invoke-interface {v10, v12, v3}, Lad/b;->b(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_30c

    return-object v4

    :cond_30c
    move-object v12, v11

    move-object v11, v0

    move-object v0, v2

    move-object/from16 v16, v8

    move-object v8, v5

    move-object v5, v10

    move-object v10, v9

    move-object/from16 v9, v16

    .line 26
    :goto_316
    :try_start_316
    invoke-static {v8}, Lk1/k0$a;->b(Lk1/k0$a;)Lk1/k0;

    move-result-object v8

    .line 27
    invoke-virtual {v10}, Lk1/r;->a()I

    move-result v13

    .line 28
    invoke-virtual {v10, v11}, Lk1/r;->c(Lk1/y;)I

    move-result v14

    iget v15, v9, Ljc/v;->f:I

    add-int/2addr v14, v15

    .line 29
    invoke-virtual {v12, v8, v11, v13, v14}, Lk1/i0;->v(Lk1/k0;Lk1/y;II)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_34a

    .line 30
    iput-object v12, v3, Lk1/i0$f;->i:Ljava/lang/Object;

    iput-object v11, v3, Lk1/i0$f;->j:Ljava/lang/Object;

    iput-object v10, v3, Lk1/i0$f;->k:Ljava/lang/Object;

    iput-object v9, v3, Lk1/i0$f;->l:Ljava/lang/Object;

    iput-object v2, v3, Lk1/i0$f;->m:Ljava/lang/Object;

    iput-object v5, v3, Lk1/i0$f;->n:Ljava/lang/Object;

    iput-object v13, v3, Lk1/i0$f;->o:Ljava/lang/Object;

    iput-object v0, v3, Lk1/i0$f;->p:Ljava/lang/Object;

    iput v6, v3, Lk1/i0$f;->g:I

    invoke-virtual {v12, v8, v11, v3}, Lk1/i0;->x(Lk1/k0;Lk1/y;Lac/d;)Ljava/lang/Object;

    move-result-object v6
    :try_end_341
    .catchall {:try_start_316 .. :try_end_341} :catchall_68e

    if-ne v6, v4, :cond_344

    return-object v4

    :cond_344
    move-object v8, v2

    move-object v6, v5

    :goto_346
    move-object v5, v6

    move-object v2, v8

    const/4 v6, 0x0

    goto :goto_34c

    :cond_34a
    const/4 v6, 0x0

    const/4 v13, 0x0

    .line 31
    :goto_34c
    invoke-interface {v5, v6}, Lad/b;->a(Ljava/lang/Object;)V

    .line 32
    iput-object v13, v0, Ljc/x;->f:Ljava/lang/Object;

    .line 33
    new-instance v0, Ljc/u;

    invoke-direct {v0}, Ljc/u;-><init>()V

    const/4 v5, 0x0

    iput-boolean v5, v0, Ljc/u;->f:Z

    .line 34
    :goto_359
    iget-object v5, v2, Ljc/x;->f:Ljava/lang/Object;

    if-eqz v5, :cond_68b

    .line 35
    invoke-virtual {v12, v11, v5}, Lk1/i0;->u(Lk1/y;Ljava/lang/Object;)Lk1/t0$a;

    move-result-object v5

    .line 36
    iget-object v6, v12, Lk1/i0;->i:Lk1/t0;

    iput-object v12, v3, Lk1/i0$f;->i:Ljava/lang/Object;

    iput-object v11, v3, Lk1/i0$f;->j:Ljava/lang/Object;

    iput-object v10, v3, Lk1/i0$f;->k:Ljava/lang/Object;

    iput-object v9, v3, Lk1/i0$f;->l:Ljava/lang/Object;

    iput-object v2, v3, Lk1/i0$f;->m:Ljava/lang/Object;

    iput-object v0, v3, Lk1/i0$f;->n:Ljava/lang/Object;

    iput-object v5, v3, Lk1/i0$f;->o:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v3, Lk1/i0$f;->p:Ljava/lang/Object;

    iput-object v8, v3, Lk1/i0$f;->q:Ljava/lang/Object;

    const/4 v8, 0x4

    iput v8, v3, Lk1/i0$f;->g:I

    invoke-virtual {v6, v5, v3}, Lk1/t0;->f(Lk1/t0$a;Lac/d;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_380

    return-object v4

    :cond_380
    move-object v8, v5

    move-object v13, v11

    move-object v11, v9

    move-object v9, v12

    move-object v12, v10

    move-object v10, v2

    move-object v2, v6

    .line 37
    :goto_387
    move-object v6, v2

    check-cast v6, Lk1/t0$b;

    .line 38
    instance-of v2, v6, Lk1/t0$b$b;

    if-eqz v2, :cond_485

    .line 39
    sget-object v2, Lk1/h0;->d:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v2, v2, v5

    const/4 v5, 0x1

    if-eq v2, v5, :cond_3aa

    const/4 v5, 0x2

    if-ne v2, v5, :cond_3a4

    .line 40
    move-object v2, v6

    check-cast v2, Lk1/t0$b$b;

    invoke-virtual {v2}, Lk1/t0$b$b;->d()Ljava/lang/Object;

    move-result-object v2

    goto :goto_3b2

    .line 41
    :cond_3a4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3aa
    const/4 v5, 0x2

    .line 42
    move-object v2, v6

    check-cast v2, Lk1/t0$b$b;

    invoke-virtual {v2}, Lk1/t0$b$b;->e()Ljava/lang/Object;

    move-result-object v2

    .line 43
    :goto_3b2
    iget-object v14, v9, Lk1/i0;->i:Lk1/t0;

    invoke-virtual {v14}, Lk1/t0;->c()Z

    move-result v14

    if-nez v14, :cond_3c7

    iget-object v14, v10, Ljc/x;->f:Ljava/lang/Object;

    invoke-static {v2, v14}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v14, 0x1

    xor-int/2addr v2, v14

    if-eqz v2, :cond_3c5

    goto :goto_3c7

    :cond_3c5
    const/4 v2, 0x0

    goto :goto_3c8

    :cond_3c7
    :goto_3c7
    const/4 v2, 0x1

    :goto_3c8
    if-nez v2, :cond_403

    .line 44
    sget-object v0, Lk1/y;->g:Lk1/y;

    if-ne v13, v0, :cond_3d1

    const-string v0, "prevKey"

    goto :goto_3d3

    :cond_3d1
    const-string v0, "nextKey"

    .line 45
    :goto_3d3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "The same value, "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v10, Ljc/x;->f:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", was passed as the "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " in two\n                            | sequential Pages loaded from a PagingSource. Re-using load keys in\n                            | PagingSource is often an error, and must be explicitly enabled by\n                            | overriding PagingSource.keyReuseSupported.\n                            "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 46
    invoke-static {v0, v3, v2, v3}, Lqc/m;->h(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 47
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 48
    :cond_403
    iget-object v2, v9, Lk1/i0;->e:Lk1/k0$a;

    .line 49
    invoke-static {v2}, Lk1/k0$a;->a(Lk1/k0$a;)Lad/b;

    move-result-object v14

    .line 50
    iput-object v9, v3, Lk1/i0$f;->i:Ljava/lang/Object;

    iput-object v13, v3, Lk1/i0$f;->j:Ljava/lang/Object;

    iput-object v12, v3, Lk1/i0$f;->k:Ljava/lang/Object;

    iput-object v11, v3, Lk1/i0$f;->l:Ljava/lang/Object;

    iput-object v10, v3, Lk1/i0$f;->m:Ljava/lang/Object;

    iput-object v0, v3, Lk1/i0$f;->n:Ljava/lang/Object;

    iput-object v8, v3, Lk1/i0$f;->o:Ljava/lang/Object;

    iput-object v6, v3, Lk1/i0$f;->p:Ljava/lang/Object;

    iput-object v2, v3, Lk1/i0$f;->q:Ljava/lang/Object;

    iput-object v14, v3, Lk1/i0$f;->r:Ljava/lang/Object;

    const/4 v15, 0x5

    iput v15, v3, Lk1/i0$f;->g:I

    const/4 v15, 0x0

    invoke-interface {v14, v15, v3}, Lad/b;->b(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_428

    return-object v4

    :cond_428
    move-object v5, v2

    move-object/from16 v16, v9

    move-object v9, v0

    goto/16 :goto_15c

    .line 51
    :goto_42e
    :try_start_42e
    invoke-static {v5}, Lk1/k0$a;->b(Lk1/k0$a;)Lk1/k0;

    move-result-object v2

    .line 52
    invoke-virtual {v12}, Lk1/r;->a()I

    move-result v5

    move-object v15, v6

    check-cast v15, Lk1/t0$b$b;

    invoke-virtual {v2, v5, v13, v15}, Lk1/k0;->r(ILk1/y;Lk1/t0$b$b;)Z

    move-result v2

    invoke-static {v2}, Lcc/b;->a(Z)Ljava/lang/Boolean;

    move-result-object v2
    :try_end_441
    .catchall {:try_start_42e .. :try_end_441} :catchall_47f

    const/4 v5, 0x0

    .line 53
    invoke-interface {v14, v5}, Lad/b;->a(Ljava/lang/Object;)V

    .line 54
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_44d

    goto/16 :goto_68b

    .line 55
    :cond_44d
    iget v2, v11, Ljc/v;->f:I

    move-object v5, v6

    check-cast v5, Lk1/t0$b$b;

    invoke-virtual {v5}, Lk1/t0$b$b;->a()Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    add-int/2addr v2, v14

    iput v2, v11, Ljc/v;->f:I

    .line 56
    sget-object v2, Lk1/y;->g:Lk1/y;

    if-ne v13, v2, :cond_46a

    invoke-virtual {v5}, Lk1/t0$b$b;->e()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_468

    goto :goto_46a

    :cond_468
    :goto_468
    const/4 v2, 0x1

    goto :goto_475

    :cond_46a
    :goto_46a
    sget-object v2, Lk1/y;->h:Lk1/y;

    if-ne v13, v2, :cond_477

    invoke-virtual {v5}, Lk1/t0$b$b;->d()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_477

    goto :goto_468

    .line 57
    :goto_475
    iput-boolean v2, v9, Ljc/u;->f:Z

    :cond_477
    const/4 v14, 0x0

    move-object/from16 v16, v9

    move-object v9, v0

    move-object/from16 v0, v16

    goto/16 :goto_4ff

    :catchall_47f
    move-exception v0

    const/4 v2, 0x0

    .line 58
    invoke-interface {v14, v2}, Lad/b;->a(Ljava/lang/Object;)V

    throw v0

    .line 59
    :cond_485
    instance-of v2, v6, Lk1/t0$b$a;

    if-eqz v2, :cond_4fe

    .line 60
    iget-object v5, v9, Lk1/i0;->e:Lk1/k0$a;

    .line 61
    invoke-static {v5}, Lk1/k0$a;->a(Lk1/k0$a;)Lad/b;

    move-result-object v0

    .line 62
    iput-object v9, v3, Lk1/i0$f;->i:Ljava/lang/Object;

    iput-object v13, v3, Lk1/i0$f;->j:Ljava/lang/Object;

    iput-object v12, v3, Lk1/i0$f;->k:Ljava/lang/Object;

    iput-object v6, v3, Lk1/i0$f;->l:Ljava/lang/Object;

    iput-object v5, v3, Lk1/i0$f;->m:Ljava/lang/Object;

    iput-object v0, v3, Lk1/i0$f;->n:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v3, Lk1/i0$f;->o:Ljava/lang/Object;

    const/4 v7, 0x6

    iput v7, v3, Lk1/i0$f;->g:I

    invoke-interface {v0, v2, v3}, Lad/b;->b(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_4a8

    return-object v4

    :cond_4a8
    move-object v2, v4

    move-object v4, v0

    move-object v0, v3

    move-object v3, v13

    .line 63
    :goto_4ac
    :try_start_4ac
    invoke-static {v5}, Lk1/k0$a;->b(Lk1/k0$a;)Lk1/k0;

    move-result-object v5

    .line 64
    new-instance v7, Lk1/u$a;

    check-cast v6, Lk1/t0$b$a;

    invoke-virtual {v6}, Lk1/t0$b$a;->a()Ljava/lang/Throwable;

    move-result-object v6

    invoke-direct {v7, v6}, Lk1/u$a;-><init>(Ljava/lang/Throwable;)V

    .line 65
    invoke-virtual {v5, v3, v7}, Lk1/k0;->u(Lk1/y;Lk1/u;)Z

    move-result v6

    if-eqz v6, :cond_4e8

    .line 66
    iget-object v6, v9, Lk1/i0;->d:Ltc/f;

    new-instance v8, Lk1/f0$c;

    const/4 v14, 0x0

    invoke-direct {v8, v3, v14, v7}, Lk1/f0$c;-><init>(Lk1/y;ZLk1/u;)V

    iput-object v3, v0, Lk1/i0$f;->i:Ljava/lang/Object;

    iput-object v12, v0, Lk1/i0$f;->j:Ljava/lang/Object;

    iput-object v4, v0, Lk1/i0$f;->k:Ljava/lang/Object;

    iput-object v5, v0, Lk1/i0$f;->l:Ljava/lang/Object;
    :try_end_4d1
    .catchall {:try_start_4ac .. :try_end_4d1} :catchall_108

    const/4 v7, 0x0

    :try_start_4d2
    iput-object v7, v0, Lk1/i0$f;->m:Ljava/lang/Object;

    iput-object v7, v0, Lk1/i0$f;->n:Ljava/lang/Object;
    :try_end_4d6
    .catchall {:try_start_4d2 .. :try_end_4d6} :catchall_4e5

    const/4 v7, 0x7

    :try_start_4d7
    iput v7, v0, Lk1/i0$f;->g:I

    invoke-interface {v6, v8, v0}, Ltc/x;->p(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4e0

    return-object v2

    :cond_4e0
    move-object v0, v5

    move-object v5, v12

    :goto_4e2
    move-object v12, v5

    move-object v5, v0

    goto :goto_4e8

    :catchall_4e5
    move-exception v0

    move-object v2, v7

    goto :goto_4fa

    .line 67
    :cond_4e8
    :goto_4e8
    invoke-virtual {v5}, Lk1/k0;->k()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v12}, Lk1/r;->b()Lk1/h1;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    sget-object v0, Lvb/p;->a:Lvb/p;
    :try_end_4f5
    .catchall {:try_start_4d7 .. :try_end_4f5} :catchall_108

    const/4 v2, 0x0

    .line 69
    invoke-interface {v4, v2}, Lad/b;->a(Ljava/lang/Object;)V

    return-object v0

    :goto_4fa
    invoke-interface {v4, v2}, Lad/b;->a(Ljava/lang/Object;)V

    throw v0

    :cond_4fe
    const/4 v14, 0x0

    .line 70
    :goto_4ff
    sget-object v2, Lk1/h0;->e:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v2, v2, v5

    const/4 v5, 0x1

    if-eq v2, v5, :cond_50d

    .line 71
    sget-object v2, Lk1/y;->g:Lk1/y;

    goto :goto_50f

    .line 72
    :cond_50d
    sget-object v2, Lk1/y;->h:Lk1/y;

    .line 73
    :goto_50f
    iget-object v15, v9, Lk1/i0;->e:Lk1/k0$a;

    .line 74
    invoke-static {v15}, Lk1/k0$a;->a(Lk1/k0$a;)Lad/b;

    move-result-object v5

    .line 75
    iput-object v9, v3, Lk1/i0$f;->i:Ljava/lang/Object;

    iput-object v13, v3, Lk1/i0$f;->j:Ljava/lang/Object;

    iput-object v12, v3, Lk1/i0$f;->k:Ljava/lang/Object;

    iput-object v11, v3, Lk1/i0$f;->l:Ljava/lang/Object;

    iput-object v10, v3, Lk1/i0$f;->m:Ljava/lang/Object;

    iput-object v0, v3, Lk1/i0$f;->n:Ljava/lang/Object;

    iput-object v8, v3, Lk1/i0$f;->o:Ljava/lang/Object;

    iput-object v6, v3, Lk1/i0$f;->p:Ljava/lang/Object;

    iput-object v2, v3, Lk1/i0$f;->q:Ljava/lang/Object;

    iput-object v15, v3, Lk1/i0$f;->r:Ljava/lang/Object;

    iput-object v5, v3, Lk1/i0$f;->s:Ljava/lang/Object;

    const/16 v14, 0x8

    iput v14, v3, Lk1/i0$f;->g:I

    move-object/from16 p1, v0

    const/4 v14, 0x0

    invoke-interface {v5, v14, v3}, Lad/b;->b(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_539

    return-object v4

    :cond_539
    move-object v14, v12

    move-object v12, v10

    move-object v10, v8

    move-object v8, v6

    move-object v6, v2

    move-object v2, v5

    move-object v5, v15

    move-object v15, v13

    move-object v13, v11

    move-object/from16 v11, p1

    .line 76
    :goto_544
    :try_start_544
    invoke-static {v5}, Lk1/k0$a;->b(Lk1/k0$a;)Lk1/k0;

    move-result-object v0

    .line 77
    invoke-virtual {v14}, Lk1/r;->b()Lk1/h1;

    move-result-object v5

    invoke-virtual {v0, v6, v5}, Lk1/k0;->i(Lk1/y;Lk1/h1;)Lk1/f0$a;

    move-result-object v5

    if-eqz v5, :cond_58f

    .line 78
    invoke-virtual {v0, v5}, Lk1/k0;->h(Lk1/f0$a;)V

    .line 79
    iget-object v6, v9, Lk1/i0;->d:Ltc/f;

    iput-object v9, v3, Lk1/i0$f;->i:Ljava/lang/Object;

    iput-object v15, v3, Lk1/i0$f;->j:Ljava/lang/Object;

    iput-object v14, v3, Lk1/i0$f;->k:Ljava/lang/Object;

    iput-object v13, v3, Lk1/i0$f;->l:Ljava/lang/Object;

    iput-object v12, v3, Lk1/i0$f;->m:Ljava/lang/Object;

    iput-object v11, v3, Lk1/i0$f;->n:Ljava/lang/Object;

    iput-object v10, v3, Lk1/i0$f;->o:Ljava/lang/Object;

    iput-object v8, v3, Lk1/i0$f;->p:Ljava/lang/Object;

    iput-object v2, v3, Lk1/i0$f;->q:Ljava/lang/Object;

    iput-object v0, v3, Lk1/i0$f;->r:Ljava/lang/Object;
    :try_end_56b
    .catchall {:try_start_544 .. :try_end_56b} :catchall_683

    const/4 v1, 0x0

    :try_start_56c
    iput-object v1, v3, Lk1/i0$f;->s:Ljava/lang/Object;
    :try_end_56e
    .catchall {:try_start_56c .. :try_end_56e} :catchall_58b

    const/16 v1, 0x9

    :try_start_570
    iput v1, v3, Lk1/i0$f;->g:I

    invoke-interface {v6, v5, v3}, Ltc/x;->p(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object v1
    :try_end_576
    .catchall {:try_start_570 .. :try_end_576} :catchall_683

    if-ne v1, v4, :cond_579

    return-object v4

    :cond_579
    move-object v5, v2

    move-object v6, v8

    move-object v8, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    move-object v15, v9

    .line 80
    :goto_582
    :try_start_582
    sget-object v1, Lvb/p;->a:Lvb/p;

    move-object v9, v15

    move-object v15, v14

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    goto :goto_592

    :catchall_58b
    move-exception v0

    move-object v5, v2

    goto/16 :goto_687

    :cond_58f
    move-object v5, v2

    move-object v6, v8

    move-object v8, v10

    .line 81
    :goto_592
    invoke-virtual {v14}, Lk1/r;->a()I

    move-result v1

    .line 82
    invoke-virtual {v14, v15}, Lk1/r;->c(Lk1/y;)I

    move-result v2

    iget v10, v13, Ljc/v;->f:I

    add-int/2addr v2, v10

    .line 83
    invoke-virtual {v9, v0, v15, v1, v2}, Lk1/i0;->v(Lk1/k0;Lk1/y;II)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v12, Ljc/x;->f:Ljava/lang/Object;

    if-nez v1, :cond_5c5

    .line 84
    invoke-virtual {v0}, Lk1/k0;->p()Lk1/w;

    move-result-object v1

    invoke-virtual {v1, v15}, Lk1/w;->d(Lk1/y;)Lk1/u;

    move-result-object v1

    instance-of v1, v1, Lk1/u$a;

    if-nez v1, :cond_5c5

    .line 85
    iget-boolean v1, v11, Ljc/u;->f:Z

    if-eqz v1, :cond_5bc

    sget-object v1, Lk1/u$c;->d:Lk1/u$c$a;

    invoke-virtual {v1}, Lk1/u$c$a;->a()Lk1/u$c;

    move-result-object v1

    goto :goto_5c2

    .line 86
    :cond_5bc
    sget-object v1, Lk1/u$c;->d:Lk1/u$c$a;

    invoke-virtual {v1}, Lk1/u$c$a;->b()Lk1/u$c;

    move-result-object v1

    .line 87
    :goto_5c2
    invoke-virtual {v0, v15, v1}, Lk1/k0;->u(Lk1/y;Lk1/u;)Z

    .line 88
    :cond_5c5
    move-object v1, v6

    check-cast v1, Lk1/t0$b$b;

    invoke-virtual {v0, v1, v15}, Lk1/k0;->v(Lk1/t0$b$b;Lk1/y;)Lk1/f0;

    move-result-object v0

    .line 89
    iget-object v1, v9, Lk1/i0;->d:Ltc/f;

    iput-object v9, v3, Lk1/i0$f;->i:Ljava/lang/Object;

    iput-object v15, v3, Lk1/i0$f;->j:Ljava/lang/Object;

    iput-object v14, v3, Lk1/i0$f;->k:Ljava/lang/Object;

    iput-object v13, v3, Lk1/i0$f;->l:Ljava/lang/Object;

    iput-object v12, v3, Lk1/i0$f;->m:Ljava/lang/Object;

    iput-object v11, v3, Lk1/i0$f;->n:Ljava/lang/Object;

    iput-object v8, v3, Lk1/i0$f;->o:Ljava/lang/Object;

    iput-object v6, v3, Lk1/i0$f;->p:Ljava/lang/Object;

    iput-object v5, v3, Lk1/i0$f;->q:Ljava/lang/Object;
    :try_end_5e0
    .catchall {:try_start_582 .. :try_end_5e0} :catchall_bd

    const/4 v2, 0x0

    :try_start_5e1
    iput-object v2, v3, Lk1/i0$f;->r:Ljava/lang/Object;

    iput-object v2, v3, Lk1/i0$f;->s:Ljava/lang/Object;
    :try_end_5e5
    .catchall {:try_start_5e1 .. :try_end_5e5} :catchall_680

    const/16 v2, 0xa

    :try_start_5e7
    iput v2, v3, Lk1/i0$f;->g:I

    invoke-interface {v1, v0, v3}, Ltc/x;->p(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5f0

    return-object v4

    :cond_5f0
    move-object v0, v6

    move-object v6, v8

    move-object v10, v9

    move-object v8, v14

    move-object v14, v12

    move-object/from16 v16, v13

    move-object v13, v11

    move-object v11, v15

    move-object/from16 v15, v16

    .line 90
    :goto_5fb
    sget-object v1, Lvb/p;->a:Lvb/p;
    :try_end_5fd
    .catchall {:try_start_5e7 .. :try_end_5fd} :catchall_bd

    const/4 v1, 0x0

    .line 91
    invoke-interface {v5, v1}, Lad/b;->a(Ljava/lang/Object;)V

    .line 92
    instance-of v1, v6, Lk1/t0$a$c;

    if-eqz v1, :cond_610

    move-object v1, v0

    check-cast v1, Lk1/t0$b$b;

    invoke-virtual {v1}, Lk1/t0$b$b;->e()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_610

    const/4 v5, 0x1

    goto :goto_611

    :cond_610
    const/4 v5, 0x0

    .line 93
    :goto_611
    instance-of v1, v6, Lk1/t0$a$a;

    if-eqz v1, :cond_61f

    check-cast v0, Lk1/t0$b$b;

    invoke-virtual {v0}, Lk1/t0$b$b;->d()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_61f

    const/4 v0, 0x1

    goto :goto_620

    :cond_61f
    const/4 v0, 0x0

    .line 94
    :goto_620
    iget-object v1, v10, Lk1/i0;->m:Lk1/y0;

    if-eqz v1, :cond_670

    if-nez v5, :cond_628

    if-eqz v0, :cond_670

    .line 95
    :cond_628
    iget-object v12, v10, Lk1/i0;->e:Lk1/k0$a;

    .line 96
    invoke-static {v12}, Lk1/k0$a;->a(Lk1/k0$a;)Lad/b;

    move-result-object v6

    .line 97
    iput-object v10, v3, Lk1/i0$f;->i:Ljava/lang/Object;

    iput-object v11, v3, Lk1/i0$f;->j:Ljava/lang/Object;

    iput-object v8, v3, Lk1/i0$f;->k:Ljava/lang/Object;

    iput-object v15, v3, Lk1/i0$f;->l:Ljava/lang/Object;

    iput-object v14, v3, Lk1/i0$f;->m:Ljava/lang/Object;

    iput-object v13, v3, Lk1/i0$f;->n:Ljava/lang/Object;

    iput-object v12, v3, Lk1/i0$f;->o:Ljava/lang/Object;

    iput-object v6, v3, Lk1/i0$f;->p:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v3, Lk1/i0$f;->q:Ljava/lang/Object;

    iput v5, v3, Lk1/i0$f;->t:I

    iput v0, v3, Lk1/i0$f;->u:I

    const/16 v2, 0xb

    iput v2, v3, Lk1/i0$f;->g:I

    invoke-interface {v6, v1, v3}, Lad/b;->b(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_650

    return-object v4

    .line 98
    :cond_650
    :goto_650
    :try_start_650
    invoke-static {v12}, Lk1/k0$a;->b(Lk1/k0$a;)Lk1/k0;

    move-result-object v1

    .line 99
    iget-object v2, v10, Lk1/i0;->b:Lk1/h1$a;

    invoke-virtual {v1, v2}, Lk1/k0;->g(Lk1/h1$a;)Lk1/v0;

    move-result-object v1
    :try_end_65a
    .catchall {:try_start_650 .. :try_end_65a} :catchall_676

    const/4 v2, 0x0

    .line 100
    invoke-interface {v6, v2}, Lad/b;->a(Ljava/lang/Object;)V

    if-eqz v5, :cond_667

    .line 101
    iget-object v2, v10, Lk1/i0;->m:Lk1/y0;

    sget-object v5, Lk1/y;->g:Lk1/y;

    invoke-interface {v2, v5, v1}, Lk1/y0;->a(Lk1/y;Lk1/v0;)V

    :cond_667
    if-eqz v0, :cond_670

    .line 102
    iget-object v0, v10, Lk1/i0;->m:Lk1/y0;

    sget-object v2, Lk1/y;->h:Lk1/y;

    invoke-interface {v0, v2, v1}, Lk1/y0;->a(Lk1/y;Lk1/v0;)V

    :cond_670
    move-object v12, v10

    move-object v0, v13

    move-object v2, v14

    move-object v9, v15

    move-object v10, v8

    goto :goto_67c

    :catchall_676
    move-exception v0

    const/4 v1, 0x0

    .line 103
    invoke-interface {v6, v1}, Lad/b;->a(Ljava/lang/Object;)V

    throw v0

    :goto_67c
    move-object/from16 v1, p0

    goto/16 :goto_359

    :catchall_680
    move-exception v0

    move-object v1, v2

    goto :goto_687

    :catchall_683
    move-exception v0

    move-object v5, v2

    goto/16 :goto_be

    .line 104
    :goto_687
    invoke-interface {v5, v1}, Lad/b;->a(Ljava/lang/Object;)V

    throw v0

    .line 105
    :cond_68b
    :goto_68b
    sget-object v0, Lvb/p;->a:Lvb/p;

    return-object v0

    :catchall_68e
    move-exception v0

    move-object v6, v5

    goto/16 :goto_1ad

    .line 106
    :goto_692
    invoke-interface {v6, v1}, Lad/b;->a(Ljava/lang/Object;)V

    throw v0

    :catchall_696
    move-exception v0

    const/4 v1, 0x0

    .line 107
    invoke-interface {v2, v1}, Lad/b;->a(Ljava/lang/Object;)V

    throw v0

    .line 108
    :cond_69c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_6a7

    :goto_6a6
    throw v0

    :goto_6a7
    goto :goto_6a6

    :pswitch_data_6a8
    .packed-switch 0x0
        :pswitch_1f8
        :pswitch_1da
        :pswitch_1b0
        :pswitch_188
        :pswitch_160
        :pswitch_12e
        :pswitch_10c
        :pswitch_f3
        :pswitch_c1
        :pswitch_90
        :pswitch_5d
        :pswitch_34
    .end packed-switch
.end method

.method public final r()Luc/f;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Luc/f<",
            "Lk1/f0<",
            "TValue;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk1/i0;->g:Luc/f;

    return-object v0
.end method

.method public final s()Lk1/t0;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lk1/t0<",
            "TKey;TValue;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk1/i0;->i:Lk1/t0;

    return-object v0
.end method

.method public final t()Lk1/y0;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lk1/y0<",
            "TKey;TValue;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk1/i0;->m:Lk1/y0;

    return-object v0
.end method

.method public final u(Lk1/y;Ljava/lang/Object;)Lk1/t0$a;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk1/y;",
            "TKey;)",
            "Lk1/t0$a<",
            "TKey;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lk1/t0$a;->c:Lk1/t0$a$b;

    .line 2
    sget-object v1, Lk1/y;->f:Lk1/y;

    if-ne p1, v1, :cond_b

    iget-object v1, p0, Lk1/i0;->j:Lk1/p0;

    iget v1, v1, Lk1/p0;->d:I

    goto :goto_f

    :cond_b
    iget-object v1, p0, Lk1/i0;->j:Lk1/p0;

    iget v1, v1, Lk1/p0;->a:I

    .line 3
    :goto_f
    iget-object v2, p0, Lk1/i0;->j:Lk1/p0;

    iget-boolean v2, v2, Lk1/p0;->c:Z

    .line 4
    invoke-virtual {v0, p1, p2, v1, v2}, Lk1/t0$a$b;->a(Lk1/y;Ljava/lang/Object;IZ)Lk1/t0$a;

    move-result-object p1

    return-object p1
.end method

.method public final v(Lk1/k0;Lk1/y;II)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk1/k0<",
            "TKey;TValue;>;",
            "Lk1/y;",
            "II)TKey;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lk1/k0;->j(Lk1/y;)I

    move-result v0

    const/4 v1, 0x0

    if-eq p3, v0, :cond_8

    return-object v1

    .line 2
    :cond_8
    invoke-virtual {p1}, Lk1/k0;->p()Lk1/w;

    move-result-object p3

    invoke-virtual {p3, p2}, Lk1/w;->d(Lk1/y;)Lk1/u;

    move-result-object p3

    instance-of p3, p3, Lk1/u$a;

    if-eqz p3, :cond_15

    return-object v1

    .line 3
    :cond_15
    iget-object p3, p0, Lk1/i0;->j:Lk1/p0;

    iget p3, p3, Lk1/p0;->b:I

    if-lt p4, p3, :cond_1c

    return-object v1

    .line 4
    :cond_1c
    sget-object p3, Lk1/y;->g:Lk1/y;

    if-ne p2, p3, :cond_2f

    .line 5
    invoke-virtual {p1}, Lk1/k0;->m()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lwb/t;->A(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk1/t0$b$b;

    invoke-virtual {p1}, Lk1/t0$b$b;->e()Ljava/lang/Object;

    move-result-object p1

    goto :goto_3d

    .line 6
    :cond_2f
    invoke-virtual {p1}, Lk1/k0;->m()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lwb/t;->H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk1/t0$b$b;

    invoke-virtual {p1}, Lk1/t0$b$b;->d()Ljava/lang/Object;

    move-result-object p1

    :goto_3d
    return-object p1
.end method

.method public final synthetic w(Lk1/y;Lk1/h1;Lac/d;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk1/y;",
            "Lk1/h1;",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lk1/h0;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_23

    if-eqz p2, :cond_e

    goto :goto_f

    :cond_e
    const/4 v0, 0x0

    :goto_f
    if-eqz v0, :cond_17

    .line 2
    iget-object p1, p0, Lk1/i0;->a:Luc/t;

    invoke-interface {p1, p2}, Luc/t;->e(Ljava/lang/Object;)Z

    goto :goto_2e

    .line 3
    :cond_17
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot retry APPEND / PREPEND load on PagingSource without ViewportHint"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 4
    :cond_23
    invoke-virtual {p0, p3}, Lk1/i0;->p(Lac/d;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_2e

    return-object p1

    .line 5
    :cond_2e
    :goto_2e
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

.method public final synthetic x(Lk1/k0;Lk1/y;Lac/d;)Ljava/lang/Object;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk1/k0<",
            "TKey;TValue;>;",
            "Lk1/y;",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lk1/i0$h;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lk1/i0$h;

    iget v1, v0, Lk1/i0$h;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lk1/i0$h;->g:I

    goto :goto_18

    :cond_13
    new-instance v0, Lk1/i0$h;

    invoke-direct {v0, p0, p3}, Lk1/i0$h;-><init>(Lk1/i0;Lac/d;)V

    :goto_18
    iget-object p3, v0, Lk1/i0$h;->f:Ljava/lang/Object;

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Lk1/i0$h;->g:I

    const/4 v3, 0x1

    if-eqz v2, :cond_31

    if-ne v2, v3, :cond_29

    invoke-static {p3}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_4d

    .line 2
    :cond_29
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_31
    invoke-static {p3}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    sget-object p3, Lk1/u$b;->b:Lk1/u$b;

    invoke-virtual {p1, p2, p3}, Lk1/k0;->u(Lk1/y;Lk1/u;)Z

    move-result p1

    if-eqz p1, :cond_4d

    .line 5
    iget-object p1, p0, Lk1/i0;->d:Ltc/f;

    .line 6
    new-instance v2, Lk1/f0$c;

    const/4 v4, 0x0

    invoke-direct {v2, p2, v4, p3}, Lk1/f0$c;-><init>(Lk1/y;ZLk1/u;)V

    iput v3, v0, Lk1/i0$h;->g:I

    .line 7
    invoke-interface {p1, v2, v0}, Ltc/x;->p(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4d

    return-object v1

    .line 8
    :cond_4d
    :goto_4d
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

.method public final y(Lrc/q0;)V
    .registers 18

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lk1/i0;->j:Lk1/p0;

    iget v1, v1, Lk1/p0;->f:I

    const/4 v2, 0x0

    const/high16 v3, -0x80000000

    if-eq v1, v3, :cond_19

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 2
    new-instance v7, Lk1/i0$i;

    invoke-direct {v7, v0, v2}, Lk1/i0$i;-><init>(Lk1/i0;Lac/d;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    move-object/from16 v4, p1

    invoke-static/range {v4 .. v9}, Lrc/i;->d(Lrc/q0;Lac/g;Lrc/s0;Lic/p;ILjava/lang/Object;)Lrc/c2;

    :cond_19
    const/4 v11, 0x0

    const/4 v12, 0x0

    .line 3
    new-instance v13, Lk1/i0$j;

    invoke-direct {v13, v0, v2}, Lk1/i0$j;-><init>(Lk1/i0;Lac/d;)V

    const/4 v14, 0x3

    const/4 v15, 0x0

    move-object/from16 v10, p1

    invoke-static/range {v10 .. v15}, Lrc/i;->d(Lrc/q0;Lac/g;Lrc/s0;Lic/p;ILjava/lang/Object;)Lrc/c2;

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 4
    new-instance v6, Lk1/i0$k;

    invoke-direct {v6, v0, v2}, Lk1/i0$k;-><init>(Lk1/i0;Lac/d;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    move-object/from16 v3, p1

    invoke-static/range {v3 .. v8}, Lrc/i;->d(Lrc/q0;Lac/g;Lrc/s0;Lic/p;ILjava/lang/Object;)Lrc/c2;

    return-void
.end method

###### Class k1.i0.a (k1.i0$a)
.class public final Lk1/i0$a;
.super Ljava/lang/Object;
.source "Collect.kt"

# interfaces
.implements Luc/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/i0;->n(Luc/f;Lk1/y;Lac/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Luc/g<",
        "Lk1/r;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lk1/i0;

.field public final synthetic g:Lk1/y;


# direct methods
.method public constructor <init>(Lk1/i0;Lk1/y;)V
    .registers 3

    iput-object p1, p0, Lk1/i0$a;->f:Lk1/i0;

    iput-object p2, p0, Lk1/i0$a;->g:Lk1/y;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;
    .registers 5

    .line 1
    check-cast p1, Lk1/r;

    .line 2
    iget-object v0, p0, Lk1/i0$a;->f:Lk1/i0;

    iget-object v1, p0, Lk1/i0$a;->g:Lk1/y;

    invoke-virtual {v0, v1, p1, p2}, Lk1/i0;->q(Lk1/y;Lk1/r;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_11

    return-object p1

    .line 3
    :cond_11
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class k1.i0.b (k1.i0$b)
.class public final Lk1/i0$b;
.super Lcc/k;
.source "FlowExt.kt"

# interfaces
.implements Lic/q;


# annotations
.annotation runtime Lcc/f;
    c = "androidx.paging.PageFetcherSnapshot$collectAsGenerationalViewportHints$$inlined$simpleFlatMapLatest$1"
    f = "PageFetcherSnapshot.kt"
    l = {
        0x6d,
        0x82
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/i0;->n(Luc/f;Lk1/y;Lac/d;)Ljava/lang/Object;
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
        "Lk1/r;",
        ">;",
        "Ljava/lang/Integer;",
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

.field public final synthetic i:Lk1/i0;

.field public final synthetic j:Lk1/y;

.field public k:Ljava/lang/Object;

.field public l:I


# direct methods
.method public constructor <init>(Lac/d;Lk1/i0;Lk1/y;)V
    .registers 4

    iput-object p2, p0, Lk1/i0$b;->i:Lk1/i0;

    iput-object p3, p0, Lk1/i0$b;->j:Lk1/y;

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
            "Lk1/r;",
            ">;",
            "Ljava/lang/Integer;",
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

    new-instance v0, Lk1/i0$b;

    iget-object v1, p0, Lk1/i0$b;->i:Lk1/i0;

    iget-object v2, p0, Lk1/i0$b;->j:Lk1/y;

    invoke-direct {v0, p3, v1, v2}, Lk1/i0$b;-><init>(Lac/d;Lk1/i0;Lk1/y;)V

    iput-object p1, v0, Lk1/i0$b;->f:Ljava/lang/Object;

    iput-object p2, v0, Lk1/i0$b;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Luc/g;

    check-cast p3, Lac/d;

    invoke-virtual {p0, p1, p2, p3}, Lk1/i0$b;->f(Luc/g;Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lk1/i0$b;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lk1/i0$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lk1/i0$b;->h:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2e

    if-eq v1, v3, :cond_1c

    if-ne v1, v2, :cond_14

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto/16 :goto_bc

    .line 2
    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_1c
    iget v1, p0, Lk1/i0$b;->l:I

    iget-object v5, p0, Lk1/i0$b;->k:Ljava/lang/Object;

    check-cast v5, Lad/b;

    iget-object v6, p0, Lk1/i0$b;->g:Ljava/lang/Object;

    check-cast v6, Lk1/k0$a;

    iget-object v7, p0, Lk1/i0$b;->f:Ljava/lang/Object;

    check-cast v7, Luc/g;

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_59

    :cond_2e
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lk1/i0$b;->f:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Luc/g;

    iget-object p1, p0, Lk1/i0$b;->g:Ljava/lang/Object;

    .line 4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 5
    iget-object p1, p0, Lk1/i0$b;->i:Lk1/i0;

    invoke-static {p1}, Lk1/i0;->i(Lk1/i0;)Lk1/k0$a;

    move-result-object v6

    .line 6
    invoke-static {v6}, Lk1/k0$a;->a(Lk1/k0$a;)Lad/b;

    move-result-object v5

    .line 7
    iput-object v7, p0, Lk1/i0$b;->f:Ljava/lang/Object;

    iput-object v6, p0, Lk1/i0$b;->g:Ljava/lang/Object;

    iput-object v5, p0, Lk1/i0$b;->k:Ljava/lang/Object;

    iput v1, p0, Lk1/i0$b;->l:I

    iput v3, p0, Lk1/i0$b;->h:I

    invoke-interface {v5, v4, p0}, Lad/b;->b(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_59

    return-object v0

    .line 8
    :cond_59
    :goto_59
    :try_start_59
    invoke-static {v6}, Lk1/k0$a;->b(Lk1/k0$a;)Lk1/k0;

    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lk1/k0;->p()Lk1/w;

    move-result-object v6

    iget-object v8, p0, Lk1/i0$b;->j:Lk1/y;

    invoke-virtual {v6, v8}, Lk1/w;->d(Lk1/y;)Lk1/u;

    move-result-object v6

    sget-object v8, Lk1/u$c;->d:Lk1/u$c$a;

    invoke-virtual {v8}, Lk1/u$c$a;->a()Lk1/u$c;

    move-result-object v9

    invoke-static {v6, v9}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v9, 0x0

    if-eqz v6, :cond_7e

    new-array p1, v9, [Lk1/r;

    .line 10
    invoke-static {p1}, Luc/h;->s([Ljava/lang/Object;)Luc/f;

    move-result-object p1
    :try_end_7a
    .catchall {:try_start_59 .. :try_end_7a} :catchall_bf

    .line 11
    invoke-interface {v5, v4}, Lad/b;->a(Ljava/lang/Object;)V

    goto :goto_ad

    .line 12
    :cond_7e
    :try_start_7e
    invoke-virtual {p1}, Lk1/k0;->p()Lk1/w;

    move-result-object v6

    iget-object v10, p0, Lk1/i0$b;->j:Lk1/y;

    invoke-virtual {v6, v10}, Lk1/w;->d(Lk1/y;)Lk1/u;

    move-result-object v6

    instance-of v6, v6, Lk1/u$a;

    if-nez v6, :cond_95

    .line 13
    iget-object v6, p0, Lk1/i0$b;->j:Lk1/y;

    invoke-virtual {v8}, Lk1/u$c$a;->b()Lk1/u$c;

    move-result-object v8

    invoke-virtual {p1, v6, v8}, Lk1/k0;->u(Lk1/y;Lk1/u;)Z

    .line 14
    :cond_95
    sget-object p1, Lvb/p;->a:Lvb/p;
    :try_end_97
    .catchall {:try_start_7e .. :try_end_97} :catchall_bf

    .line 15
    invoke-interface {v5, v4}, Lad/b;->a(Ljava/lang/Object;)V

    .line 16
    iget-object p1, p0, Lk1/i0$b;->i:Lk1/i0;

    invoke-static {p1}, Lk1/i0;->b(Lk1/i0;)Luc/t;

    move-result-object p1

    if-nez v1, :cond_a3

    const/4 v3, 0x0

    .line 17
    :cond_a3
    invoke-static {p1, v3}, Luc/h;->m(Luc/f;I)Luc/f;

    move-result-object p1

    .line 18
    new-instance v3, Lk1/i0$b$a;

    invoke-direct {v3, p1, v1}, Lk1/i0$b$a;-><init>(Luc/f;I)V

    move-object p1, v3

    .line 19
    :goto_ad
    iput-object v4, p0, Lk1/i0$b;->f:Ljava/lang/Object;

    iput-object v4, p0, Lk1/i0$b;->g:Ljava/lang/Object;

    iput-object v4, p0, Lk1/i0$b;->k:Ljava/lang/Object;

    iput v2, p0, Lk1/i0$b;->h:I

    invoke-interface {p1, v7, p0}, Luc/f;->b(Luc/g;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_bc

    return-object v0

    .line 20
    :cond_bc
    :goto_bc
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1

    :catchall_bf
    move-exception p1

    .line 21
    invoke-interface {v5, v4}, Lad/b;->a(Ljava/lang/Object;)V

    throw p1
.end method

###### Class k1.i0.b.a (k1.i0$b$a)
.class public final Lk1/i0$b$a;
.super Ljava/lang/Object;
.source "SafeCollector.common.kt"

# interfaces
.implements Luc/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/i0$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Luc/f<",
        "Lk1/r;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Luc/f;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Luc/f;I)V
    .registers 3

    iput-object p1, p0, Lk1/i0$b$a;->f:Luc/f;

    iput p2, p0, Lk1/i0$b$a;->g:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Luc/g;Lac/d;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget-object v0, p0, Lk1/i0$b$a;->f:Luc/f;

    .line 2
    new-instance v1, Lk1/i0$b$a$a;

    invoke-direct {v1, p1, p0}, Lk1/i0$b$a$a;-><init>(Luc/g;Lk1/i0$b$a;)V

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

###### Class k1.i0.b.a.C0191a (k1.i0$b$a$a)
.class public final Lk1/i0$b$a$a;
.super Ljava/lang/Object;
.source "Collect.kt"

# interfaces
.implements Luc/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/i0$b$a;->b(Luc/g;Lac/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Luc/g<",
        "Lk1/h1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Luc/g;

.field public final synthetic g:Lk1/i0$b$a;


# direct methods
.method public constructor <init>(Luc/g;Lk1/i0$b$a;)V
    .registers 3

    iput-object p1, p0, Lk1/i0$b$a$a;->f:Luc/g;

    iput-object p2, p0, Lk1/i0$b$a$a;->g:Lk1/i0$b$a;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p2, Lk1/i0$b$a$a$a;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lk1/i0$b$a$a$a;

    iget v1, v0, Lk1/i0$b$a$a$a;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lk1/i0$b$a$a$a;->g:I

    goto :goto_18

    :cond_13
    new-instance v0, Lk1/i0$b$a$a$a;

    invoke-direct {v0, p0, p2}, Lk1/i0$b$a$a$a;-><init>(Lk1/i0$b$a$a;Lac/d;)V

    :goto_18
    iget-object p2, v0, Lk1/i0$b$a$a$a;->f:Ljava/lang/Object;

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Lk1/i0$b$a$a$a;->g:I

    const/4 v3, 0x1

    if-eqz v2, :cond_31

    if-ne v2, v3, :cond_29

    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_4a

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
    iget-object p2, p0, Lk1/i0$b$a$a;->f:Luc/g;

    .line 5
    check-cast p1, Lk1/h1;

    .line 6
    new-instance v2, Lk1/r;

    iget-object v4, p0, Lk1/i0$b$a$a;->g:Lk1/i0$b$a;

    iget v4, v4, Lk1/i0$b$a;->g:I

    invoke-direct {v2, v4, p1}, Lk1/r;-><init>(ILk1/h1;)V

    iput v3, v0, Lk1/i0$b$a$a$a;->g:I

    invoke-interface {p2, v2, v0}, Luc/g;->a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4a

    return-object v1

    :cond_4a
    :goto_4a
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class k1.i0.b.a.C0191a.C0192a (k1.i0$b$a$a$a)
.class public final Lk1/i0$b$a$a$a;
.super Lcc/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/i0$b$a$a;->a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public g:I

.field public final synthetic h:Lk1/i0$b$a$a;


# direct methods
.method public constructor <init>(Lk1/i0$b$a$a;Lac/d;)V
    .registers 3

    iput-object p1, p0, Lk1/i0$b$a$a$a;->h:Lk1/i0$b$a$a;

    invoke-direct {p0, p2}, Lcc/d;-><init>(Lac/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lk1/i0$b$a$a$a;->f:Ljava/lang/Object;

    iget p1, p0, Lk1/i0$b$a$a$a;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk1/i0$b$a$a$a;->g:I

    iget-object p1, p0, Lk1/i0$b$a$a$a;->h:Lk1/i0$b$a$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lk1/i0$b$a$a;->a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class k1.i0.c (k1.i0$c)
.class public final Lk1/i0$c;
.super Lcc/k;
.source "PageFetcherSnapshot.kt"

# interfaces
.implements Lic/q;


# annotations
.annotation runtime Lcc/f;
    c = "androidx.paging.PageFetcherSnapshot$collectAsGenerationalViewportHints$3"
    f = "PageFetcherSnapshot.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/i0;->n(Luc/f;Lk1/y;Lac/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcc/k;",
        "Lic/q<",
        "Lk1/r;",
        "Lk1/r;",
        "Lac/d<",
        "-",
        "Lk1/r;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;

.field public h:I

.field public final synthetic i:Lk1/y;


# direct methods
.method public constructor <init>(Lk1/y;Lac/d;)V
    .registers 3

    iput-object p1, p0, Lk1/i0$c;->i:Lk1/y;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lcc/k;-><init>(ILac/d;)V

    return-void
.end method


# virtual methods
.method public final f(Lk1/r;Lk1/r;Lac/d;)Lac/d;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk1/r;",
            "Lk1/r;",
            "Lac/d<",
            "-",
            "Lk1/r;",
            ">;)",
            "Lac/d<",
            "Lvb/p;",
            ">;"
        }
    .end annotation

    const-string v0, "previous"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "next"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "continuation"

    invoke-static {p3, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lk1/i0$c;

    iget-object v1, p0, Lk1/i0$c;->i:Lk1/y;

    invoke-direct {v0, v1, p3}, Lk1/i0$c;-><init>(Lk1/y;Lac/d;)V

    iput-object p1, v0, Lk1/i0$c;->f:Ljava/lang/Object;

    iput-object p2, v0, Lk1/i0$c;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lk1/r;

    check-cast p2, Lk1/r;

    check-cast p3, Lac/d;

    invoke-virtual {p0, p1, p2, p3}, Lk1/i0$c;->f(Lk1/r;Lk1/r;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lk1/i0$c;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lk1/i0$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    .line 1
    iget v0, p0, Lk1/i0$c;->h:I

    if-nez v0, :cond_1c

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lk1/i0$c;->f:Ljava/lang/Object;

    check-cast p1, Lk1/r;

    iget-object v0, p0, Lk1/i0$c;->g:Ljava/lang/Object;

    check-cast v0, Lk1/r;

    .line 2
    iget-object v1, p0, Lk1/i0$c;->i:Lk1/y;

    invoke-static {v0, p1, v1}, Lk1/j0;->a(Lk1/r;Lk1/r;Lk1/y;)Z

    move-result v1

    if-eqz v1, :cond_1b

    move-object p1, v0

    :cond_1b
    return-object p1

    :cond_1c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

###### Class k1.i0.d (k1.i0$d)
.class public final Lk1/i0$d;
.super Lcc/d;
.source "PageFetcherSnapshot.kt"


# annotations
.annotation runtime Lcc/f;
    c = "androidx.paging.PageFetcherSnapshot"
    f = "PageFetcherSnapshot.kt"
    l = {
        0x253
    }
    m = "currentPagingState"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/i0;->o(Lac/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public g:I

.field public final synthetic h:Lk1/i0;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lk1/i0;Lac/d;)V
    .registers 3

    iput-object p1, p0, Lk1/i0$d;->h:Lk1/i0;

    invoke-direct {p0, p2}, Lcc/d;-><init>(Lac/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lk1/i0$d;->f:Ljava/lang/Object;

    iget p1, p0, Lk1/i0$d;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk1/i0$d;->g:I

    iget-object p1, p0, Lk1/i0$d;->h:Lk1/i0;

    invoke-virtual {p1, p0}, Lk1/i0;->o(Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class k1.i0.e (k1.i0$e)
.class public final Lk1/i0$e;
.super Lcc/d;
.source "PageFetcherSnapshot.kt"


# annotations
.annotation runtime Lcc/f;
    c = "androidx.paging.PageFetcherSnapshot"
    f = "PageFetcherSnapshot.kt"
    l = {
        0x263,
        0x110,
        0x113,
        0x26f,
        0x27b,
        0x287,
        0x130,
        0x293,
        0x29f,
        0x149
    }
    m = "doInitialLoad"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/i0;->p(Lac/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public g:I

.field public final synthetic h:Lk1/i0;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Z


# direct methods
.method public constructor <init>(Lk1/i0;Lac/d;)V
    .registers 3

    iput-object p1, p0, Lk1/i0$e;->h:Lk1/i0;

    invoke-direct {p0, p2}, Lcc/d;-><init>(Lac/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lk1/i0$e;->f:Ljava/lang/Object;

    iget p1, p0, Lk1/i0$e;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk1/i0$e;->g:I

    iget-object p1, p0, Lk1/i0$e;->h:Lk1/i0;

    invoke-virtual {p1, p0}, Lk1/i0;->p(Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class k1.i0.f (k1.i0$f)
.class public final Lk1/i0$f;
.super Lcc/d;
.source "PageFetcherSnapshot.kt"


# annotations
.annotation runtime Lcc/f;
    c = "androidx.paging.PageFetcherSnapshot"
    f = "PageFetcherSnapshot.kt"
    l = {
        0x2ac,
        0x2b8,
        0x182,
        0x18a,
        0x2c4,
        0x2d0,
        0x1b5,
        0x2dc,
        0x1c8,
        0x1e2,
        0x2e8
    }
    m = "doLoad"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/i0;->q(Lk1/y;Lk1/r;Lac/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public g:I

.field public final synthetic h:Lk1/i0;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:I

.field public u:I


# direct methods
.method public constructor <init>(Lk1/i0;Lac/d;)V
    .registers 3

    iput-object p1, p0, Lk1/i0$f;->h:Lk1/i0;

    invoke-direct {p0, p2}, Lcc/d;-><init>(Lac/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lk1/i0$f;->f:Ljava/lang/Object;

    iget p1, p0, Lk1/i0$f;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk1/i0$f;->g:I

    iget-object p1, p0, Lk1/i0$f;->h:Lk1/i0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lk1/i0;->q(Lk1/y;Lk1/r;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class k1.i0.g (k1.i0$g)
.class public final Lk1/i0$g;
.super Lcc/k;
.source "PageFetcherSnapshot.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "androidx.paging.PageFetcherSnapshot$pageEventFlow$1"
    f = "PageFetcherSnapshot.kt"
    l = {
        0x253,
        0xa0,
        0x25f
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/i0;-><init>(Ljava/lang/Object;Lk1/t0;Lk1/p0;Luc/f;ZLk1/y0;Lk1/v0;Lic/a;)V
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

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:I

.field public final synthetic k:Lk1/i0;


# direct methods
.method public constructor <init>(Lk1/i0;Lac/d;)V
    .registers 3

    iput-object p1, p0, Lk1/i0$g;->k:Lk1/i0;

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

    new-instance v0, Lk1/i0$g;

    iget-object v1, p0, Lk1/i0$g;->k:Lk1/i0;

    invoke-direct {v0, v1, p2}, Lk1/i0$g;-><init>(Lk1/i0;Lac/d;)V

    iput-object p1, v0, Lk1/i0$g;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lk1/i0$g;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lk1/i0$g;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lk1/i0$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lk1/i0$g;->j:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_49

    if-eq v1, v4, :cond_35

    if-eq v1, v3, :cond_2b

    if-ne v1, v2, :cond_23

    iget-object v0, p0, Lk1/i0$g;->h:Ljava/lang/Object;

    check-cast v0, Lad/b;

    iget-object v1, p0, Lk1/i0$g;->g:Ljava/lang/Object;

    check-cast v1, Lk1/k0$a;

    iget-object v2, p0, Lk1/i0$g;->f:Ljava/lang/Object;

    check-cast v2, Lk1/a1;

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto/16 :goto_fc

    .line 2
    :cond_23
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_2b
    iget-object v1, p0, Lk1/i0$g;->f:Ljava/lang/Object;

    check-cast v1, Lk1/a1;

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    move-object p1, v1

    goto/16 :goto_e1

    :cond_35
    iget-object v1, p0, Lk1/i0$g;->i:Ljava/lang/Object;

    check-cast v1, Lad/b;

    iget-object v4, p0, Lk1/i0$g;->h:Ljava/lang/Object;

    check-cast v4, Lk1/k0$a;

    iget-object v6, p0, Lk1/i0$g;->g:Ljava/lang/Object;

    check-cast v6, Lk1/y0;

    iget-object v7, p0, Lk1/i0$g;->f:Ljava/lang/Object;

    check-cast v7, Lk1/a1;

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_b6

    :cond_49
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lk1/i0$g;->f:Ljava/lang/Object;

    check-cast p1, Lk1/a1;

    .line 4
    iget-object v1, p0, Lk1/i0$g;->k:Lk1/i0;

    invoke-static {v1}, Lk1/i0;->f(Lk1/i0;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    const/4 v12, 0x0

    invoke-virtual {v1, v12, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_11e

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 5
    new-instance v9, Lk1/i0$g$a;

    invoke-direct {v9, p0, p1, v5}, Lk1/i0$g$a;-><init>(Lk1/i0$g;Lk1/a1;Lac/d;)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    move-object v6, p1

    invoke-static/range {v6 .. v11}, Lrc/i;->d(Lrc/q0;Lac/g;Lrc/s0;Lic/p;ILjava/lang/Object;)Lrc/c2;

    const/4 v1, 0x6

    .line 6
    invoke-static {v12, v5, v5, v1, v5}, Ltc/i;->b(ILtc/e;Lic/l;ILjava/lang/Object;)Ltc/f;

    move-result-object v1

    .line 7
    new-instance v9, Lk1/i0$g$b;

    invoke-direct {v9, p0, v1, v5}, Lk1/i0$g$b;-><init>(Lk1/i0$g;Ltc/f;Lac/d;)V

    invoke-static/range {v6 .. v11}, Lrc/i;->d(Lrc/q0;Lac/g;Lrc/s0;Lic/p;ILjava/lang/Object;)Lrc/c2;

    .line 8
    new-instance v9, Lk1/i0$g$c;

    invoke-direct {v9, p0, v1, v5}, Lk1/i0$g$c;-><init>(Lk1/i0$g;Ltc/f;Lac/d;)V

    invoke-static/range {v6 .. v11}, Lrc/i;->d(Lrc/q0;Lac/g;Lrc/s0;Lic/p;ILjava/lang/Object;)Lrc/c2;

    .line 9
    iget-object v1, p0, Lk1/i0$g;->k:Lk1/i0;

    invoke-static {v1}, Lk1/i0;->j(Lk1/i0;)Z

    move-result v1

    if-eqz v1, :cond_ce

    .line 10
    iget-object v1, p0, Lk1/i0$g;->k:Lk1/i0;

    invoke-virtual {v1}, Lk1/i0;->t()Lk1/y0;

    move-result-object v6

    if-eqz v6, :cond_ce

    .line 11
    iget-object v1, p0, Lk1/i0$g;->k:Lk1/i0;

    invoke-static {v1}, Lk1/i0;->g(Lk1/i0;)Lk1/v0;

    move-result-object v1

    if-eqz v1, :cond_98

    goto :goto_c3

    :cond_98
    iget-object v1, p0, Lk1/i0$g;->k:Lk1/i0;

    invoke-static {v1}, Lk1/i0;->i(Lk1/i0;)Lk1/k0$a;

    move-result-object v1

    .line 12
    invoke-static {v1}, Lk1/k0$a;->a(Lk1/k0$a;)Lad/b;

    move-result-object v7

    .line 13
    iput-object p1, p0, Lk1/i0$g;->f:Ljava/lang/Object;

    iput-object v6, p0, Lk1/i0$g;->g:Ljava/lang/Object;

    iput-object v1, p0, Lk1/i0$g;->h:Ljava/lang/Object;

    iput-object v7, p0, Lk1/i0$g;->i:Ljava/lang/Object;

    iput v4, p0, Lk1/i0$g;->j:I

    invoke-interface {v7, v5, p0}, Lad/b;->b(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_b3

    return-object v0

    :cond_b3
    move-object v4, v1

    move-object v1, v7

    move-object v7, p1

    .line 14
    :goto_b6
    :try_start_b6
    invoke-static {v4}, Lk1/k0$a;->b(Lk1/k0$a;)Lk1/k0;

    move-result-object p1

    .line 15
    invoke-virtual {p1, v5}, Lk1/k0;->g(Lk1/h1$a;)Lk1/v0;

    move-result-object p1
    :try_end_be
    .catchall {:try_start_b6 .. :try_end_be} :catchall_c9

    .line 16
    invoke-interface {v1, v5}, Lad/b;->a(Ljava/lang/Object;)V

    move-object v1, p1

    move-object p1, v7

    .line 17
    :goto_c3
    sget-object v4, Lk1/y;->f:Lk1/y;

    invoke-interface {v6, v4, v1}, Lk1/y0;->a(Lk1/y;Lk1/v0;)V

    goto :goto_ce

    :catchall_c9
    move-exception p1

    .line 18
    invoke-interface {v1, v5}, Lad/b;->a(Ljava/lang/Object;)V

    throw p1

    .line 19
    :cond_ce
    :goto_ce
    iget-object v1, p0, Lk1/i0$g;->k:Lk1/i0;

    iput-object p1, p0, Lk1/i0$g;->f:Ljava/lang/Object;

    iput-object v5, p0, Lk1/i0$g;->g:Ljava/lang/Object;

    iput-object v5, p0, Lk1/i0$g;->h:Ljava/lang/Object;

    iput-object v5, p0, Lk1/i0$g;->i:Ljava/lang/Object;

    iput v3, p0, Lk1/i0$g;->j:I

    invoke-virtual {v1, p0}, Lk1/i0;->p(Lac/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_e1

    return-object v0

    .line 20
    :cond_e1
    :goto_e1
    iget-object v1, p0, Lk1/i0$g;->k:Lk1/i0;

    invoke-static {v1}, Lk1/i0;->i(Lk1/i0;)Lk1/k0$a;

    move-result-object v1

    .line 21
    invoke-static {v1}, Lk1/k0$a;->a(Lk1/k0$a;)Lad/b;

    move-result-object v3

    .line 22
    iput-object p1, p0, Lk1/i0$g;->f:Ljava/lang/Object;

    iput-object v1, p0, Lk1/i0$g;->g:Ljava/lang/Object;

    iput-object v3, p0, Lk1/i0$g;->h:Ljava/lang/Object;

    iput v2, p0, Lk1/i0$g;->j:I

    invoke-interface {v3, v5, p0}, Lad/b;->b(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_fa

    return-object v0

    :cond_fa
    move-object v2, p1

    move-object v0, v3

    .line 23
    :goto_fc
    :try_start_fc
    invoke-static {v1}, Lk1/k0$a;->b(Lk1/k0$a;)Lk1/k0;

    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lk1/k0;->p()Lk1/w;

    move-result-object p1

    sget-object v1, Lk1/y;->f:Lk1/y;

    invoke-virtual {p1, v1}, Lk1/w;->d(Lk1/y;)Lk1/u;

    move-result-object p1
    :try_end_10a
    .catchall {:try_start_fc .. :try_end_10a} :catchall_119

    .line 25
    invoke-interface {v0, v5}, Lad/b;->a(Ljava/lang/Object;)V

    .line 26
    instance-of p1, p1, Lk1/u$a;

    if-nez p1, :cond_116

    .line 27
    iget-object p1, p0, Lk1/i0$g;->k:Lk1/i0;

    invoke-static {p1, v2}, Lk1/i0;->k(Lk1/i0;Lrc/q0;)V

    .line 28
    :cond_116
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1

    :catchall_119
    move-exception p1

    .line 29
    invoke-interface {v0, v5}, Lad/b;->a(Ljava/lang/Object;)V

    throw p1

    .line 30
    :cond_11e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Attempt to collect twice from pageEventFlow, which is an illegal operation. Did you forget to call Flow<PagingData<*>>.cachedIn(coroutineScope)?"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

###### Class k1.i0.g.a (k1.i0$g$a)
.class public final Lk1/i0$g$a;
.super Lcc/k;
.source "PageFetcherSnapshot.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "androidx.paging.PageFetcherSnapshot$pageEventFlow$1$2"
    f = "PageFetcherSnapshot.kt"
    l = {
        0x24d
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/i0$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic g:Lk1/i0$g;

.field public final synthetic h:Lk1/a1;


# direct methods
.method public constructor <init>(Lk1/i0$g;Lk1/a1;Lac/d;)V
    .registers 4

    iput-object p1, p0, Lk1/i0$g$a;->g:Lk1/i0$g;

    iput-object p2, p0, Lk1/i0$g$a;->h:Lk1/a1;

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

    new-instance p1, Lk1/i0$g$a;

    iget-object v0, p0, Lk1/i0$g$a;->g:Lk1/i0$g;

    iget-object v1, p0, Lk1/i0$g$a;->h:Lk1/a1;

    invoke-direct {p1, v0, v1, p2}, Lk1/i0$g$a;-><init>(Lk1/i0$g;Lk1/a1;Lac/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lk1/i0$g$a;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lk1/i0$g$a;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lk1/i0$g$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lk1/i0$g$a;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_34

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
    iget-object p1, p0, Lk1/i0$g$a;->g:Lk1/i0$g;

    iget-object p1, p1, Lk1/i0$g;->k:Lk1/i0;

    invoke-static {p1}, Lk1/i0;->e(Lk1/i0;)Ltc/f;

    move-result-object p1

    invoke-static {p1}, Luc/h;->i(Ltc/t;)Luc/f;

    move-result-object p1

    .line 5
    new-instance v1, Lk1/i0$g$a$a;

    invoke-direct {v1, p0}, Lk1/i0$g$a$a;-><init>(Lk1/i0$g$a;)V

    iput v2, p0, Lk1/i0$g$a;->f:I

    invoke-interface {p1, v1, p0}, Luc/f;->b(Luc/g;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_34

    return-object v0

    .line 6
    :cond_34
    :goto_34
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class k1.i0.g.a.C0193a (k1.i0$g$a$a)
.class public final Lk1/i0$g$a$a;
.super Ljava/lang/Object;
.source "Collect.kt"

# interfaces
.implements Luc/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/i0$g$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic f:Lk1/i0$g$a;


# direct methods
.method public constructor <init>(Lk1/i0$g$a;)V
    .registers 2

    iput-object p1, p0, Lk1/i0$g$a$a;->f:Lk1/i0$g$a;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p2, Lk1/i0$g$a$a$a;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lk1/i0$g$a$a$a;

    iget v1, v0, Lk1/i0$g$a$a$a;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lk1/i0$g$a$a$a;->g:I

    goto :goto_18

    :cond_13
    new-instance v0, Lk1/i0$g$a$a$a;

    invoke-direct {v0, p0, p2}, Lk1/i0$g$a$a$a;-><init>(Lk1/i0$g$a$a;Lac/d;)V

    :goto_18
    iget-object p2, v0, Lk1/i0$g$a$a$a;->f:Ljava/lang/Object;

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Lk1/i0$g$a$a$a;->g:I

    const/4 v3, 0x1

    if-eqz v2, :cond_31

    if-ne v2, v3, :cond_29

    :try_start_25
    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_28
    .catch Lkotlinx/coroutines/channels/ClosedSendChannelException; {:try_start_25 .. :try_end_28} :catch_43

    goto :goto_43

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
    check-cast p1, Lk1/f0;

    .line 5
    :try_start_36
    iget-object p2, p0, Lk1/i0$g$a$a;->f:Lk1/i0$g$a;

    iget-object p2, p2, Lk1/i0$g$a;->h:Lk1/a1;

    iput v3, v0, Lk1/i0$g$a$a$a;->g:I

    invoke-interface {p2, p1, v0}, Ltc/x;->p(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object p1
    :try_end_40
    .catch Lkotlinx/coroutines/channels/ClosedSendChannelException; {:try_start_36 .. :try_end_40} :catch_43

    if-ne p1, v1, :cond_43

    return-object v1

    .line 6
    :catch_43
    :cond_43
    :goto_43
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class k1.i0.g.a.C0193a.C0194a (k1.i0$g$a$a$a)
.class public final Lk1/i0$g$a$a$a;
.super Lcc/d;


# annotations
.annotation runtime Lcc/f;
    c = "androidx.paging.PageFetcherSnapshot$pageEventFlow$1$2$invokeSuspend$$inlined$collect$1"
    f = "PageFetcherSnapshot.kt"
    l = {
        0x86
    }
    m = "emit"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/i0$g$a$a;->a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public g:I

.field public final synthetic h:Lk1/i0$g$a$a;


# direct methods
.method public constructor <init>(Lk1/i0$g$a$a;Lac/d;)V
    .registers 3

    iput-object p1, p0, Lk1/i0$g$a$a$a;->h:Lk1/i0$g$a$a;

    invoke-direct {p0, p2}, Lcc/d;-><init>(Lac/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lk1/i0$g$a$a$a;->f:Ljava/lang/Object;

    iget p1, p0, Lk1/i0$g$a$a$a;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk1/i0$g$a$a$a;->g:I

    iget-object p1, p0, Lk1/i0$g$a$a$a;->h:Lk1/i0$g$a$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lk1/i0$g$a$a;->a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class k1.i0.g.b (k1.i0$g$b)
.class public final Lk1/i0$g$b;
.super Lcc/k;
.source "PageFetcherSnapshot.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "androidx.paging.PageFetcherSnapshot$pageEventFlow$1$3"
    f = "PageFetcherSnapshot.kt"
    l = {
        0x24d
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/i0$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic g:Lk1/i0$g;

.field public final synthetic h:Ltc/f;


# direct methods
.method public constructor <init>(Lk1/i0$g;Ltc/f;Lac/d;)V
    .registers 4

    iput-object p1, p0, Lk1/i0$g$b;->g:Lk1/i0$g;

    iput-object p2, p0, Lk1/i0$g$b;->h:Ltc/f;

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

    new-instance p1, Lk1/i0$g$b;

    iget-object v0, p0, Lk1/i0$g$b;->g:Lk1/i0$g;

    iget-object v1, p0, Lk1/i0$g$b;->h:Ltc/f;

    invoke-direct {p1, v0, v1, p2}, Lk1/i0$g$b;-><init>(Lk1/i0$g;Ltc/f;Lac/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lk1/i0$g$b;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lk1/i0$g$b;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lk1/i0$g$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lk1/i0$g$b;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_30

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_17
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lk1/i0$g$b;->g:Lk1/i0$g;

    iget-object p1, p1, Lk1/i0$g;->k:Lk1/i0;

    invoke-static {p1}, Lk1/i0;->h(Lk1/i0;)Luc/f;

    move-result-object p1

    .line 2
    new-instance v1, Lk1/i0$g$b$a;

    invoke-direct {v1, p0}, Lk1/i0$g$b$a;-><init>(Lk1/i0$g$b;)V

    iput v2, p0, Lk1/i0$g$b;->f:I

    invoke-interface {p1, v1, p0}, Luc/f;->b(Luc/g;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_30

    return-object v0

    .line 3
    :cond_30
    :goto_30
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class k1.i0.g.b.a (k1.i0$g$b$a)
.class public final Lk1/i0$g$b$a;
.super Ljava/lang/Object;
.source "Collect.kt"

# interfaces
.implements Luc/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/i0$g$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Luc/g<",
        "Lvb/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lk1/i0$g$b;


# direct methods
.method public constructor <init>(Lk1/i0$g$b;)V
    .registers 2

    iput-object p1, p0, Lk1/i0$g$b$a;->f:Lk1/i0$g$b;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Lvb/p;

    .line 2
    iget-object p2, p0, Lk1/i0$g$b$a;->f:Lk1/i0$g$b;

    iget-object p2, p2, Lk1/i0$g$b;->h:Ltc/f;

    invoke-interface {p2, p1}, Ltc/x;->f(Ljava/lang/Object;)Z

    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class k1.i0.g.c (k1.i0$g$c)
.class public final Lk1/i0$g$c;
.super Lcc/k;
.source "PageFetcherSnapshot.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "androidx.paging.PageFetcherSnapshot$pageEventFlow$1$4"
    f = "PageFetcherSnapshot.kt"
    l = {
        0x24d
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/i0$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic h:Lk1/i0$g;

.field public final synthetic i:Ltc/f;


# direct methods
.method public constructor <init>(Lk1/i0$g;Ltc/f;Lac/d;)V
    .registers 4

    iput-object p1, p0, Lk1/i0$g$c;->h:Lk1/i0$g;

    iput-object p2, p0, Lk1/i0$g$c;->i:Ltc/f;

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

    new-instance v0, Lk1/i0$g$c;

    iget-object v1, p0, Lk1/i0$g$c;->h:Lk1/i0$g;

    iget-object v2, p0, Lk1/i0$g$c;->i:Ltc/f;

    invoke-direct {v0, v1, v2, p2}, Lk1/i0$g$c;-><init>(Lk1/i0$g;Ltc/f;Lac/d;)V

    iput-object p1, v0, Lk1/i0$g$c;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lk1/i0$g$c;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lk1/i0$g$c;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lk1/i0$g$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lk1/i0$g$c;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_32

    .line 2
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_17
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lk1/i0$g$c;->f:Ljava/lang/Object;

    check-cast p1, Lrc/q0;

    .line 4
    iget-object v1, p0, Lk1/i0$g$c;->i:Ltc/f;

    invoke-static {v1}, Luc/h;->i(Ltc/t;)Luc/f;

    move-result-object v1

    .line 5
    new-instance v3, Lk1/i0$g$c$a;

    invoke-direct {v3, p0, p1}, Lk1/i0$g$c$a;-><init>(Lk1/i0$g$c;Lrc/q0;)V

    iput v2, p0, Lk1/i0$g$c;->g:I

    invoke-interface {v1, v3, p0}, Luc/f;->b(Luc/g;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_32

    return-object v0

    .line 6
    :cond_32
    :goto_32
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class k1.i0.g.c.a (k1.i0$g$c$a)
.class public final Lk1/i0$g$c$a;
.super Ljava/lang/Object;
.source "Collect.kt"

# interfaces
.implements Luc/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/i0$g$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Luc/g<",
        "Lvb/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lk1/i0$g$c;

.field public final synthetic g:Lrc/q0;


# direct methods
.method public constructor <init>(Lk1/i0$g$c;Lrc/q0;)V
    .registers 3

    iput-object p1, p0, Lk1/i0$g$c$a;->f:Lk1/i0$g$c;

    iput-object p2, p0, Lk1/i0$g$c$a;->g:Lrc/q0;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;
    .registers 14

    instance-of v0, p2, Lk1/i0$g$c$a$a;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lk1/i0$g$c$a$a;

    iget v1, v0, Lk1/i0$g$c$a$a;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lk1/i0$g$c$a$a;->g:I

    goto :goto_18

    :cond_13
    new-instance v0, Lk1/i0$g$c$a$a;

    invoke-direct {v0, p0, p2}, Lk1/i0$g$c$a$a;-><init>(Lk1/i0$g$c$a;Lac/d;)V

    :goto_18
    iget-object p2, v0, Lk1/i0$g$c$a$a;->f:Ljava/lang/Object;

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Lk1/i0$g$c$a$a;->g:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_526

    .line 2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :pswitch_2d
    iget-object p1, v0, Lk1/i0$g$c$a$a;->k:Ljava/lang/Object;

    check-cast p1, Lad/b;

    iget-object v1, v0, Lk1/i0$g$c$a$a;->j:Ljava/lang/Object;

    check-cast v1, Lk1/k0$a;

    iget-object v0, v0, Lk1/i0$g$c$a$a;->i:Ljava/lang/Object;

    check-cast v0, Lk1/i0$g$c$a;

    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    goto/16 :goto_4f6

    :pswitch_3e
    iget-object p1, v0, Lk1/i0$g$c$a$a;->j:Ljava/lang/Object;

    check-cast p1, Lk1/y;

    iget-object v2, v0, Lk1/i0$g$c$a$a;->i:Ljava/lang/Object;

    check-cast v2, Lk1/i0$g$c$a;

    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    goto/16 :goto_4d0

    :pswitch_4b
    iget-object p1, v0, Lk1/i0$g$c$a$a;->n:Ljava/lang/Object;

    check-cast p1, Lk1/i0;

    iget-object v2, v0, Lk1/i0$g$c$a$a;->m:Ljava/lang/Object;

    check-cast v2, Lk1/y;

    iget-object v3, v0, Lk1/i0$g$c$a$a;->l:Ljava/lang/Object;

    check-cast v3, Lad/b;

    iget-object v5, v0, Lk1/i0$g$c$a$a;->k:Ljava/lang/Object;

    check-cast v5, Lk1/k0$a;

    iget-object v6, v0, Lk1/i0$g$c$a$a;->j:Ljava/lang/Object;

    check-cast v6, Lk1/y;

    iget-object v7, v0, Lk1/i0$g$c$a$a;->i:Ljava/lang/Object;

    check-cast v7, Lk1/i0$g$c$a;

    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    goto/16 :goto_499

    :pswitch_68
    iget-object p1, v0, Lk1/i0$g$c$a$a;->k:Ljava/lang/Object;

    check-cast p1, Lad/b;

    iget-object v2, v0, Lk1/i0$g$c$a$a;->j:Ljava/lang/Object;

    check-cast v2, Lk1/y;

    iget-object v5, v0, Lk1/i0$g$c$a$a;->i:Ljava/lang/Object;

    check-cast v5, Lk1/i0$g$c$a;

    :try_start_74
    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_77
    .catchall {:try_start_74 .. :try_end_77} :catchall_79

    goto/16 :goto_457

    :catchall_79
    move-exception p2

    goto/16 :goto_45d

    :pswitch_7c
    iget-object p1, v0, Lk1/i0$g$c$a$a;->l:Ljava/lang/Object;

    check-cast p1, Lad/b;

    iget-object v2, v0, Lk1/i0$g$c$a$a;->k:Ljava/lang/Object;

    check-cast v2, Lk1/k0$a;

    iget-object v5, v0, Lk1/i0$g$c$a$a;->j:Ljava/lang/Object;

    check-cast v5, Lk1/y;

    iget-object v6, v0, Lk1/i0$g$c$a$a;->i:Ljava/lang/Object;

    check-cast v6, Lk1/i0$g$c$a;

    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    move-object p2, v5

    move-object v5, v6

    goto/16 :goto_439

    :pswitch_93
    iget-object p1, v0, Lk1/i0$g$c$a$a;->l:Ljava/lang/Object;

    check-cast p1, Lk1/w;

    iget-object v2, v0, Lk1/i0$g$c$a$a;->k:Ljava/lang/Object;

    check-cast v2, Lad/b;

    iget-object v5, v0, Lk1/i0$g$c$a$a;->j:Ljava/lang/Object;

    check-cast v5, Lk1/k0$a;

    iget-object v6, v0, Lk1/i0$g$c$a$a;->i:Ljava/lang/Object;

    check-cast v6, Lk1/i0$g$c$a;

    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    goto/16 :goto_3e1

    :pswitch_a8
    iget-object p1, v0, Lk1/i0$g$c$a$a;->k:Ljava/lang/Object;

    check-cast p1, Lk1/w;

    iget-object v2, v0, Lk1/i0$g$c$a$a;->j:Ljava/lang/Object;

    check-cast v2, Lk1/y;

    iget-object v5, v0, Lk1/i0$g$c$a$a;->i:Ljava/lang/Object;

    check-cast v5, Lk1/i0$g$c$a;

    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    move-object v6, v5

    goto/16 :goto_3bc

    :pswitch_ba
    iget-object p1, v0, Lk1/i0$g$c$a$a;->o:Ljava/lang/Object;

    check-cast p1, Lk1/i0;

    iget-object v2, v0, Lk1/i0$g$c$a$a;->n:Ljava/lang/Object;

    check-cast v2, Lk1/y;

    iget-object v5, v0, Lk1/i0$g$c$a$a;->m:Ljava/lang/Object;

    check-cast v5, Lk1/w;

    iget-object v6, v0, Lk1/i0$g$c$a$a;->l:Ljava/lang/Object;

    check-cast v6, Lad/b;

    iget-object v7, v0, Lk1/i0$g$c$a$a;->k:Ljava/lang/Object;

    check-cast v7, Lk1/k0$a;

    iget-object v8, v0, Lk1/i0$g$c$a$a;->j:Ljava/lang/Object;

    check-cast v8, Lk1/y;

    iget-object v9, v0, Lk1/i0$g$c$a$a;->i:Ljava/lang/Object;

    check-cast v9, Lk1/i0$g$c$a;

    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    goto/16 :goto_384

    :pswitch_db
    iget-object p1, v0, Lk1/i0$g$c$a$a;->l:Ljava/lang/Object;

    check-cast p1, Lk1/w;

    iget-object v2, v0, Lk1/i0$g$c$a$a;->k:Ljava/lang/Object;

    check-cast v2, Lad/b;

    iget-object v5, v0, Lk1/i0$g$c$a$a;->j:Ljava/lang/Object;

    check-cast v5, Lk1/y;

    iget-object v6, v0, Lk1/i0$g$c$a$a;->i:Ljava/lang/Object;

    check-cast v6, Lk1/i0$g$c$a;

    :try_start_eb
    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_ee
    .catchall {:try_start_eb .. :try_end_ee} :catchall_f0

    goto/16 :goto_33d

    :catchall_f0
    move-exception p1

    goto/16 :goto_345

    :pswitch_f3
    iget-object p1, v0, Lk1/i0$g$c$a$a;->m:Ljava/lang/Object;

    check-cast p1, Lk1/w;

    iget-object v2, v0, Lk1/i0$g$c$a$a;->l:Ljava/lang/Object;

    check-cast v2, Lad/b;

    iget-object v5, v0, Lk1/i0$g$c$a$a;->k:Ljava/lang/Object;

    check-cast v5, Lk1/k0$a;

    iget-object v6, v0, Lk1/i0$g$c$a$a;->j:Ljava/lang/Object;

    check-cast v6, Lk1/y;

    iget-object v7, v0, Lk1/i0$g$c$a$a;->i:Ljava/lang/Object;

    check-cast v7, Lk1/i0$g$c$a;

    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    move-object p2, v6

    move-object v6, v7

    goto/16 :goto_31d

    :pswitch_10e
    iget-object p1, v0, Lk1/i0$g$c$a$a;->l:Ljava/lang/Object;

    check-cast p1, Lk1/w;

    iget-object v2, v0, Lk1/i0$g$c$a$a;->k:Ljava/lang/Object;

    check-cast v2, Lad/b;

    iget-object v5, v0, Lk1/i0$g$c$a$a;->j:Ljava/lang/Object;

    check-cast v5, Lk1/k0$a;

    iget-object v6, v0, Lk1/i0$g$c$a$a;->i:Ljava/lang/Object;

    check-cast v6, Lk1/i0$g$c$a;

    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    goto/16 :goto_2c0

    :pswitch_123
    iget-object p1, v0, Lk1/i0$g$c$a$a;->k:Ljava/lang/Object;

    check-cast p1, Lk1/w;

    iget-object v2, v0, Lk1/i0$g$c$a$a;->j:Ljava/lang/Object;

    check-cast v2, Lk1/y;

    iget-object v5, v0, Lk1/i0$g$c$a$a;->i:Ljava/lang/Object;

    check-cast v5, Lk1/i0$g$c$a;

    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    move-object v6, v5

    goto/16 :goto_29c

    :pswitch_135
    iget-object p1, v0, Lk1/i0$g$c$a$a;->o:Ljava/lang/Object;

    check-cast p1, Lk1/i0;

    iget-object v2, v0, Lk1/i0$g$c$a$a;->n:Ljava/lang/Object;

    check-cast v2, Lk1/y;

    iget-object v5, v0, Lk1/i0$g$c$a$a;->m:Ljava/lang/Object;

    check-cast v5, Lk1/w;

    iget-object v6, v0, Lk1/i0$g$c$a$a;->l:Ljava/lang/Object;

    check-cast v6, Lad/b;

    iget-object v7, v0, Lk1/i0$g$c$a$a;->k:Ljava/lang/Object;

    check-cast v7, Lk1/k0$a;

    iget-object v8, v0, Lk1/i0$g$c$a$a;->j:Ljava/lang/Object;

    check-cast v8, Lk1/y;

    iget-object v9, v0, Lk1/i0$g$c$a$a;->i:Ljava/lang/Object;

    check-cast v9, Lk1/i0$g$c$a;

    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    goto/16 :goto_265

    :pswitch_156
    iget-object p1, v0, Lk1/i0$g$c$a$a;->l:Ljava/lang/Object;

    check-cast p1, Lk1/w;

    iget-object v2, v0, Lk1/i0$g$c$a$a;->k:Ljava/lang/Object;

    check-cast v2, Lad/b;

    iget-object v5, v0, Lk1/i0$g$c$a$a;->j:Ljava/lang/Object;

    check-cast v5, Lk1/y;

    iget-object v6, v0, Lk1/i0$g$c$a$a;->i:Ljava/lang/Object;

    check-cast v6, Lk1/i0$g$c$a;

    :try_start_166
    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_169
    .catchall {:try_start_166 .. :try_end_169} :catchall_16a

    goto :goto_1a3

    :catchall_16a
    move-exception p1

    goto :goto_1ad

    :pswitch_16c
    iget-object p1, v0, Lk1/i0$g$c$a$a;->m:Ljava/lang/Object;

    check-cast p1, Lk1/w;

    iget-object v2, v0, Lk1/i0$g$c$a$a;->l:Ljava/lang/Object;

    check-cast v2, Lad/b;

    iget-object v5, v0, Lk1/i0$g$c$a$a;->k:Ljava/lang/Object;

    check-cast v5, Lk1/k0$a;

    iget-object v6, v0, Lk1/i0$g$c$a$a;->j:Ljava/lang/Object;

    check-cast v6, Lk1/y;

    iget-object v7, v0, Lk1/i0$g$c$a$a;->i:Ljava/lang/Object;

    check-cast v7, Lk1/i0$g$c$a;

    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    :try_start_183
    invoke-static {v5}, Lk1/k0$a;->b(Lk1/k0$a;)Lk1/k0;

    move-result-object p2

    .line 5
    iget-object v5, v7, Lk1/i0$g$c$a;->f:Lk1/i0$g$c;

    iget-object v5, v5, Lk1/i0$g$c;->h:Lk1/i0$g;

    iget-object v5, v5, Lk1/i0$g;->k:Lk1/i0;

    iput-object v7, v0, Lk1/i0$g$c$a$a;->i:Ljava/lang/Object;

    iput-object v6, v0, Lk1/i0$g$c$a$a;->j:Ljava/lang/Object;

    iput-object v2, v0, Lk1/i0$g$c$a$a;->k:Ljava/lang/Object;

    iput-object p1, v0, Lk1/i0$g$c$a$a;->l:Ljava/lang/Object;

    iput-object v4, v0, Lk1/i0$g$c$a$a;->m:Ljava/lang/Object;

    const/4 v8, 0x3

    iput v8, v0, Lk1/i0$g$c$a$a;->g:I

    invoke-virtual {v5, p2, v6, v0}, Lk1/i0;->x(Lk1/k0;Lk1/y;Lac/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_1a1

    return-object v1

    :cond_1a1
    move-object v5, v6

    move-object v6, v7

    :goto_1a3
    sget-object p2, Lvb/p;->a:Lvb/p;
    :try_end_1a5
    .catchall {:try_start_183 .. :try_end_1a5} :catchall_16a

    .line 6
    invoke-interface {v2, v4}, Lad/b;->a(Ljava/lang/Object;)V

    move-object v2, v5

    move-object v9, v6

    :goto_1aa
    move-object v5, p1

    goto/16 :goto_22e

    :goto_1ad
    invoke-interface {v2, v4}, Lad/b;->a(Ljava/lang/Object;)V

    throw p1

    .line 7
    :pswitch_1b1
    iget-object p1, v0, Lk1/i0$g$c$a$a;->k:Ljava/lang/Object;

    check-cast p1, Lad/b;

    iget-object v2, v0, Lk1/i0$g$c$a$a;->j:Ljava/lang/Object;

    check-cast v2, Lk1/k0$a;

    iget-object v5, v0, Lk1/i0$g$c$a$a;->i:Ljava/lang/Object;

    check-cast v5, Lk1/i0$g$c$a;

    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_1e4

    :pswitch_1c1
    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 8
    check-cast p1, Lvb/p;

    .line 9
    iget-object p1, p0, Lk1/i0$g$c$a;->f:Lk1/i0$g$c;

    iget-object p1, p1, Lk1/i0$g$c;->h:Lk1/i0$g;

    iget-object p1, p1, Lk1/i0$g;->k:Lk1/i0;

    invoke-static {p1}, Lk1/i0;->i(Lk1/i0;)Lk1/k0$a;

    move-result-object v2

    .line 10
    invoke-static {v2}, Lk1/k0$a;->a(Lk1/k0$a;)Lad/b;

    move-result-object p1

    .line 11
    iput-object p0, v0, Lk1/i0$g$c$a$a;->i:Ljava/lang/Object;

    iput-object v2, v0, Lk1/i0$g$c$a$a;->j:Ljava/lang/Object;

    iput-object p1, v0, Lk1/i0$g$c$a$a;->k:Ljava/lang/Object;

    iput v3, v0, Lk1/i0$g$c$a$a;->g:I

    invoke-interface {p1, v4, v0}, Lad/b;->b(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_1e3

    return-object v1

    :cond_1e3
    move-object v5, p0

    .line 12
    :goto_1e4
    :try_start_1e4
    invoke-static {v2}, Lk1/k0$a;->b(Lk1/k0$a;)Lk1/k0;

    move-result-object p2

    .line 13
    invoke-virtual {p2}, Lk1/k0;->p()Lk1/w;

    move-result-object v2

    iget-object v6, v5, Lk1/i0$g$c$a;->f:Lk1/i0$g$c;

    iget-object v6, v6, Lk1/i0$g$c;->h:Lk1/i0$g;

    iget-object v6, v6, Lk1/i0$g;->k:Lk1/i0;

    invoke-static {v6}, Lk1/i0;->d(Lk1/i0;)Lk1/h1$a;

    move-result-object v6

    invoke-virtual {p2, v6}, Lk1/k0;->g(Lk1/h1$a;)Lk1/v0;

    move-result-object p2

    invoke-static {v2, p2}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object p2
    :try_end_1fe
    .catchall {:try_start_1e4 .. :try_end_1fe} :catchall_51f

    .line 14
    invoke-interface {p1, v4}, Lad/b;->a(Ljava/lang/Object;)V

    .line 15
    invoke-virtual {p2}, Lvb/i;->a()Ljava/lang/Object;

    move-result-object p1

    .line 16
    check-cast p1, Lk1/w;

    invoke-virtual {p2}, Lvb/i;->b()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lk1/v0;

    .line 17
    iget-object v2, v5, Lk1/i0$g$c$a;->f:Lk1/i0$g$c;

    iget-object v2, v2, Lk1/i0$g$c;->h:Lk1/i0$g;

    iget-object v2, v2, Lk1/i0$g;->k:Lk1/i0;

    invoke-virtual {v2}, Lk1/i0;->t()Lk1/y0;

    move-result-object v2

    if-eqz v2, :cond_21e

    invoke-interface {v2, p2}, Lk1/y0;->c(Lk1/v0;)V

    sget-object p2, Lvb/p;->a:Lvb/p;

    .line 18
    :cond_21e
    sget-object p2, Lk1/y;->f:Lk1/y;

    invoke-virtual {p1}, Lk1/w;->g()Lk1/u;

    move-result-object v2

    .line 19
    instance-of v2, v2, Lk1/u$a;

    if-nez v2, :cond_22a

    goto/16 :goto_2e7

    :cond_22a
    move-object v2, p2

    move-object v9, v5

    goto/16 :goto_1aa

    .line 20
    :goto_22e
    iget-object p1, v9, Lk1/i0$g$c$a;->f:Lk1/i0$g$c;

    iget-object p1, p1, Lk1/i0$g$c;->h:Lk1/i0$g;

    iget-object p1, p1, Lk1/i0$g;->k:Lk1/i0;

    .line 21
    sget-object p2, Lk1/h0;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget p2, p2, v6

    if-eq p2, v3, :cond_27f

    .line 22
    iget-object p2, v9, Lk1/i0$g$c$a;->f:Lk1/i0$g$c;

    iget-object p2, p2, Lk1/i0$g$c;->h:Lk1/i0$g;

    iget-object p2, p2, Lk1/i0$g;->k:Lk1/i0;

    invoke-static {p2}, Lk1/i0;->i(Lk1/i0;)Lk1/k0$a;

    move-result-object v7

    .line 23
    invoke-static {v7}, Lk1/k0$a;->a(Lk1/k0$a;)Lad/b;

    move-result-object v6

    .line 24
    iput-object v9, v0, Lk1/i0$g$c$a$a;->i:Ljava/lang/Object;

    iput-object v2, v0, Lk1/i0$g$c$a$a;->j:Ljava/lang/Object;

    iput-object v7, v0, Lk1/i0$g$c$a$a;->k:Ljava/lang/Object;

    iput-object v6, v0, Lk1/i0$g$c$a$a;->l:Ljava/lang/Object;

    iput-object v5, v0, Lk1/i0$g$c$a$a;->m:Ljava/lang/Object;

    iput-object v2, v0, Lk1/i0$g$c$a$a;->n:Ljava/lang/Object;

    iput-object p1, v0, Lk1/i0$g$c$a$a;->o:Ljava/lang/Object;

    const/4 p2, 0x4

    iput p2, v0, Lk1/i0$g$c$a$a;->g:I

    invoke-interface {v6, v4, v0}, Lad/b;->b(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_264

    return-object v1

    :cond_264
    move-object v8, v2

    .line 25
    :goto_265
    :try_start_265
    invoke-static {v7}, Lk1/k0$a;->b(Lk1/k0$a;)Lk1/k0;

    move-result-object p2

    .line 26
    invoke-virtual {p2}, Lk1/k0;->k()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lk1/h1;
    :try_end_273
    .catchall {:try_start_265 .. :try_end_273} :catchall_27a

    .line 27
    invoke-interface {v6, v4}, Lad/b;->a(Ljava/lang/Object;)V

    move-object v6, v5

    move-object v5, v2

    move-object v2, v8

    goto :goto_282

    :catchall_27a
    move-exception p1

    invoke-interface {v6, v4}, Lad/b;->a(Ljava/lang/Object;)V

    throw p1

    :cond_27f
    move-object p2, v4

    move-object v6, v5

    move-object v5, v2

    .line 28
    :goto_282
    iput-object v9, v0, Lk1/i0$g$c$a$a;->i:Ljava/lang/Object;

    iput-object v2, v0, Lk1/i0$g$c$a$a;->j:Ljava/lang/Object;

    iput-object v6, v0, Lk1/i0$g$c$a$a;->k:Ljava/lang/Object;

    iput-object v4, v0, Lk1/i0$g$c$a$a;->l:Ljava/lang/Object;

    iput-object v4, v0, Lk1/i0$g$c$a$a;->m:Ljava/lang/Object;

    iput-object v4, v0, Lk1/i0$g$c$a$a;->n:Ljava/lang/Object;

    iput-object v4, v0, Lk1/i0$g$c$a$a;->o:Ljava/lang/Object;

    const/4 v7, 0x5

    iput v7, v0, Lk1/i0$g$c$a$a;->g:I

    .line 29
    invoke-virtual {p1, v5, p2, v0}, Lk1/i0;->w(Lk1/y;Lk1/h1;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_29a

    return-object v1

    :cond_29a
    move-object p1, v6

    move-object v6, v9

    .line 30
    :goto_29c
    sget-object p2, Lk1/y;->f:Lk1/y;

    if-ne v2, p2, :cond_2e6

    .line 31
    iget-object p2, v6, Lk1/i0$g$c$a;->f:Lk1/i0$g$c;

    iget-object p2, p2, Lk1/i0$g$c;->h:Lk1/i0$g;

    iget-object p2, p2, Lk1/i0$g;->k:Lk1/i0;

    invoke-static {p2}, Lk1/i0;->i(Lk1/i0;)Lk1/k0$a;

    move-result-object v5

    .line 32
    invoke-static {v5}, Lk1/k0$a;->a(Lk1/k0$a;)Lad/b;

    move-result-object v2

    .line 33
    iput-object v6, v0, Lk1/i0$g$c$a$a;->i:Ljava/lang/Object;

    iput-object v5, v0, Lk1/i0$g$c$a$a;->j:Ljava/lang/Object;

    iput-object v2, v0, Lk1/i0$g$c$a$a;->k:Ljava/lang/Object;

    iput-object p1, v0, Lk1/i0$g$c$a$a;->l:Ljava/lang/Object;

    const/4 p2, 0x6

    iput p2, v0, Lk1/i0$g$c$a$a;->g:I

    invoke-interface {v2, v4, v0}, Lad/b;->b(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_2c0

    return-object v1

    .line 34
    :cond_2c0
    :goto_2c0
    :try_start_2c0
    invoke-static {v5}, Lk1/k0$a;->b(Lk1/k0$a;)Lk1/k0;

    move-result-object p2

    .line 35
    invoke-virtual {p2}, Lk1/k0;->p()Lk1/w;

    move-result-object p2

    sget-object v5, Lk1/y;->f:Lk1/y;

    invoke-virtual {p2, v5}, Lk1/w;->d(Lk1/y;)Lk1/u;

    move-result-object p2
    :try_end_2ce
    .catchall {:try_start_2c0 .. :try_end_2ce} :catchall_2e1

    .line 36
    invoke-interface {v2, v4}, Lad/b;->a(Ljava/lang/Object;)V

    .line 37
    instance-of p2, p2, Lk1/u$a;

    if-nez p2, :cond_2e6

    .line 38
    iget-object p2, v6, Lk1/i0$g$c$a;->f:Lk1/i0$g$c;

    iget-object p2, p2, Lk1/i0$g$c;->h:Lk1/i0$g;

    iget-object p2, p2, Lk1/i0$g;->k:Lk1/i0;

    iget-object v2, v6, Lk1/i0$g$c$a;->g:Lrc/q0;

    invoke-static {p2, v2}, Lk1/i0;->k(Lk1/i0;Lrc/q0;)V

    goto :goto_2e6

    :catchall_2e1
    move-exception p1

    .line 39
    invoke-interface {v2, v4}, Lad/b;->a(Ljava/lang/Object;)V

    throw p1

    :cond_2e6
    :goto_2e6
    move-object v5, v6

    .line 40
    :goto_2e7
    sget-object p2, Lk1/y;->g:Lk1/y;

    invoke-virtual {p1}, Lk1/w;->f()Lk1/u;

    move-result-object v2

    .line 41
    instance-of v2, v2, Lk1/u$a;

    if-nez v2, :cond_2f3

    goto/16 :goto_408

    .line 42
    :cond_2f3
    sget-object v2, Lk1/y;->f:Lk1/y;

    if-eq p2, v2, :cond_349

    .line 43
    iget-object v2, v5, Lk1/i0$g$c$a;->f:Lk1/i0$g$c;

    iget-object v2, v2, Lk1/i0$g$c;->h:Lk1/i0$g;

    iget-object v2, v2, Lk1/i0$g;->k:Lk1/i0;

    invoke-static {v2}, Lk1/i0;->i(Lk1/i0;)Lk1/k0$a;

    move-result-object v2

    .line 44
    invoke-static {v2}, Lk1/k0$a;->a(Lk1/k0$a;)Lad/b;

    move-result-object v6

    .line 45
    iput-object v5, v0, Lk1/i0$g$c$a$a;->i:Ljava/lang/Object;

    iput-object p2, v0, Lk1/i0$g$c$a$a;->j:Ljava/lang/Object;

    iput-object v2, v0, Lk1/i0$g$c$a$a;->k:Ljava/lang/Object;

    iput-object v6, v0, Lk1/i0$g$c$a$a;->l:Ljava/lang/Object;

    iput-object p1, v0, Lk1/i0$g$c$a$a;->m:Ljava/lang/Object;

    const/4 v7, 0x7

    iput v7, v0, Lk1/i0$g$c$a$a;->g:I

    invoke-interface {v6, v4, v0}, Lad/b;->b(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_319

    return-object v1

    :cond_319
    move-object v10, v5

    move-object v5, v2

    move-object v2, v6

    move-object v6, v10

    .line 46
    :goto_31d
    :try_start_31d
    invoke-static {v5}, Lk1/k0$a;->b(Lk1/k0$a;)Lk1/k0;

    move-result-object v5

    .line 47
    iget-object v7, v6, Lk1/i0$g$c$a;->f:Lk1/i0$g$c;

    iget-object v7, v7, Lk1/i0$g$c;->h:Lk1/i0$g;

    iget-object v7, v7, Lk1/i0$g;->k:Lk1/i0;

    iput-object v6, v0, Lk1/i0$g$c$a$a;->i:Ljava/lang/Object;

    iput-object p2, v0, Lk1/i0$g$c$a$a;->j:Ljava/lang/Object;

    iput-object v2, v0, Lk1/i0$g$c$a$a;->k:Ljava/lang/Object;

    iput-object p1, v0, Lk1/i0$g$c$a$a;->l:Ljava/lang/Object;

    iput-object v4, v0, Lk1/i0$g$c$a$a;->m:Ljava/lang/Object;

    const/16 v8, 0x8

    iput v8, v0, Lk1/i0$g$c$a$a;->g:I

    invoke-virtual {v7, v5, p2, v0}, Lk1/i0;->x(Lk1/k0;Lk1/y;Lac/d;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_33c

    return-object v1

    :cond_33c
    move-object v5, p2

    :goto_33d
    sget-object p2, Lvb/p;->a:Lvb/p;
    :try_end_33f
    .catchall {:try_start_31d .. :try_end_33f} :catchall_f0

    .line 48
    invoke-interface {v2, v4}, Lad/b;->a(Ljava/lang/Object;)V

    move-object v2, v5

    move-object v9, v6

    goto :goto_34b

    :goto_345
    invoke-interface {v2, v4}, Lad/b;->a(Ljava/lang/Object;)V

    throw p1

    :cond_349
    move-object v2, p2

    move-object v9, v5

    :goto_34b
    move-object v5, p1

    .line 49
    iget-object p1, v9, Lk1/i0$g$c$a;->f:Lk1/i0$g$c;

    iget-object p1, p1, Lk1/i0$g$c;->h:Lk1/i0$g;

    iget-object p1, p1, Lk1/i0$g;->k:Lk1/i0;

    .line 50
    sget-object p2, Lk1/h0;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget p2, p2, v6

    if-eq p2, v3, :cond_39e

    .line 51
    iget-object p2, v9, Lk1/i0$g$c$a;->f:Lk1/i0$g$c;

    iget-object p2, p2, Lk1/i0$g$c;->h:Lk1/i0$g;

    iget-object p2, p2, Lk1/i0$g;->k:Lk1/i0;

    invoke-static {p2}, Lk1/i0;->i(Lk1/i0;)Lk1/k0$a;

    move-result-object v7

    .line 52
    invoke-static {v7}, Lk1/k0$a;->a(Lk1/k0$a;)Lad/b;

    move-result-object v6

    .line 53
    iput-object v9, v0, Lk1/i0$g$c$a$a;->i:Ljava/lang/Object;

    iput-object v2, v0, Lk1/i0$g$c$a$a;->j:Ljava/lang/Object;

    iput-object v7, v0, Lk1/i0$g$c$a$a;->k:Ljava/lang/Object;

    iput-object v6, v0, Lk1/i0$g$c$a$a;->l:Ljava/lang/Object;

    iput-object v5, v0, Lk1/i0$g$c$a$a;->m:Ljava/lang/Object;

    iput-object v2, v0, Lk1/i0$g$c$a$a;->n:Ljava/lang/Object;

    iput-object p1, v0, Lk1/i0$g$c$a$a;->o:Ljava/lang/Object;

    const/16 p2, 0x9

    iput p2, v0, Lk1/i0$g$c$a$a;->g:I

    invoke-interface {v6, v4, v0}, Lad/b;->b(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_383

    return-object v1

    :cond_383
    move-object v8, v2

    .line 54
    :goto_384
    :try_start_384
    invoke-static {v7}, Lk1/k0$a;->b(Lk1/k0$a;)Lk1/k0;

    move-result-object p2

    .line 55
    invoke-virtual {p2}, Lk1/k0;->k()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lk1/h1;
    :try_end_392
    .catchall {:try_start_384 .. :try_end_392} :catchall_399

    .line 56
    invoke-interface {v6, v4}, Lad/b;->a(Ljava/lang/Object;)V

    move-object v6, v5

    move-object v5, v2

    move-object v2, v8

    goto :goto_3a1

    :catchall_399
    move-exception p1

    invoke-interface {v6, v4}, Lad/b;->a(Ljava/lang/Object;)V

    throw p1

    :cond_39e
    move-object p2, v4

    move-object v6, v5

    move-object v5, v2

    .line 57
    :goto_3a1
    iput-object v9, v0, Lk1/i0$g$c$a$a;->i:Ljava/lang/Object;

    iput-object v2, v0, Lk1/i0$g$c$a$a;->j:Ljava/lang/Object;

    iput-object v6, v0, Lk1/i0$g$c$a$a;->k:Ljava/lang/Object;

    iput-object v4, v0, Lk1/i0$g$c$a$a;->l:Ljava/lang/Object;

    iput-object v4, v0, Lk1/i0$g$c$a$a;->m:Ljava/lang/Object;

    iput-object v4, v0, Lk1/i0$g$c$a$a;->n:Ljava/lang/Object;

    iput-object v4, v0, Lk1/i0$g$c$a$a;->o:Ljava/lang/Object;

    const/16 v7, 0xa

    iput v7, v0, Lk1/i0$g$c$a$a;->g:I

    .line 58
    invoke-virtual {p1, v5, p2, v0}, Lk1/i0;->w(Lk1/y;Lk1/h1;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3ba

    return-object v1

    :cond_3ba
    move-object p1, v6

    move-object v6, v9

    .line 59
    :goto_3bc
    sget-object p2, Lk1/y;->f:Lk1/y;

    if-ne v2, p2, :cond_407

    .line 60
    iget-object p2, v6, Lk1/i0$g$c$a;->f:Lk1/i0$g$c;

    iget-object p2, p2, Lk1/i0$g$c;->h:Lk1/i0$g;

    iget-object p2, p2, Lk1/i0$g;->k:Lk1/i0;

    invoke-static {p2}, Lk1/i0;->i(Lk1/i0;)Lk1/k0$a;

    move-result-object v5

    .line 61
    invoke-static {v5}, Lk1/k0$a;->a(Lk1/k0$a;)Lad/b;

    move-result-object v2

    .line 62
    iput-object v6, v0, Lk1/i0$g$c$a$a;->i:Ljava/lang/Object;

    iput-object v5, v0, Lk1/i0$g$c$a$a;->j:Ljava/lang/Object;

    iput-object v2, v0, Lk1/i0$g$c$a$a;->k:Ljava/lang/Object;

    iput-object p1, v0, Lk1/i0$g$c$a$a;->l:Ljava/lang/Object;

    const/16 p2, 0xb

    iput p2, v0, Lk1/i0$g$c$a$a;->g:I

    invoke-interface {v2, v4, v0}, Lad/b;->b(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3e1

    return-object v1

    .line 63
    :cond_3e1
    :goto_3e1
    :try_start_3e1
    invoke-static {v5}, Lk1/k0$a;->b(Lk1/k0$a;)Lk1/k0;

    move-result-object p2

    .line 64
    invoke-virtual {p2}, Lk1/k0;->p()Lk1/w;

    move-result-object p2

    sget-object v5, Lk1/y;->f:Lk1/y;

    invoke-virtual {p2, v5}, Lk1/w;->d(Lk1/y;)Lk1/u;

    move-result-object p2
    :try_end_3ef
    .catchall {:try_start_3e1 .. :try_end_3ef} :catchall_402

    .line 65
    invoke-interface {v2, v4}, Lad/b;->a(Ljava/lang/Object;)V

    .line 66
    instance-of p2, p2, Lk1/u$a;

    if-nez p2, :cond_407

    .line 67
    iget-object p2, v6, Lk1/i0$g$c$a;->f:Lk1/i0$g$c;

    iget-object p2, p2, Lk1/i0$g$c;->h:Lk1/i0$g;

    iget-object p2, p2, Lk1/i0$g;->k:Lk1/i0;

    iget-object v2, v6, Lk1/i0$g$c$a;->g:Lrc/q0;

    invoke-static {p2, v2}, Lk1/i0;->k(Lk1/i0;Lrc/q0;)V

    goto :goto_407

    :catchall_402
    move-exception p1

    .line 68
    invoke-interface {v2, v4}, Lad/b;->a(Ljava/lang/Object;)V

    throw p1

    :cond_407
    :goto_407
    move-object v5, v6

    .line 69
    :goto_408
    sget-object p2, Lk1/y;->h:Lk1/y;

    invoke-virtual {p1}, Lk1/w;->e()Lk1/u;

    move-result-object p1

    .line 70
    instance-of p1, p1, Lk1/u$a;

    if-nez p1, :cond_414

    goto/16 :goto_51c

    .line 71
    :cond_414
    sget-object p1, Lk1/y;->f:Lk1/y;

    if-eq p2, p1, :cond_461

    .line 72
    iget-object p1, v5, Lk1/i0$g$c$a;->f:Lk1/i0$g$c;

    iget-object p1, p1, Lk1/i0$g$c;->h:Lk1/i0$g;

    iget-object p1, p1, Lk1/i0$g;->k:Lk1/i0;

    invoke-static {p1}, Lk1/i0;->i(Lk1/i0;)Lk1/k0$a;

    move-result-object v2

    .line 73
    invoke-static {v2}, Lk1/k0$a;->a(Lk1/k0$a;)Lad/b;

    move-result-object p1

    .line 74
    iput-object v5, v0, Lk1/i0$g$c$a$a;->i:Ljava/lang/Object;

    iput-object p2, v0, Lk1/i0$g$c$a$a;->j:Ljava/lang/Object;

    iput-object v2, v0, Lk1/i0$g$c$a$a;->k:Ljava/lang/Object;

    iput-object p1, v0, Lk1/i0$g$c$a$a;->l:Ljava/lang/Object;

    const/16 v6, 0xc

    iput v6, v0, Lk1/i0$g$c$a$a;->g:I

    invoke-interface {p1, v4, v0}, Lad/b;->b(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_439

    return-object v1

    .line 75
    :cond_439
    :goto_439
    :try_start_439
    invoke-static {v2}, Lk1/k0$a;->b(Lk1/k0$a;)Lk1/k0;

    move-result-object v2

    .line 76
    iget-object v6, v5, Lk1/i0$g$c$a;->f:Lk1/i0$g$c;

    iget-object v6, v6, Lk1/i0$g$c;->h:Lk1/i0$g;

    iget-object v6, v6, Lk1/i0$g;->k:Lk1/i0;

    iput-object v5, v0, Lk1/i0$g$c$a$a;->i:Ljava/lang/Object;

    iput-object p2, v0, Lk1/i0$g$c$a$a;->j:Ljava/lang/Object;

    iput-object p1, v0, Lk1/i0$g$c$a$a;->k:Ljava/lang/Object;

    iput-object v4, v0, Lk1/i0$g$c$a$a;->l:Ljava/lang/Object;

    const/16 v7, 0xd

    iput v7, v0, Lk1/i0$g$c$a$a;->g:I

    invoke-virtual {v6, v2, p2, v0}, Lk1/i0;->x(Lk1/k0;Lk1/y;Lac/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_456

    return-object v1

    :cond_456
    move-object v2, p2

    :goto_457
    sget-object p2, Lvb/p;->a:Lvb/p;
    :try_end_459
    .catchall {:try_start_439 .. :try_end_459} :catchall_79

    .line 77
    invoke-interface {p1, v4}, Lad/b;->a(Ljava/lang/Object;)V

    goto :goto_462

    :goto_45d
    invoke-interface {p1, v4}, Lad/b;->a(Ljava/lang/Object;)V

    throw p2

    :cond_461
    move-object v2, p2

    :goto_462
    move-object v7, v5

    .line 78
    iget-object p1, v7, Lk1/i0$g$c$a;->f:Lk1/i0$g$c;

    iget-object p1, p1, Lk1/i0$g$c;->h:Lk1/i0$g;

    iget-object p1, p1, Lk1/i0$g;->k:Lk1/i0;

    .line 79
    sget-object p2, Lk1/h0;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget p2, p2, v5

    if-eq p2, v3, :cond_4b4

    .line 80
    iget-object p2, v7, Lk1/i0$g$c$a;->f:Lk1/i0$g$c;

    iget-object p2, p2, Lk1/i0$g$c;->h:Lk1/i0$g;

    iget-object p2, p2, Lk1/i0$g;->k:Lk1/i0;

    invoke-static {p2}, Lk1/i0;->i(Lk1/i0;)Lk1/k0$a;

    move-result-object v5

    .line 81
    invoke-static {v5}, Lk1/k0$a;->a(Lk1/k0$a;)Lad/b;

    move-result-object v3

    .line 82
    iput-object v7, v0, Lk1/i0$g$c$a$a;->i:Ljava/lang/Object;

    iput-object v2, v0, Lk1/i0$g$c$a$a;->j:Ljava/lang/Object;

    iput-object v5, v0, Lk1/i0$g$c$a$a;->k:Ljava/lang/Object;

    iput-object v3, v0, Lk1/i0$g$c$a$a;->l:Ljava/lang/Object;

    iput-object v2, v0, Lk1/i0$g$c$a$a;->m:Ljava/lang/Object;

    iput-object p1, v0, Lk1/i0$g$c$a$a;->n:Ljava/lang/Object;

    const/16 p2, 0xe

    iput p2, v0, Lk1/i0$g$c$a$a;->g:I

    invoke-interface {v3, v4, v0}, Lad/b;->b(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_498

    return-object v1

    :cond_498
    move-object v6, v2

    .line 83
    :goto_499
    :try_start_499
    invoke-static {v5}, Lk1/k0$a;->b(Lk1/k0$a;)Lk1/k0;

    move-result-object p2

    .line 84
    invoke-virtual {p2}, Lk1/k0;->k()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lk1/h1;
    :try_end_4a7
    .catchall {:try_start_499 .. :try_end_4a7} :catchall_4af

    .line 85
    invoke-interface {v3, v4}, Lad/b;->a(Ljava/lang/Object;)V

    move-object v3, v2

    move-object v2, p2

    move-object p2, p1

    move-object p1, v6

    goto :goto_4b8

    :catchall_4af
    move-exception p1

    invoke-interface {v3, v4}, Lad/b;->a(Ljava/lang/Object;)V

    throw p1

    :cond_4b4
    move-object p2, p1

    move-object p1, v2

    move-object v3, p1

    move-object v2, v4

    .line 86
    :goto_4b8
    iput-object v7, v0, Lk1/i0$g$c$a$a;->i:Ljava/lang/Object;

    iput-object p1, v0, Lk1/i0$g$c$a$a;->j:Ljava/lang/Object;

    iput-object v4, v0, Lk1/i0$g$c$a$a;->k:Ljava/lang/Object;

    iput-object v4, v0, Lk1/i0$g$c$a$a;->l:Ljava/lang/Object;

    iput-object v4, v0, Lk1/i0$g$c$a$a;->m:Ljava/lang/Object;

    iput-object v4, v0, Lk1/i0$g$c$a$a;->n:Ljava/lang/Object;

    const/16 v5, 0xf

    iput v5, v0, Lk1/i0$g$c$a$a;->g:I

    .line 87
    invoke-virtual {p2, v3, v2, v0}, Lk1/i0;->w(Lk1/y;Lk1/h1;Lac/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4cf

    return-object v1

    :cond_4cf
    move-object v2, v7

    .line 88
    :goto_4d0
    sget-object p2, Lk1/y;->f:Lk1/y;

    if-ne p1, p2, :cond_51c

    .line 89
    iget-object p1, v2, Lk1/i0$g$c$a;->f:Lk1/i0$g$c;

    iget-object p1, p1, Lk1/i0$g$c;->h:Lk1/i0$g;

    iget-object p1, p1, Lk1/i0$g;->k:Lk1/i0;

    invoke-static {p1}, Lk1/i0;->i(Lk1/i0;)Lk1/k0$a;

    move-result-object p1

    .line 90
    invoke-static {p1}, Lk1/k0$a;->a(Lk1/k0$a;)Lad/b;

    move-result-object p2

    .line 91
    iput-object v2, v0, Lk1/i0$g$c$a$a;->i:Ljava/lang/Object;

    iput-object p1, v0, Lk1/i0$g$c$a$a;->j:Ljava/lang/Object;

    iput-object p2, v0, Lk1/i0$g$c$a$a;->k:Ljava/lang/Object;

    const/16 v3, 0x10

    iput v3, v0, Lk1/i0$g$c$a$a;->g:I

    invoke-interface {p2, v4, v0}, Lad/b;->b(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4f3

    return-object v1

    :cond_4f3
    move-object v1, p1

    move-object p1, p2

    move-object v0, v2

    .line 92
    :goto_4f6
    :try_start_4f6
    invoke-static {v1}, Lk1/k0$a;->b(Lk1/k0$a;)Lk1/k0;

    move-result-object p2

    .line 93
    invoke-virtual {p2}, Lk1/k0;->p()Lk1/w;

    move-result-object p2

    sget-object v1, Lk1/y;->f:Lk1/y;

    invoke-virtual {p2, v1}, Lk1/w;->d(Lk1/y;)Lk1/u;

    move-result-object p2
    :try_end_504
    .catchall {:try_start_4f6 .. :try_end_504} :catchall_517

    .line 94
    invoke-interface {p1, v4}, Lad/b;->a(Ljava/lang/Object;)V

    .line 95
    instance-of p1, p2, Lk1/u$a;

    if-nez p1, :cond_51c

    .line 96
    iget-object p1, v0, Lk1/i0$g$c$a;->f:Lk1/i0$g$c;

    iget-object p1, p1, Lk1/i0$g$c;->h:Lk1/i0$g;

    iget-object p1, p1, Lk1/i0$g;->k:Lk1/i0;

    iget-object p2, v0, Lk1/i0$g$c$a;->g:Lrc/q0;

    invoke-static {p1, p2}, Lk1/i0;->k(Lk1/i0;Lrc/q0;)V

    goto :goto_51c

    :catchall_517
    move-exception p2

    .line 97
    invoke-interface {p1, v4}, Lad/b;->a(Ljava/lang/Object;)V

    throw p2

    .line 98
    :cond_51c
    :goto_51c
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1

    :catchall_51f
    move-exception p2

    .line 99
    invoke-interface {p1, v4}, Lad/b;->a(Ljava/lang/Object;)V

    goto :goto_525

    :goto_524
    throw p2

    :goto_525
    goto :goto_524

    :pswitch_data_526
    .packed-switch 0x0
        :pswitch_1c1
        :pswitch_1b1
        :pswitch_16c
        :pswitch_156
        :pswitch_135
        :pswitch_123
        :pswitch_10e
        :pswitch_f3
        :pswitch_db
        :pswitch_ba
        :pswitch_a8
        :pswitch_93
        :pswitch_7c
        :pswitch_68
        :pswitch_4b
        :pswitch_3e
        :pswitch_2d
    .end packed-switch
.end method

###### Class k1.i0.g.c.a.C0195a (k1.i0$g$c$a$a)
.class public final Lk1/i0$g$c$a$a;
.super Lcc/d;


# annotations
.annotation runtime Lcc/f;
    c = "androidx.paging.PageFetcherSnapshot$pageEventFlow$1$4$invokeSuspend$$inlined$collect$1"
    f = "PageFetcherSnapshot.kt"
    l = {
        0x8c,
        0xa2,
        0x9b,
        0xb4,
        0xaa,
        0xc3,
        0xd6,
        0x9b,
        0xe2,
        0xaa,
        0xee,
        0xfb,
        0x9b,
        0x107,
        0xaa,
        0x113
    }
    m = "emit"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/i0$g$c$a;->a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public g:I

.field public final synthetic h:Lk1/i0$g$c$a;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lk1/i0$g$c$a;Lac/d;)V
    .registers 3

    iput-object p1, p0, Lk1/i0$g$c$a$a;->h:Lk1/i0$g$c$a;

    invoke-direct {p0, p2}, Lcc/d;-><init>(Lac/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lk1/i0$g$c$a$a;->f:Ljava/lang/Object;

    iget p1, p0, Lk1/i0$g$c$a$a;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk1/i0$g$c$a$a;->g:I

    iget-object p1, p0, Lk1/i0$g$c$a$a;->h:Lk1/i0$g$c$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lk1/i0$g$c$a;->a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class k1.i0.h (k1.i0$h)
.class public final Lk1/i0$h;
.super Lcc/d;
.source "PageFetcherSnapshot.kt"


# annotations
.annotation runtime Lcc/f;
    c = "androidx.paging.PageFetcherSnapshot"
    f = "PageFetcherSnapshot.kt"
    l = {
        0x1fa
    }
    m = "setLoading"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/i0;->x(Lk1/k0;Lk1/y;Lac/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public g:I

.field public final synthetic h:Lk1/i0;


# direct methods
.method public constructor <init>(Lk1/i0;Lac/d;)V
    .registers 3

    iput-object p1, p0, Lk1/i0$h;->h:Lk1/i0;

    invoke-direct {p0, p2}, Lcc/d;-><init>(Lac/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lk1/i0$h;->f:Ljava/lang/Object;

    iget p1, p0, Lk1/i0$h;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk1/i0$h;->g:I

    iget-object p1, p0, Lk1/i0$h;->h:Lk1/i0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lk1/i0;->x(Lk1/k0;Lk1/y;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class k1.i0.i (k1.i0$i)
.class public final Lk1/i0$i;
.super Lcc/k;
.source "PageFetcherSnapshot.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "androidx.paging.PageFetcherSnapshot$startConsumingHints$1"
    f = "PageFetcherSnapshot.kt"
    l = {
        0xd4
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/i0;->y(Lrc/q0;)V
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

.field public final synthetic g:Lk1/i0;


# direct methods
.method public constructor <init>(Lk1/i0;Lac/d;)V
    .registers 3

    iput-object p1, p0, Lk1/i0$i;->g:Lk1/i0;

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

    new-instance p1, Lk1/i0$i;

    iget-object v0, p0, Lk1/i0$i;->g:Lk1/i0;

    invoke-direct {p1, v0, p2}, Lk1/i0$i;-><init>(Lk1/i0;Lac/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lk1/i0$i;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lk1/i0$i;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lk1/i0$i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lk1/i0$i;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_34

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
    iget-object p1, p0, Lk1/i0$i;->g:Lk1/i0;

    invoke-static {p1}, Lk1/i0;->b(Lk1/i0;)Luc/t;

    move-result-object p1

    .line 5
    new-instance v1, Lk1/i0$i$b;

    invoke-direct {v1, p1, p0}, Lk1/i0$i$b;-><init>(Luc/f;Lk1/i0$i;)V

    .line 6
    new-instance p1, Lk1/i0$i$a;

    const/4 v3, 0x0

    invoke-direct {p1, p0, v3}, Lk1/i0$i$a;-><init>(Lk1/i0$i;Lac/d;)V

    iput v2, p0, Lk1/i0$i;->f:I

    invoke-static {v1, p1, p0}, Luc/h;->g(Luc/f;Lic/p;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_34

    return-object v0

    .line 7
    :cond_34
    :goto_34
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class k1.i0.i.a (k1.i0$i$a)
.class public final Lk1/i0$i$a;
.super Lcc/k;
.source "PageFetcherSnapshot.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "androidx.paging.PageFetcherSnapshot$startConsumingHints$1$2"
    f = "PageFetcherSnapshot.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/i0$i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcc/k;",
        "Lic/p<",
        "Lk1/h1;",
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

.field public final synthetic g:Lk1/i0$i;


# direct methods
.method public constructor <init>(Lk1/i0$i;Lac/d;)V
    .registers 3

    iput-object p1, p0, Lk1/i0$i$a;->g:Lk1/i0$i;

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

    new-instance p1, Lk1/i0$i$a;

    iget-object v0, p0, Lk1/i0$i$a;->g:Lk1/i0$i;

    invoke-direct {p1, v0, p2}, Lk1/i0$i$a;-><init>(Lk1/i0$i;Lac/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lk1/i0$i$a;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lk1/i0$i$a;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lk1/i0$i$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    .line 1
    iget v0, p0, Lk1/i0$i$a;->f:I

    if-nez v0, :cond_18

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lk1/i0$i$a;->g:Lk1/i0$i;

    iget-object p1, p1, Lk1/i0$i;->g:Lk1/i0;

    invoke-static {p1}, Lk1/i0;->c(Lk1/i0;)Lic/a;

    move-result-object p1

    invoke-interface {p1}, Lic/a;->invoke()Ljava/lang/Object;

    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1

    :cond_18
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

###### Class k1.i0.i.b (k1.i0$i$b)
.class public final Lk1/i0$i$b;
.super Ljava/lang/Object;
.source "SafeCollector.common.kt"

# interfaces
.implements Luc/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/i0$i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Luc/f<",
        "Lk1/h1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Luc/f;

.field public final synthetic g:Lk1/i0$i;


# direct methods
.method public constructor <init>(Luc/f;Lk1/i0$i;)V
    .registers 3

    iput-object p1, p0, Lk1/i0$i$b;->f:Luc/f;

    iput-object p2, p0, Lk1/i0$i$b;->g:Lk1/i0$i;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Luc/g;Lac/d;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget-object v0, p0, Lk1/i0$i$b;->f:Luc/f;

    .line 2
    new-instance v1, Lk1/i0$i$b$a;

    invoke-direct {v1, p1, p0}, Lk1/i0$i$b$a;-><init>(Luc/g;Lk1/i0$i$b;)V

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

###### Class k1.i0.i.b.a (k1.i0$i$b$a)
.class public final Lk1/i0$i$b$a;
.super Ljava/lang/Object;
.source "Collect.kt"

# interfaces
.implements Luc/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/i0$i$b;->b(Luc/g;Lac/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Luc/g<",
        "Lk1/h1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Luc/g;

.field public final synthetic g:Lk1/i0$i$b;


# direct methods
.method public constructor <init>(Luc/g;Lk1/i0$i$b;)V
    .registers 3

    iput-object p1, p0, Lk1/i0$i$b$a;->f:Luc/g;

    iput-object p2, p0, Lk1/i0$i$b$a;->g:Lk1/i0$i$b;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p2, Lk1/i0$i$b$a$a;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lk1/i0$i$b$a$a;

    iget v1, v0, Lk1/i0$i$b$a$a;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lk1/i0$i$b$a$a;->g:I

    goto :goto_18

    :cond_13
    new-instance v0, Lk1/i0$i$b$a$a;

    invoke-direct {v0, p0, p2}, Lk1/i0$i$b$a$a;-><init>(Lk1/i0$i$b$a;Lac/d;)V

    :goto_18
    iget-object p2, v0, Lk1/i0$i$b$a$a;->f:Ljava/lang/Object;

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Lk1/i0$i$b$a$a;->g:I

    const/4 v3, 0x1

    if-eqz v2, :cond_31

    if-ne v2, v3, :cond_29

    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_78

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
    iget-object p2, p0, Lk1/i0$i$b$a;->f:Luc/g;

    .line 5
    move-object v2, p1

    check-cast v2, Lk1/h1;

    .line 6
    invoke-virtual {v2}, Lk1/h1;->d()I

    move-result v4

    mul-int/lit8 v4, v4, -0x1

    iget-object v5, p0, Lk1/i0$i$b$a;->g:Lk1/i0$i$b;

    iget-object v5, v5, Lk1/i0$i$b;->g:Lk1/i0$i;

    iget-object v5, v5, Lk1/i0$i;->g:Lk1/i0;

    invoke-static {v5}, Lk1/i0;->a(Lk1/i0;)Lk1/p0;

    move-result-object v5

    iget v5, v5, Lk1/p0;->f:I

    if-gt v4, v5, :cond_64

    .line 7
    invoke-virtual {v2}, Lk1/h1;->c()I

    move-result v2

    mul-int/lit8 v2, v2, -0x1

    iget-object v4, p0, Lk1/i0$i$b$a;->g:Lk1/i0$i$b;

    iget-object v4, v4, Lk1/i0$i$b;->g:Lk1/i0$i;

    iget-object v4, v4, Lk1/i0$i;->g:Lk1/i0;

    invoke-static {v4}, Lk1/i0;->a(Lk1/i0;)Lk1/p0;

    move-result-object v4

    iget v4, v4, Lk1/p0;->f:I

    if-le v2, v4, :cond_62

    goto :goto_64

    :cond_62
    const/4 v2, 0x0

    goto :goto_65

    :cond_64
    :goto_64
    const/4 v2, 0x1

    :goto_65
    invoke-static {v2}, Lcc/b;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_7b

    iput v3, v0, Lk1/i0$i$b$a$a;->g:I

    invoke-interface {p2, p1, v0}, Luc/g;->a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_78

    return-object v1

    :cond_78
    :goto_78
    sget-object p1, Lvb/p;->a:Lvb/p;

    goto :goto_7d

    .line 8
    :cond_7b
    sget-object p1, Lvb/p;->a:Lvb/p;

    :goto_7d
    return-object p1
.end method

###### Class k1.i0.i.b.a.C0196a (k1.i0$i$b$a$a)
.class public final Lk1/i0$i$b$a$a;
.super Lcc/d;


# annotations
.annotation runtime Lcc/f;
    c = "androidx.paging.PageFetcherSnapshot$startConsumingHints$1$invokeSuspend$$inlined$filter$1$2"
    f = "PageFetcherSnapshot.kt"
    l = {
        0x88
    }
    m = "emit"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/i0$i$b$a;->a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public g:I

.field public final synthetic h:Lk1/i0$i$b$a;


# direct methods
.method public constructor <init>(Lk1/i0$i$b$a;Lac/d;)V
    .registers 3

    iput-object p1, p0, Lk1/i0$i$b$a$a;->h:Lk1/i0$i$b$a;

    invoke-direct {p0, p2}, Lcc/d;-><init>(Lac/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lk1/i0$i$b$a$a;->f:Ljava/lang/Object;

    iget p1, p0, Lk1/i0$i$b$a$a;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk1/i0$i$b$a$a;->g:I

    iget-object p1, p0, Lk1/i0$i$b$a$a;->h:Lk1/i0$i$b$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lk1/i0$i$b$a;->a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class k1.i0.j (k1.i0$j)
.class public final Lk1/i0$j;
.super Lcc/k;
.source "PageFetcherSnapshot.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "androidx.paging.PageFetcherSnapshot$startConsumingHints$2"
    f = "PageFetcherSnapshot.kt"
    l = {
        0x253,
        0xda
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/i0;->y(Lrc/q0;)V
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
.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:I

.field public final synthetic j:Lk1/i0;


# direct methods
.method public constructor <init>(Lk1/i0;Lac/d;)V
    .registers 3

    iput-object p1, p0, Lk1/i0$j;->j:Lk1/i0;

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

    new-instance p1, Lk1/i0$j;

    iget-object v0, p0, Lk1/i0$j;->j:Lk1/i0;

    invoke-direct {p1, v0, p2}, Lk1/i0$j;-><init>(Lk1/i0;Lac/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lk1/i0$j;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lk1/i0$j;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lk1/i0$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lk1/i0$j;->i:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2b

    if-eq v1, v3, :cond_1b

    if-ne v1, v2, :cond_13

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_64

    .line 2
    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_1b
    iget-object v1, p0, Lk1/i0$j;->h:Ljava/lang/Object;

    check-cast v1, Lk1/i0;

    iget-object v3, p0, Lk1/i0$j;->g:Ljava/lang/Object;

    check-cast v3, Lad/b;

    iget-object v5, p0, Lk1/i0$j;->f:Ljava/lang/Object;

    check-cast v5, Lk1/k0$a;

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_48

    :cond_2b
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    iget-object v1, p0, Lk1/i0$j;->j:Lk1/i0;

    invoke-static {v1}, Lk1/i0;->i(Lk1/i0;)Lk1/k0$a;

    move-result-object v5

    .line 5
    invoke-static {v5}, Lk1/k0$a;->a(Lk1/k0$a;)Lad/b;

    move-result-object p1

    .line 6
    iput-object v5, p0, Lk1/i0$j;->f:Ljava/lang/Object;

    iput-object p1, p0, Lk1/i0$j;->g:Ljava/lang/Object;

    iput-object v1, p0, Lk1/i0$j;->h:Ljava/lang/Object;

    iput v3, p0, Lk1/i0$j;->i:I

    invoke-interface {p1, v4, p0}, Lad/b;->b(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_47

    return-object v0

    :cond_47
    move-object v3, p1

    .line 7
    :goto_48
    :try_start_48
    invoke-static {v5}, Lk1/k0$a;->b(Lk1/k0$a;)Lk1/k0;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lk1/k0;->f()Luc/f;

    move-result-object p1
    :try_end_50
    .catchall {:try_start_48 .. :try_end_50} :catchall_67

    .line 9
    invoke-interface {v3, v4}, Lad/b;->a(Ljava/lang/Object;)V

    .line 10
    sget-object v3, Lk1/y;->g:Lk1/y;

    iput-object v4, p0, Lk1/i0$j;->f:Ljava/lang/Object;

    iput-object v4, p0, Lk1/i0$j;->g:Ljava/lang/Object;

    iput-object v4, p0, Lk1/i0$j;->h:Ljava/lang/Object;

    iput v2, p0, Lk1/i0$j;->i:I

    invoke-virtual {v1, p1, v3, p0}, Lk1/i0;->n(Luc/f;Lk1/y;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_64

    return-object v0

    .line 11
    :cond_64
    :goto_64
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1

    :catchall_67
    move-exception p1

    .line 12
    invoke-interface {v3, v4}, Lad/b;->a(Ljava/lang/Object;)V

    throw p1
.end method

###### Class k1.i0.k (k1.i0$k)
.class public final Lk1/i0$k;
.super Lcc/k;
.source "PageFetcherSnapshot.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "androidx.paging.PageFetcherSnapshot$startConsumingHints$3"
    f = "PageFetcherSnapshot.kt"
    l = {
        0x253,
        0xdf
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/i0;->y(Lrc/q0;)V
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
.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:I

.field public final synthetic j:Lk1/i0;


# direct methods
.method public constructor <init>(Lk1/i0;Lac/d;)V
    .registers 3

    iput-object p1, p0, Lk1/i0$k;->j:Lk1/i0;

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

    new-instance p1, Lk1/i0$k;

    iget-object v0, p0, Lk1/i0$k;->j:Lk1/i0;

    invoke-direct {p1, v0, p2}, Lk1/i0$k;-><init>(Lk1/i0;Lac/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lk1/i0$k;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lk1/i0$k;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lk1/i0$k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lk1/i0$k;->i:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2b

    if-eq v1, v3, :cond_1b

    if-ne v1, v2, :cond_13

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_64

    .line 2
    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_1b
    iget-object v1, p0, Lk1/i0$k;->h:Ljava/lang/Object;

    check-cast v1, Lk1/i0;

    iget-object v3, p0, Lk1/i0$k;->g:Ljava/lang/Object;

    check-cast v3, Lad/b;

    iget-object v5, p0, Lk1/i0$k;->f:Ljava/lang/Object;

    check-cast v5, Lk1/k0$a;

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_48

    :cond_2b
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    iget-object v1, p0, Lk1/i0$k;->j:Lk1/i0;

    invoke-static {v1}, Lk1/i0;->i(Lk1/i0;)Lk1/k0$a;

    move-result-object v5

    .line 5
    invoke-static {v5}, Lk1/k0$a;->a(Lk1/k0$a;)Lad/b;

    move-result-object p1

    .line 6
    iput-object v5, p0, Lk1/i0$k;->f:Ljava/lang/Object;

    iput-object p1, p0, Lk1/i0$k;->g:Ljava/lang/Object;

    iput-object v1, p0, Lk1/i0$k;->h:Ljava/lang/Object;

    iput v3, p0, Lk1/i0$k;->i:I

    invoke-interface {p1, v4, p0}, Lad/b;->b(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_47

    return-object v0

    :cond_47
    move-object v3, p1

    .line 7
    :goto_48
    :try_start_48
    invoke-static {v5}, Lk1/k0$a;->b(Lk1/k0$a;)Lk1/k0;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lk1/k0;->e()Luc/f;

    move-result-object p1
    :try_end_50
    .catchall {:try_start_48 .. :try_end_50} :catchall_67

    .line 9
    invoke-interface {v3, v4}, Lad/b;->a(Ljava/lang/Object;)V

    .line 10
    sget-object v3, Lk1/y;->h:Lk1/y;

    iput-object v4, p0, Lk1/i0$k;->f:Ljava/lang/Object;

    iput-object v4, p0, Lk1/i0$k;->g:Ljava/lang/Object;

    iput-object v4, p0, Lk1/i0$k;->h:Ljava/lang/Object;

    iput v2, p0, Lk1/i0$k;->i:I

    invoke-virtual {v1, p1, v3, p0}, Lk1/i0;->n(Luc/f;Lk1/y;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_64

    return-object v0

    .line 11
    :cond_64
    :goto_64
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1

    :catchall_67
    move-exception p1

    .line 12
    invoke-interface {v3, v4}, Lad/b;->a(Ljava/lang/Object;)V

    throw p1
.end method
