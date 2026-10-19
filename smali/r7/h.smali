###### Class r7.h (r7.h)
.class public Lr7/h;
.super Ljava/lang/Object;
.source "DecodeJob.java"

# interfaces
.implements Lr7/f$a;
.implements Ljava/lang/Runnable;
.implements Ljava/lang/Comparable;
.implements Lm8/a$f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr7/h$h;,
        Lr7/h$g;,
        Lr7/h$e;,
        Lr7/h$b;,
        Lr7/h$d;,
        Lr7/h$f;,
        Lr7/h$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lr7/f$a;",
        "Ljava/lang/Runnable;",
        "Ljava/lang/Comparable<",
        "Lr7/h<",
        "*>;>;",
        "Lm8/a$f;"
    }
.end annotation


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Thread;

.field public C:Lp7/e;

.field public D:Lp7/e;

.field public E:Ljava/lang/Object;

.field public F:Lp7/a;

.field public G:Lcom/bumptech/glide/load/data/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bumptech/glide/load/data/d<",
            "*>;"
        }
    .end annotation
.end field

.field public volatile H:Lr7/f;

.field public volatile I:Z

.field public volatile J:Z

.field public final f:Lr7/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr7/g<",
            "TR;>;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lm8/c;

.field public final i:Lr7/h$e;

.field public final j:Lp0/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp0/f<",
            "Lr7/h<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final k:Lr7/h$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr7/h$d<",
            "*>;"
        }
    .end annotation
.end field

.field public final l:Lr7/h$f;

.field public m:Lcom/bumptech/glide/e;

.field public n:Lp7/e;

.field public o:Lcom/bumptech/glide/g;

.field public p:Lr7/n;

.field public q:I

.field public r:I

.field public s:Lr7/j;

.field public t:Lp7/g;

.field public u:Lr7/h$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr7/h$b<",
            "TR;>;"
        }
    .end annotation
.end field

.field public v:I

.field public w:Lr7/h$h;

.field public x:Lr7/h$g;

.field public y:J

.field public z:Z


# direct methods
.method public constructor <init>(Lr7/h$e;Lp0/f;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr7/h$e;",
            "Lp0/f<",
            "Lr7/h<",
            "*>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lr7/g;

    invoke-direct {v0}, Lr7/g;-><init>()V

    iput-object v0, p0, Lr7/h;->f:Lr7/g;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lr7/h;->g:Ljava/util/List;

    .line 4
    invoke-static {}, Lm8/c;->a()Lm8/c;

    move-result-object v0

    iput-object v0, p0, Lr7/h;->h:Lm8/c;

    .line 5
    new-instance v0, Lr7/h$d;

    invoke-direct {v0}, Lr7/h$d;-><init>()V

    iput-object v0, p0, Lr7/h;->k:Lr7/h$d;

    .line 6
    new-instance v0, Lr7/h$f;

    invoke-direct {v0}, Lr7/h$f;-><init>()V

    iput-object v0, p0, Lr7/h;->l:Lr7/h$f;

    .line 7
    iput-object p1, p0, Lr7/h;->i:Lr7/h$e;

    .line 8
    iput-object p2, p0, Lr7/h;->j:Lp0/f;

    return-void
.end method


# virtual methods
.method public final A()V
    .registers 4

    .line 1
    sget-object v0, Lr7/h$a;->a:[I

    iget-object v1, p0, Lr7/h;->x:Lr7/h$g;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_34

    const/4 v1, 0x2

    if-eq v0, v1, :cond_30

    const/4 v1, 0x3

    if-ne v0, v1, :cond_17

    .line 2
    invoke-virtual {p0}, Lr7/h;->i()V

    goto :goto_45

    .line 3
    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unrecognized run reason: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lr7/h;->x:Lr7/h$g;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 4
    :cond_30
    invoke-virtual {p0}, Lr7/h;->y()V

    goto :goto_45

    .line 5
    :cond_34
    sget-object v0, Lr7/h$h;->f:Lr7/h$h;

    invoke-virtual {p0, v0}, Lr7/h;->k(Lr7/h$h;)Lr7/h$h;

    move-result-object v0

    iput-object v0, p0, Lr7/h;->w:Lr7/h$h;

    .line 6
    invoke-virtual {p0}, Lr7/h;->j()Lr7/f;

    move-result-object v0

    iput-object v0, p0, Lr7/h;->H:Lr7/f;

    .line 7
    invoke-virtual {p0}, Lr7/h;->y()V

    :goto_45
    return-void
.end method

.method public final B()V
    .registers 4

    .line 1
    iget-object v0, p0, Lr7/h;->h:Lm8/c;

    invoke-virtual {v0}, Lm8/c;->c()V

    .line 2
    iget-boolean v0, p0, Lr7/h;->I:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_29

    .line 3
    iget-object v0, p0, Lr7/h;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x0

    goto :goto_21

    :cond_14
    iget-object v0, p0, Lr7/h;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    .line 4
    :goto_21
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Already notified"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    .line 5
    :cond_29
    iput-boolean v1, p0, Lr7/h;->I:Z

    return-void
.end method

.method public C()Z
    .registers 3

    .line 1
    sget-object v0, Lr7/h$h;->f:Lr7/h$h;

    invoke-virtual {p0, v0}, Lr7/h;->k(Lr7/h$h;)Lr7/h$h;

    move-result-object v0

    .line 2
    sget-object v1, Lr7/h$h;->g:Lr7/h$h;

    if-eq v0, v1, :cond_11

    sget-object v1, Lr7/h$h;->h:Lr7/h$h;

    if-ne v0, v1, :cond_f

    goto :goto_11

    :cond_f
    const/4 v0, 0x0

    goto :goto_12

    :cond_11
    :goto_11
    const/4 v0, 0x1

    :goto_12
    return v0
.end method

.method public a()V
    .registers 2

    .line 1
    sget-object v0, Lr7/h$g;->g:Lr7/h$g;

    iput-object v0, p0, Lr7/h;->x:Lr7/h$g;

    .line 2
    iget-object v0, p0, Lr7/h;->u:Lr7/h$b;

    invoke-interface {v0, p0}, Lr7/h$b;->c(Lr7/h;)V

    return-void
.end method

.method public b(Lp7/e;Ljava/lang/Exception;Lcom/bumptech/glide/load/data/d;Lp7/a;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp7/e;",
            "Ljava/lang/Exception;",
            "Lcom/bumptech/glide/load/data/d<",
            "*>;",
            "Lp7/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p3}, Lcom/bumptech/glide/load/data/d;->b()V

    .line 2
    new-instance v0, Lcom/bumptech/glide/load/engine/GlideException;

    const-string v1, "Fetching data failed"

    invoke-direct {v0, v1, p2}, Lcom/bumptech/glide/load/engine/GlideException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3
    invoke-interface {p3}, Lcom/bumptech/glide/load/data/d;->a()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {v0, p1, p4, p2}, Lcom/bumptech/glide/load/engine/GlideException;->j(Lp7/e;Lp7/a;Ljava/lang/Class;)V

    .line 4
    iget-object p1, p0, Lr7/h;->g:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object p2, p0, Lr7/h;->B:Ljava/lang/Thread;

    if-eq p1, p2, :cond_28

    .line 6
    sget-object p1, Lr7/h$g;->g:Lr7/h$g;

    iput-object p1, p0, Lr7/h;->x:Lr7/h$g;

    .line 7
    iget-object p1, p0, Lr7/h;->u:Lr7/h$b;

    invoke-interface {p1, p0}, Lr7/h$b;->c(Lr7/h;)V

    goto :goto_2b

    .line 8
    :cond_28
    invoke-virtual {p0}, Lr7/h;->y()V

    :goto_2b
    return-void
.end method

.method public c(Lp7/e;Ljava/lang/Object;Lcom/bumptech/glide/load/data/d;Lp7/a;Lp7/e;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp7/e;",
            "Ljava/lang/Object;",
            "Lcom/bumptech/glide/load/data/d<",
            "*>;",
            "Lp7/a;",
            "Lp7/e;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lr7/h;->C:Lp7/e;

    .line 2
    iput-object p2, p0, Lr7/h;->E:Ljava/lang/Object;

    .line 3
    iput-object p3, p0, Lr7/h;->G:Lcom/bumptech/glide/load/data/d;

    .line 4
    iput-object p4, p0, Lr7/h;->F:Lp7/a;

    .line 5
    iput-object p5, p0, Lr7/h;->D:Lp7/e;

    .line 6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object p2, p0, Lr7/h;->B:Ljava/lang/Thread;

    if-eq p1, p2, :cond_1c

    .line 7
    sget-object p1, Lr7/h$g;->h:Lr7/h$g;

    iput-object p1, p0, Lr7/h;->x:Lr7/h$g;

    .line 8
    iget-object p1, p0, Lr7/h;->u:Lr7/h$b;

    invoke-interface {p1, p0}, Lr7/h$b;->c(Lr7/h;)V

    goto :goto_27

    :cond_1c
    const-string p1, "DecodeJob.decodeFromRetrievedData"

    .line 9
    invoke-static {p1}, Lm8/b;->a(Ljava/lang/String;)V

    .line 10
    :try_start_21
    invoke-virtual {p0}, Lr7/h;->i()V
    :try_end_24
    .catchall {:try_start_21 .. :try_end_24} :catchall_28

    .line 11
    invoke-static {}, Lm8/b;->d()V

    :goto_27
    return-void

    :catchall_28
    move-exception p1

    invoke-static {}, Lm8/b;->d()V

    throw p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    .line 1
    check-cast p1, Lr7/h;

    invoke-virtual {p0, p1}, Lr7/h;->f(Lr7/h;)I

    move-result p1

    return p1
.end method

.method public d()Lm8/c;
    .registers 2

    .line 1
    iget-object v0, p0, Lr7/h;->h:Lm8/c;

    return-object v0
.end method

.method public e()V
    .registers 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lr7/h;->J:Z

    .line 2
    iget-object v0, p0, Lr7/h;->H:Lr7/f;

    if-eqz v0, :cond_a

    .line 3
    invoke-interface {v0}, Lr7/f;->cancel()V

    :cond_a
    return-void
.end method

.method public f(Lr7/h;)I
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr7/h<",
            "*>;)I"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lr7/h;->m()I

    move-result v0

    invoke-virtual {p1}, Lr7/h;->m()I

    move-result v1

    sub-int/2addr v0, v1

    if-nez v0, :cond_10

    .line 2
    iget v0, p0, Lr7/h;->v:I

    iget p1, p1, Lr7/h;->v:I

    sub-int/2addr v0, p1

    :cond_10
    return v0
.end method

.method public final g(Lcom/bumptech/glide/load/data/d;Ljava/lang/Object;Lp7/a;)Lr7/u;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Data:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bumptech/glide/load/data/d<",
            "*>;TData;",
            "Lp7/a;",
            ")",
            "Lr7/u<",
            "TR;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/bumptech/glide/load/engine/GlideException;
        }
    .end annotation

    if-nez p2, :cond_7

    const/4 p2, 0x0

    .line 1
    invoke-interface {p1}, Lcom/bumptech/glide/load/data/d;->b()V

    return-object p2

    .line 2
    :cond_7
    :try_start_7
    invoke-static {}, Ll8/f;->b()J

    move-result-wide v0

    .line 3
    invoke-virtual {p0, p2, p3}, Lr7/h;->h(Ljava/lang/Object;Lp7/a;)Lr7/u;

    move-result-object p2

    const-string p3, "DecodeJob"

    const/4 v2, 0x2

    .line 4
    invoke-static {p3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p3

    if-eqz p3, :cond_2c

    .line 5
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Decoded result "

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3, v0, v1}, Lr7/h;->o(Ljava/lang/String;J)V
    :try_end_2c
    .catchall {:try_start_7 .. :try_end_2c} :catchall_30

    .line 6
    :cond_2c
    invoke-interface {p1}, Lcom/bumptech/glide/load/data/d;->b()V

    return-object p2

    :catchall_30
    move-exception p2

    invoke-interface {p1}, Lcom/bumptech/glide/load/data/d;->b()V

    throw p2
.end method

.method public final h(Ljava/lang/Object;Lp7/a;)Lr7/u;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Data:",
            "Ljava/lang/Object;",
            ">(TData;",
            "Lp7/a;",
            ")",
            "Lr7/u<",
            "TR;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/bumptech/glide/load/engine/GlideException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lr7/h;->f:Lr7/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lr7/g;->h(Ljava/lang/Class;)Lr7/s;

    move-result-object v0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lr7/h;->z(Ljava/lang/Object;Lp7/a;Lr7/s;)Lr7/u;

    move-result-object p1

    return-object p1
.end method

.method public final i()V
    .registers 5

    const-string v0, "DecodeJob"

    const/4 v1, 0x2

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_37

    .line 2
    iget-wide v0, p0, Lr7/h;->y:J

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "data: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lr7/h;->E:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", cache key: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lr7/h;->C:Lp7/e;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", fetcher: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lr7/h;->G:Lcom/bumptech/glide/load/data/d;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Retrieved data"

    invoke-virtual {p0, v3, v0, v1, v2}, Lr7/h;->p(Ljava/lang/String;JLjava/lang/String;)V

    :cond_37
    const/4 v0, 0x0

    .line 3
    :try_start_38
    iget-object v1, p0, Lr7/h;->G:Lcom/bumptech/glide/load/data/d;

    iget-object v2, p0, Lr7/h;->E:Ljava/lang/Object;

    iget-object v3, p0, Lr7/h;->F:Lp7/a;

    invoke-virtual {p0, v1, v2, v3}, Lr7/h;->g(Lcom/bumptech/glide/load/data/d;Ljava/lang/Object;Lp7/a;)Lr7/u;

    move-result-object v0
    :try_end_42
    .catch Lcom/bumptech/glide/load/engine/GlideException; {:try_start_38 .. :try_end_42} :catch_43

    goto :goto_50

    :catch_43
    move-exception v1

    .line 4
    iget-object v2, p0, Lr7/h;->D:Lp7/e;

    iget-object v3, p0, Lr7/h;->F:Lp7/a;

    invoke-virtual {v1, v2, v3}, Lcom/bumptech/glide/load/engine/GlideException;->i(Lp7/e;Lp7/a;)V

    .line 5
    iget-object v2, p0, Lr7/h;->g:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_50
    if-eqz v0, :cond_58

    .line 6
    iget-object v1, p0, Lr7/h;->F:Lp7/a;

    invoke-virtual {p0, v0, v1}, Lr7/h;->r(Lr7/u;Lp7/a;)V

    goto :goto_5b

    .line 7
    :cond_58
    invoke-virtual {p0}, Lr7/h;->y()V

    :goto_5b
    return-void
.end method

.method public final j()Lr7/f;
    .registers 4

    .line 1
    sget-object v0, Lr7/h$a;->b:[I

    iget-object v1, p0, Lr7/h;->w:Lr7/h$h;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_41

    const/4 v1, 0x2

    if-eq v0, v1, :cond_39

    const/4 v1, 0x3

    if-eq v0, v1, :cond_31

    const/4 v1, 0x4

    if-ne v0, v1, :cond_18

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unrecognized stage: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lr7/h;->w:Lr7/h$h;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 3
    :cond_31
    new-instance v0, Lr7/y;

    iget-object v1, p0, Lr7/h;->f:Lr7/g;

    invoke-direct {v0, v1, p0}, Lr7/y;-><init>(Lr7/g;Lr7/f$a;)V

    return-object v0

    .line 4
    :cond_39
    new-instance v0, Lr7/c;

    iget-object v1, p0, Lr7/h;->f:Lr7/g;

    invoke-direct {v0, v1, p0}, Lr7/c;-><init>(Lr7/g;Lr7/f$a;)V

    return-object v0

    .line 5
    :cond_41
    new-instance v0, Lr7/v;

    iget-object v1, p0, Lr7/h;->f:Lr7/g;

    invoke-direct {v0, v1, p0}, Lr7/v;-><init>(Lr7/g;Lr7/f$a;)V

    return-object v0
.end method

.method public final k(Lr7/h$h;)Lr7/h$h;
    .registers 5

    .line 1
    sget-object v0, Lr7/h$a;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4d

    const/4 v1, 0x2

    if-eq v0, v1, :cond_43

    const/4 v1, 0x3

    if-eq v0, v1, :cond_40

    const/4 v1, 0x4

    if-eq v0, v1, :cond_40

    const/4 v1, 0x5

    if-ne v0, v1, :cond_29

    .line 2
    iget-object p1, p0, Lr7/h;->s:Lr7/j;

    invoke-virtual {p1}, Lr7/j;->b()Z

    move-result p1

    if-eqz p1, :cond_22

    .line 3
    sget-object p1, Lr7/h$h;->g:Lr7/h$h;

    goto :goto_28

    .line 4
    :cond_22
    sget-object p1, Lr7/h$h;->g:Lr7/h$h;

    invoke-virtual {p0, p1}, Lr7/h;->k(Lr7/h$h;)Lr7/h$h;

    move-result-object p1

    :goto_28
    return-object p1

    .line 5
    :cond_29
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unrecognized stage: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 6
    :cond_40
    sget-object p1, Lr7/h$h;->k:Lr7/h$h;

    return-object p1

    .line 7
    :cond_43
    iget-boolean p1, p0, Lr7/h;->z:Z

    if-eqz p1, :cond_4a

    sget-object p1, Lr7/h$h;->k:Lr7/h$h;

    goto :goto_4c

    :cond_4a
    sget-object p1, Lr7/h$h;->i:Lr7/h$h;

    :goto_4c
    return-object p1

    .line 8
    :cond_4d
    iget-object p1, p0, Lr7/h;->s:Lr7/j;

    invoke-virtual {p1}, Lr7/j;->a()Z

    move-result p1

    if-eqz p1, :cond_58

    .line 9
    sget-object p1, Lr7/h$h;->h:Lr7/h$h;

    goto :goto_5e

    .line 10
    :cond_58
    sget-object p1, Lr7/h$h;->h:Lr7/h$h;

    invoke-virtual {p0, p1}, Lr7/h;->k(Lr7/h$h;)Lr7/h$h;

    move-result-object p1

    :goto_5e
    return-object p1
.end method

.method public final l(Lp7/a;)Lp7/g;
    .registers 5

    .line 1
    iget-object v0, p0, Lr7/h;->t:Lp7/g;

    .line 2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-ge v1, v2, :cond_9

    return-object v0

    .line 3
    :cond_9
    sget-object v1, Lp7/a;->i:Lp7/a;

    if-eq p1, v1, :cond_18

    iget-object p1, p0, Lr7/h;->f:Lr7/g;

    .line 4
    invoke-virtual {p1}, Lr7/g;->w()Z

    move-result p1

    if-eqz p1, :cond_16

    goto :goto_18

    :cond_16
    const/4 p1, 0x0

    goto :goto_19

    :cond_18
    :goto_18
    const/4 p1, 0x1

    .line 5
    :goto_19
    sget-object v1, Ly7/m;->j:Lp7/f;

    invoke-virtual {v0, v1}, Lp7/g;->c(Lp7/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_2c

    .line 6
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2b

    if-eqz p1, :cond_2c

    :cond_2b
    return-object v0

    .line 7
    :cond_2c
    new-instance v0, Lp7/g;

    invoke-direct {v0}, Lp7/g;-><init>()V

    .line 8
    iget-object v2, p0, Lr7/h;->t:Lp7/g;

    invoke-virtual {v0, v2}, Lp7/g;->d(Lp7/g;)V

    .line 9
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lp7/g;->e(Lp7/f;Ljava/lang/Object;)Lp7/g;

    return-object v0
.end method

.method public final m()I
    .registers 2

    .line 1
    iget-object v0, p0, Lr7/h;->o:Lcom/bumptech/glide/g;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0
.end method

.method public n(Lcom/bumptech/glide/e;Ljava/lang/Object;Lr7/n;Lp7/e;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/g;Lr7/j;Ljava/util/Map;ZZZLp7/g;Lr7/h$b;I)Lr7/h;
    .registers 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/e;",
            "Ljava/lang/Object;",
            "Lr7/n;",
            "Lp7/e;",
            "II",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "TR;>;",
            "Lcom/bumptech/glide/g;",
            "Lr7/j;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lp7/k<",
            "*>;>;ZZZ",
            "Lp7/g;",
            "Lr7/h$b<",
            "TR;>;I)",
            "Lr7/h<",
            "TR;>;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lr7/h;->f:Lr7/g;

    iget-object v15, v0, Lr7/h;->i:Lr7/h$e;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p10

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p15

    move-object/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    invoke-virtual/range {v1 .. v15}, Lr7/g;->u(Lcom/bumptech/glide/e;Ljava/lang/Object;Lp7/e;IILr7/j;Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/g;Lp7/g;Ljava/util/Map;ZZLr7/h$e;)V

    move-object/from16 v1, p1

    .line 2
    iput-object v1, v0, Lr7/h;->m:Lcom/bumptech/glide/e;

    move-object/from16 v1, p4

    .line 3
    iput-object v1, v0, Lr7/h;->n:Lp7/e;

    move-object/from16 v1, p9

    .line 4
    iput-object v1, v0, Lr7/h;->o:Lcom/bumptech/glide/g;

    move-object/from16 v1, p3

    .line 5
    iput-object v1, v0, Lr7/h;->p:Lr7/n;

    move/from16 v1, p5

    .line 6
    iput v1, v0, Lr7/h;->q:I

    move/from16 v1, p6

    .line 7
    iput v1, v0, Lr7/h;->r:I

    move-object/from16 v1, p10

    .line 8
    iput-object v1, v0, Lr7/h;->s:Lr7/j;

    move/from16 v1, p14

    .line 9
    iput-boolean v1, v0, Lr7/h;->z:Z

    move-object/from16 v1, p15

    .line 10
    iput-object v1, v0, Lr7/h;->t:Lp7/g;

    move-object/from16 v1, p16

    .line 11
    iput-object v1, v0, Lr7/h;->u:Lr7/h$b;

    move/from16 v1, p17

    .line 12
    iput v1, v0, Lr7/h;->v:I

    .line 13
    sget-object v1, Lr7/h$g;->f:Lr7/h$g;

    iput-object v1, v0, Lr7/h;->x:Lr7/h$g;

    move-object/from16 v1, p2

    .line 14
    iput-object v1, v0, Lr7/h;->A:Ljava/lang/Object;

    return-object v0
.end method

.method public final o(Ljava/lang/String;J)V
    .registers 5

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Lr7/h;->p(Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method public final p(Ljava/lang/String;JLjava/lang/String;)V
    .registers 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " in "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    invoke-static {p2, p3}, Ll8/f;->a(J)D

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, ", load key: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lr7/h;->p:Lr7/n;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_32

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, ", "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_34

    :cond_32
    const-string p1, ""

    :goto_34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", thread: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final q(Lr7/u;Lp7/a;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr7/u<",
            "TR;>;",
            "Lp7/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lr7/h;->B()V

    .line 2
    iget-object v0, p0, Lr7/h;->u:Lr7/h$b;

    invoke-interface {v0, p1, p2}, Lr7/h$b;->b(Lr7/u;Lp7/a;)V

    return-void
.end method

.method public final r(Lr7/u;Lp7/a;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr7/u<",
            "TR;>;",
            "Lp7/a;",
            ")V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lr7/q;

    if-eqz v0, :cond_a

    .line 2
    move-object v0, p1

    check-cast v0, Lr7/q;

    invoke-interface {v0}, Lr7/q;->initialize()V

    :cond_a
    const/4 v0, 0x0

    .line 3
    iget-object v1, p0, Lr7/h;->k:Lr7/h$d;

    invoke-virtual {v1}, Lr7/h$d;->c()Z

    move-result v1

    if-eqz v1, :cond_18

    .line 4
    invoke-static {p1}, Lr7/t;->f(Lr7/u;)Lr7/t;

    move-result-object p1

    move-object v0, p1

    .line 5
    :cond_18
    invoke-virtual {p0, p1, p2}, Lr7/h;->q(Lr7/u;Lp7/a;)V

    .line 6
    sget-object p1, Lr7/h$h;->j:Lr7/h$h;

    iput-object p1, p0, Lr7/h;->w:Lr7/h$h;

    .line 7
    :try_start_1f
    iget-object p1, p0, Lr7/h;->k:Lr7/h$d;

    invoke-virtual {p1}, Lr7/h$d;->c()Z

    move-result p1

    if-eqz p1, :cond_30

    .line 8
    iget-object p1, p0, Lr7/h;->k:Lr7/h$d;

    iget-object p2, p0, Lr7/h;->i:Lr7/h$e;

    iget-object v1, p0, Lr7/h;->t:Lp7/g;

    invoke-virtual {p1, p2, v1}, Lr7/h$d;->b(Lr7/h$e;Lp7/g;)V
    :try_end_30
    .catchall {:try_start_1f .. :try_end_30} :catchall_39

    :cond_30
    if-eqz v0, :cond_35

    .line 9
    invoke-virtual {v0}, Lr7/t;->h()V

    .line 10
    :cond_35
    invoke-virtual {p0}, Lr7/h;->t()V

    return-void

    :catchall_39
    move-exception p1

    if-eqz v0, :cond_3f

    .line 11
    invoke-virtual {v0}, Lr7/t;->h()V

    :cond_3f
    throw p1
.end method

.method public run()V
    .registers 5

    .line 1
    iget-object v0, p0, Lr7/h;->A:Ljava/lang/Object;

    const-string v1, "DecodeJob#run(model=%s)"

    invoke-static {v1, v0}, Lm8/b;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lr7/h;->G:Lcom/bumptech/glide/load/data/d;

    .line 3
    :try_start_9
    iget-boolean v1, p0, Lr7/h;->J:Z

    if-eqz v1, :cond_19

    .line 4
    invoke-virtual {p0}, Lr7/h;->s()V
    :try_end_10
    .catch Lr7/b; {:try_start_9 .. :try_end_10} :catch_5c
    .catchall {:try_start_9 .. :try_end_10} :catchall_25

    if-eqz v0, :cond_15

    .line 5
    invoke-interface {v0}, Lcom/bumptech/glide/load/data/d;->b()V

    .line 6
    :cond_15
    invoke-static {}, Lm8/b;->d()V

    return-void

    .line 7
    :cond_19
    :try_start_19
    invoke-virtual {p0}, Lr7/h;->A()V
    :try_end_1c
    .catch Lr7/b; {:try_start_19 .. :try_end_1c} :catch_5c
    .catchall {:try_start_19 .. :try_end_1c} :catchall_25

    if-eqz v0, :cond_21

    .line 8
    invoke-interface {v0}, Lcom/bumptech/glide/load/data/d;->b()V

    .line 9
    :cond_21
    invoke-static {}, Lm8/b;->d()V

    return-void

    :catchall_25
    move-exception v1

    :try_start_26
    const-string v2, "DecodeJob"

    const/4 v3, 0x3

    .line 10
    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_48

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "DecodeJob threw unexpectedly, isCancelled: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lr7/h;->J:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", stage: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lr7/h;->w:Lr7/h$h;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    :cond_48
    iget-object v2, p0, Lr7/h;->w:Lr7/h$h;

    sget-object v3, Lr7/h$h;->j:Lr7/h$h;

    if-eq v2, v3, :cond_56

    .line 13
    iget-object v2, p0, Lr7/h;->g:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    invoke-virtual {p0}, Lr7/h;->s()V

    .line 15
    :cond_56
    iget-boolean v2, p0, Lr7/h;->J:Z

    if-nez v2, :cond_5b

    .line 16
    throw v1

    .line 17
    :cond_5b
    throw v1

    :catch_5c
    move-exception v1

    .line 18
    throw v1
    :try_end_5e
    .catchall {:try_start_26 .. :try_end_5e} :catchall_5e

    :catchall_5e
    move-exception v1

    if-eqz v0, :cond_64

    .line 19
    invoke-interface {v0}, Lcom/bumptech/glide/load/data/d;->b()V

    .line 20
    :cond_64
    invoke-static {}, Lm8/b;->d()V

    throw v1
.end method

.method public final s()V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lr7/h;->B()V

    .line 2
    new-instance v0, Lcom/bumptech/glide/load/engine/GlideException;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lr7/h;->g:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v2, "Failed to load resource"

    invoke-direct {v0, v2, v1}, Lcom/bumptech/glide/load/engine/GlideException;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 3
    iget-object v1, p0, Lr7/h;->u:Lr7/h$b;

    invoke-interface {v1, v0}, Lr7/h$b;->a(Lcom/bumptech/glide/load/engine/GlideException;)V

    .line 4
    invoke-virtual {p0}, Lr7/h;->u()V

    return-void
.end method

.method public final t()V
    .registers 2

    .line 1
    iget-object v0, p0, Lr7/h;->l:Lr7/h$f;

    invoke-virtual {v0}, Lr7/h$f;->b()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 2
    invoke-virtual {p0}, Lr7/h;->x()V

    :cond_b
    return-void
.end method

.method public final u()V
    .registers 2

    .line 1
    iget-object v0, p0, Lr7/h;->l:Lr7/h$f;

    invoke-virtual {v0}, Lr7/h$f;->c()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 2
    invoke-virtual {p0}, Lr7/h;->x()V

    :cond_b
    return-void
.end method

.method public v(Lp7/a;Lr7/u;)Lr7/u;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Z:",
            "Ljava/lang/Object;",
            ">(",
            "Lp7/a;",
            "Lr7/u<",
            "TZ;>;)",
            "Lr7/u<",
            "TZ;>;"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Lr7/u;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    .line 2
    sget-object v0, Lp7/a;->i:Lp7/a;

    const/4 v1, 0x0

    if-eq p1, v0, :cond_20

    .line 3
    iget-object v0, p0, Lr7/h;->f:Lr7/g;

    invoke-virtual {v0, v8}, Lr7/g;->r(Ljava/lang/Class;)Lp7/k;

    move-result-object v0

    .line 4
    iget-object v2, p0, Lr7/h;->m:Lcom/bumptech/glide/e;

    iget v3, p0, Lr7/h;->q:I

    iget v4, p0, Lr7/h;->r:I

    invoke-interface {v0, v2, p2, v3, v4}, Lp7/k;->a(Landroid/content/Context;Lr7/u;II)Lr7/u;

    move-result-object v2

    move-object v7, v0

    move-object v0, v2

    goto :goto_22

    :cond_20
    move-object v0, p2

    move-object v7, v1

    .line 5
    :goto_22
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2b

    .line 6
    invoke-interface {p2}, Lr7/u;->b()V

    .line 7
    :cond_2b
    iget-object p2, p0, Lr7/h;->f:Lr7/g;

    invoke-virtual {p2, v0}, Lr7/g;->v(Lr7/u;)Z

    move-result p2

    if-eqz p2, :cond_40

    .line 8
    iget-object p2, p0, Lr7/h;->f:Lr7/g;

    invoke-virtual {p2, v0}, Lr7/g;->n(Lr7/u;)Lp7/j;

    move-result-object v1

    .line 9
    iget-object p2, p0, Lr7/h;->t:Lp7/g;

    invoke-interface {v1, p2}, Lp7/j;->a(Lp7/g;)Lp7/c;

    move-result-object p2

    goto :goto_42

    .line 10
    :cond_40
    sget-object p2, Lp7/c;->h:Lp7/c;

    :goto_42
    move-object v10, v1

    .line 11
    iget-object v1, p0, Lr7/h;->f:Lr7/g;

    iget-object v2, p0, Lr7/h;->C:Lp7/e;

    invoke-virtual {v1, v2}, Lr7/g;->x(Lp7/e;)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    .line 12
    iget-object v3, p0, Lr7/h;->s:Lr7/j;

    invoke-virtual {v3, v1, p1, p2}, Lr7/j;->d(ZLp7/a;Lp7/c;)Z

    move-result p1

    if-eqz p1, :cond_b3

    if-eqz v10, :cond_a5

    .line 13
    sget-object p1, Lr7/h$a;->c:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget p1, p1, v1

    if-eq p1, v2, :cond_92

    const/4 v1, 0x2

    if-ne p1, v1, :cond_7b

    .line 14
    new-instance p1, Lr7/w;

    iget-object p2, p0, Lr7/h;->f:Lr7/g;

    .line 15
    invoke-virtual {p2}, Lr7/g;->b()Ls7/b;

    move-result-object v2

    iget-object v3, p0, Lr7/h;->C:Lp7/e;

    iget-object v4, p0, Lr7/h;->n:Lp7/e;

    iget v5, p0, Lr7/h;->q:I

    iget v6, p0, Lr7/h;->r:I

    iget-object v9, p0, Lr7/h;->t:Lp7/g;

    move-object v1, p1

    invoke-direct/range {v1 .. v9}, Lr7/w;-><init>(Ls7/b;Lp7/e;Lp7/e;IILp7/k;Ljava/lang/Class;Lp7/g;)V

    goto :goto_9b

    .line 16
    :cond_7b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unknown strategy: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 17
    :cond_92
    new-instance p1, Lr7/d;

    iget-object p2, p0, Lr7/h;->C:Lp7/e;

    iget-object v1, p0, Lr7/h;->n:Lp7/e;

    invoke-direct {p1, p2, v1}, Lr7/d;-><init>(Lp7/e;Lp7/e;)V

    .line 18
    :goto_9b
    invoke-static {v0}, Lr7/t;->f(Lr7/u;)Lr7/t;

    move-result-object v0

    .line 19
    iget-object p2, p0, Lr7/h;->k:Lr7/h$d;

    invoke-virtual {p2, p1, v10, v0}, Lr7/h$d;->d(Lp7/e;Lp7/j;Lr7/t;)V

    goto :goto_b3

    .line 20
    :cond_a5
    new-instance p1, Lcom/bumptech/glide/Registry$NoResultEncoderAvailableException;

    invoke-interface {v0}, Lr7/u;->get()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/bumptech/glide/Registry$NoResultEncoderAvailableException;-><init>(Ljava/lang/Class;)V

    throw p1

    :cond_b3
    :goto_b3
    return-object v0
.end method

.method public w(Z)V
    .registers 3

    .line 1
    iget-object v0, p0, Lr7/h;->l:Lr7/h$f;

    invoke-virtual {v0, p1}, Lr7/h$f;->d(Z)Z

    move-result p1

    if-eqz p1, :cond_b

    .line 2
    invoke-virtual {p0}, Lr7/h;->x()V

    :cond_b
    return-void
.end method

.method public final x()V
    .registers 5

    .line 1
    iget-object v0, p0, Lr7/h;->l:Lr7/h$f;

    invoke-virtual {v0}, Lr7/h$f;->e()V

    .line 2
    iget-object v0, p0, Lr7/h;->k:Lr7/h$d;

    invoke-virtual {v0}, Lr7/h$d;->a()V

    .line 3
    iget-object v0, p0, Lr7/h;->f:Lr7/g;

    invoke-virtual {v0}, Lr7/g;->a()V

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lr7/h;->I:Z

    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lr7/h;->m:Lcom/bumptech/glide/e;

    .line 6
    iput-object v1, p0, Lr7/h;->n:Lp7/e;

    .line 7
    iput-object v1, p0, Lr7/h;->t:Lp7/g;

    .line 8
    iput-object v1, p0, Lr7/h;->o:Lcom/bumptech/glide/g;

    .line 9
    iput-object v1, p0, Lr7/h;->p:Lr7/n;

    .line 10
    iput-object v1, p0, Lr7/h;->u:Lr7/h$b;

    .line 11
    iput-object v1, p0, Lr7/h;->w:Lr7/h$h;

    .line 12
    iput-object v1, p0, Lr7/h;->H:Lr7/f;

    .line 13
    iput-object v1, p0, Lr7/h;->B:Ljava/lang/Thread;

    .line 14
    iput-object v1, p0, Lr7/h;->C:Lp7/e;

    .line 15
    iput-object v1, p0, Lr7/h;->E:Ljava/lang/Object;

    .line 16
    iput-object v1, p0, Lr7/h;->F:Lp7/a;

    .line 17
    iput-object v1, p0, Lr7/h;->G:Lcom/bumptech/glide/load/data/d;

    const-wide/16 v2, 0x0

    .line 18
    iput-wide v2, p0, Lr7/h;->y:J

    .line 19
    iput-boolean v0, p0, Lr7/h;->J:Z

    .line 20
    iput-object v1, p0, Lr7/h;->A:Ljava/lang/Object;

    .line 21
    iget-object v0, p0, Lr7/h;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 22
    iget-object v0, p0, Lr7/h;->j:Lp0/f;

    invoke-interface {v0, p0}, Lp0/f;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public final y()V
    .registers 4

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Lr7/h;->B:Ljava/lang/Thread;

    .line 2
    invoke-static {}, Ll8/f;->b()J

    move-result-wide v0

    iput-wide v0, p0, Lr7/h;->y:J

    const/4 v0, 0x0

    .line 3
    :cond_d
    iget-boolean v1, p0, Lr7/h;->J:Z

    if-nez v1, :cond_35

    iget-object v1, p0, Lr7/h;->H:Lr7/f;

    if-eqz v1, :cond_35

    iget-object v0, p0, Lr7/h;->H:Lr7/f;

    .line 4
    invoke-interface {v0}, Lr7/f;->e()Z

    move-result v0

    if-nez v0, :cond_35

    .line 5
    iget-object v1, p0, Lr7/h;->w:Lr7/h$h;

    invoke-virtual {p0, v1}, Lr7/h;->k(Lr7/h$h;)Lr7/h$h;

    move-result-object v1

    iput-object v1, p0, Lr7/h;->w:Lr7/h$h;

    .line 6
    invoke-virtual {p0}, Lr7/h;->j()Lr7/f;

    move-result-object v1

    iput-object v1, p0, Lr7/h;->H:Lr7/f;

    .line 7
    iget-object v1, p0, Lr7/h;->w:Lr7/h$h;

    sget-object v2, Lr7/h$h;->i:Lr7/h$h;

    if-ne v1, v2, :cond_d

    .line 8
    invoke-virtual {p0}, Lr7/h;->a()V

    return-void

    .line 9
    :cond_35
    iget-object v1, p0, Lr7/h;->w:Lr7/h$h;

    sget-object v2, Lr7/h$h;->k:Lr7/h$h;

    if-eq v1, v2, :cond_3f

    iget-boolean v1, p0, Lr7/h;->J:Z

    if-eqz v1, :cond_44

    :cond_3f
    if-nez v0, :cond_44

    .line 10
    invoke-virtual {p0}, Lr7/h;->s()V

    :cond_44
    return-void
.end method

.method public final z(Ljava/lang/Object;Lp7/a;Lr7/s;)Lr7/u;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Data:",
            "Ljava/lang/Object;",
            "ResourceType:",
            "Ljava/lang/Object;",
            ">(TData;",
            "Lp7/a;",
            "Lr7/s<",
            "TData;TResourceType;TR;>;)",
            "Lr7/u<",
            "TR;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/bumptech/glide/load/engine/GlideException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p2}, Lr7/h;->l(Lp7/a;)Lp7/g;

    move-result-object v2

    .line 2
    iget-object v0, p0, Lr7/h;->m:Lcom/bumptech/glide/e;

    invoke-virtual {v0}, Lcom/bumptech/glide/e;->h()Lcom/bumptech/glide/Registry;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/Registry;->l(Ljava/lang/Object;)Lcom/bumptech/glide/load/data/e;

    move-result-object p1

    .line 3
    :try_start_e
    iget v3, p0, Lr7/h;->q:I

    iget v4, p0, Lr7/h;->r:I

    new-instance v5, Lr7/h$c;

    invoke-direct {v5, p0, p2}, Lr7/h$c;-><init>(Lr7/h;Lp7/a;)V

    move-object v0, p3

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lr7/s;->a(Lcom/bumptech/glide/load/data/e;Lp7/g;IILr7/i$a;)Lr7/u;

    move-result-object p2
    :try_end_1d
    .catchall {:try_start_e .. :try_end_1d} :catchall_21

    .line 4
    invoke-interface {p1}, Lcom/bumptech/glide/load/data/e;->b()V

    return-object p2

    :catchall_21
    move-exception p2

    invoke-interface {p1}, Lcom/bumptech/glide/load/data/e;->b()V

    throw p2
.end method

###### Class r7.h.a (r7.h$a)
.class public synthetic Lr7/h$a;
.super Ljava/lang/Object;
.source "DecodeJob.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr7/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I

.field public static final synthetic c:[I


# direct methods
.method public static constructor <clinit>()V
    .registers 6

    .line 1
    invoke-static {}, Lp7/c;->values()[Lp7/c;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lr7/h$a;->c:[I

    const/4 v1, 0x1

    :try_start_a
    sget-object v2, Lp7/c;->f:Lp7/c;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_12} :catch_12

    :catch_12
    const/4 v0, 0x2

    :try_start_13
    sget-object v2, Lr7/h$a;->c:[I

    sget-object v3, Lp7/c;->g:Lp7/c;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v0, v2, v3
    :try_end_1d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_1d} :catch_1d

    .line 2
    :catch_1d
    invoke-static {}, Lr7/h$h;->values()[Lr7/h$h;

    move-result-object v2

    array-length v2, v2

    new-array v2, v2, [I

    sput-object v2, Lr7/h$a;->b:[I

    :try_start_26
    sget-object v3, Lr7/h$h;->g:Lr7/h$h;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v1, v2, v3
    :try_end_2e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_26 .. :try_end_2e} :catch_2e

    :catch_2e
    :try_start_2e
    sget-object v2, Lr7/h$a;->b:[I

    sget-object v3, Lr7/h$h;->h:Lr7/h$h;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v0, v2, v3
    :try_end_38
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2e .. :try_end_38} :catch_38

    :catch_38
    const/4 v2, 0x3

    :try_start_39
    sget-object v3, Lr7/h$a;->b:[I

    sget-object v4, Lr7/h$h;->i:Lr7/h$h;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v2, v3, v4
    :try_end_43
    .catch Ljava/lang/NoSuchFieldError; {:try_start_39 .. :try_end_43} :catch_43

    :catch_43
    :try_start_43
    sget-object v3, Lr7/h$a;->b:[I

    sget-object v4, Lr7/h$h;->k:Lr7/h$h;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v5, 0x4

    aput v5, v3, v4
    :try_end_4e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_43 .. :try_end_4e} :catch_4e

    :catch_4e
    :try_start_4e
    sget-object v3, Lr7/h$a;->b:[I

    sget-object v4, Lr7/h$h;->f:Lr7/h$h;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v5, 0x5

    aput v5, v3, v4
    :try_end_59
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4e .. :try_end_59} :catch_59

    .line 3
    :catch_59
    invoke-static {}, Lr7/h$g;->values()[Lr7/h$g;

    move-result-object v3

    array-length v3, v3

    new-array v3, v3, [I

    sput-object v3, Lr7/h$a;->a:[I

    :try_start_62
    sget-object v4, Lr7/h$g;->f:Lr7/h$g;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v1, v3, v4
    :try_end_6a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_62 .. :try_end_6a} :catch_6a

    :catch_6a
    :try_start_6a
    sget-object v1, Lr7/h$a;->a:[I

    sget-object v3, Lr7/h$g;->g:Lr7/h$g;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v0, v1, v3
    :try_end_74
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6a .. :try_end_74} :catch_74

    :catch_74
    :try_start_74
    sget-object v0, Lr7/h$a;->a:[I

    sget-object v1, Lr7/h$g;->h:Lr7/h$g;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_7e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_74 .. :try_end_7e} :catch_7e

    :catch_7e
    return-void
.end method

###### Class r7.h.b (r7.h$b)
.class public interface abstract Lr7/h$b;
.super Ljava/lang/Object;
.source "DecodeJob.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr7/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract a(Lcom/bumptech/glide/load/engine/GlideException;)V
.end method

.method public abstract b(Lr7/u;Lp7/a;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr7/u<",
            "TR;>;",
            "Lp7/a;",
            ")V"
        }
    .end annotation
.end method

.method public abstract c(Lr7/h;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr7/h<",
            "*>;)V"
        }
    .end annotation
.end method

###### Class r7.h.c (r7.h$c)
.class public final Lr7/h$c;
.super Ljava/lang/Object;
.source "DecodeJob.java"

# interfaces
.implements Lr7/i$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr7/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Z:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lr7/i$a<",
        "TZ;>;"
    }
.end annotation


# instance fields
.field public final a:Lp7/a;

.field public final synthetic b:Lr7/h;


# direct methods
.method public constructor <init>(Lr7/h;Lp7/a;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lr7/h$c;->b:Lr7/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lr7/h$c;->a:Lp7/a;

    return-void
.end method


# virtual methods
.method public a(Lr7/u;)Lr7/u;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr7/u<",
            "TZ;>;)",
            "Lr7/u<",
            "TZ;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lr7/h$c;->b:Lr7/h;

    iget-object v1, p0, Lr7/h$c;->a:Lp7/a;

    invoke-virtual {v0, v1, p1}, Lr7/h;->v(Lp7/a;Lr7/u;)Lr7/u;

    move-result-object p1

    return-object p1
.end method

###### Class r7.h.d (r7.h$d)
.class public Lr7/h$d;
.super Ljava/lang/Object;
.source "DecodeJob.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr7/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Z:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Lp7/e;

.field public b:Lp7/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp7/j<",
            "TZ;>;"
        }
    .end annotation
.end field

.field public c:Lr7/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr7/t<",
            "TZ;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lr7/h$d;->a:Lp7/e;

    .line 2
    iput-object v0, p0, Lr7/h$d;->b:Lp7/j;

    .line 3
    iput-object v0, p0, Lr7/h$d;->c:Lr7/t;

    return-void
.end method

.method public b(Lr7/h$e;Lp7/g;)V
    .registers 7

    const-string v0, "DecodeJob.encode"

    .line 1
    invoke-static {v0}, Lm8/b;->a(Ljava/lang/String;)V

    .line 2
    :try_start_5
    invoke-interface {p1}, Lr7/h$e;->a()Lt7/a;

    move-result-object p1

    iget-object v0, p0, Lr7/h$d;->a:Lp7/e;

    new-instance v1, Lr7/e;

    iget-object v2, p0, Lr7/h$d;->b:Lp7/j;

    iget-object v3, p0, Lr7/h$d;->c:Lr7/t;

    invoke-direct {v1, v2, v3, p2}, Lr7/e;-><init>(Lp7/d;Ljava/lang/Object;Lp7/g;)V

    .line 3
    invoke-interface {p1, v0, v1}, Lt7/a;->a(Lp7/e;Lt7/a$b;)V
    :try_end_17
    .catchall {:try_start_5 .. :try_end_17} :catchall_20

    .line 4
    iget-object p1, p0, Lr7/h$d;->c:Lr7/t;

    invoke-virtual {p1}, Lr7/t;->h()V

    .line 5
    invoke-static {}, Lm8/b;->d()V

    return-void

    :catchall_20
    move-exception p1

    .line 6
    iget-object p2, p0, Lr7/h$d;->c:Lr7/t;

    invoke-virtual {p2}, Lr7/t;->h()V

    .line 7
    invoke-static {}, Lm8/b;->d()V

    throw p1
.end method

.method public c()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lr7/h$d;->c:Lr7/t;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method public d(Lp7/e;Lp7/j;Lr7/t;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<X:",
            "Ljava/lang/Object;",
            ">(",
            "Lp7/e;",
            "Lp7/j<",
            "TX;>;",
            "Lr7/t<",
            "TX;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lr7/h$d;->a:Lp7/e;

    .line 2
    iput-object p2, p0, Lr7/h$d;->b:Lp7/j;

    .line 3
    iput-object p3, p0, Lr7/h$d;->c:Lr7/t;

    return-void
.end method

###### Class r7.h.e (r7.h$e)
.class public interface abstract Lr7/h$e;
.super Ljava/lang/Object;
.source "DecodeJob.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr7/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "e"
.end annotation


# virtual methods
.method public abstract a()Lt7/a;
.end method

###### Class r7.h.f (r7.h$f)
.class public Lr7/h$f;
.super Ljava/lang/Object;
.source "DecodeJob.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr7/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)Z
    .registers 3

    .line 1
    iget-boolean v0, p0, Lr7/h$f;->c:Z

    if-nez v0, :cond_a

    if-nez p1, :cond_a

    iget-boolean p1, p0, Lr7/h$f;->b:Z

    if-eqz p1, :cond_10

    :cond_a
    iget-boolean p1, p0, Lr7/h$f;->a:Z

    if-eqz p1, :cond_10

    const/4 p1, 0x1

    goto :goto_11

    :cond_10
    const/4 p1, 0x0

    :goto_11
    return p1
.end method

.method public declared-synchronized b()Z
    .registers 2

    monitor-enter p0

    const/4 v0, 0x1

    .line 1
    :try_start_2
    iput-boolean v0, p0, Lr7/h$f;->b:Z

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lr7/h$f;->a(Z)Z

    move-result v0
    :try_end_9
    .catchall {:try_start_2 .. :try_end_9} :catchall_b

    monitor-exit p0

    return v0

    :catchall_b
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized c()Z
    .registers 2

    monitor-enter p0

    const/4 v0, 0x1

    .line 1
    :try_start_2
    iput-boolean v0, p0, Lr7/h$f;->c:Z

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lr7/h$f;->a(Z)Z

    move-result v0
    :try_end_9
    .catchall {:try_start_2 .. :try_end_9} :catchall_b

    monitor-exit p0

    return v0

    :catchall_b
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized d(Z)Z
    .registers 3

    monitor-enter p0

    const/4 v0, 0x1

    .line 1
    :try_start_2
    iput-boolean v0, p0, Lr7/h$f;->a:Z

    .line 2
    invoke-virtual {p0, p1}, Lr7/h$f;->a(Z)Z

    move-result p1
    :try_end_8
    .catchall {:try_start_2 .. :try_end_8} :catchall_a

    monitor-exit p0

    return p1

    :catchall_a
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized e()V
    .registers 2

    monitor-enter p0

    const/4 v0, 0x0

    .line 1
    :try_start_2
    iput-boolean v0, p0, Lr7/h$f;->b:Z

    .line 2
    iput-boolean v0, p0, Lr7/h$f;->a:Z

    .line 3
    iput-boolean v0, p0, Lr7/h$f;->c:Z
    :try_end_8
    .catchall {:try_start_2 .. :try_end_8} :catchall_a

    .line 4
    monitor-exit p0

    return-void

    :catchall_a
    move-exception v0

    monitor-exit p0

    throw v0
.end method

###### Class r7.h.g (r7.h$g)
.class public final enum Lr7/h$g;
.super Ljava/lang/Enum;
.source "DecodeJob.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr7/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lr7/h$g;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum f:Lr7/h$g;

.field public static final enum g:Lr7/h$g;

.field public static final enum h:Lr7/h$g;

.field public static final synthetic i:[Lr7/h$g;


# direct methods
.method public static constructor <clinit>()V
    .registers 7

    .line 1
    new-instance v0, Lr7/h$g;

    const-string v1, "INITIALIZE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lr7/h$g;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lr7/h$g;->f:Lr7/h$g;

    .line 2
    new-instance v1, Lr7/h$g;

    const-string v3, "SWITCH_TO_SOURCE_SERVICE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lr7/h$g;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lr7/h$g;->g:Lr7/h$g;

    .line 3
    new-instance v3, Lr7/h$g;

    const-string v5, "DECODE_DATA"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lr7/h$g;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lr7/h$g;->h:Lr7/h$g;

    const/4 v5, 0x3

    new-array v5, v5, [Lr7/h$g;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    .line 4
    sput-object v5, Lr7/h$g;->i:[Lr7/h$g;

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

.method public static valueOf(Ljava/lang/String;)Lr7/h$g;
    .registers 2

    .line 1
    const-class v0, Lr7/h$g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lr7/h$g;

    return-object p0
.end method

.method public static values()[Lr7/h$g;
    .registers 1

    .line 1
    sget-object v0, Lr7/h$g;->i:[Lr7/h$g;

    invoke-virtual {v0}, [Lr7/h$g;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lr7/h$g;

    return-object v0
.end method

###### Class r7.h.EnumC0323h (r7.h$h)
.class public final enum Lr7/h$h;
.super Ljava/lang/Enum;
.source "DecodeJob.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr7/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lr7/h$h;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum f:Lr7/h$h;

.field public static final enum g:Lr7/h$h;

.field public static final enum h:Lr7/h$h;

.field public static final enum i:Lr7/h$h;

.field public static final enum j:Lr7/h$h;

.field public static final enum k:Lr7/h$h;

.field public static final synthetic l:[Lr7/h$h;


# direct methods
.method public static constructor <clinit>()V
    .registers 13

    .line 1
    new-instance v0, Lr7/h$h;

    const-string v1, "INITIALIZE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lr7/h$h;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lr7/h$h;->f:Lr7/h$h;

    .line 2
    new-instance v1, Lr7/h$h;

    const-string v3, "RESOURCE_CACHE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lr7/h$h;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lr7/h$h;->g:Lr7/h$h;

    .line 3
    new-instance v3, Lr7/h$h;

    const-string v5, "DATA_CACHE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lr7/h$h;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lr7/h$h;->h:Lr7/h$h;

    .line 4
    new-instance v5, Lr7/h$h;

    const-string v7, "SOURCE"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lr7/h$h;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lr7/h$h;->i:Lr7/h$h;

    .line 5
    new-instance v7, Lr7/h$h;

    const-string v9, "ENCODE"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lr7/h$h;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lr7/h$h;->j:Lr7/h$h;

    .line 6
    new-instance v9, Lr7/h$h;

    const-string v11, "FINISHED"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lr7/h$h;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lr7/h$h;->k:Lr7/h$h;

    const/4 v11, 0x6

    new-array v11, v11, [Lr7/h$h;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v12

    .line 7
    sput-object v11, Lr7/h$h;->l:[Lr7/h$h;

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

.method public static valueOf(Ljava/lang/String;)Lr7/h$h;
    .registers 2

    .line 1
    const-class v0, Lr7/h$h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lr7/h$h;

    return-object p0
.end method

.method public static values()[Lr7/h$h;
    .registers 1

    .line 1
    sget-object v0, Lr7/h$h;->l:[Lr7/h$h;

    invoke-virtual {v0}, [Lr7/h$h;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lr7/h$h;

    return-object v0
.end method
