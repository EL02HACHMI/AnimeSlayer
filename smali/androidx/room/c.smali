###### Class androidx.room.c (androidx.room.c)
.class public Landroidx/room/c;
.super Ljava/lang/Object;
.source "InvalidationTracker.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/room/c$e;,
        Landroidx/room/c$b;,
        Landroidx/room/c$c;,
        Landroidx/room/c$d;
    }
.end annotation


# static fields
.field public static final o:[Ljava/lang/String;


# instance fields
.field public final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final b:[Ljava/lang/String;

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public d:Lo1/a;

.field public final e:Lo1/p0;

.field public f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile g:Z

.field public volatile h:Lr1/k;

.field public final i:Landroidx/room/c$b;

.field public final j:Lo1/u;

.field public final k:Lm/b;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm/b<",
            "Landroidx/room/c$c;",
            "Landroidx/room/c$d;",
            ">;"
        }
    .end annotation
.end field

.field public l:Landroidx/room/d;

.field public final m:Ljava/lang/Object;

.field public n:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "UPDATE"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "DELETE"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "INSERT"

    aput-object v2, v0, v1

    .line 1
    sput-object v0, Landroidx/room/c;->o:[Ljava/lang/String;

    return-void
.end method

.method public varargs constructor <init>(Lo1/p0;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo1/p0;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;[",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroidx/room/c;->d:Lo1/a;

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Landroidx/room/c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    iput-boolean v1, p0, Landroidx/room/c;->g:Z

    .line 5
    new-instance v0, Lm/b;

    invoke-direct {v0}, Lm/b;-><init>()V

    iput-object v0, p0, Landroidx/room/c;->k:Lm/b;

    .line 6
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/room/c;->m:Ljava/lang/Object;

    .line 7
    new-instance v0, Landroidx/room/c$a;

    invoke-direct {v0, p0}, Landroidx/room/c$a;-><init>(Landroidx/room/c;)V

    iput-object v0, p0, Landroidx/room/c;->n:Ljava/lang/Runnable;

    .line 8
    iput-object p1, p0, Landroidx/room/c;->e:Lo1/p0;

    .line 9
    new-instance v0, Landroidx/room/c$b;

    array-length v2, p4

    invoke-direct {v0, v2}, Landroidx/room/c$b;-><init>(I)V

    iput-object v0, p0, Landroidx/room/c;->i:Landroidx/room/c$b;

    .line 10
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/room/c;->a:Ljava/util/HashMap;

    .line 11
    iput-object p3, p0, Landroidx/room/c;->c:Ljava/util/Map;

    .line 12
    new-instance p3, Lo1/u;

    invoke-direct {p3, p1}, Lo1/u;-><init>(Lo1/p0;)V

    iput-object p3, p0, Landroidx/room/c;->j:Lo1/u;

    .line 13
    array-length p1, p4

    .line 14
    new-array p3, p1, [Ljava/lang/String;

    iput-object p3, p0, Landroidx/room/c;->b:[Ljava/lang/String;

    :goto_44
    if-ge v1, p1, :cond_71

    .line 15
    aget-object p3, p4, v1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p3

    .line 16
    iget-object v2, p0, Landroidx/room/c;->a:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, p3, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    aget-object v2, p4, v1

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_6a

    .line 18
    iget-object p3, p0, Landroidx/room/c;->b:[Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p3, v1

    goto :goto_6e

    .line 19
    :cond_6a
    iget-object v0, p0, Landroidx/room/c;->b:[Ljava/lang/String;

    aput-object p3, v0, v1

    :goto_6e
    add-int/lit8 v1, v1, 0x1

    goto :goto_44

    .line 20
    :cond_71
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_79
    :goto_79
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_af

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    .line 21
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    sget-object p4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p3, p4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p3

    .line 22
    iget-object v0, p0, Landroidx/room/c;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_79

    .line 23
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2, p4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    .line 24
    iget-object p4, p0, Landroidx/room/c;->a:Ljava/util/HashMap;

    invoke-virtual {p4, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p4, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_79

    :cond_af
    return-void
.end method

.method public static c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    const-string v0, "`"

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "room_table_modification_trigger_"

    .line 2
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_"

    .line 4
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static d(Lr1/g;)V
    .registers 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x10

    if-lt v0, v1, :cond_10

    .line 2
    invoke-interface {p0}, Lr1/g;->b0()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 3
    invoke-interface {p0}, Lr1/g;->l0()V

    goto :goto_13

    .line 4
    :cond_10
    invoke-interface {p0}, Lr1/g;->g()V

    :goto_13
    return-void
.end method


# virtual methods
.method public a(Landroidx/room/c$c;)V
    .registers 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Landroidx/room/c$c;->a:[Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroidx/room/c;->l([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 2
    array-length v1, v0

    new-array v1, v1, [I

    .line 3
    array-length v2, v0

    const/4 v3, 0x0

    :goto_b
    if-ge v3, v2, :cond_41

    .line 4
    iget-object v4, p0, Landroidx/room/c;->a:Ljava/util/HashMap;

    aget-object v5, v0, v3

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_28

    .line 5
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    .line 6
    :cond_28
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "There is no table with name "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v0, v0, v3

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 7
    :cond_41
    new-instance v2, Landroidx/room/c$d;

    invoke-direct {v2, p1, v1, v0}, Landroidx/room/c$d;-><init>(Landroidx/room/c$c;[I[Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Landroidx/room/c;->k:Lm/b;

    monitor-enter v0

    .line 9
    :try_start_49
    iget-object v3, p0, Landroidx/room/c;->k:Lm/b;

    invoke-virtual {v3, p1, v2}, Lm/b;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/room/c$d;

    .line 10
    monitor-exit v0
    :try_end_52
    .catchall {:try_start_49 .. :try_end_52} :catchall_60

    if-nez p1, :cond_5f

    .line 11
    iget-object p1, p0, Landroidx/room/c;->i:Landroidx/room/c$b;

    invoke-virtual {p1, v1}, Landroidx/room/c$b;->b([I)Z

    move-result p1

    if-eqz p1, :cond_5f

    .line 12
    invoke-virtual {p0}, Landroidx/room/c;->q()V

    :cond_5f
    return-void

    :catchall_60
    move-exception p1

    .line 13
    :try_start_61
    monitor-exit v0
    :try_end_62
    .catchall {:try_start_61 .. :try_end_62} :catchall_60

    goto :goto_64

    :goto_63
    throw p1

    :goto_64
    goto :goto_63
.end method

.method public b(Landroidx/room/c$c;)V
    .registers 3

    .line 1
    new-instance v0, Landroidx/room/c$e;

    invoke-direct {v0, p0, p1}, Landroidx/room/c$e;-><init>(Landroidx/room/c;Landroidx/room/c$c;)V

    invoke-virtual {p0, v0}, Landroidx/room/c;->a(Landroidx/room/c$c;)V

    return-void
.end method

.method public e([Ljava/lang/String;ZLjava/util/concurrent/Callable;)Landroidx/lifecycle/LiveData;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/concurrent/Callable<",
            "TT;>;)",
            "Landroidx/lifecycle/LiveData<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/room/c;->j:Lo1/u;

    .line 2
    invoke-virtual {p0, p1}, Landroidx/room/c;->s([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lo1/u;->a([Ljava/lang/String;ZLjava/util/concurrent/Callable;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1
.end method

.method public f()Z
    .registers 3

    .line 1
    iget-object v0, p0, Landroidx/room/c;->e:Lo1/p0;

    invoke-virtual {v0}, Lo1/p0;->y()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    return v1

    .line 2
    :cond_a
    iget-boolean v0, p0, Landroidx/room/c;->g:Z

    if-nez v0, :cond_17

    .line 3
    iget-object v0, p0, Landroidx/room/c;->e:Lo1/p0;

    invoke-virtual {v0}, Lo1/p0;->n()Lr1/h;

    move-result-object v0

    invoke-interface {v0}, Lr1/h;->v0()Lr1/g;

    .line 4
    :cond_17
    iget-boolean v0, p0, Landroidx/room/c;->g:Z

    if-nez v0, :cond_1c

    return v1

    :cond_1c
    const/4 v0, 0x1

    return v0
.end method

.method public g(Lr1/g;)V
    .registers 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-boolean v0, p0, Landroidx/room/c;->g:Z

    if-eqz v0, :cond_7

    .line 3
    monitor-exit p0

    return-void

    :cond_7
    const-string v0, "PRAGMA temp_store = MEMORY;"

    .line 4
    invoke-interface {p1, v0}, Lr1/g;->s(Ljava/lang/String;)V

    const-string v0, "PRAGMA recursive_triggers=\'ON\';"

    .line 5
    invoke-interface {p1, v0}, Lr1/g;->s(Ljava/lang/String;)V

    const-string v0, "CREATE TEMP TABLE room_table_modification_log(table_id INTEGER PRIMARY KEY, invalidated INTEGER NOT NULL DEFAULT 0)"

    .line 6
    invoke-interface {p1, v0}, Lr1/g;->s(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0, p1}, Landroidx/room/c;->r(Lr1/g;)V

    const-string v0, "UPDATE room_table_modification_log SET invalidated = 0 WHERE invalidated = 1 "

    .line 8
    invoke-interface {p1, v0}, Lr1/g;->C(Ljava/lang/String;)Lr1/k;

    move-result-object p1

    iput-object p1, p0, Landroidx/room/c;->h:Lr1/k;

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Landroidx/room/c;->g:Z

    .line 10
    monitor-exit p0

    return-void

    :catchall_26
    move-exception p1

    monitor-exit p0
    :try_end_28
    .catchall {:try_start_1 .. :try_end_28} :catchall_26

    throw p1
.end method

.method public varargs h([Ljava/lang/String;)V
    .registers 6

    .line 1
    iget-object v0, p0, Landroidx/room/c;->k:Lm/b;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Landroidx/room/c;->k:Lm/b;

    invoke-virtual {v1}, Lm/b;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 3
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/room/c$c;

    invoke-virtual {v3}, Landroidx/room/c$c;->a()Z

    move-result v3

    if-nez v3, :cond_9

    .line 4
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/room/c$d;

    invoke-virtual {v2, p1}, Landroidx/room/c$d;->b([Ljava/lang/String;)V

    goto :goto_9

    .line 5
    :cond_2b
    monitor-exit v0

    return-void

    :catchall_2d
    move-exception p1

    monitor-exit v0
    :try_end_2f
    .catchall {:try_start_3 .. :try_end_2f} :catchall_2d

    goto :goto_31

    :goto_30
    throw p1

    :goto_31
    goto :goto_30
.end method

.method public i()V
    .registers 2

    .line 1
    monitor-enter p0

    const/4 v0, 0x0

    .line 2
    :try_start_2
    iput-boolean v0, p0, Landroidx/room/c;->g:Z

    .line 3
    iget-object v0, p0, Landroidx/room/c;->i:Landroidx/room/c$b;

    invoke-virtual {v0}, Landroidx/room/c$b;->d()V

    .line 4
    monitor-exit p0

    return-void

    :catchall_b
    move-exception v0

    monitor-exit p0
    :try_end_d
    .catchall {:try_start_2 .. :try_end_d} :catchall_b

    throw v0
.end method

.method public j()V
    .registers 4

    .line 1
    iget-object v0, p0, Landroidx/room/c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 2
    iget-object v0, p0, Landroidx/room/c;->d:Lo1/a;

    if-eqz v0, :cond_11

    .line 3
    invoke-virtual {v0}, Lo1/a;->e()Lr1/g;

    .line 4
    :cond_11
    iget-object v0, p0, Landroidx/room/c;->e:Lo1/p0;

    invoke-virtual {v0}, Lo1/p0;->o()Ljava/util/concurrent/Executor;

    move-result-object v0

    iget-object v1, p0, Landroidx/room/c;->n:Ljava/lang/Runnable;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1c
    return-void
.end method

.method public k(Landroidx/room/c$c;)V
    .registers 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/room/c;->k:Lm/b;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Landroidx/room/c;->k:Lm/b;

    invoke-virtual {v1, p1}, Lm/b;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/room/c$d;

    .line 3
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_1c

    if-eqz p1, :cond_1b

    .line 4
    iget-object v0, p0, Landroidx/room/c;->i:Landroidx/room/c$b;

    iget-object p1, p1, Landroidx/room/c$d;->a:[I

    invoke-virtual {v0, p1}, Landroidx/room/c$b;->c([I)Z

    move-result p1

    if-eqz p1, :cond_1b

    .line 5
    invoke-virtual {p0}, Landroidx/room/c;->q()V

    :cond_1b
    return-void

    :catchall_1c
    move-exception p1

    .line 6
    :try_start_1d
    monitor-exit v0
    :try_end_1e
    .catchall {:try_start_1d .. :try_end_1e} :catchall_1c

    throw p1
.end method

.method public final l([Ljava/lang/String;)[Ljava/lang/String;
    .registers 8

    .line 1
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 2
    array-length v1, p1

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v1, :cond_2b

    aget-object v3, p1, v2

    .line 3
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    .line 4
    iget-object v5, p0, Landroidx/room/c;->c:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_25

    .line 5
    iget-object v3, p0, Landroidx/room/c;->c:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v0, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_28

    .line 6
    :cond_25
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_28
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    .line 7
    :cond_2b
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result p1

    new-array p1, p1, [Ljava/lang/String;

    invoke-interface {v0, p1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    return-object p1
.end method

.method public m(Lo1/a;)V
    .registers 3

    .line 1
    iput-object p1, p0, Landroidx/room/c;->d:Lo1/a;

    .line 2
    new-instance v0, Lo1/v;

    invoke-direct {v0, p0}, Lo1/v;-><init>(Landroidx/room/c;)V

    invoke-virtual {p1, v0}, Lo1/a;->h(Ljava/lang/Runnable;)V

    return-void
.end method

.method public n(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;)V
    .registers 11

    .line 1
    new-instance v6, Landroidx/room/d;

    iget-object v0, p0, Landroidx/room/c;->e:Lo1/p0;

    .line 2
    invoke-virtual {v0}, Lo1/p0;->o()Ljava/util/concurrent/Executor;

    move-result-object v5

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, Landroidx/room/d;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Landroidx/room/c;Ljava/util/concurrent/Executor;)V

    iput-object v6, p0, Landroidx/room/c;->l:Landroidx/room/d;

    return-void
.end method

.method public final o(Lr1/g;I)V
    .registers 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "INSERT OR IGNORE INTO room_table_modification_log VALUES("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", 0)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lr1/g;->s(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Landroidx/room/c;->b:[Ljava/lang/String;

    aget-object v0, v0, p2

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    sget-object v2, Landroidx/room/c;->o:[Ljava/lang/String;

    array-length v3, v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_27
    if-ge v5, v3, :cond_8d

    aget-object v6, v2, v5

    .line 5
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    const-string v7, "CREATE TEMP TRIGGER IF NOT EXISTS "

    .line 6
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-static {v1, v0, v6}, Landroidx/room/c;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, " AFTER "

    .line 8
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " ON `"

    .line 10
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "` BEGIN UPDATE "

    .line 12
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "room_table_modification_log"

    .line 13
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " SET "

    .line 14
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "invalidated"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " = 1"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " WHERE "

    .line 15
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "table_id"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " = "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " AND "

    .line 16
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " = 0"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "; END"

    .line 17
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p1, v6}, Lr1/g;->s(Ljava/lang/String;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_27

    :cond_8d
    return-void
.end method

.method public final p(Lr1/g;I)V
    .registers 10

    .line 1
    iget-object v0, p0, Landroidx/room/c;->b:[Ljava/lang/String;

    aget-object p2, v0, p2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    sget-object v1, Landroidx/room/c;->o:[Ljava/lang/String;

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_e
    if-ge v4, v2, :cond_27

    aget-object v5, v1, v4

    .line 4
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    const-string v6, "DROP TRIGGER IF EXISTS "

    .line 5
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-static {v0, p2, v5}, Landroidx/room/c;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1, v5}, Lr1/g;->s(Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_27
    return-void
.end method

.method public q()V
    .registers 2

    .line 1
    iget-object v0, p0, Landroidx/room/c;->e:Lo1/p0;

    invoke-virtual {v0}, Lo1/p0;->y()Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    .line 2
    :cond_9
    iget-object v0, p0, Landroidx/room/c;->e:Lo1/p0;

    invoke-virtual {v0}, Lo1/p0;->n()Lr1/h;

    move-result-object v0

    invoke-interface {v0}, Lr1/h;->v0()Lr1/g;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/room/c;->r(Lr1/g;)V

    return-void
.end method

.method public r(Lr1/g;)V
    .registers 9

    .line 1
    invoke-interface {p1}, Lr1/g;->Q()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    .line 2
    :cond_7
    :try_start_7
    iget-object v0, p0, Landroidx/room/c;->e:Lo1/p0;

    invoke-virtual {v0}, Lo1/p0;->l()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_10
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_10} :catch_52
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_10} :catch_52

    .line 4
    :try_start_10
    iget-object v1, p0, Landroidx/room/c;->m:Ljava/lang/Object;

    monitor-enter v1
    :try_end_13
    .catchall {:try_start_10 .. :try_end_13} :catchall_4d

    .line 5
    :try_start_13
    iget-object v2, p0, Landroidx/room/c;->i:Landroidx/room/c$b;

    invoke-virtual {v2}, Landroidx/room/c$b;->a()[I

    move-result-object v2

    if-nez v2, :cond_20

    .line 6
    monitor-exit v1
    :try_end_1c
    .catchall {:try_start_13 .. :try_end_1c} :catchall_4a

    .line 7
    :try_start_1c
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V
    :try_end_1f
    .catch Ljava/lang/IllegalStateException; {:try_start_1c .. :try_end_1f} :catch_52
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1c .. :try_end_1f} :catch_52

    return-void

    .line 8
    :cond_20
    :try_start_20
    array-length v3, v2

    .line 9
    invoke-static {p1}, Landroidx/room/c;->d(Lr1/g;)V
    :try_end_24
    .catchall {:try_start_20 .. :try_end_24} :catchall_4a

    const/4 v4, 0x0

    :goto_25
    if-ge v4, v3, :cond_3a

    .line 10
    :try_start_27
    aget v5, v2, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_34

    const/4 v6, 0x2

    if-eq v5, v6, :cond_30

    goto :goto_37

    .line 11
    :cond_30
    invoke-virtual {p0, p1, v4}, Landroidx/room/c;->p(Lr1/g;I)V

    goto :goto_37

    .line 12
    :cond_34
    invoke-virtual {p0, p1, v4}, Landroidx/room/c;->o(Lr1/g;I)V

    :goto_37
    add-int/lit8 v4, v4, 0x1

    goto :goto_25

    .line 13
    :cond_3a
    invoke-interface {p1}, Lr1/g;->g0()V
    :try_end_3d
    .catchall {:try_start_27 .. :try_end_3d} :catchall_45

    .line 14
    :try_start_3d
    invoke-interface {p1}, Lr1/g;->f()V

    .line 15
    monitor-exit v1
    :try_end_41
    .catchall {:try_start_3d .. :try_end_41} :catchall_4a

    .line 16
    :try_start_41
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V
    :try_end_44
    .catch Ljava/lang/IllegalStateException; {:try_start_41 .. :try_end_44} :catch_52
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_41 .. :try_end_44} :catch_52

    goto :goto_52

    :catchall_45
    move-exception v2

    .line 17
    :try_start_46
    invoke-interface {p1}, Lr1/g;->f()V

    .line 18
    throw v2

    :catchall_4a
    move-exception p1

    .line 19
    monitor-exit v1
    :try_end_4c
    .catchall {:try_start_46 .. :try_end_4c} :catchall_4a

    :try_start_4c
    throw p1
    :try_end_4d
    .catchall {:try_start_4c .. :try_end_4d} :catchall_4d

    :catchall_4d
    move-exception p1

    .line 20
    :try_start_4e
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 21
    throw p1
    :try_end_52
    .catch Ljava/lang/IllegalStateException; {:try_start_4e .. :try_end_52} :catch_52
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4e .. :try_end_52} :catch_52

    :catch_52
    :goto_52
    return-void
.end method

.method public final s([Ljava/lang/String;)[Ljava/lang/String;
    .registers 7

    .line 1
    invoke-virtual {p0, p1}, Landroidx/room/c;->l([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 2
    array-length v0, p1

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v0, :cond_32

    aget-object v2, p1, v1

    .line 3
    iget-object v3, p0, Landroidx/room/c;->a:Ljava/util/HashMap;

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    .line 4
    :cond_1b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "There is no table with name "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_32
    return-object p1
.end method

###### Class androidx.room.c.a (androidx.room.c$a)
.class public Landroidx/room/c$a;
.super Ljava/lang/Object;
.source "InvalidationTracker.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/room/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Landroidx/room/c;


# direct methods
.method public constructor <init>(Landroidx/room/c;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/room/c$a;->f:Landroidx/room/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 2
    iget-object v1, p0, Landroidx/room/c$a;->f:Landroidx/room/c;

    iget-object v1, v1, Landroidx/room/c;->e:Lo1/p0;

    new-instance v2, Lr1/a;

    const-string v3, "SELECT * FROM room_table_modification_log WHERE invalidated = 1;"

    invoke-direct {v2, v3}, Lr1/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lo1/p0;->B(Lr1/j;)Landroid/database/Cursor;

    move-result-object v1

    .line 3
    :goto_14
    :try_start_14
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_27

    const/4 v2, 0x0

    .line 4
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    .line 5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_26
    .catchall {:try_start_14 .. :try_end_26} :catchall_38

    goto :goto_14

    .line 6
    :cond_27
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 7
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_37

    .line 8
    iget-object v1, p0, Landroidx/room/c$a;->f:Landroidx/room/c;

    iget-object v1, v1, Landroidx/room/c;->h:Lr1/k;

    invoke-interface {v1}, Lr1/k;->A()I

    :cond_37
    return-object v0

    :catchall_38
    move-exception v0

    .line 9
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 10
    goto :goto_3e

    :goto_3d
    throw v0

    :goto_3e
    goto :goto_3d
.end method

.method public run()V
    .registers 6

    .line 1
    iget-object v0, p0, Landroidx/room/c$a;->f:Landroidx/room/c;

    iget-object v0, v0, Landroidx/room/c;->e:Lo1/p0;

    invoke-virtual {v0}, Lo1/p0;->l()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v1, 0x0

    .line 3
    :try_start_c
    iget-object v2, p0, Landroidx/room/c$a;->f:Landroidx/room/c;

    invoke-virtual {v2}, Landroidx/room/c;->f()Z

    move-result v2
    :try_end_12
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_12} :catch_8a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_12} :catch_8a
    .catchall {:try_start_c .. :try_end_12} :catchall_7c

    if-nez v2, :cond_21

    .line 4
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 5
    iget-object v0, p0, Landroidx/room/c$a;->f:Landroidx/room/c;

    iget-object v0, v0, Landroidx/room/c;->d:Lo1/a;

    if-eqz v0, :cond_20

    .line 6
    invoke-virtual {v0}, Lo1/a;->b()V

    :cond_20
    return-void

    .line 7
    :cond_21
    :try_start_21
    iget-object v2, p0, Landroidx/room/c$a;->f:Landroidx/room/c;

    iget-object v2, v2, Landroidx/room/c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2
    :try_end_2b
    .catch Ljava/lang/IllegalStateException; {:try_start_21 .. :try_end_2b} :catch_8a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_21 .. :try_end_2b} :catch_8a
    .catchall {:try_start_21 .. :try_end_2b} :catchall_7c

    if-nez v2, :cond_3a

    .line 8
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 9
    iget-object v0, p0, Landroidx/room/c$a;->f:Landroidx/room/c;

    iget-object v0, v0, Landroidx/room/c;->d:Lo1/a;

    if-eqz v0, :cond_39

    .line 10
    invoke-virtual {v0}, Lo1/a;->b()V

    :cond_39
    return-void

    .line 11
    :cond_3a
    :try_start_3a
    iget-object v2, p0, Landroidx/room/c$a;->f:Landroidx/room/c;

    iget-object v2, v2, Landroidx/room/c;->e:Lo1/p0;

    invoke-virtual {v2}, Lo1/p0;->s()Z

    move-result v2
    :try_end_42
    .catch Ljava/lang/IllegalStateException; {:try_start_3a .. :try_end_42} :catch_8a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3a .. :try_end_42} :catch_8a
    .catchall {:try_start_3a .. :try_end_42} :catchall_7c

    if-eqz v2, :cond_51

    .line 12
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 13
    iget-object v0, p0, Landroidx/room/c$a;->f:Landroidx/room/c;

    iget-object v0, v0, Landroidx/room/c;->d:Lo1/a;

    if-eqz v0, :cond_50

    .line 14
    invoke-virtual {v0}, Lo1/a;->b()V

    :cond_50
    return-void

    .line 15
    :cond_51
    :try_start_51
    iget-object v2, p0, Landroidx/room/c$a;->f:Landroidx/room/c;

    iget-object v2, v2, Landroidx/room/c;->e:Lo1/p0;

    invoke-virtual {v2}, Lo1/p0;->n()Lr1/h;

    move-result-object v2

    invoke-interface {v2}, Lr1/h;->v0()Lr1/g;

    move-result-object v2

    .line 16
    invoke-interface {v2}, Lr1/g;->l0()V
    :try_end_60
    .catch Ljava/lang/IllegalStateException; {:try_start_51 .. :try_end_60} :catch_8a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_51 .. :try_end_60} :catch_8a
    .catchall {:try_start_51 .. :try_end_60} :catchall_7c

    .line 17
    :try_start_60
    invoke-virtual {p0}, Landroidx/room/c$a;->a()Ljava/util/Set;

    move-result-object v1

    .line 18
    invoke-interface {v2}, Lr1/g;->g0()V
    :try_end_67
    .catchall {:try_start_60 .. :try_end_67} :catchall_77

    .line 19
    :try_start_67
    invoke-interface {v2}, Lr1/g;->f()V
    :try_end_6a
    .catch Ljava/lang/IllegalStateException; {:try_start_67 .. :try_end_6a} :catch_8a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_67 .. :try_end_6a} :catch_8a
    .catchall {:try_start_67 .. :try_end_6a} :catchall_7c

    .line 20
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 21
    iget-object v0, p0, Landroidx/room/c$a;->f:Landroidx/room/c;

    iget-object v0, v0, Landroidx/room/c;->d:Lo1/a;

    if-eqz v0, :cond_94

    .line 22
    :goto_73
    invoke-virtual {v0}, Lo1/a;->b()V

    goto :goto_94

    :catchall_77
    move-exception v3

    .line 23
    :try_start_78
    invoke-interface {v2}, Lr1/g;->f()V

    .line 24
    throw v3
    :try_end_7c
    .catch Ljava/lang/IllegalStateException; {:try_start_78 .. :try_end_7c} :catch_8a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_78 .. :try_end_7c} :catch_8a
    .catchall {:try_start_78 .. :try_end_7c} :catchall_7c

    :catchall_7c
    move-exception v1

    .line 25
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 26
    iget-object v0, p0, Landroidx/room/c$a;->f:Landroidx/room/c;

    iget-object v0, v0, Landroidx/room/c;->d:Lo1/a;

    if-eqz v0, :cond_89

    .line 27
    invoke-virtual {v0}, Lo1/a;->b()V

    .line 28
    :cond_89
    throw v1

    .line 29
    :catch_8a
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 30
    iget-object v0, p0, Landroidx/room/c$a;->f:Landroidx/room/c;

    iget-object v0, v0, Landroidx/room/c;->d:Lo1/a;

    if-eqz v0, :cond_94

    goto :goto_73

    :cond_94
    :goto_94
    if-eqz v1, :cond_c4

    .line 31
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c4

    .line 32
    iget-object v0, p0, Landroidx/room/c$a;->f:Landroidx/room/c;

    iget-object v0, v0, Landroidx/room/c;->k:Lm/b;

    monitor-enter v0

    .line 33
    :try_start_a1
    iget-object v2, p0, Landroidx/room/c$a;->f:Landroidx/room/c;

    iget-object v2, v2, Landroidx/room/c;->k:Lm/b;

    invoke-virtual {v2}, Lm/b;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_bf

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 34
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/room/c$d;

    invoke-virtual {v3, v1}, Landroidx/room/c$d;->a(Ljava/util/Set;)V

    goto :goto_a9

    .line 35
    :cond_bf
    monitor-exit v0

    goto :goto_c4

    :catchall_c1
    move-exception v1

    monitor-exit v0
    :try_end_c3
    .catchall {:try_start_a1 .. :try_end_c3} :catchall_c1

    throw v1

    :cond_c4
    :goto_c4
    return-void
.end method

###### Class androidx.room.c.b (androidx.room.c$b)
.class public Landroidx/room/c$b;
.super Ljava/lang/Object;
.source "InvalidationTracker.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/room/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:[J

.field public final b:[Z

.field public final c:[I

.field public d:Z


# direct methods
.method public constructor <init>(I)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-array v0, p1, [J

    iput-object v0, p0, Landroidx/room/c$b;->a:[J

    .line 3
    new-array v1, p1, [Z

    iput-object v1, p0, Landroidx/room/c$b;->b:[Z

    .line 4
    new-array p1, p1, [I

    iput-object p1, p0, Landroidx/room/c$b;->c:[I

    const-wide/16 v2, 0x0

    .line 5
    invoke-static {v0, v2, v3}, Ljava/util/Arrays;->fill([JJ)V

    const/4 p1, 0x0

    .line 6
    invoke-static {v1, p1}, Ljava/util/Arrays;->fill([ZZ)V

    return-void
.end method


# virtual methods
.method public a()[I
    .registers 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-boolean v0, p0, Landroidx/room/c$b;->d:Z

    if-nez v0, :cond_8

    const/4 v0, 0x0

    .line 3
    monitor-exit p0

    return-object v0

    .line 4
    :cond_8
    iget-object v0, p0, Landroidx/room/c$b;->a:[J

    array-length v0, v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v0, :cond_35

    .line 5
    iget-object v3, p0, Landroidx/room/c$b;->a:[J

    aget-wide v4, v3, v2

    const-wide/16 v6, 0x0

    const/4 v3, 0x1

    cmp-long v8, v4, v6

    if-lez v8, :cond_1c

    const/4 v4, 0x1

    goto :goto_1d

    :cond_1c
    const/4 v4, 0x0

    .line 6
    :goto_1d
    iget-object v5, p0, Landroidx/room/c$b;->b:[Z

    aget-boolean v6, v5, v2

    if-eq v4, v6, :cond_2c

    .line 7
    iget-object v6, p0, Landroidx/room/c$b;->c:[I

    if-eqz v4, :cond_28

    goto :goto_29

    :cond_28
    const/4 v3, 0x2

    :goto_29
    aput v3, v6, v2

    goto :goto_30

    .line 8
    :cond_2c
    iget-object v3, p0, Landroidx/room/c$b;->c:[I

    aput v1, v3, v2

    .line 9
    :goto_30
    aput-boolean v4, v5, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    .line 10
    :cond_35
    iput-boolean v1, p0, Landroidx/room/c$b;->d:Z

    .line 11
    iget-object v0, p0, Landroidx/room/c$b;->c:[I

    invoke-virtual {v0}, [I->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    monitor-exit p0

    return-object v0

    :catchall_41
    move-exception v0

    .line 12
    monitor-exit p0
    :try_end_43
    .catchall {:try_start_1 .. :try_end_43} :catchall_41

    goto :goto_45

    :goto_44
    throw v0

    :goto_45
    goto :goto_44
.end method

.method public varargs b([I)Z
    .registers 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_4
    if-ge v1, v0, :cond_1e

    aget v3, p1, v1

    .line 3
    iget-object v4, p0, Landroidx/room/c$b;->a:[J

    aget-wide v5, v4, v3

    const-wide/16 v7, 0x1

    add-long/2addr v7, v5

    .line 4
    aput-wide v7, v4, v3

    const-wide/16 v3, 0x0

    const/4 v7, 0x1

    cmp-long v8, v5, v3

    if-nez v8, :cond_1b

    .line 5
    iput-boolean v7, p0, Landroidx/room/c$b;->d:Z

    const/4 v2, 0x1

    :cond_1b
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 6
    :cond_1e
    monitor-exit p0

    return v2

    :catchall_20
    move-exception p1

    monitor-exit p0
    :try_end_22
    .catchall {:try_start_1 .. :try_end_22} :catchall_20

    goto :goto_24

    :goto_23
    throw p1

    :goto_24
    goto :goto_23
.end method

.method public varargs c([I)Z
    .registers 13

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_4
    if-ge v1, v0, :cond_1d

    aget v3, p1, v1

    .line 3
    iget-object v4, p0, Landroidx/room/c$b;->a:[J

    aget-wide v5, v4, v3

    const-wide/16 v7, 0x1

    sub-long v9, v5, v7

    .line 4
    aput-wide v9, v4, v3

    const/4 v3, 0x1

    cmp-long v4, v5, v7

    if-nez v4, :cond_1a

    .line 5
    iput-boolean v3, p0, Landroidx/room/c$b;->d:Z

    const/4 v2, 0x1

    :cond_1a
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 6
    :cond_1d
    monitor-exit p0

    return v2

    :catchall_1f
    move-exception p1

    monitor-exit p0
    :try_end_21
    .catchall {:try_start_1 .. :try_end_21} :catchall_1f

    goto :goto_23

    :goto_22
    throw p1

    :goto_23
    goto :goto_22
.end method

.method public d()V
    .registers 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, Landroidx/room/c$b;->b:[Z

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([ZZ)V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Landroidx/room/c$b;->d:Z

    .line 4
    monitor-exit p0

    return-void

    :catchall_c
    move-exception v0

    monitor-exit p0
    :try_end_e
    .catchall {:try_start_1 .. :try_end_e} :catchall_c

    throw v0
.end method

###### Class androidx.room.c.AbstractC0054c (androidx.room.c$c)
.class public abstract Landroidx/room/c$c;
.super Ljava/lang/Object;
.source "InvalidationTracker.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/room/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation


# instance fields
.field public final a:[Ljava/lang/String;


# direct methods
.method public constructor <init>([Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, Landroidx/room/c$c;->a:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public abstract b(Ljava/util/Set;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

###### Class androidx.room.c.d (androidx.room.c$d)
.class public Landroidx/room/c$d;
.super Ljava/lang/Object;
.source "InvalidationTracker.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/room/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/String;

.field public final c:Landroidx/room/c$c;

.field public final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/room/c$c;[I[Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/room/c$d;->c:Landroidx/room/c$c;

    .line 3
    iput-object p2, p0, Landroidx/room/c$d;->a:[I

    .line 4
    iput-object p3, p0, Landroidx/room/c$d;->b:[Ljava/lang/String;

    .line 5
    array-length p1, p2

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1f

    .line 6
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    const/4 p2, 0x0

    .line 7
    aget-object p2, p3, p2

    invoke-virtual {p1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Landroidx/room/c$d;->d:Ljava/util/Set;

    goto :goto_22

    :cond_1f
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Landroidx/room/c$d;->d:Ljava/util/Set;

    :goto_22
    return-void
.end method


# virtual methods
.method public a(Ljava/util/Set;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/room/c$d;->a:[I

    array-length v0, v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v0, :cond_2c

    .line 2
    iget-object v3, p0, Landroidx/room/c$d;->a:[I

    aget v3, v3, v2

    .line 3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1b

    .line 4
    iget-object v1, p0, Landroidx/room/c$d;->d:Ljava/util/Set;

    goto :goto_29

    :cond_1b
    if-nez v1, :cond_22

    .line 5
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(I)V

    .line 6
    :cond_22
    iget-object v3, p0, Landroidx/room/c$d;->b:[Ljava/lang/String;

    aget-object v3, v3, v2

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_29
    :goto_29
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_2c
    if-eqz v1, :cond_33

    .line 7
    iget-object p1, p0, Landroidx/room/c$d;->c:Landroidx/room/c$c;

    invoke-virtual {p1, v1}, Landroidx/room/c$c;->b(Ljava/util/Set;)V

    :cond_33
    return-void
.end method

.method public b([Ljava/lang/String;)V
    .registers 13

    .line 1
    iget-object v0, p0, Landroidx/room/c$d;->b:[Ljava/lang/String;

    array-length v0, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v2, :cond_1e

    .line 2
    array-length v0, p1

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v0, :cond_48

    aget-object v4, p1, v2

    .line 3
    iget-object v5, p0, Landroidx/room/c$d;->b:[Ljava/lang/String;

    aget-object v5, v5, v1

    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1b

    .line 4
    iget-object v3, p0, Landroidx/room/c$d;->d:Ljava/util/Set;

    goto :goto_48

    :cond_1b
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    .line 5
    :cond_1e
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 6
    array-length v2, p1

    const/4 v4, 0x0

    :goto_25
    if-ge v4, v2, :cond_41

    aget-object v5, p1, v4

    .line 7
    iget-object v6, p0, Landroidx/room/c$d;->b:[Ljava/lang/String;

    array-length v7, v6

    const/4 v8, 0x0

    :goto_2d
    if-ge v8, v7, :cond_3e

    aget-object v9, v6, v8

    .line 8
    invoke-virtual {v9, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_3b

    .line 9
    invoke-virtual {v0, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3e

    :cond_3b
    add-int/lit8 v8, v8, 0x1

    goto :goto_2d

    :cond_3e
    :goto_3e
    add-int/lit8 v4, v4, 0x1

    goto :goto_25

    .line 10
    :cond_41
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result p1

    if-lez p1, :cond_48

    move-object v3, v0

    :cond_48
    :goto_48
    if-eqz v3, :cond_4f

    .line 11
    iget-object p1, p0, Landroidx/room/c$d;->c:Landroidx/room/c$c;

    invoke-virtual {p1, v3}, Landroidx/room/c$c;->b(Ljava/util/Set;)V

    :cond_4f
    return-void
.end method

###### Class androidx.room.c.e (androidx.room.c$e)
.class public Landroidx/room/c$e;
.super Landroidx/room/c$c;
.source "InvalidationTracker.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/room/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public final b:Landroidx/room/c;

.field public final c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/room/c$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/room/c;Landroidx/room/c$c;)V
    .registers 4

    .line 1
    iget-object v0, p2, Landroidx/room/c$c;->a:[Ljava/lang/String;

    invoke-direct {p0, v0}, Landroidx/room/c$c;-><init>([Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Landroidx/room/c$e;->b:Landroidx/room/c;

    .line 3
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Landroidx/room/c$e;->c:Ljava/lang/ref/WeakReference;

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
    iget-object v0, p0, Landroidx/room/c$e;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/room/c$c;

    if-nez v0, :cond_10

    .line 2
    iget-object p1, p0, Landroidx/room/c$e;->b:Landroidx/room/c;

    invoke-virtual {p1, p0}, Landroidx/room/c;->k(Landroidx/room/c$c;)V

    goto :goto_13

    .line 3
    :cond_10
    invoke-virtual {v0, p1}, Landroidx/room/c$c;->b(Ljava/util/Set;)V

    :goto_13
    return-void
.end method

###### Class o1.v (o1.v)
.class public final synthetic Lo1/v;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Landroidx/room/c;


# direct methods
.method public synthetic constructor <init>(Landroidx/room/c;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo1/v;->f:Landroidx/room/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lo1/v;->f:Landroidx/room/c;

    invoke-virtual {v0}, Landroidx/room/c;->i()V

    return-void
.end method
