###### Class h8.f (h8.f)
.class public Lh8/f;
.super Ljava/lang/Object;
.source "RequestFutureTarget.java"

# interfaces
.implements Lh8/c;
.implements Lh8/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh8/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lh8/c<",
        "TR;>;",
        "Lh8/g<",
        "TR;>;"
    }
.end annotation


# static fields
.field public static final p:Lh8/f$a;


# instance fields
.field public final f:I

.field public final g:I

.field public final h:Z

.field public final i:Lh8/f$a;

.field public j:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TR;"
        }
    .end annotation
.end field

.field public k:Lh8/d;

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Lcom/bumptech/glide/load/engine/GlideException;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lh8/f$a;

    invoke-direct {v0}, Lh8/f$a;-><init>()V

    sput-object v0, Lh8/f;->p:Lh8/f$a;

    return-void
.end method

.method public constructor <init>(II)V
    .registers 5

    .line 1
    sget-object v0, Lh8/f;->p:Lh8/f$a;

    const/4 v1, 0x1

    invoke-direct {p0, p1, p2, v1, v0}, Lh8/f;-><init>(IIZLh8/f$a;)V

    return-void
.end method

.method public constructor <init>(IIZLh8/f$a;)V
    .registers 5

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lh8/f;->f:I

    .line 4
    iput p2, p0, Lh8/f;->g:I

    .line 5
    iput-boolean p3, p0, Lh8/f;->h:Z

    .line 6
    iput-object p4, p0, Lh8/f;->i:Lh8/f$a;

    return-void
.end method


# virtual methods
.method public declared-synchronized a(Lcom/bumptech/glide/load/engine/GlideException;Ljava/lang/Object;Li8/i;Z)Z
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/engine/GlideException;",
            "Ljava/lang/Object;",
            "Li8/i<",
            "TR;>;Z)Z"
        }
    .end annotation

    monitor-enter p0

    const/4 p2, 0x1

    .line 1
    :try_start_2
    iput-boolean p2, p0, Lh8/f;->n:Z

    .line 2
    iput-object p1, p0, Lh8/f;->o:Lcom/bumptech/glide/load/engine/GlideException;

    .line 3
    iget-object p1, p0, Lh8/f;->i:Lh8/f$a;

    invoke-virtual {p1, p0}, Lh8/f$a;->a(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_2 .. :try_end_b} :catchall_e

    const/4 p1, 0x0

    .line 4
    monitor-exit p0

    return p1

    :catchall_e
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized b(Lh8/d;)V
    .registers 2

    monitor-enter p0

    .line 1
    :try_start_1
    iput-object p1, p0, Lh8/f;->k:Lh8/d;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    .line 2
    monitor-exit p0

    return-void

    :catchall_5
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized c(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    monitor-enter p0

    .line 1
    monitor-exit p0

    return-void
.end method

.method public cancel(Z)Z
    .registers 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    invoke-virtual {p0}, Lh8/f;->isDone()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 p1, 0x0

    .line 3
    monitor-exit p0

    return p1

    :cond_a
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lh8/f;->l:Z

    .line 5
    iget-object v1, p0, Lh8/f;->i:Lh8/f$a;

    invoke-virtual {v1, p0}, Lh8/f$a;->a(Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_1a

    .line 6
    iget-object p1, p0, Lh8/f;->k:Lh8/d;

    .line 7
    iput-object v1, p0, Lh8/f;->k:Lh8/d;

    move-object v1, p1

    .line 8
    :cond_1a
    monitor-exit p0
    :try_end_1b
    .catchall {:try_start_1 .. :try_end_1b} :catchall_21

    if-eqz v1, :cond_20

    .line 9
    invoke-interface {v1}, Lh8/d;->clear()V

    :cond_20
    return v0

    :catchall_21
    move-exception p1

    .line 10
    :try_start_22
    monitor-exit p0
    :try_end_23
    .catchall {:try_start_22 .. :try_end_23} :catchall_21

    throw p1
.end method

.method public declared-synchronized d(Ljava/lang/Object;Ljava/lang/Object;Li8/i;Lp7/a;Z)Z
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;",
            "Ljava/lang/Object;",
            "Li8/i<",
            "TR;>;",
            "Lp7/a;",
            "Z)Z"
        }
    .end annotation

    monitor-enter p0

    const/4 p2, 0x1

    .line 1
    :try_start_2
    iput-boolean p2, p0, Lh8/f;->m:Z

    .line 2
    iput-object p1, p0, Lh8/f;->j:Ljava/lang/Object;

    .line 3
    iget-object p1, p0, Lh8/f;->i:Lh8/f$a;

    invoke-virtual {p1, p0}, Lh8/f$a;->a(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_2 .. :try_end_b} :catchall_e

    const/4 p1, 0x0

    .line 4
    monitor-exit p0

    return p1

    :catchall_e
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public e(Li8/h;)V
    .registers 4

    .line 1
    iget v0, p0, Lh8/f;->f:I

    iget v1, p0, Lh8/f;->g:I

    invoke-interface {p1, v0, v1}, Li8/h;->f(II)V

    return-void
.end method

.method public f(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    return-void
.end method

.method public get()Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TR;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    :try_start_1
    invoke-virtual {p0, v0}, Lh8/f;->l(Ljava/lang/Long;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_5} :catch_6

    return-object v0

    :catch_6
    move-exception v0

    .line 2
    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1
.end method

.method public get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")TR;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/ExecutionException;,
            Ljava/util/concurrent/TimeoutException;
        }
    .end annotation

    .line 3
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Lh8/f;->l(Ljava/lang/Long;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public h(Li8/h;)V
    .registers 2

    return-void
.end method

.method public declared-synchronized i(Ljava/lang/Object;Lj8/d;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;",
            "Lj8/d<",
            "-TR;>;)V"
        }
    .end annotation

    monitor-enter p0

    .line 1
    monitor-exit p0

    return-void
.end method

.method public declared-synchronized isCancelled()Z
    .registers 2

    monitor-enter p0

    .line 1
    :try_start_1
    iget-boolean v0, p0, Lh8/f;->l:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized isDone()Z
    .registers 2

    monitor-enter p0

    .line 1
    :try_start_1
    iget-boolean v0, p0, Lh8/f;->l:Z

    if-nez v0, :cond_10

    iget-boolean v0, p0, Lh8/f;->m:Z

    if-nez v0, :cond_10

    iget-boolean v0, p0, Lh8/f;->n:Z
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_13

    if-eqz v0, :cond_e

    goto :goto_10

    :cond_e
    const/4 v0, 0x0

    goto :goto_11

    :cond_10
    :goto_10
    const/4 v0, 0x1

    :goto_11
    monitor-exit p0

    return v0

    :catchall_13
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized j()Lh8/d;
    .registers 2

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Lh8/f;->k:Lh8/d;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public k(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    return-void
.end method

.method public final declared-synchronized l(Ljava/lang/Long;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            ")TR;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;,
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/TimeoutException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_1
    iget-boolean v0, p0, Lh8/f;->h:Z

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lh8/f;->isDone()Z

    move-result v0

    if-nez v0, :cond_e

    .line 2
    invoke-static {}, Ll8/k;->a()V

    .line 3
    :cond_e
    iget-boolean v0, p0, Lh8/f;->l:Z

    if-nez v0, :cond_87

    .line 4
    iget-boolean v0, p0, Lh8/f;->n:Z

    if-nez v0, :cond_7f

    .line 5
    iget-boolean v0, p0, Lh8/f;->m:Z

    if-eqz v0, :cond_1e

    .line 6
    iget-object p1, p0, Lh8/f;->j:Ljava/lang/Object;
    :try_end_1c
    .catchall {:try_start_1 .. :try_end_1c} :catchall_8d

    monitor-exit p0

    return-object p1

    :cond_1e
    const-wide/16 v0, 0x0

    if-nez p1, :cond_28

    .line 7
    :try_start_22
    iget-object p1, p0, Lh8/f;->i:Lh8/f$a;

    invoke-virtual {p1, p0, v0, v1}, Lh8/f$a;->b(Ljava/lang/Object;J)V

    goto :goto_4f

    .line 8
    :cond_28
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v4, v2, v0

    if-lez v4, :cond_4f

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 10
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    add-long/2addr v2, v0

    .line 11
    :goto_39
    invoke-virtual {p0}, Lh8/f;->isDone()Z

    move-result p1

    if-nez p1, :cond_4f

    cmp-long p1, v0, v2

    if-gez p1, :cond_4f

    .line 12
    iget-object p1, p0, Lh8/f;->i:Lh8/f$a;

    sub-long v0, v2, v0

    invoke-virtual {p1, p0, v0, v1}, Lh8/f$a;->b(Ljava/lang/Object;J)V

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto :goto_39

    .line 14
    :cond_4f
    :goto_4f
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result p1

    if-nez p1, :cond_79

    .line 15
    iget-boolean p1, p0, Lh8/f;->n:Z

    if-nez p1, :cond_71

    .line 16
    iget-boolean p1, p0, Lh8/f;->l:Z

    if-nez p1, :cond_6b

    .line 17
    iget-boolean p1, p0, Lh8/f;->m:Z

    if-eqz p1, :cond_65

    .line 18
    iget-object p1, p0, Lh8/f;->j:Ljava/lang/Object;
    :try_end_63
    .catchall {:try_start_22 .. :try_end_63} :catchall_8d

    monitor-exit p0

    return-object p1

    .line 19
    :cond_65
    :try_start_65
    new-instance p1, Ljava/util/concurrent/TimeoutException;

    invoke-direct {p1}, Ljava/util/concurrent/TimeoutException;-><init>()V

    throw p1

    .line 20
    :cond_6b
    new-instance p1, Ljava/util/concurrent/CancellationException;

    invoke-direct {p1}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw p1

    .line 21
    :cond_71
    new-instance p1, Ljava/util/concurrent/ExecutionException;

    iget-object v0, p0, Lh8/f;->o:Lcom/bumptech/glide/load/engine/GlideException;

    invoke-direct {p1, v0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    .line 22
    :cond_79
    new-instance p1, Ljava/lang/InterruptedException;

    invoke-direct {p1}, Ljava/lang/InterruptedException;-><init>()V

    throw p1

    .line 23
    :cond_7f
    new-instance p1, Ljava/util/concurrent/ExecutionException;

    iget-object v0, p0, Lh8/f;->o:Lcom/bumptech/glide/load/engine/GlideException;

    invoke-direct {p1, v0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    .line 24
    :cond_87
    new-instance p1, Ljava/util/concurrent/CancellationException;

    invoke-direct {p1}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw p1
    :try_end_8d
    .catchall {:try_start_65 .. :try_end_8d} :catchall_8d

    :catchall_8d
    move-exception p1

    monitor-exit p0

    goto :goto_91

    :goto_90
    throw p1

    :goto_91
    goto :goto_90
.end method

.method public onDestroy()V
    .registers 1

    return-void
.end method

.method public onStart()V
    .registers 1

    return-void
.end method

.method public onStop()V
    .registers 1

    return-void
.end method

###### Class h8.f.a (h8.f$a)
.class public Lh8/f$a;
.super Ljava/lang/Object;
.source "RequestFutureTarget.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh8/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    return-void
.end method

.method public b(Ljava/lang/Object;J)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p2, p3}, Ljava/lang/Object;->wait(J)V

    return-void
.end method
