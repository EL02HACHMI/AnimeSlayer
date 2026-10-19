###### Class com.bumptech.glide.j (com.bumptech.glide.j)
.class public Lcom/bumptech/glide/j;
.super Ljava/lang/Object;
.source "RequestManager.java"

# interfaces
.implements Landroid/content/ComponentCallbacks2;
.implements Le8/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bumptech/glide/j$b;,
        Lcom/bumptech/glide/j$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/content/ComponentCallbacks2;",
        "Le8/i;"
    }
.end annotation


# static fields
.field public static final r:Lh8/h;

.field public static final s:Lh8/h;

.field public static final t:Lh8/h;


# instance fields
.field public final f:Lcom/bumptech/glide/c;

.field public final g:Landroid/content/Context;

.field public final h:Le8/h;

.field public final i:Le8/n;

.field public final j:Le8/m;

.field public final k:Le8/p;

.field public final l:Ljava/lang/Runnable;

.field public final m:Landroid/os/Handler;

.field public final n:Le8/c;

.field public final o:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lh8/g<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public p:Lh8/h;

.field public q:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    const-class v0, Landroid/graphics/Bitmap;

    invoke-static {v0}, Lh8/h;->l0(Ljava/lang/Class;)Lh8/h;

    move-result-object v0

    invoke-virtual {v0}, Lh8/a;->M()Lh8/a;

    move-result-object v0

    check-cast v0, Lh8/h;

    sput-object v0, Lcom/bumptech/glide/j;->r:Lh8/h;

    .line 2
    const-class v0, Lc8/c;

    invoke-static {v0}, Lh8/h;->l0(Ljava/lang/Class;)Lh8/h;

    move-result-object v0

    invoke-virtual {v0}, Lh8/a;->M()Lh8/a;

    move-result-object v0

    check-cast v0, Lh8/h;

    sput-object v0, Lcom/bumptech/glide/j;->s:Lh8/h;

    .line 3
    sget-object v0, Lr7/j;->c:Lr7/j;

    .line 4
    invoke-static {v0}, Lh8/h;->m0(Lr7/j;)Lh8/h;

    move-result-object v0

    sget-object v1, Lcom/bumptech/glide/g;->i:Lcom/bumptech/glide/g;

    invoke-virtual {v0, v1}, Lh8/a;->U(Lcom/bumptech/glide/g;)Lh8/a;

    move-result-object v0

    check-cast v0, Lh8/h;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lh8/a;->b0(Z)Lh8/a;

    move-result-object v0

    check-cast v0, Lh8/h;

    sput-object v0, Lcom/bumptech/glide/j;->t:Lh8/h;

    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/c;Le8/h;Le8/m;Landroid/content/Context;)V
    .registers 12

    .line 1
    new-instance v4, Le8/n;

    invoke-direct {v4}, Le8/n;-><init>()V

    .line 2
    invoke-virtual {p1}, Lcom/bumptech/glide/c;->g()Le8/d;

    move-result-object v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, p4

    .line 3
    invoke-direct/range {v0 .. v6}, Lcom/bumptech/glide/j;-><init>(Lcom/bumptech/glide/c;Le8/h;Le8/m;Le8/n;Le8/d;Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/c;Le8/h;Le8/m;Le8/n;Le8/d;Landroid/content/Context;)V
    .registers 10

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Le8/p;

    invoke-direct {v0}, Le8/p;-><init>()V

    iput-object v0, p0, Lcom/bumptech/glide/j;->k:Le8/p;

    .line 6
    new-instance v0, Lcom/bumptech/glide/j$a;

    invoke-direct {v0, p0}, Lcom/bumptech/glide/j$a;-><init>(Lcom/bumptech/glide/j;)V

    iput-object v0, p0, Lcom/bumptech/glide/j;->l:Ljava/lang/Runnable;

    .line 7
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/bumptech/glide/j;->m:Landroid/os/Handler;

    .line 8
    iput-object p1, p0, Lcom/bumptech/glide/j;->f:Lcom/bumptech/glide/c;

    .line 9
    iput-object p2, p0, Lcom/bumptech/glide/j;->h:Le8/h;

    .line 10
    iput-object p3, p0, Lcom/bumptech/glide/j;->j:Le8/m;

    .line 11
    iput-object p4, p0, Lcom/bumptech/glide/j;->i:Le8/n;

    .line 12
    iput-object p6, p0, Lcom/bumptech/glide/j;->g:Landroid/content/Context;

    .line 13
    invoke-virtual {p6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    new-instance p6, Lcom/bumptech/glide/j$c;

    invoke-direct {p6, p0, p4}, Lcom/bumptech/glide/j$c;-><init>(Lcom/bumptech/glide/j;Le8/n;)V

    .line 14
    invoke-interface {p5, p3, p6}, Le8/d;->a(Landroid/content/Context;Le8/c$a;)Le8/c;

    move-result-object p3

    iput-object p3, p0, Lcom/bumptech/glide/j;->n:Le8/c;

    .line 15
    invoke-static {}, Ll8/k;->p()Z

    move-result p4

    if-eqz p4, :cond_3f

    .line 16
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_42

    .line 17
    :cond_3f
    invoke-interface {p2, p0}, Le8/h;->b(Le8/i;)V

    .line 18
    :goto_42
    invoke-interface {p2, p3}, Le8/h;->b(Le8/i;)V

    .line 19
    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20
    invoke-virtual {p1}, Lcom/bumptech/glide/c;->i()Lcom/bumptech/glide/e;

    move-result-object p3

    invoke-virtual {p3}, Lcom/bumptech/glide/e;->c()Ljava/util/List;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p2, p0, Lcom/bumptech/glide/j;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 21
    invoke-virtual {p1}, Lcom/bumptech/glide/c;->i()Lcom/bumptech/glide/e;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bumptech/glide/e;->d()Lh8/h;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/bumptech/glide/j;->x(Lh8/h;)V

    .line 22
    invoke-virtual {p1, p0}, Lcom/bumptech/glide/c;->o(Lcom/bumptech/glide/j;)V

    return-void
.end method


# virtual methods
.method public final A(Li8/i;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li8/i<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/j;->z(Li8/i;)Z

    move-result v0

    .line 2
    invoke-interface {p1}, Li8/i;->j()Lh8/d;

    move-result-object v1

    if-nez v0, :cond_1b

    .line 3
    iget-object v0, p0, Lcom/bumptech/glide/j;->f:Lcom/bumptech/glide/c;

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/c;->p(Li8/i;)Z

    move-result v0

    if-nez v0, :cond_1b

    if-eqz v1, :cond_1b

    const/4 v0, 0x0

    .line 4
    invoke-interface {p1, v0}, Li8/i;->b(Lh8/d;)V

    .line 5
    invoke-interface {v1}, Lh8/d;->clear()V

    :cond_1b
    return-void
.end method

.method public a(Ljava/lang/Class;)Lcom/bumptech/glide/i;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ResourceType:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TResourceType;>;)",
            "Lcom/bumptech/glide/i<",
            "TResourceType;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/bumptech/glide/i;

    iget-object v1, p0, Lcom/bumptech/glide/j;->f:Lcom/bumptech/glide/c;

    iget-object v2, p0, Lcom/bumptech/glide/j;->g:Landroid/content/Context;

    invoke-direct {v0, v1, p0, p1, v2}, Lcom/bumptech/glide/i;-><init>(Lcom/bumptech/glide/c;Lcom/bumptech/glide/j;Ljava/lang/Class;Landroid/content/Context;)V

    return-object v0
.end method

.method public d()Lcom/bumptech/glide/i;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bumptech/glide/i<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Landroid/graphics/Bitmap;

    invoke-virtual {p0, v0}, Lcom/bumptech/glide/j;->a(Ljava/lang/Class;)Lcom/bumptech/glide/i;

    move-result-object v0

    sget-object v1, Lcom/bumptech/glide/j;->r:Lh8/h;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/i;->k0(Lh8/a;)Lcom/bumptech/glide/i;

    move-result-object v0

    return-object v0
.end method

.method public g()Lcom/bumptech/glide/i;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bumptech/glide/i<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Lcom/bumptech/glide/j;->a(Ljava/lang/Class;)Lcom/bumptech/glide/i;

    move-result-object v0

    return-object v0
.end method

.method public l()Lcom/bumptech/glide/i;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bumptech/glide/i<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Ljava/io/File;

    invoke-virtual {p0, v0}, Lcom/bumptech/glide/j;->a(Ljava/lang/Class;)Lcom/bumptech/glide/i;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Lh8/h;->p0(Z)Lh8/h;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/i;->k0(Lh8/a;)Lcom/bumptech/glide/i;

    move-result-object v0

    return-object v0
.end method

.method public m(Landroid/view/View;)V
    .registers 3

    .line 1
    new-instance v0, Lcom/bumptech/glide/j$b;

    invoke-direct {v0, p1}, Lcom/bumptech/glide/j$b;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Lcom/bumptech/glide/j;->n(Li8/i;)V

    return-void
.end method

.method public n(Li8/i;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li8/i<",
            "*>;)V"
        }
    .end annotation

    if-nez p1, :cond_3

    return-void

    .line 1
    :cond_3
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/j;->A(Li8/i;)V

    return-void
.end method

.method public o()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lh8/g<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/j;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 2

    return-void
.end method

.method public declared-synchronized onDestroy()V
    .registers 3

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Lcom/bumptech/glide/j;->k:Le8/p;

    invoke-virtual {v0}, Le8/p;->onDestroy()V

    .line 2
    iget-object v0, p0, Lcom/bumptech/glide/j;->k:Le8/p;

    invoke-virtual {v0}, Le8/p;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li8/i;

    .line 3
    invoke-virtual {p0, v1}, Lcom/bumptech/glide/j;->n(Li8/i;)V

    goto :goto_10

    .line 4
    :cond_20
    iget-object v0, p0, Lcom/bumptech/glide/j;->k:Le8/p;

    invoke-virtual {v0}, Le8/p;->a()V

    .line 5
    iget-object v0, p0, Lcom/bumptech/glide/j;->i:Le8/n;

    invoke-virtual {v0}, Le8/n;->b()V

    .line 6
    iget-object v0, p0, Lcom/bumptech/glide/j;->h:Le8/h;

    invoke-interface {v0, p0}, Le8/h;->a(Le8/i;)V

    .line 7
    iget-object v0, p0, Lcom/bumptech/glide/j;->h:Le8/h;

    iget-object v1, p0, Lcom/bumptech/glide/j;->n:Le8/c;

    invoke-interface {v0, v1}, Le8/h;->a(Le8/i;)V

    .line 8
    iget-object v0, p0, Lcom/bumptech/glide/j;->m:Landroid/os/Handler;

    iget-object v1, p0, Lcom/bumptech/glide/j;->l:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 9
    iget-object v0, p0, Lcom/bumptech/glide/j;->f:Lcom/bumptech/glide/c;

    invoke-virtual {v0, p0}, Lcom/bumptech/glide/c;->s(Lcom/bumptech/glide/j;)V
    :try_end_42
    .catchall {:try_start_1 .. :try_end_42} :catchall_44

    .line 10
    monitor-exit p0

    return-void

    :catchall_44
    move-exception v0

    monitor-exit p0

    goto :goto_48

    :goto_47
    throw v0

    :goto_48
    goto :goto_47
.end method

.method public onLowMemory()V
    .registers 1

    return-void
.end method

.method public declared-synchronized onStart()V
    .registers 2

    monitor-enter p0

    .line 1
    :try_start_1
    invoke-virtual {p0}, Lcom/bumptech/glide/j;->w()V

    .line 2
    iget-object v0, p0, Lcom/bumptech/glide/j;->k:Le8/p;

    invoke-virtual {v0}, Le8/p;->onStart()V
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_b

    .line 3
    monitor-exit p0

    return-void

    :catchall_b
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized onStop()V
    .registers 2

    monitor-enter p0

    .line 1
    :try_start_1
    invoke-virtual {p0}, Lcom/bumptech/glide/j;->v()V

    .line 2
    iget-object v0, p0, Lcom/bumptech/glide/j;->k:Le8/p;

    invoke-virtual {v0}, Le8/p;->onStop()V
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_b

    .line 3
    monitor-exit p0

    return-void

    :catchall_b
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public onTrimMemory(I)V
    .registers 3

    const/16 v0, 0x3c

    if-ne p1, v0, :cond_b

    .line 1
    iget-boolean p1, p0, Lcom/bumptech/glide/j;->q:Z

    if-eqz p1, :cond_b

    .line 2
    invoke-virtual {p0}, Lcom/bumptech/glide/j;->u()V

    :cond_b
    return-void
.end method

.method public declared-synchronized p()Lh8/h;
    .registers 2

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Lcom/bumptech/glide/j;->p:Lh8/h;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public q(Ljava/lang/Class;)Lcom/bumptech/glide/k;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcom/bumptech/glide/k<",
            "*TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/j;->f:Lcom/bumptech/glide/c;

    invoke-virtual {v0}, Lcom/bumptech/glide/c;->i()Lcom/bumptech/glide/e;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/e;->e(Ljava/lang/Class;)Lcom/bumptech/glide/k;

    move-result-object p1

    return-object p1
.end method

.method public r(Ljava/lang/Integer;)Lcom/bumptech/glide/i;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")",
            "Lcom/bumptech/glide/i<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/bumptech/glide/j;->g()Lcom/bumptech/glide/i;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/i;->w0(Ljava/lang/Integer;)Lcom/bumptech/glide/i;

    move-result-object p1

    return-object p1
.end method

.method public s(Ljava/lang/String;)Lcom/bumptech/glide/i;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/bumptech/glide/i<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/bumptech/glide/j;->g()Lcom/bumptech/glide/i;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/i;->y0(Ljava/lang/String;)Lcom/bumptech/glide/i;

    move-result-object p1

    return-object p1
.end method

.method public declared-synchronized t()V
    .registers 2

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Lcom/bumptech/glide/j;->i:Le8/n;

    invoke-virtual {v0}, Le8/n;->c()V
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_8

    .line 2
    monitor-exit p0

    return-void

    :catchall_8
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized toString()Ljava/lang/String;
    .registers 3

    monitor-enter p0

    .line 1
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "{tracker="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bumptech/glide/j;->i:Le8/n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", treeNode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bumptech/glide/j;->j:Le8/m;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_2a
    .catchall {:try_start_1 .. :try_end_2a} :catchall_2c

    monitor-exit p0

    return-object v0

    :catchall_2c
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized u()V
    .registers 3

    monitor-enter p0

    .line 1
    :try_start_1
    invoke-virtual {p0}, Lcom/bumptech/glide/j;->t()V

    .line 2
    iget-object v0, p0, Lcom/bumptech/glide/j;->j:Le8/m;

    invoke-interface {v0}, Le8/m;->a()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/j;

    .line 3
    invoke-virtual {v1}, Lcom/bumptech/glide/j;->t()V
    :try_end_1d
    .catchall {:try_start_1 .. :try_end_1d} :catchall_20

    goto :goto_e

    .line 4
    :cond_1e
    monitor-exit p0

    return-void

    :catchall_20
    move-exception v0

    monitor-exit p0

    goto :goto_24

    :goto_23
    throw v0

    :goto_24
    goto :goto_23
.end method

.method public declared-synchronized v()V
    .registers 2

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Lcom/bumptech/glide/j;->i:Le8/n;

    invoke-virtual {v0}, Le8/n;->d()V
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_8

    .line 2
    monitor-exit p0

    return-void

    :catchall_8
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized w()V
    .registers 2

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Lcom/bumptech/glide/j;->i:Le8/n;

    invoke-virtual {v0}, Le8/n;->f()V
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_8

    .line 2
    monitor-exit p0

    return-void

    :catchall_8
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized x(Lh8/h;)V
    .registers 2

    monitor-enter p0

    .line 1
    :try_start_1
    invoke-virtual {p1}, Lh8/a;->e()Lh8/a;

    move-result-object p1

    check-cast p1, Lh8/h;

    invoke-virtual {p1}, Lh8/a;->b()Lh8/a;

    move-result-object p1

    check-cast p1, Lh8/h;

    iput-object p1, p0, Lcom/bumptech/glide/j;->p:Lh8/h;
    :try_end_f
    .catchall {:try_start_1 .. :try_end_f} :catchall_11

    .line 2
    monitor-exit p0

    return-void

    :catchall_11
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized y(Li8/i;Lh8/d;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li8/i<",
            "*>;",
            "Lh8/d;",
            ")V"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Lcom/bumptech/glide/j;->k:Le8/p;

    invoke-virtual {v0, p1}, Le8/p;->g(Li8/i;)V

    .line 2
    iget-object p1, p0, Lcom/bumptech/glide/j;->i:Le8/n;

    invoke-virtual {p1, p2}, Le8/n;->g(Lh8/d;)V
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_d

    .line 3
    monitor-exit p0

    return-void

    :catchall_d
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized z(Li8/i;)Z
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li8/i<",
            "*>;)Z"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_1
    invoke-interface {p1}, Li8/i;->j()Lh8/d;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_1 .. :try_end_5} :catchall_20

    const/4 v1, 0x1

    if-nez v0, :cond_a

    .line 2
    monitor-exit p0

    return v1

    .line 3
    :cond_a
    :try_start_a
    iget-object v2, p0, Lcom/bumptech/glide/j;->i:Le8/n;

    invoke-virtual {v2, v0}, Le8/n;->a(Lh8/d;)Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 4
    iget-object v0, p0, Lcom/bumptech/glide/j;->k:Le8/p;

    invoke-virtual {v0, p1}, Le8/p;->l(Li8/i;)V

    const/4 v0, 0x0

    .line 5
    invoke-interface {p1, v0}, Li8/i;->b(Lh8/d;)V
    :try_end_1b
    .catchall {:try_start_a .. :try_end_1b} :catchall_20

    .line 6
    monitor-exit p0

    return v1

    :cond_1d
    const/4 p1, 0x0

    .line 7
    monitor-exit p0

    return p1

    :catchall_20
    move-exception p1

    monitor-exit p0

    throw p1
.end method

###### Class com.bumptech.glide.j.a (com.bumptech.glide.j$a)
.class public Lcom/bumptech/glide/j$a;
.super Ljava/lang/Object;
.source "RequestManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bumptech/glide/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lcom/bumptech/glide/j;


# direct methods
.method public constructor <init>(Lcom/bumptech/glide/j;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bumptech/glide/j$a;->f:Lcom/bumptech/glide/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/j$a;->f:Lcom/bumptech/glide/j;

    iget-object v1, v0, Lcom/bumptech/glide/j;->h:Le8/h;

    invoke-interface {v1, v0}, Le8/h;->b(Le8/i;)V

    return-void
.end method

###### Class com.bumptech.glide.j.b (com.bumptech.glide.j$b)
.class public Lcom/bumptech/glide/j$b;
.super Li8/d;
.source "RequestManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bumptech/glide/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li8/d<",
        "Landroid/view/View;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Li8/d;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public c(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    return-void
.end method

.method public i(Ljava/lang/Object;Lj8/d;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lj8/d<",
            "-",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public l(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    return-void
.end method

###### Class com.bumptech.glide.j.c (com.bumptech.glide.j$c)
.class public Lcom/bumptech/glide/j$c;
.super Ljava/lang/Object;
.source "RequestManager.java"

# interfaces
.implements Le8/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bumptech/glide/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final a:Le8/n;

.field public final synthetic b:Lcom/bumptech/glide/j;


# direct methods
.method public constructor <init>(Lcom/bumptech/glide/j;Le8/n;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/bumptech/glide/j$c;->b:Lcom/bumptech/glide/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/bumptech/glide/j$c;->a:Le8/n;

    return-void
.end method


# virtual methods
.method public a(Z)V
    .registers 3

    if-eqz p1, :cond_f

    .line 1
    iget-object p1, p0, Lcom/bumptech/glide/j$c;->b:Lcom/bumptech/glide/j;

    monitor-enter p1

    .line 2
    :try_start_5
    iget-object v0, p0, Lcom/bumptech/glide/j$c;->a:Le8/n;

    invoke-virtual {v0}, Le8/n;->e()V

    .line 3
    monitor-exit p1

    goto :goto_f

    :catchall_c
    move-exception v0

    monitor-exit p1
    :try_end_e
    .catchall {:try_start_5 .. :try_end_e} :catchall_c

    throw v0

    :cond_f
    :goto_f
    return-void
.end method
