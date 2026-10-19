###### Class androidx.lifecycle.g (androidx.lifecycle.g)
.class public final Landroidx/lifecycle/g;
.super Ljava/lang/Object;
.source "DispatchQueue.kt"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public final d:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/lifecycle/g;->a:Z

    .line 3
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Landroidx/lifecycle/g;->d:Ljava/util/Queue;

    return-void
.end method

.method public static final synthetic a(Landroidx/lifecycle/g;Ljava/lang/Runnable;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Landroidx/lifecycle/g;->e(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final b()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Landroidx/lifecycle/g;->b:Z

    if-nez v0, :cond_b

    iget-boolean v0, p0, Landroidx/lifecycle/g;->a:Z

    if-nez v0, :cond_9

    goto :goto_b

    :cond_9
    const/4 v0, 0x0

    goto :goto_c

    :cond_b
    :goto_b
    const/4 v0, 0x1

    :goto_c
    return v0
.end method

.method public final c(Lac/g;Ljava/lang/Runnable;)V
    .registers 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongThread"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "runnable"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {}, Lrc/g1;->c()Lrc/n2;

    move-result-object v0

    invoke-virtual {v0}, Lrc/n2;->K0()Lrc/n2;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1}, Lrc/l0;->J0(Lac/g;)Z

    move-result v1

    if-nez v1, :cond_23

    invoke-virtual {p0}, Landroidx/lifecycle/g;->b()Z

    move-result v1

    if-eqz v1, :cond_1f

    goto :goto_23

    .line 3
    :cond_1f
    invoke-virtual {p0, p2}, Landroidx/lifecycle/g;->e(Ljava/lang/Runnable;)V

    goto :goto_2b

    .line 4
    :cond_23
    :goto_23
    new-instance v1, Landroidx/lifecycle/g$a;

    invoke-direct {v1, p0, p2}, Landroidx/lifecycle/g$a;-><init>(Landroidx/lifecycle/g;Ljava/lang/Runnable;)V

    invoke-virtual {v0, p1, v1}, Lrc/l0;->H0(Lac/g;Ljava/lang/Runnable;)V

    :goto_2b
    return-void
.end method

.method public final d()V
    .registers 4

    .line 1
    iget-boolean v0, p0, Landroidx/lifecycle/g;->c:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 2
    :try_start_7
    iput-boolean v1, p0, Landroidx/lifecycle/g;->c:Z

    .line 3
    :goto_9
    iget-object v2, p0, Landroidx/lifecycle/g;->d:Ljava/util/Queue;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v1

    if-eqz v2, :cond_28

    .line 4
    invoke-virtual {p0}, Landroidx/lifecycle/g;->b()Z

    move-result v2

    if-nez v2, :cond_19

    goto :goto_28

    .line 5
    :cond_19
    iget-object v2, p0, Landroidx/lifecycle/g;->d:Ljava/util/Queue;

    invoke-interface {v2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    if-nez v2, :cond_24

    goto :goto_9

    :cond_24
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V
    :try_end_27
    .catchall {:try_start_7 .. :try_end_27} :catchall_2b

    goto :goto_9

    .line 6
    :cond_28
    :goto_28
    iput-boolean v0, p0, Landroidx/lifecycle/g;->c:Z

    return-void

    :catchall_2b
    move-exception v1

    iput-boolean v0, p0, Landroidx/lifecycle/g;->c:Z

    goto :goto_30

    :goto_2f
    throw v1

    :goto_30
    goto :goto_2f
.end method

.method public final e(Ljava/lang/Runnable;)V
    .registers 3

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/g;->d:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    .line 2
    invoke-virtual {p0}, Landroidx/lifecycle/g;->d()V

    return-void

    .line 3
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "cannot enqueue any more runnables"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final f()V
    .registers 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/lifecycle/g;->b:Z

    .line 2
    invoke-virtual {p0}, Landroidx/lifecycle/g;->d()V

    return-void
.end method

.method public final g()V
    .registers 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/lifecycle/g;->a:Z

    return-void
.end method

.method public final h()V
    .registers 3

    .line 1
    iget-boolean v0, p0, Landroidx/lifecycle/g;->a:Z

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    iget-boolean v0, p0, Landroidx/lifecycle/g;->b:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Landroidx/lifecycle/g;->a:Z

    .line 4
    invoke-virtual {p0}, Landroidx/lifecycle/g;->d()V

    return-void

    .line 5
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot resume a finished dispatcher"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

###### Class androidx.lifecycle.g.a (androidx.lifecycle.g$a)
.class public final Landroidx/lifecycle/g$a;
.super Ljava/lang/Object;
.source "DispatchQueue.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/lifecycle/g;->c(Lac/g;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic f:Landroidx/lifecycle/g;

.field public final synthetic g:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/g;Ljava/lang/Runnable;)V
    .registers 3

    iput-object p1, p0, Landroidx/lifecycle/g$a;->f:Landroidx/lifecycle/g;

    iput-object p2, p0, Landroidx/lifecycle/g$a;->g:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/g$a;->f:Landroidx/lifecycle/g;

    iget-object v1, p0, Landroidx/lifecycle/g$a;->g:Ljava/lang/Runnable;

    invoke-static {v0, v1}, Landroidx/lifecycle/g;->a(Landroidx/lifecycle/g;Ljava/lang/Runnable;)V

    return-void
.end method
