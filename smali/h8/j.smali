###### Class h8.j (h8.j)
.class public final Lh8/j;
.super Ljava/lang/Object;
.source "SingleRequest.java"

# interfaces
.implements Lh8/d;
.implements Li8/h;
.implements Lh8/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh8/j$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lh8/d;",
        "Li8/h;",
        "Lh8/i;"
    }
.end annotation


# static fields
.field public static final D:Z


# instance fields
.field public A:I

.field public B:Z

.field public C:Ljava/lang/RuntimeException;

.field public final a:Ljava/lang/String;

.field public final b:Lm8/c;

.field public final c:Ljava/lang/Object;

.field public final d:Lh8/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh8/g<",
            "TR;>;"
        }
    .end annotation
.end field

.field public final e:Lh8/e;

.field public final f:Landroid/content/Context;

.field public final g:Lcom/bumptech/glide/e;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TR;>;"
        }
    .end annotation
.end field

.field public final j:Lh8/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh8/a<",
            "*>;"
        }
    .end annotation
.end field

.field public final k:I

.field public final l:I

.field public final m:Lcom/bumptech/glide/g;

.field public final n:Li8/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li8/i<",
            "TR;>;"
        }
    .end annotation
.end field

.field public final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh8/g<",
            "TR;>;>;"
        }
    .end annotation
.end field

.field public final p:Lj8/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj8/e<",
            "-TR;>;"
        }
    .end annotation
.end field

.field public final q:Ljava/util/concurrent/Executor;

.field public r:Lr7/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr7/u<",
            "TR;>;"
        }
    .end annotation
.end field

.field public s:Lr7/k$d;

.field public t:J

.field public volatile u:Lr7/k;

.field public v:Lh8/j$a;

.field public w:Landroid/graphics/drawable/Drawable;

.field public x:Landroid/graphics/drawable/Drawable;

.field public y:Landroid/graphics/drawable/Drawable;

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const-string v0, "Request"

    const/4 v1, 0x2

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lh8/j;->D:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bumptech/glide/e;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Lh8/a;IILcom/bumptech/glide/g;Li8/i;Lh8/g;Ljava/util/List;Lh8/e;Lr7/k;Lj8/e;Ljava/util/concurrent/Executor;)V
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/bumptech/glide/e;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "TR;>;",
            "Lh8/a<",
            "*>;II",
            "Lcom/bumptech/glide/g;",
            "Li8/i<",
            "TR;>;",
            "Lh8/g<",
            "TR;>;",
            "Ljava/util/List<",
            "Lh8/g<",
            "TR;>;>;",
            "Lh8/e;",
            "Lr7/k;",
            "Lj8/e<",
            "-TR;>;",
            "Ljava/util/concurrent/Executor;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-boolean v1, Lh8/j;->D:Z

    if-eqz v1, :cond_11

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_12

    :cond_11
    const/4 v1, 0x0

    :goto_12
    iput-object v1, v0, Lh8/j;->a:Ljava/lang/String;

    .line 3
    invoke-static {}, Lm8/c;->a()Lm8/c;

    move-result-object v1

    iput-object v1, v0, Lh8/j;->b:Lm8/c;

    move-object v1, p3

    .line 4
    iput-object v1, v0, Lh8/j;->c:Ljava/lang/Object;

    move-object v1, p1

    .line 5
    iput-object v1, v0, Lh8/j;->f:Landroid/content/Context;

    move-object v1, p2

    .line 6
    iput-object v1, v0, Lh8/j;->g:Lcom/bumptech/glide/e;

    move-object v2, p4

    .line 7
    iput-object v2, v0, Lh8/j;->h:Ljava/lang/Object;

    move-object v2, p5

    .line 8
    iput-object v2, v0, Lh8/j;->i:Ljava/lang/Class;

    move-object v2, p6

    .line 9
    iput-object v2, v0, Lh8/j;->j:Lh8/a;

    move v2, p7

    .line 10
    iput v2, v0, Lh8/j;->k:I

    move v2, p8

    .line 11
    iput v2, v0, Lh8/j;->l:I

    move-object v2, p9

    .line 12
    iput-object v2, v0, Lh8/j;->m:Lcom/bumptech/glide/g;

    move-object v2, p10

    .line 13
    iput-object v2, v0, Lh8/j;->n:Li8/i;

    move-object v2, p11

    .line 14
    iput-object v2, v0, Lh8/j;->d:Lh8/g;

    move-object v2, p12

    .line 15
    iput-object v2, v0, Lh8/j;->o:Ljava/util/List;

    move-object/from16 v2, p13

    .line 16
    iput-object v2, v0, Lh8/j;->e:Lh8/e;

    move-object/from16 v2, p14

    .line 17
    iput-object v2, v0, Lh8/j;->u:Lr7/k;

    move-object/from16 v2, p15

    .line 18
    iput-object v2, v0, Lh8/j;->p:Lj8/e;

    move-object/from16 v2, p16

    .line 19
    iput-object v2, v0, Lh8/j;->q:Ljava/util/concurrent/Executor;

    .line 20
    sget-object v2, Lh8/j$a;->f:Lh8/j$a;

    iput-object v2, v0, Lh8/j;->v:Lh8/j$a;

    .line 21
    iget-object v2, v0, Lh8/j;->C:Ljava/lang/RuntimeException;

    if-nez v2, :cond_65

    invoke-virtual {p2}, Lcom/bumptech/glide/e;->i()Z

    move-result v1

    if-eqz v1, :cond_65

    .line 22
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Glide request origin trace"

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lh8/j;->C:Ljava/lang/RuntimeException;

    :cond_65
    return-void
.end method

.method public static u(IF)I
    .registers 3

    const/high16 v0, -0x80000000

    if-ne p0, v0, :cond_5

    goto :goto_c

    :cond_5
    int-to-float p0, p0

    mul-float p1, p1, p0

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    :goto_c
    return p0
.end method

.method public static x(Landroid/content/Context;Lcom/bumptech/glide/e;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Lh8/a;IILcom/bumptech/glide/g;Li8/i;Lh8/g;Ljava/util/List;Lh8/e;Lr7/k;Lj8/e;Ljava/util/concurrent/Executor;)Lh8/j;
    .registers 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/content/Context;",
            "Lcom/bumptech/glide/e;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "TR;>;",
            "Lh8/a<",
            "*>;II",
            "Lcom/bumptech/glide/g;",
            "Li8/i<",
            "TR;>;",
            "Lh8/g<",
            "TR;>;",
            "Ljava/util/List<",
            "Lh8/g<",
            "TR;>;>;",
            "Lh8/e;",
            "Lr7/k;",
            "Lj8/e<",
            "-TR;>;",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lh8/j<",
            "TR;>;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    .line 1
    new-instance v17, Lh8/j;

    move-object/from16 v0, v17

    invoke-direct/range {v0 .. v16}, Lh8/j;-><init>(Landroid/content/Context;Lcom/bumptech/glide/e;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Lh8/a;IILcom/bumptech/glide/g;Li8/i;Lh8/g;Ljava/util/List;Lh8/e;Lr7/k;Lj8/e;Ljava/util/concurrent/Executor;)V

    return-object v17
.end method


# virtual methods
.method public final A()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lh8/j;->l()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lh8/j;->h:Ljava/lang/Object;

    if-nez v1, :cond_10

    .line 3
    invoke-virtual {p0}, Lh8/j;->p()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_10
    if-nez v0, :cond_16

    .line 4
    invoke-virtual {p0}, Lh8/j;->o()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_16
    if-nez v0, :cond_1c

    .line 5
    invoke-virtual {p0}, Lh8/j;->q()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 6
    :cond_1c
    iget-object v1, p0, Lh8/j;->n:Li8/i;

    invoke-interface {v1, v0}, Li8/i;->c(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public a(Lcom/bumptech/glide/load/engine/GlideException;)V
    .registers 3

    const/4 v0, 0x5

    .line 1
    invoke-virtual {p0, p1, v0}, Lh8/j;->y(Lcom/bumptech/glide/load/engine/GlideException;I)V

    return-void
.end method

.method public b(Lr7/u;Lp7/a;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr7/u<",
            "*>;",
            "Lp7/a;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lh8/j;->b:Lm8/c;

    invoke-virtual {v0}, Lm8/c;->c()V

    const/4 v0, 0x0

    .line 2
    :try_start_6
    iget-object v1, p0, Lh8/j;->c:Ljava/lang/Object;

    monitor-enter v1
    :try_end_9
    .catchall {:try_start_6 .. :try_end_9} :catchall_b5

    .line 3
    :try_start_9
    iput-object v0, p0, Lh8/j;->s:Lr7/k$d;

    if-nez p1, :cond_2f

    .line 4
    new-instance p1, Lcom/bumptech/glide/load/engine/GlideException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Expected to receive a Resource<R> with an object of "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lh8/j;->i:Ljava/lang/Class;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " inside, but instead got null."

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/bumptech/glide/load/engine/GlideException;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0, p1}, Lh8/j;->a(Lcom/bumptech/glide/load/engine/GlideException;)V

    .line 6
    monitor-exit v1

    return-void

    .line 7
    :cond_2f
    invoke-interface {p1}, Lr7/u;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5a

    .line 8
    iget-object v3, p0, Lh8/j;->i:Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-nez v3, :cond_42

    goto :goto_5a

    .line 9
    :cond_42
    invoke-virtual {p0}, Lh8/j;->m()Z

    move-result v3
    :try_end_46
    .catchall {:try_start_9 .. :try_end_46} :catchall_b2

    if-nez v3, :cond_55

    .line 10
    :try_start_48
    iput-object v0, p0, Lh8/j;->r:Lr7/u;

    .line 11
    sget-object p2, Lh8/j$a;->i:Lh8/j$a;

    iput-object p2, p0, Lh8/j;->v:Lh8/j$a;

    .line 12
    monitor-exit v1
    :try_end_4f
    .catchall {:try_start_48 .. :try_end_4f} :catchall_ae

    .line 13
    iget-object p2, p0, Lh8/j;->u:Lr7/k;

    invoke-virtual {p2, p1}, Lr7/k;->k(Lr7/u;)V

    return-void

    .line 14
    :cond_55
    :try_start_55
    invoke-virtual {p0, p1, v2, p2}, Lh8/j;->z(Lr7/u;Ljava/lang/Object;Lp7/a;)V

    .line 15
    monitor-exit v1
    :try_end_59
    .catchall {:try_start_55 .. :try_end_59} :catchall_b2

    return-void

    .line 16
    :cond_5a
    :goto_5a
    :try_start_5a
    iput-object v0, p0, Lh8/j;->r:Lr7/u;

    .line 17
    new-instance p2, Lcom/bumptech/glide/load/engine/GlideException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Expected to receive an object of "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lh8/j;->i:Ljava/lang/Class;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " but instead got "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_79

    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    goto :goto_7b

    :cond_79
    const-string v3, ""

    :goto_7b
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "{"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "} inside Resource{"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "}."

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_98

    const-string v2, ""

    goto :goto_9a

    :cond_98
    const-string v2, " To indicate failure return a null Resource object, rather than a Resource object containing null data."

    .line 19
    :goto_9a
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/bumptech/glide/load/engine/GlideException;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-virtual {p0, p2}, Lh8/j;->a(Lcom/bumptech/glide/load/engine/GlideException;)V

    .line 21
    monitor-exit v1
    :try_end_a8
    .catchall {:try_start_5a .. :try_end_a8} :catchall_ae

    .line 22
    iget-object p2, p0, Lh8/j;->u:Lr7/k;

    invoke-virtual {p2, p1}, Lr7/k;->k(Lr7/u;)V

    return-void

    :catchall_ae
    move-exception p2

    move-object v0, p1

    move-object p1, p2

    goto :goto_b3

    :catchall_b2
    move-exception p1

    .line 23
    :goto_b3
    :try_start_b3
    monitor-exit v1
    :try_end_b4
    .catchall {:try_start_b3 .. :try_end_b4} :catchall_b2

    :try_start_b4
    throw p1
    :try_end_b5
    .catchall {:try_start_b4 .. :try_end_b5} :catchall_b5

    :catchall_b5
    move-exception p1

    if-eqz v0, :cond_bd

    .line 24
    iget-object p2, p0, Lh8/j;->u:Lr7/k;

    invoke-virtual {p2, v0}, Lr7/k;->k(Lr7/u;)V

    :cond_bd
    throw p1
.end method

.method public c()Z
    .registers 4

    .line 1
    iget-object v0, p0, Lh8/j;->c:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Lh8/j;->v:Lh8/j$a;

    sget-object v2, Lh8/j$a;->i:Lh8/j$a;

    if-ne v1, v2, :cond_b

    const/4 v1, 0x1

    goto :goto_c

    :cond_b
    const/4 v1, 0x0

    :goto_c
    monitor-exit v0

    return v1

    :catchall_e
    move-exception v1

    .line 3
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_e

    throw v1
.end method

.method public clear()V
    .registers 6

    .line 1
    iget-object v0, p0, Lh8/j;->c:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    invoke-virtual {p0}, Lh8/j;->h()V

    .line 3
    iget-object v1, p0, Lh8/j;->b:Lm8/c;

    invoke-virtual {v1}, Lm8/c;->c()V

    .line 4
    iget-object v1, p0, Lh8/j;->v:Lh8/j$a;

    sget-object v2, Lh8/j$a;->k:Lh8/j$a;

    if-ne v1, v2, :cond_13

    .line 5
    monitor-exit v0

    return-void

    .line 6
    :cond_13
    invoke-virtual {p0}, Lh8/j;->n()V

    .line 7
    iget-object v1, p0, Lh8/j;->r:Lr7/u;

    const/4 v3, 0x0

    if-eqz v1, :cond_1e

    .line 8
    iput-object v3, p0, Lh8/j;->r:Lr7/u;

    goto :goto_1f

    :cond_1e
    move-object v1, v3

    .line 9
    :goto_1f
    invoke-virtual {p0}, Lh8/j;->i()Z

    move-result v3

    if-eqz v3, :cond_2e

    .line 10
    iget-object v3, p0, Lh8/j;->n:Li8/i;

    invoke-virtual {p0}, Lh8/j;->q()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-interface {v3, v4}, Li8/i;->k(Landroid/graphics/drawable/Drawable;)V

    .line 11
    :cond_2e
    iput-object v2, p0, Lh8/j;->v:Lh8/j$a;

    .line 12
    monitor-exit v0
    :try_end_31
    .catchall {:try_start_3 .. :try_end_31} :catchall_39

    if-eqz v1, :cond_38

    .line 13
    iget-object v0, p0, Lh8/j;->u:Lr7/k;

    invoke-virtual {v0, v1}, Lr7/k;->k(Lr7/u;)V

    :cond_38
    return-void

    :catchall_39
    move-exception v1

    .line 14
    :try_start_3a
    monitor-exit v0
    :try_end_3b
    .catchall {:try_start_3a .. :try_end_3b} :catchall_39

    throw v1
.end method

.method public d()V
    .registers 3

    .line 1
    iget-object v0, p0, Lh8/j;->c:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    invoke-virtual {p0}, Lh8/j;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 3
    invoke-virtual {p0}, Lh8/j;->clear()V

    .line 4
    :cond_c
    monitor-exit v0

    return-void

    :catchall_e
    move-exception v1

    monitor-exit v0
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_e

    throw v1
.end method

.method public e()Ljava/lang/Object;
    .registers 2

    .line 1
    iget-object v0, p0, Lh8/j;->b:Lm8/c;

    invoke-virtual {v0}, Lm8/c;->c()V

    .line 2
    iget-object v0, p0, Lh8/j;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public f(II)V
    .registers 27

    move-object/from16 v15, p0

    .line 1
    iget-object v0, v15, Lh8/j;->b:Lm8/c;

    invoke-virtual {v0}, Lm8/c;->c()V

    .line 2
    iget-object v14, v15, Lh8/j;->c:Ljava/lang/Object;

    monitor-enter v14

    .line 3
    :try_start_a
    sget-boolean v0, Lh8/j;->D:Z

    if-eqz v0, :cond_28

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Got onSizeReady in "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v15, Lh8/j;->t:J

    invoke-static {v2, v3}, Ll8/f;->a(J)D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Lh8/j;->t(Ljava/lang/String;)V

    .line 5
    :cond_28
    iget-object v1, v15, Lh8/j;->v:Lh8/j$a;

    sget-object v2, Lh8/j$a;->h:Lh8/j$a;

    if-eq v1, v2, :cond_30

    .line 6
    monitor-exit v14

    return-void

    .line 7
    :cond_30
    sget-object v13, Lh8/j$a;->g:Lh8/j$a;

    iput-object v13, v15, Lh8/j;->v:Lh8/j$a;

    .line 8
    iget-object v1, v15, Lh8/j;->j:Lh8/a;

    invoke-virtual {v1}, Lh8/a;->y()F

    move-result v1

    move/from16 v2, p1

    .line 9
    invoke-static {v2, v1}, Lh8/j;->u(IF)I

    move-result v2

    iput v2, v15, Lh8/j;->z:I

    move/from16 v2, p2

    .line 10
    invoke-static {v2, v1}, Lh8/j;->u(IF)I

    move-result v1

    iput v1, v15, Lh8/j;->A:I

    if-eqz v0, :cond_66

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "finished setup for calling load in "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v15, Lh8/j;->t:J

    invoke-static {v2, v3}, Ll8/f;->a(J)D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Lh8/j;->t(Ljava/lang/String;)V

    .line 12
    :cond_66
    iget-object v1, v15, Lh8/j;->u:Lr7/k;

    iget-object v2, v15, Lh8/j;->g:Lcom/bumptech/glide/e;

    iget-object v3, v15, Lh8/j;->h:Ljava/lang/Object;

    iget-object v4, v15, Lh8/j;->j:Lh8/a;

    .line 13
    invoke-virtual {v4}, Lh8/a;->x()Lp7/e;

    move-result-object v4

    iget v5, v15, Lh8/j;->z:I

    iget v6, v15, Lh8/j;->A:I

    iget-object v7, v15, Lh8/j;->j:Lh8/a;

    .line 14
    invoke-virtual {v7}, Lh8/a;->w()Ljava/lang/Class;

    move-result-object v7

    iget-object v8, v15, Lh8/j;->i:Ljava/lang/Class;

    iget-object v9, v15, Lh8/j;->m:Lcom/bumptech/glide/g;

    iget-object v10, v15, Lh8/j;->j:Lh8/a;

    .line 15
    invoke-virtual {v10}, Lh8/a;->k()Lr7/j;

    move-result-object v10

    iget-object v11, v15, Lh8/j;->j:Lh8/a;

    .line 16
    invoke-virtual {v11}, Lh8/a;->A()Ljava/util/Map;

    move-result-object v11

    iget-object v12, v15, Lh8/j;->j:Lh8/a;

    .line 17
    invoke-virtual {v12}, Lh8/a;->J()Z

    move-result v12

    move-object/from16 v16, v13

    iget-object v13, v15, Lh8/j;->j:Lh8/a;

    .line 18
    invoke-virtual {v13}, Lh8/a;->F()Z

    move-result v13

    move/from16 v21, v0

    iget-object v0, v15, Lh8/j;->j:Lh8/a;

    .line 19
    invoke-virtual {v0}, Lh8/a;->q()Lp7/g;

    move-result-object v0

    move-object/from16 p1, v0

    iget-object v0, v15, Lh8/j;->j:Lh8/a;

    .line 20
    invoke-virtual {v0}, Lh8/a;->D()Z

    move-result v0

    move/from16 p2, v0

    iget-object v0, v15, Lh8/j;->j:Lh8/a;

    .line 21
    invoke-virtual {v0}, Lh8/a;->C()Z

    move-result v0

    move/from16 v17, v0

    iget-object v0, v15, Lh8/j;->j:Lh8/a;

    .line 22
    invoke-virtual {v0}, Lh8/a;->B()Z

    move-result v0

    move/from16 v18, v0

    iget-object v0, v15, Lh8/j;->j:Lh8/a;

    .line 23
    invoke-virtual {v0}, Lh8/a;->p()Z

    move-result v0

    move/from16 v19, v0

    iget-object v0, v15, Lh8/j;->q:Ljava/util/concurrent/Executor;
    :try_end_c6
    .catchall {:try_start_a .. :try_end_c6} :catchall_10b

    move-object/from16 v22, v16

    move-object/from16 v23, v14

    move-object/from16 v14, p1

    move/from16 v15, p2

    move/from16 v16, v17

    move/from16 v17, v18

    move/from16 v18, v19

    move-object/from16 v19, p0

    move-object/from16 v20, v0

    .line 24
    :try_start_d8
    invoke-virtual/range {v1 .. v20}, Lr7/k;->f(Lcom/bumptech/glide/e;Ljava/lang/Object;Lp7/e;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/g;Lr7/j;Ljava/util/Map;ZZLp7/g;ZZZZLh8/i;Ljava/util/concurrent/Executor;)Lr7/k$d;

    move-result-object v0
    :try_end_dc
    .catchall {:try_start_d8 .. :try_end_dc} :catchall_107

    move-object/from16 v1, p0

    :try_start_de
    iput-object v0, v1, Lh8/j;->s:Lr7/k$d;

    .line 25
    iget-object v0, v1, Lh8/j;->v:Lh8/j$a;

    move-object/from16 v2, v22

    if-eq v0, v2, :cond_e9

    const/4 v0, 0x0

    .line 26
    iput-object v0, v1, Lh8/j;->s:Lr7/k$d;

    :cond_e9
    if-eqz v21, :cond_105

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "finished onSizeReady in "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, Lh8/j;->t:J

    invoke-static {v2, v3}, Ll8/f;->a(J)D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lh8/j;->t(Ljava/lang/String;)V

    .line 28
    :cond_105
    monitor-exit v23

    return-void

    :catchall_107
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_10f

    :catchall_10b
    move-exception v0

    move-object/from16 v23, v14

    move-object v1, v15

    :goto_10f
    monitor-exit v23
    :try_end_110
    .catchall {:try_start_de .. :try_end_110} :catchall_111

    throw v0

    :catchall_111
    move-exception v0

    goto :goto_10f
.end method

.method public g()Z
    .registers 4

    .line 1
    iget-object v0, p0, Lh8/j;->c:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Lh8/j;->v:Lh8/j$a;

    sget-object v2, Lh8/j$a;->k:Lh8/j$a;

    if-ne v1, v2, :cond_b

    const/4 v1, 0x1

    goto :goto_c

    :cond_b
    const/4 v1, 0x0

    :goto_c
    monitor-exit v0

    return v1

    :catchall_e
    move-exception v1

    .line 3
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_e

    throw v1
.end method

.method public final h()V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lh8/j;->B:Z

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You can\'t start or clear loads in RequestListener or Target callbacks. If you\'re trying to start a fallback request when a load fails, use RequestBuilder#error(RequestBuilder). Otherwise consider posting your into() or clear() calls to the main thread using a Handler instead."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final i()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lh8/j;->e:Lh8/e;

    if-eqz v0, :cond_d

    invoke-interface {v0, p0}, Lh8/e;->f(Lh8/d;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_d

    :cond_b
    const/4 v0, 0x0

    goto :goto_e

    :cond_d
    :goto_d
    const/4 v0, 0x1

    :goto_e
    return v0
.end method

.method public isComplete()Z
    .registers 4

    .line 1
    iget-object v0, p0, Lh8/j;->c:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Lh8/j;->v:Lh8/j$a;

    sget-object v2, Lh8/j$a;->i:Lh8/j$a;

    if-ne v1, v2, :cond_b

    const/4 v1, 0x1

    goto :goto_c

    :cond_b
    const/4 v1, 0x0

    :goto_c
    monitor-exit v0

    return v1

    :catchall_e
    move-exception v1

    .line 3
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_e

    throw v1
.end method

.method public isRunning()Z
    .registers 4

    .line 1
    iget-object v0, p0, Lh8/j;->c:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Lh8/j;->v:Lh8/j$a;

    sget-object v2, Lh8/j$a;->g:Lh8/j$a;

    if-eq v1, v2, :cond_10

    sget-object v2, Lh8/j$a;->h:Lh8/j$a;

    if-ne v1, v2, :cond_e

    goto :goto_10

    :cond_e
    const/4 v1, 0x0

    goto :goto_11

    :cond_10
    :goto_10
    const/4 v1, 0x1

    :goto_11
    monitor-exit v0

    return v1

    :catchall_13
    move-exception v1

    .line 3
    monitor-exit v0
    :try_end_15
    .catchall {:try_start_3 .. :try_end_15} :catchall_13

    throw v1
.end method

.method public j()V
    .registers 6

    .line 1
    iget-object v0, p0, Lh8/j;->c:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    invoke-virtual {p0}, Lh8/j;->h()V

    .line 3
    iget-object v1, p0, Lh8/j;->b:Lm8/c;

    invoke-virtual {v1}, Lm8/c;->c()V

    .line 4
    invoke-static {}, Ll8/f;->b()J

    move-result-wide v1

    iput-wide v1, p0, Lh8/j;->t:J

    .line 5
    iget-object v1, p0, Lh8/j;->h:Ljava/lang/Object;

    if-nez v1, :cond_3c

    .line 6
    iget v1, p0, Lh8/j;->k:I

    iget v2, p0, Lh8/j;->l:I

    invoke-static {v1, v2}, Ll8/k;->s(II)Z

    move-result v1

    if-eqz v1, :cond_27

    .line 7
    iget v1, p0, Lh8/j;->k:I

    iput v1, p0, Lh8/j;->z:I

    .line 8
    iget v1, p0, Lh8/j;->l:I

    iput v1, p0, Lh8/j;->A:I

    .line 9
    :cond_27
    invoke-virtual {p0}, Lh8/j;->p()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_2f

    const/4 v1, 0x5

    goto :goto_30

    :cond_2f
    const/4 v1, 0x3

    .line 10
    :goto_30
    new-instance v2, Lcom/bumptech/glide/load/engine/GlideException;

    const-string v3, "Received null model"

    invoke-direct {v2, v3}, Lcom/bumptech/glide/load/engine/GlideException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2, v1}, Lh8/j;->y(Lcom/bumptech/glide/load/engine/GlideException;I)V

    .line 11
    monitor-exit v0

    return-void

    .line 12
    :cond_3c
    iget-object v1, p0, Lh8/j;->v:Lh8/j$a;

    sget-object v2, Lh8/j$a;->g:Lh8/j$a;

    if-eq v1, v2, :cond_9f

    .line 13
    sget-object v3, Lh8/j$a;->i:Lh8/j$a;

    if-ne v1, v3, :cond_4f

    .line 14
    iget-object v1, p0, Lh8/j;->r:Lr7/u;

    sget-object v2, Lp7/a;->j:Lp7/a;

    invoke-virtual {p0, v1, v2}, Lh8/j;->b(Lr7/u;Lp7/a;)V

    .line 15
    monitor-exit v0

    return-void

    .line 16
    :cond_4f
    sget-object v1, Lh8/j$a;->h:Lh8/j$a;

    iput-object v1, p0, Lh8/j;->v:Lh8/j$a;

    .line 17
    iget v3, p0, Lh8/j;->k:I

    iget v4, p0, Lh8/j;->l:I

    invoke-static {v3, v4}, Ll8/k;->s(II)Z

    move-result v3

    if-eqz v3, :cond_65

    .line 18
    iget v3, p0, Lh8/j;->k:I

    iget v4, p0, Lh8/j;->l:I

    invoke-virtual {p0, v3, v4}, Lh8/j;->f(II)V

    goto :goto_6a

    .line 19
    :cond_65
    iget-object v3, p0, Lh8/j;->n:Li8/i;

    invoke-interface {v3, p0}, Li8/i;->e(Li8/h;)V

    .line 20
    :goto_6a
    iget-object v3, p0, Lh8/j;->v:Lh8/j$a;

    if-eq v3, v2, :cond_70

    if-ne v3, v1, :cond_7f

    .line 21
    :cond_70
    invoke-virtual {p0}, Lh8/j;->l()Z

    move-result v1

    if-eqz v1, :cond_7f

    .line 22
    iget-object v1, p0, Lh8/j;->n:Li8/i;

    invoke-virtual {p0}, Lh8/j;->q()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-interface {v1, v2}, Li8/i;->f(Landroid/graphics/drawable/Drawable;)V

    .line 23
    :cond_7f
    sget-boolean v1, Lh8/j;->D:Z

    if-eqz v1, :cond_9d

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "finished run method in "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lh8/j;->t:J

    invoke-static {v2, v3}, Ll8/f;->a(J)D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lh8/j;->t(Ljava/lang/String;)V

    .line 25
    :cond_9d
    monitor-exit v0

    return-void

    .line 26
    :cond_9f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Cannot restart a running request"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_a7
    move-exception v1

    .line 27
    monitor-exit v0
    :try_end_a9
    .catchall {:try_start_3 .. :try_end_a9} :catchall_a7

    throw v1
.end method

.method public k(Lh8/d;)Z
    .registers 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 1
    instance-of v2, v0, Lh8/j;

    const/4 v3, 0x0

    if-nez v2, :cond_a

    return v3

    .line 2
    :cond_a
    iget-object v2, v1, Lh8/j;->c:Ljava/lang/Object;

    monitor-enter v2

    .line 3
    :try_start_d
    iget v4, v1, Lh8/j;->k:I

    .line 4
    iget v5, v1, Lh8/j;->l:I

    .line 5
    iget-object v6, v1, Lh8/j;->h:Ljava/lang/Object;

    .line 6
    iget-object v7, v1, Lh8/j;->i:Ljava/lang/Class;

    .line 7
    iget-object v8, v1, Lh8/j;->j:Lh8/a;

    .line 8
    iget-object v9, v1, Lh8/j;->m:Lcom/bumptech/glide/g;

    .line 9
    iget-object v10, v1, Lh8/j;->o:Ljava/util/List;

    if-eqz v10, :cond_22

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    goto :goto_23

    :cond_22
    const/4 v10, 0x0

    .line 10
    :goto_23
    monitor-exit v2
    :try_end_24
    .catchall {:try_start_d .. :try_end_24} :catchall_61

    .line 11
    check-cast v0, Lh8/j;

    .line 12
    iget-object v11, v0, Lh8/j;->c:Ljava/lang/Object;

    monitor-enter v11

    .line 13
    :try_start_29
    iget v2, v0, Lh8/j;->k:I

    .line 14
    iget v12, v0, Lh8/j;->l:I

    .line 15
    iget-object v13, v0, Lh8/j;->h:Ljava/lang/Object;

    .line 16
    iget-object v14, v0, Lh8/j;->i:Ljava/lang/Class;

    .line 17
    iget-object v15, v0, Lh8/j;->j:Lh8/a;

    .line 18
    iget-object v3, v0, Lh8/j;->m:Lcom/bumptech/glide/g;

    .line 19
    iget-object v0, v0, Lh8/j;->o:Ljava/util/List;

    if-eqz v0, :cond_3e

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_3f

    :cond_3e
    const/4 v0, 0x0

    .line 20
    :goto_3f
    monitor-exit v11
    :try_end_40
    .catchall {:try_start_29 .. :try_end_40} :catchall_5e

    if-ne v4, v2, :cond_5c

    if-ne v5, v12, :cond_5c

    .line 21
    invoke-static {v6, v13}, Ll8/k;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5c

    .line 22
    invoke-virtual {v7, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5c

    .line 23
    invoke-virtual {v8, v15}, Lh8/a;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5c

    if-ne v9, v3, :cond_5c

    if-ne v10, v0, :cond_5c

    const/4 v3, 0x1

    goto :goto_5d

    :cond_5c
    const/4 v3, 0x0

    :goto_5d
    return v3

    :catchall_5e
    move-exception v0

    .line 24
    :try_start_5f
    monitor-exit v11
    :try_end_60
    .catchall {:try_start_5f .. :try_end_60} :catchall_5e

    throw v0

    :catchall_61
    move-exception v0

    .line 25
    :try_start_62
    monitor-exit v2
    :try_end_63
    .catchall {:try_start_62 .. :try_end_63} :catchall_61

    throw v0
.end method

.method public final l()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lh8/j;->e:Lh8/e;

    if-eqz v0, :cond_d

    invoke-interface {v0, p0}, Lh8/e;->e(Lh8/d;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_d

    :cond_b
    const/4 v0, 0x0

    goto :goto_e

    :cond_d
    :goto_d
    const/4 v0, 0x1

    :goto_e
    return v0
.end method

.method public final m()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lh8/j;->e:Lh8/e;

    if-eqz v0, :cond_d

    invoke-interface {v0, p0}, Lh8/e;->a(Lh8/d;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_d

    :cond_b
    const/4 v0, 0x0

    goto :goto_e

    :cond_d
    :goto_d
    const/4 v0, 0x1

    :goto_e
    return v0
.end method

.method public final n()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lh8/j;->h()V

    .line 2
    iget-object v0, p0, Lh8/j;->b:Lm8/c;

    invoke-virtual {v0}, Lm8/c;->c()V

    .line 3
    iget-object v0, p0, Lh8/j;->n:Li8/i;

    invoke-interface {v0, p0}, Li8/i;->h(Li8/h;)V

    .line 4
    iget-object v0, p0, Lh8/j;->s:Lr7/k$d;

    if-eqz v0, :cond_17

    .line 5
    invoke-virtual {v0}, Lr7/k$d;->a()V

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lh8/j;->s:Lr7/k$d;

    :cond_17
    return-void
.end method

.method public final o()Landroid/graphics/drawable/Drawable;
    .registers 2

    .line 1
    iget-object v0, p0, Lh8/j;->w:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_22

    .line 2
    iget-object v0, p0, Lh8/j;->j:Lh8/a;

    invoke-virtual {v0}, Lh8/a;->m()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lh8/j;->w:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_22

    .line 3
    iget-object v0, p0, Lh8/j;->j:Lh8/a;

    invoke-virtual {v0}, Lh8/a;->l()I

    move-result v0

    if-lez v0, :cond_22

    .line 4
    iget-object v0, p0, Lh8/j;->j:Lh8/a;

    invoke-virtual {v0}, Lh8/a;->l()I

    move-result v0

    invoke-virtual {p0, v0}, Lh8/j;->s(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lh8/j;->w:Landroid/graphics/drawable/Drawable;

    .line 5
    :cond_22
    iget-object v0, p0, Lh8/j;->w:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final p()Landroid/graphics/drawable/Drawable;
    .registers 2

    .line 1
    iget-object v0, p0, Lh8/j;->y:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_22

    .line 2
    iget-object v0, p0, Lh8/j;->j:Lh8/a;

    invoke-virtual {v0}, Lh8/a;->n()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lh8/j;->y:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_22

    .line 3
    iget-object v0, p0, Lh8/j;->j:Lh8/a;

    invoke-virtual {v0}, Lh8/a;->o()I

    move-result v0

    if-lez v0, :cond_22

    .line 4
    iget-object v0, p0, Lh8/j;->j:Lh8/a;

    invoke-virtual {v0}, Lh8/a;->o()I

    move-result v0

    invoke-virtual {p0, v0}, Lh8/j;->s(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lh8/j;->y:Landroid/graphics/drawable/Drawable;

    .line 5
    :cond_22
    iget-object v0, p0, Lh8/j;->y:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final q()Landroid/graphics/drawable/Drawable;
    .registers 2

    .line 1
    iget-object v0, p0, Lh8/j;->x:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_22

    .line 2
    iget-object v0, p0, Lh8/j;->j:Lh8/a;

    invoke-virtual {v0}, Lh8/a;->t()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lh8/j;->x:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_22

    .line 3
    iget-object v0, p0, Lh8/j;->j:Lh8/a;

    invoke-virtual {v0}, Lh8/a;->u()I

    move-result v0

    if-lez v0, :cond_22

    .line 4
    iget-object v0, p0, Lh8/j;->j:Lh8/a;

    invoke-virtual {v0}, Lh8/a;->u()I

    move-result v0

    invoke-virtual {p0, v0}, Lh8/j;->s(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lh8/j;->x:Landroid/graphics/drawable/Drawable;

    .line 5
    :cond_22
    iget-object v0, p0, Lh8/j;->x:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final r()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lh8/j;->e:Lh8/e;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lh8/e;->i()Lh8/e;

    move-result-object v0

    invoke-interface {v0}, Lh8/e;->c()Z

    move-result v0

    if-nez v0, :cond_f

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

.method public final s(I)Landroid/graphics/drawable/Drawable;
    .registers 4

    .line 1
    iget-object v0, p0, Lh8/j;->j:Lh8/a;

    invoke-virtual {v0}, Lh8/a;->z()Landroid/content/res/Resources$Theme;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lh8/j;->j:Lh8/a;

    invoke-virtual {v0}, Lh8/a;->z()Landroid/content/res/Resources$Theme;

    move-result-object v0

    goto :goto_15

    :cond_f
    iget-object v0, p0, Lh8/j;->f:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    .line 2
    :goto_15
    iget-object v1, p0, Lh8/j;->g:Lcom/bumptech/glide/e;

    invoke-static {v1, p1, v0}, La8/a;->a(Landroid/content/Context;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public final t(Ljava/lang/String;)V
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " this: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lh8/j;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final v()V
    .registers 2

    .line 1
    iget-object v0, p0, Lh8/j;->e:Lh8/e;

    if-eqz v0, :cond_7

    .line 2
    invoke-interface {v0, p0}, Lh8/e;->h(Lh8/d;)V

    :cond_7
    return-void
.end method

.method public final w()V
    .registers 2

    .line 1
    iget-object v0, p0, Lh8/j;->e:Lh8/e;

    if-eqz v0, :cond_7

    .line 2
    invoke-interface {v0, p0}, Lh8/e;->b(Lh8/d;)V

    :cond_7
    return-void
.end method

.method public final y(Lcom/bumptech/glide/load/engine/GlideException;I)V
    .registers 11

    .line 1
    iget-object v0, p0, Lh8/j;->b:Lm8/c;

    invoke-virtual {v0}, Lm8/c;->c()V

    .line 2
    iget-object v0, p0, Lh8/j;->c:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_8
    iget-object v1, p0, Lh8/j;->C:Ljava/lang/RuntimeException;

    invoke-virtual {p1, v1}, Lcom/bumptech/glide/load/engine/GlideException;->k(Ljava/lang/Exception;)V

    .line 4
    iget-object v1, p0, Lh8/j;->g:Lcom/bumptech/glide/e;

    invoke-virtual {v1}, Lcom/bumptech/glide/e;->g()I

    move-result v1

    if-gt v1, p2, :cond_45

    .line 5
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Load failed for "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lh8/j;->h:Ljava/lang/Object;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " with size ["

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lh8/j;->z:I

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "x"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lh8/j;->A:I

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p2, 0x4

    if-gt v1, p2, :cond_45

    const-string p2, "Glide"

    .line 6
    invoke-virtual {p1, p2}, Lcom/bumptech/glide/load/engine/GlideException;->g(Ljava/lang/String;)V

    :cond_45
    const/4 p2, 0x0

    .line 7
    iput-object p2, p0, Lh8/j;->s:Lr7/k$d;

    .line 8
    sget-object p2, Lh8/j$a;->j:Lh8/j$a;

    iput-object p2, p0, Lh8/j;->v:Lh8/j$a;

    const/4 p2, 0x1

    .line 9
    iput-boolean p2, p0, Lh8/j;->B:Z
    :try_end_4f
    .catchall {:try_start_8 .. :try_end_4f} :catchall_9a

    const/4 v1, 0x0

    .line 10
    :try_start_50
    iget-object v2, p0, Lh8/j;->o:Ljava/util/List;

    if-eqz v2, :cond_73

    .line 11
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_59
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_74

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh8/g;

    .line 12
    iget-object v5, p0, Lh8/j;->h:Ljava/lang/Object;

    iget-object v6, p0, Lh8/j;->n:Li8/i;

    .line 13
    invoke-virtual {p0}, Lh8/j;->r()Z

    move-result v7

    invoke-interface {v4, p1, v5, v6, v7}, Lh8/g;->a(Lcom/bumptech/glide/load/engine/GlideException;Ljava/lang/Object;Li8/i;Z)Z

    move-result v4

    or-int/2addr v3, v4

    goto :goto_59

    :cond_73
    const/4 v3, 0x0

    .line 14
    :cond_74
    iget-object v2, p0, Lh8/j;->d:Lh8/g;

    if-eqz v2, :cond_87

    iget-object v4, p0, Lh8/j;->h:Ljava/lang/Object;

    iget-object v5, p0, Lh8/j;->n:Li8/i;

    .line 15
    invoke-virtual {p0}, Lh8/j;->r()Z

    move-result v6

    invoke-interface {v2, p1, v4, v5, v6}, Lh8/g;->a(Lcom/bumptech/glide/load/engine/GlideException;Ljava/lang/Object;Li8/i;Z)Z

    move-result p1

    if-eqz p1, :cond_87

    goto :goto_88

    :cond_87
    const/4 p2, 0x0

    :goto_88
    or-int p1, v3, p2

    if-nez p1, :cond_8f

    .line 16
    invoke-virtual {p0}, Lh8/j;->A()V
    :try_end_8f
    .catchall {:try_start_50 .. :try_end_8f} :catchall_96

    .line 17
    :cond_8f
    :try_start_8f
    iput-boolean v1, p0, Lh8/j;->B:Z

    .line 18
    invoke-virtual {p0}, Lh8/j;->v()V

    .line 19
    monitor-exit v0

    return-void

    :catchall_96
    move-exception p1

    .line 20
    iput-boolean v1, p0, Lh8/j;->B:Z

    throw p1

    :catchall_9a
    move-exception p1

    .line 21
    monitor-exit v0
    :try_end_9c
    .catchall {:try_start_8f .. :try_end_9c} :catchall_9a

    goto :goto_9e

    :goto_9d
    throw p1

    :goto_9e
    goto :goto_9d
.end method

.method public final z(Lr7/u;Ljava/lang/Object;Lp7/a;)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr7/u<",
            "TR;>;TR;",
            "Lp7/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lh8/j;->r()Z

    move-result v6

    .line 2
    sget-object v0, Lh8/j$a;->i:Lh8/j$a;

    iput-object v0, p0, Lh8/j;->v:Lh8/j$a;

    .line 3
    iput-object p1, p0, Lh8/j;->r:Lr7/u;

    .line 4
    iget-object p1, p0, Lh8/j;->g:Lcom/bumptech/glide/e;

    invoke-virtual {p1}, Lcom/bumptech/glide/e;->g()I

    move-result p1

    const/4 v0, 0x3

    if-gt p1, v0, :cond_61

    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Finished loading "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " from "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " for "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lh8/j;->h:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with size ["

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lh8/j;->z:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lh8/j;->A:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] in "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lh8/j;->t:J

    .line 7
    invoke-static {v0, v1}, Ll8/f;->a(J)D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_61
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lh8/j;->B:Z

    const/4 v7, 0x0

    .line 9
    :try_start_65
    iget-object v0, p0, Lh8/j;->o:Ljava/util/List;

    if-eqz v0, :cond_87

    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x0

    :goto_6e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_88

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh8/g;

    .line 11
    iget-object v2, p0, Lh8/j;->h:Ljava/lang/Object;

    iget-object v3, p0, Lh8/j;->n:Li8/i;

    move-object v1, p2

    move-object v4, p3

    move v5, v6

    .line 12
    invoke-interface/range {v0 .. v5}, Lh8/g;->d(Ljava/lang/Object;Ljava/lang/Object;Li8/i;Lp7/a;Z)Z

    move-result v0

    or-int/2addr v9, v0

    goto :goto_6e

    :cond_87
    const/4 v9, 0x0

    .line 13
    :cond_88
    iget-object v0, p0, Lh8/j;->d:Lh8/g;

    if-eqz v0, :cond_9a

    iget-object v2, p0, Lh8/j;->h:Ljava/lang/Object;

    iget-object v3, p0, Lh8/j;->n:Li8/i;

    move-object v1, p2

    move-object v4, p3

    move v5, v6

    .line 14
    invoke-interface/range {v0 .. v5}, Lh8/g;->d(Ljava/lang/Object;Ljava/lang/Object;Li8/i;Lp7/a;Z)Z

    move-result v0

    if-eqz v0, :cond_9a

    goto :goto_9b

    :cond_9a
    const/4 p1, 0x0

    :goto_9b
    or-int/2addr p1, v9

    if-nez p1, :cond_a9

    .line 15
    iget-object p1, p0, Lh8/j;->p:Lj8/e;

    invoke-interface {p1, p3, v6}, Lj8/e;->a(Lp7/a;Z)Lj8/d;

    move-result-object p1

    .line 16
    iget-object p3, p0, Lh8/j;->n:Li8/i;

    invoke-interface {p3, p2, p1}, Li8/i;->i(Ljava/lang/Object;Lj8/d;)V
    :try_end_a9
    .catchall {:try_start_65 .. :try_end_a9} :catchall_af

    .line 17
    :cond_a9
    iput-boolean v7, p0, Lh8/j;->B:Z

    .line 18
    invoke-virtual {p0}, Lh8/j;->w()V

    return-void

    :catchall_af
    move-exception p1

    .line 19
    iput-boolean v7, p0, Lh8/j;->B:Z

    goto :goto_b4

    :goto_b3
    throw p1

    :goto_b4
    goto :goto_b3
.end method

###### Class h8.j.a (h8.j$a)
.class public final enum Lh8/j$a;
.super Ljava/lang/Enum;
.source "SingleRequest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh8/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lh8/j$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum f:Lh8/j$a;

.field public static final enum g:Lh8/j$a;

.field public static final enum h:Lh8/j$a;

.field public static final enum i:Lh8/j$a;

.field public static final enum j:Lh8/j$a;

.field public static final enum k:Lh8/j$a;

.field public static final synthetic l:[Lh8/j$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 13

    .line 1
    new-instance v0, Lh8/j$a;

    const-string v1, "PENDING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lh8/j$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lh8/j$a;->f:Lh8/j$a;

    .line 2
    new-instance v1, Lh8/j$a;

    const-string v3, "RUNNING"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lh8/j$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lh8/j$a;->g:Lh8/j$a;

    .line 3
    new-instance v3, Lh8/j$a;

    const-string v5, "WAITING_FOR_SIZE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lh8/j$a;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lh8/j$a;->h:Lh8/j$a;

    .line 4
    new-instance v5, Lh8/j$a;

    const-string v7, "COMPLETE"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lh8/j$a;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lh8/j$a;->i:Lh8/j$a;

    .line 5
    new-instance v7, Lh8/j$a;

    const-string v9, "FAILED"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lh8/j$a;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lh8/j$a;->j:Lh8/j$a;

    .line 6
    new-instance v9, Lh8/j$a;

    const-string v11, "CLEARED"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lh8/j$a;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lh8/j$a;->k:Lh8/j$a;

    const/4 v11, 0x6

    new-array v11, v11, [Lh8/j$a;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v12

    .line 7
    sput-object v11, Lh8/j$a;->l:[Lh8/j$a;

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

.method public static valueOf(Ljava/lang/String;)Lh8/j$a;
    .registers 2

    .line 1
    const-class v0, Lh8/j$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lh8/j$a;

    return-object p0
.end method

.method public static values()[Lh8/j$a;
    .registers 1

    .line 1
    sget-object v0, Lh8/j$a;->l:[Lh8/j$a;

    invoke-virtual {v0}, [Lh8/j$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lh8/j$a;

    return-object v0
.end method
