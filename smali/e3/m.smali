###### Class e3.m (e3.m)
.class public Le3/m;
.super Ljava/lang/Object;
.source "LottieTask.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le3/m$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static e:Ljava/util/concurrent/Executor;


# instance fields
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Le3/h<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Le3/h<",
            "Ljava/lang/Throwable;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Landroid/os/Handler;

.field public volatile d:Le3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le3/l<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Le3/m;->e:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Callable;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "Le3/l<",
            "TT;>;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Le3/m;-><init>(Ljava/util/concurrent/Callable;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Callable;Z)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "Le3/l<",
            "TT;>;>;Z)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/LinkedHashSet;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    iput-object v0, p0, Le3/m;->a:Ljava/util/Set;

    .line 4
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    iput-object v0, p0, Le3/m;->b:Ljava/util/Set;

    .line 5
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Le3/m;->c:Landroid/os/Handler;

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Le3/m;->d:Le3/l;

    if-eqz p2, :cond_36

    .line 7
    :try_start_22
    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le3/l;

    invoke-virtual {p0, p1}, Le3/m;->l(Le3/l;)V
    :try_end_2b
    .catchall {:try_start_22 .. :try_end_2b} :catchall_2c

    goto :goto_40

    :catchall_2c
    move-exception p1

    .line 8
    new-instance p2, Le3/l;

    invoke-direct {p2, p1}, Le3/l;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p2}, Le3/m;->l(Le3/l;)V

    goto :goto_40

    .line 9
    :cond_36
    sget-object p2, Le3/m;->e:Ljava/util/concurrent/Executor;

    new-instance v0, Le3/m$b;

    invoke-direct {v0, p0, p1}, Le3/m$b;-><init>(Le3/m;Ljava/util/concurrent/Callable;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_40
    return-void
.end method

.method public static synthetic a(Le3/m;)Le3/l;
    .registers 1

    .line 1
    iget-object p0, p0, Le3/m;->d:Le3/l;

    return-object p0
.end method

.method public static synthetic b(Le3/m;Ljava/lang/Object;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Le3/m;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Le3/m;Ljava/lang/Throwable;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Le3/m;->g(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic d(Le3/m;Le3/l;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Le3/m;->l(Le3/l;)V

    return-void
.end method


# virtual methods
.method public declared-synchronized e(Le3/h;)Le3/m;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le3/h<",
            "Ljava/lang/Throwable;",
            ">;)",
            "Le3/m<",
            "TT;>;"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Le3/m;->d:Le3/l;

    if-eqz v0, :cond_16

    iget-object v0, p0, Le3/m;->d:Le3/l;

    invoke-virtual {v0}, Le3/l;->a()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_16

    .line 2
    iget-object v0, p0, Le3/m;->d:Le3/l;

    invoke-virtual {v0}, Le3/l;->a()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {p1, v0}, Le3/h;->a(Ljava/lang/Object;)V

    .line 3
    :cond_16
    iget-object v0, p0, Le3/m;->b:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1b
    .catchall {:try_start_1 .. :try_end_1b} :catchall_1d

    .line 4
    monitor-exit p0

    return-object p0

    :catchall_1d
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized f(Le3/h;)Le3/m;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le3/h<",
            "TT;>;)",
            "Le3/m<",
            "TT;>;"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Le3/m;->d:Le3/l;

    if-eqz v0, :cond_16

    iget-object v0, p0, Le3/m;->d:Le3/l;

    invoke-virtual {v0}, Le3/l;->b()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_16

    .line 2
    iget-object v0, p0, Le3/m;->d:Le3/l;

    invoke-virtual {v0}, Le3/l;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Le3/h;->a(Ljava/lang/Object;)V

    .line 3
    :cond_16
    iget-object v0, p0, Le3/m;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1b
    .catchall {:try_start_1 .. :try_end_1b} :catchall_1d

    .line 4
    monitor-exit p0

    return-object p0

    :catchall_1d
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized g(Ljava/lang/Throwable;)V
    .registers 4

    monitor-enter p0

    .line 1
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Le3/m;->b:Ljava/util/Set;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_15

    const-string v0, "Lottie encountered an error but no failure listener was added:"

    .line 3
    invoke-static {v0, p1}, Lq3/d;->d(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_13
    .catchall {:try_start_1 .. :try_end_13} :catchall_2b

    .line 4
    monitor-exit p0

    return-void

    .line 5
    :cond_15
    :try_start_15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le3/h;

    .line 6
    invoke-interface {v1, p1}, Le3/h;->a(Ljava/lang/Object;)V
    :try_end_28
    .catchall {:try_start_15 .. :try_end_28} :catchall_2b

    goto :goto_19

    .line 7
    :cond_29
    monitor-exit p0

    return-void

    :catchall_2b
    move-exception p1

    monitor-exit p0

    goto :goto_2f

    :goto_2e
    throw p1

    :goto_2f
    goto :goto_2e
.end method

.method public final h()V
    .registers 3

    .line 1
    iget-object v0, p0, Le3/m;->c:Landroid/os/Handler;

    new-instance v1, Le3/m$a;

    invoke-direct {v1, p0}, Le3/m$a;-><init>(Le3/m;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final declared-synchronized i(Ljava/lang/Object;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Le3/m;->a:Ljava/util/Set;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le3/h;

    .line 3
    invoke-interface {v1, p1}, Le3/h;->a(Ljava/lang/Object;)V
    :try_end_1b
    .catchall {:try_start_1 .. :try_end_1b} :catchall_1e

    goto :goto_c

    .line 4
    :cond_1c
    monitor-exit p0

    return-void

    :catchall_1e
    move-exception p1

    monitor-exit p0

    goto :goto_22

    :goto_21
    throw p1

    :goto_22
    goto :goto_21
.end method

.method public declared-synchronized j(Le3/h;)Le3/m;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le3/h<",
            "Ljava/lang/Throwable;",
            ">;)",
            "Le3/m<",
            "TT;>;"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Le3/m;->b:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_8

    .line 2
    monitor-exit p0

    return-object p0

    :catchall_8
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized k(Le3/h;)Le3/m;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le3/h<",
            "TT;>;)",
            "Le3/m<",
            "TT;>;"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Le3/m;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_8

    .line 2
    monitor-exit p0

    return-object p0

    :catchall_8
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final l(Le3/l;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le3/l<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Le3/m;->d:Le3/l;

    if-nez v0, :cond_a

    .line 2
    iput-object p1, p0, Le3/m;->d:Le3/l;

    .line 3
    invoke-virtual {p0}, Le3/m;->h()V

    return-void

    .line 4
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "A task may only be set once."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

###### Class e3.m.a (e3.m$a)
.class public Le3/m$a;
.super Ljava/lang/Object;
.source "LottieTask.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le3/m;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Le3/m;


# direct methods
.method public constructor <init>(Le3/m;)V
    .registers 2

    .line 1
    iput-object p1, p0, Le3/m$a;->f:Le3/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Le3/m$a;->f:Le3/m;

    invoke-static {v0}, Le3/m;->a(Le3/m;)Le3/l;

    move-result-object v0

    if-nez v0, :cond_9

    return-void

    .line 2
    :cond_9
    iget-object v0, p0, Le3/m$a;->f:Le3/m;

    invoke-static {v0}, Le3/m;->a(Le3/m;)Le3/l;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Le3/l;->b()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1f

    .line 4
    iget-object v1, p0, Le3/m$a;->f:Le3/m;

    invoke-virtual {v0}, Le3/l;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Le3/m;->b(Le3/m;Ljava/lang/Object;)V

    goto :goto_28

    .line 5
    :cond_1f
    iget-object v1, p0, Le3/m$a;->f:Le3/m;

    invoke-virtual {v0}, Le3/l;->a()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v1, v0}, Le3/m;->c(Le3/m;Ljava/lang/Throwable;)V

    :goto_28
    return-void
.end method

###### Class e3.m.b (e3.m$b)
.class public Le3/m$b;
.super Ljava/util/concurrent/FutureTask;
.source "LottieTask.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le3/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/FutureTask<",
        "Le3/l<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Le3/m;


# direct methods
.method public constructor <init>(Le3/m;Ljava/util/concurrent/Callable;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "Le3/l<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Le3/m$b;->f:Le3/m;

    .line 2
    invoke-direct {p0, p2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    return-void
.end method


# virtual methods
.method public done()V
    .registers 4

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    .line 2
    :cond_7
    :try_start_7
    iget-object v0, p0, Le3/m$b;->f:Le3/m;

    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le3/l;

    invoke-static {v0, v1}, Le3/m;->d(Le3/m;Le3/l;)V
    :try_end_12
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_12} :catch_15
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_7 .. :try_end_12} :catch_13

    goto :goto_20

    :catch_13
    move-exception v0

    goto :goto_16

    :catch_15
    move-exception v0

    .line 3
    :goto_16
    iget-object v1, p0, Le3/m$b;->f:Le3/m;

    new-instance v2, Le3/l;

    invoke-direct {v2, v0}, Le3/l;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1, v2}, Le3/m;->d(Le3/m;Le3/l;)V

    :goto_20
    return-void
.end method
