###### Class o1.p0 (o1.p0)
.class public abstract Lo1/p0;
.super Ljava/lang/Object;
.source "RoomDatabase.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo1/p0$f;,
        Lo1/p0$e;,
        Lo1/p0$b;,
        Lo1/p0$d;,
        Lo1/p0$a;,
        Lo1/p0$c;
    }
.end annotation


# instance fields
.field public volatile a:Lr1/g;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public b:Ljava/util/concurrent/Executor;

.field public c:Ljava/util/concurrent/Executor;

.field public d:Lr1/h;

.field public final e:Landroidx/room/c;

.field public f:Z

.field public g:Z

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo1/p0$b;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lp1/a;",
            ">;",
            "Lp1/a;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public k:Lo1/a;

.field public final l:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, Lo1/p0;->j:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 3
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Lo1/p0;->l:Ljava/lang/ThreadLocal;

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 5
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lo1/p0;->m:Ljava/util/Map;

    .line 6
    invoke-virtual {p0}, Lo1/p0;->g()Landroidx/room/c;

    move-result-object v0

    iput-object v0, p0, Lo1/p0;->e:Landroidx/room/c;

    .line 7
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lo1/p0;->n:Ljava/util/Map;

    .line 8
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lo1/p0;->i:Ljava/util/Map;

    return-void
.end method

.method private synthetic A(Lr1/g;)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lo1/p0;->v()V

    const/4 p1, 0x0

    return-object p1
.end method

.method public static synthetic a(Lo1/p0;Lr1/g;)Ljava/lang/Object;
    .registers 2

    invoke-direct {p0, p1}, Lo1/p0;->z(Lr1/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lo1/p0;Lr1/g;)Ljava/lang/Object;
    .registers 2

    invoke-direct {p0, p1}, Lo1/p0;->A(Lr1/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static x()Z
    .registers 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_10

    const/4 v0, 0x1

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    :goto_11
    return v0
.end method

.method private synthetic z(Lr1/g;)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lo1/p0;->u()V

    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public B(Lr1/j;)Landroid/database/Cursor;
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lo1/p0;->C(Lr1/j;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p1

    return-object p1
.end method

.method public C(Lr1/j;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .registers 5

    .line 1
    invoke-virtual {p0}, Lo1/p0;->c()V

    .line 2
    invoke-virtual {p0}, Lo1/p0;->d()V

    if-eqz p2, :cond_19

    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x10

    if-lt v0, v1, :cond_19

    .line 4
    iget-object v0, p0, Lo1/p0;->d:Lr1/h;

    invoke-interface {v0}, Lr1/h;->v0()Lr1/g;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lr1/g;->n(Lr1/j;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p1

    return-object p1

    .line 5
    :cond_19
    iget-object p2, p0, Lo1/p0;->d:Lr1/h;

    invoke-interface {p2}, Lr1/h;->v0()Lr1/g;

    move-result-object p2

    invoke-interface {p2, p1}, Lr1/g;->i0(Lr1/j;)Landroid/database/Cursor;

    move-result-object p1

    return-object p1
.end method

.method public D()V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lo1/p0;->d:Lr1/h;

    invoke-interface {v0}, Lr1/h;->v0()Lr1/g;

    move-result-object v0

    invoke-interface {v0}, Lr1/g;->g0()V

    return-void
.end method

.method public final E(Ljava/lang/Class;Lr1/h;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lr1/h;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-object p2

    .line 2
    :cond_7
    instance-of v0, p2, Lo1/q;

    if-eqz v0, :cond_16

    .line 3
    check-cast p2, Lo1/q;

    invoke-interface {p2}, Lo1/q;->b()Lr1/h;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lo1/p0;->E(Ljava/lang/Class;Lr1/h;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_16
    const/4 p1, 0x0

    return-object p1
.end method

.method public c()V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lo1/p0;->f:Z

    if-eqz v0, :cond_5

    return-void

    .line 2
    :cond_5
    invoke-static {}, Lo1/p0;->x()Z

    move-result v0

    if-nez v0, :cond_c

    return-void

    .line 3
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot access database on the main thread since it may potentially lock the UI for a long period of time."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public d()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lo1/p0;->s()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, p0, Lo1/p0;->l:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_f

    goto :goto_17

    .line 2
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot access database on a different coroutine context inherited from a suspending transaction."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    :goto_17
    return-void
.end method

.method public e()V
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lo1/p0;->c()V

    .line 2
    iget-object v0, p0, Lo1/p0;->k:Lo1/a;

    if-nez v0, :cond_b

    .line 3
    invoke-virtual {p0}, Lo1/p0;->u()V

    goto :goto_13

    .line 4
    :cond_b
    new-instance v1, Lo1/n0;

    invoke-direct {v1, p0}, Lo1/n0;-><init>(Lo1/p0;)V

    invoke-virtual {v0, v1}, Lo1/a;->c(Ln/a;)Ljava/lang/Object;

    :goto_13
    return-void
.end method

.method public f(Ljava/lang/String;)Lr1/k;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lo1/p0;->c()V

    .line 2
    invoke-virtual {p0}, Lo1/p0;->d()V

    .line 3
    iget-object v0, p0, Lo1/p0;->d:Lr1/h;

    invoke-interface {v0}, Lr1/h;->v0()Lr1/g;

    move-result-object v0

    invoke-interface {v0, p1}, Lr1/g;->C(Ljava/lang/String;)Lr1/k;

    move-result-object p1

    return-object p1
.end method

.method public abstract g()Landroidx/room/c;
.end method

.method public abstract h(Lo1/p;)Lr1/h;
.end method

.method public i()V
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lo1/p0;->k:Lo1/a;

    if-nez v0, :cond_8

    .line 2
    invoke-virtual {p0}, Lo1/p0;->v()V

    goto :goto_10

    .line 3
    :cond_8
    new-instance v1, Lo1/o0;

    invoke-direct {v1, p0}, Lo1/o0;-><init>(Lo1/p0;)V

    invoke-virtual {v0, v1}, Lo1/a;->c(Ln/a;)Ljava/lang/Object;

    :goto_10
    return-void
.end method

.method public j(Ljava/util/Map;)Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lp1/a;",
            ">;",
            "Lp1/a;",
            ">;)",
            "Ljava/util/List<",
            "Lp1/b;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public k()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo1/p0;->m:Ljava/util/Map;

    return-object v0
.end method

.method public l()Ljava/util/concurrent/locks/Lock;
    .registers 2

    .line 1
    iget-object v0, p0, Lo1/p0;->j:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    return-object v0
.end method

.method public m()Landroidx/room/c;
    .registers 2

    .line 1
    iget-object v0, p0, Lo1/p0;->e:Landroidx/room/c;

    return-object v0
.end method

.method public n()Lr1/h;
    .registers 2

    .line 1
    iget-object v0, p0, Lo1/p0;->d:Lr1/h;

    return-object v0
.end method

.method public o()Ljava/util/concurrent/Executor;
    .registers 2

    .line 1
    iget-object v0, p0, Lo1/p0;->b:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public p()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "+",
            "Lp1/a;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public q()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public r()Ljava/util/concurrent/Executor;
    .registers 2

    .line 1
    iget-object v0, p0, Lo1/p0;->c:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public s()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lo1/p0;->d:Lr1/h;

    invoke-interface {v0}, Lr1/h;->v0()Lr1/g;

    move-result-object v0

    invoke-interface {v0}, Lr1/g;->Q()Z

    move-result v0

    return v0
.end method

.method public t(Lo1/p;)V
    .registers 12

    .line 1
    invoke-virtual {p0, p1}, Lo1/p0;->h(Lo1/p;)Lr1/h;

    move-result-object v0

    iput-object v0, p0, Lo1/p0;->d:Lr1/h;

    .line 2
    invoke-virtual {p0}, Lo1/p0;->p()Ljava/util/Set;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/util/BitSet;

    invoke-direct {v1}, Ljava/util/BitSet;-><init>()V

    .line 4
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, -0x1

    const/4 v4, 0x1

    if-eqz v2, :cond_72

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    .line 5
    iget-object v5, p1, Lo1/p;->h:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v4

    :goto_28
    if-ltz v5, :cond_42

    .line 6
    iget-object v4, p1, Lo1/p;->h:Ljava/util/List;

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 7
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_3f

    .line 8
    invoke-virtual {v1, v5}, Ljava/util/BitSet;->set(I)V

    move v3, v5

    goto :goto_42

    :cond_3f
    add-int/lit8 v5, v5, -0x1

    goto :goto_28

    :cond_42
    :goto_42
    if-ltz v3, :cond_52

    .line 9
    iget-object v4, p0, Lo1/p0;->i:Ljava/util/Map;

    iget-object v5, p1, Lo1/p;->h:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp1/a;

    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    .line 10
    :cond_52
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "A required auto migration spec ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") is missing in the database configuration."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 12
    :cond_72
    iget-object v0, p1, Lo1/p;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v4

    :goto_79
    if-ltz v0, :cond_8c

    .line 13
    invoke-virtual {v1, v0}, Ljava/util/BitSet;->get(I)Z

    move-result v2

    if-eqz v2, :cond_84

    add-int/lit8 v0, v0, -0x1

    goto :goto_79

    .line 14
    :cond_84
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unexpected auto migration specs found. Annotate AutoMigrationSpec implementation with @ProvidedAutoMigrationSpec annotation or remove this spec from the builder."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 15
    :cond_8c
    iget-object v0, p0, Lo1/p0;->i:Ljava/util/Map;

    invoke-virtual {p0, v0}, Lo1/p0;->j(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_96
    :goto_96
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_bf

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp1/b;

    .line 17
    iget-object v5, p1, Lo1/p;->d:Lo1/p0$d;

    invoke-virtual {v5}, Lo1/p0$d;->e()Ljava/util/Map;

    move-result-object v5

    iget v6, v1, Lp1/b;->a:I

    .line 18
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_96

    .line 19
    iget-object v5, p1, Lo1/p;->d:Lo1/p0$d;

    new-array v6, v4, [Lp1/b;

    aput-object v1, v6, v2

    invoke-virtual {v5, v6}, Lo1/p0$d;->b([Lp1/b;)V

    goto :goto_96

    .line 20
    :cond_bf
    const-class v0, Lo1/t0;

    iget-object v1, p0, Lo1/p0;->d:Lr1/h;

    invoke-virtual {p0, v0, v1}, Lo1/p0;->E(Ljava/lang/Class;Lr1/h;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo1/t0;

    if-eqz v0, :cond_ce

    .line 21
    invoke-virtual {v0, p1}, Lo1/t0;->k(Lo1/p;)V

    .line 22
    :cond_ce
    const-class v0, Lo1/i;

    iget-object v1, p0, Lo1/p0;->d:Lr1/h;

    .line 23
    invoke-virtual {p0, v0, v1}, Lo1/p0;->E(Ljava/lang/Class;Lr1/h;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo1/i;

    if-eqz v0, :cond_e5

    .line 24
    invoke-virtual {v0}, Lo1/i;->d()Lo1/a;

    move-result-object v0

    iput-object v0, p0, Lo1/p0;->k:Lo1/a;

    .line 25
    iget-object v1, p0, Lo1/p0;->e:Landroidx/room/c;

    invoke-virtual {v1, v0}, Landroidx/room/c;->m(Lo1/a;)V

    .line 26
    :cond_e5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x10

    if-lt v0, v1, :cond_f7

    .line 27
    iget-object v0, p1, Lo1/p;->j:Lo1/p0$c;

    sget-object v1, Lo1/p0$c;->h:Lo1/p0$c;

    if-ne v0, v1, :cond_f2

    const/4 v2, 0x1

    .line 28
    :cond_f2
    iget-object v0, p0, Lo1/p0;->d:Lr1/h;

    invoke-interface {v0, v2}, Lr1/h;->setWriteAheadLoggingEnabled(Z)V

    .line 29
    :cond_f7
    iget-object v0, p1, Lo1/p;->e:Ljava/util/List;

    iput-object v0, p0, Lo1/p0;->h:Ljava/util/List;

    .line 30
    iget-object v0, p1, Lo1/p;->k:Ljava/util/concurrent/Executor;

    iput-object v0, p0, Lo1/p0;->b:Ljava/util/concurrent/Executor;

    .line 31
    new-instance v0, Lo1/x0;

    iget-object v1, p1, Lo1/p;->l:Ljava/util/concurrent/Executor;

    invoke-direct {v0, v1}, Lo1/x0;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Lo1/p0;->c:Ljava/util/concurrent/Executor;

    .line 32
    iget-boolean v0, p1, Lo1/p;->i:Z

    iput-boolean v0, p0, Lo1/p0;->f:Z

    .line 33
    iput-boolean v2, p0, Lo1/p0;->g:Z

    .line 34
    iget-object v0, p1, Lo1/p;->n:Landroid/content/Intent;

    if-eqz v0, :cond_11b

    .line 35
    iget-object v1, p0, Lo1/p0;->e:Landroidx/room/c;

    iget-object v2, p1, Lo1/p;->b:Landroid/content/Context;

    iget-object v5, p1, Lo1/p;->c:Ljava/lang/String;

    invoke-virtual {v1, v2, v5, v0}, Landroidx/room/c;->n(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;)V

    .line 36
    :cond_11b
    invoke-virtual {p0}, Lo1/p0;->q()Ljava/util/Map;

    move-result-object v0

    .line 37
    new-instance v1, Ljava/util/BitSet;

    invoke-direct {v1}, Ljava/util/BitSet;-><init>()V

    .line 38
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_12c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1ab

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 39
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Class;

    .line 40
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_148
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Class;

    .line 41
    iget-object v7, p1, Lo1/p;->g:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    sub-int/2addr v7, v4

    :goto_15b
    if-ltz v7, :cond_174

    .line 42
    iget-object v8, p1, Lo1/p;->g:Ljava/util/List;

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    .line 43
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8

    if-eqz v8, :cond_171

    .line 44
    invoke-virtual {v1, v7}, Ljava/util/BitSet;->set(I)V

    goto :goto_175

    :cond_171
    add-int/lit8 v7, v7, -0x1

    goto :goto_15b

    :cond_174
    const/4 v7, -0x1

    :goto_175
    if-ltz v7, :cond_183

    .line 45
    iget-object v8, p0, Lo1/p0;->n:Ljava/util/Map;

    iget-object v9, p1, Lo1/p;->g:Ljava/util/List;

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v8, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_148

    .line 46
    :cond_183
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "A required type converter ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ") for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v5}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " is missing in the database configuration."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 48
    :cond_1ab
    iget-object v0, p1, Lo1/p;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v4

    :goto_1b2
    if-ltz v0, :cond_1df

    .line 49
    invoke-virtual {v1, v0}, Ljava/util/BitSet;->get(I)Z

    move-result v2

    if-eqz v2, :cond_1bd

    add-int/lit8 v0, v0, -0x1

    goto :goto_1b2

    .line 50
    :cond_1bd
    iget-object p1, p1, Lo1/p;->g:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    .line 51
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unexpected type converter "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ". Annotate TypeConverter class with @ProvidedTypeConverter annotation or remove this converter from the builder."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1df
    return-void
.end method

.method public final u()V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lo1/p0;->c()V

    .line 2
    iget-object v0, p0, Lo1/p0;->d:Lr1/h;

    invoke-interface {v0}, Lr1/h;->v0()Lr1/g;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lo1/p0;->e:Landroidx/room/c;

    invoke-virtual {v1, v0}, Landroidx/room/c;->r(Lr1/g;)V

    .line 4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x10

    if-lt v1, v2, :cond_1e

    .line 5
    invoke-interface {v0}, Lr1/g;->b0()Z

    move-result v1

    if-eqz v1, :cond_1e

    .line 6
    invoke-interface {v0}, Lr1/g;->l0()V

    goto :goto_21

    .line 7
    :cond_1e
    invoke-interface {v0}, Lr1/g;->g()V

    :goto_21
    return-void
.end method

.method public final v()V
    .registers 2

    .line 1
    iget-object v0, p0, Lo1/p0;->d:Lr1/h;

    invoke-interface {v0}, Lr1/h;->v0()Lr1/g;

    move-result-object v0

    invoke-interface {v0}, Lr1/g;->f()V

    .line 2
    invoke-virtual {p0}, Lo1/p0;->s()Z

    move-result v0

    if-nez v0, :cond_14

    .line 3
    iget-object v0, p0, Lo1/p0;->e:Landroidx/room/c;

    invoke-virtual {v0}, Landroidx/room/c;->j()V

    :cond_14
    return-void
.end method

.method public w(Lr1/g;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lo1/p0;->e:Landroidx/room/c;

    invoke-virtual {v0, p1}, Landroidx/room/c;->g(Lr1/g;)V

    return-void
.end method

.method public y()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lo1/p0;->k:Lo1/a;

    if-eqz v0, :cond_9

    .line 2
    invoke-virtual {v0}, Lo1/a;->g()Z

    move-result v0

    return v0

    .line 3
    :cond_9
    iget-object v0, p0, Lo1/p0;->a:Lr1/g;

    if-eqz v0, :cond_15

    .line 4
    invoke-interface {v0}, Lr1/g;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x1

    goto :goto_16

    :cond_15
    const/4 v0, 0x0

    :goto_16
    return v0
.end method

###### Class o1.p0.a (o1.p0$a)
.class public Lo1/p0$a;
.super Ljava/lang/Object;
.source "RoomDatabase.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo1/p0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lo1/p0;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/String;

.field public final c:Landroid/content/Context;

.field public d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lo1/p0$b;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lo1/p0$e;

.field public f:Lo1/p0$f;

.field public g:Ljava/util/concurrent/Executor;

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lp1/a;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/util/concurrent/Executor;

.field public k:Ljava/util/concurrent/Executor;

.field public l:Lr1/h$c;

.field public m:Z

.field public n:Lo1/p0$c;

.field public o:Landroid/content/Intent;

.field public p:Z

.field public q:Z

.field public r:J

.field public s:Ljava/util/concurrent/TimeUnit;

.field public final t:Lo1/p0$d;

.field public u:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public v:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public w:Ljava/lang/String;

.field public x:Ljava/io/File;

.field public y:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 2
    iput-wide v0, p0, Lo1/p0$a;->r:J

    .line 3
    iput-object p1, p0, Lo1/p0$a;->c:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lo1/p0$a;->a:Ljava/lang/Class;

    .line 5
    iput-object p3, p0, Lo1/p0$a;->b:Ljava/lang/String;

    .line 6
    sget-object p1, Lo1/p0$c;->f:Lo1/p0$c;

    iput-object p1, p0, Lo1/p0$a;->n:Lo1/p0$c;

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lo1/p0$a;->p:Z

    .line 8
    new-instance p1, Lo1/p0$d;

    invoke-direct {p1}, Lo1/p0$d;-><init>()V

    iput-object p1, p0, Lo1/p0$a;->t:Lo1/p0$d;

    return-void
.end method


# virtual methods
.method public a(Lo1/p0$b;)Lo1/p0$a;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo1/p0$b;",
            ")",
            "Lo1/p0$a<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo1/p0$a;->d:Ljava/util/ArrayList;

    if-nez v0, :cond_b

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lo1/p0$a;->d:Ljava/util/ArrayList;

    .line 3
    :cond_b
    iget-object v0, p0, Lo1/p0$a;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public varargs b([Lp1/b;)Lo1/p0$a;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lp1/b;",
            ")",
            "Lo1/p0$a<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo1/p0$a;->v:Ljava/util/Set;

    if-nez v0, :cond_b

    .line 2
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lo1/p0$a;->v:Ljava/util/Set;

    .line 3
    :cond_b
    array-length v0, p1

    const/4 v1, 0x0

    :goto_d
    if-ge v1, v0, :cond_2a

    aget-object v2, p1, v1

    .line 4
    iget-object v3, p0, Lo1/p0$a;->v:Ljava/util/Set;

    iget v4, v2, Lp1/b;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object v3, p0, Lo1/p0$a;->v:Ljava/util/Set;

    iget v2, v2, Lp1/b;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    .line 6
    :cond_2a
    iget-object v0, p0, Lo1/p0$a;->t:Lo1/p0$d;

    invoke-virtual {v0, p1}, Lo1/p0$d;->b([Lp1/b;)V

    return-object p0
.end method

.method public c()Lo1/p0$a;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lo1/p0$a<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lo1/p0$a;->m:Z

    return-object p0
.end method

.method public d()Lo1/p0;
    .registers 26
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lo1/p0$a;->c:Landroid/content/Context;

    if-eqz v1, :cond_134

    .line 2
    iget-object v1, v0, Lo1/p0$a;->a:Ljava/lang/Class;

    if-eqz v1, :cond_12c

    .line 3
    iget-object v1, v0, Lo1/p0$a;->j:Ljava/util/concurrent/Executor;

    if-nez v1, :cond_1b

    iget-object v2, v0, Lo1/p0$a;->k:Ljava/util/concurrent/Executor;

    if-nez v2, :cond_1b

    .line 4
    invoke-static {}, Ll/a;->e()Ljava/util/concurrent/Executor;

    move-result-object v1

    iput-object v1, v0, Lo1/p0$a;->k:Ljava/util/concurrent/Executor;

    iput-object v1, v0, Lo1/p0$a;->j:Ljava/util/concurrent/Executor;

    goto :goto_2c

    :cond_1b
    if-eqz v1, :cond_24

    .line 5
    iget-object v2, v0, Lo1/p0$a;->k:Ljava/util/concurrent/Executor;

    if-nez v2, :cond_24

    .line 6
    iput-object v1, v0, Lo1/p0$a;->k:Ljava/util/concurrent/Executor;

    goto :goto_2c

    :cond_24
    if-nez v1, :cond_2c

    .line 7
    iget-object v1, v0, Lo1/p0$a;->k:Ljava/util/concurrent/Executor;

    if-eqz v1, :cond_2c

    .line 8
    iput-object v1, v0, Lo1/p0$a;->j:Ljava/util/concurrent/Executor;

    .line 9
    :cond_2c
    :goto_2c
    iget-object v1, v0, Lo1/p0$a;->v:Ljava/util/Set;

    if-eqz v1, :cond_64

    iget-object v2, v0, Lo1/p0$a;->u:Ljava/util/Set;

    if-eqz v2, :cond_64

    .line 10
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_38
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    .line 11
    iget-object v3, v0, Lo1/p0$a;->u:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4d

    goto :goto_38

    .line 12
    :cond_4d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Inconsistency detected. A Migration was supplied to addMigration(Migration... migrations) that has a start or end version equal to a start version supplied to fallbackToDestructiveMigrationFrom(int... startVersions). Start version: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 13
    :cond_64
    iget-object v1, v0, Lo1/p0$a;->l:Lr1/h$c;

    if-nez v1, :cond_6d

    .line 14
    new-instance v1, Ls1/c;

    invoke-direct {v1}, Ls1/c;-><init>()V

    .line 15
    :cond_6d
    iget-wide v2, v0, Lo1/p0$a;->r:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_91

    .line 16
    iget-object v4, v0, Lo1/p0$a;->b:Ljava/lang/String;

    if-eqz v4, :cond_89

    .line 17
    new-instance v4, Lo1/a;

    iget-object v5, v0, Lo1/p0$a;->s:Ljava/util/concurrent/TimeUnit;

    iget-object v6, v0, Lo1/p0$a;->k:Ljava/util/concurrent/Executor;

    invoke-direct {v4, v2, v3, v5, v6}, Lo1/a;-><init>(JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/Executor;)V

    .line 18
    new-instance v2, Lo1/m;

    invoke-direct {v2, v1, v4}, Lo1/m;-><init>(Lr1/h$c;Lo1/a;)V

    move-object v1, v2

    goto :goto_91

    .line 19
    :cond_89
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Cannot create auto-closing database for an in-memory database."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 20
    :cond_91
    :goto_91
    iget-object v2, v0, Lo1/p0$a;->w:Ljava/lang/String;

    if-nez v2, :cond_9d

    iget-object v3, v0, Lo1/p0$a;->x:Ljava/io/File;

    if-nez v3, :cond_9d

    iget-object v3, v0, Lo1/p0$a;->y:Ljava/util/concurrent/Callable;

    if-eqz v3, :cond_bf

    .line 21
    :cond_9d
    iget-object v3, v0, Lo1/p0$a;->b:Ljava/lang/String;

    if-eqz v3, :cond_124

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_a7

    const/4 v5, 0x0

    goto :goto_a8

    :cond_a7
    const/4 v5, 0x1

    .line 22
    :goto_a8
    iget-object v6, v0, Lo1/p0$a;->x:Ljava/io/File;

    if-nez v6, :cond_ae

    const/4 v7, 0x0

    goto :goto_af

    :cond_ae
    const/4 v7, 0x1

    :goto_af
    add-int/2addr v5, v7

    .line 23
    iget-object v7, v0, Lo1/p0$a;->y:Ljava/util/concurrent/Callable;

    if-nez v7, :cond_b5

    goto :goto_b6

    :cond_b5
    const/4 v3, 0x1

    :goto_b6
    add-int/2addr v5, v3

    if-ne v5, v4, :cond_11c

    .line 24
    new-instance v3, Lo1/u0;

    invoke-direct {v3, v2, v6, v7, v1}, Lo1/u0;-><init>(Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;Lr1/h$c;)V

    move-object v1, v3

    .line 25
    :cond_bf
    iget-object v2, v0, Lo1/p0$a;->f:Lo1/p0$f;

    if-eqz v2, :cond_cc

    .line 26
    new-instance v3, Lo1/h0;

    iget-object v4, v0, Lo1/p0$a;->g:Ljava/util/concurrent/Executor;

    invoke-direct {v3, v1, v2, v4}, Lo1/h0;-><init>(Lr1/h$c;Lo1/p0$f;Ljava/util/concurrent/Executor;)V

    move-object v8, v3

    goto :goto_cd

    :cond_cc
    move-object v8, v1

    .line 27
    :goto_cd
    new-instance v1, Lo1/p;

    move-object v5, v1

    iget-object v2, v0, Lo1/p0$a;->c:Landroid/content/Context;

    move-object v6, v2

    iget-object v7, v0, Lo1/p0$a;->b:Ljava/lang/String;

    iget-object v9, v0, Lo1/p0$a;->t:Lo1/p0$d;

    iget-object v10, v0, Lo1/p0$a;->d:Ljava/util/ArrayList;

    iget-boolean v11, v0, Lo1/p0$a;->m:Z

    iget-object v3, v0, Lo1/p0$a;->n:Lo1/p0$c;

    .line 28
    invoke-virtual {v3, v2}, Lo1/p0$c;->b(Landroid/content/Context;)Lo1/p0$c;

    move-result-object v12

    iget-object v13, v0, Lo1/p0$a;->j:Ljava/util/concurrent/Executor;

    iget-object v14, v0, Lo1/p0$a;->k:Ljava/util/concurrent/Executor;

    iget-object v15, v0, Lo1/p0$a;->o:Landroid/content/Intent;

    iget-boolean v2, v0, Lo1/p0$a;->p:Z

    move/from16 v16, v2

    iget-boolean v2, v0, Lo1/p0$a;->q:Z

    move/from16 v17, v2

    iget-object v2, v0, Lo1/p0$a;->u:Ljava/util/Set;

    move-object/from16 v18, v2

    iget-object v2, v0, Lo1/p0$a;->w:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-object v2, v0, Lo1/p0$a;->x:Ljava/io/File;

    move-object/from16 v20, v2

    iget-object v2, v0, Lo1/p0$a;->y:Ljava/util/concurrent/Callable;

    move-object/from16 v21, v2

    iget-object v2, v0, Lo1/p0$a;->e:Lo1/p0$e;

    move-object/from16 v22, v2

    iget-object v2, v0, Lo1/p0$a;->h:Ljava/util/List;

    move-object/from16 v23, v2

    iget-object v2, v0, Lo1/p0$a;->i:Ljava/util/List;

    move-object/from16 v24, v2

    invoke-direct/range {v5 .. v24}, Lo1/p;-><init>(Landroid/content/Context;Ljava/lang/String;Lr1/h$c;Lo1/p0$d;Ljava/util/List;ZLo1/p0$c;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Landroid/content/Intent;ZZLjava/util/Set;Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;Lo1/p0$e;Ljava/util/List;Ljava/util/List;)V

    .line 29
    iget-object v2, v0, Lo1/p0$a;->a:Ljava/lang/Class;

    const-string v3, "_Impl"

    invoke-static {v2, v3}, Lo1/m0;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo1/p0;

    .line 30
    invoke-virtual {v2, v1}, Lo1/p0;->t(Lo1/p;)V

    return-object v2

    .line 31
    :cond_11c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "More than one of createFromAsset(), createFromInputStream(), and createFromFile() were called on this Builder, but the database can only be created using one of the three configurations."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 32
    :cond_124
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Cannot create from asset or file for an in-memory database."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 33
    :cond_12c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Must provide an abstract class that extends RoomDatabase"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 34
    :cond_134
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Cannot provide null context for the database."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_13d

    :goto_13c
    throw v1

    :goto_13d
    goto :goto_13c
.end method

.method public e()Lo1/p0$a;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lo1/p0$a<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lo1/p0$a;->p:Z

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lo1/p0$a;->q:Z

    return-object p0
.end method

.method public f(Lr1/h$c;)Lo1/p0$a;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr1/h$c;",
            ")",
            "Lo1/p0$a<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lo1/p0$a;->l:Lr1/h$c;

    return-object p0
.end method

.method public g(Ljava/util/concurrent/Executor;)Lo1/p0$a;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lo1/p0$a<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lo1/p0$a;->j:Ljava/util/concurrent/Executor;

    return-object p0
.end method

###### Class o1.p0.b (o1.p0$b)
.class public abstract Lo1/p0$b;
.super Ljava/lang/Object;
.source "RoomDatabase.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo1/p0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lr1/g;)V
    .registers 2

    return-void
.end method

.method public b(Lr1/g;)V
    .registers 2

    return-void
.end method

.method public c(Lr1/g;)V
    .registers 2

    return-void
.end method

###### Class o1.p0.c (o1.p0$c)
.class public final enum Lo1/p0$c;
.super Ljava/lang/Enum;
.source "RoomDatabase.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo1/p0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lo1/p0$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum f:Lo1/p0$c;

.field public static final enum g:Lo1/p0$c;

.field public static final enum h:Lo1/p0$c;

.field public static final synthetic i:[Lo1/p0$c;


# direct methods
.method public static constructor <clinit>()V
    .registers 7

    .line 1
    new-instance v0, Lo1/p0$c;

    const-string v1, "AUTOMATIC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lo1/p0$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lo1/p0$c;->f:Lo1/p0$c;

    .line 2
    new-instance v1, Lo1/p0$c;

    const-string v3, "TRUNCATE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lo1/p0$c;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lo1/p0$c;->g:Lo1/p0$c;

    .line 3
    new-instance v3, Lo1/p0$c;

    const-string v5, "WRITE_AHEAD_LOGGING"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lo1/p0$c;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lo1/p0$c;->h:Lo1/p0$c;

    const/4 v5, 0x3

    new-array v5, v5, [Lo1/p0$c;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    .line 4
    sput-object v5, Lo1/p0$c;->i:[Lo1/p0$c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static a(Landroid/app/ActivityManager;)Z
    .registers 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_b

    .line 2
    invoke-static {p0}, Lr1/c;->b(Landroid/app/ActivityManager;)Z

    move-result p0

    return p0

    :cond_b
    const/4 p0, 0x0

    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lo1/p0$c;
    .registers 2

    .line 1
    const-class v0, Lo1/p0$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lo1/p0$c;

    return-object p0
.end method

.method public static values()[Lo1/p0$c;
    .registers 1

    .line 1
    sget-object v0, Lo1/p0$c;->i:[Lo1/p0$c;

    invoke-virtual {v0}, [Lo1/p0$c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lo1/p0$c;

    return-object v0
.end method


# virtual methods
.method public b(Landroid/content/Context;)Lo1/p0$c;
    .registers 4

    .line 1
    sget-object v0, Lo1/p0$c;->f:Lo1/p0$c;

    if-eq p0, v0, :cond_5

    return-object p0

    .line 2
    :cond_5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x10

    if-lt v0, v1, :cond_1e

    const-string v0, "activity"

    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/ActivityManager;

    if-eqz p1, :cond_1e

    .line 4
    invoke-static {p1}, Lo1/p0$c;->a(Landroid/app/ActivityManager;)Z

    move-result p1

    if-nez p1, :cond_1e

    .line 5
    sget-object p1, Lo1/p0$c;->h:Lo1/p0$c;

    return-object p1

    .line 6
    :cond_1e
    sget-object p1, Lo1/p0$c;->g:Lo1/p0$c;

    return-object p1
.end method

###### Class o1.p0.d (o1.p0$d)
.class public Lo1/p0$d;
.super Ljava/lang/Object;
.source "RoomDatabase.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo1/p0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/TreeMap<",
            "Ljava/lang/Integer;",
            "Lp1/b;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lo1/p0$d;->a:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a(Lp1/b;)V
    .registers 7

    .line 1
    iget v0, p1, Lp1/b;->a:I

    .line 2
    iget v1, p1, Lp1/b;->b:I

    .line 3
    iget-object v2, p0, Lo1/p0$d;->a:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/TreeMap;

    if-nez v2, :cond_20

    .line 4
    new-instance v2, Ljava/util/TreeMap;

    invoke-direct {v2}, Ljava/util/TreeMap;-><init>()V

    .line 5
    iget-object v3, p0, Lo1/p0$d;->a:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    :cond_20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp1/b;

    if-eqz v0, :cond_41

    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Overriding migration "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 8
    :cond_41
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public varargs b([Lp1/b;)V
    .registers 5

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v0, :cond_c

    aget-object v2, p1, v1

    .line 2
    invoke-virtual {p0, v2}, Lo1/p0$d;->a(Lp1/b;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_c
    return-void
.end method

.method public c(II)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lp1/b;",
            ">;"
        }
    .end annotation

    if-ne p1, p2, :cond_7

    .line 1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_7
    if-le p2, p1, :cond_b

    const/4 v0, 0x1

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    .line 2
    :goto_c
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-virtual {p0, v1, v0, p1, p2}, Lo1/p0$d;->d(Ljava/util/List;ZII)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/util/List;ZII)Ljava/util/List;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lp1/b;",
            ">;ZII)",
            "Ljava/util/List<",
            "Lp1/b;",
            ">;"
        }
    .end annotation

    :cond_0
    if-eqz p2, :cond_5

    if-ge p3, p4, :cond_5a

    goto :goto_7

    :cond_5
    if-le p3, p4, :cond_5a

    .line 1
    :goto_7
    iget-object v0, p0, Lo1/p0$d;->a:Ljava/util/HashMap;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/TreeMap;

    const/4 v1, 0x0

    if-nez v0, :cond_17

    return-object v1

    :cond_17
    if-eqz p2, :cond_1e

    .line 2
    invoke-virtual {v0}, Ljava/util/TreeMap;->descendingKeySet()Ljava/util/NavigableSet;

    move-result-object v2

    goto :goto_22

    .line 3
    :cond_1e
    invoke-virtual {v0}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object v2

    .line 4
    :goto_22
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_56

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz p2, :cond_40

    if-gt v3, p4, :cond_45

    if-le v3, p3, :cond_45

    :goto_3e
    const/4 v5, 0x1

    goto :goto_45

    :cond_40
    if-lt v3, p4, :cond_45

    if-ge v3, p3, :cond_45

    goto :goto_3e

    :cond_45
    :goto_45
    if-eqz v5, :cond_26

    .line 5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lp1/b;

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move p3, v3

    goto :goto_57

    :cond_56
    const/4 v4, 0x0

    :goto_57
    if-nez v4, :cond_0

    return-object v1

    :cond_5a
    return-object p1
.end method

.method public e()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lp1/b;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo1/p0$d;->a:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

###### Class o1.p0.e (o1.p0$e)
.class public abstract Lo1/p0$e;
.super Ljava/lang/Object;
.source "RoomDatabase.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo1/p0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "e"
.end annotation

###### Class o1.p0.f (o1.p0$f)
.class public interface abstract Lo1/p0$f;
.super Ljava/lang/Object;
.source "RoomDatabase.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo1/p0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "f"
.end annotation


# virtual methods
.method public abstract a(Ljava/lang/String;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

###### Class o1.n0 (o1.n0)
.class public final synthetic Lo1/n0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ln/a;


# instance fields
.field public final synthetic a:Lo1/p0;


# direct methods
.method public synthetic constructor <init>(Lo1/p0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo1/n0;->a:Lo1/p0;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lo1/n0;->a:Lo1/p0;

    check-cast p1, Lr1/g;

    invoke-static {v0, p1}, Lo1/p0;->a(Lo1/p0;Lr1/g;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class o1.o0 (o1.o0)
.class public final synthetic Lo1/o0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ln/a;


# instance fields
.field public final synthetic a:Lo1/p0;


# direct methods
.method public synthetic constructor <init>(Lo1/p0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo1/o0;->a:Lo1/p0;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lo1/o0;->a:Lo1/p0;

    check-cast p1, Lr1/g;

    invoke-static {v0, p1}, Lo1/p0;->b(Lo1/p0;Lr1/g;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
