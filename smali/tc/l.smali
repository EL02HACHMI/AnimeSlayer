###### Class tc.l (tc.l)
.class public final synthetic Ltc/l;
.super Ljava/lang/Object;
.source "Channels.common.kt"


# direct methods
.method public static final a(Ltc/t;Ljava/lang/Throwable;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltc/t<",
            "*>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_4

    goto :goto_14

    .line 1
    :cond_4
    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_b

    move-object v0, p1

    check-cast v0, Ljava/util/concurrent/CancellationException;

    :cond_b
    if-nez v0, :cond_14

    const-string v0, "Channel was consumed, consumer had failed"

    invoke-static {v0, p1}, Lrc/r1;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object p1

    move-object v0, p1

    .line 2
    :cond_14
    :goto_14
    invoke-interface {p0, v0}, Ltc/t;->d(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method
