###### Class wc.o (wc.o)
.class public Lwc/o;
.super Ljava/lang/Object;
.source "LockFreeLinkedList.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwc/o$b;,
        Lwc/o$d;,
        Lwc/o$c;,
        Lwc/o$a;
    }
.end annotation


# static fields
.field public static final synthetic f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public volatile synthetic _next:Ljava/lang/Object;

.field public volatile synthetic _prev:Ljava/lang/Object;

.field private volatile synthetic _removedRef:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-class v0, Ljava/lang/Object;

    const-class v1, Lwc/o;

    const-string v2, "_next"

    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v2

    sput-object v2, Lwc/o;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v2, "_prev"

    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v2

    sput-object v2, Lwc/o;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v2, "_removedRef"

    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lwc/o;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p0, p0, Lwc/o;->_next:Ljava/lang/Object;

    .line 3
    iput-object p0, p0, Lwc/o;->_prev:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lwc/o;->_removedRef:Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic C(Lwc/o;)Lwc/x;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lwc/o;->S()Lwc/x;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic x(Lwc/o;Lwc/w;)Lwc/o;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lwc/o;->G(Lwc/w;)Lwc/o;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic z(Lwc/o;Lwc/o;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lwc/o;->I(Lwc/o;)V

    return-void
.end method


# virtual methods
.method public final D(Lwc/o;)V
    .registers 3

    .line 1
    :cond_0
    invoke-virtual {p0}, Lwc/o;->L()Lwc/o;

    move-result-object v0

    invoke-virtual {v0, p1, p0}, Lwc/o;->E(Lwc/o;Lwc/o;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final E(Lwc/o;Lwc/o;)Z
    .registers 4

    .line 1
    sget-object v0, Lwc/o;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    sget-object v0, Lwc/o;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    invoke-static {v0, p0, p2, p1}, Lad/c;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    const/4 p1, 0x0

    return p1

    .line 4
    :cond_12
    invoke-virtual {p1, p2}, Lwc/o;->I(Lwc/o;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final F(Lwc/o;)Z
    .registers 3

    .line 1
    sget-object v0, Lwc/o;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    sget-object v0, Lwc/o;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    :cond_a
    invoke-virtual {p0}, Lwc/o;->J()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p0, :cond_12

    const/4 p1, 0x0

    return p1

    .line 4
    :cond_12
    sget-object v0, Lwc/o;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p0, p0, p1}, Lad/c;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 5
    invoke-virtual {p1, p0}, Lwc/o;->I(Lwc/o;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final G(Lwc/w;)Lwc/o;
    .registers 9

    .line 1
    :goto_0
    iget-object v0, p0, Lwc/o;->_prev:Ljava/lang/Object;

    check-cast v0, Lwc/o;

    const/4 v1, 0x0

    move-object v2, v0

    :goto_6
    move-object v3, v1

    .line 2
    :goto_7
    iget-object v4, v2, Lwc/o;->_next:Ljava/lang/Object;

    if-ne v4, p0, :cond_18

    if-ne v0, v2, :cond_e

    return-object v2

    .line 3
    :cond_e
    sget-object v1, Lwc/o;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v1, p0, v0, v2}, Lad/c;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_0

    :cond_17
    return-object v2

    .line 4
    :cond_18
    invoke-virtual {p0}, Lwc/o;->O()Z

    move-result v5

    if-eqz v5, :cond_1f

    return-object v1

    :cond_1f
    if-ne v4, p1, :cond_22

    return-object v2

    .line 5
    :cond_22
    instance-of v5, v4, Lwc/w;

    if-eqz v5, :cond_38

    if-eqz p1, :cond_32

    .line 6
    move-object v0, v4

    check-cast v0, Lwc/w;

    invoke-virtual {p1, v0}, Lwc/w;->b(Lwc/w;)Z

    move-result v0

    if-eqz v0, :cond_32

    return-object v1

    .line 7
    :cond_32
    check-cast v4, Lwc/w;

    invoke-virtual {v4, v2}, Lwc/w;->c(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 8
    :cond_38
    instance-of v5, v4, Lwc/x;

    if-eqz v5, :cond_52

    if-eqz v3, :cond_4d

    .line 9
    sget-object v5, Lwc/o;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    check-cast v4, Lwc/x;

    iget-object v4, v4, Lwc/x;->a:Lwc/o;

    invoke-static {v5, v3, v2, v4}, Lad/c;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4b

    goto :goto_0

    :cond_4b
    move-object v2, v3

    goto :goto_6

    .line 10
    :cond_4d
    iget-object v2, v2, Lwc/o;->_prev:Ljava/lang/Object;

    check-cast v2, Lwc/o;

    goto :goto_7

    .line 11
    :cond_52
    move-object v3, v4

    check-cast v3, Lwc/o;

    move-object v6, v3

    move-object v3, v2

    move-object v2, v6

    goto :goto_7
.end method

.method public final H(Lwc/o;)Lwc/o;
    .registers 3

    .line 1
    :goto_0
    invoke-virtual {p1}, Lwc/o;->O()Z

    move-result v0

    if-nez v0, :cond_7

    return-object p1

    .line 2
    :cond_7
    iget-object p1, p1, Lwc/o;->_prev:Ljava/lang/Object;

    check-cast p1, Lwc/o;

    goto :goto_0
.end method

.method public final I(Lwc/o;)V
    .registers 4

    .line 1
    :cond_0
    iget-object v0, p1, Lwc/o;->_prev:Ljava/lang/Object;

    check-cast v0, Lwc/o;

    .line 2
    invoke-virtual {p0}, Lwc/o;->J()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, p1, :cond_b

    return-void

    .line 3
    :cond_b
    sget-object v1, Lwc/o;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v1, p1, v0, p0}, Lad/c;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lwc/o;->O()Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lwc/o;->G(Lwc/w;)Lwc/o;

    :cond_1d
    return-void
.end method

.method public final J()Ljava/lang/Object;
    .registers 3

    .line 1
    :goto_0
    iget-object v0, p0, Lwc/o;->_next:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Lwc/w;

    if-nez v1, :cond_7

    return-object v0

    .line 3
    :cond_7
    check-cast v0, Lwc/w;

    invoke-virtual {v0, p0}, Lwc/w;->c(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final K()Lwc/o;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lwc/o;->J()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lwc/n;->c(Ljava/lang/Object;)Lwc/o;

    move-result-object v0

    return-object v0
.end method

.method public final L()Lwc/o;
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lwc/o;->G(Lwc/w;)Lwc/o;

    move-result-object v0

    if-nez v0, :cond_f

    iget-object v0, p0, Lwc/o;->_prev:Ljava/lang/Object;

    check-cast v0, Lwc/o;

    invoke-virtual {p0, v0}, Lwc/o;->H(Lwc/o;)Lwc/o;

    move-result-object v0

    :cond_f
    return-object v0
.end method

.method public final M()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lwc/o;->J()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwc/x;

    iget-object v0, v0, Lwc/x;->a:Lwc/o;

    invoke-virtual {v0}, Lwc/o;->N()V

    return-void
.end method

.method public final N()V
    .registers 4

    move-object v0, p0

    .line 1
    :goto_1
    invoke-virtual {v0}, Lwc/o;->J()Ljava/lang/Object;

    move-result-object v1

    .line 2
    instance-of v2, v1, Lwc/x;

    if-nez v2, :cond_e

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Lwc/o;->G(Lwc/w;)Lwc/o;

    return-void

    .line 4
    :cond_e
    check-cast v1, Lwc/x;

    iget-object v0, v1, Lwc/x;->a:Lwc/o;

    goto :goto_1
.end method

.method public O()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Lwc/o;->J()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lwc/x;

    return v0
.end method

.method public P()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Lwc/o;->R()Lwc/o;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    return v0
.end method

.method public final Q()Lwc/o;
    .registers 3

    .line 1
    :goto_0
    invoke-virtual {p0}, Lwc/o;->J()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwc/o;

    if-ne v0, p0, :cond_a

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_a
    invoke-virtual {v0}, Lwc/o;->P()Z

    move-result v1

    if-eqz v1, :cond_11

    return-object v0

    .line 3
    :cond_11
    invoke-virtual {v0}, Lwc/o;->M()V

    goto :goto_0
.end method

.method public final R()Lwc/o;
    .registers 5

    .line 1
    :cond_0
    invoke-virtual {p0}, Lwc/o;->J()Ljava/lang/Object;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lwc/x;

    if-eqz v1, :cond_d

    check-cast v0, Lwc/x;

    iget-object v0, v0, Lwc/x;->a:Lwc/o;

    return-object v0

    :cond_d
    if-ne v0, p0, :cond_12

    .line 3
    check-cast v0, Lwc/o;

    return-object v0

    .line 4
    :cond_12
    move-object v1, v0

    check-cast v1, Lwc/o;

    invoke-virtual {v1}, Lwc/o;->S()Lwc/x;

    move-result-object v2

    .line 5
    sget-object v3, Lwc/o;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v3, p0, v0, v2}, Lad/c;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 6
    invoke-virtual {v1, v0}, Lwc/o;->G(Lwc/w;)Lwc/o;

    return-object v0
.end method

.method public final S()Lwc/x;
    .registers 3

    .line 1
    iget-object v0, p0, Lwc/o;->_removedRef:Ljava/lang/Object;

    check-cast v0, Lwc/x;

    if-nez v0, :cond_10

    new-instance v0, Lwc/x;

    invoke-direct {v0, p0}, Lwc/x;-><init>(Lwc/o;)V

    sget-object v1, Lwc/o;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_10
    return-object v0
.end method

.method public final T(Lwc/o;Lwc/o;Lwc/o$b;)I
    .registers 5

    .line 1
    sget-object v0, Lwc/o;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    sget-object v0, Lwc/o;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    iput-object p2, p3, Lwc/o$b;->c:Lwc/o;

    .line 4
    invoke-static {v0, p0, p2, p3}, Lad/c;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_14

    const/4 p1, 0x0

    return p1

    .line 5
    :cond_14
    invoke-virtual {p3, p0}, Lwc/d;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1c

    const/4 p1, 0x1

    goto :goto_1d

    :cond_1c
    const/4 p1, 0x2

    :goto_1d
    return p1
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class wc.o.a (wc.o$a)
.class public abstract Lwc/o$a;
.super Lwc/b;
.source "LockFreeLinkedList.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwc/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lwc/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lwc/d;Ljava/lang/Object;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwc/d<",
            "*>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x1

    if-nez p2, :cond_5

    const/4 p2, 0x1

    goto :goto_6

    :cond_5
    const/4 p2, 0x0

    .line 1
    :goto_6
    invoke-virtual {p0}, Lwc/o$a;->h()Lwc/o;

    move-result-object v1

    if-nez v1, :cond_1e

    invoke-static {}, Lrc/u0;->a()Z

    move-result p1

    if-eqz p1, :cond_1d

    xor-int/lit8 p1, p2, 0x1

    if-eqz p1, :cond_17

    goto :goto_1d

    :cond_17
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1d
    :goto_1d
    return-void

    .line 2
    :cond_1e
    invoke-virtual {p0}, Lwc/o$a;->i()Lwc/o;

    move-result-object v2

    if-nez v2, :cond_36

    invoke-static {}, Lrc/u0;->a()Z

    move-result p1

    if-eqz p1, :cond_35

    xor-int/lit8 p1, p2, 0x1

    if-eqz p1, :cond_2f

    goto :goto_35

    :cond_2f
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_35
    :goto_35
    return-void

    :cond_36
    if-eqz p2, :cond_3d

    .line 3
    invoke-virtual {p0, v1, v2}, Lwc/o$a;->n(Lwc/o;Lwc/o;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3e

    :cond_3d
    move-object v0, v2

    .line 4
    :goto_3e
    sget-object v3, Lwc/o;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v3, v1, p1, v0}, Lad/c;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4b

    if-eqz p2, :cond_4b

    .line 5
    invoke-virtual {p0, v1, v2}, Lwc/o$a;->f(Lwc/o;Lwc/o;)V

    :cond_4b
    return-void
.end method

.method public final c(Lwc/d;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwc/d<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    :cond_0
    :goto_0
    invoke-virtual {p0, p1}, Lwc/o$a;->m(Lwc/w;)Lwc/o;

    move-result-object v0

    if-nez v0, :cond_9

    sget-object p1, Lwc/c;->b:Ljava/lang/Object;

    return-object p1

    .line 2
    :cond_9
    iget-object v1, v0, Lwc/o;->_next:Ljava/lang/Object;

    const/4 v2, 0x0

    if-ne v1, p1, :cond_f

    return-object v2

    .line 3
    :cond_f
    invoke-virtual {p1}, Lwc/d;->h()Z

    move-result v3

    if-eqz v3, :cond_16

    return-object v2

    .line 4
    :cond_16
    instance-of v3, v1, Lwc/w;

    if-eqz v3, :cond_29

    .line 5
    check-cast v1, Lwc/w;

    invoke-virtual {p1, v1}, Lwc/w;->b(Lwc/w;)Z

    move-result v2

    if-eqz v2, :cond_25

    .line 6
    sget-object p1, Lwc/c;->b:Ljava/lang/Object;

    return-object p1

    .line 7
    :cond_25
    invoke-virtual {v1, v0}, Lwc/w;->c(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 8
    :cond_29
    invoke-virtual {p0, v0}, Lwc/o$a;->e(Lwc/o;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_30

    return-object v3

    .line 9
    :cond_30
    invoke-virtual {p0, v0, v1}, Lwc/o$a;->l(Lwc/o;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_37

    goto :goto_0

    .line 10
    :cond_37
    new-instance v3, Lwc/o$c;

    move-object v4, v1

    check-cast v4, Lwc/o;

    invoke-direct {v3, v0, v4, p0}, Lwc/o$c;-><init>(Lwc/o;Lwc/o;Lwc/o$a;)V

    .line 11
    sget-object v4, Lwc/o;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v4, v0, v1, v3}, Lad/c;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 12
    :try_start_47
    invoke-virtual {v3, v0}, Lwc/o$c;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 13
    sget-object v5, Lwc/p;->a:Ljava/lang/Object;

    if-ne v4, v5, :cond_50

    goto :goto_0

    .line 14
    :cond_50
    invoke-static {}, Lrc/u0;->a()Z

    move-result p1

    if-eqz p1, :cond_64

    if-nez v4, :cond_5a

    const/4 p1, 0x1

    goto :goto_5b

    :cond_5a
    const/4 p1, 0x0

    :goto_5b
    if-eqz p1, :cond_5e

    goto :goto_64

    :cond_5e
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1
    :try_end_64
    .catchall {:try_start_47 .. :try_end_64} :catchall_65

    :cond_64
    :goto_64
    return-object v2

    :catchall_65
    move-exception p1

    .line 15
    sget-object v2, Lwc/o;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v2, v0, v3, v1}, Lad/c;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    goto :goto_6d

    :goto_6c
    throw p1

    :goto_6d
    goto :goto_6c
.end method

.method public abstract e(Lwc/o;)Ljava/lang/Object;
.end method

.method public abstract f(Lwc/o;Lwc/o;)V
.end method

.method public abstract g(Lwc/o$c;)V
.end method

.method public abstract h()Lwc/o;
.end method

.method public abstract i()Lwc/o;
.end method

.method public j(Lwc/o$c;)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lwc/o$a;->g(Lwc/o$c;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public k(Lwc/o;)V
    .registers 2

    return-void
.end method

.method public abstract l(Lwc/o;Ljava/lang/Object;)Z
.end method

.method public abstract m(Lwc/w;)Lwc/o;
.end method

.method public abstract n(Lwc/o;Lwc/o;)Ljava/lang/Object;
.end method

###### Class wc.o.b (wc.o$b)
.class public abstract Lwc/o$b;
.super Lwc/d;
.source "LockFreeLinkedList.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwc/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwc/d<",
        "Lwc/o;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lwc/o;

.field public c:Lwc/o;


# direct methods
.method public constructor <init>(Lwc/o;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lwc/d;-><init>()V

    .line 2
    iput-object p1, p0, Lwc/o$b;->b:Lwc/o;

    return-void
.end method


# virtual methods
.method public bridge synthetic d(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3

    .line 1
    check-cast p1, Lwc/o;

    invoke-virtual {p0, p1, p2}, Lwc/o$b;->j(Lwc/o;Ljava/lang/Object;)V

    return-void
.end method

.method public j(Lwc/o;Ljava/lang/Object;)V
    .registers 5

    if-nez p2, :cond_4

    const/4 p2, 0x1

    goto :goto_5

    :cond_4
    const/4 p2, 0x0

    :goto_5
    if-eqz p2, :cond_a

    .line 1
    iget-object v0, p0, Lwc/o$b;->b:Lwc/o;

    goto :goto_c

    :cond_a
    iget-object v0, p0, Lwc/o$b;->c:Lwc/o;

    :goto_c
    if-eqz v0, :cond_22

    .line 2
    sget-object v1, Lwc/o;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v1, p1, p0, v0}, Lad/c;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_22

    if-eqz p2, :cond_22

    .line 3
    iget-object p1, p0, Lwc/o$b;->b:Lwc/o;

    iget-object p2, p0, Lwc/o$b;->c:Lwc/o;

    invoke-static {p2}, Ljc/l;->c(Ljava/lang/Object;)V

    invoke-static {p1, p2}, Lwc/o;->z(Lwc/o;Lwc/o;)V

    :cond_22
    return-void
.end method

###### Class wc.o.c (wc.o$c)
.class public final Lwc/o$c;
.super Lwc/w;
.source "LockFreeLinkedList.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwc/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Lwc/o;

.field public final b:Lwc/o;

.field public final c:Lwc/o$a;


# direct methods
.method public constructor <init>(Lwc/o;Lwc/o;Lwc/o$a;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Lwc/w;-><init>()V

    .line 2
    iput-object p1, p0, Lwc/o$c;->a:Lwc/o;

    .line 3
    iput-object p2, p0, Lwc/o$c;->b:Lwc/o;

    .line 4
    iput-object p3, p0, Lwc/o$c;->c:Lwc/o$a;

    return-void
.end method


# virtual methods
.method public a()Lwc/d;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwc/d<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lwc/o$c;->c:Lwc/o$a;

    invoke-virtual {v0}, Lwc/b;->b()Lwc/d;

    move-result-object v0

    return-object v0
.end method

.method public c(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    .line 1
    invoke-static {}, Lrc/u0;->a()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p0, Lwc/o$c;->a:Lwc/o;

    if-ne p1, v0, :cond_c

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

    :cond_16
    :goto_16
    if-eqz p1, :cond_6b

    .line 2
    check-cast p1, Lwc/o;

    .line 3
    iget-object v0, p0, Lwc/o$c;->c:Lwc/o$a;

    invoke-virtual {v0, p0}, Lwc/o$a;->j(Lwc/o$c;)Ljava/lang/Object;

    move-result-object v0

    .line 4
    sget-object v1, Lwc/p;->a:Ljava/lang/Object;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_3c

    .line 5
    iget-object v0, p0, Lwc/o$c;->b:Lwc/o;

    .line 6
    invoke-static {v0}, Lwc/o;->C(Lwc/o;)Lwc/x;

    move-result-object v3

    .line 7
    sget-object v4, Lwc/o;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v4, p1, p0, v3}, Lad/c;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3b

    .line 8
    iget-object v3, p0, Lwc/o$c;->c:Lwc/o$a;

    invoke-virtual {v3, p1}, Lwc/o$a;->k(Lwc/o;)V

    .line 9
    invoke-static {v0, v2}, Lwc/o;->x(Lwc/o;Lwc/w;)Lwc/o;

    :cond_3b
    return-object v1

    :cond_3c
    if-eqz v0, :cond_47

    .line 10
    invoke-virtual {p0}, Lwc/o$c;->a()Lwc/d;

    move-result-object v1

    invoke-virtual {v1, v0}, Lwc/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4f

    .line 11
    :cond_47
    invoke-virtual {p0}, Lwc/o$c;->a()Lwc/d;

    move-result-object v0

    invoke-virtual {v0}, Lwc/d;->f()Ljava/lang/Object;

    move-result-object v0

    .line 12
    :goto_4f
    sget-object v1, Lwc/c;->a:Ljava/lang/Object;

    if-ne v0, v1, :cond_58

    invoke-virtual {p0}, Lwc/o$c;->a()Lwc/d;

    move-result-object v0

    goto :goto_65

    :cond_58
    if-nez v0, :cond_63

    .line 13
    iget-object v0, p0, Lwc/o$c;->c:Lwc/o$a;

    iget-object v1, p0, Lwc/o$c;->b:Lwc/o;

    invoke-virtual {v0, p1, v1}, Lwc/o$a;->n(Lwc/o;Lwc/o;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_65

    .line 14
    :cond_63
    iget-object v0, p0, Lwc/o$c;->b:Lwc/o;

    .line 15
    :goto_65
    sget-object v1, Lwc/o;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v1, p1, p0, v0}, Lad/c;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v2

    .line 16
    :cond_6b
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode{ kotlinx.coroutines.internal.LockFreeLinkedListKt.Node }"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d()V
    .registers 2

    .line 1
    iget-object v0, p0, Lwc/o$c;->c:Lwc/o$a;

    invoke-virtual {v0, p0}, Lwc/o$a;->g(Lwc/o$c;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PrepareOp(op="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lwc/o$c;->a()Lwc/d;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class wc.o.d (wc.o$d)
.class public Lwc/o$d;
.super Lwc/o$a;
.source "LockFreeLinkedList.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwc/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lwc/o$a;"
    }
.end annotation


# static fields
.field public static final synthetic c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _affectedNode:Ljava/lang/Object;

.field private volatile synthetic _originalNext:Ljava/lang/Object;

.field public final b:Lwc/o;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    const-class v0, Ljava/lang/Object;

    const-class v1, Lwc/o$d;

    const-string v2, "_affectedNode"

    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v2

    sput-object v2, Lwc/o$d;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v2, "_originalNext"

    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lwc/o$d;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lwc/o;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lwc/o$a;-><init>()V

    .line 2
    iput-object p1, p0, Lwc/o$d;->b:Lwc/o;

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lwc/o$d;->_affectedNode:Ljava/lang/Object;

    .line 4
    iput-object p1, p0, Lwc/o$d;->_originalNext:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public e(Lwc/o;)Ljava/lang/Object;
    .registers 3

    .line 1
    iget-object v0, p0, Lwc/o$d;->b:Lwc/o;

    if-ne p1, v0, :cond_9

    invoke-static {}, Lwc/n;->b()Ljava/lang/Object;

    move-result-object p1

    goto :goto_a

    :cond_9
    const/4 p1, 0x0

    :goto_a
    return-object p1
.end method

.method public final f(Lwc/o;Lwc/o;)V
    .registers 3

    const/4 p1, 0x0

    .line 1
    invoke-static {p2, p1}, Lwc/o;->x(Lwc/o;Lwc/w;)Lwc/o;

    return-void
.end method

.method public g(Lwc/o$c;)V
    .registers 5

    .line 1
    sget-object v0, Lwc/o$d;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v1, p1, Lwc/o$c;->a:Lwc/o;

    const/4 v2, 0x0

    invoke-static {v0, p0, v2, v1}, Lad/c;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    sget-object v0, Lwc/o$d;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object p1, p1, Lwc/o$c;->b:Lwc/o;

    invoke-static {v0, p0, v2, p1}, Lad/c;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final h()Lwc/o;
    .registers 2

    .line 1
    iget-object v0, p0, Lwc/o$d;->_affectedNode:Ljava/lang/Object;

    check-cast v0, Lwc/o;

    return-object v0
.end method

.method public final i()Lwc/o;
    .registers 2

    .line 1
    iget-object v0, p0, Lwc/o$d;->_originalNext:Ljava/lang/Object;

    check-cast v0, Lwc/o;

    return-object v0
.end method

.method public final l(Lwc/o;Ljava/lang/Object;)Z
    .registers 3

    .line 1
    instance-of p1, p2, Lwc/x;

    if-nez p1, :cond_6

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_6
    check-cast p2, Lwc/x;

    iget-object p1, p2, Lwc/x;->a:Lwc/o;

    invoke-virtual {p1}, Lwc/o;->N()V

    const/4 p1, 0x1

    return p1
.end method

.method public final m(Lwc/w;)Lwc/o;
    .registers 5

    .line 1
    iget-object v0, p0, Lwc/o$d;->b:Lwc/o;

    .line 2
    :goto_2
    iget-object v1, v0, Lwc/o;->_next:Ljava/lang/Object;

    .line 3
    instance-of v2, v1, Lwc/w;

    if-eqz v2, :cond_18

    .line 4
    check-cast v1, Lwc/w;

    invoke-virtual {p1, v1}, Lwc/w;->b(Lwc/w;)Z

    move-result v2

    if-eqz v2, :cond_12

    const/4 p1, 0x0

    return-object p1

    .line 5
    :cond_12
    iget-object v2, p0, Lwc/o$d;->b:Lwc/o;

    invoke-virtual {v1, v2}, Lwc/w;->c(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 6
    :cond_18
    check-cast v1, Lwc/o;

    return-object v1
.end method

.method public final n(Lwc/o;Lwc/o;)Ljava/lang/Object;
    .registers 3

    .line 1
    invoke-static {p2}, Lwc/o;->C(Lwc/o;)Lwc/x;

    move-result-object p1

    return-object p1
.end method

.method public final o()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lwc/o$d;->h()Lwc/o;

    move-result-object v0

    invoke-static {v0}, Ljc/l;->c(Ljava/lang/Object;)V

    return-object v0
.end method
