###### Class yc.m (yc.m)
.class public final Lyc/m;
.super Ljava/lang/Object;
.source "WorkQueue.kt"


# static fields
.field public static final synthetic b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic c:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReferenceArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceArray<",
            "Lyc/i;",
            ">;"
        }
    .end annotation
.end field

.field private volatile synthetic blockingTasksInBuffer:I

.field private volatile synthetic consumerIndex:I

.field private volatile synthetic lastScheduledTask:Ljava/lang/Object;

.field private volatile synthetic producerIndex:I


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    const-class v0, Lyc/m;

    const-class v1, Ljava/lang/Object;

    const-string v2, "lastScheduledTask"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    sput-object v1, Lyc/m;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v1, "producerIndex"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v1

    sput-object v1, Lyc/m;->c:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const-string v1, "consumerIndex"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v1

    sput-object v1, Lyc/m;->d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const-string v1, "blockingTasksInBuffer"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lyc/m;->e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    iput-object v0, p0, Lyc/m;->a:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lyc/m;->lastScheduledTask:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lyc/m;->producerIndex:I

    .line 5
    iput v0, p0, Lyc/m;->consumerIndex:I

    .line 6
    iput v0, p0, Lyc/m;->blockingTasksInBuffer:I

    return-void
.end method

.method public static synthetic b(Lyc/m;Lyc/i;ZILjava/lang/Object;)Lyc/i;
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_5

    const/4 p2, 0x0

    .line 1
    :cond_5
    invoke-virtual {p0, p1, p2}, Lyc/m;->a(Lyc/i;Z)Lyc/i;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lyc/i;Z)Lyc/i;
    .registers 3

    if-eqz p2, :cond_7

    .line 1
    invoke-virtual {p0, p1}, Lyc/m;->c(Lyc/i;)Lyc/i;

    move-result-object p1

    return-object p1

    .line 2
    :cond_7
    sget-object p2, Lyc/m;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p2, p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyc/i;

    if-nez p1, :cond_13

    const/4 p1, 0x0

    return-object p1

    .line 3
    :cond_13
    invoke-virtual {p0, p1}, Lyc/m;->c(Lyc/i;)Lyc/i;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lyc/i;)Lyc/i;
    .registers 4

    .line 1
    iget-object v0, p1, Lyc/i;->g:Lyc/j;

    invoke-interface {v0}, Lyc/j;->B0()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_a

    goto :goto_b

    :cond_a
    const/4 v1, 0x0

    :goto_b
    if-eqz v1, :cond_12

    .line 2
    sget-object v0, Lyc/m;->e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 3
    :cond_12
    invoke-virtual {p0}, Lyc/m;->e()I

    move-result v0

    const/16 v1, 0x7f

    if-ne v0, v1, :cond_1b

    return-object p1

    .line 4
    :cond_1b
    iget v0, p0, Lyc/m;->producerIndex:I

    and-int/2addr v0, v1

    .line 5
    :goto_1e
    iget-object v1, p0, Lyc/m;->a:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2a

    .line 6
    invoke-static {}, Ljava/lang/Thread;->yield()V

    goto :goto_1e

    .line 7
    :cond_2a
    iget-object v1, p0, Lyc/m;->a:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->lazySet(ILjava/lang/Object;)V

    .line 8
    sget-object p1, Lyc/m;->c:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    const/4 p1, 0x0

    return-object p1
.end method

.method public final d(Lyc/i;)V
    .registers 5

    if-eqz p1, :cond_29

    .line 1
    iget-object p1, p1, Lyc/i;->g:Lyc/j;

    invoke-interface {p1}, Lyc/j;->B0()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_e

    const/4 p1, 0x1

    goto :goto_f

    :cond_e
    const/4 p1, 0x0

    :goto_f
    if-eqz p1, :cond_29

    .line 2
    sget-object p1, Lyc/m;->e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    move-result p1

    .line 3
    invoke-static {}, Lrc/u0;->a()Z

    move-result v2

    if-eqz v2, :cond_29

    if-ltz p1, :cond_20

    const/4 v0, 0x1

    :cond_20
    if-eqz v0, :cond_23

    goto :goto_29

    :cond_23
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_29
    :goto_29
    return-void
.end method

.method public final e()I
    .registers 3

    .line 1
    iget v0, p0, Lyc/m;->producerIndex:I

    iget v1, p0, Lyc/m;->consumerIndex:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public final f()I
    .registers 2

    .line 1
    iget-object v0, p0, Lyc/m;->lastScheduledTask:Ljava/lang/Object;

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lyc/m;->e()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_f

    :cond_b
    invoke-virtual {p0}, Lyc/m;->e()I

    move-result v0

    :goto_f
    return v0
.end method

.method public final g(Lyc/d;)V
    .registers 4

    .line 1
    sget-object v0, Lyc/m;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyc/i;

    if-nez v0, :cond_c

    goto :goto_f

    :cond_c
    invoke-virtual {p1, v0}, Lwc/q;->a(Ljava/lang/Object;)Z

    .line 2
    :goto_f
    invoke-virtual {p0, p1}, Lyc/m;->j(Lyc/d;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_f

    :cond_16
    return-void
.end method

.method public final h()Lyc/i;
    .registers 3

    .line 1
    sget-object v0, Lyc/m;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyc/i;

    if-nez v0, :cond_f

    invoke-virtual {p0}, Lyc/m;->i()Lyc/i;

    move-result-object v0

    :cond_f
    return-object v0
.end method

.method public final i()Lyc/i;
    .registers 6

    .line 1
    :cond_0
    :goto_0
    iget v0, p0, Lyc/m;->consumerIndex:I

    .line 2
    iget v1, p0, Lyc/m;->producerIndex:I

    sub-int v1, v0, v1

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return-object v2

    :cond_a
    and-int/lit8 v1, v0, 0x7f

    .line 3
    sget-object v3, Lyc/m;->d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    add-int/lit8 v4, v0, 0x1

    invoke-virtual {v3, p0, v0, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lyc/m;->a:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyc/i;

    if-nez v0, :cond_21

    goto :goto_0

    .line 5
    :cond_21
    invoke-virtual {p0, v0}, Lyc/m;->d(Lyc/i;)V

    return-object v0
.end method

.method public final j(Lyc/d;)Z
    .registers 3

    .line 1
    invoke-virtual {p0}, Lyc/m;->i()Lyc/i;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_8
    invoke-virtual {p1, v0}, Lwc/q;->a(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    return p1
.end method

.method public final k(Lyc/m;)J
    .registers 10

    .line 1
    invoke-static {}, Lrc/u0;->a()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1a

    invoke-virtual {p0}, Lyc/m;->e()I

    move-result v0

    if-nez v0, :cond_10

    const/4 v0, 0x1

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    :goto_11
    if-eqz v0, :cond_14

    goto :goto_1a

    :cond_14
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    .line 2
    :cond_1a
    :goto_1a
    iget v0, p1, Lyc/m;->consumerIndex:I

    .line 3
    iget v3, p1, Lyc/m;->producerIndex:I

    .line 4
    iget-object v4, p1, Lyc/m;->a:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    :goto_20
    if-eq v0, v3, :cond_54

    and-int/lit8 v5, v0, 0x7f

    .line 5
    iget v6, p1, Lyc/m;->blockingTasksInBuffer:I

    if-nez v6, :cond_29

    goto :goto_54

    .line 6
    :cond_29
    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyc/i;

    if-eqz v6, :cond_51

    .line 7
    iget-object v7, v6, Lyc/i;->g:Lyc/j;

    invoke-interface {v7}, Lyc/j;->B0()I

    move-result v7

    if-ne v7, v2, :cond_3b

    const/4 v7, 0x1

    goto :goto_3c

    :cond_3b
    const/4 v7, 0x0

    :goto_3c
    if-eqz v7, :cond_51

    const/4 v7, 0x0

    .line 8
    invoke-virtual {v4, v5, v6, v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_51

    .line 9
    sget-object v0, Lyc/m;->e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    const/4 p1, 0x2

    .line 10
    invoke-static {p0, v6, v1, p1, v7}, Lyc/m;->b(Lyc/m;Lyc/i;ZILjava/lang/Object;)Lyc/i;

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_51
    add-int/lit8 v0, v0, 0x1

    goto :goto_20

    .line 11
    :cond_54
    :goto_54
    invoke-virtual {p0, p1, v2}, Lyc/m;->m(Lyc/m;Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public final l(Lyc/m;)J
    .registers 6

    .line 1
    invoke-static {}, Lrc/u0;->a()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1a

    invoke-virtual {p0}, Lyc/m;->e()I

    move-result v0

    if-nez v0, :cond_10

    const/4 v0, 0x1

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    :goto_11
    if-eqz v0, :cond_14

    goto :goto_1a

    :cond_14
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    .line 2
    :cond_1a
    :goto_1a
    invoke-virtual {p1}, Lyc/m;->i()Lyc/i;

    move-result-object v0

    if-eqz v0, :cond_3c

    const/4 p1, 0x2

    const/4 v3, 0x0

    .line 3
    invoke-static {p0, v0, v2, p1, v3}, Lyc/m;->b(Lyc/m;Lyc/i;ZILjava/lang/Object;)Lyc/i;

    move-result-object p1

    .line 4
    invoke-static {}, Lrc/u0;->a()Z

    move-result v0

    if-eqz v0, :cond_39

    if-nez p1, :cond_2f

    goto :goto_30

    :cond_2f
    const/4 v1, 0x0

    :goto_30
    if-eqz v1, :cond_33

    goto :goto_39

    :cond_33
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_39
    :goto_39
    const-wide/16 v0, -0x1

    return-wide v0

    .line 5
    :cond_3c
    invoke-virtual {p0, p1, v2}, Lyc/m;->m(Lyc/m;Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public final m(Lyc/m;Z)J
    .registers 10

    .line 1
    :cond_0
    iget-object v0, p1, Lyc/m;->lastScheduledTask:Ljava/lang/Object;

    check-cast v0, Lyc/i;

    const-wide/16 v1, -0x2

    if-nez v0, :cond_9

    return-wide v1

    :cond_9
    const/4 v3, 0x0

    if-eqz p2, :cond_1a

    .line 2
    iget-object v4, v0, Lyc/i;->g:Lyc/j;

    invoke-interface {v4}, Lyc/j;->B0()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_16

    goto :goto_17

    :cond_16
    const/4 v5, 0x0

    :goto_17
    if-nez v5, :cond_1a

    return-wide v1

    .line 3
    :cond_1a
    sget-object v1, Lyc/l;->f:Lyc/h;

    invoke-virtual {v1}, Lyc/h;->a()J

    move-result-wide v1

    .line 4
    iget-wide v4, v0, Lyc/i;->f:J

    sub-long/2addr v1, v4

    .line 5
    sget-wide v4, Lyc/l;->a:J

    cmp-long v6, v1, v4

    if-gez v6, :cond_2b

    sub-long/2addr v4, v1

    return-wide v4

    .line 6
    :cond_2b
    sget-object v1, Lyc/m;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v2, 0x0

    invoke-static {v1, p1, v0, v2}, Lad/c;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x2

    .line 7
    invoke-static {p0, v0, v3, p1, v2}, Lyc/m;->b(Lyc/m;Lyc/i;ZILjava/lang/Object;)Lyc/i;

    const-wide/16 p1, -0x1

    return-wide p1
.end method
