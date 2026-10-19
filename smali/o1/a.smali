###### Class o1.a (o1.a)
.class public final Lo1/a;
.super Ljava/lang/Object;
.source "AutoCloser.java"


# instance fields
.field public a:Lr1/h;

.field public final b:Landroid/os/Handler;

.field public c:Ljava/lang/Runnable;

.field public final d:Ljava/lang/Object;

.field public final e:J

.field public final f:Ljava/util/concurrent/Executor;

.field public g:I

.field public h:J

.field public i:Lr1/g;

.field public j:Z

.field public final k:Ljava/lang/Runnable;

.field public final l:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/Executor;)V
    .registers 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lo1/a;->a:Lr1/h;

    .line 3
    new-instance v1, Landroid/os/Handler;

    .line 4
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lo1/a;->b:Landroid/os/Handler;

    .line 5
    iput-object v0, p0, Lo1/a;->c:Ljava/lang/Runnable;

    .line 6
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lo1/a;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lo1/a;->g:I

    .line 8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lo1/a;->h:J

    .line 9
    iput-boolean v0, p0, Lo1/a;->j:Z

    .line 10
    new-instance v0, Lo1/a$a;

    invoke-direct {v0, p0}, Lo1/a$a;-><init>(Lo1/a;)V

    iput-object v0, p0, Lo1/a;->k:Ljava/lang/Runnable;

    .line 11
    new-instance v0, Lo1/a$b;

    invoke-direct {v0, p0}, Lo1/a$b;-><init>(Lo1/a;)V

    iput-object v0, p0, Lo1/a;->l:Ljava/lang/Runnable;

    .line 12
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    iput-wide p1, p0, Lo1/a;->e:J

    .line 13
    iput-object p4, p0, Lo1/a;->f:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public a()V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo1/a;->d:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    .line 2
    :try_start_4
    iput-boolean v1, p0, Lo1/a;->j:Z

    .line 3
    iget-object v1, p0, Lo1/a;->i:Lr1/g;

    if-eqz v1, :cond_d

    .line 4
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    :cond_d
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lo1/a;->i:Lr1/g;

    .line 6
    monitor-exit v0

    return-void

    :catchall_12
    move-exception v1

    monitor-exit v0
    :try_end_14
    .catchall {:try_start_4 .. :try_end_14} :catchall_12

    throw v1
.end method

.method public b()V
    .registers 6

    .line 1
    iget-object v0, p0, Lo1/a;->d:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    iget v1, p0, Lo1/a;->g:I

    if-lez v1, :cond_1e

    add-int/lit8 v1, v1, -0x1

    .line 3
    iput v1, p0, Lo1/a;->g:I

    if-nez v1, :cond_1c

    .line 4
    iget-object v1, p0, Lo1/a;->i:Lr1/g;

    if-nez v1, :cond_13

    .line 5
    monitor-exit v0

    return-void

    .line 6
    :cond_13
    iget-object v1, p0, Lo1/a;->b:Landroid/os/Handler;

    iget-object v2, p0, Lo1/a;->k:Ljava/lang/Runnable;

    iget-wide v3, p0, Lo1/a;->e:J

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 7
    :cond_1c
    monitor-exit v0

    return-void

    .line 8
    :cond_1e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "ref count is 0 or lower but we\'re supposed to decrement"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_26
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_28
    .catchall {:try_start_3 .. :try_end_28} :catchall_26

    throw v1
.end method

.method public c(Ln/a;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ln/a<",
            "Lr1/g;",
            "TV;>;)TV;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lo1/a;->e()Lr1/g;

    move-result-object v0

    .line 2
    invoke-interface {p1, v0}, Ln/a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_8
    .catchall {:try_start_0 .. :try_end_8} :catchall_c

    .line 3
    invoke-virtual {p0}, Lo1/a;->b()V

    return-object p1

    :catchall_c
    move-exception p1

    invoke-virtual {p0}, Lo1/a;->b()V

    .line 4
    throw p1
.end method

.method public d()Lr1/g;
    .registers 3

    .line 1
    iget-object v0, p0, Lo1/a;->d:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Lo1/a;->i:Lr1/g;

    monitor-exit v0

    return-object v1

    :catchall_7
    move-exception v1

    .line 3
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_7

    throw v1
.end method

.method public e()Lr1/g;
    .registers 4

    .line 1
    iget-object v0, p0, Lo1/a;->d:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Lo1/a;->b:Landroid/os/Handler;

    iget-object v2, p0, Lo1/a;->k:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 3
    iget v1, p0, Lo1/a;->g:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lo1/a;->g:I

    .line 4
    iget-boolean v1, p0, Lo1/a;->j:Z

    if-nez v1, :cond_36

    .line 5
    iget-object v1, p0, Lo1/a;->i:Lr1/g;

    if-eqz v1, :cond_22

    invoke-interface {v1}, Lr1/g;->isOpen()Z

    move-result v1

    if-eqz v1, :cond_22

    .line 6
    iget-object v1, p0, Lo1/a;->i:Lr1/g;

    monitor-exit v0

    return-object v1

    .line 7
    :cond_22
    iget-object v1, p0, Lo1/a;->a:Lr1/h;

    if-eqz v1, :cond_2e

    .line 8
    invoke-interface {v1}, Lr1/h;->v0()Lr1/g;

    move-result-object v1

    iput-object v1, p0, Lo1/a;->i:Lr1/g;

    .line 9
    monitor-exit v0

    return-object v1

    .line 10
    :cond_2e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "AutoCloser has not been initialized. Please file a bug against Room at: https://issuetracker.google.com/issues/new?component=413107&template=1096568"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 11
    :cond_36
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Attempting to open already closed database."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_3e
    move-exception v1

    .line 12
    monitor-exit v0
    :try_end_40
    .catchall {:try_start_3 .. :try_end_40} :catchall_3e

    throw v1
.end method

.method public f(Lr1/h;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lo1/a;->a:Lr1/h;

    if-eqz v0, :cond_5

    return-void

    .line 2
    :cond_5
    iput-object p1, p0, Lo1/a;->a:Lr1/h;

    return-void
.end method

.method public g()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lo1/a;->j:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public h(Ljava/lang/Runnable;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lo1/a;->c:Ljava/lang/Runnable;

    return-void
.end method

###### Class o1.a.RunnableC0286a (o1.a$a)
.class public Lo1/a$a;
.super Ljava/lang/Object;
.source "AutoCloser.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lo1/a;


# direct methods
.method public constructor <init>(Lo1/a;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lo1/a$a;->f:Lo1/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lo1/a$a;->f:Lo1/a;

    iget-object v1, v0, Lo1/a;->f:Ljava/util/concurrent/Executor;

    iget-object v0, v0, Lo1/a;->l:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

###### Class o1.a.b (o1.a$b)
.class public Lo1/a$b;
.super Ljava/lang/Object;
.source "AutoCloser.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lo1/a;


# direct methods
.method public constructor <init>(Lo1/a;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lo1/a$b;->f:Lo1/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 8

    .line 1
    iget-object v0, p0, Lo1/a$b;->f:Lo1/a;

    iget-object v0, v0, Lo1/a;->d:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lo1/a$b;->f:Lo1/a;

    iget-wide v4, v3, Lo1/a;->h:J

    sub-long/2addr v1, v4

    iget-wide v4, v3, Lo1/a;->e:J

    cmp-long v6, v1, v4

    if-gez v6, :cond_16

    .line 3
    monitor-exit v0

    return-void

    .line 4
    :cond_16
    iget v1, v3, Lo1/a;->g:I

    if-eqz v1, :cond_1c

    .line 5
    monitor-exit v0

    return-void

    .line 6
    :cond_1c
    iget-object v1, v3, Lo1/a;->c:Ljava/lang/Runnable;

    if-eqz v1, :cond_42

    .line 7
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 8
    iget-object v1, p0, Lo1/a$b;->f:Lo1/a;

    iget-object v1, v1, Lo1/a;->i:Lr1/g;

    if-eqz v1, :cond_40

    invoke-interface {v1}, Lr1/g;->isOpen()Z

    move-result v1
    :try_end_2d
    .catchall {:try_start_5 .. :try_end_2d} :catchall_4a

    if-eqz v1, :cond_40

    .line 9
    :try_start_2f
    iget-object v1, p0, Lo1/a$b;->f:Lo1/a;

    iget-object v1, v1, Lo1/a;->i:Lr1/g;

    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_36
    .catch Ljava/io/IOException; {:try_start_2f .. :try_end_36} :catch_37
    .catchall {:try_start_2f .. :try_end_36} :catchall_4a

    goto :goto_3b

    :catch_37
    move-exception v1

    .line 10
    :try_start_38
    invoke-static {v1}, Lq1/e;->a(Ljava/lang/Exception;)V

    .line 11
    :goto_3b
    iget-object v1, p0, Lo1/a$b;->f:Lo1/a;

    const/4 v2, 0x0

    iput-object v2, v1, Lo1/a;->i:Lr1/g;

    .line 12
    :cond_40
    monitor-exit v0

    return-void

    .line 13
    :cond_42
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "mOnAutoCloseCallback is null but it should have been set before use. Please file a bug against Room at: https://issuetracker.google.com/issues/new?component=413107&template=1096568"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_4a
    move-exception v1

    .line 14
    monitor-exit v0
    :try_end_4c
    .catchall {:try_start_38 .. :try_end_4c} :catchall_4a

    throw v1
.end method
