###### Class rc.t1 (rc.t1)
.class public final Lrc/t1;
.super Lrc/s1;
.source "Executors.kt"

# interfaces
.implements Lrc/a1;


# instance fields
.field public final h:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lrc/s1;-><init>()V

    iput-object p1, p0, Lrc/t1;->h:Ljava/util/concurrent/Executor;

    .line 2
    invoke-virtual {p0}, Lrc/t1;->K0()Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-static {p1}, Lwc/e;->a(Ljava/util/concurrent/Executor;)Z

    return-void
.end method


# virtual methods
.method public H0(Lac/g;Ljava/lang/Runnable;)V
    .registers 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lrc/t1;->K0()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {}, Lrc/c;->a()Lrc/b;

    invoke-interface {v0, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_a
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_a} :catch_b

    goto :goto_19

    :catch_b
    move-exception v0

    .line 2
    invoke-static {}, Lrc/c;->a()Lrc/b;

    .line 3
    invoke-virtual {p0, p1, v0}, Lrc/t1;->L0(Lac/g;Ljava/util/concurrent/RejectedExecutionException;)V

    .line 4
    invoke-static {}, Lrc/g1;->b()Lrc/l0;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lrc/l0;->H0(Lac/g;Ljava/lang/Runnable;)V

    :goto_19
    return-void
.end method

.method public K0()Ljava/util/concurrent/Executor;
    .registers 2

    .line 1
    iget-object v0, p0, Lrc/t1;->h:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public L(JLrc/o;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lrc/o<",
            "-",
            "Lvb/p;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lrc/t1;->K0()Ljava/util/concurrent/Executor;

    move-result-object v0

    instance-of v1, v0, Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v2, 0x0

    if-eqz v1, :cond_d

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    move-object v4, v0

    goto :goto_e

    :cond_d
    move-object v4, v2

    :goto_e
    if-nez v4, :cond_11

    goto :goto_20

    .line 2
    :cond_11
    new-instance v5, Lrc/v2;

    invoke-direct {v5, p0, p3}, Lrc/v2;-><init>(Lrc/l0;Lrc/o;)V

    .line 3
    invoke-interface {p3}, Lac/d;->getContext()Lac/g;

    move-result-object v6

    move-object v3, p0

    move-wide v7, p1

    .line 4
    invoke-virtual/range {v3 .. v8}, Lrc/t1;->M0(Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/Runnable;Lac/g;J)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v2

    :goto_20
    if-eqz v2, :cond_26

    .line 5
    invoke-static {p3, v2}, Lrc/f2;->f(Lrc/o;Ljava/util/concurrent/Future;)V

    return-void

    .line 6
    :cond_26
    sget-object v0, Lrc/w0;->l:Lrc/w0;

    invoke-virtual {v0, p1, p2, p3}, Lrc/n1;->L(JLrc/o;)V

    return-void
.end method

.method public final L0(Lac/g;Ljava/util/concurrent/RejectedExecutionException;)V
    .registers 4

    const-string v0, "The task was rejected"

    .line 1
    invoke-static {v0, p2}, Lrc/r1;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object p2

    invoke-static {p1, p2}, Lrc/f2;->c(Lac/g;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final M0(Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/Runnable;Lac/g;J)Ljava/util/concurrent/ScheduledFuture;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ScheduledExecutorService;",
            "Ljava/lang/Runnable;",
            "Lac/g;",
            "J)",
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation

    .line 1
    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, p2, p4, p5, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1
    :try_end_6
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_6} :catch_7

    goto :goto_c

    :catch_7
    move-exception p1

    .line 2
    invoke-virtual {p0, p3, p1}, Lrc/t1;->L0(Lac/g;Ljava/util/concurrent/RejectedExecutionException;)V

    const/4 p1, 0x0

    :goto_c
    return-object p1
.end method

.method public close()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lrc/t1;->K0()Ljava/util/concurrent/Executor;

    move-result-object v0

    instance-of v1, v0, Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_b

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    if-nez v0, :cond_f

    goto :goto_12

    :cond_f
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :goto_12
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 3

    .line 1
    instance-of v0, p1, Lrc/t1;

    if-eqz v0, :cond_12

    check-cast p1, Lrc/t1;

    invoke-virtual {p1}, Lrc/t1;->K0()Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-virtual {p0}, Lrc/t1;->K0()Ljava/util/concurrent/Executor;

    move-result-object v0

    if-ne p1, v0, :cond_12

    const/4 p1, 0x1

    goto :goto_13

    :cond_12
    const/4 p1, 0x0

    :goto_13
    return p1
.end method

.method public hashCode()I
    .registers 2

    .line 1
    invoke-virtual {p0}, Lrc/t1;->K0()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lrc/t1;->K0()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public w0(JLjava/lang/Runnable;Lac/g;)Lrc/i1;
    .registers 14

    .line 1
    invoke-virtual {p0}, Lrc/t1;->K0()Ljava/util/concurrent/Executor;

    move-result-object v0

    instance-of v1, v0, Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v2, 0x0

    if-eqz v1, :cond_d

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    move-object v4, v0

    goto :goto_e

    :cond_d
    move-object v4, v2

    :goto_e
    if-nez v4, :cond_11

    goto :goto_19

    :cond_11
    move-object v3, p0

    move-object v5, p3

    move-object v6, p4

    move-wide v7, p1

    invoke-virtual/range {v3 .. v8}, Lrc/t1;->M0(Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/Runnable;Lac/g;J)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v2

    :goto_19
    if-eqz v2, :cond_21

    .line 2
    new-instance p1, Lrc/h1;

    invoke-direct {p1, v2}, Lrc/h1;-><init>(Ljava/util/concurrent/Future;)V

    goto :goto_27

    .line 3
    :cond_21
    sget-object v0, Lrc/w0;->l:Lrc/w0;

    invoke-virtual {v0, p1, p2, p3, p4}, Lrc/w0;->w0(JLjava/lang/Runnable;Lac/g;)Lrc/i1;

    move-result-object p1

    :goto_27
    return-object p1
.end method
