###### Class h8.k (h8.k)
.class public Lh8/k;
.super Ljava/lang/Object;
.source "ThumbnailRequestCoordinator.java"

# interfaces
.implements Lh8/e;
.implements Lh8/d;


# instance fields
.field public final a:Lh8/e;

.field public final b:Ljava/lang/Object;

.field public volatile c:Lh8/d;

.field public volatile d:Lh8/d;

.field public e:Lh8/e$a;

.field public f:Lh8/e$a;

.field public g:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lh8/e;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lh8/e$a;->i:Lh8/e$a;

    iput-object v0, p0, Lh8/k;->e:Lh8/e$a;

    .line 3
    iput-object v0, p0, Lh8/k;->f:Lh8/e$a;

    .line 4
    iput-object p1, p0, Lh8/k;->b:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lh8/k;->a:Lh8/e;

    return-void
.end method


# virtual methods
.method public a(Lh8/d;)Z
    .registers 4

    .line 1
    iget-object v0, p0, Lh8/k;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    invoke-virtual {p0}, Lh8/k;->n()Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v1, p0, Lh8/k;->c:Lh8/d;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    iget-object p1, p0, Lh8/k;->e:Lh8/e$a;

    sget-object v1, Lh8/e$a;->j:Lh8/e$a;

    if-eq p1, v1, :cond_19

    :cond_17
    const/4 p1, 0x1

    goto :goto_1a

    :cond_19
    const/4 p1, 0x0

    :goto_1a
    monitor-exit v0

    return p1

    :catchall_1c
    move-exception p1

    .line 3
    monitor-exit v0
    :try_end_1e
    .catchall {:try_start_3 .. :try_end_1e} :catchall_1c

    throw p1
.end method

.method public b(Lh8/d;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lh8/k;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Lh8/k;->d:Lh8/d;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    .line 3
    sget-object p1, Lh8/e$a;->j:Lh8/e$a;

    iput-object p1, p0, Lh8/k;->f:Lh8/e$a;

    .line 4
    monitor-exit v0

    return-void

    .line 5
    :cond_11
    sget-object p1, Lh8/e$a;->j:Lh8/e$a;

    iput-object p1, p0, Lh8/k;->e:Lh8/e$a;

    .line 6
    iget-object p1, p0, Lh8/k;->a:Lh8/e;

    if-eqz p1, :cond_1c

    .line 7
    invoke-interface {p1, p0}, Lh8/e;->b(Lh8/d;)V

    .line 8
    :cond_1c
    iget-object p1, p0, Lh8/k;->f:Lh8/e$a;

    invoke-virtual {p1}, Lh8/e$a;->a()Z

    move-result p1

    if-nez p1, :cond_29

    .line 9
    iget-object p1, p0, Lh8/k;->d:Lh8/d;

    invoke-interface {p1}, Lh8/d;->clear()V

    .line 10
    :cond_29
    monitor-exit v0

    return-void

    :catchall_2b
    move-exception p1

    monitor-exit v0
    :try_end_2d
    .catchall {:try_start_3 .. :try_end_2d} :catchall_2b

    throw p1
.end method

.method public c()Z
    .registers 3

    .line 1
    iget-object v0, p0, Lh8/k;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Lh8/k;->d:Lh8/d;

    invoke-interface {v1}, Lh8/d;->c()Z

    move-result v1

    if-nez v1, :cond_16

    iget-object v1, p0, Lh8/k;->c:Lh8/d;

    invoke-interface {v1}, Lh8/d;->c()Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_16

    :cond_14
    const/4 v1, 0x0

    goto :goto_17

    :cond_16
    :goto_16
    const/4 v1, 0x1

    :goto_17
    monitor-exit v0

    return v1

    :catchall_19
    move-exception v1

    .line 3
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_3 .. :try_end_1b} :catchall_19

    throw v1
.end method

.method public clear()V
    .registers 3

    .line 1
    iget-object v0, p0, Lh8/k;->b:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    .line 2
    :try_start_4
    iput-boolean v1, p0, Lh8/k;->g:Z

    .line 3
    sget-object v1, Lh8/e$a;->i:Lh8/e$a;

    iput-object v1, p0, Lh8/k;->e:Lh8/e$a;

    .line 4
    iput-object v1, p0, Lh8/k;->f:Lh8/e$a;

    .line 5
    iget-object v1, p0, Lh8/k;->d:Lh8/d;

    invoke-interface {v1}, Lh8/d;->clear()V

    .line 6
    iget-object v1, p0, Lh8/k;->c:Lh8/d;

    invoke-interface {v1}, Lh8/d;->clear()V

    .line 7
    monitor-exit v0

    return-void

    :catchall_18
    move-exception v1

    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_4 .. :try_end_1a} :catchall_18

    throw v1
.end method

.method public d()V
    .registers 3

    .line 1
    iget-object v0, p0, Lh8/k;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Lh8/k;->f:Lh8/e$a;

    invoke-virtual {v1}, Lh8/e$a;->a()Z

    move-result v1

    if-nez v1, :cond_14

    .line 3
    sget-object v1, Lh8/e$a;->h:Lh8/e$a;

    iput-object v1, p0, Lh8/k;->f:Lh8/e$a;

    .line 4
    iget-object v1, p0, Lh8/k;->d:Lh8/d;

    invoke-interface {v1}, Lh8/d;->d()V

    .line 5
    :cond_14
    iget-object v1, p0, Lh8/k;->e:Lh8/e$a;

    invoke-virtual {v1}, Lh8/e$a;->a()Z

    move-result v1

    if-nez v1, :cond_25

    .line 6
    sget-object v1, Lh8/e$a;->h:Lh8/e$a;

    iput-object v1, p0, Lh8/k;->e:Lh8/e$a;

    .line 7
    iget-object v1, p0, Lh8/k;->c:Lh8/d;

    invoke-interface {v1}, Lh8/d;->d()V

    .line 8
    :cond_25
    monitor-exit v0

    return-void

    :catchall_27
    move-exception v1

    monitor-exit v0
    :try_end_29
    .catchall {:try_start_3 .. :try_end_29} :catchall_27

    throw v1
.end method

.method public e(Lh8/d;)Z
    .registers 4

    .line 1
    iget-object v0, p0, Lh8/k;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    invoke-virtual {p0}, Lh8/k;->m()Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v1, p0, Lh8/k;->c:Lh8/d;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_19

    invoke-virtual {p0}, Lh8/k;->c()Z

    move-result p1

    if-nez p1, :cond_19

    const/4 p1, 0x1

    goto :goto_1a

    :cond_19
    const/4 p1, 0x0

    :goto_1a
    monitor-exit v0

    return p1

    :catchall_1c
    move-exception p1

    .line 3
    monitor-exit v0
    :try_end_1e
    .catchall {:try_start_3 .. :try_end_1e} :catchall_1c

    throw p1
.end method

.method public f(Lh8/d;)Z
    .registers 4

    .line 1
    iget-object v0, p0, Lh8/k;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    invoke-virtual {p0}, Lh8/k;->l()Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v1, p0, Lh8/k;->c:Lh8/d;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_19

    iget-object p1, p0, Lh8/k;->e:Lh8/e$a;

    sget-object v1, Lh8/e$a;->h:Lh8/e$a;

    if-eq p1, v1, :cond_19

    const/4 p1, 0x1

    goto :goto_1a

    :cond_19
    const/4 p1, 0x0

    :goto_1a
    monitor-exit v0

    return p1

    :catchall_1c
    move-exception p1

    .line 3
    monitor-exit v0
    :try_end_1e
    .catchall {:try_start_3 .. :try_end_1e} :catchall_1c

    throw p1
.end method

.method public g()Z
    .registers 4

    .line 1
    iget-object v0, p0, Lh8/k;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Lh8/k;->e:Lh8/e$a;

    sget-object v2, Lh8/e$a;->i:Lh8/e$a;

    if-ne v1, v2, :cond_b

    const/4 v1, 0x1

    goto :goto_c

    :cond_b
    const/4 v1, 0x0

    :goto_c
    monitor-exit v0

    return v1

    :catchall_e
    move-exception v1

    .line 3
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_e

    throw v1
.end method

.method public h(Lh8/d;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lh8/k;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Lh8/k;->c:Lh8/d;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    .line 3
    sget-object p1, Lh8/e$a;->k:Lh8/e$a;

    iput-object p1, p0, Lh8/k;->f:Lh8/e$a;

    .line 4
    monitor-exit v0

    return-void

    .line 5
    :cond_11
    sget-object p1, Lh8/e$a;->k:Lh8/e$a;

    iput-object p1, p0, Lh8/k;->e:Lh8/e$a;

    .line 6
    iget-object p1, p0, Lh8/k;->a:Lh8/e;

    if-eqz p1, :cond_1c

    .line 7
    invoke-interface {p1, p0}, Lh8/e;->h(Lh8/d;)V

    .line 8
    :cond_1c
    monitor-exit v0

    return-void

    :catchall_1e
    move-exception p1

    monitor-exit v0
    :try_end_20
    .catchall {:try_start_3 .. :try_end_20} :catchall_1e

    throw p1
.end method

.method public i()Lh8/e;
    .registers 3

    .line 1
    iget-object v0, p0, Lh8/k;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Lh8/k;->a:Lh8/e;

    if-eqz v1, :cond_c

    invoke-interface {v1}, Lh8/e;->i()Lh8/e;

    move-result-object v1

    goto :goto_d

    :cond_c
    move-object v1, p0

    :goto_d
    monitor-exit v0

    return-object v1

    :catchall_f
    move-exception v1

    .line 3
    monitor-exit v0
    :try_end_11
    .catchall {:try_start_3 .. :try_end_11} :catchall_f

    throw v1
.end method

.method public isComplete()Z
    .registers 4

    .line 1
    iget-object v0, p0, Lh8/k;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Lh8/k;->e:Lh8/e$a;

    sget-object v2, Lh8/e$a;->j:Lh8/e$a;

    if-ne v1, v2, :cond_b

    const/4 v1, 0x1

    goto :goto_c

    :cond_b
    const/4 v1, 0x0

    :goto_c
    monitor-exit v0

    return v1

    :catchall_e
    move-exception v1

    .line 3
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_e

    throw v1
.end method

.method public isRunning()Z
    .registers 4

    .line 1
    iget-object v0, p0, Lh8/k;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Lh8/k;->e:Lh8/e$a;

    sget-object v2, Lh8/e$a;->g:Lh8/e$a;

    if-ne v1, v2, :cond_b

    const/4 v1, 0x1

    goto :goto_c

    :cond_b
    const/4 v1, 0x0

    :goto_c
    monitor-exit v0

    return v1

    :catchall_e
    move-exception v1

    .line 3
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_e

    throw v1
.end method

.method public j()V
    .registers 5

    .line 1
    iget-object v0, p0, Lh8/k;->b:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    .line 2
    :try_start_4
    iput-boolean v1, p0, Lh8/k;->g:Z
    :try_end_6
    .catchall {:try_start_4 .. :try_end_6} :catchall_33

    const/4 v1, 0x0

    .line 3
    :try_start_7
    iget-object v2, p0, Lh8/k;->e:Lh8/e$a;

    sget-object v3, Lh8/e$a;->j:Lh8/e$a;

    if-eq v2, v3, :cond_1a

    iget-object v2, p0, Lh8/k;->f:Lh8/e$a;

    sget-object v3, Lh8/e$a;->g:Lh8/e$a;

    if-eq v2, v3, :cond_1a

    .line 4
    iput-object v3, p0, Lh8/k;->f:Lh8/e$a;

    .line 5
    iget-object v2, p0, Lh8/k;->d:Lh8/d;

    invoke-interface {v2}, Lh8/d;->j()V

    .line 6
    :cond_1a
    iget-boolean v2, p0, Lh8/k;->g:Z

    if-eqz v2, :cond_2b

    iget-object v2, p0, Lh8/k;->e:Lh8/e$a;

    sget-object v3, Lh8/e$a;->g:Lh8/e$a;

    if-eq v2, v3, :cond_2b

    .line 7
    iput-object v3, p0, Lh8/k;->e:Lh8/e$a;

    .line 8
    iget-object v2, p0, Lh8/k;->c:Lh8/d;

    invoke-interface {v2}, Lh8/d;->j()V
    :try_end_2b
    .catchall {:try_start_7 .. :try_end_2b} :catchall_2f

    .line 9
    :cond_2b
    :try_start_2b
    iput-boolean v1, p0, Lh8/k;->g:Z

    .line 10
    monitor-exit v0

    return-void

    :catchall_2f
    move-exception v2

    .line 11
    iput-boolean v1, p0, Lh8/k;->g:Z

    throw v2

    :catchall_33
    move-exception v1

    .line 12
    monitor-exit v0
    :try_end_35
    .catchall {:try_start_2b .. :try_end_35} :catchall_33

    throw v1
.end method

.method public k(Lh8/d;)Z
    .registers 5

    .line 1
    instance-of v0, p1, Lh8/k;

    const/4 v1, 0x0

    if-eqz v0, :cond_2e

    .line 2
    check-cast p1, Lh8/k;

    .line 3
    iget-object v0, p0, Lh8/k;->c:Lh8/d;

    if-nez v0, :cond_10

    iget-object v0, p1, Lh8/k;->c:Lh8/d;

    if-nez v0, :cond_2e

    goto :goto_1a

    :cond_10
    iget-object v0, p0, Lh8/k;->c:Lh8/d;

    iget-object v2, p1, Lh8/k;->c:Lh8/d;

    invoke-interface {v0, v2}, Lh8/d;->k(Lh8/d;)Z

    move-result v0

    if-eqz v0, :cond_2e

    :goto_1a
    iget-object v0, p0, Lh8/k;->d:Lh8/d;

    if-nez v0, :cond_23

    iget-object p1, p1, Lh8/k;->d:Lh8/d;

    if-nez p1, :cond_2e

    goto :goto_2d

    :cond_23
    iget-object v0, p0, Lh8/k;->d:Lh8/d;

    iget-object p1, p1, Lh8/k;->d:Lh8/d;

    .line 4
    invoke-interface {v0, p1}, Lh8/d;->k(Lh8/d;)Z

    move-result p1

    if-eqz p1, :cond_2e

    :goto_2d
    const/4 v1, 0x1

    :cond_2e
    return v1
.end method

.method public final l()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lh8/k;->a:Lh8/e;

    if-eqz v0, :cond_d

    invoke-interface {v0, p0}, Lh8/e;->f(Lh8/d;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_d

    :cond_b
    const/4 v0, 0x0

    goto :goto_e

    :cond_d
    :goto_d
    const/4 v0, 0x1

    :goto_e
    return v0
.end method

.method public final m()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lh8/k;->a:Lh8/e;

    if-eqz v0, :cond_d

    invoke-interface {v0, p0}, Lh8/e;->e(Lh8/d;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_d

    :cond_b
    const/4 v0, 0x0

    goto :goto_e

    :cond_d
    :goto_d
    const/4 v0, 0x1

    :goto_e
    return v0
.end method

.method public final n()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lh8/k;->a:Lh8/e;

    if-eqz v0, :cond_d

    invoke-interface {v0, p0}, Lh8/e;->a(Lh8/d;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_d

    :cond_b
    const/4 v0, 0x0

    goto :goto_e

    :cond_d
    :goto_d
    const/4 v0, 0x1

    :goto_e
    return v0
.end method

.method public o(Lh8/d;Lh8/d;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lh8/k;->c:Lh8/d;

    .line 2
    iput-object p2, p0, Lh8/k;->d:Lh8/d;

    return-void
.end method
