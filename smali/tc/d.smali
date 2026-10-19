###### Class tc.d (tc.d)
.class public Ltc/d;
.super Ltc/a;
.source "ArrayChannel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltc/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ltc/a<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final i:I

.field public final j:Ltc/e;

.field public final k:Ljava/util/concurrent/locks/ReentrantLock;

.field public l:[Ljava/lang/Object;

.field public m:I

.field private volatile synthetic size:I


# direct methods
.method public constructor <init>(ILtc/e;Lic/l;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ltc/e;",
            "Lic/l<",
            "-TE;",
            "Lvb/p;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p3}, Ltc/a;-><init>(Lic/l;)V

    .line 2
    iput p1, p0, Ltc/d;->i:I

    .line 3
    iput-object p2, p0, Ltc/d;->j:Ltc/e;

    const/4 p2, 0x0

    const/4 p3, 0x1

    if-lt p1, p3, :cond_c

    goto :goto_d

    :cond_c
    const/4 p3, 0x0

    :goto_d
    if-eqz p3, :cond_2f

    .line 4
    new-instance p3, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p3}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p3, p0, Ltc/d;->k:Ljava/util/concurrent/locks/ReentrantLock;

    const/16 p3, 0x8

    .line 5
    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    move-result p1

    new-array p1, p1, [Ljava/lang/Object;

    sget-object v1, Ltc/b;->a:Lwc/a0;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lwb/h;->j([Ljava/lang/Object;Ljava/lang/Object;IIILjava/lang/Object;)V

    sget-object p3, Lvb/p;->a:Lvb/p;

    iput-object p1, p0, Ltc/d;->l:[Ljava/lang/Object;

    .line 6
    iput p2, p0, Ltc/d;->size:I

    return-void

    .line 7
    :cond_2f
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "ArrayChannel capacity must be at least 1, but "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " was specified"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public L(Ltc/s;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltc/s<",
            "-TE;>;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ltc/d;->k:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 3
    :try_start_5
    invoke-super {p0, p1}, Ltc/a;->L(Ltc/s;)Z

    move-result p1
    :try_end_9
    .catchall {:try_start_5 .. :try_end_9} :catchall_d

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return p1

    :catchall_d
    move-exception p1

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public final N()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final O()Z
    .registers 2

    .line 1
    iget v0, p0, Ltc/d;->size:I

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method public P()Z
    .registers 3

    .line 1
    iget-object v0, p0, Ltc/d;->k:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 3
    :try_start_5
    invoke-super {p0}, Ltc/a;->P()Z

    move-result v1
    :try_end_9
    .catchall {:try_start_5 .. :try_end_9} :catchall_d

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v1

    :catchall_d
    move-exception v1

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method

.method public R(Z)V
    .registers 11

    .line 1
    iget-object v0, p0, Ltc/c;->f:Lic/l;

    .line 2
    iget-object v1, p0, Ltc/d;->k:Ljava/util/concurrent/locks/ReentrantLock;

    .line 3
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    :try_start_7
    iget v2, p0, Ltc/d;->size:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_c
    if-ge v5, v2, :cond_2f

    .line 5
    iget-object v6, p0, Ltc/d;->l:[Ljava/lang/Object;

    iget v7, p0, Ltc/d;->m:I

    aget-object v6, v6, v7

    if-eqz v0, :cond_1e

    .line 6
    sget-object v7, Ltc/b;->a:Lwc/a0;

    if-eq v6, v7, :cond_1e

    .line 7
    invoke-static {v0, v6, v4}, Lwc/v;->c(Lic/l;Ljava/lang/Object;Lkotlinx/coroutines/internal/UndeliveredElementException;)Lkotlinx/coroutines/internal/UndeliveredElementException;

    move-result-object v4

    .line 8
    :cond_1e
    iget-object v6, p0, Ltc/d;->l:[Ljava/lang/Object;

    iget v7, p0, Ltc/d;->m:I

    sget-object v8, Ltc/b;->a:Lwc/a0;

    aput-object v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    .line 9
    array-length v6, v6

    rem-int/2addr v7, v6

    iput v7, p0, Ltc/d;->m:I

    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    .line 10
    :cond_2f
    iput v3, p0, Ltc/d;->size:I

    .line 11
    sget-object v0, Lvb/p;->a:Lvb/p;
    :try_end_33
    .catchall {:try_start_7 .. :try_end_33} :catchall_3d

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 12
    invoke-super {p0, p1}, Ltc/a;->R(Z)V

    if-nez v4, :cond_3c

    return-void

    .line 13
    :cond_3c
    throw v4

    :catchall_3d
    move-exception p1

    .line 14
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_43

    :goto_42
    throw p1

    :goto_43
    goto :goto_42
.end method

.method public V()Ljava/lang/Object;
    .registers 10

    .line 1
    iget-object v0, p0, Ltc/d;->k:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 3
    :try_start_5
    iget v1, p0, Ltc/d;->size:I

    if-nez v1, :cond_15

    .line 4
    invoke-virtual {p0}, Ltc/c;->n()Ltc/m;

    move-result-object v1

    if-nez v1, :cond_11

    sget-object v1, Ltc/b;->d:Lwc/a0;
    :try_end_11
    .catchall {:try_start_5 .. :try_end_11} :catchall_83

    :cond_11
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object v1

    .line 5
    :cond_15
    :try_start_15
    iget-object v2, p0, Ltc/d;->l:[Ljava/lang/Object;

    iget v3, p0, Ltc/d;->m:I

    aget-object v4, v2, v3

    const/4 v5, 0x0

    .line 6
    aput-object v5, v2, v3

    add-int/lit8 v2, v1, -0x1

    .line 7
    iput v2, p0, Ltc/d;->size:I

    .line 8
    sget-object v2, Ltc/b;->d:Lwc/a0;

    .line 9
    iget v3, p0, Ltc/d;->i:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne v1, v3, :cond_59

    move-object v3, v5

    .line 10
    :goto_2b
    invoke-virtual {p0}, Ltc/c;->E()Ltc/w;

    move-result-object v8

    if-nez v8, :cond_33

    move-object v5, v3

    goto :goto_59

    .line 11
    :cond_33
    invoke-virtual {v8, v5}, Ltc/w;->X(Lwc/o$c;)Lwc/a0;

    move-result-object v3

    if-eqz v3, :cond_54

    .line 12
    invoke-static {}, Lrc/u0;->a()Z

    move-result v2

    if-eqz v2, :cond_4d

    sget-object v2, Lrc/q;->a:Lwc/a0;

    if-ne v3, v2, :cond_44

    const/4 v6, 0x1

    :cond_44
    if-eqz v6, :cond_47

    goto :goto_4d

    :cond_47
    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1}, Ljava/lang/AssertionError;-><init>()V

    throw v1

    .line 13
    :cond_4d
    :goto_4d
    invoke-virtual {v8}, Ltc/w;->V()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v8

    const/4 v6, 0x1

    goto :goto_59

    .line 14
    :cond_54
    invoke-virtual {v8}, Ltc/w;->Y()V

    move-object v3, v8

    goto :goto_2b

    .line 15
    :cond_59
    :goto_59
    sget-object v3, Ltc/b;->d:Lwc/a0;

    if-eq v2, v3, :cond_6c

    instance-of v3, v2, Ltc/m;

    if-nez v3, :cond_6c

    .line 16
    iput v1, p0, Ltc/d;->size:I

    .line 17
    iget-object v3, p0, Ltc/d;->l:[Ljava/lang/Object;

    iget v8, p0, Ltc/d;->m:I

    add-int/2addr v8, v1

    array-length v1, v3

    rem-int/2addr v8, v1

    aput-object v2, v3, v8

    .line 18
    :cond_6c
    iget v1, p0, Ltc/d;->m:I

    add-int/2addr v1, v7

    iget-object v2, p0, Ltc/d;->l:[Ljava/lang/Object;

    array-length v2, v2

    rem-int/2addr v1, v2

    iput v1, p0, Ltc/d;->m:I

    .line 19
    sget-object v1, Lvb/p;->a:Lvb/p;
    :try_end_77
    .catchall {:try_start_15 .. :try_end_77} :catchall_83

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    if-eqz v6, :cond_82

    .line 20
    invoke-static {v5}, Ljc/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ltc/w;->U()V

    :cond_82
    return-object v4

    :catchall_83
    move-exception v1

    .line 21
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_89

    :goto_88
    throw v1

    :goto_89
    goto :goto_88
.end method

.method public W(Lzc/d;)Ljava/lang/Object;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzc/d<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ltc/d;->k:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 3
    :try_start_5
    iget v1, p0, Ltc/d;->size:I

    if-nez v1, :cond_15

    .line 4
    invoke-virtual {p0}, Ltc/c;->n()Ltc/m;

    move-result-object p1

    if-nez p1, :cond_11

    sget-object p1, Ltc/b;->d:Lwc/a0;
    :try_end_11
    .catchall {:try_start_5 .. :try_end_11} :catchall_ba

    :cond_11
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object p1

    .line 5
    :cond_15
    :try_start_15
    iget-object v2, p0, Ltc/d;->l:[Ljava/lang/Object;

    iget v3, p0, Ltc/d;->m:I

    aget-object v4, v2, v3

    const/4 v5, 0x0

    .line 6
    aput-object v5, v2, v3

    add-int/lit8 v2, v1, -0x1

    .line 7
    iput v2, p0, Ltc/d;->size:I

    .line 8
    sget-object v2, Ltc/b;->d:Lwc/a0;

    .line 9
    iget v3, p0, Ltc/d;->i:I

    const/4 v6, 0x1

    if-ne v1, v3, :cond_76

    .line 10
    :goto_29
    invoke-virtual {p0}, Ltc/a;->J()Ltc/a$g;

    move-result-object v3

    .line 11
    invoke-interface {p1, v3}, Lzc/d;->m(Lwc/b;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_43

    .line 12
    invoke-virtual {v3}, Lwc/o$d;->o()Ljava/lang/Object;

    move-result-object v5

    .line 13
    invoke-static {v5}, Ljc/l;->c(Ljava/lang/Object;)V

    move-object v2, v5

    check-cast v2, Ltc/w;

    invoke-virtual {v2}, Ltc/w;->V()Ljava/lang/Object;

    move-result-object v2

    :goto_41
    const/4 v3, 0x1

    goto :goto_77

    .line 14
    :cond_43
    sget-object v3, Ltc/b;->d:Lwc/a0;

    if-ne v7, v3, :cond_48

    goto :goto_76

    .line 15
    :cond_48
    sget-object v3, Lwc/c;->b:Ljava/lang/Object;

    if-ne v7, v3, :cond_4d

    goto :goto_29

    .line 16
    :cond_4d
    invoke-static {}, Lzc/e;->d()Ljava/lang/Object;

    move-result-object v2

    if-ne v7, v2, :cond_5f

    .line 17
    iput v1, p0, Ltc/d;->size:I

    .line 18
    iget-object p1, p0, Ltc/d;->l:[Ljava/lang/Object;

    iget v1, p0, Ltc/d;->m:I

    aput-object v4, p1, v1
    :try_end_5b
    .catchall {:try_start_15 .. :try_end_5b} :catchall_ba

    .line 19
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object v7

    .line 20
    :cond_5f
    :try_start_5f
    instance-of v2, v7, Ltc/m;

    if-eqz v2, :cond_66

    move-object v2, v7

    move-object v5, v2

    goto :goto_41

    :cond_66
    const-string p1, "performAtomicTrySelect(describeTryOffer) returned "

    .line 21
    invoke-static {p1, v7}, Ljc/l;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_76
    :goto_76
    const/4 v3, 0x0

    .line 22
    :goto_77
    sget-object v7, Ltc/b;->d:Lwc/a0;

    if-eq v2, v7, :cond_8b

    instance-of v7, v2, Ltc/m;

    if-nez v7, :cond_8b

    .line 23
    iput v1, p0, Ltc/d;->size:I

    .line 24
    iget-object p1, p0, Ltc/d;->l:[Ljava/lang/Object;

    iget v7, p0, Ltc/d;->m:I

    add-int/2addr v7, v1

    array-length v1, p1

    rem-int/2addr v7, v1

    aput-object v2, p1, v7

    goto :goto_a1

    .line 25
    :cond_8b
    invoke-interface {p1}, Lzc/d;->p()Z

    move-result p1

    if-nez p1, :cond_a1

    .line 26
    iput v1, p0, Ltc/d;->size:I

    .line 27
    iget-object p1, p0, Ltc/d;->l:[Ljava/lang/Object;

    iget v1, p0, Ltc/d;->m:I

    aput-object v4, p1, v1

    .line 28
    invoke-static {}, Lzc/e;->d()Ljava/lang/Object;

    move-result-object p1
    :try_end_9d
    .catchall {:try_start_5f .. :try_end_9d} :catchall_ba

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object p1

    .line 29
    :cond_a1
    :goto_a1
    :try_start_a1
    iget p1, p0, Ltc/d;->m:I

    add-int/2addr p1, v6

    iget-object v1, p0, Ltc/d;->l:[Ljava/lang/Object;

    array-length v1, v1

    rem-int/2addr p1, v1

    iput p1, p0, Ltc/d;->m:I

    .line 30
    sget-object p1, Lvb/p;->a:Lvb/p;
    :try_end_ac
    .catchall {:try_start_a1 .. :try_end_ac} :catchall_ba

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    if-eqz v3, :cond_b9

    .line 31
    invoke-static {v5}, Ljc/l;->c(Ljava/lang/Object;)V

    check-cast v5, Ltc/w;

    invoke-virtual {v5}, Ltc/w;->U()V

    :cond_b9
    return-object v4

    :catchall_ba
    move-exception p1

    .line 32
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_c0

    :goto_bf
    throw p1

    :goto_c0
    goto :goto_bf
.end method

.method public final b0(ILjava/lang/Object;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;)V"
        }
    .end annotation

    .line 1
    iget v0, p0, Ltc/d;->i:I

    if-ge p1, v0, :cond_11

    .line 2
    invoke-virtual {p0, p1}, Ltc/d;->c0(I)V

    .line 3
    iget-object v0, p0, Ltc/d;->l:[Ljava/lang/Object;

    iget v1, p0, Ltc/d;->m:I

    add-int/2addr v1, p1

    array-length p1, v0

    rem-int/2addr v1, p1

    aput-object p2, v0, v1

    goto :goto_3e

    .line 4
    :cond_11
    invoke-static {}, Lrc/u0;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2a

    iget-object v0, p0, Ltc/d;->j:Ltc/e;

    sget-object v2, Ltc/e;->g:Ltc/e;

    if-ne v0, v2, :cond_20

    const/4 v0, 0x1

    goto :goto_21

    :cond_20
    const/4 v0, 0x0

    :goto_21
    if-eqz v0, :cond_24

    goto :goto_2a

    :cond_24
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    .line 5
    :cond_2a
    :goto_2a
    iget-object v0, p0, Ltc/d;->l:[Ljava/lang/Object;

    iget v2, p0, Ltc/d;->m:I

    array-length v3, v0

    rem-int v3, v2, v3

    const/4 v4, 0x0

    aput-object v4, v0, v3

    add-int/2addr p1, v2

    .line 6
    array-length v3, v0

    rem-int/2addr p1, v3

    aput-object p2, v0, p1

    add-int/2addr v2, v1

    .line 7
    array-length p1, v0

    rem-int/2addr v2, p1

    iput v2, p0, Ltc/d;->m:I

    :goto_3e
    return-void
.end method

.method public final c0(I)V
    .registers 10

    .line 1
    iget-object v0, p0, Ltc/d;->l:[Ljava/lang/Object;

    array-length v1, v0

    if-lt p1, v1, :cond_2f

    .line 2
    array-length v0, v0

    mul-int/lit8 v0, v0, 0x2

    iget v1, p0, Ltc/d;->i:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 3
    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    if-lez p1, :cond_26

    const/4 v3, 0x0

    :goto_14
    add-int/lit8 v4, v3, 0x1

    .line 4
    iget-object v5, p0, Ltc/d;->l:[Ljava/lang/Object;

    iget v6, p0, Ltc/d;->m:I

    add-int/2addr v6, v3

    array-length v7, v5

    rem-int/2addr v6, v7

    aget-object v5, v5, v6

    aput-object v5, v1, v3

    if-lt v4, p1, :cond_24

    goto :goto_26

    :cond_24
    move v3, v4

    goto :goto_14

    .line 5
    :cond_26
    :goto_26
    sget-object v3, Ltc/b;->a:Lwc/a0;

    invoke-static {v1, v3, p1, v0}, Lwb/h;->i([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 6
    iput-object v1, p0, Ltc/d;->l:[Ljava/lang/Object;

    .line 7
    iput v2, p0, Ltc/d;->m:I

    :cond_2f
    return-void
.end method

.method public final d0(I)Lwc/a0;
    .registers 5

    .line 1
    iget v0, p0, Ltc/d;->i:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge p1, v0, :cond_a

    add-int/2addr p1, v2

    .line 2
    iput p1, p0, Ltc/d;->size:I

    return-object v1

    .line 3
    :cond_a
    iget-object p1, p0, Ltc/d;->j:Ltc/e;

    sget-object v0, Ltc/d$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-eq p1, v2, :cond_26

    const/4 v0, 0x2

    if-eq p1, v0, :cond_23

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1d

    goto :goto_28

    .line 4
    :cond_1d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 5
    :cond_23
    sget-object v1, Ltc/b;->b:Lwc/a0;

    goto :goto_28

    .line 6
    :cond_26
    sget-object v1, Ltc/b;->c:Lwc/a0;

    :goto_28
    return-object v1
.end method

.method public h(Ltc/w;)Ljava/lang/Object;
    .registers 3

    .line 1
    iget-object v0, p0, Ltc/d;->k:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 3
    :try_start_5
    invoke-super {p0, p1}, Ltc/c;->h(Ltc/w;)Ljava/lang/Object;

    move-result-object p1
    :try_end_9
    .catchall {:try_start_5 .. :try_end_9} :catchall_d

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object p1

    :catchall_d
    move-exception p1

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public k()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "(buffer:capacity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ltc/d;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ltc/d;->size:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final w()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final x()Z
    .registers 3

    .line 1
    iget v0, p0, Ltc/d;->size:I

    iget v1, p0, Ltc/d;->i:I

    if-ne v0, v1, :cond_e

    iget-object v0, p0, Ltc/d;->j:Ltc/e;

    sget-object v1, Ltc/e;->f:Ltc/e;

    if-ne v0, v1, :cond_e

    const/4 v0, 0x1

    goto :goto_f

    :cond_e
    const/4 v0, 0x0

    :goto_f
    return v0
.end method

.method public z(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ltc/d;->k:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 3
    :try_start_5
    iget v1, p0, Ltc/d;->size:I

    .line 4
    invoke-virtual {p0}, Ltc/c;->n()Ltc/m;

    move-result-object v2

    if-nez v2, :cond_5f

    .line 5
    invoke-virtual {p0, v1}, Ltc/d;->d0(I)Lwc/a0;

    move-result-object v2

    if-nez v2, :cond_5b

    if-nez v1, :cond_52

    .line 6
    :cond_15
    invoke-virtual {p0}, Ltc/a;->D()Ltc/u;

    move-result-object v2

    if-nez v2, :cond_1c

    goto :goto_52

    .line 7
    :cond_1c
    instance-of v3, v2, Ltc/m;

    if-eqz v3, :cond_26

    .line 8
    iput v1, p0, Ltc/d;->size:I
    :try_end_22
    .catchall {:try_start_5 .. :try_end_22} :catchall_63

    .line 9
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object v2

    :cond_26
    const/4 v3, 0x0

    .line 10
    :try_start_27
    invoke-interface {v2, p1, v3}, Ltc/u;->s(Ljava/lang/Object;Lwc/o$c;)Lwc/a0;

    move-result-object v3

    if-eqz v3, :cond_15

    .line 11
    invoke-static {}, Lrc/u0;->a()Z

    move-result v4

    if-eqz v4, :cond_43

    sget-object v4, Lrc/q;->a:Lwc/a0;

    if-ne v3, v4, :cond_39

    const/4 v3, 0x1

    goto :goto_3a

    :cond_39
    const/4 v3, 0x0

    :goto_3a
    if-eqz v3, :cond_3d

    goto :goto_43

    :cond_3d
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    .line 12
    :cond_43
    :goto_43
    iput v1, p0, Ltc/d;->size:I

    .line 13
    sget-object v1, Lvb/p;->a:Lvb/p;
    :try_end_47
    .catchall {:try_start_27 .. :try_end_47} :catchall_63

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 14
    invoke-interface {v2, p1}, Ltc/u;->h(Ljava/lang/Object;)V

    .line 15
    invoke-interface {v2}, Ltc/u;->o()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 16
    :cond_52
    :goto_52
    :try_start_52
    invoke-virtual {p0, v1, p1}, Ltc/d;->b0(ILjava/lang/Object;)V

    .line 17
    sget-object p1, Ltc/b;->b:Lwc/a0;
    :try_end_57
    .catchall {:try_start_52 .. :try_end_57} :catchall_63

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object p1

    .line 18
    :cond_5b
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object v2

    .line 19
    :cond_5f
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object v2

    :catchall_63
    move-exception p1

    .line 20
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_69

    :goto_68
    throw p1

    :goto_69
    goto :goto_68
.end method

###### Class tc.d.a (tc.d$a)
.class public final synthetic Ltc/d$a;
.super Ljava/lang/Object;
.source "ArrayChannel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltc/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    invoke-static {}, Ltc/e;->values()[Ltc/e;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sget-object v1, Ltc/e;->f:Ltc/e;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1

    sget-object v1, Ltc/e;->h:Ltc/e;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1

    sget-object v1, Ltc/e;->g:Ltc/e;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1

    sput-object v0, Ltc/d$a;->a:[I

    return-void
.end method
