###### Class rc.o1 (rc.o1)
.class public abstract Lrc/o1;
.super Lrc/m1;
.source "EventLoop.kt"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lrc/m1;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract W0()Ljava/lang/Thread;
.end method

.method public final X0(JLrc/n1$c;)V
    .registers 5

    .line 1
    invoke-static {}, Lrc/u0;->a()Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, Lrc/w0;->l:Lrc/w0;

    if-eq p0, v0, :cond_c

    const/4 v0, 0x1

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    :goto_d
    if-eqz v0, :cond_10

    goto :goto_16

    :cond_10
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    .line 2
    :cond_16
    :goto_16
    sget-object v0, Lrc/w0;->l:Lrc/w0;

    invoke-virtual {v0, p1, p2, p3}, Lrc/n1;->i1(JLrc/n1$c;)V

    return-void
.end method

.method public final Y0()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lrc/o1;->W0()Ljava/lang/Thread;

    move-result-object v0

    .line 2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-eq v1, v0, :cond_10

    .line 3
    invoke-static {}, Lrc/c;->a()Lrc/b;

    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_10
    return-void
.end method
