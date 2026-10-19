###### Class cd.d0 (cd.d0)
.class public Lcd/d0;
.super Ljava/lang/Object;
.source "Timeout.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcd/d0$b;
    }
.end annotation


# static fields
.field public static final Companion:Lcd/d0$b;

.field public static final NONE:Lcd/d0;


# instance fields
.field private deadlineNanoTime:J

.field private hasDeadline:Z

.field private timeoutNanos:J


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcd/d0$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcd/d0$b;-><init>(Ljc/g;)V

    sput-object v0, Lcd/d0;->Companion:Lcd/d0$b;

    .line 1
    new-instance v0, Lcd/d0$a;

    invoke-direct {v0}, Lcd/d0$a;-><init>()V

    sput-object v0, Lcd/d0;->NONE:Lcd/d0;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public clearDeadline()Lcd/d0;
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcd/d0;->hasDeadline:Z

    return-object p0
.end method

.method public clearTimeout()Lcd/d0;
    .registers 3

    const-wide/16 v0, 0x0

    .line 1
    iput-wide v0, p0, Lcd/d0;->timeoutNanos:J

    return-object p0
.end method

.method public final deadline(JLjava/util/concurrent/TimeUnit;)Lcd/d0;
    .registers 7

    const-string v0, "unit"

    invoke-static {p3, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_d

    const/4 v0, 0x1

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    :goto_e
    if-eqz v0, :cond_1e

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p1

    add-long/2addr v0, p1

    invoke-virtual {p0, v0, v1}, Lcd/d0;->deadlineNanoTime(J)Lcd/d0;

    move-result-object p1

    return-object p1

    .line 2
    :cond_1e
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "duration <= 0: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public deadlineNanoTime()J
    .registers 3

    .line 1
    iget-boolean v0, p0, Lcd/d0;->hasDeadline:Z

    if-eqz v0, :cond_7

    .line 2
    iget-wide v0, p0, Lcd/d0;->deadlineNanoTime:J

    return-wide v0

    .line 3
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No deadline"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public deadlineNanoTime(J)Lcd/d0;
    .registers 4

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcd/d0;->hasDeadline:Z

    .line 5
    iput-wide p1, p0, Lcd/d0;->deadlineNanoTime:J

    return-object p0
.end method

.method public hasDeadline()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcd/d0;->hasDeadline:Z

    return v0
.end method

.method public final intersectWith(Lcd/d0;Lic/a;)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcd/d0;",
            "Lic/a<",
            "Lvb/p;",
            ">;)V"
        }
    .end annotation

    const-string v0, "other"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcd/d0;->timeoutNanos()J

    move-result-wide v0

    .line 2
    sget-object v2, Lcd/d0;->Companion:Lcd/d0$b;

    invoke-virtual {p1}, Lcd/d0;->timeoutNanos()J

    move-result-wide v3

    invoke-virtual {p0}, Lcd/d0;->timeoutNanos()J

    move-result-wide v5

    invoke-virtual {v2, v3, v4, v5, v6}, Lcd/d0$b;->a(JJ)J

    move-result-wide v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v2, v3, v4}, Lcd/d0;->timeout(JLjava/util/concurrent/TimeUnit;)Lcd/d0;

    .line 3
    invoke-virtual {p0}, Lcd/d0;->hasDeadline()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_6d

    .line 4
    invoke-virtual {p0}, Lcd/d0;->deadlineNanoTime()J

    move-result-wide v5

    .line 5
    invoke-virtual {p1}, Lcd/d0;->hasDeadline()Z

    move-result v2

    if-eqz v2, :cond_41

    .line 6
    invoke-virtual {p0}, Lcd/d0;->deadlineNanoTime()J

    move-result-wide v7

    invoke-virtual {p1}, Lcd/d0;->deadlineNanoTime()J

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    invoke-virtual {p0, v7, v8}, Lcd/d0;->deadlineNanoTime(J)Lcd/d0;

    .line 7
    :cond_41
    :try_start_41
    invoke-interface {p2}, Lic/a;->invoke()Ljava/lang/Object;
    :try_end_44
    .catchall {:try_start_41 .. :try_end_44} :catchall_57

    invoke-static {v3}, Ljc/k;->b(I)V

    .line 8
    invoke-virtual {p0, v0, v1, v4}, Lcd/d0;->timeout(JLjava/util/concurrent/TimeUnit;)Lcd/d0;

    .line 9
    invoke-virtual {p1}, Lcd/d0;->hasDeadline()Z

    move-result p1

    if-eqz p1, :cond_53

    .line 10
    invoke-virtual {p0, v5, v6}, Lcd/d0;->deadlineNanoTime(J)Lcd/d0;

    :cond_53
    invoke-static {v3}, Ljc/k;->a(I)V

    goto :goto_8f

    :catchall_57
    move-exception p2

    .line 11
    invoke-static {v3}, Ljc/k;->b(I)V

    .line 12
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, v1, v2}, Lcd/d0;->timeout(JLjava/util/concurrent/TimeUnit;)Lcd/d0;

    .line 13
    invoke-virtual {p1}, Lcd/d0;->hasDeadline()Z

    move-result p1

    if-eqz p1, :cond_69

    .line 14
    invoke-virtual {p0, v5, v6}, Lcd/d0;->deadlineNanoTime(J)Lcd/d0;

    :cond_69
    invoke-static {v3}, Ljc/k;->a(I)V

    throw p2

    .line 15
    :cond_6d
    invoke-virtual {p1}, Lcd/d0;->hasDeadline()Z

    move-result v2

    if-eqz v2, :cond_7a

    .line 16
    invoke-virtual {p1}, Lcd/d0;->deadlineNanoTime()J

    move-result-wide v5

    invoke-virtual {p0, v5, v6}, Lcd/d0;->deadlineNanoTime(J)Lcd/d0;

    .line 17
    :cond_7a
    :try_start_7a
    invoke-interface {p2}, Lic/a;->invoke()Ljava/lang/Object;
    :try_end_7d
    .catchall {:try_start_7a .. :try_end_7d} :catchall_90

    invoke-static {v3}, Ljc/k;->b(I)V

    .line 18
    invoke-virtual {p0, v0, v1, v4}, Lcd/d0;->timeout(JLjava/util/concurrent/TimeUnit;)Lcd/d0;

    .line 19
    invoke-virtual {p1}, Lcd/d0;->hasDeadline()Z

    move-result p1

    if-eqz p1, :cond_8c

    .line 20
    invoke-virtual {p0}, Lcd/d0;->clearDeadline()Lcd/d0;

    :cond_8c
    invoke-static {v3}, Ljc/k;->a(I)V

    :goto_8f
    return-void

    :catchall_90
    move-exception p2

    .line 21
    invoke-static {v3}, Ljc/k;->b(I)V

    .line 22
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, v1, v2}, Lcd/d0;->timeout(JLjava/util/concurrent/TimeUnit;)Lcd/d0;

    .line 23
    invoke-virtual {p1}, Lcd/d0;->hasDeadline()Z

    move-result p1

    if-eqz p1, :cond_a2

    .line 24
    invoke-virtual {p0}, Lcd/d0;->clearDeadline()Lcd/d0;

    :cond_a2
    invoke-static {v3}, Ljc/k;->a(I)V

    throw p2
.end method

.method public throwIfReached()V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    const-string v1, "Thread.currentThread()"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_2a

    .line 2
    iget-boolean v0, p0, Lcd/d0;->hasDeadline:Z

    if-eqz v0, :cond_29

    iget-wide v0, p0, Lcd/d0;->deadlineNanoTime:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_21

    goto :goto_29

    .line 3
    :cond_21
    new-instance v0, Ljava/io/InterruptedIOException;

    const-string v1, "deadline reached"

    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    :goto_29
    return-void

    .line 4
    :cond_2a
    new-instance v0, Ljava/io/InterruptedIOException;

    const-string v1, "interrupted"

    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public timeout(JLjava/util/concurrent/TimeUnit;)Lcd/d0;
    .registers 7

    const-string v0, "unit"

    invoke-static {p3, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_d

    const/4 v0, 0x1

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    :goto_e
    if-eqz v0, :cond_17

    .line 1
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p1

    iput-wide p1, p0, Lcd/d0;->timeoutNanos:J

    return-object p0

    .line 2
    :cond_17
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "timeout < 0: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public timeoutNanos()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcd/d0;->timeoutNanos:J

    return-wide v0
.end method

.method public final waitUntilNotified(Ljava/lang/Object;)V
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/InterruptedIOException;
        }
    .end annotation

    const-string v0, "monitor"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    :try_start_5
    invoke-virtual {p0}, Lcd/d0;->hasDeadline()Z

    move-result v0

    .line 2
    invoke-virtual {p0}, Lcd/d0;->timeoutNanos()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    if-nez v0, :cond_19

    cmp-long v5, v1, v3

    if-nez v5, :cond_19

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->wait()V

    return-void

    .line 4
    :cond_19
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    if-eqz v0, :cond_2d

    cmp-long v7, v1, v3

    if-eqz v7, :cond_2d

    .line 5
    invoke-virtual {p0}, Lcd/d0;->deadlineNanoTime()J

    move-result-wide v7

    sub-long/2addr v7, v5

    .line 6
    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    goto :goto_35

    :cond_2d
    if-eqz v0, :cond_35

    .line 7
    invoke-virtual {p0}, Lcd/d0;->deadlineNanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v5

    move-wide v1, v0

    :cond_35
    :goto_35
    cmp-long v0, v1, v3

    if-lez v0, :cond_4e

    const-wide/32 v3, 0xf4240

    .line 8
    div-long v7, v1, v3
    :try_end_3e
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_3e} :catch_5b

    .line 9
    invoke-static {v7, v8}, Ljava/lang/Long;->signum(J)I

    mul-long v3, v3, v7

    sub-long v3, v1, v3

    long-to-int v0, v3

    :try_start_46
    invoke-virtual {p1, v7, v8, v0}, Ljava/lang/Object;->wait(JI)V

    .line 10
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long/2addr v3, v5

    :cond_4e
    cmp-long p1, v3, v1

    if-gez p1, :cond_53

    return-void

    .line 11
    :cond_53
    new-instance p1, Ljava/io/InterruptedIOException;

    const-string v0, "timeout"

    invoke-direct {p1, v0}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_5b
    .catch Ljava/lang/InterruptedException; {:try_start_46 .. :try_end_5b} :catch_5b

    .line 12
    :catch_5b
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 13
    new-instance p1, Ljava/io/InterruptedIOException;

    const-string v0, "interrupted"

    invoke-direct {p1, v0}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

###### Class cd.d0.a (cd.d0$a)
.class public final Lcd/d0$a;
.super Lcd/d0;
.source "Timeout.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcd/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcd/d0;-><init>()V

    return-void
.end method


# virtual methods
.method public deadlineNanoTime(J)Lcd/d0;
    .registers 3

    return-object p0
.end method

.method public throwIfReached()V
    .registers 1

    return-void
.end method

.method public timeout(JLjava/util/concurrent/TimeUnit;)Lcd/d0;
    .registers 4

    const-string p1, "unit"

    invoke-static {p3, p1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

###### Class cd.d0.b (cd.d0$b)
.class public final Lcd/d0$b;
.super Ljava/lang/Object;
.source "Timeout.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcd/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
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
    invoke-direct {p0}, Lcd/d0$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(JJ)J
    .registers 8

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_7

    goto :goto_11

    :cond_7
    cmp-long v2, p3, v0

    if-nez v2, :cond_c

    goto :goto_12

    :cond_c
    cmp-long v0, p1, p3

    if-gez v0, :cond_11

    goto :goto_12

    :cond_11
    :goto_11
    move-wide p1, p3

    :goto_12
    return-wide p1
.end method
