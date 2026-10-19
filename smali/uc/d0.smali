###### Class uc.d0 (uc.d0)
.class public final Luc/d0;
.super Lvc/c;
.source "StateFlow.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvc/c<",
        "Luc/b0<",
        "*>;>;"
    }
.end annotation


# static fields
.field public static final synthetic a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public volatile synthetic _state:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    const-class v0, Luc/d0;

    const-class v1, Ljava/lang/Object;

    const-string v2, "_state"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Luc/d0;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lvc/c;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Luc/d0;->_state:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Z
    .registers 2

    .line 1
    check-cast p1, Luc/b0;

    invoke-virtual {p0, p1}, Luc/d0;->c(Luc/b0;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;)[Lac/d;
    .registers 2

    .line 1
    check-cast p1, Luc/b0;

    invoke-virtual {p0, p1}, Luc/d0;->e(Luc/b0;)[Lac/d;

    move-result-object p1

    return-object p1
.end method

.method public c(Luc/b0;)Z
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luc/b0<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Luc/d0;->_state:Ljava/lang/Object;

    if-eqz p1, :cond_6

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_6
    invoke-static {}, Luc/c0;->b()Lwc/a0;

    move-result-object p1

    iput-object p1, p0, Luc/d0;->_state:Ljava/lang/Object;

    const/4 p1, 0x1

    return p1
.end method

.method public final d(Lac/d;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lrc/p;

    invoke-static {p1}, Lbc/b;->c(Lac/d;)Lac/d;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lrc/p;-><init>(Lac/d;I)V

    .line 2
    invoke-virtual {v0}, Lrc/p;->z()V

    .line 3
    invoke-static {}, Lrc/u0;->a()Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v1, p0, Luc/d0;->_state:Ljava/lang/Object;

    instance-of v1, v1, Lrc/p;

    xor-int/2addr v1, v2

    if-eqz v1, :cond_1b

    goto :goto_21

    :cond_1b
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    .line 4
    :cond_21
    :goto_21
    sget-object v1, Luc/d0;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {}, Luc/c0;->b()Lwc/a0;

    move-result-object v3

    invoke-static {v1, p0, v3, v0}, Lad/c;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    goto :goto_52

    .line 5
    :cond_2e
    invoke-static {}, Lrc/u0;->a()Z

    move-result v1

    if-eqz v1, :cond_47

    iget-object v1, p0, Luc/d0;->_state:Ljava/lang/Object;

    invoke-static {}, Luc/c0;->c()Lwc/a0;

    move-result-object v3

    if-ne v1, v3, :cond_3d

    goto :goto_3e

    :cond_3d
    const/4 v2, 0x0

    :goto_3e
    if-eqz v2, :cond_41

    goto :goto_47

    :cond_41
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    .line 6
    :cond_47
    :goto_47
    sget-object v1, Lvb/p;->a:Lvb/p;

    sget-object v2, Lvb/j;->f:Lvb/j$a;

    invoke-static {v1}, Lvb/j;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lac/d;->resumeWith(Ljava/lang/Object;)V

    .line 7
    :goto_52
    invoke-virtual {v0}, Lrc/p;->v()Ljava/lang/Object;

    move-result-object v0

    .line 8
    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_5f

    invoke-static {p1}, Lcc/h;->c(Lac/d;)V

    .line 9
    :cond_5f
    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object p1

    if-ne v0, p1, :cond_66

    return-object v0

    :cond_66
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

.method public e(Luc/b0;)[Lac/d;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luc/b0<",
            "*>;)[",
            "Lac/d<",
            "Lvb/p;",
            ">;"
        }
    .end annotation

    const/4 p1, 0x0

    .line 1
    iput-object p1, p0, Luc/d0;->_state:Ljava/lang/Object;

    .line 2
    sget-object p1, Lvc/b;->a:[Lac/d;

    return-object p1
.end method

.method public final f()V
    .registers 4

    .line 1
    :cond_0
    iget-object v0, p0, Luc/d0;->_state:Ljava/lang/Object;

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    invoke-static {}, Luc/c0;->c()Lwc/a0;

    move-result-object v1

    if-ne v0, v1, :cond_c

    return-void

    .line 3
    :cond_c
    invoke-static {}, Luc/c0;->b()Lwc/a0;

    move-result-object v1

    if-ne v0, v1, :cond_1f

    .line 4
    sget-object v1, Luc/d0;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {}, Luc/c0;->c()Lwc/a0;

    move-result-object v2

    invoke-static {v1, p0, v0, v2}, Lad/c;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 5
    :cond_1f
    sget-object v1, Luc/d0;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {}, Luc/c0;->b()Lwc/a0;

    move-result-object v2

    invoke-static {v1, p0, v0, v2}, Lad/c;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    check-cast v0, Lrc/p;

    sget-object v1, Lvb/p;->a:Lvb/p;

    sget-object v2, Lvb/j;->f:Lvb/j$a;

    invoke-static {v1}, Lvb/j;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lac/d;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final g()Z
    .registers 4

    .line 1
    sget-object v0, Luc/d0;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {}, Luc/c0;->b()Lwc/a0;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljc/l;->c(Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lrc/u0;->a()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_20

    instance-of v1, v0, Lrc/p;

    xor-int/2addr v1, v2

    if-eqz v1, :cond_1a

    goto :goto_20

    :cond_1a
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    .line 3
    :cond_20
    :goto_20
    invoke-static {}, Luc/c0;->c()Lwc/a0;

    move-result-object v1

    if-ne v0, v1, :cond_27

    goto :goto_28

    :cond_27
    const/4 v2, 0x0

    :goto_28
    return v2
.end method
