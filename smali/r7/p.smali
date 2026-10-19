###### Class r7.p (r7.p)
.class public Lr7/p;
.super Ljava/lang/Object;
.source "EngineResource.java"

# interfaces
.implements Lr7/u;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr7/p$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Z:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lr7/u<",
        "TZ;>;"
    }
.end annotation


# instance fields
.field public final f:Z

.field public final g:Z

.field public final h:Lr7/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr7/u<",
            "TZ;>;"
        }
    .end annotation
.end field

.field public final i:Lr7/p$a;

.field public final j:Lp7/e;

.field public k:I

.field public l:Z


# direct methods
.method public constructor <init>(Lr7/u;ZZLp7/e;Lr7/p$a;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr7/u<",
            "TZ;>;ZZ",
            "Lp7/e;",
            "Lr7/p$a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Ll8/j;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr7/u;

    iput-object p1, p0, Lr7/p;->h:Lr7/u;

    .line 3
    iput-boolean p2, p0, Lr7/p;->f:Z

    .line 4
    iput-boolean p3, p0, Lr7/p;->g:Z

    .line 5
    iput-object p4, p0, Lr7/p;->j:Lp7/e;

    .line 6
    invoke-static {p5}, Ll8/j;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr7/p$a;

    iput-object p1, p0, Lr7/p;->i:Lr7/p$a;

    return-void
.end method


# virtual methods
.method public a()I
    .registers 2

    .line 1
    iget-object v0, p0, Lr7/p;->h:Lr7/u;

    invoke-interface {v0}, Lr7/u;->a()I

    move-result v0

    return v0
.end method

.method public declared-synchronized b()V
    .registers 3

    monitor-enter p0

    .line 1
    :try_start_1
    iget v0, p0, Lr7/p;->k:I

    if-gtz v0, :cond_1f

    .line 2
    iget-boolean v0, p0, Lr7/p;->l:Z

    if-nez v0, :cond_17

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lr7/p;->l:Z

    .line 4
    iget-boolean v0, p0, Lr7/p;->g:Z

    if-eqz v0, :cond_15

    .line 5
    iget-object v0, p0, Lr7/p;->h:Lr7/u;

    invoke-interface {v0}, Lr7/u;->b()V
    :try_end_15
    .catchall {:try_start_1 .. :try_end_15} :catchall_27

    .line 6
    :cond_15
    monitor-exit p0

    return-void

    .line 7
    :cond_17
    :try_start_17
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot recycle a resource that has already been recycled"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 8
    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot recycle a resource while it is still acquired"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_27
    .catchall {:try_start_17 .. :try_end_27} :catchall_27

    :catchall_27
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public c()Ljava/lang/Class;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "TZ;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lr7/p;->h:Lr7/u;

    invoke-interface {v0}, Lr7/u;->c()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public declared-synchronized d()V
    .registers 3

    monitor-enter p0

    .line 1
    :try_start_1
    iget-boolean v0, p0, Lr7/p;->l:Z

    if-nez v0, :cond_d

    .line 2
    iget v0, p0, Lr7/p;->k:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lr7/p;->k:I
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_15

    .line 3
    monitor-exit p0

    return-void

    .line 4
    :cond_d
    :try_start_d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot acquire a recycled resource"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_15
    .catchall {:try_start_d .. :try_end_15} :catchall_15

    :catchall_15
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public e()Lr7/u;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lr7/u<",
            "TZ;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lr7/p;->h:Lr7/u;

    return-object v0
.end method

.method public f()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lr7/p;->f:Z

    return v0
.end method

.method public g()V
    .registers 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget v0, p0, Lr7/p;->k:I

    if-lez v0, :cond_18

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    .line 3
    iput v0, p0, Lr7/p;->k:I

    if-nez v0, :cond_c

    goto :goto_d

    :cond_c
    const/4 v1, 0x0

    .line 4
    :goto_d
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_1 .. :try_end_e} :catchall_20

    if-eqz v1, :cond_17

    .line 5
    iget-object v0, p0, Lr7/p;->i:Lr7/p$a;

    iget-object v1, p0, Lr7/p;->j:Lp7/e;

    invoke-interface {v0, v1, p0}, Lr7/p$a;->d(Lp7/e;Lr7/p;)V

    :cond_17
    return-void

    .line 6
    :cond_18
    :try_start_18
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot release a recycled or not yet acquired resource"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_20
    move-exception v0

    .line 7
    monitor-exit p0
    :try_end_22
    .catchall {:try_start_18 .. :try_end_22} :catchall_20

    throw v0
.end method

.method public get()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TZ;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lr7/p;->h:Lr7/u;

    invoke-interface {v0}, Lr7/u;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public declared-synchronized toString()Ljava/lang/String;
    .registers 3

    monitor-enter p0

    .line 1
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "EngineResource{isMemoryCacheable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lr7/p;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", listener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lr7/p;->i:Lr7/p$a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", key="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lr7/p;->j:Lp7/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", acquired="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lr7/p;->k:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isRecycled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lr7/p;->l:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", resource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lr7/p;->h:Lr7/u;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_4b
    .catchall {:try_start_1 .. :try_end_4b} :catchall_4d

    monitor-exit p0

    return-object v0

    :catchall_4d
    move-exception v0

    monitor-exit p0

    throw v0
.end method

###### Class r7.p.a (r7.p$a)
.class public interface abstract Lr7/p$a;
.super Ljava/lang/Object;
.source "EngineResource.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr7/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation


# virtual methods
.method public abstract d(Lp7/e;Lr7/p;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp7/e;",
            "Lr7/p<",
            "*>;)V"
        }
    .end annotation
.end method
