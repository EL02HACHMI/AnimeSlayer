###### Class zc.b (zc.b)
.class public final Lzc/b;
.super Lwc/m;
.source "Select.kt"

# interfaces
.implements Lzc/a;
.implements Lzc/d;
.implements Lac/d;
.implements Lcc/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzc/b$d;,
        Lzc/b$c;,
        Lzc/b$a;,
        Lzc/b$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Lwc/m;",
        "Lzc/a<",
        "TR;>;",
        "Lzc/d<",
        "TR;>;",
        "Lac/d<",
        "TR;>;",
        "Lcc/e;"
    }
.end annotation


# static fields
.field public static final synthetic j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _parentHandle:Ljava/lang/Object;

.field public volatile synthetic _result:Ljava/lang/Object;

.field public volatile synthetic _state:Ljava/lang/Object;

.field public final i:Lac/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lac/d<",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    const-class v0, Ljava/lang/Object;

    const-class v1, Lzc/b;

    const-string v2, "_state"

    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v2

    sput-object v2, Lzc/b;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v2, "_result"

    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lzc/b;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lac/d;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lac/d<",
            "-TR;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lwc/m;-><init>()V

    .line 2
    iput-object p1, p0, Lzc/b;->i:Lac/d;

    .line 3
    invoke-static {}, Lzc/e;->e()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lzc/b;->_state:Ljava/lang/Object;

    .line 4
    invoke-static {}, Lzc/e;->c()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lzc/b;->_result:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lzc/b;->_parentHandle:Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic V(Lzc/b;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lzc/b;->W()V

    return-void
.end method


# virtual methods
.method public final W()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lzc/b;->X()Lrc/i1;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_a

    :cond_7
    invoke-interface {v0}, Lrc/i1;->e()V

    .line 2
    :goto_a
    invoke-virtual {p0}, Lwc/o;->J()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwc/o;

    .line 3
    :goto_10
    invoke-static {v0, p0}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    .line 4
    instance-of v1, v0, Lzc/b$b;

    if-eqz v1, :cond_22

    move-object v1, v0

    check-cast v1, Lzc/b$b;

    .line 5
    iget-object v1, v1, Lzc/b$b;->i:Lrc/i1;

    invoke-interface {v1}, Lrc/i1;->e()V

    .line 6
    :cond_22
    invoke-virtual {v0}, Lwc/o;->K()Lwc/o;

    move-result-object v0

    goto :goto_10

    :cond_27
    return-void
.end method

.method public final X()Lrc/i1;
    .registers 2

    .line 1
    iget-object v0, p0, Lzc/b;->_parentHandle:Ljava/lang/Object;

    check-cast v0, Lrc/i1;

    return-object v0
.end method

.method public final Y()Ljava/lang/Object;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lzc/b;->w()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lzc/b;->a0()V

    .line 2
    :cond_9
    iget-object v0, p0, Lzc/b;->_result:Ljava/lang/Object;

    .line 3
    invoke-static {}, Lzc/e;->c()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_28

    .line 4
    sget-object v0, Lzc/b;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {}, Lzc/e;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, p0, v1, v2}, Lad/c;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 5
    :cond_26
    iget-object v0, p0, Lzc/b;->_result:Ljava/lang/Object;

    .line 6
    :cond_28
    invoke-static {}, Lzc/e;->a()Ljava/lang/Object;

    move-result-object v1

    if-eq v0, v1, :cond_38

    .line 7
    instance-of v1, v0, Lrc/f0;

    if-nez v1, :cond_33

    return-object v0

    :cond_33
    check-cast v0, Lrc/f0;

    iget-object v0, v0, Lrc/f0;->a:Ljava/lang/Throwable;

    throw v0

    .line 8
    :cond_38
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already resumed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Z(Ljava/lang/Throwable;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lzc/b;->p()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 2
    sget-object v0, Lvb/j;->f:Lvb/j$a;

    invoke-static {p1}, Lvb/k;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lvb/j;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lac/d;->resumeWith(Ljava/lang/Object;)V

    goto :goto_44

    .line 3
    :cond_14
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_44

    .line 4
    invoke-virtual {p0}, Lzc/b;->Y()Ljava/lang/Object;

    move-result-object v0

    .line 5
    instance-of v1, v0, Lrc/f0;

    if-eqz v1, :cond_3d

    check-cast v0, Lrc/f0;

    iget-object v0, v0, Lrc/f0;->a:Ljava/lang/Throwable;

    .line 6
    invoke-static {}, Lrc/u0;->d()Z

    move-result v1

    if-nez v1, :cond_2b

    goto :goto_2f

    :cond_2b
    invoke-static {v0}, Lwc/z;->n(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    :goto_2f
    invoke-static {}, Lrc/u0;->d()Z

    move-result v1

    if-nez v1, :cond_37

    move-object v1, p1

    goto :goto_3b

    :cond_37
    invoke-static {p1}, Lwc/z;->n(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v1

    :goto_3b
    if-eq v0, v1, :cond_44

    .line 7
    :cond_3d
    invoke-virtual {p0}, Lzc/b;->getContext()Lac/g;

    move-result-object v0

    invoke-static {v0, p1}, Lrc/n0;->a(Lac/g;Ljava/lang/Throwable;)V

    :cond_44
    :goto_44
    return-void
.end method

.method public a(JLic/l;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lic/l<",
            "-",
            "Lac/d<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_14

    .line 1
    invoke-virtual {p0}, Lzc/b;->p()Z

    move-result p1

    if-eqz p1, :cond_13

    .line 2
    invoke-virtual {p0}, Lzc/b;->f()Lac/d;

    move-result-object p1

    invoke-static {p3, p1}, Lxc/b;->b(Lic/l;Lac/d;)V

    :cond_13
    return-void

    .line 3
    :cond_14
    new-instance v0, Lzc/b$e;

    invoke-direct {v0, p0, p3}, Lzc/b$e;-><init>(Lzc/b;Lic/l;)V

    .line 4
    invoke-virtual {p0}, Lzc/b;->getContext()Lac/g;

    move-result-object p3

    invoke-static {p3}, Lrc/b1;->b(Lac/g;)Lrc/a1;

    move-result-object p3

    invoke-virtual {p0}, Lzc/b;->getContext()Lac/g;

    move-result-object v1

    invoke-interface {p3, p1, p2, v0, v1}, Lrc/a1;->w0(JLjava/lang/Runnable;Lac/g;)Lrc/i1;

    move-result-object p1

    invoke-virtual {p0, p1}, Lzc/b;->d(Lrc/i1;)V

    return-void
.end method

.method public final a0()V
    .registers 8

    .line 1
    invoke-virtual {p0}, Lzc/b;->getContext()Lac/g;

    move-result-object v0

    sget-object v1, Lrc/c2;->c:Lrc/c2$b;

    invoke-interface {v0, v1}, Lac/g;->get(Lac/g$c;)Lac/g$b;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lrc/c2;

    if-nez v1, :cond_10

    return-void

    :cond_10
    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 2
    new-instance v4, Lzc/b$d;

    invoke-direct {v4, p0}, Lzc/b$d;-><init>(Lzc/b;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    .line 3
    invoke-static/range {v1 .. v6}, Lrc/c2$a;->d(Lrc/c2;ZZLic/l;ILjava/lang/Object;)Lrc/i1;

    move-result-object v0

    .line 4
    invoke-virtual {p0, v0}, Lzc/b;->b0(Lrc/i1;)V

    .line 5
    invoke-virtual {p0}, Lzc/b;->w()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {v0}, Lrc/i1;->e()V

    :cond_29
    return-void
.end method

.method public final b0(Lrc/i1;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lzc/b;->_parentHandle:Ljava/lang/Object;

    return-void
.end method

.method public d(Lrc/i1;)V
    .registers 4

    .line 1
    new-instance v0, Lzc/b$b;

    invoke-direct {v0, p1}, Lzc/b$b;-><init>(Lrc/i1;)V

    .line 2
    invoke-virtual {p0}, Lzc/b;->w()Z

    move-result v1

    if-nez v1, :cond_15

    .line 3
    invoke-virtual {p0, v0}, Lwc/o;->D(Lwc/o;)V

    .line 4
    invoke-virtual {p0}, Lzc/b;->w()Z

    move-result v0

    if-nez v0, :cond_15

    return-void

    .line 5
    :cond_15
    invoke-interface {p1}, Lrc/i1;->e()V

    return-void
.end method

.method public f()Lac/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lac/d<",
            "TR;>;"
        }
    .end annotation

    return-object p0
.end method

.method public g(Lzc/c;Lic/p;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Q:",
            "Ljava/lang/Object;",
            ">(",
            "Lzc/c<",
            "+TQ;>;",
            "Lic/p<",
            "-TQ;-",
            "Lac/d<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1, p0, p2}, Lzc/c;->a(Lzc/d;Lic/p;)V

    return-void
.end method

.method public getCallerFrame()Lcc/e;
    .registers 3

    .line 1
    iget-object v0, p0, Lzc/b;->i:Lac/d;

    instance-of v1, v0, Lcc/e;

    if-eqz v1, :cond_9

    check-cast v0, Lcc/e;

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    return-object v0
.end method

.method public getContext()Lac/g;
    .registers 2

    .line 1
    iget-object v0, p0, Lzc/b;->i:Lac/d;

    invoke-interface {v0}, Lac/d;->getContext()Lac/g;

    move-result-object v0

    return-object v0
.end method

.method public getStackTraceElement()Ljava/lang/StackTraceElement;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public k(Ljava/lang/Throwable;)V
    .registers 7

    .line 1
    invoke-static {}, Lrc/u0;->a()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Lzc/b;->w()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_13

    :cond_d
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    .line 2
    :cond_13
    :goto_13
    iget-object v0, p0, Lzc/b;->_result:Ljava/lang/Object;

    .line 3
    invoke-static {}, Lzc/e;->c()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_45

    .line 4
    new-instance v0, Lrc/f0;

    iget-object v1, p0, Lzc/b;->i:Lac/d;

    .line 5
    invoke-static {}, Lrc/u0;->d()Z

    move-result v2

    if-eqz v2, :cond_31

    instance-of v2, v1, Lcc/e;

    if-nez v2, :cond_2a

    goto :goto_31

    .line 6
    :cond_2a
    check-cast v1, Lcc/e;

    invoke-static {p1, v1}, Lwc/z;->a(Ljava/lang/Throwable;Lcc/e;)Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_32

    :cond_31
    :goto_31
    move-object v1, p1

    :goto_32
    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v3, v4}, Lrc/f0;-><init>(Ljava/lang/Throwable;ZILjc/g;)V

    .line 8
    sget-object v1, Lzc/b;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {}, Lzc/e;->c()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, p0, v2, v0}, Lad/c;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_6e

    .line 9
    :cond_45
    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_6f

    sget-object v0, Lzc/b;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lzc/e;->a()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, p0, v1, v2}, Lad/c;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 10
    iget-object v0, p0, Lzc/b;->i:Lac/d;

    invoke-static {v0}, Lbc/b;->c(Lac/d;)Lac/d;

    move-result-object v0

    sget-object v1, Lvb/j;->f:Lvb/j$a;

    invoke-static {p1}, Lvb/k;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lvb/j;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lac/d;->resumeWith(Ljava/lang/Object;)V

    :goto_6e
    return-void

    .line 11
    :cond_6f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Already resumed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_78

    :goto_77
    throw p1

    :goto_78
    goto :goto_77
.end method

.method public m(Lwc/b;)Ljava/lang/Object;
    .registers 3

    .line 1
    new-instance v0, Lzc/b$a;

    invoke-direct {v0, p0, p1}, Lzc/b$a;-><init>(Lzc/b;Lwc/b;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lwc/d;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public p()Z
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lzc/b;->u(Lwc/o$c;)Ljava/lang/Object;

    move-result-object v0

    .line 2
    sget-object v1, Lrc/q;->a:Lwc/a0;

    if-ne v0, v1, :cond_b

    const/4 v0, 0x1

    goto :goto_e

    :cond_b
    if-nez v0, :cond_f

    const/4 v0, 0x0

    :goto_e
    return v0

    :cond_f
    const-string v1, "Unexpected trySelectIdempotent result "

    .line 3
    invoke-static {v1, v0}, Ljc/l;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .registers 5

    .line 1
    invoke-static {}, Lrc/u0;->a()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Lzc/b;->w()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_13

    :cond_d
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    .line 2
    :cond_13
    :goto_13
    iget-object v0, p0, Lzc/b;->_result:Ljava/lang/Object;

    .line 3
    invoke-static {}, Lzc/e;->c()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_2e

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 4
    invoke-static {p1, v1, v0, v1}, Lrc/i0;->d(Ljava/lang/Object;Lic/l;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 5
    sget-object v1, Lzc/b;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {}, Lzc/e;->c()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, p0, v2, v0}, Lad/c;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_78

    .line 6
    :cond_2e
    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_79

    sget-object v0, Lzc/b;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lzc/e;->a()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, p0, v1, v2}, Lad/c;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 7
    invoke-static {p1}, Lvb/j;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_73

    .line 8
    iget-object v0, p0, Lzc/b;->i:Lac/d;

    invoke-static {p1}, Lvb/j;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-static {p1}, Ljc/l;->c(Ljava/lang/Object;)V

    .line 9
    sget-object v1, Lvb/j;->f:Lvb/j$a;

    .line 10
    invoke-static {}, Lrc/u0;->d()Z

    move-result v1

    if-eqz v1, :cond_67

    instance-of v1, v0, Lcc/e;

    if-nez v1, :cond_60

    goto :goto_67

    .line 11
    :cond_60
    move-object v1, v0

    check-cast v1, Lcc/e;

    invoke-static {p1, v1}, Lwc/z;->a(Ljava/lang/Throwable;Lcc/e;)Ljava/lang/Throwable;

    move-result-object p1

    .line 12
    :cond_67
    :goto_67
    invoke-static {p1}, Lvb/k;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lvb/j;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lac/d;->resumeWith(Ljava/lang/Object;)V

    goto :goto_78

    .line 13
    :cond_73
    iget-object v0, p0, Lzc/b;->i:Lac/d;

    invoke-interface {v0, p1}, Lac/d;->resumeWith(Ljava/lang/Object;)V

    :goto_78
    return-void

    .line 14
    :cond_79
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Already resumed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_82

    :goto_81
    throw p1

    :goto_82
    goto :goto_81
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SelectInstance(state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzc/b;->_state:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", result="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzc/b;->_result:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u(Lwc/o$c;)Ljava/lang/Object;
    .registers 5

    .line 1
    :goto_0
    iget-object v0, p0, Lzc/b;->_state:Ljava/lang/Object;

    .line 2
    invoke-static {}, Lzc/e;->e()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_37

    if-nez p1, :cond_18

    .line 3
    sget-object v0, Lzc/b;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {}, Lzc/e;->e()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, p0, v1, v2}, Lad/c;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    goto :goto_0

    .line 4
    :cond_18
    new-instance v0, Lzc/b$c;

    invoke-direct {v0, p1}, Lzc/b$c;-><init>(Lwc/o$c;)V

    .line 5
    sget-object v1, Lzc/b;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {}, Lzc/e;->e()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, p0, v2, v0}, Lad/c;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    goto :goto_0

    .line 6
    :cond_2a
    invoke-virtual {v0, p0}, Lzc/b$c;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_31

    return-object p1

    .line 7
    :cond_31
    invoke-virtual {p0}, Lzc/b;->W()V

    .line 8
    sget-object p1, Lrc/q;->a:Lwc/a0;

    return-object p1

    .line 9
    :cond_37
    instance-of v1, v0, Lwc/w;

    if-eqz v1, :cond_6b

    if-eqz p1, :cond_65

    .line 10
    invoke-virtual {p1}, Lwc/o$c;->a()Lwc/d;

    move-result-object v1

    .line 11
    instance-of v2, v1, Lzc/b$a;

    if-eqz v2, :cond_59

    move-object v2, v1

    check-cast v2, Lzc/b$a;

    iget-object v2, v2, Lzc/b$a;->b:Lzc/b;

    if-eq v2, p0, :cond_4d

    goto :goto_59

    .line 12
    :cond_4d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot use matching select clauses on the same object"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 13
    :cond_59
    :goto_59
    move-object v2, v0

    check-cast v2, Lwc/w;

    invoke-virtual {v1, v2}, Lwc/w;->b(Lwc/w;)Z

    move-result v1

    if-eqz v1, :cond_65

    .line 14
    sget-object p1, Lwc/c;->b:Ljava/lang/Object;

    return-object p1

    .line 15
    :cond_65
    check-cast v0, Lwc/w;

    invoke-virtual {v0, p0}, Lwc/w;->c(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6b
    if-nez p1, :cond_6e

    return-object v2

    .line 16
    :cond_6e
    iget-object p1, p1, Lwc/o$c;->c:Lwc/o$a;

    if-ne v0, p1, :cond_75

    sget-object p1, Lrc/q;->a:Lwc/a0;

    return-object p1

    :cond_75
    return-object v2
.end method

.method public w()Z
    .registers 3

    .line 1
    :goto_0
    iget-object v0, p0, Lzc/b;->_state:Ljava/lang/Object;

    .line 2
    invoke-static {}, Lzc/e;->e()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_a

    const/4 v0, 0x0

    return v0

    .line 3
    :cond_a
    instance-of v1, v0, Lwc/w;

    if-eqz v1, :cond_14

    check-cast v0, Lwc/w;

    invoke-virtual {v0, p0}, Lwc/w;->c(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_14
    const/4 v0, 0x1

    return v0
.end method

###### Class zc.b.a (zc.b$a)
.class public final Lzc/b$a;
.super Lwc/d;
.source "Select.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzc/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwc/d<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lzc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzc/b<",
            "*>;"
        }
    .end annotation
.end field

.field public final c:Lwc/b;

.field public final d:J


# direct methods
.method public constructor <init>(Lzc/b;Lwc/b;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzc/b<",
            "*>;",
            "Lwc/b;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lwc/d;-><init>()V

    .line 2
    iput-object p1, p0, Lzc/b$a;->b:Lzc/b;

    .line 3
    iput-object p2, p0, Lzc/b$a;->c:Lwc/b;

    .line 4
    invoke-static {}, Lzc/e;->b()Lzc/f;

    move-result-object p1

    invoke-virtual {p1}, Lzc/f;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lzc/b$a;->d:J

    .line 5
    invoke-virtual {p2, p0}, Lwc/b;->d(Lwc/d;)V

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3

    .line 1
    invoke-virtual {p0, p2}, Lzc/b$a;->j(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lzc/b$a;->c:Lwc/b;

    invoke-virtual {p1, p0, p2}, Lwc/b;->a(Lwc/d;Ljava/lang/Object;)V

    return-void
.end method

.method public g()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lzc/b$a;->d:J

    return-wide v0
.end method

.method public i(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    if-nez p1, :cond_a

    .line 1
    invoke-virtual {p0}, Lzc/b$a;->k()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_a

    :cond_9
    return-object v0

    .line 2
    :cond_a
    :goto_a
    :try_start_a
    iget-object v0, p0, Lzc/b$a;->c:Lwc/b;

    invoke-virtual {v0, p0}, Lwc/b;->c(Lwc/d;)Ljava/lang/Object;

    move-result-object p1
    :try_end_10
    .catchall {:try_start_a .. :try_end_10} :catchall_11

    return-object p1

    :catchall_11
    move-exception v0

    if-nez p1, :cond_17

    .line 3
    invoke-virtual {p0}, Lzc/b$a;->l()V

    .line 4
    :cond_17
    throw v0
.end method

.method public final j(Ljava/lang/Object;)V
    .registers 5

    if-nez p1, :cond_4

    const/4 p1, 0x1

    goto :goto_5

    :cond_4
    const/4 p1, 0x0

    :goto_5
    if-eqz p1, :cond_9

    const/4 v0, 0x0

    goto :goto_d

    .line 1
    :cond_9
    invoke-static {}, Lzc/e;->e()Ljava/lang/Object;

    move-result-object v0

    .line 2
    :goto_d
    iget-object v1, p0, Lzc/b$a;->b:Lzc/b;

    sget-object v2, Lzc/b;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v2, v1, p0, v0}, Lad/c;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz p1, :cond_1e

    .line 3
    iget-object p1, p0, Lzc/b$a;->b:Lzc/b;

    invoke-static {p1}, Lzc/b;->V(Lzc/b;)V

    :cond_1e
    return-void
.end method

.method public final k()Ljava/lang/Object;
    .registers 6

    .line 1
    iget-object v0, p0, Lzc/b$a;->b:Lzc/b;

    .line 2
    :cond_2
    :goto_2
    iget-object v1, v0, Lzc/b;->_state:Ljava/lang/Object;

    const/4 v2, 0x0

    if-ne v1, p0, :cond_8

    return-object v2

    .line 3
    :cond_8
    instance-of v3, v1, Lwc/w;

    if-eqz v3, :cond_14

    check-cast v1, Lwc/w;

    iget-object v2, p0, Lzc/b$a;->b:Lzc/b;

    invoke-virtual {v1, v2}, Lwc/w;->c(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 4
    :cond_14
    invoke-static {}, Lzc/e;->e()Ljava/lang/Object;

    move-result-object v3

    if-ne v1, v3, :cond_29

    .line 5
    iget-object v1, p0, Lzc/b$a;->b:Lzc/b;

    sget-object v3, Lzc/b;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {}, Lzc/e;->e()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v1, v4, p0}, Lad/c;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-object v2

    .line 6
    :cond_29
    invoke-static {}, Lzc/e;->d()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final l()V
    .registers 4

    .line 1
    iget-object v0, p0, Lzc/b$a;->b:Lzc/b;

    sget-object v1, Lzc/b;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {}, Lzc/e;->e()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v0, p0, v2}, Lad/c;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AtomicSelectOp(sequence="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lzc/b$a;->g()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class zc.b.C0449b (zc.b$b)
.class public final Lzc/b$b;
.super Lwc/o;
.source "Select.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzc/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final i:Lrc/i1;


# direct methods
.method public constructor <init>(Lrc/i1;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lwc/o;-><init>()V

    .line 2
    iput-object p1, p0, Lzc/b$b;->i:Lrc/i1;

    return-void
.end method

###### Class zc.b.c (zc.b$c)
.class public final Lzc/b$c;
.super Lwc/w;
.source "Select.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzc/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Lwc/o$c;


# direct methods
.method public constructor <init>(Lwc/o$c;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lwc/w;-><init>()V

    .line 2
    iput-object p1, p0, Lzc/b$c;->a:Lwc/o$c;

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
    iget-object v0, p0, Lzc/b$c;->a:Lwc/o$c;

    invoke-virtual {v0}, Lwc/o$c;->a()Lwc/d;

    move-result-object v0

    return-object v0
.end method

.method public c(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    if-eqz p1, :cond_25

    .line 1
    check-cast p1, Lzc/b;

    .line 2
    iget-object v0, p0, Lzc/b$c;->a:Lwc/o$c;

    invoke-virtual {v0}, Lwc/o$c;->d()V

    .line 3
    iget-object v0, p0, Lzc/b$c;->a:Lwc/o$c;

    invoke-virtual {v0}, Lwc/o$c;->a()Lwc/d;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lwc/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1b

    .line 4
    iget-object v1, p0, Lzc/b$c;->a:Lwc/o$c;

    iget-object v1, v1, Lwc/o$c;->c:Lwc/o$a;

    goto :goto_1f

    :cond_1b
    invoke-static {}, Lzc/e;->e()Ljava/lang/Object;

    move-result-object v1

    .line 5
    :goto_1f
    sget-object v2, Lzc/b;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v2, p1, p0, v1}, Lad/c;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v0

    .line 6
    :cond_25
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.selects.SelectBuilderImpl<*>"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

###### Class zc.b.d (zc.b$d)
.class public final Lzc/b$d;
.super Lrc/d2;
.source "Select.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzc/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field public final synthetic j:Lzc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzc/b<",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lzc/b;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzc/b$d;->j:Lzc/b;

    invoke-direct {p0}, Lrc/d2;-><init>()V

    return-void
.end method


# virtual methods
.method public U(Ljava/lang/Throwable;)V
    .registers 3

    .line 1
    iget-object p1, p0, Lzc/b$d;->j:Lzc/b;

    invoke-virtual {p1}, Lzc/b;->p()Z

    move-result p1

    if-eqz p1, :cond_15

    .line 2
    iget-object p1, p0, Lzc/b$d;->j:Lzc/b;

    invoke-virtual {p0}, Lrc/i2;->V()Lrc/j2;

    move-result-object v0

    invoke-virtual {v0}, Lrc/j2;->a0()Ljava/util/concurrent/CancellationException;

    move-result-object v0

    invoke-virtual {p1, v0}, Lzc/b;->k(Ljava/lang/Throwable;)V

    :cond_15
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lzc/b$d;->U(Ljava/lang/Throwable;)V

    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class zc.b.e (zc.b$e)
.class public final Lzc/b$e;
.super Ljava/lang/Object;
.source "Runnable.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzc/b;->a(JLic/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lzc/b;

.field public final synthetic g:Lic/l;


# direct methods
.method public constructor <init>(Lzc/b;Lic/l;)V
    .registers 3

    iput-object p1, p0, Lzc/b$e;->f:Lzc/b;

    iput-object p2, p0, Lzc/b$e;->g:Lic/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lzc/b$e;->f:Lzc/b;

    invoke-virtual {v0}, Lzc/b;->p()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 2
    iget-object v0, p0, Lzc/b$e;->g:Lic/l;

    iget-object v1, p0, Lzc/b$e;->f:Lzc/b;

    invoke-virtual {v1}, Lzc/b;->f()Lac/d;

    move-result-object v1

    invoke-static {v0, v1}, Lxc/a;->d(Lic/l;Lac/d;)V

    :cond_13
    return-void
.end method
