###### Class e2.j (e2.j)
.class public Le2/j;
.super Ljava/lang/Object;
.source "WorkerWrapper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le2/j$c;
    }
.end annotation


# static fields
.field public static final y:Ljava/lang/String;


# instance fields
.field public f:Landroid/content/Context;

.field public g:Ljava/lang/String;

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Le2/e;",
            ">;"
        }
    .end annotation
.end field

.field public i:Landroidx/work/WorkerParameters$a;

.field public j:Lm2/p;

.field public k:Landroidx/work/ListenableWorker;

.field public l:Landroidx/work/ListenableWorker$a;

.field public m:Ld2/b;

.field public n:Lp2/a;

.field public o:Ll2/a;

.field public p:Landroidx/work/impl/WorkDatabase;

.field public q:Lm2/q;

.field public r:Lm2/b;

.field public s:Lm2/t;

.field public t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public u:Ljava/lang/String;

.field public v:Lo2/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo2/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lw9/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw9/a<",
            "Landroidx/work/ListenableWorker$a;",
            ">;"
        }
    .end annotation
.end field

.field public volatile x:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-string v0, "WorkerWrapper"

    .line 1
    invoke-static {v0}, Ld2/l;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Le2/j;->y:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Le2/j$c;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Landroidx/work/ListenableWorker$a;->a()Landroidx/work/ListenableWorker$a;

    move-result-object v0

    iput-object v0, p0, Le2/j;->l:Landroidx/work/ListenableWorker$a;

    .line 3
    invoke-static {}, Lo2/c;->t()Lo2/c;

    move-result-object v0

    iput-object v0, p0, Le2/j;->v:Lo2/c;

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Le2/j;->w:Lw9/a;

    .line 5
    iget-object v0, p1, Le2/j$c;->a:Landroid/content/Context;

    iput-object v0, p0, Le2/j;->f:Landroid/content/Context;

    .line 6
    iget-object v0, p1, Le2/j$c;->d:Lp2/a;

    iput-object v0, p0, Le2/j;->n:Lp2/a;

    .line 7
    iget-object v0, p1, Le2/j$c;->c:Ll2/a;

    iput-object v0, p0, Le2/j;->o:Ll2/a;

    .line 8
    iget-object v0, p1, Le2/j$c;->g:Ljava/lang/String;

    iput-object v0, p0, Le2/j;->g:Ljava/lang/String;

    .line 9
    iget-object v0, p1, Le2/j$c;->h:Ljava/util/List;

    iput-object v0, p0, Le2/j;->h:Ljava/util/List;

    .line 10
    iget-object v0, p1, Le2/j$c;->i:Landroidx/work/WorkerParameters$a;

    iput-object v0, p0, Le2/j;->i:Landroidx/work/WorkerParameters$a;

    .line 11
    iget-object v0, p1, Le2/j$c;->b:Landroidx/work/ListenableWorker;

    iput-object v0, p0, Le2/j;->k:Landroidx/work/ListenableWorker;

    .line 12
    iget-object v0, p1, Le2/j$c;->e:Ld2/b;

    iput-object v0, p0, Le2/j;->m:Ld2/b;

    .line 13
    iget-object p1, p1, Le2/j$c;->f:Landroidx/work/impl/WorkDatabase;

    iput-object p1, p0, Le2/j;->p:Landroidx/work/impl/WorkDatabase;

    .line 14
    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->O()Lm2/q;

    move-result-object p1

    iput-object p1, p0, Le2/j;->q:Lm2/q;

    .line 15
    iget-object p1, p0, Le2/j;->p:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->G()Lm2/b;

    move-result-object p1

    iput-object p1, p0, Le2/j;->r:Lm2/b;

    .line 16
    iget-object p1, p0, Le2/j;->p:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->P()Lm2/t;

    move-result-object p1

    iput-object p1, p0, Le2/j;->s:Lm2/t;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/lang/String;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Work [ id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Le2/j;->g:Ljava/lang/String;

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tags={ "

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x1

    :goto_16
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v1, :cond_26

    const/4 v1, 0x0

    goto :goto_2b

    :cond_26
    const-string v3, ", "

    .line 5
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    :goto_2b
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_16

    :cond_2f
    const-string p1, " } ]"

    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public b()Lw9/a;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw9/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Le2/j;->v:Lo2/c;

    return-object v0
.end method

.method public final c(Landroidx/work/ListenableWorker$a;)V
    .registers 6

    .line 1
    instance-of v0, p1, Landroidx/work/ListenableWorker$a$c;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2d

    .line 2
    invoke-static {}, Ld2/l;->c()Ld2/l;

    move-result-object p1

    sget-object v0, Le2/j;->y:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v3, p0, Le2/j;->u:Ljava/lang/String;

    aput-object v3, v1, v2

    const-string v3, "Worker result SUCCESS for %s"

    .line 3
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Throwable;

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Ld2/l;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 5
    iget-object p1, p0, Le2/j;->j:Lm2/p;

    invoke-virtual {p1}, Lm2/p;->d()Z

    move-result p1

    if-eqz p1, :cond_29

    .line 6
    invoke-virtual {p0}, Le2/j;->h()V

    goto :goto_72

    .line 7
    :cond_29
    invoke-virtual {p0}, Le2/j;->m()V

    goto :goto_72

    .line 8
    :cond_2d
    instance-of p1, p1, Landroidx/work/ListenableWorker$a$b;

    if-eqz p1, :cond_4c

    .line 9
    invoke-static {}, Ld2/l;->c()Ld2/l;

    move-result-object p1

    sget-object v0, Le2/j;->y:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v3, p0, Le2/j;->u:Ljava/lang/String;

    aput-object v3, v1, v2

    const-string v3, "Worker result RETRY for %s"

    .line 10
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Throwable;

    .line 11
    invoke-virtual {p1, v0, v1, v2}, Ld2/l;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 12
    invoke-virtual {p0}, Le2/j;->g()V

    goto :goto_72

    .line 13
    :cond_4c
    invoke-static {}, Ld2/l;->c()Ld2/l;

    move-result-object p1

    sget-object v0, Le2/j;->y:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v3, p0, Le2/j;->u:Ljava/lang/String;

    aput-object v3, v1, v2

    const-string v3, "Worker result FAILURE for %s"

    .line 14
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Throwable;

    .line 15
    invoke-virtual {p1, v0, v1, v2}, Ld2/l;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 16
    iget-object p1, p0, Le2/j;->j:Lm2/p;

    invoke-virtual {p1}, Lm2/p;->d()Z

    move-result p1

    if-eqz p1, :cond_6f

    .line 17
    invoke-virtual {p0}, Le2/j;->h()V

    goto :goto_72

    .line 18
    :cond_6f
    invoke-virtual {p0}, Le2/j;->l()V

    :goto_72
    return-void
.end method

.method public d()V
    .registers 5

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Le2/j;->x:Z

    .line 2
    invoke-virtual {p0}, Le2/j;->n()Z

    .line 3
    iget-object v1, p0, Le2/j;->w:Lw9/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_15

    .line 4
    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v1

    .line 5
    iget-object v3, p0, Le2/j;->w:Lw9/a;

    invoke-interface {v3, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_16

    :cond_15
    const/4 v1, 0x0

    .line 6
    :goto_16
    iget-object v3, p0, Le2/j;->k:Landroidx/work/ListenableWorker;

    if-eqz v3, :cond_20

    if-nez v1, :cond_20

    .line 7
    invoke-virtual {v3}, Landroidx/work/ListenableWorker;->o()V

    goto :goto_37

    :cond_20
    new-array v0, v0, [Ljava/lang/Object;

    .line 8
    iget-object v1, p0, Le2/j;->j:Lm2/p;

    aput-object v1, v0, v2

    const-string v1, "WorkSpec %s is already done. Not interrupting."

    .line 9
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-static {}, Ld2/l;->c()Ld2/l;

    move-result-object v1

    sget-object v3, Le2/j;->y:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Throwable;

    invoke-virtual {v1, v3, v0, v2}, Ld2/l;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    :goto_37
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .registers 7

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 2
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 3
    :goto_8
    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_35

    .line 4
    invoke-virtual {v0}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 5
    iget-object v1, p0, Le2/j;->q:Lm2/q;

    invoke-interface {v1, p1}, Lm2/q;->j(Ljava/lang/String;)Ld2/u$a;

    move-result-object v1

    sget-object v2, Ld2/u$a;->k:Ld2/u$a;

    if-eq v1, v2, :cond_2b

    .line 6
    iget-object v1, p0, Le2/j;->q:Lm2/q;

    sget-object v2, Ld2/u$a;->i:Ld2/u$a;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/String;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    invoke-interface {v1, v2, v3}, Lm2/q;->b(Ld2/u$a;[Ljava/lang/String;)I

    .line 7
    :cond_2b
    iget-object v1, p0, Le2/j;->r:Lm2/b;

    invoke-interface {v1, p1}, Lm2/b;->d(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    goto :goto_8

    :cond_35
    return-void
.end method

.method public f()V
    .registers 4

    .line 1
    invoke-virtual {p0}, Le2/j;->n()Z

    move-result v0

    if-nez v0, :cond_4a

    .line 2
    iget-object v0, p0, Le2/j;->p:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Lo1/p0;->e()V

    .line 3
    :try_start_b
    iget-object v0, p0, Le2/j;->q:Lm2/q;

    iget-object v1, p0, Le2/j;->g:Ljava/lang/String;

    invoke-interface {v0, v1}, Lm2/q;->j(Ljava/lang/String;)Ld2/u$a;

    move-result-object v0

    .line 4
    iget-object v1, p0, Le2/j;->p:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->N()Lm2/n;

    move-result-object v1

    iget-object v2, p0, Le2/j;->g:Ljava/lang/String;

    invoke-interface {v1, v2}, Lm2/n;->a(Ljava/lang/String;)V

    if-nez v0, :cond_25

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Le2/j;->i(Z)V

    goto :goto_38

    .line 6
    :cond_25
    sget-object v1, Ld2/u$a;->g:Ld2/u$a;

    if-ne v0, v1, :cond_2f

    .line 7
    iget-object v0, p0, Le2/j;->l:Landroidx/work/ListenableWorker$a;

    invoke-virtual {p0, v0}, Le2/j;->c(Landroidx/work/ListenableWorker$a;)V

    goto :goto_38

    .line 8
    :cond_2f
    invoke-virtual {v0}, Ld2/u$a;->a()Z

    move-result v0

    if-nez v0, :cond_38

    .line 9
    invoke-virtual {p0}, Le2/j;->g()V

    .line 10
    :cond_38
    :goto_38
    iget-object v0, p0, Le2/j;->p:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Lo1/p0;->D()V
    :try_end_3d
    .catchall {:try_start_b .. :try_end_3d} :catchall_43

    .line 11
    iget-object v0, p0, Le2/j;->p:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Lo1/p0;->i()V

    goto :goto_4a

    :catchall_43
    move-exception v0

    iget-object v1, p0, Le2/j;->p:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Lo1/p0;->i()V

    .line 12
    throw v0

    .line 13
    :cond_4a
    :goto_4a
    iget-object v0, p0, Le2/j;->h:Ljava/util/List;

    if-eqz v0, :cond_6d

    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_52
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_64

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le2/e;

    .line 15
    iget-object v2, p0, Le2/j;->g:Ljava/lang/String;

    invoke-interface {v1, v2}, Le2/e;->b(Ljava/lang/String;)V

    goto :goto_52

    .line 16
    :cond_64
    iget-object v0, p0, Le2/j;->m:Ld2/b;

    iget-object v1, p0, Le2/j;->p:Landroidx/work/impl/WorkDatabase;

    iget-object v2, p0, Le2/j;->h:Ljava/util/List;

    invoke-static {v0, v1, v2}, Le2/f;->b(Ld2/b;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    :cond_6d
    return-void
.end method

.method public final g()V
    .registers 7

    .line 1
    iget-object v0, p0, Le2/j;->p:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Lo1/p0;->e()V

    const/4 v0, 0x1

    .line 2
    :try_start_6
    iget-object v1, p0, Le2/j;->q:Lm2/q;

    sget-object v2, Ld2/u$a;->f:Ld2/u$a;

    new-array v3, v0, [Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v5, p0, Le2/j;->g:Ljava/lang/String;

    aput-object v5, v3, v4

    invoke-interface {v1, v2, v3}, Lm2/q;->b(Ld2/u$a;[Ljava/lang/String;)I

    .line 3
    iget-object v1, p0, Le2/j;->q:Lm2/q;

    iget-object v2, p0, Le2/j;->g:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-interface {v1, v2, v3, v4}, Lm2/q;->r(Ljava/lang/String;J)V

    .line 4
    iget-object v1, p0, Le2/j;->q:Lm2/q;

    iget-object v2, p0, Le2/j;->g:Ljava/lang/String;

    const-wide/16 v3, -0x1

    invoke-interface {v1, v2, v3, v4}, Lm2/q;->f(Ljava/lang/String;J)I

    .line 5
    iget-object v1, p0, Le2/j;->p:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Lo1/p0;->D()V
    :try_end_2d
    .catchall {:try_start_6 .. :try_end_2d} :catchall_36

    .line 6
    iget-object v1, p0, Le2/j;->p:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Lo1/p0;->i()V

    .line 7
    invoke-virtual {p0, v0}, Le2/j;->i(Z)V

    return-void

    :catchall_36
    move-exception v1

    .line 8
    iget-object v2, p0, Le2/j;->p:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v2}, Lo1/p0;->i()V

    .line 9
    invoke-virtual {p0, v0}, Le2/j;->i(Z)V

    .line 10
    throw v1
.end method

.method public final h()V
    .registers 6

    .line 1
    iget-object v0, p0, Le2/j;->p:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Lo1/p0;->e()V

    const/4 v0, 0x0

    .line 2
    :try_start_6
    iget-object v1, p0, Le2/j;->q:Lm2/q;

    iget-object v2, p0, Le2/j;->g:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-interface {v1, v2, v3, v4}, Lm2/q;->r(Ljava/lang/String;J)V

    .line 3
    iget-object v1, p0, Le2/j;->q:Lm2/q;

    sget-object v2, Ld2/u$a;->f:Ld2/u$a;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/String;

    iget-object v4, p0, Le2/j;->g:Ljava/lang/String;

    aput-object v4, v3, v0

    invoke-interface {v1, v2, v3}, Lm2/q;->b(Ld2/u$a;[Ljava/lang/String;)I

    .line 4
    iget-object v1, p0, Le2/j;->q:Lm2/q;

    iget-object v2, p0, Le2/j;->g:Ljava/lang/String;

    invoke-interface {v1, v2}, Lm2/q;->m(Ljava/lang/String;)I

    .line 5
    iget-object v1, p0, Le2/j;->q:Lm2/q;

    iget-object v2, p0, Le2/j;->g:Ljava/lang/String;

    const-wide/16 v3, -0x1

    invoke-interface {v1, v2, v3, v4}, Lm2/q;->f(Ljava/lang/String;J)I

    .line 6
    iget-object v1, p0, Le2/j;->p:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Lo1/p0;->D()V
    :try_end_34
    .catchall {:try_start_6 .. :try_end_34} :catchall_3d

    .line 7
    iget-object v1, p0, Le2/j;->p:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Lo1/p0;->i()V

    .line 8
    invoke-virtual {p0, v0}, Le2/j;->i(Z)V

    return-void

    :catchall_3d
    move-exception v1

    .line 9
    iget-object v2, p0, Le2/j;->p:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v2}, Lo1/p0;->i()V

    .line 10
    invoke-virtual {p0, v0}, Le2/j;->i(Z)V

    .line 11
    throw v1
.end method

.method public final i(Z)V
    .registers 7

    .line 1
    iget-object v0, p0, Le2/j;->p:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Lo1/p0;->e()V

    .line 2
    :try_start_5
    iget-object v0, p0, Le2/j;->p:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->O()Lm2/q;

    move-result-object v0

    invoke-interface {v0}, Lm2/q;->d()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1c

    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_1c

    :cond_1a
    const/4 v0, 0x0

    goto :goto_1d

    :cond_1c
    :goto_1c
    const/4 v0, 0x1

    :goto_1d
    if-eqz v0, :cond_26

    .line 4
    iget-object v0, p0, Le2/j;->f:Landroid/content/Context;

    const-class v3, Landroidx/work/impl/background/systemalarm/RescheduleReceiver;

    invoke-static {v0, v3, v2}, Ln2/e;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    :cond_26
    if-eqz p1, :cond_3e

    .line 5
    iget-object v0, p0, Le2/j;->q:Lm2/q;

    sget-object v3, Ld2/u$a;->f:Ld2/u$a;

    new-array v1, v1, [Ljava/lang/String;

    iget-object v4, p0, Le2/j;->g:Ljava/lang/String;

    aput-object v4, v1, v2

    invoke-interface {v0, v3, v1}, Lm2/q;->b(Ld2/u$a;[Ljava/lang/String;)I

    .line 6
    iget-object v0, p0, Le2/j;->q:Lm2/q;

    iget-object v1, p0, Le2/j;->g:Ljava/lang/String;

    const-wide/16 v2, -0x1

    invoke-interface {v0, v1, v2, v3}, Lm2/q;->f(Ljava/lang/String;J)I

    .line 7
    :cond_3e
    iget-object v0, p0, Le2/j;->j:Lm2/p;

    if-eqz v0, :cond_53

    iget-object v0, p0, Le2/j;->k:Landroidx/work/ListenableWorker;

    if-eqz v0, :cond_53

    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->i()Z

    move-result v0

    if-eqz v0, :cond_53

    .line 8
    iget-object v0, p0, Le2/j;->o:Ll2/a;

    iget-object v1, p0, Le2/j;->g:Ljava/lang/String;

    invoke-interface {v0, v1}, Ll2/a;->b(Ljava/lang/String;)V

    .line 9
    :cond_53
    iget-object v0, p0, Le2/j;->p:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Lo1/p0;->D()V
    :try_end_58
    .catchall {:try_start_5 .. :try_end_58} :catchall_67

    .line 10
    iget-object v0, p0, Le2/j;->p:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Lo1/p0;->i()V

    .line 11
    iget-object v0, p0, Le2/j;->v:Lo2/c;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lo2/c;->p(Ljava/lang/Object;)Z

    return-void

    :catchall_67
    move-exception p1

    .line 12
    iget-object v0, p0, Le2/j;->p:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Lo1/p0;->i()V

    .line 13
    throw p1
.end method

.method public final j()V
    .registers 8

    .line 1
    iget-object v0, p0, Le2/j;->q:Lm2/q;

    iget-object v1, p0, Le2/j;->g:Ljava/lang/String;

    invoke-interface {v0, v1}, Lm2/q;->j(Ljava/lang/String;)Ld2/u$a;

    move-result-object v0

    .line 2
    sget-object v1, Ld2/u$a;->g:Ld2/u$a;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_29

    .line 3
    invoke-static {}, Ld2/l;->c()Ld2/l;

    move-result-object v0

    sget-object v1, Le2/j;->y:Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/Object;

    iget-object v5, p0, Le2/j;->g:Ljava/lang/String;

    aput-object v5, v4, v3

    const-string v5, "Status for %s is RUNNING;not doing any work and rescheduling for later execution"

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-array v3, v3, [Ljava/lang/Throwable;

    invoke-virtual {v0, v1, v4, v3}, Ld2/l;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 4
    invoke-virtual {p0, v2}, Le2/j;->i(Z)V

    goto :goto_46

    .line 5
    :cond_29
    invoke-static {}, Ld2/l;->c()Ld2/l;

    move-result-object v1

    sget-object v4, Le2/j;->y:Ljava/lang/String;

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    iget-object v6, p0, Le2/j;->g:Ljava/lang/String;

    aput-object v6, v5, v3

    aput-object v0, v5, v2

    const-string v0, "Status for %s is %s; not doing any work"

    .line 6
    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v3, [Ljava/lang/Throwable;

    .line 7
    invoke-virtual {v1, v4, v0, v2}, Ld2/l;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 8
    invoke-virtual {p0, v3}, Le2/j;->i(Z)V

    :goto_46
    return-void
.end method

.method public final k()V
    .registers 17

    move-object/from16 v1, p0

    .line 1
    invoke-virtual/range {p0 .. p0}, Le2/j;->n()Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    .line 2
    :cond_9
    iget-object v0, v1, Le2/j;->p:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Lo1/p0;->e()V

    .line 3
    :try_start_e
    iget-object v0, v1, Le2/j;->q:Lm2/q;

    iget-object v2, v1, Le2/j;->g:Ljava/lang/String;

    invoke-interface {v0, v2}, Lm2/q;->l(Ljava/lang/String;)Lm2/p;

    move-result-object v0

    iput-object v0, v1, Le2/j;->j:Lm2/p;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_41

    .line 4
    invoke-static {}, Ld2/l;->c()Ld2/l;

    move-result-object v0

    sget-object v4, Le2/j;->y:Ljava/lang/String;

    const-string v5, "Didn\'t find WorkSpec for id %s"

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v6, v1, Le2/j;->g:Ljava/lang/String;

    aput-object v6, v2, v3

    .line 5
    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v5, v3, [Ljava/lang/Throwable;

    .line 6
    invoke-virtual {v0, v4, v2, v5}, Ld2/l;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 7
    invoke-virtual {v1, v3}, Le2/j;->i(Z)V

    .line 8
    iget-object v0, v1, Le2/j;->p:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Lo1/p0;->D()V
    :try_end_3b
    .catchall {:try_start_e .. :try_end_3b} :catchall_1ea

    .line 9
    iget-object v0, v1, Le2/j;->p:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Lo1/p0;->i()V

    return-void

    .line 10
    :cond_41
    :try_start_41
    iget-object v4, v0, Lm2/p;->b:Ld2/u$a;

    sget-object v5, Ld2/u$a;->f:Ld2/u$a;

    if-eq v4, v5, :cond_6e

    .line 11
    invoke-virtual/range {p0 .. p0}, Le2/j;->j()V

    .line 12
    iget-object v0, v1, Le2/j;->p:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Lo1/p0;->D()V

    .line 13
    invoke-static {}, Ld2/l;->c()Ld2/l;

    move-result-object v0

    sget-object v4, Le2/j;->y:Ljava/lang/String;

    const-string v5, "%s is not in ENQUEUED state. Nothing more to do."

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v6, v1, Le2/j;->j:Lm2/p;

    iget-object v6, v6, Lm2/p;->c:Ljava/lang/String;

    aput-object v6, v2, v3

    .line 14
    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Throwable;

    .line 15
    invoke-virtual {v0, v4, v2, v3}, Ld2/l;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    :try_end_68
    .catchall {:try_start_41 .. :try_end_68} :catchall_1ea

    .line 16
    iget-object v0, v1, Le2/j;->p:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Lo1/p0;->i()V

    return-void

    .line 17
    :cond_6e
    :try_start_6e
    invoke-virtual {v0}, Lm2/p;->d()Z

    move-result v0

    if-nez v0, :cond_7c

    iget-object v0, v1, Le2/j;->j:Lm2/p;

    invoke-virtual {v0}, Lm2/p;->c()Z

    move-result v0

    if-eqz v0, :cond_be

    .line 18
    :cond_7c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 19
    iget-object v0, v1, Le2/j;->j:Lm2/p;

    iget-wide v6, v0, Lm2/p;->n:J

    const-wide/16 v8, 0x0

    cmp-long v10, v6, v8

    if-nez v10, :cond_8c

    const/4 v6, 0x1

    goto :goto_8d

    :cond_8c
    const/4 v6, 0x0

    :goto_8d
    if-nez v6, :cond_be

    .line 20
    invoke-virtual {v0}, Lm2/p;->a()J

    move-result-wide v6

    cmp-long v0, v4, v6

    if-gez v0, :cond_be

    .line 21
    invoke-static {}, Ld2/l;->c()Ld2/l;

    move-result-object v0

    sget-object v4, Le2/j;->y:Ljava/lang/String;

    const-string v5, "Delaying execution for %s because it is being executed before schedule."

    new-array v6, v2, [Ljava/lang/Object;

    iget-object v7, v1, Le2/j;->j:Lm2/p;

    iget-object v7, v7, Lm2/p;->c:Ljava/lang/String;

    aput-object v7, v6, v3

    .line 22
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-array v3, v3, [Ljava/lang/Throwable;

    .line 23
    invoke-virtual {v0, v4, v5, v3}, Ld2/l;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 24
    invoke-virtual {v1, v2}, Le2/j;->i(Z)V

    .line 25
    iget-object v0, v1, Le2/j;->p:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Lo1/p0;->D()V
    :try_end_b8
    .catchall {:try_start_6e .. :try_end_b8} :catchall_1ea

    .line 26
    iget-object v0, v1, Le2/j;->p:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Lo1/p0;->i()V

    return-void

    .line 27
    :cond_be
    :try_start_be
    iget-object v0, v1, Le2/j;->p:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Lo1/p0;->D()V
    :try_end_c3
    .catchall {:try_start_be .. :try_end_c3} :catchall_1ea

    .line 28
    iget-object v0, v1, Le2/j;->p:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Lo1/p0;->i()V

    .line 29
    iget-object v0, v1, Le2/j;->j:Lm2/p;

    invoke-virtual {v0}, Lm2/p;->d()Z

    move-result v0

    if-eqz v0, :cond_d6

    .line 30
    iget-object v0, v1, Le2/j;->j:Lm2/p;

    iget-object v0, v0, Lm2/p;->e:Landroidx/work/a;

    :goto_d4
    move-object v6, v0

    goto :goto_11f

    .line 31
    :cond_d6
    iget-object v0, v1, Le2/j;->m:Ld2/b;

    invoke-virtual {v0}, Ld2/b;->e()Ld2/k;

    move-result-object v0

    .line 32
    iget-object v4, v1, Le2/j;->j:Lm2/p;

    iget-object v4, v4, Lm2/p;->d:Ljava/lang/String;

    .line 33
    invoke-virtual {v0, v4}, Ld2/k;->b(Ljava/lang/String;)Ld2/j;

    move-result-object v0

    if-nez v0, :cond_103

    .line 34
    invoke-static {}, Ld2/l;->c()Ld2/l;

    move-result-object v0

    sget-object v4, Le2/j;->y:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v5, v1, Le2/j;->j:Lm2/p;

    iget-object v5, v5, Lm2/p;->d:Ljava/lang/String;

    aput-object v5, v2, v3

    const-string v5, "Could not create Input Merger %s"

    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Throwable;

    invoke-virtual {v0, v4, v2, v3}, Ld2/l;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 35
    invoke-virtual/range {p0 .. p0}, Le2/j;->l()V

    return-void

    .line 36
    :cond_103
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 37
    iget-object v5, v1, Le2/j;->j:Lm2/p;

    iget-object v5, v5, Lm2/p;->e:Landroidx/work/a;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    iget-object v5, v1, Le2/j;->q:Lm2/q;

    iget-object v6, v1, Le2/j;->g:Ljava/lang/String;

    invoke-interface {v5, v6}, Lm2/q;->p(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 39
    invoke-virtual {v0, v4}, Ld2/j;->b(Ljava/util/List;)Landroidx/work/a;

    move-result-object v0

    goto :goto_d4

    .line 40
    :goto_11f
    new-instance v0, Landroidx/work/WorkerParameters;

    iget-object v4, v1, Le2/j;->g:Ljava/lang/String;

    .line 41
    invoke-static {v4}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v5

    iget-object v7, v1, Le2/j;->t:Ljava/util/List;

    iget-object v8, v1, Le2/j;->i:Landroidx/work/WorkerParameters$a;

    iget-object v4, v1, Le2/j;->j:Lm2/p;

    iget v9, v4, Lm2/p;->k:I

    iget-object v4, v1, Le2/j;->m:Ld2/b;

    .line 42
    invoke-virtual {v4}, Ld2/b;->d()Ljava/util/concurrent/Executor;

    move-result-object v10

    iget-object v11, v1, Le2/j;->n:Lp2/a;

    iget-object v4, v1, Le2/j;->m:Ld2/b;

    .line 43
    invoke-virtual {v4}, Ld2/b;->l()Ld2/x;

    move-result-object v12

    new-instance v13, Ln2/m;

    iget-object v4, v1, Le2/j;->p:Landroidx/work/impl/WorkDatabase;

    iget-object v14, v1, Le2/j;->n:Lp2/a;

    invoke-direct {v13, v4, v14}, Ln2/m;-><init>(Landroidx/work/impl/WorkDatabase;Lp2/a;)V

    new-instance v14, Ln2/l;

    iget-object v4, v1, Le2/j;->p:Landroidx/work/impl/WorkDatabase;

    iget-object v15, v1, Le2/j;->o:Ll2/a;

    iget-object v3, v1, Le2/j;->n:Lp2/a;

    invoke-direct {v14, v4, v15, v3}, Ln2/l;-><init>(Landroidx/work/impl/WorkDatabase;Ll2/a;Lp2/a;)V

    move-object v4, v0

    invoke-direct/range {v4 .. v14}, Landroidx/work/WorkerParameters;-><init>(Ljava/util/UUID;Landroidx/work/a;Ljava/util/Collection;Landroidx/work/WorkerParameters$a;ILjava/util/concurrent/Executor;Lp2/a;Ld2/x;Ld2/q;Ld2/h;)V

    .line 44
    iget-object v3, v1, Le2/j;->k:Landroidx/work/ListenableWorker;

    if-nez v3, :cond_16b

    .line 45
    iget-object v3, v1, Le2/j;->m:Ld2/b;

    invoke-virtual {v3}, Ld2/b;->l()Ld2/x;

    move-result-object v3

    iget-object v4, v1, Le2/j;->f:Landroid/content/Context;

    iget-object v5, v1, Le2/j;->j:Lm2/p;

    iget-object v5, v5, Lm2/p;->c:Ljava/lang/String;

    invoke-virtual {v3, v4, v5, v0}, Ld2/x;->b(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Landroidx/work/ListenableWorker;

    move-result-object v0

    iput-object v0, v1, Le2/j;->k:Landroidx/work/ListenableWorker;

    .line 46
    :cond_16b
    iget-object v0, v1, Le2/j;->k:Landroidx/work/ListenableWorker;

    if-nez v0, :cond_18d

    .line 47
    invoke-static {}, Ld2/l;->c()Ld2/l;

    move-result-object v0

    sget-object v3, Le2/j;->y:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v4, v1, Le2/j;->j:Lm2/p;

    iget-object v4, v4, Lm2/p;->c:Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v4, v2, v5

    const-string v4, "Could not create Worker %s"

    .line 48
    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v4, v5, [Ljava/lang/Throwable;

    .line 49
    invoke-virtual {v0, v3, v2, v4}, Ld2/l;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 50
    invoke-virtual/range {p0 .. p0}, Le2/j;->l()V

    return-void

    :cond_18d
    const/4 v5, 0x0

    .line 51
    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->k()Z

    move-result v0

    if-eqz v0, :cond_1b1

    .line 52
    invoke-static {}, Ld2/l;->c()Ld2/l;

    move-result-object v0

    sget-object v3, Le2/j;->y:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v4, v1, Le2/j;->j:Lm2/p;

    iget-object v4, v4, Lm2/p;->c:Ljava/lang/String;

    aput-object v4, v2, v5

    const-string v4, "Received an already-used Worker %s; WorkerFactory should return new instances"

    .line 53
    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v4, v5, [Ljava/lang/Throwable;

    .line 54
    invoke-virtual {v0, v3, v2, v4}, Ld2/l;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 55
    invoke-virtual/range {p0 .. p0}, Le2/j;->l()V

    return-void

    .line 56
    :cond_1b1
    iget-object v0, v1, Le2/j;->k:Landroidx/work/ListenableWorker;

    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->m()V

    .line 57
    invoke-virtual/range {p0 .. p0}, Le2/j;->o()Z

    move-result v0

    if-eqz v0, :cond_1e6

    .line 58
    invoke-virtual/range {p0 .. p0}, Le2/j;->n()Z

    move-result v0

    if-eqz v0, :cond_1c3

    return-void

    .line 59
    :cond_1c3
    invoke-static {}, Lo2/c;->t()Lo2/c;

    move-result-object v0

    .line 60
    iget-object v2, v1, Le2/j;->n:Lp2/a;

    invoke-interface {v2}, Lp2/a;->a()Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v3, Le2/j$a;

    invoke-direct {v3, v1, v0}, Le2/j$a;-><init>(Le2/j;Lo2/c;)V

    .line 61
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 62
    iget-object v2, v1, Le2/j;->u:Ljava/lang/String;

    .line 63
    new-instance v3, Le2/j$b;

    invoke-direct {v3, v1, v0, v2}, Le2/j$b;-><init>(Le2/j;Lo2/c;Ljava/lang/String;)V

    iget-object v2, v1, Le2/j;->n:Lp2/a;

    .line 64
    invoke-interface {v2}, Lp2/a;->c()Ln2/h;

    move-result-object v2

    .line 65
    invoke-virtual {v0, v3, v2}, Lo2/a;->g(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_1e9

    .line 66
    :cond_1e6
    invoke-virtual/range {p0 .. p0}, Le2/j;->j()V

    :goto_1e9
    return-void

    :catchall_1ea
    move-exception v0

    .line 67
    iget-object v2, v1, Le2/j;->p:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v2}, Lo1/p0;->i()V

    .line 68
    goto :goto_1f2

    :goto_1f1
    throw v0

    :goto_1f2
    goto :goto_1f1
.end method

.method public l()V
    .registers 5

    .line 1
    iget-object v0, p0, Le2/j;->p:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Lo1/p0;->e()V

    const/4 v0, 0x0

    .line 2
    :try_start_6
    iget-object v1, p0, Le2/j;->g:Ljava/lang/String;

    invoke-virtual {p0, v1}, Le2/j;->e(Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Le2/j;->l:Landroidx/work/ListenableWorker$a;

    check-cast v1, Landroidx/work/ListenableWorker$a$a;

    .line 4
    invoke-virtual {v1}, Landroidx/work/ListenableWorker$a$a;->e()Landroidx/work/a;

    move-result-object v1

    .line 5
    iget-object v2, p0, Le2/j;->q:Lm2/q;

    iget-object v3, p0, Le2/j;->g:Ljava/lang/String;

    invoke-interface {v2, v3, v1}, Lm2/q;->u(Ljava/lang/String;Landroidx/work/a;)V

    .line 6
    iget-object v1, p0, Le2/j;->p:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Lo1/p0;->D()V
    :try_end_1f
    .catchall {:try_start_6 .. :try_end_1f} :catchall_28

    .line 7
    iget-object v1, p0, Le2/j;->p:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Lo1/p0;->i()V

    .line 8
    invoke-virtual {p0, v0}, Le2/j;->i(Z)V

    return-void

    :catchall_28
    move-exception v1

    .line 9
    iget-object v2, p0, Le2/j;->p:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v2}, Lo1/p0;->i()V

    .line 10
    invoke-virtual {p0, v0}, Le2/j;->i(Z)V

    .line 11
    throw v1
.end method

.method public final m()V
    .registers 11

    .line 1
    iget-object v0, p0, Le2/j;->p:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Lo1/p0;->e()V

    const/4 v0, 0x0

    .line 2
    :try_start_6
    iget-object v1, p0, Le2/j;->q:Lm2/q;

    sget-object v2, Ld2/u$a;->h:Ld2/u$a;

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/String;

    iget-object v5, p0, Le2/j;->g:Ljava/lang/String;

    aput-object v5, v4, v0

    invoke-interface {v1, v2, v4}, Lm2/q;->b(Ld2/u$a;[Ljava/lang/String;)I

    .line 3
    iget-object v1, p0, Le2/j;->l:Landroidx/work/ListenableWorker$a;

    check-cast v1, Landroidx/work/ListenableWorker$a$c;

    .line 4
    invoke-virtual {v1}, Landroidx/work/ListenableWorker$a$c;->e()Landroidx/work/a;

    move-result-object v1

    .line 5
    iget-object v2, p0, Le2/j;->q:Lm2/q;

    iget-object v4, p0, Le2/j;->g:Ljava/lang/String;

    invoke-interface {v2, v4, v1}, Lm2/q;->u(Ljava/lang/String;Landroidx/work/a;)V

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 7
    iget-object v4, p0, Le2/j;->r:Lm2/b;

    iget-object v5, p0, Le2/j;->g:Ljava/lang/String;

    invoke-interface {v4, v5}, Lm2/b;->d(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    .line 8
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_33
    :goto_33
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_77

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 9
    iget-object v6, p0, Le2/j;->q:Lm2/q;

    invoke-interface {v6, v5}, Lm2/q;->j(Ljava/lang/String;)Ld2/u$a;

    move-result-object v6

    sget-object v7, Ld2/u$a;->j:Ld2/u$a;

    if-ne v6, v7, :cond_33

    iget-object v6, p0, Le2/j;->r:Lm2/b;

    .line 10
    invoke-interface {v6, v5}, Lm2/b;->b(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_33

    .line 11
    invoke-static {}, Ld2/l;->c()Ld2/l;

    move-result-object v6

    sget-object v7, Le2/j;->y:Ljava/lang/String;

    const-string v8, "Setting status to enqueued for %s"

    new-array v9, v3, [Ljava/lang/Object;

    aput-object v5, v9, v0

    .line 12
    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    new-array v9, v0, [Ljava/lang/Throwable;

    .line 13
    invoke-virtual {v6, v7, v8, v9}, Ld2/l;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 14
    iget-object v6, p0, Le2/j;->q:Lm2/q;

    sget-object v7, Ld2/u$a;->f:Ld2/u$a;

    new-array v8, v3, [Ljava/lang/String;

    aput-object v5, v8, v0

    invoke-interface {v6, v7, v8}, Lm2/q;->b(Ld2/u$a;[Ljava/lang/String;)I

    .line 15
    iget-object v6, p0, Le2/j;->q:Lm2/q;

    invoke-interface {v6, v5, v1, v2}, Lm2/q;->r(Ljava/lang/String;J)V

    goto :goto_33

    .line 16
    :cond_77
    iget-object v1, p0, Le2/j;->p:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Lo1/p0;->D()V
    :try_end_7c
    .catchall {:try_start_6 .. :try_end_7c} :catchall_85

    .line 17
    iget-object v1, p0, Le2/j;->p:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Lo1/p0;->i()V

    .line 18
    invoke-virtual {p0, v0}, Le2/j;->i(Z)V

    return-void

    :catchall_85
    move-exception v1

    .line 19
    iget-object v2, p0, Le2/j;->p:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v2}, Lo1/p0;->i()V

    .line 20
    invoke-virtual {p0, v0}, Le2/j;->i(Z)V

    .line 21
    goto :goto_90

    :goto_8f
    throw v1

    :goto_90
    goto :goto_8f
.end method

.method public final n()Z
    .registers 7

    .line 1
    iget-boolean v0, p0, Le2/j;->x:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_34

    .line 2
    invoke-static {}, Ld2/l;->c()Ld2/l;

    move-result-object v0

    sget-object v2, Le2/j;->y:Ljava/lang/String;

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    iget-object v5, p0, Le2/j;->u:Ljava/lang/String;

    aput-object v5, v4, v1

    const-string v5, "Work interrupted for %s"

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Throwable;

    invoke-virtual {v0, v2, v4, v5}, Ld2/l;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 3
    iget-object v0, p0, Le2/j;->q:Lm2/q;

    iget-object v2, p0, Le2/j;->g:Ljava/lang/String;

    invoke-interface {v0, v2}, Lm2/q;->j(Ljava/lang/String;)Ld2/u$a;

    move-result-object v0

    if-nez v0, :cond_2b

    .line 4
    invoke-virtual {p0, v1}, Le2/j;->i(Z)V

    goto :goto_33

    .line 5
    :cond_2b
    invoke-virtual {v0}, Ld2/u$a;->a()Z

    move-result v0

    xor-int/2addr v0, v3

    invoke-virtual {p0, v0}, Le2/j;->i(Z)V

    :goto_33
    return v3

    :cond_34
    return v1
.end method

.method public final o()Z
    .registers 7

    .line 1
    iget-object v0, p0, Le2/j;->p:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Lo1/p0;->e()V

    .line 2
    :try_start_5
    iget-object v0, p0, Le2/j;->q:Lm2/q;

    iget-object v1, p0, Le2/j;->g:Ljava/lang/String;

    invoke-interface {v0, v1}, Lm2/q;->j(Ljava/lang/String;)Ld2/u$a;

    move-result-object v0

    .line 3
    sget-object v1, Ld2/u$a;->f:Ld2/u$a;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_28

    .line 4
    iget-object v0, p0, Le2/j;->q:Lm2/q;

    sget-object v1, Ld2/u$a;->g:Ld2/u$a;

    new-array v4, v2, [Ljava/lang/String;

    iget-object v5, p0, Le2/j;->g:Ljava/lang/String;

    aput-object v5, v4, v3

    invoke-interface {v0, v1, v4}, Lm2/q;->b(Ld2/u$a;[Ljava/lang/String;)I

    .line 5
    iget-object v0, p0, Le2/j;->q:Lm2/q;

    iget-object v1, p0, Le2/j;->g:Ljava/lang/String;

    invoke-interface {v0, v1}, Lm2/q;->q(Ljava/lang/String;)I

    goto :goto_29

    :cond_28
    const/4 v2, 0x0

    .line 6
    :goto_29
    iget-object v0, p0, Le2/j;->p:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Lo1/p0;->D()V
    :try_end_2e
    .catchall {:try_start_5 .. :try_end_2e} :catchall_34

    .line 7
    iget-object v0, p0, Le2/j;->p:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Lo1/p0;->i()V

    return v2

    :catchall_34
    move-exception v0

    iget-object v1, p0, Le2/j;->p:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Lo1/p0;->i()V

    .line 8
    throw v0
.end method

.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Le2/j;->s:Lm2/t;

    iget-object v1, p0, Le2/j;->g:Ljava/lang/String;

    invoke-interface {v0, v1}, Lm2/t;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Le2/j;->t:Ljava/util/List;

    .line 2
    invoke-virtual {p0, v0}, Le2/j;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Le2/j;->u:Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Le2/j;->k()V

    return-void
.end method

###### Class e2.j.a (e2.j$a)
.class public Le2/j$a;
.super Ljava/lang/Object;
.source "WorkerWrapper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le2/j;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lo2/c;

.field public final synthetic g:Le2/j;


# direct methods
.method public constructor <init>(Le2/j;Lo2/c;)V
    .registers 3

    .line 1
    iput-object p1, p0, Le2/j$a;->g:Le2/j;

    iput-object p2, p0, Le2/j$a;->f:Lo2/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    .line 1
    :try_start_0
    invoke-static {}, Ld2/l;->c()Ld2/l;

    move-result-object v0

    sget-object v1, Le2/j;->y:Ljava/lang/String;

    const-string v2, "Starting work for %s"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v4, p0, Le2/j$a;->g:Le2/j;

    iget-object v4, v4, Le2/j;->j:Lm2/p;

    iget-object v4, v4, Lm2/p;->c:Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v5, [Ljava/lang/Throwable;

    invoke-virtual {v0, v1, v2, v3}, Ld2/l;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 2
    iget-object v0, p0, Le2/j$a;->g:Le2/j;

    iget-object v1, v0, Le2/j;->k:Landroidx/work/ListenableWorker;

    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->n()Lw9/a;

    move-result-object v1

    iput-object v1, v0, Le2/j;->w:Lw9/a;

    .line 3
    iget-object v0, p0, Le2/j$a;->f:Lo2/c;

    iget-object v1, p0, Le2/j$a;->g:Le2/j;

    iget-object v1, v1, Le2/j;->w:Lw9/a;

    invoke-virtual {v0, v1}, Lo2/c;->r(Lw9/a;)Z
    :try_end_30
    .catchall {:try_start_0 .. :try_end_30} :catchall_31

    goto :goto_37

    :catchall_31
    move-exception v0

    .line 4
    iget-object v1, p0, Le2/j$a;->f:Lo2/c;

    invoke-virtual {v1, v0}, Lo2/c;->q(Ljava/lang/Throwable;)Z

    :goto_37
    return-void
.end method

###### Class e2.j.b (e2.j$b)
.class public Le2/j$b;
.super Ljava/lang/Object;
.source "WorkerWrapper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le2/j;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lo2/c;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Le2/j;


# direct methods
.method public constructor <init>(Le2/j;Lo2/c;Ljava/lang/String;)V
    .registers 4

    .line 1
    iput-object p1, p0, Le2/j$b;->h:Le2/j;

    iput-object p2, p0, Le2/j$b;->f:Lo2/c;

    iput-object p3, p0, Le2/j$b;->g:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SyntheticAccessor"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    :try_start_2
    iget-object v2, p0, Le2/j$b;->f:Lo2/c;

    invoke-virtual {v2}, Lo2/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/work/ListenableWorker$a;

    if-nez v2, :cond_28

    .line 2
    invoke-static {}, Ld2/l;->c()Ld2/l;

    move-result-object v2

    sget-object v3, Le2/j;->y:Ljava/lang/String;

    const-string v4, "%s returned a null result. Treating it as a failure."

    new-array v5, v0, [Ljava/lang/Object;

    iget-object v6, p0, Le2/j$b;->h:Le2/j;

    iget-object v6, v6, Le2/j;->j:Lm2/p;

    iget-object v6, v6, Lm2/p;->c:Ljava/lang/String;

    aput-object v6, v5, v1

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Throwable;

    invoke-virtual {v2, v3, v4, v5}, Ld2/l;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    goto :goto_84

    .line 3
    :cond_28
    invoke-static {}, Ld2/l;->c()Ld2/l;

    move-result-object v3

    sget-object v4, Le2/j;->y:Ljava/lang/String;

    const-string v5, "%s returned a %s result."

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    iget-object v7, p0, Le2/j$b;->h:Le2/j;

    iget-object v7, v7, Le2/j;->j:Lm2/p;

    iget-object v7, v7, Lm2/p;->c:Ljava/lang/String;

    aput-object v7, v6, v1

    aput-object v2, v6, v0

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-array v6, v1, [Ljava/lang/Throwable;

    invoke-virtual {v3, v4, v5, v6}, Ld2/l;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 4
    iget-object v3, p0, Le2/j$b;->h:Le2/j;

    iput-object v2, v3, Le2/j;->l:Landroidx/work/ListenableWorker$a;
    :try_end_4a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_4a} :catch_6a
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_4a} :catch_4f
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_4a} :catch_4d
    .catchall {:try_start_2 .. :try_end_4a} :catchall_4b

    goto :goto_84

    :catchall_4b
    move-exception v0

    goto :goto_8a

    :catch_4d
    move-exception v2

    goto :goto_50

    :catch_4f
    move-exception v2

    .line 5
    :goto_50
    :try_start_50
    invoke-static {}, Ld2/l;->c()Ld2/l;

    move-result-object v3

    sget-object v4, Le2/j;->y:Ljava/lang/String;

    const-string v5, "%s failed because it threw an exception/error"

    new-array v6, v0, [Ljava/lang/Object;

    iget-object v7, p0, Le2/j$b;->g:Ljava/lang/String;

    aput-object v7, v6, v1

    .line 6
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-array v0, v0, [Ljava/lang/Throwable;

    aput-object v2, v0, v1

    .line 7
    invoke-virtual {v3, v4, v5, v0}, Ld2/l;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    goto :goto_84

    :catch_6a
    move-exception v2

    .line 8
    invoke-static {}, Ld2/l;->c()Ld2/l;

    move-result-object v3

    sget-object v4, Le2/j;->y:Ljava/lang/String;

    const-string v5, "%s was cancelled"

    new-array v6, v0, [Ljava/lang/Object;

    iget-object v7, p0, Le2/j$b;->g:Ljava/lang/String;

    aput-object v7, v6, v1

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-array v0, v0, [Ljava/lang/Throwable;

    aput-object v2, v0, v1

    invoke-virtual {v3, v4, v5, v0}, Ld2/l;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    :try_end_84
    .catchall {:try_start_50 .. :try_end_84} :catchall_4b

    .line 9
    :goto_84
    iget-object v0, p0, Le2/j$b;->h:Le2/j;

    invoke-virtual {v0}, Le2/j;->f()V

    return-void

    :goto_8a
    iget-object v1, p0, Le2/j$b;->h:Le2/j;

    invoke-virtual {v1}, Le2/j;->f()V

    .line 10
    throw v0
.end method

###### Class e2.j.c (e2.j$c)
.class public Le2/j$c;
.super Ljava/lang/Object;
.source "WorkerWrapper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le2/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroidx/work/ListenableWorker;

.field public c:Ll2/a;

.field public d:Lp2/a;

.field public e:Ld2/b;

.field public f:Landroidx/work/impl/WorkDatabase;

.field public g:Ljava/lang/String;

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Le2/e;",
            ">;"
        }
    .end annotation
.end field

.field public i:Landroidx/work/WorkerParameters$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ld2/b;Lp2/a;Ll2/a;Landroidx/work/impl/WorkDatabase;Ljava/lang/String;)V
    .registers 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroidx/work/WorkerParameters$a;

    invoke-direct {v0}, Landroidx/work/WorkerParameters$a;-><init>()V

    iput-object v0, p0, Le2/j$c;->i:Landroidx/work/WorkerParameters$a;

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Le2/j$c;->a:Landroid/content/Context;

    .line 4
    iput-object p3, p0, Le2/j$c;->d:Lp2/a;

    .line 5
    iput-object p4, p0, Le2/j$c;->c:Ll2/a;

    .line 6
    iput-object p2, p0, Le2/j$c;->e:Ld2/b;

    .line 7
    iput-object p5, p0, Le2/j$c;->f:Landroidx/work/impl/WorkDatabase;

    .line 8
    iput-object p6, p0, Le2/j$c;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Le2/j;
    .registers 2

    .line 1
    new-instance v0, Le2/j;

    invoke-direct {v0, p0}, Le2/j;-><init>(Le2/j$c;)V

    return-object v0
.end method

.method public b(Landroidx/work/WorkerParameters$a;)Le2/j$c;
    .registers 2

    if-eqz p1, :cond_4

    .line 1
    iput-object p1, p0, Le2/j$c;->i:Landroidx/work/WorkerParameters$a;

    :cond_4
    return-object p0
.end method

.method public c(Ljava/util/List;)Le2/j$c;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Le2/e;",
            ">;)",
            "Le2/j$c;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Le2/j$c;->h:Ljava/util/List;

    return-object p0
.end method
