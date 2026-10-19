###### Class l.c (l.c)
.class public abstract Ll/c;
.super Ljava/lang/Object;
.source "TaskExecutor.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Runnable;)V
.end method

.method public b(Ljava/lang/Runnable;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Ll/c;->c()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 2
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_d

    .line 3
    :cond_a
    invoke-virtual {p0, p1}, Ll/c;->d(Ljava/lang/Runnable;)V

    :goto_d
    return-void
.end method

.method public abstract c()Z
.end method

.method public abstract d(Ljava/lang/Runnable;)V
.end method
