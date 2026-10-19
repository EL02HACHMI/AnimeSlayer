###### Class androidx.room.e (androidx.room.e)
.class public Landroidx/room/e;
.super Landroidx/lifecycle/LiveData;
.source "RoomTrackingLiveData.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/lifecycle/LiveData<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final l:Lo1/p0;

.field public final m:Z

.field public final n:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final o:Lo1/u;

.field public final p:Landroidx/room/c$c;

.field public final q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final r:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final s:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final t:Ljava/lang/Runnable;

.field public final u:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lo1/p0;Lo1/u;ZLjava/util/concurrent/Callable;[Ljava/lang/String;)V
    .registers 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo1/p0;",
            "Lo1/u;",
            "Z",
            "Ljava/util/concurrent/Callable<",
            "TT;>;[",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Landroidx/room/e;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Landroidx/room/e;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Landroidx/room/e;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    new-instance v0, Landroidx/room/e$a;

    invoke-direct {v0, p0}, Landroidx/room/e$a;-><init>(Landroidx/room/e;)V

    iput-object v0, p0, Landroidx/room/e;->t:Ljava/lang/Runnable;

    .line 6
    new-instance v0, Landroidx/room/e$b;

    invoke-direct {v0, p0}, Landroidx/room/e$b;-><init>(Landroidx/room/e;)V

    iput-object v0, p0, Landroidx/room/e;->u:Ljava/lang/Runnable;

    .line 7
    iput-object p1, p0, Landroidx/room/e;->l:Lo1/p0;

    .line 8
    iput-boolean p3, p0, Landroidx/room/e;->m:Z

    .line 9
    iput-object p4, p0, Landroidx/room/e;->n:Ljava/util/concurrent/Callable;

    .line 10
    iput-object p2, p0, Landroidx/room/e;->o:Lo1/u;

    .line 11
    new-instance p1, Landroidx/room/e$c;

    invoke-direct {p1, p0, p5}, Landroidx/room/e$c;-><init>(Landroidx/room/e;[Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/room/e;->p:Landroidx/room/c$c;

    return-void
.end method

.method public static synthetic p(Landroidx/room/e;Ljava/lang/Object;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->m(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public k()V
    .registers 3

    .line 1
    invoke-super {p0}, Landroidx/lifecycle/LiveData;->k()V

    .line 2
    iget-object v0, p0, Landroidx/room/e;->o:Lo1/u;

    invoke-virtual {v0, p0}, Lo1/u;->b(Landroidx/lifecycle/LiveData;)V

    .line 3
    invoke-virtual {p0}, Landroidx/room/e;->q()Ljava/util/concurrent/Executor;

    move-result-object v0

    iget-object v1, p0, Landroidx/room/e;->t:Ljava/lang/Runnable;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public l()V
    .registers 2

    .line 1
    invoke-super {p0}, Landroidx/lifecycle/LiveData;->l()V

    .line 2
    iget-object v0, p0, Landroidx/room/e;->o:Lo1/u;

    invoke-virtual {v0, p0}, Lo1/u;->c(Landroidx/lifecycle/LiveData;)V

    return-void
.end method

.method public q()Ljava/util/concurrent/Executor;
    .registers 2

    .line 1
    iget-boolean v0, p0, Landroidx/room/e;->m:Z

    if-eqz v0, :cond_b

    .line 2
    iget-object v0, p0, Landroidx/room/e;->l:Lo1/p0;

    invoke-virtual {v0}, Lo1/p0;->r()Ljava/util/concurrent/Executor;

    move-result-object v0

    return-object v0

    .line 3
    :cond_b
    iget-object v0, p0, Landroidx/room/e;->l:Lo1/p0;

    invoke-virtual {v0}, Lo1/p0;->o()Ljava/util/concurrent/Executor;

    move-result-object v0

    return-object v0
.end method

###### Class androidx.room.e.a (androidx.room.e$a)
.class public Landroidx/room/e$a;
.super Ljava/lang/Object;
.source "RoomTrackingLiveData.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/room/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Landroidx/room/e;


# direct methods
.method public constructor <init>(Landroidx/room/e;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/room/e$a;->f:Landroidx/room/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .line 1
    iget-object v0, p0, Landroidx/room/e$a;->f:Landroidx/room/e;

    iget-object v0, v0, Landroidx/room/e;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 2
    iget-object v0, p0, Landroidx/room/e$a;->f:Landroidx/room/e;

    iget-object v0, v0, Landroidx/room/e;->l:Lo1/p0;

    invoke-virtual {v0}, Lo1/p0;->m()Landroidx/room/c;

    move-result-object v0

    iget-object v3, p0, Landroidx/room/e$a;->f:Landroidx/room/e;

    iget-object v3, v3, Landroidx/room/e;->p:Landroidx/room/c$c;

    invoke-virtual {v0, v3}, Landroidx/room/c;->b(Landroidx/room/c$c;)V

    .line 3
    :cond_1b
    iget-object v0, p0, Landroidx/room/e$a;->f:Landroidx/room/e;

    iget-object v0, v0, Landroidx/room/e;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5c

    const/4 v0, 0x0

    const/4 v3, 0x0

    .line 4
    :goto_27
    :try_start_27
    iget-object v4, p0, Landroidx/room/e$a;->f:Landroidx/room/e;

    iget-object v4, v4, Landroidx/room/e;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v4
    :try_end_2f
    .catchall {:try_start_27 .. :try_end_2f} :catchall_53

    if-eqz v4, :cond_44

    .line 5
    :try_start_31
    iget-object v0, p0, Landroidx/room/e$a;->f:Landroidx/room/e;

    iget-object v0, v0, Landroidx/room/e;->n:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_39} :catch_3b
    .catchall {:try_start_31 .. :try_end_39} :catchall_53

    const/4 v3, 0x1

    goto :goto_27

    :catch_3b
    move-exception v0

    .line 6
    :try_start_3c
    new-instance v2, Ljava/lang/RuntimeException;

    const-string v3, "Exception while computing database live data."

    invoke-direct {v2, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_44
    if-eqz v3, :cond_4b

    .line 7
    iget-object v4, p0, Landroidx/room/e$a;->f:Landroidx/room/e;

    invoke-static {v4, v0}, Landroidx/room/e;->p(Landroidx/room/e;Ljava/lang/Object;)V
    :try_end_4b
    .catchall {:try_start_3c .. :try_end_4b} :catchall_53

    .line 8
    :cond_4b
    iget-object v0, p0, Landroidx/room/e$a;->f:Landroidx/room/e;

    iget-object v0, v0, Landroidx/room/e;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_5d

    :catchall_53
    move-exception v0

    iget-object v2, p0, Landroidx/room/e$a;->f:Landroidx/room/e;

    iget-object v2, v2, Landroidx/room/e;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 9
    throw v0

    :cond_5c
    const/4 v3, 0x0

    :goto_5d
    if-eqz v3, :cond_69

    .line 10
    iget-object v0, p0, Landroidx/room/e$a;->f:Landroidx/room/e;

    iget-object v0, v0, Landroidx/room/e;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_69
    return-void
.end method

###### Class androidx.room.e.b (androidx.room.e$b)
.class public Landroidx/room/e$b;
.super Ljava/lang/Object;
.source "RoomTrackingLiveData.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/room/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Landroidx/room/e;


# direct methods
.method public constructor <init>(Landroidx/room/e;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/room/e$b;->f:Landroidx/room/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 1
    iget-object v0, p0, Landroidx/room/e$b;->f:Landroidx/room/e;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->h()Z

    move-result v0

    .line 2
    iget-object v1, p0, Landroidx/room/e$b;->f:Landroidx/room/e;

    iget-object v1, v1, Landroidx/room/e;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_21

    if-eqz v0, :cond_21

    .line 3
    iget-object v0, p0, Landroidx/room/e$b;->f:Landroidx/room/e;

    invoke-virtual {v0}, Landroidx/room/e;->q()Ljava/util/concurrent/Executor;

    move-result-object v0

    iget-object v1, p0, Landroidx/room/e$b;->f:Landroidx/room/e;

    iget-object v1, v1, Landroidx/room/e;->t:Ljava/lang/Runnable;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_21
    return-void
.end method

###### Class androidx.room.e.c (androidx.room.e$c)
.class public Landroidx/room/e$c;
.super Landroidx/room/c$c;
.source "RoomTrackingLiveData.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/room/e;-><init>(Lo1/p0;Lo1/u;ZLjava/util/concurrent/Callable;[Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroidx/room/e;


# direct methods
.method public constructor <init>(Landroidx/room/e;[Ljava/lang/String;)V
    .registers 3

    .line 1
    iput-object p1, p0, Landroidx/room/e$c;->b:Landroidx/room/e;

    invoke-direct {p0, p2}, Landroidx/room/c$c;-><init>([Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public b(Ljava/util/Set;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ll/a;->f()Ll/a;

    move-result-object p1

    iget-object v0, p0, Landroidx/room/e$c;->b:Landroidx/room/e;

    iget-object v0, v0, Landroidx/room/e;->u:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Ll/c;->b(Ljava/lang/Runnable;)V

    return-void
.end method
