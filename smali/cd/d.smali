###### Class cd.d (cd.d)
.class public Lcd/d;
.super Lcd/d0;
.source "AsyncTimeout.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcd/d$b;,
        Lcd/d$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcd/d$a;

.field private static final IDLE_TIMEOUT_MILLIS:J

.field private static final IDLE_TIMEOUT_NANOS:J

.field private static final TIMEOUT_WRITE_SIZE:I = 0x10000

.field private static head:Lcd/d;


# instance fields
.field private inQueue:Z

.field private next:Lcd/d;

.field private timeoutAt:J


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcd/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcd/d$a;-><init>(Ljc/g;)V

    sput-object v0, Lcd/d;->Companion:Lcd/d$a;

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x3c

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcd/d;->IDLE_TIMEOUT_MILLIS:J

    .line 2
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, Lcd/d;->IDLE_TIMEOUT_NANOS:J

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcd/d0;-><init>()V

    return-void
.end method

.method public static final synthetic access$getHead$cp()Lcd/d;
    .registers 1

    .line 1
    sget-object v0, Lcd/d;->head:Lcd/d;

    return-object v0
.end method

.method public static final synthetic access$getIDLE_TIMEOUT_MILLIS$cp()J
    .registers 2

    .line 1
    sget-wide v0, Lcd/d;->IDLE_TIMEOUT_MILLIS:J

    return-wide v0
.end method

.method public static final synthetic access$getIDLE_TIMEOUT_NANOS$cp()J
    .registers 2

    .line 1
    sget-wide v0, Lcd/d;->IDLE_TIMEOUT_NANOS:J

    return-wide v0
.end method

.method public static final synthetic access$getInQueue$p(Lcd/d;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcd/d;->inQueue:Z

    return p0
.end method

.method public static final synthetic access$getNext$p(Lcd/d;)Lcd/d;
    .registers 1

    .line 1
    iget-object p0, p0, Lcd/d;->next:Lcd/d;

    return-object p0
.end method

.method public static final synthetic access$getTimeoutAt$p(Lcd/d;)J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcd/d;->timeoutAt:J

    return-wide v0
.end method

.method public static final synthetic access$remainingNanos(Lcd/d;J)J
    .registers 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcd/d;->remainingNanos(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic access$setHead$cp(Lcd/d;)V
    .registers 1

    .line 1
    sput-object p0, Lcd/d;->head:Lcd/d;

    return-void
.end method

.method public static final synthetic access$setInQueue$p(Lcd/d;Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcd/d;->inQueue:Z

    return-void
.end method

.method public static final synthetic access$setNext$p(Lcd/d;Lcd/d;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcd/d;->next:Lcd/d;

    return-void
.end method

.method public static final synthetic access$setTimeoutAt$p(Lcd/d;J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lcd/d;->timeoutAt:J

    return-void
.end method

.method private final remainingNanos(J)J
    .registers 5

    .line 1
    iget-wide v0, p0, Lcd/d;->timeoutAt:J

    sub-long/2addr v0, p1

    return-wide v0
.end method


# virtual methods
.method public final access$newTimeoutException(Ljava/io/IOException;)Ljava/io/IOException;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcd/d;->newTimeoutException(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    return-object p1
.end method

.method public final enter()V
    .registers 7

    .line 1
    invoke-virtual {p0}, Lcd/d0;->timeoutNanos()J

    move-result-wide v0

    .line 2
    invoke-virtual {p0}, Lcd/d0;->hasDeadline()Z

    move-result v2

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-nez v5, :cond_11

    if-nez v2, :cond_11

    return-void

    .line 3
    :cond_11
    sget-object v3, Lcd/d;->Companion:Lcd/d$a;

    invoke-static {v3, p0, v0, v1, v2}, Lcd/d$a;->b(Lcd/d$a;Lcd/d;JZ)V

    return-void
.end method

.method public final exit()Z
    .registers 2

    .line 1
    sget-object v0, Lcd/d;->Companion:Lcd/d$a;

    invoke-static {v0, p0}, Lcd/d$a;->a(Lcd/d$a;Lcd/d;)Z

    move-result v0

    return v0
.end method

.method public newTimeoutException(Ljava/io/IOException;)Ljava/io/IOException;
    .registers 4

    .line 1
    new-instance v0, Ljava/io/InterruptedIOException;

    const-string v1, "timeout"

    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_c

    .line 2
    invoke-virtual {v0, p1}, Ljava/io/InterruptedIOException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_c
    return-object v0
.end method

.method public final sink(Lcd/a0;)Lcd/a0;
    .registers 3

    const-string v0, "sink"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcd/d$c;

    invoke-direct {v0, p0, p1}, Lcd/d$c;-><init>(Lcd/d;Lcd/a0;)V

    return-object v0
.end method

.method public final source(Lcd/c0;)Lcd/c0;
    .registers 3

    const-string v0, "source"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcd/d$d;

    invoke-direct {v0, p0, p1}, Lcd/d$d;-><init>(Lcd/d;Lcd/c0;)V

    return-object v0
.end method

.method public timedOut()V
    .registers 1

    return-void
.end method

.method public final withTimeout(Lic/a;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lic/a<",
            "+TT;>;)TT;"
        }
    .end annotation

    const-string v0, "block"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcd/d;->enter()V

    const/4 v0, 0x1

    .line 2
    :try_start_9
    invoke-interface {p1}, Lic/a;->invoke()Ljava/lang/Object;

    move-result-object p1
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_d} :catch_22
    .catchall {:try_start_9 .. :try_end_d} :catchall_20

    .line 3
    invoke-static {v0}, Ljc/k;->b(I)V

    .line 4
    invoke-virtual {p0}, Lcd/d;->exit()Z

    move-result v1

    if-nez v1, :cond_1a

    .line 5
    invoke-static {v0}, Ljc/k;->a(I)V

    return-object p1

    :cond_1a
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcd/d;->access$newTimeoutException(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    throw p1

    :catchall_20
    move-exception p1

    goto :goto_2f

    :catch_22
    move-exception p1

    .line 6
    :try_start_23
    invoke-virtual {p0}, Lcd/d;->exit()Z

    move-result v1

    if-nez v1, :cond_2a

    goto :goto_2e

    :cond_2a
    invoke-virtual {p0, p1}, Lcd/d;->access$newTimeoutException(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    :goto_2e
    throw p1
    :try_end_2f
    .catchall {:try_start_23 .. :try_end_2f} :catchall_20

    .line 7
    :goto_2f
    invoke-static {v0}, Ljc/k;->b(I)V

    .line 8
    invoke-virtual {p0}, Lcd/d;->exit()Z

    move-result v1

    .line 9
    invoke-static {v0}, Ljc/k;->a(I)V

    throw p1
.end method

###### Class cd.d.a (cd.d$a)
.class public final Lcd/d$a;
.super Ljava/lang/Object;
.source "AsyncTimeout.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcd/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljc/g;)V
    .registers 2

    .line 2
    invoke-direct {p0}, Lcd/d$a;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcd/d$a;Lcd/d;)Z
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcd/d$a;->d(Lcd/d;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic b(Lcd/d$a;Lcd/d;JZ)V
    .registers 5

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcd/d$a;->e(Lcd/d;JZ)V

    return-void
.end method


# virtual methods
.method public final c()Lcd/d;
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    const-class v0, Lcd/d;

    invoke-static {}, Lcd/d;->access$getHead$cp()Lcd/d;

    move-result-object v1

    invoke-static {v1}, Ljc/l;->c(Ljava/lang/Object;)V

    invoke-static {v1}, Lcd/d;->access$getNext$p(Lcd/d;)Lcd/d;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_3a

    .line 2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    .line 3
    invoke-static {}, Lcd/d;->access$getIDLE_TIMEOUT_MILLIS$cp()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Ljava/lang/Object;->wait(J)V

    .line 4
    invoke-static {}, Lcd/d;->access$getHead$cp()Lcd/d;

    move-result-object v0

    invoke-static {v0}, Ljc/l;->c(Ljava/lang/Object;)V

    invoke-static {v0}, Lcd/d;->access$getNext$p(Lcd/d;)Lcd/d;

    move-result-object v0

    if-nez v0, :cond_39

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-static {}, Lcd/d;->access$getIDLE_TIMEOUT_NANOS$cp()J

    move-result-wide v3

    cmp-long v5, v0, v3

    if-ltz v5, :cond_39

    .line 5
    invoke-static {}, Lcd/d;->access$getHead$cp()Lcd/d;

    move-result-object v2

    :cond_39
    return-object v2

    .line 6
    :cond_3a
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    invoke-static {v1, v3, v4}, Lcd/d;->access$remainingNanos(Lcd/d;J)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-lez v7, :cond_55

    const-wide/32 v5, 0xf4240

    .line 7
    div-long v7, v3, v5

    mul-long v5, v5, v7

    sub-long/2addr v3, v5

    long-to-int v1, v3

    .line 8
    invoke-virtual {v0, v7, v8, v1}, Ljava/lang/Object;->wait(JI)V

    return-object v2

    .line 9
    :cond_55
    invoke-static {}, Lcd/d;->access$getHead$cp()Lcd/d;

    move-result-object v0

    invoke-static {v0}, Ljc/l;->c(Ljava/lang/Object;)V

    invoke-static {v1}, Lcd/d;->access$getNext$p(Lcd/d;)Lcd/d;

    move-result-object v3

    invoke-static {v0, v3}, Lcd/d;->access$setNext$p(Lcd/d;Lcd/d;)V

    .line 10
    invoke-static {v1, v2}, Lcd/d;->access$setNext$p(Lcd/d;Lcd/d;)V

    return-object v1
.end method

.method public final d(Lcd/d;)Z
    .registers 6

    .line 1
    const-class v0, Lcd/d;

    .line 2
    monitor-enter v0

    .line 3
    :try_start_3
    invoke-static {p1}, Lcd/d;->access$getInQueue$p(Lcd/d;)Z

    move-result v1
    :try_end_7
    .catchall {:try_start_3 .. :try_end_7} :catchall_30

    const/4 v2, 0x0

    if-nez v1, :cond_c

    monitor-exit v0

    return v2

    .line 4
    :cond_c
    :try_start_c
    invoke-static {p1, v2}, Lcd/d;->access$setInQueue$p(Lcd/d;Z)V

    .line 5
    invoke-static {}, Lcd/d;->access$getHead$cp()Lcd/d;

    move-result-object v1

    :goto_13
    if-eqz v1, :cond_2d

    .line 6
    invoke-static {v1}, Lcd/d;->access$getNext$p(Lcd/d;)Lcd/d;

    move-result-object v3

    if-ne v3, p1, :cond_28

    .line 7
    invoke-static {p1}, Lcd/d;->access$getNext$p(Lcd/d;)Lcd/d;

    move-result-object v3

    invoke-static {v1, v3}, Lcd/d;->access$setNext$p(Lcd/d;Lcd/d;)V

    const/4 v1, 0x0

    .line 8
    invoke-static {p1, v1}, Lcd/d;->access$setNext$p(Lcd/d;Lcd/d;)V
    :try_end_26
    .catchall {:try_start_c .. :try_end_26} :catchall_30

    .line 9
    monitor-exit v0

    return v2

    .line 10
    :cond_28
    :try_start_28
    invoke-static {v1}, Lcd/d;->access$getNext$p(Lcd/d;)Lcd/d;

    move-result-object v1
    :try_end_2c
    .catchall {:try_start_28 .. :try_end_2c} :catchall_30

    goto :goto_13

    :cond_2d
    const/4 p1, 0x1

    .line 11
    monitor-exit v0

    return p1

    :catchall_30
    move-exception p1

    monitor-exit v0

    goto :goto_34

    :goto_33
    throw p1

    :goto_34
    goto :goto_33
.end method

.method public final e(Lcd/d;JZ)V
    .registers 11

    .line 1
    const-class v0, Lcd/d;

    .line 2
    monitor-enter v0

    .line 3
    :try_start_3
    invoke-static {p1}, Lcd/d;->access$getInQueue$p(Lcd/d;)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_96

    .line 4
    invoke-static {p1, v2}, Lcd/d;->access$setInQueue$p(Lcd/d;Z)V

    .line 5
    invoke-static {}, Lcd/d;->access$getHead$cp()Lcd/d;

    move-result-object v1

    if-nez v1, :cond_24

    .line 6
    new-instance v1, Lcd/d;

    invoke-direct {v1}, Lcd/d;-><init>()V

    invoke-static {v1}, Lcd/d;->access$setHead$cp(Lcd/d;)V

    .line 7
    new-instance v1, Lcd/d$b;

    invoke-direct {v1}, Lcd/d$b;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 8
    :cond_24
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, p2, v3

    if-eqz v5, :cond_3e

    if-eqz p4, :cond_3e

    .line 9
    invoke-virtual {p1}, Lcd/d0;->deadlineNanoTime()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-static {p2, p3, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    add-long/2addr p2, v1

    invoke-static {p1, p2, p3}, Lcd/d;->access$setTimeoutAt$p(Lcd/d;J)V

    goto :goto_50

    :cond_3e
    cmp-long v5, p2, v3

    if-eqz v5, :cond_47

    add-long/2addr p2, v1

    .line 10
    invoke-static {p1, p2, p3}, Lcd/d;->access$setTimeoutAt$p(Lcd/d;J)V

    goto :goto_50

    :cond_47
    if-eqz p4, :cond_90

    .line 11
    invoke-virtual {p1}, Lcd/d0;->deadlineNanoTime()J

    move-result-wide p2

    invoke-static {p1, p2, p3}, Lcd/d;->access$setTimeoutAt$p(Lcd/d;J)V

    .line 12
    :goto_50
    invoke-static {p1, v1, v2}, Lcd/d;->access$remainingNanos(Lcd/d;J)J

    move-result-wide p2

    .line 13
    invoke-static {}, Lcd/d;->access$getHead$cp()Lcd/d;

    move-result-object p4

    invoke-static {p4}, Ljc/l;->c(Ljava/lang/Object;)V

    .line 14
    :goto_5b
    invoke-static {p4}, Lcd/d;->access$getNext$p(Lcd/d;)Lcd/d;

    move-result-object v3

    if-eqz v3, :cond_79

    invoke-static {p4}, Lcd/d;->access$getNext$p(Lcd/d;)Lcd/d;

    move-result-object v3

    invoke-static {v3}, Ljc/l;->c(Ljava/lang/Object;)V

    invoke-static {v3, v1, v2}, Lcd/d;->access$remainingNanos(Lcd/d;J)J

    move-result-wide v3

    cmp-long v5, p2, v3

    if-gez v5, :cond_71

    goto :goto_79

    .line 15
    :cond_71
    invoke-static {p4}, Lcd/d;->access$getNext$p(Lcd/d;)Lcd/d;

    move-result-object p4

    invoke-static {p4}, Ljc/l;->c(Ljava/lang/Object;)V

    goto :goto_5b

    .line 16
    :cond_79
    :goto_79
    invoke-static {p4}, Lcd/d;->access$getNext$p(Lcd/d;)Lcd/d;

    move-result-object p2

    invoke-static {p1, p2}, Lcd/d;->access$setNext$p(Lcd/d;Lcd/d;)V

    .line 17
    invoke-static {p4, p1}, Lcd/d;->access$setNext$p(Lcd/d;Lcd/d;)V

    .line 18
    invoke-static {}, Lcd/d;->access$getHead$cp()Lcd/d;

    move-result-object p1

    if-ne p4, p1, :cond_8c

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 20
    :cond_8c
    sget-object p1, Lvb/p;->a:Lvb/p;
    :try_end_8e
    .catchall {:try_start_3 .. :try_end_8e} :catchall_a2

    monitor-exit v0

    return-void

    .line 21
    :cond_90
    :try_start_90
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_96
    const-string p1, "Unbalanced enter/exit"

    .line 22
    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_a2
    .catchall {:try_start_90 .. :try_end_a2} :catchall_a2

    :catchall_a2
    move-exception p1

    .line 23
    monitor-exit v0

    goto :goto_a6

    :goto_a5
    throw p1

    :goto_a6
    goto :goto_a5
.end method

###### Class cd.d.b (cd.d$b)
.class public final Lcd/d$b;
.super Ljava/lang/Thread;
.source "AsyncTimeout.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcd/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 2

    const-string v0, "Okio Watchdog"

    .line 1
    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    :catch_0
    :cond_0
    :goto_0
    :try_start_0
    const-class v0, Lcd/d;

    .line 2
    monitor-enter v0
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_3} :catch_0

    .line 3
    :try_start_3
    sget-object v1, Lcd/d;->Companion:Lcd/d$a;

    invoke-virtual {v1}, Lcd/d$a;->c()Lcd/d;

    move-result-object v1

    .line 4
    invoke-static {}, Lcd/d;->access$getHead$cp()Lcd/d;

    move-result-object v2

    if-ne v1, v2, :cond_15

    const/4 v1, 0x0

    .line 5
    invoke-static {v1}, Lcd/d;->access$setHead$cp(Lcd/d;)V
    :try_end_13
    .catchall {:try_start_3 .. :try_end_13} :catchall_1e

    .line 6
    :try_start_13
    monitor-exit v0
    :try_end_14
    .catch Ljava/lang/InterruptedException; {:try_start_13 .. :try_end_14} :catch_0

    return-void

    .line 7
    :cond_15
    :try_start_15
    sget-object v2, Lvb/p;->a:Lvb/p;
    :try_end_17
    .catchall {:try_start_15 .. :try_end_17} :catchall_1e

    :try_start_17
    monitor-exit v0

    if-eqz v1, :cond_0

    .line 8
    invoke-virtual {v1}, Lcd/d;->timedOut()V

    goto :goto_0

    :catchall_1e
    move-exception v1

    .line 9
    monitor-exit v0

    goto :goto_22
    :try_end_21
    .catch Ljava/lang/InterruptedException; {:try_start_17 .. :try_end_21} :catch_0

    :goto_21
    throw v1

    :goto_22
    goto :goto_21
.end method

###### Class cd.d.c (cd.d$c)
.class public final Lcd/d$c;
.super Ljava/lang/Object;
.source "AsyncTimeout.kt"

# interfaces
.implements Lcd/a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcd/d;->sink(Lcd/a0;)Lcd/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lcd/d;

.field public final synthetic g:Lcd/a0;


# direct methods
.method public constructor <init>(Lcd/d;Lcd/a0;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcd/a0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcd/d$c;->f:Lcd/d;

    iput-object p2, p0, Lcd/d$c;->g:Lcd/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b()Lcd/d;
    .registers 2

    .line 1
    iget-object v0, p0, Lcd/d$c;->f:Lcd/d;

    return-object v0
.end method

.method public close()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcd/d$c;->f:Lcd/d;

    .line 2
    invoke-virtual {v0}, Lcd/d;->enter()V

    .line 3
    :try_start_5
    iget-object v1, p0, Lcd/d$c;->g:Lcd/a0;

    invoke-interface {v1}, Lcd/a0;->close()V

    sget-object v1, Lvb/p;->a:Lvb/p;
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_c} :catch_1b
    .catchall {:try_start_5 .. :try_end_c} :catchall_19

    .line 4
    invoke-virtual {v0}, Lcd/d;->exit()Z

    move-result v1

    if-nez v1, :cond_13

    return-void

    :cond_13
    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Lcd/d;->access$newTimeoutException(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catchall_19
    move-exception v1

    goto :goto_28

    :catch_1b
    move-exception v1

    .line 6
    :try_start_1c
    invoke-virtual {v0}, Lcd/d;->exit()Z

    move-result v2

    if-nez v2, :cond_23

    goto :goto_27

    :cond_23
    invoke-virtual {v0, v1}, Lcd/d;->access$newTimeoutException(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v1

    :goto_27
    throw v1
    :try_end_28
    .catchall {:try_start_1c .. :try_end_28} :catchall_19

    .line 7
    :goto_28
    invoke-virtual {v0}, Lcd/d;->exit()Z

    move-result v0

    .line 8
    throw v1
.end method

.method public flush()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcd/d$c;->f:Lcd/d;

    .line 2
    invoke-virtual {v0}, Lcd/d;->enter()V

    .line 3
    :try_start_5
    iget-object v1, p0, Lcd/d$c;->g:Lcd/a0;

    invoke-interface {v1}, Lcd/a0;->flush()V

    sget-object v1, Lvb/p;->a:Lvb/p;
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_c} :catch_1b
    .catchall {:try_start_5 .. :try_end_c} :catchall_19

    .line 4
    invoke-virtual {v0}, Lcd/d;->exit()Z

    move-result v1

    if-nez v1, :cond_13

    return-void

    :cond_13
    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Lcd/d;->access$newTimeoutException(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catchall_19
    move-exception v1

    goto :goto_28

    :catch_1b
    move-exception v1

    .line 6
    :try_start_1c
    invoke-virtual {v0}, Lcd/d;->exit()Z

    move-result v2

    if-nez v2, :cond_23

    goto :goto_27

    :cond_23
    invoke-virtual {v0, v1}, Lcd/d;->access$newTimeoutException(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v1

    :goto_27
    throw v1
    :try_end_28
    .catchall {:try_start_1c .. :try_end_28} :catchall_19

    .line 7
    :goto_28
    invoke-virtual {v0}, Lcd/d;->exit()Z

    move-result v0

    .line 8
    throw v1
.end method

.method public bridge synthetic timeout()Lcd/d0;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcd/d$c;->b()Lcd/d;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AsyncTimeout.sink("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcd/d$c;->g:Lcd/a0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public write(Lcd/f;J)V
    .registers 11

    const-string v0, "source"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lcd/f;->N0()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    move-wide v5, p2

    invoke-static/range {v1 .. v6}, Lcd/c;->b(JJJ)V

    :goto_f
    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-lez v2, :cond_62

    .line 2
    iget-object v2, p1, Lcd/f;->f:Lcd/x;

    invoke-static {v2}, Ljc/l;->c(Ljava/lang/Object;)V

    :goto_1a
    const/high16 v3, 0x10000

    int-to-long v3, v3

    cmp-long v5, v0, v3

    if-gez v5, :cond_34

    .line 3
    iget v3, v2, Lcd/x;->c:I

    iget v4, v2, Lcd/x;->b:I

    sub-int/2addr v3, v4

    int-to-long v3, v3

    add-long/2addr v0, v3

    cmp-long v3, v0, p2

    if-ltz v3, :cond_2e

    move-wide v0, p2

    goto :goto_34

    .line 4
    :cond_2e
    iget-object v2, v2, Lcd/x;->f:Lcd/x;

    invoke-static {v2}, Ljc/l;->c(Ljava/lang/Object;)V

    goto :goto_1a

    .line 5
    :cond_34
    :goto_34
    iget-object v2, p0, Lcd/d$c;->f:Lcd/d;

    .line 6
    invoke-virtual {v2}, Lcd/d;->enter()V

    .line 7
    :try_start_39
    iget-object v3, p0, Lcd/d$c;->g:Lcd/a0;

    invoke-interface {v3, p1, v0, v1}, Lcd/a0;->write(Lcd/f;J)V

    sget-object v3, Lvb/p;->a:Lvb/p;
    :try_end_40
    .catch Ljava/io/IOException; {:try_start_39 .. :try_end_40} :catch_50
    .catchall {:try_start_39 .. :try_end_40} :catchall_4e

    .line 8
    invoke-virtual {v2}, Lcd/d;->exit()Z

    move-result v3

    if-nez v3, :cond_48

    sub-long/2addr p2, v0

    goto :goto_f

    :cond_48
    const/4 p1, 0x0

    .line 9
    invoke-virtual {v2, p1}, Lcd/d;->access$newTimeoutException(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    throw p1

    :catchall_4e
    move-exception p1

    goto :goto_5d

    :catch_50
    move-exception p1

    .line 10
    :try_start_51
    invoke-virtual {v2}, Lcd/d;->exit()Z

    move-result p2

    if-nez p2, :cond_58

    goto :goto_5c

    :cond_58
    invoke-virtual {v2, p1}, Lcd/d;->access$newTimeoutException(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    :goto_5c
    throw p1
    :try_end_5d
    .catchall {:try_start_51 .. :try_end_5d} :catchall_4e

    .line 11
    :goto_5d
    invoke-virtual {v2}, Lcd/d;->exit()Z

    move-result p2

    .line 12
    throw p1

    :cond_62
    return-void
.end method

###### Class cd.d.C0079d (cd.d$d)
.class public final Lcd/d$d;
.super Ljava/lang/Object;
.source "AsyncTimeout.kt"

# interfaces
.implements Lcd/c0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcd/d;->source(Lcd/c0;)Lcd/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lcd/d;

.field public final synthetic g:Lcd/c0;


# direct methods
.method public constructor <init>(Lcd/d;Lcd/c0;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcd/c0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcd/d$d;->f:Lcd/d;

    iput-object p2, p0, Lcd/d$d;->g:Lcd/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b()Lcd/d;
    .registers 2

    .line 1
    iget-object v0, p0, Lcd/d$d;->f:Lcd/d;

    return-object v0
.end method

.method public close()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcd/d$d;->f:Lcd/d;

    .line 2
    invoke-virtual {v0}, Lcd/d;->enter()V

    .line 3
    :try_start_5
    iget-object v1, p0, Lcd/d$d;->g:Lcd/c0;

    invoke-interface {v1}, Lcd/c0;->close()V

    sget-object v1, Lvb/p;->a:Lvb/p;
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_c} :catch_1b
    .catchall {:try_start_5 .. :try_end_c} :catchall_19

    .line 4
    invoke-virtual {v0}, Lcd/d;->exit()Z

    move-result v1

    if-nez v1, :cond_13

    return-void

    :cond_13
    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Lcd/d;->access$newTimeoutException(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catchall_19
    move-exception v1

    goto :goto_28

    :catch_1b
    move-exception v1

    .line 6
    :try_start_1c
    invoke-virtual {v0}, Lcd/d;->exit()Z

    move-result v2

    if-nez v2, :cond_23

    goto :goto_27

    :cond_23
    invoke-virtual {v0, v1}, Lcd/d;->access$newTimeoutException(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v1

    :goto_27
    throw v1
    :try_end_28
    .catchall {:try_start_1c .. :try_end_28} :catchall_19

    .line 7
    :goto_28
    invoke-virtual {v0}, Lcd/d;->exit()Z

    move-result v0

    .line 8
    throw v1
.end method

.method public read(Lcd/f;J)J
    .registers 6

    const-string v0, "sink"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcd/d$d;->f:Lcd/d;

    .line 2
    invoke-virtual {v0}, Lcd/d;->enter()V

    .line 3
    :try_start_a
    iget-object v1, p0, Lcd/d$d;->g:Lcd/c0;

    invoke-interface {v1, p1, p2, p3}, Lcd/c0;->read(Lcd/f;J)J

    move-result-wide p1
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_10} :catch_1f
    .catchall {:try_start_a .. :try_end_10} :catchall_1d

    .line 4
    invoke-virtual {v0}, Lcd/d;->exit()Z

    move-result p3

    if-nez p3, :cond_17

    return-wide p1

    :cond_17
    const/4 p1, 0x0

    .line 5
    invoke-virtual {v0, p1}, Lcd/d;->access$newTimeoutException(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    throw p1

    :catchall_1d
    move-exception p1

    goto :goto_2c

    :catch_1f
    move-exception p1

    .line 6
    :try_start_20
    invoke-virtual {v0}, Lcd/d;->exit()Z

    move-result p2

    if-nez p2, :cond_27

    goto :goto_2b

    :cond_27
    invoke-virtual {v0, p1}, Lcd/d;->access$newTimeoutException(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    :goto_2b
    throw p1
    :try_end_2c
    .catchall {:try_start_20 .. :try_end_2c} :catchall_1d

    .line 7
    :goto_2c
    invoke-virtual {v0}, Lcd/d;->exit()Z

    move-result p2

    .line 8
    throw p1
.end method

.method public bridge synthetic timeout()Lcd/d0;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcd/d$d;->b()Lcd/d;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AsyncTimeout.source("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcd/d$d;->g:Lcd/c0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
