###### Class rc.n1 (rc.n1)
.class public abstract Lrc/n1;
.super Lrc/o1;
.source "EventLoop.common.kt"

# interfaces
.implements Lrc/a1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrc/n1$c;,
        Lrc/n1$a;,
        Lrc/n1$b;,
        Lrc/n1$d;
    }
.end annotation


# static fields
.field public static final synthetic j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _delayed:Ljava/lang/Object;

.field private volatile synthetic _isCompleted:I

.field private volatile synthetic _queue:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-class v0, Ljava/lang/Object;

    const-class v1, Lrc/n1;

    const-string v2, "_queue"

    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v2

    sput-object v2, Lrc/n1;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v2, "_delayed"

    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lrc/n1;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lrc/o1;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lrc/n1;->_queue:Ljava/lang/Object;

    .line 3
    iput-object v0, p0, Lrc/n1;->_delayed:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lrc/n1;->_isCompleted:I

    return-void
.end method

.method public static final synthetic Z0(Lrc/n1;)Z
    .registers 1

    .line 1
    invoke-direct {p0}, Lrc/n1;->e1()Z

    move-result p0

    return p0
.end method

.method private final e1()Z
    .registers 2

    .line 1
    iget v0, p0, Lrc/n1;->_isCompleted:I

    return v0
.end method


# virtual methods
.method public final H0(Lac/g;Ljava/lang/Runnable;)V
    .registers 3

    .line 1
    invoke-virtual {p0, p2}, Lrc/n1;->c1(Ljava/lang/Runnable;)V

    return-void
.end method

.method public L(JLrc/o;)V
    .registers 7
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
    invoke-static {p1, p2}, Lrc/q1;->c(J)J

    move-result-wide p1

    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long v2, p1, v0

    if-gez v2, :cond_20

    .line 2
    invoke-static {}, Lrc/c;->a()Lrc/b;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    .line 3
    new-instance v2, Lrc/n1$a;

    add-long/2addr p1, v0

    invoke-direct {v2, p0, p1, p2, p3}, Lrc/n1$a;-><init>(Lrc/n1;JLrc/o;)V

    .line 4
    invoke-static {p3, v2}, Lrc/r;->a(Lrc/o;Lrc/i1;)V

    .line 5
    invoke-virtual {p0, v0, v1, v2}, Lrc/n1;->i1(JLrc/n1$c;)V

    :cond_20
    return-void
.end method

.method public O0()J
    .registers 7

    .line 1
    invoke-super {p0}, Lrc/m1;->O0()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_b

    return-wide v2

    .line 2
    :cond_b
    iget-object v0, p0, Lrc/n1;->_queue:Ljava/lang/Object;

    const-wide v4, 0x7fffffffffffffffL

    if-nez v0, :cond_15

    goto :goto_22

    .line 3
    :cond_15
    instance-of v1, v0, Lwc/r;

    if-eqz v1, :cond_42

    check-cast v0, Lwc/r;

    invoke-virtual {v0}, Lwc/r;->g()Z

    move-result v0

    if-nez v0, :cond_22

    return-wide v2

    .line 4
    :cond_22
    :goto_22
    iget-object v0, p0, Lrc/n1;->_delayed:Ljava/lang/Object;

    check-cast v0, Lrc/n1$d;

    if-nez v0, :cond_2a

    const/4 v0, 0x0

    goto :goto_30

    :cond_2a
    invoke-virtual {v0}, Lwc/f0;->e()Lwc/g0;

    move-result-object v0

    check-cast v0, Lrc/n1$c;

    :goto_30
    if-nez v0, :cond_33

    return-wide v4

    .line 5
    :cond_33
    iget-wide v0, v0, Lrc/n1$c;->f:J

    invoke-static {}, Lrc/c;->a()Lrc/b;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long/2addr v0, v4

    invoke-static {v0, v1, v2, v3}, Lnc/g;->b(JJ)J

    move-result-wide v0

    return-wide v0

    .line 6
    :cond_42
    invoke-static {}, Lrc/q1;->a()Lwc/a0;

    move-result-object v1

    if-ne v0, v1, :cond_49

    return-wide v4

    :cond_49
    return-wide v2
.end method

.method public T0()J
    .registers 10

    .line 1
    invoke-virtual {p0}, Lrc/m1;->U0()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_9

    return-wide v1

    .line 2
    :cond_9
    iget-object v0, p0, Lrc/n1;->_delayed:Ljava/lang/Object;

    check-cast v0, Lrc/n1$d;

    if-eqz v0, :cond_45

    .line 3
    invoke-virtual {v0}, Lwc/f0;->d()Z

    move-result v3

    if-nez v3, :cond_45

    .line 4
    invoke-static {}, Lrc/c;->a()Lrc/b;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    .line 5
    :cond_1c
    monitor-enter v0

    .line 6
    :try_start_1d
    invoke-virtual {v0}, Lwc/f0;->b()Lwc/g0;

    move-result-object v5
    :try_end_21
    .catchall {:try_start_1d .. :try_end_21} :catchall_42

    const/4 v6, 0x0

    if-nez v5, :cond_26

    monitor-exit v0

    goto :goto_3d

    .line 7
    :cond_26
    :try_start_26
    check-cast v5, Lrc/n1$c;

    .line 8
    invoke-virtual {v5, v3, v4}, Lrc/n1$c;->h(J)Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_34

    .line 9
    invoke-virtual {p0, v5}, Lrc/n1;->d1(Ljava/lang/Runnable;)Z

    move-result v5

    goto :goto_35

    :cond_34
    const/4 v5, 0x0

    :goto_35
    if-eqz v5, :cond_3c

    .line 10
    invoke-virtual {v0, v8}, Lwc/f0;->h(I)Lwc/g0;

    move-result-object v5
    :try_end_3b
    .catchall {:try_start_26 .. :try_end_3b} :catchall_42

    move-object v6, v5

    .line 11
    :cond_3c
    monitor-exit v0

    .line 12
    :goto_3d
    check-cast v6, Lrc/n1$c;

    if-nez v6, :cond_1c

    goto :goto_45

    :catchall_42
    move-exception v1

    .line 13
    monitor-exit v0

    throw v1

    .line 14
    :cond_45
    :goto_45
    invoke-virtual {p0}, Lrc/n1;->b1()Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_4f

    .line 15
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-wide v1

    .line 16
    :cond_4f
    invoke-virtual {p0}, Lrc/n1;->O0()J

    move-result-wide v0

    return-wide v0
.end method

.method public final a1()V
    .registers 5

    .line 1
    invoke-static {}, Lrc/u0;->a()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-direct {p0}, Lrc/n1;->e1()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_13

    :cond_d
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    .line 2
    :cond_13
    :goto_13
    iget-object v0, p0, Lrc/n1;->_queue:Ljava/lang/Object;

    if-nez v0, :cond_25

    .line 3
    sget-object v0, Lrc/n1;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v1, 0x0

    invoke-static {}, Lrc/q1;->a()Lwc/a0;

    move-result-object v2

    invoke-static {v0, p0, v1, v2}, Lad/c;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    return-void

    .line 4
    :cond_25
    instance-of v1, v0, Lwc/r;

    if-eqz v1, :cond_2f

    .line 5
    check-cast v0, Lwc/r;

    invoke-virtual {v0}, Lwc/r;->d()Z

    return-void

    .line 6
    :cond_2f
    invoke-static {}, Lrc/q1;->a()Lwc/a0;

    move-result-object v1

    if-ne v0, v1, :cond_36

    return-void

    .line 7
    :cond_36
    new-instance v1, Lwc/r;

    const/16 v2, 0x8

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lwc/r;-><init>(IZ)V

    .line 8
    move-object v2, v0

    check-cast v2, Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Lwc/r;->a(Ljava/lang/Object;)I

    .line 9
    sget-object v2, Lrc/n1;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v2, p0, v0, v1}, Lad/c;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    return-void
.end method

.method public final b1()Ljava/lang/Runnable;
    .registers 5

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p0, Lrc/n1;->_queue:Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return-object v1

    .line 2
    :cond_6
    instance-of v2, v0, Lwc/r;

    if-eqz v2, :cond_22

    .line 3
    move-object v1, v0

    check-cast v1, Lwc/r;

    invoke-virtual {v1}, Lwc/r;->j()Ljava/lang/Object;

    move-result-object v2

    .line 4
    sget-object v3, Lwc/r;->h:Lwc/a0;

    if-eq v2, v3, :cond_18

    check-cast v2, Ljava/lang/Runnable;

    return-object v2

    .line 5
    :cond_18
    sget-object v2, Lrc/n1;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1}, Lwc/r;->i()Lwc/r;

    move-result-object v1

    invoke-static {v2, p0, v0, v1}, Lad/c;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_22
    invoke-static {}, Lrc/q1;->a()Lwc/a0;

    move-result-object v2

    if-ne v0, v2, :cond_29

    return-object v1

    .line 7
    :cond_29
    sget-object v2, Lrc/n1;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v2, p0, v0, v1}, Lad/c;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Runnable;

    return-object v0
.end method

.method public final c1(Ljava/lang/Runnable;)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Lrc/n1;->d1(Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 2
    invoke-virtual {p0}, Lrc/o1;->Y0()V

    goto :goto_f

    .line 3
    :cond_a
    sget-object v0, Lrc/w0;->l:Lrc/w0;

    invoke-virtual {v0, p1}, Lrc/n1;->c1(Ljava/lang/Runnable;)V

    :goto_f
    return-void
.end method

.method public final d1(Ljava/lang/Runnable;)Z
    .registers 7

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p0, Lrc/n1;->_queue:Ljava/lang/Object;

    .line 2
    invoke-direct {p0}, Lrc/n1;->e1()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    return v2

    :cond_a
    const/4 v1, 0x1

    if-nez v0, :cond_17

    .line 3
    sget-object v0, Lrc/n1;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v2, 0x0

    invoke-static {v0, p0, v2, p1}, Lad/c;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    .line 4
    :cond_17
    instance-of v3, v0, Lwc/r;

    if-eqz v3, :cond_36

    .line 5
    move-object v3, v0

    check-cast v3, Lwc/r;

    invoke-virtual {v3, p1}, Lwc/r;->a(Ljava/lang/Object;)I

    move-result v4

    if-eqz v4, :cond_35

    if-eq v4, v1, :cond_2b

    const/4 v0, 0x2

    if-eq v4, v0, :cond_2a

    goto :goto_0

    :cond_2a
    return v2

    .line 6
    :cond_2b
    sget-object v1, Lrc/n1;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3}, Lwc/r;->i()Lwc/r;

    move-result-object v2

    invoke-static {v1, p0, v0, v2}, Lad/c;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_35
    return v1

    .line 7
    :cond_36
    invoke-static {}, Lrc/q1;->a()Lwc/a0;

    move-result-object v3

    if-ne v0, v3, :cond_3d

    return v2

    .line 8
    :cond_3d
    new-instance v2, Lwc/r;

    const/16 v3, 0x8

    invoke-direct {v2, v3, v1}, Lwc/r;-><init>(IZ)V

    .line 9
    move-object v3, v0

    check-cast v3, Ljava/lang/Runnable;

    invoke-virtual {v2, v3}, Lwc/r;->a(Ljava/lang/Object;)I

    .line 10
    invoke-virtual {v2, p1}, Lwc/r;->a(Ljava/lang/Object;)I

    .line 11
    sget-object v3, Lrc/n1;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v3, p0, v0, v2}, Lad/c;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1
.end method

.method public f1()Z
    .registers 5

    .line 1
    invoke-virtual {p0}, Lrc/m1;->S0()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    .line 2
    :cond_8
    iget-object v0, p0, Lrc/n1;->_delayed:Ljava/lang/Object;

    check-cast v0, Lrc/n1$d;

    if-eqz v0, :cond_15

    .line 3
    invoke-virtual {v0}, Lwc/f0;->d()Z

    move-result v0

    if-nez v0, :cond_15

    return v1

    .line 4
    :cond_15
    iget-object v0, p0, Lrc/n1;->_queue:Ljava/lang/Object;

    const/4 v2, 0x1

    if-nez v0, :cond_1c

    :goto_1a
    const/4 v1, 0x1

    goto :goto_2e

    .line 5
    :cond_1c
    instance-of v3, v0, Lwc/r;

    if-eqz v3, :cond_27

    check-cast v0, Lwc/r;

    invoke-virtual {v0}, Lwc/r;->g()Z

    move-result v1

    goto :goto_2e

    .line 6
    :cond_27
    invoke-static {}, Lrc/q1;->a()Lwc/a0;

    move-result-object v3

    if-ne v0, v3, :cond_2e

    goto :goto_1a

    :cond_2e
    :goto_2e
    return v1
.end method

.method public final g1()V
    .registers 4

    .line 1
    invoke-static {}, Lrc/c;->a()Lrc/b;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    .line 2
    :goto_7
    iget-object v2, p0, Lrc/n1;->_delayed:Ljava/lang/Object;

    check-cast v2, Lrc/n1$d;

    if-nez v2, :cond_f

    const/4 v2, 0x0

    goto :goto_15

    :cond_f
    invoke-virtual {v2}, Lwc/f0;->i()Lwc/g0;

    move-result-object v2

    check-cast v2, Lrc/n1$c;

    :goto_15
    if-nez v2, :cond_18

    return-void

    .line 3
    :cond_18
    invoke-virtual {p0, v0, v1, v2}, Lrc/o1;->X0(JLrc/n1$c;)V

    goto :goto_7
.end method

.method public final h1()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lrc/n1;->_queue:Ljava/lang/Object;

    .line 2
    iput-object v0, p0, Lrc/n1;->_delayed:Ljava/lang/Object;

    return-void
.end method

.method public final i1(JLrc/n1$c;)V
    .registers 6

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lrc/n1;->j1(JLrc/n1$c;)I

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v1, 0x1

    if-eq v0, v1, :cond_19

    const/4 p1, 0x2

    if-ne v0, p1, :cond_d

    goto :goto_26

    .line 2
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "unexpected result"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_19
    invoke-virtual {p0, p1, p2, p3}, Lrc/o1;->X0(JLrc/n1$c;)V

    goto :goto_26

    .line 4
    :cond_1d
    invoke-virtual {p0, p3}, Lrc/n1;->m1(Lrc/n1$c;)Z

    move-result p1

    if-eqz p1, :cond_26

    invoke-virtual {p0}, Lrc/o1;->Y0()V

    :cond_26
    :goto_26
    return-void
.end method

.method public final j1(JLrc/n1$c;)I
    .registers 7

    .line 1
    invoke-direct {p0}, Lrc/n1;->e1()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p1, 0x1

    return p1

    .line 2
    :cond_8
    iget-object v0, p0, Lrc/n1;->_delayed:Ljava/lang/Object;

    check-cast v0, Lrc/n1$d;

    if-nez v0, :cond_20

    .line 3
    sget-object v0, Lrc/n1;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v1, 0x0

    new-instance v2, Lrc/n1$d;

    invoke-direct {v2, p1, p2}, Lrc/n1$d;-><init>(J)V

    invoke-static {v0, p0, v1, v2}, Lad/c;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    iget-object v0, p0, Lrc/n1;->_delayed:Ljava/lang/Object;

    invoke-static {v0}, Ljc/l;->c(Ljava/lang/Object;)V

    check-cast v0, Lrc/n1$d;

    .line 5
    :cond_20
    invoke-virtual {p3, p1, p2, v0, p0}, Lrc/n1$c;->g(JLrc/n1$d;Lrc/n1;)I

    move-result p1

    return p1
.end method

.method public final k1(JLjava/lang/Runnable;)Lrc/i1;
    .registers 7

    .line 1
    invoke-static {p1, p2}, Lrc/q1;->c(J)J

    move-result-wide p1

    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long v2, p1, v0

    if-gez v2, :cond_1e

    .line 2
    invoke-static {}, Lrc/c;->a()Lrc/b;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    .line 3
    new-instance v2, Lrc/n1$b;

    add-long/2addr p1, v0

    invoke-direct {v2, p1, p2, p3}, Lrc/n1$b;-><init>(JLjava/lang/Runnable;)V

    .line 4
    invoke-virtual {p0, v0, v1, v2}, Lrc/n1;->i1(JLrc/n1$c;)V

    goto :goto_20

    .line 5
    :cond_1e
    sget-object v2, Lrc/p2;->f:Lrc/p2;

    :goto_20
    return-object v2
.end method

.method public final l1(Z)V
    .registers 2

    .line 1
    iput p1, p0, Lrc/n1;->_isCompleted:I

    return-void
.end method

.method public final m1(Lrc/n1$c;)Z
    .registers 3

    .line 1
    iget-object v0, p0, Lrc/n1;->_delayed:Ljava/lang/Object;

    check-cast v0, Lrc/n1$d;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    goto :goto_e

    :cond_8
    invoke-virtual {v0}, Lwc/f0;->e()Lwc/g0;

    move-result-object v0

    check-cast v0, Lrc/n1$c;

    :goto_e
    if-ne v0, p1, :cond_12

    const/4 p1, 0x1

    goto :goto_13

    :cond_12
    const/4 p1, 0x0

    :goto_13
    return p1
.end method

.method public shutdown()V
    .registers 6

    .line 1
    sget-object v0, Lrc/b3;->a:Lrc/b3;

    invoke-virtual {v0}, Lrc/b3;->c()V

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lrc/n1;->l1(Z)V

    .line 3
    invoke-virtual {p0}, Lrc/n1;->a1()V

    .line 4
    :goto_c
    invoke-virtual {p0}, Lrc/n1;->T0()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_17

    goto :goto_c

    .line 5
    :cond_17
    invoke-virtual {p0}, Lrc/n1;->g1()V

    return-void
.end method

.method public w0(JLjava/lang/Runnable;Lac/g;)Lrc/i1;
    .registers 5

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lrc/a1$a;->a(Lrc/a1;JLjava/lang/Runnable;Lac/g;)Lrc/i1;

    move-result-object p1

    return-object p1
.end method

###### Class rc.n1.a (rc.n1$a)
.class public final Lrc/n1$a;
.super Lrc/n1$c;
.source "EventLoop.common.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrc/n1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final i:Lrc/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrc/o<",
            "Lvb/p;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lrc/n1;


# direct methods
.method public constructor <init>(Lrc/n1;JLrc/o;)V
    .registers 5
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
    iput-object p1, p0, Lrc/n1$a;->j:Lrc/n1;

    .line 2
    invoke-direct {p0, p2, p3}, Lrc/n1$c;-><init>(J)V

    .line 3
    iput-object p4, p0, Lrc/n1$a;->i:Lrc/o;

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    iget-object v0, p0, Lrc/n1$a;->i:Lrc/o;

    iget-object v1, p0, Lrc/n1$a;->j:Lrc/n1;

    sget-object v2, Lvb/p;->a:Lvb/p;

    invoke-interface {v0, v1, v2}, Lrc/o;->l(Lrc/l0;Ljava/lang/Object;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    invoke-super {p0}, Lrc/n1$c;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lrc/n1$a;->i:Lrc/o;

    invoke-static {v0, v1}, Ljc/l;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class rc.n1.b (rc.n1$b)
.class public final Lrc/n1$b;
.super Lrc/n1$c;
.source "EventLoop.common.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrc/n1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final i:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(JLjava/lang/Runnable;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2}, Lrc/n1$c;-><init>(J)V

    .line 2
    iput-object p3, p0, Lrc/n1$b;->i:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 1
    iget-object v0, p0, Lrc/n1$b;->i:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    invoke-super {p0}, Lrc/n1$c;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lrc/n1$b;->i:Ljava/lang/Runnable;

    invoke-static {v0, v1}, Ljc/l;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class rc.n1.c (rc.n1$c)
.class public abstract Lrc/n1$c;
.super Ljava/lang/Object;
.source "EventLoop.common.kt"

# interfaces
.implements Ljava/lang/Runnable;
.implements Ljava/lang/Comparable;
.implements Lrc/i1;
.implements Lwc/g0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrc/n1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Runnable;",
        "Ljava/lang/Comparable<",
        "Lrc/n1$c;",
        ">;",
        "Lrc/i1;",
        "Lwc/g0;"
    }
.end annotation


# instance fields
.field public f:J

.field public g:Ljava/lang/Object;

.field public h:I


# direct methods
.method public constructor <init>(J)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lrc/n1$c;->f:J

    const/4 p1, -0x1

    .line 3
    iput p1, p0, Lrc/n1$c;->h:I

    return-void
.end method


# virtual methods
.method public a(I)V
    .registers 2

    .line 1
    iput p1, p0, Lrc/n1$c;->h:I

    return-void
.end method

.method public b()I
    .registers 2

    .line 1
    iget v0, p0, Lrc/n1$c;->h:I

    return v0
.end method

.method public c(Lwc/f0;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwc/f0<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lrc/n1$c;->g:Ljava/lang/Object;

    invoke-static {}, Lrc/q1;->b()Lwc/a0;

    move-result-object v1

    if-eq v0, v1, :cond_a

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    if-eqz v0, :cond_10

    .line 2
    iput-object p1, p0, Lrc/n1$c;->g:Ljava/lang/Object;

    return-void

    .line 3
    :cond_10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    .line 1
    check-cast p1, Lrc/n1$c;

    invoke-virtual {p0, p1}, Lrc/n1$c;->f(Lrc/n1$c;)I

    move-result p1

    return p1
.end method

.method public d()Lwc/f0;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwc/f0<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lrc/n1$c;->g:Ljava/lang/Object;

    instance-of v1, v0, Lwc/f0;

    if-eqz v1, :cond_9

    check-cast v0, Lwc/f0;

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    return-object v0
.end method

.method public final declared-synchronized e()V
    .registers 3

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Lrc/n1$c;->g:Ljava/lang/Object;

    .line 2
    invoke-static {}, Lrc/q1;->b()Lwc/a0;

    move-result-object v1
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_21

    if-ne v0, v1, :cond_b

    monitor-exit p0

    return-void

    .line 3
    :cond_b
    :try_start_b
    instance-of v1, v0, Lrc/n1$d;

    if-eqz v1, :cond_12

    check-cast v0, Lrc/n1$d;

    goto :goto_13

    :cond_12
    const/4 v0, 0x0

    :goto_13
    if-nez v0, :cond_16

    goto :goto_19

    :cond_16
    invoke-virtual {v0, p0}, Lwc/f0;->g(Lwc/g0;)Z

    .line 4
    :goto_19
    invoke-static {}, Lrc/q1;->b()Lwc/a0;

    move-result-object v0

    iput-object v0, p0, Lrc/n1$c;->g:Ljava/lang/Object;
    :try_end_1f
    .catchall {:try_start_b .. :try_end_1f} :catchall_21

    .line 5
    monitor-exit p0

    return-void

    :catchall_21
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public f(Lrc/n1$c;)I
    .registers 6

    .line 1
    iget-wide v0, p0, Lrc/n1$c;->f:J

    iget-wide v2, p1, Lrc/n1$c;->f:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_d

    const/4 p1, 0x1

    goto :goto_14

    :cond_d
    cmp-long p1, v0, v2

    if-gez p1, :cond_13

    const/4 p1, -0x1

    goto :goto_14

    :cond_13
    const/4 p1, 0x0

    :goto_14
    return p1
.end method

.method public final declared-synchronized g(JLrc/n1$d;Lrc/n1;)I
    .registers 12

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Lrc/n1$c;->g:Ljava/lang/Object;

    invoke-static {}, Lrc/q1;->b()Lwc/a0;

    move-result-object v1
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_4d

    if-ne v0, v1, :cond_c

    const/4 p1, 0x2

    monitor-exit p0

    return p1

    .line 2
    :cond_c
    :try_start_c
    monitor-enter p3
    :try_end_d
    .catchall {:try_start_c .. :try_end_d} :catchall_4d

    .line 3
    :try_start_d
    invoke-virtual {p3}, Lwc/f0;->b()Lwc/g0;

    move-result-object v0

    check-cast v0, Lrc/n1$c;

    .line 4
    invoke-static {p4}, Lrc/n1;->Z0(Lrc/n1;)Z

    move-result p4
    :try_end_17
    .catchall {:try_start_d .. :try_end_17} :catchall_4a

    if-eqz p4, :cond_1d

    const/4 p1, 0x1

    :try_start_1a
    monitor-exit p3
    :try_end_1b
    .catchall {:try_start_1a .. :try_end_1b} :catchall_4d

    monitor-exit p0

    return p1

    :cond_1d
    const-wide/16 v1, 0x0

    if-nez v0, :cond_24

    .line 5
    :try_start_21
    iput-wide p1, p3, Lrc/n1$d;->b:J

    goto :goto_38

    .line 6
    :cond_24
    iget-wide v3, v0, Lrc/n1$c;->f:J

    sub-long v5, v3, p1

    cmp-long p4, v5, v1

    if-ltz p4, :cond_2d

    goto :goto_2e

    :cond_2d
    move-wide p1, v3

    .line 7
    :goto_2e
    iget-wide v3, p3, Lrc/n1$d;->b:J

    sub-long v3, p1, v3

    cmp-long p4, v3, v1

    if-lez p4, :cond_38

    iput-wide p1, p3, Lrc/n1$d;->b:J

    .line 8
    :cond_38
    :goto_38
    iget-wide p1, p0, Lrc/n1$c;->f:J

    iget-wide v3, p3, Lrc/n1$d;->b:J

    sub-long/2addr p1, v3

    cmp-long p4, p1, v1

    if-gez p4, :cond_43

    iput-wide v3, p0, Lrc/n1$c;->f:J

    .line 9
    :cond_43
    invoke-virtual {p3, p0}, Lwc/f0;->a(Lwc/g0;)V
    :try_end_46
    .catchall {:try_start_21 .. :try_end_46} :catchall_4a

    .line 10
    :try_start_46
    monitor-exit p3
    :try_end_47
    .catchall {:try_start_46 .. :try_end_47} :catchall_4d

    const/4 p1, 0x0

    .line 11
    monitor-exit p0

    return p1

    :catchall_4a
    move-exception p1

    .line 12
    :try_start_4b
    monitor-exit p3

    throw p1
    :try_end_4d
    .catchall {:try_start_4b .. :try_end_4d} :catchall_4d

    :catchall_4d
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final h(J)Z
    .registers 6

    .line 1
    iget-wide v0, p0, Lrc/n1$c;->f:J

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_b

    const/4 p1, 0x1

    goto :goto_c

    :cond_b
    const/4 p1, 0x0

    :goto_c
    return p1
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Delayed[nanos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lrc/n1$c;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class rc.n1.d (rc.n1$d)
.class public final Lrc/n1$d;
.super Lwc/f0;
.source "EventLoop.common.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrc/n1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwc/f0<",
        "Lrc/n1$c;",
        ">;"
    }
.end annotation


# instance fields
.field public b:J


# direct methods
.method public constructor <init>(J)V
    .registers 3

    .line 1
    invoke-direct {p0}, Lwc/f0;-><init>()V

    .line 2
    iput-wide p1, p0, Lrc/n1$d;->b:J

    return-void
.end method
