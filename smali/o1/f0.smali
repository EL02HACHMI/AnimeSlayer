###### Class o1.f0 (o1.f0)
.class public final Lo1/f0;
.super Ljava/lang/Object;
.source "QueryInterceptorDatabase.java"

# interfaces
.implements Lr1/g;


# instance fields
.field public final f:Lr1/g;

.field public final g:Lo1/p0$f;

.field public final h:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lr1/g;Lo1/p0$f;Ljava/util/concurrent/Executor;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lo1/f0;->f:Lr1/g;

    .line 3
    iput-object p2, p0, Lo1/f0;->g:Lo1/p0$f;

    .line 4
    iput-object p3, p0, Lo1/f0;->h:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static synthetic F(Lo1/f0;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lo1/f0;->c0(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic G(Lo1/f0;Lr1/j;Lo1/i0;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lo1/f0;->k0(Lr1/j;Lo1/i0;)V

    return-void
.end method

.method public static synthetic L(Lo1/f0;)V
    .registers 1

    invoke-direct {p0}, Lo1/f0;->N()V

    return-void
.end method

.method private synthetic N()V
    .registers 4

    .line 1
    iget-object v0, p0, Lo1/f0;->g:Lo1/p0$f;

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    const-string v2, "BEGIN EXCLUSIVE TRANSACTION"

    .line 3
    invoke-interface {v0, v2, v1}, Lo1/p0$f;->a(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method private synthetic R()V
    .registers 4

    .line 1
    iget-object v0, p0, Lo1/f0;->g:Lo1/p0$f;

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    const-string v2, "BEGIN DEFERRED TRANSACTION"

    .line 3
    invoke-interface {v0, v2, v1}, Lo1/p0$f;->a(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method private synthetic U()V
    .registers 4

    .line 1
    iget-object v0, p0, Lo1/f0;->g:Lo1/p0$f;

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    const-string v2, "END TRANSACTION"

    .line 3
    invoke-interface {v0, v2, v1}, Lo1/p0$f;->a(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method private synthetic V(Ljava/lang/String;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lo1/f0;->g:Lo1/p0$f;

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0, p1, v1}, Lo1/p0$f;->a(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method private synthetic a0(Ljava/lang/String;Ljava/util/List;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lo1/f0;->g:Lo1/p0$f;

    invoke-interface {v0, p1, p2}, Lo1/p0$f;->a(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic b(Lo1/f0;)V
    .registers 1

    invoke-direct {p0}, Lo1/f0;->U()V

    return-void
.end method

.method private synthetic c0(Ljava/lang/String;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lo1/f0;->g:Lo1/p0$f;

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    .line 3
    invoke-interface {v0, p1, v1}, Lo1/p0$f;->a(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic d(Lo1/f0;)V
    .registers 1

    invoke-direct {p0}, Lo1/f0;->R()V

    return-void
.end method

.method public static synthetic h(Lo1/f0;)V
    .registers 1

    invoke-direct {p0}, Lo1/f0;->w0()V

    return-void
.end method

.method private synthetic h0(Lr1/j;Lo1/i0;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lo1/f0;->g:Lo1/p0$f;

    invoke-interface {p1}, Lr1/j;->b()Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-virtual {p2}, Lo1/i0;->b()Ljava/util/List;

    move-result-object p2

    .line 3
    invoke-interface {v0, p1, p2}, Lo1/p0$f;->a(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic k(Lo1/f0;Ljava/lang/String;Ljava/util/List;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lo1/f0;->a0(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method private synthetic k0(Lr1/j;Lo1/i0;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lo1/f0;->g:Lo1/p0$f;

    invoke-interface {p1}, Lr1/j;->b()Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-virtual {p2}, Lo1/i0;->b()Ljava/util/List;

    move-result-object p2

    .line 3
    invoke-interface {v0, p1, p2}, Lo1/p0$f;->a(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method private synthetic w0()V
    .registers 4

    .line 1
    iget-object v0, p0, Lo1/f0;->g:Lo1/p0$f;

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    const-string v2, "TRANSACTION SUCCESSFUL"

    .line 3
    invoke-interface {v0, v2, v1}, Lo1/p0$f;->a(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic x(Lo1/f0;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lo1/f0;->V(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic z(Lo1/f0;Lr1/j;Lo1/i0;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lo1/f0;->h0(Lr1/j;Lo1/i0;)V

    return-void
.end method


# virtual methods
.method public A0(Ljava/lang/String;)Landroid/database/Cursor;
    .registers 4

    .line 1
    iget-object v0, p0, Lo1/f0;->h:Ljava/util/concurrent/Executor;

    new-instance v1, Lo1/b0;

    invoke-direct {v1, p0, p1}, Lo1/b0;-><init>(Lo1/f0;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 2
    iget-object v0, p0, Lo1/f0;->f:Lr1/g;

    invoke-interface {v0, p1}, Lr1/g;->A0(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    return-object p1
.end method

.method public C(Ljava/lang/String;)Lr1/k;
    .registers 6

    .line 1
    new-instance v0, Lo1/l0;

    iget-object v1, p0, Lo1/f0;->f:Lr1/g;

    invoke-interface {v1, p1}, Lr1/g;->C(Ljava/lang/String;)Lr1/k;

    move-result-object v1

    iget-object v2, p0, Lo1/f0;->g:Lo1/p0$f;

    iget-object v3, p0, Lo1/f0;->h:Ljava/util/concurrent/Executor;

    invoke-direct {v0, v1, v2, p1, v3}, Lo1/l0;-><init>(Lr1/k;Lo1/p0$f;Ljava/lang/String;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public Q()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lo1/f0;->f:Lr1/g;

    invoke-interface {v0}, Lr1/g;->Q()Z

    move-result v0

    return v0
.end method

.method public b0()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lo1/f0;->f:Lr1/g;

    invoke-interface {v0}, Lr1/g;->b0()Z

    move-result v0

    return v0
.end method

.method public close()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo1/f0;->f:Lr1/g;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    return-void
.end method

.method public f()V
    .registers 3

    .line 1
    iget-object v0, p0, Lo1/f0;->h:Ljava/util/concurrent/Executor;

    new-instance v1, Lo1/w;

    invoke-direct {v1, p0}, Lo1/w;-><init>(Lo1/f0;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 2
    iget-object v0, p0, Lo1/f0;->f:Lr1/g;

    invoke-interface {v0}, Lr1/g;->f()V

    return-void
.end method

.method public g()V
    .registers 3

    .line 1
    iget-object v0, p0, Lo1/f0;->h:Ljava/util/concurrent/Executor;

    new-instance v1, Lo1/z;

    invoke-direct {v1, p0}, Lo1/z;-><init>(Lo1/f0;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 2
    iget-object v0, p0, Lo1/f0;->f:Lr1/g;

    invoke-interface {v0}, Lr1/g;->g()V

    return-void
.end method

.method public g0()V
    .registers 3

    .line 1
    iget-object v0, p0, Lo1/f0;->h:Ljava/util/concurrent/Executor;

    new-instance v1, Lo1/y;

    invoke-direct {v1, p0}, Lo1/y;-><init>(Lo1/f0;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 2
    iget-object v0, p0, Lo1/f0;->f:Lr1/g;

    invoke-interface {v0}, Lr1/g;->g0()V

    return-void
.end method

.method public getPath()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lo1/f0;->f:Lr1/g;

    invoke-interface {v0}, Lr1/g;->getPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public i0(Lr1/j;)Landroid/database/Cursor;
    .registers 5

    .line 1
    new-instance v0, Lo1/i0;

    invoke-direct {v0}, Lo1/i0;-><init>()V

    .line 2
    invoke-interface {p1, v0}, Lr1/j;->d(Lr1/i;)V

    .line 3
    iget-object v1, p0, Lo1/f0;->h:Ljava/util/concurrent/Executor;

    new-instance v2, Lo1/d0;

    invoke-direct {v2, p0, p1, v0}, Lo1/d0;-><init>(Lo1/f0;Lr1/j;Lo1/i0;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 4
    iget-object v0, p0, Lo1/f0;->f:Lr1/g;

    invoke-interface {v0, p1}, Lr1/g;->i0(Lr1/j;)Landroid/database/Cursor;

    move-result-object p1

    return-object p1
.end method

.method public isOpen()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lo1/f0;->f:Lr1/g;

    invoke-interface {v0}, Lr1/g;->isOpen()Z

    move-result v0

    return v0
.end method

.method public j0(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/database/SQLException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 3
    iget-object p2, p0, Lo1/f0;->h:Ljava/util/concurrent/Executor;

    new-instance v1, Lo1/c0;

    invoke-direct {v1, p0, p1, v0}, Lo1/c0;-><init>(Lo1/f0;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {p2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 4
    iget-object p2, p0, Lo1/f0;->f:Lr1/g;

    invoke-interface {v0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, p1, v0}, Lr1/g;->j0(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public l0()V
    .registers 3

    .line 1
    iget-object v0, p0, Lo1/f0;->h:Ljava/util/concurrent/Executor;

    new-instance v1, Lo1/x;

    invoke-direct {v1, p0}, Lo1/x;-><init>(Lo1/f0;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 2
    iget-object v0, p0, Lo1/f0;->f:Lr1/g;

    invoke-interface {v0}, Lr1/g;->l0()V

    return-void
.end method

.method public n(Lr1/j;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .registers 5

    .line 1
    new-instance p2, Lo1/i0;

    invoke-direct {p2}, Lo1/i0;-><init>()V

    .line 2
    invoke-interface {p1, p2}, Lr1/j;->d(Lr1/i;)V

    .line 3
    iget-object v0, p0, Lo1/f0;->h:Ljava/util/concurrent/Executor;

    new-instance v1, Lo1/e0;

    invoke-direct {v1, p0, p1, p2}, Lo1/e0;-><init>(Lo1/f0;Lr1/j;Lo1/i0;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 4
    iget-object p2, p0, Lo1/f0;->f:Lr1/g;

    invoke-interface {p2, p1}, Lr1/g;->i0(Lr1/j;)Landroid/database/Cursor;

    move-result-object p1

    return-object p1
.end method

.method public q()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo1/f0;->f:Lr1/g;

    invoke-interface {v0}, Lr1/g;->q()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public s(Ljava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/database/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo1/f0;->h:Ljava/util/concurrent/Executor;

    new-instance v1, Lo1/a0;

    invoke-direct {v1, p0, p1}, Lo1/a0;-><init>(Lo1/f0;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 2
    iget-object v0, p0, Lo1/f0;->f:Lr1/g;

    invoke-interface {v0, p1}, Lr1/g;->s(Ljava/lang/String;)V

    return-void
.end method

###### Class o1.a0 (o1.a0)
.class public final synthetic Lo1/a0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lo1/f0;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lo1/f0;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo1/a0;->f:Lo1/f0;

    iput-object p2, p0, Lo1/a0;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lo1/a0;->f:Lo1/f0;

    iget-object v1, p0, Lo1/a0;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Lo1/f0;->x(Lo1/f0;Ljava/lang/String;)V

    return-void
.end method

###### Class o1.b0 (o1.b0)
.class public final synthetic Lo1/b0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lo1/f0;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lo1/f0;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo1/b0;->f:Lo1/f0;

    iput-object p2, p0, Lo1/b0;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lo1/b0;->f:Lo1/f0;

    iget-object v1, p0, Lo1/b0;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Lo1/f0;->F(Lo1/f0;Ljava/lang/String;)V

    return-void
.end method

###### Class o1.c0 (o1.c0)
.class public final synthetic Lo1/c0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lo1/f0;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lo1/f0;Ljava/lang/String;Ljava/util/List;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo1/c0;->f:Lo1/f0;

    iput-object p2, p0, Lo1/c0;->g:Ljava/lang/String;

    iput-object p3, p0, Lo1/c0;->h:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Lo1/c0;->f:Lo1/f0;

    iget-object v1, p0, Lo1/c0;->g:Ljava/lang/String;

    iget-object v2, p0, Lo1/c0;->h:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lo1/f0;->k(Lo1/f0;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

###### Class o1.d0 (o1.d0)
.class public final synthetic Lo1/d0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lo1/f0;

.field public final synthetic g:Lr1/j;

.field public final synthetic h:Lo1/i0;


# direct methods
.method public synthetic constructor <init>(Lo1/f0;Lr1/j;Lo1/i0;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo1/d0;->f:Lo1/f0;

    iput-object p2, p0, Lo1/d0;->g:Lr1/j;

    iput-object p3, p0, Lo1/d0;->h:Lo1/i0;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Lo1/d0;->f:Lo1/f0;

    iget-object v1, p0, Lo1/d0;->g:Lr1/j;

    iget-object v2, p0, Lo1/d0;->h:Lo1/i0;

    invoke-static {v0, v1, v2}, Lo1/f0;->z(Lo1/f0;Lr1/j;Lo1/i0;)V

    return-void
.end method

###### Class o1.e0 (o1.e0)
.class public final synthetic Lo1/e0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lo1/f0;

.field public final synthetic g:Lr1/j;

.field public final synthetic h:Lo1/i0;


# direct methods
.method public synthetic constructor <init>(Lo1/f0;Lr1/j;Lo1/i0;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo1/e0;->f:Lo1/f0;

    iput-object p2, p0, Lo1/e0;->g:Lr1/j;

    iput-object p3, p0, Lo1/e0;->h:Lo1/i0;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Lo1/e0;->f:Lo1/f0;

    iget-object v1, p0, Lo1/e0;->g:Lr1/j;

    iget-object v2, p0, Lo1/e0;->h:Lo1/i0;

    invoke-static {v0, v1, v2}, Lo1/f0;->G(Lo1/f0;Lr1/j;Lo1/i0;)V

    return-void
.end method

###### Class o1.w (o1.w)
.class public final synthetic Lo1/w;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lo1/f0;


# direct methods
.method public synthetic constructor <init>(Lo1/f0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo1/w;->f:Lo1/f0;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lo1/w;->f:Lo1/f0;

    invoke-static {v0}, Lo1/f0;->b(Lo1/f0;)V

    return-void
.end method

###### Class o1.x (o1.x)
.class public final synthetic Lo1/x;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lo1/f0;


# direct methods
.method public synthetic constructor <init>(Lo1/f0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo1/x;->f:Lo1/f0;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lo1/x;->f:Lo1/f0;

    invoke-static {v0}, Lo1/f0;->d(Lo1/f0;)V

    return-void
.end method

###### Class o1.y (o1.y)
.class public final synthetic Lo1/y;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lo1/f0;


# direct methods
.method public synthetic constructor <init>(Lo1/f0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo1/y;->f:Lo1/f0;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lo1/y;->f:Lo1/f0;

    invoke-static {v0}, Lo1/f0;->h(Lo1/f0;)V

    return-void
.end method

###### Class o1.z (o1.z)
.class public final synthetic Lo1/z;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lo1/f0;


# direct methods
.method public synthetic constructor <init>(Lo1/f0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo1/z;->f:Lo1/f0;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lo1/z;->f:Lo1/f0;

    invoke-static {v0}, Lo1/f0;->L(Lo1/f0;)V

    return-void
.end method
