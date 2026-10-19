###### Class k1.s0 (k1.s0)
.class public abstract Lk1/s0;
.super Ljava/lang/Object;
.source "PagingDataDiffer.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Lk1/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk1/m0<",
            "TT;>;"
        }
    .end annotation
.end field

.field public b:Lk1/g1;

.field public final c:Lk1/a0;

.field public final d:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lic/l<",
            "Lk1/g;",
            "Lvb/p;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Lk1/c1;

.field public volatile f:Z

.field public volatile g:I

.field public final h:Lk1/s0$c;

.field public final i:Luc/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luc/u<",
            "Lk1/g;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lk1/j;

.field public final k:Lrc/l0;


# direct methods
.method public constructor <init>(Lk1/j;Lrc/l0;)V
    .registers 6

    const-string v0, "differCallback"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainDispatcher"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk1/s0;->j:Lk1/j;

    iput-object p2, p0, Lk1/s0;->k:Lrc/l0;

    .line 2
    sget-object p1, Lk1/m0;->f:Lk1/m0$a;

    invoke-virtual {p1}, Lk1/m0$a;->a()Lk1/m0;

    move-result-object p1

    iput-object p1, p0, Lk1/s0;->a:Lk1/m0;

    .line 3
    new-instance p1, Lk1/a0;

    invoke-direct {p1}, Lk1/a0;-><init>()V

    iput-object p1, p0, Lk1/s0;->c:Lk1/a0;

    .line 4
    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p2, p0, Lk1/s0;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    new-instance p2, Lk1/c1;

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p2, v0, v1, v2}, Lk1/c1;-><init>(ZILjc/g;)V

    iput-object p2, p0, Lk1/s0;->e:Lk1/c1;

    .line 6
    new-instance p2, Lk1/s0$c;

    invoke-direct {p2, p0}, Lk1/s0$c;-><init>(Lk1/s0;)V

    iput-object p2, p0, Lk1/s0;->h:Lk1/s0$c;

    .line 7
    invoke-virtual {p1}, Lk1/a0;->h()Lk1/g;

    move-result-object p1

    invoke-static {p1}, Luc/c0;->a(Ljava/lang/Object;)Luc/u;

    move-result-object p1

    iput-object p1, p0, Lk1/s0;->i:Luc/u;

    .line 8
    new-instance p1, Lk1/s0$a;

    invoke-direct {p1, p0}, Lk1/s0$a;-><init>(Lk1/s0;)V

    invoke-virtual {p0, p1}, Lk1/s0;->p(Lic/l;)V

    return-void
.end method

.method public static final synthetic a(Lk1/s0;Lk1/g;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lk1/s0;->r(Lk1/g;)V

    return-void
.end method

.method public static final synthetic b(Lk1/s0;)Lk1/a0;
    .registers 1

    .line 1
    iget-object p0, p0, Lk1/s0;->c:Lk1/a0;

    return-object p0
.end method

.method public static final synthetic c(Lk1/s0;)Lk1/j;
    .registers 1

    .line 1
    iget-object p0, p0, Lk1/s0;->j:Lk1/j;

    return-object p0
.end method

.method public static final synthetic d(Lk1/s0;)I
    .registers 1

    .line 1
    iget p0, p0, Lk1/s0;->g:I

    return p0
.end method

.method public static final synthetic e(Lk1/s0;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lk1/s0;->f:Z

    return p0
.end method

.method public static final synthetic f(Lk1/s0;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .registers 1

    .line 1
    iget-object p0, p0, Lk1/s0;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method

.method public static final synthetic g(Lk1/s0;)Lrc/l0;
    .registers 1

    .line 1
    iget-object p0, p0, Lk1/s0;->k:Lrc/l0;

    return-object p0
.end method

.method public static final synthetic h(Lk1/s0;)Lk1/m0;
    .registers 1

    .line 1
    iget-object p0, p0, Lk1/s0;->a:Lk1/m0;

    return-object p0
.end method

.method public static final synthetic i(Lk1/s0;)Lk1/s0$c;
    .registers 1

    .line 1
    iget-object p0, p0, Lk1/s0;->h:Lk1/s0$c;

    return-object p0
.end method

.method public static final synthetic j(Lk1/s0;)Lk1/g1;
    .registers 1

    .line 1
    iget-object p0, p0, Lk1/s0;->b:Lk1/g1;

    return-object p0
.end method

.method public static final synthetic k(Lk1/s0;)Luc/u;
    .registers 1

    .line 1
    iget-object p0, p0, Lk1/s0;->i:Luc/u;

    return-object p0
.end method

.method public static final synthetic l(Lk1/s0;I)V
    .registers 2

    .line 1
    iput p1, p0, Lk1/s0;->g:I

    return-void
.end method

.method public static final synthetic m(Lk1/s0;Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lk1/s0;->f:Z

    return-void
.end method

.method public static final synthetic n(Lk1/s0;Lk1/m0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lk1/s0;->a:Lk1/m0;

    return-void
.end method

.method public static final synthetic o(Lk1/s0;Lk1/g1;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lk1/s0;->b:Lk1/g1;

    return-void
.end method


# virtual methods
.method public final p(Lic/l;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lic/l<",
            "-",
            "Lk1/g;",
            "Lvb/p;",
            ">;)V"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lk1/s0;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 2
    iget-object v0, p0, Lk1/s0;->c:Lk1/a0;

    invoke-virtual {v0}, Lk1/a0;->h()Lk1/g;

    move-result-object v0

    invoke-interface {p1, v0}, Lic/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final q(Lk1/q0;Lac/d;)Ljava/lang/Object;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk1/q0<",
            "TT;>;",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk1/s0;->e:Lk1/c1;

    new-instance v2, Lk1/s0$b;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, Lk1/s0$b;-><init>(Lk1/s0;Lk1/q0;Lac/d;)V

    const/4 v1, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v3, p2

    invoke-static/range {v0 .. v5}, Lk1/c1;->c(Lk1/c1;ILic/l;Lac/d;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_17

    return-object p1

    .line 2
    :cond_17
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

.method public final r(Lk1/g;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lk1/s0;->c:Lk1/a0;

    invoke-virtual {v0}, Lk1/a0;->h()Lk1/g;

    move-result-object v0

    invoke-static {v0, p1}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    return-void

    .line 2
    :cond_d
    iget-object v0, p0, Lk1/s0;->c:Lk1/a0;

    invoke-virtual {v0, p1}, Lk1/a0;->e(Lk1/g;)V

    .line 3
    iget-object v0, p0, Lk1/s0;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lic/l;

    .line 5
    invoke-interface {v1, p1}, Lic/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_28
    return-void
.end method

.method public final s(I)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lk1/s0;->f:Z

    .line 2
    iput p1, p0, Lk1/s0;->g:I

    .line 3
    iget-object v0, p0, Lk1/s0;->b:Lk1/g1;

    if-eqz v0, :cond_12

    iget-object v1, p0, Lk1/s0;->a:Lk1/m0;

    invoke-virtual {v1, p1}, Lk1/m0;->g(I)Lk1/h1$a;

    move-result-object v1

    invoke-interface {v0, v1}, Lk1/g1;->b(Lk1/h1;)V

    .line 4
    :cond_12
    iget-object v0, p0, Lk1/s0;->a:Lk1/m0;

    invoke-virtual {v0, p1}, Lk1/m0;->l(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final t()Luc/f;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Luc/f<",
            "Lk1/g;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk1/s0;->i:Luc/u;

    return-object v0
.end method

.method public final u()I
    .registers 2

    .line 1
    iget-object v0, p0, Lk1/s0;->a:Lk1/m0;

    invoke-virtual {v0}, Lk1/m0;->a()I

    move-result v0

    return v0
.end method

.method public abstract v()Z
.end method

.method public abstract w(Lk1/c0;Lk1/c0;Lk1/g;ILic/a;Lac/d;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk1/c0<",
            "TT;>;",
            "Lk1/c0<",
            "TT;>;",
            "Lk1/g;",
            "I",
            "Lic/a<",
            "Lvb/p;",
            ">;",
            "Lac/d<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final x()V
    .registers 2

    .line 1
    iget-object v0, p0, Lk1/s0;->b:Lk1/g1;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lk1/g1;->c()V

    :cond_7
    return-void
.end method

.method public final y(Lic/l;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lic/l<",
            "-",
            "Lk1/g;",
            "Lvb/p;",
            ">;)V"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lk1/s0;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final z()V
    .registers 2

    .line 1
    iget-object v0, p0, Lk1/s0;->b:Lk1/g1;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lk1/g1;->a()V

    :cond_7
    return-void
.end method

###### Class k1.s0.a (k1.s0$a)
.class public final Lk1/s0$a;
.super Ljc/m;
.source "PagingDataDiffer.kt"

# interfaces
.implements Lic/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/s0;-><init>(Lk1/j;Lrc/l0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/l<",
        "Lk1/g;",
        "Lvb/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lk1/s0;


# direct methods
.method public constructor <init>(Lk1/s0;)V
    .registers 2

    iput-object p1, p0, Lk1/s0$a;->f:Lk1/s0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lk1/g;)V
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lk1/s0$a;->f:Lk1/s0;

    invoke-static {v0}, Lk1/s0;->k(Lk1/s0;)Luc/u;

    move-result-object v0

    invoke-interface {v0, p1}, Luc/u;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Lk1/g;

    invoke-virtual {p0, p1}, Lk1/s0$a;->a(Lk1/g;)V

    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class k1.s0.b (k1.s0$b)
.class public final Lk1/s0$b;
.super Lcc/k;
.source "PagingDataDiffer.kt"

# interfaces
.implements Lic/l;


# annotations
.annotation runtime Lcc/f;
    c = "androidx.paging.PagingDataDiffer$collectFrom$2"
    f = "PagingDataDiffer.kt"
    l = {
        0x186
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/s0;->q(Lk1/q0;Lac/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcc/k;",
        "Lic/l<",
        "Lac/d<",
        "-",
        "Lvb/p;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public f:I

.field public final synthetic g:Lk1/s0;

.field public final synthetic h:Lk1/q0;


# direct methods
.method public constructor <init>(Lk1/s0;Lk1/q0;Lac/d;)V
    .registers 4

    iput-object p1, p0, Lk1/s0$b;->g:Lk1/s0;

    iput-object p2, p0, Lk1/s0$b;->h:Lk1/q0;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lcc/k;-><init>(ILac/d;)V

    return-void
.end method


# virtual methods
.method public final create(Lac/d;)Lac/d;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lac/d<",
            "*>;)",
            "Lac/d<",
            "Lvb/p;",
            ">;"
        }
    .end annotation

    const-string v0, "completion"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lk1/s0$b;

    iget-object v1, p0, Lk1/s0$b;->g:Lk1/s0;

    iget-object v2, p0, Lk1/s0$b;->h:Lk1/q0;

    invoke-direct {v0, v1, v2, p1}, Lk1/s0$b;-><init>(Lk1/s0;Lk1/q0;Lac/d;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lac/d;

    invoke-virtual {p0, p1}, Lk1/s0$b;->create(Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lk1/s0$b;

    sget-object v0, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, v0}, Lk1/s0$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lk1/s0$b;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_39

    .line 2
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_17
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lk1/s0$b;->g:Lk1/s0;

    iget-object v1, p0, Lk1/s0$b;->h:Lk1/q0;

    invoke-virtual {v1}, Lk1/q0;->b()Lk1/g1;

    move-result-object v1

    invoke-static {p1, v1}, Lk1/s0;->o(Lk1/s0;Lk1/g1;)V

    .line 5
    iget-object p1, p0, Lk1/s0$b;->h:Lk1/q0;

    invoke-virtual {p1}, Lk1/q0;->a()Luc/f;

    move-result-object p1

    .line 6
    new-instance v1, Lk1/s0$b$a;

    invoke-direct {v1, p0}, Lk1/s0$b$a;-><init>(Lk1/s0$b;)V

    iput v2, p0, Lk1/s0$b;->f:I

    invoke-interface {p1, v1, p0}, Luc/f;->b(Luc/g;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_39

    return-object v0

    .line 7
    :cond_39
    :goto_39
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class k1.s0.b.a (k1.s0$b$a)
.class public final Lk1/s0$b$a;
.super Ljava/lang/Object;
.source "Collect.kt"

# interfaces
.implements Luc/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/s0$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Luc/g<",
        "Lk1/f0<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lk1/s0$b;


# direct methods
.method public constructor <init>(Lk1/s0$b;)V
    .registers 2

    iput-object p1, p0, Lk1/s0$b$a;->f:Lk1/s0$b;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;
    .registers 6

    .line 1
    check-cast p1, Lk1/f0;

    .line 2
    iget-object v0, p0, Lk1/s0$b$a;->f:Lk1/s0$b;

    iget-object v0, v0, Lk1/s0$b;->g:Lk1/s0;

    invoke-static {v0}, Lk1/s0;->g(Lk1/s0;)Lrc/l0;

    move-result-object v0

    new-instance v1, Lk1/s0$b$a$a;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2, p0}, Lk1/s0$b$a$a;-><init>(Lk1/f0;Lac/d;Lk1/s0$b$a;)V

    invoke-static {v0, v1, p2}, Lrc/i;->g(Lac/g;Lic/p;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1b

    return-object p1

    .line 3
    :cond_1b
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class k1.s0.b.a.C0200a (k1.s0$b$a$a)
.class public final Lk1/s0$b$a$a;
.super Lcc/k;
.source "PagingDataDiffer.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "androidx.paging.PagingDataDiffer$collectFrom$2$1$1"
    f = "PagingDataDiffer.kt"
    l = {
        0x8e,
        0xb4
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/s0$b$a;->a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcc/k;",
        "Lic/p<",
        "Lrc/q0;",
        "Lac/d<",
        "-",
        "Lvb/p;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:I

.field public final synthetic i:Lk1/f0;

.field public final synthetic j:Lk1/s0$b$a;


# direct methods
.method public constructor <init>(Lk1/f0;Lac/d;Lk1/s0$b$a;)V
    .registers 4

    iput-object p1, p0, Lk1/s0$b$a$a;->i:Lk1/f0;

    iput-object p3, p0, Lk1/s0$b$a$a;->j:Lk1/s0$b$a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcc/k;-><init>(ILac/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lac/d;)Lac/d;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lac/d<",
            "*>;)",
            "Lac/d<",
            "Lvb/p;",
            ">;"
        }
    .end annotation

    const-string p1, "completion"

    invoke-static {p2, p1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lk1/s0$b$a$a;

    iget-object v0, p0, Lk1/s0$b$a$a;->i:Lk1/f0;

    iget-object v1, p0, Lk1/s0$b$a$a;->j:Lk1/s0$b$a;

    invoke-direct {p1, v0, p2, v1}, Lk1/s0$b$a$a;-><init>(Lk1/f0;Lac/d;Lk1/s0$b$a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lk1/s0$b$a$a;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lk1/s0$b$a$a;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lk1/s0$b$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lk1/s0$b$a$a;->h:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_28

    if-eq v1, v3, :cond_1c

    if-ne v1, v2, :cond_14

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto/16 :goto_fb

    .line 2
    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_1c
    iget-object v0, p0, Lk1/s0$b$a$a;->g:Ljava/lang/Object;

    check-cast v0, Ljc/u;

    iget-object v1, p0, Lk1/s0$b$a$a;->f:Ljava/lang/Object;

    check-cast v1, Lk1/m0;

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_86

    :cond_28
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lk1/s0$b$a$a;->i:Lk1/f0;

    instance-of v1, p1, Lk1/f0$b;

    if-eqz v1, :cond_e6

    check-cast p1, Lk1/f0$b;

    invoke-virtual {p1}, Lk1/f0$b;->e()Lk1/y;

    move-result-object p1

    sget-object v1, Lk1/y;->f:Lk1/y;

    if-ne p1, v1, :cond_e6

    .line 5
    iget-object p1, p0, Lk1/s0$b$a$a;->j:Lk1/s0$b$a;

    iget-object p1, p1, Lk1/s0$b$a;->f:Lk1/s0$b;

    iget-object p1, p1, Lk1/s0$b;->g:Lk1/s0;

    invoke-static {p1, v4}, Lk1/s0;->m(Lk1/s0;Z)V

    .line 6
    new-instance v1, Lk1/m0;

    iget-object p1, p0, Lk1/s0$b$a$a;->i:Lk1/f0;

    check-cast p1, Lk1/f0$b;

    invoke-direct {v1, p1}, Lk1/m0;-><init>(Lk1/f0$b;)V

    .line 7
    new-instance p1, Ljc/u;

    invoke-direct {p1}, Ljc/u;-><init>()V

    iput-boolean v4, p1, Ljc/u;->f:Z

    .line 8
    iget-object v2, p0, Lk1/s0$b$a$a;->j:Lk1/s0$b$a;

    iget-object v2, v2, Lk1/s0$b$a;->f:Lk1/s0$b;

    iget-object v5, v2, Lk1/s0$b;->g:Lk1/s0;

    .line 9
    invoke-static {v5}, Lk1/s0;->h(Lk1/s0;)Lk1/m0;

    move-result-object v6

    .line 10
    iget-object v2, p0, Lk1/s0$b$a$a;->i:Lk1/f0;

    check-cast v2, Lk1/f0$b;

    invoke-virtual {v2}, Lk1/f0$b;->d()Lk1/g;

    move-result-object v8

    .line 11
    iget-object v2, p0, Lk1/s0$b$a$a;->j:Lk1/s0$b$a;

    iget-object v2, v2, Lk1/s0$b$a;->f:Lk1/s0$b;

    iget-object v2, v2, Lk1/s0$b;->g:Lk1/s0;

    invoke-static {v2}, Lk1/s0;->d(Lk1/s0;)I

    move-result v9

    .line 12
    new-instance v10, Lk1/s0$b$a$a$a;

    invoke-direct {v10, p0, v1, p1}, Lk1/s0$b$a$a$a;-><init>(Lk1/s0$b$a$a;Lk1/m0;Ljc/u;)V

    iput-object v1, p0, Lk1/s0$b$a$a;->f:Ljava/lang/Object;

    iput-object p1, p0, Lk1/s0$b$a$a;->g:Ljava/lang/Object;

    iput v3, p0, Lk1/s0$b$a$a;->h:I

    move-object v7, v1

    move-object v11, p0

    .line 13
    invoke-virtual/range {v5 .. v11}, Lk1/s0;->w(Lk1/c0;Lk1/c0;Lk1/g;ILic/a;Lac/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_84

    return-object v0

    :cond_84
    move-object v0, p1

    move-object p1, v2

    .line 14
    :goto_86
    check-cast p1, Ljava/lang/Integer;

    .line 15
    iget-boolean v0, v0, Ljc/u;->f:Z

    if-eqz v0, :cond_da

    .line 16
    iget-object v0, p0, Lk1/s0$b$a$a;->j:Lk1/s0$b$a;

    iget-object v0, v0, Lk1/s0$b$a;->f:Lk1/s0$b;

    iget-object v0, v0, Lk1/s0$b;->g:Lk1/s0;

    iget-object v2, p0, Lk1/s0$b$a$a;->i:Lk1/f0;

    check-cast v2, Lk1/f0$b;

    invoke-virtual {v2}, Lk1/f0$b;->d()Lk1/g;

    move-result-object v2

    invoke-static {v0, v2}, Lk1/s0;->a(Lk1/s0;Lk1/g;)V

    if-nez p1, :cond_b4

    .line 17
    iget-object p1, p0, Lk1/s0$b$a$a;->j:Lk1/s0$b$a;

    iget-object p1, p1, Lk1/s0$b$a;->f:Lk1/s0$b;

    iget-object p1, p1, Lk1/s0$b;->g:Lk1/s0;

    invoke-static {p1}, Lk1/s0;->j(Lk1/s0;)Lk1/g1;

    move-result-object p1

    if-eqz p1, :cond_233

    invoke-virtual {v1}, Lk1/m0;->o()Lk1/h1$b;

    move-result-object v0

    invoke-interface {p1, v0}, Lk1/g1;->b(Lk1/h1;)V

    goto/16 :goto_233

    .line 18
    :cond_b4
    iget-object v0, p0, Lk1/s0$b$a$a;->j:Lk1/s0$b$a;

    iget-object v0, v0, Lk1/s0$b$a;->f:Lk1/s0$b;

    iget-object v0, v0, Lk1/s0$b;->g:Lk1/s0;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v0, v2}, Lk1/s0;->l(Lk1/s0;I)V

    .line 19
    iget-object v0, p0, Lk1/s0$b$a$a;->j:Lk1/s0$b$a;

    iget-object v0, v0, Lk1/s0$b$a;->f:Lk1/s0$b;

    iget-object v0, v0, Lk1/s0$b;->g:Lk1/s0;

    invoke-static {v0}, Lk1/s0;->j(Lk1/s0;)Lk1/g1;

    move-result-object v0

    if-eqz v0, :cond_233

    .line 20
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 21
    invoke-virtual {v1, p1}, Lk1/m0;->g(I)Lk1/h1$a;

    move-result-object p1

    .line 22
    invoke-interface {v0, p1}, Lk1/g1;->b(Lk1/h1;)V

    goto/16 :goto_233

    .line 23
    :cond_da
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Missing call to onListPresentable after new list was presented. If you are seeing this exception, it is generally an indication of an issue with Paging. Please file a bug so we can fix it at: https://issuetracker.google.com/issues/new?component=413106"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 24
    :cond_e6
    iget-object p1, p0, Lk1/s0$b$a$a;->j:Lk1/s0$b$a;

    iget-object p1, p1, Lk1/s0$b$a;->f:Lk1/s0$b;

    iget-object p1, p1, Lk1/s0$b;->g:Lk1/s0;

    invoke-virtual {p1}, Lk1/s0;->v()Z

    move-result p1

    if-eqz p1, :cond_fb

    .line 25
    iput v2, p0, Lk1/s0$b$a$a;->h:I

    invoke-static {p0}, Lrc/i3;->a(Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_fb

    return-object v0

    .line 26
    :cond_fb
    :goto_fb
    iget-object p1, p0, Lk1/s0$b$a$a;->j:Lk1/s0$b$a;

    iget-object p1, p1, Lk1/s0$b$a;->f:Lk1/s0$b;

    iget-object p1, p1, Lk1/s0$b;->g:Lk1/s0;

    invoke-static {p1}, Lk1/s0;->h(Lk1/s0;)Lk1/m0;

    move-result-object p1

    iget-object v0, p0, Lk1/s0$b$a$a;->i:Lk1/f0;

    iget-object v1, p0, Lk1/s0$b$a$a;->j:Lk1/s0$b$a;

    iget-object v1, v1, Lk1/s0$b$a;->f:Lk1/s0$b;

    iget-object v1, v1, Lk1/s0$b;->g:Lk1/s0;

    invoke-static {v1}, Lk1/s0;->i(Lk1/s0;)Lk1/s0$c;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lk1/m0;->q(Lk1/f0;Lk1/m0$b;)V

    .line 27
    iget-object p1, p0, Lk1/s0$b$a$a;->i:Lk1/f0;

    instance-of p1, p1, Lk1/f0$a;

    if-eqz p1, :cond_123

    .line 28
    iget-object p1, p0, Lk1/s0$b$a$a;->j:Lk1/s0$b$a;

    iget-object p1, p1, Lk1/s0$b$a;->f:Lk1/s0$b;

    iget-object p1, p1, Lk1/s0$b;->g:Lk1/s0;

    invoke-static {p1, v4}, Lk1/s0;->m(Lk1/s0;Z)V

    .line 29
    :cond_123
    iget-object p1, p0, Lk1/s0$b$a$a;->i:Lk1/f0;

    instance-of v0, p1, Lk1/f0$b;

    if-eqz v0, :cond_233

    .line 30
    check-cast p1, Lk1/f0$b;

    invoke-virtual {p1}, Lk1/f0$b;->d()Lk1/g;

    move-result-object p1

    invoke-virtual {p1}, Lk1/g;->d()Lk1/u;

    move-result-object p1

    invoke-virtual {p1}, Lk1/u;->a()Z

    move-result p1

    .line 31
    iget-object v0, p0, Lk1/s0$b$a$a;->i:Lk1/f0;

    check-cast v0, Lk1/f0$b;

    invoke-virtual {v0}, Lk1/f0$b;->d()Lk1/g;

    move-result-object v0

    invoke-virtual {v0}, Lk1/g;->b()Lk1/u;

    move-result-object v0

    invoke-virtual {v0}, Lk1/u;->a()Z

    move-result v0

    .line 32
    iget-object v1, p0, Lk1/s0$b$a$a;->i:Lk1/f0;

    check-cast v1, Lk1/f0$b;

    invoke-virtual {v1}, Lk1/f0$b;->e()Lk1/y;

    move-result-object v1

    sget-object v2, Lk1/y;->g:Lk1/y;

    if-ne v1, v2, :cond_155

    if-nez p1, :cond_164

    :cond_155
    iget-object p1, p0, Lk1/s0$b$a$a;->i:Lk1/f0;

    check-cast p1, Lk1/f0$b;

    invoke-virtual {p1}, Lk1/f0$b;->e()Lk1/y;

    move-result-object p1

    sget-object v1, Lk1/y;->h:Lk1/y;

    if-ne p1, v1, :cond_166

    if-nez v0, :cond_164

    goto :goto_166

    :cond_164
    const/4 p1, 0x0

    goto :goto_167

    :cond_166
    :goto_166
    const/4 p1, 0x1

    .line 33
    :goto_167
    iget-object v0, p0, Lk1/s0$b$a$a;->i:Lk1/f0;

    check-cast v0, Lk1/f0$b;

    invoke-virtual {v0}, Lk1/f0$b;->f()Ljava/util/List;

    move-result-object v0

    .line 34
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_17b

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_17b

    :cond_179
    const/4 v0, 0x1

    goto :goto_19e

    .line 35
    :cond_17b
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_17f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_179

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk1/f1;

    .line 36
    invoke-virtual {v1}, Lk1/f1;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    invoke-static {v1}, Lcc/b;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_17f

    const/4 v0, 0x0

    :goto_19e
    if-nez p1, :cond_1ab

    .line 37
    iget-object p1, p0, Lk1/s0$b$a$a;->j:Lk1/s0$b$a;

    iget-object p1, p1, Lk1/s0$b$a;->f:Lk1/s0$b;

    iget-object p1, p1, Lk1/s0$b;->g:Lk1/s0;

    invoke-static {p1, v4}, Lk1/s0;->m(Lk1/s0;Z)V

    goto/16 :goto_233

    .line 38
    :cond_1ab
    iget-object p1, p0, Lk1/s0$b$a$a;->j:Lk1/s0$b$a;

    iget-object p1, p1, Lk1/s0$b$a;->f:Lk1/s0$b;

    iget-object p1, p1, Lk1/s0$b;->g:Lk1/s0;

    invoke-static {p1}, Lk1/s0;->e(Lk1/s0;)Z

    move-result p1

    if-nez p1, :cond_1b9

    if-eqz v0, :cond_233

    :cond_1b9
    if-nez v0, :cond_200

    .line 39
    iget-object p1, p0, Lk1/s0$b$a$a;->j:Lk1/s0$b$a;

    iget-object p1, p1, Lk1/s0$b$a;->f:Lk1/s0$b;

    iget-object p1, p1, Lk1/s0$b;->g:Lk1/s0;

    invoke-static {p1}, Lk1/s0;->d(Lk1/s0;)I

    move-result p1

    iget-object v0, p0, Lk1/s0$b$a$a;->j:Lk1/s0$b$a;

    iget-object v0, v0, Lk1/s0$b$a;->f:Lk1/s0$b;

    iget-object v0, v0, Lk1/s0$b;->g:Lk1/s0;

    invoke-static {v0}, Lk1/s0;->h(Lk1/s0;)Lk1/m0;

    move-result-object v0

    invoke-virtual {v0}, Lk1/m0;->c()I

    move-result v0

    if-lt p1, v0, :cond_200

    iget-object p1, p0, Lk1/s0$b$a$a;->j:Lk1/s0$b$a;

    iget-object p1, p1, Lk1/s0$b$a;->f:Lk1/s0$b;

    iget-object p1, p1, Lk1/s0$b;->g:Lk1/s0;

    invoke-static {p1}, Lk1/s0;->d(Lk1/s0;)I

    move-result p1

    iget-object v0, p0, Lk1/s0$b$a$a;->j:Lk1/s0$b$a;

    iget-object v0, v0, Lk1/s0$b$a;->f:Lk1/s0$b;

    iget-object v0, v0, Lk1/s0$b;->g:Lk1/s0;

    invoke-static {v0}, Lk1/s0;->h(Lk1/s0;)Lk1/m0;

    move-result-object v0

    invoke-virtual {v0}, Lk1/m0;->c()I

    move-result v0

    .line 40
    iget-object v1, p0, Lk1/s0$b$a$a;->j:Lk1/s0$b$a;

    iget-object v1, v1, Lk1/s0$b$a;->f:Lk1/s0$b;

    iget-object v1, v1, Lk1/s0$b;->g:Lk1/s0;

    invoke-static {v1}, Lk1/s0;->h(Lk1/s0;)Lk1/m0;

    move-result-object v1

    invoke-virtual {v1}, Lk1/m0;->b()I

    move-result v1

    add-int/2addr v0, v1

    if-le p1, v0, :cond_1ff

    goto :goto_200

    :cond_1ff
    const/4 v3, 0x0

    :cond_200
    :goto_200
    if-eqz v3, :cond_22a

    .line 41
    iget-object p1, p0, Lk1/s0$b$a$a;->j:Lk1/s0$b$a;

    iget-object p1, p1, Lk1/s0$b$a;->f:Lk1/s0$b;

    iget-object p1, p1, Lk1/s0$b;->g:Lk1/s0;

    invoke-static {p1}, Lk1/s0;->j(Lk1/s0;)Lk1/g1;

    move-result-object p1

    if-eqz p1, :cond_233

    .line 42
    iget-object v0, p0, Lk1/s0$b$a$a;->j:Lk1/s0$b$a;

    iget-object v0, v0, Lk1/s0$b$a;->f:Lk1/s0$b;

    iget-object v0, v0, Lk1/s0$b;->g:Lk1/s0;

    invoke-static {v0}, Lk1/s0;->h(Lk1/s0;)Lk1/m0;

    move-result-object v0

    iget-object v1, p0, Lk1/s0$b$a$a;->j:Lk1/s0$b$a;

    iget-object v1, v1, Lk1/s0$b$a;->f:Lk1/s0$b;

    iget-object v1, v1, Lk1/s0$b;->g:Lk1/s0;

    invoke-static {v1}, Lk1/s0;->d(Lk1/s0;)I

    move-result v1

    invoke-virtual {v0, v1}, Lk1/m0;->g(I)Lk1/h1$a;

    move-result-object v0

    .line 43
    invoke-interface {p1, v0}, Lk1/g1;->b(Lk1/h1;)V

    goto :goto_233

    .line 44
    :cond_22a
    iget-object p1, p0, Lk1/s0$b$a$a;->j:Lk1/s0$b$a;

    iget-object p1, p1, Lk1/s0$b$a;->f:Lk1/s0$b;

    iget-object p1, p1, Lk1/s0$b;->g:Lk1/s0;

    invoke-static {p1, v4}, Lk1/s0;->m(Lk1/s0;Z)V

    .line 45
    :cond_233
    :goto_233
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class k1.s0.b.a.C0200a.C0201a (k1.s0$b$a$a$a)
.class public final Lk1/s0$b$a$a$a;
.super Ljc/m;
.source "PagingDataDiffer.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/s0$b$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Lvb/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lk1/s0$b$a$a;

.field public final synthetic g:Lk1/m0;

.field public final synthetic h:Ljc/u;


# direct methods
.method public constructor <init>(Lk1/s0$b$a$a;Lk1/m0;Ljc/u;)V
    .registers 4

    iput-object p1, p0, Lk1/s0$b$a$a$a;->f:Lk1/s0$b$a$a;

    iput-object p2, p0, Lk1/s0$b$a$a$a;->g:Lk1/m0;

    iput-object p3, p0, Lk1/s0$b$a$a$a;->h:Ljc/u;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    .line 1
    iget-object v0, p0, Lk1/s0$b$a$a$a;->f:Lk1/s0$b$a$a;

    iget-object v0, v0, Lk1/s0$b$a$a;->j:Lk1/s0$b$a;

    iget-object v0, v0, Lk1/s0$b$a;->f:Lk1/s0$b;

    iget-object v0, v0, Lk1/s0$b;->g:Lk1/s0;

    iget-object v1, p0, Lk1/s0$b$a$a$a;->g:Lk1/m0;

    invoke-static {v0, v1}, Lk1/s0;->n(Lk1/s0;Lk1/m0;)V

    .line 2
    iget-object v0, p0, Lk1/s0$b$a$a$a;->h:Ljc/u;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ljc/u;->f:Z

    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lk1/s0$b$a$a$a;->a()V

    sget-object v0, Lvb/p;->a:Lvb/p;

    return-object v0
.end method

###### Class k1.s0.c (k1.s0$c)
.class public final Lk1/s0$c;
.super Ljava/lang/Object;
.source "PagingDataDiffer.kt"

# interfaces
.implements Lk1/m0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/s0;-><init>(Lk1/j;Lrc/l0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lk1/s0;


# direct methods
.method public constructor <init>(Lk1/s0;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lk1/s0$c;->a:Lk1/s0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(II)V
    .registers 4

    .line 1
    iget-object v0, p0, Lk1/s0$c;->a:Lk1/s0;

    invoke-static {v0}, Lk1/s0;->c(Lk1/s0;)Lk1/j;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lk1/j;->a(II)V

    return-void
.end method

.method public b(II)V
    .registers 4

    .line 1
    iget-object v0, p0, Lk1/s0$c;->a:Lk1/s0;

    invoke-static {v0}, Lk1/s0;->c(Lk1/s0;)Lk1/j;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lk1/j;->b(II)V

    return-void
.end method

.method public c(II)V
    .registers 4

    .line 1
    iget-object v0, p0, Lk1/s0$c;->a:Lk1/s0;

    invoke-static {v0}, Lk1/s0;->c(Lk1/s0;)Lk1/j;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lk1/j;->c(II)V

    return-void
.end method

.method public d(Lk1/y;ZLk1/u;)V
    .registers 5

    const-string v0, "loadType"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loadState"

    invoke-static {p3, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lk1/s0$c;->a:Lk1/s0;

    invoke-static {v0}, Lk1/s0;->b(Lk1/s0;)Lk1/a0;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lk1/a0;->d(Lk1/y;Z)Lk1/u;

    move-result-object v0

    .line 2
    invoke-static {v0, p3}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    return-void

    .line 3
    :cond_1b
    iget-object v0, p0, Lk1/s0$c;->a:Lk1/s0;

    invoke-static {v0}, Lk1/s0;->b(Lk1/s0;)Lk1/a0;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lk1/a0;->g(Lk1/y;ZLk1/u;)Z

    .line 4
    iget-object p1, p0, Lk1/s0$c;->a:Lk1/s0;

    invoke-static {p1}, Lk1/s0;->b(Lk1/s0;)Lk1/a0;

    move-result-object p1

    invoke-virtual {p1}, Lk1/a0;->h()Lk1/g;

    move-result-object p1

    .line 5
    iget-object p2, p0, Lk1/s0$c;->a:Lk1/s0;

    invoke-static {p2}, Lk1/s0;->f(Lk1/s0;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p2

    .line 6
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_38
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_48

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lic/l;

    .line 7
    invoke-interface {p3, p1}, Lic/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_38

    :cond_48
    return-void
.end method
