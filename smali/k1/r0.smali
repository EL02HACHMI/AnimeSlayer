###### Class k1.r0 (k1.r0)
.class public abstract Lk1/r0;
.super Landroidx/recyclerview/widget/RecyclerView$h;
.source "PagingDataAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "VH:",
        "Landroidx/recyclerview/widget/RecyclerView$e0;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$h<",
        "TVH;>;"
    }
.end annotation


# instance fields
.field public a:Z

.field public final b:Lk1/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk1/b<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Luc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luc/f<",
            "Lk1/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/j$f;Lrc/l0;Lrc/l0;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/j$f<",
            "TT;>;",
            "Lrc/l0;",
            "Lrc/l0;",
            ")V"
        }
    .end annotation

    const-string v0, "diffCallback"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainDispatcher"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "workerDispatcher"

    invoke-static {p3, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$h;-><init>()V

    .line 4
    new-instance v0, Lk1/b;

    .line 5
    new-instance v1, Landroidx/recyclerview/widget/b;

    invoke-direct {v1, p0}, Landroidx/recyclerview/widget/b;-><init>(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 6
    invoke-direct {v0, p1, v1, p2, p3}, Lk1/b;-><init>(Landroidx/recyclerview/widget/j$f;Landroidx/recyclerview/widget/p;Lrc/l0;Lrc/l0;)V

    iput-object v0, p0, Lk1/r0;->b:Lk1/b;

    .line 7
    sget-object p1, Landroidx/recyclerview/widget/RecyclerView$h$a;->h:Landroidx/recyclerview/widget/RecyclerView$h$a;

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$h;->setStateRestorationPolicy(Landroidx/recyclerview/widget/RecyclerView$h$a;)V

    .line 8
    new-instance p1, Lk1/r0$a;

    invoke-direct {p1, p0}, Lk1/r0$a;-><init>(Lk1/r0;)V

    .line 9
    new-instance p2, Lk1/r0$b;

    invoke-direct {p2, p0, p1}, Lk1/r0$b;-><init>(Lk1/r0;Lk1/r0$a;)V

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$h;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$j;)V

    .line 10
    new-instance p2, Lk1/r0$c;

    invoke-direct {p2, p0, p1}, Lk1/r0$c;-><init>(Lk1/r0;Lk1/r0$a;)V

    invoke-virtual {p0, p2}, Lk1/r0;->f(Lic/l;)V

    .line 11
    invoke-virtual {v0}, Lk1/b;->i()Luc/f;

    move-result-object p1

    iput-object p1, p0, Lk1/r0;->c:Luc/f;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/recyclerview/widget/j$f;Lrc/l0;Lrc/l0;ILjc/g;)V
    .registers 6

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_8

    .line 1
    invoke-static {}, Lrc/g1;->c()Lrc/n2;

    move-result-object p2

    :cond_8
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_10

    .line 2
    invoke-static {}, Lrc/g1;->a()Lrc/l0;

    move-result-object p3

    :cond_10
    invoke-direct {p0, p1, p2, p3}, Lk1/r0;-><init>(Landroidx/recyclerview/widget/j$f;Lrc/l0;Lrc/l0;)V

    return-void
.end method

.method public static final synthetic e(Lk1/r0;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lk1/r0;->a:Z

    return p0
.end method


# virtual methods
.method public final f(Lic/l;)V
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
    iget-object v0, p0, Lk1/r0;->b:Lk1/b;

    invoke-virtual {v0, p1}, Lk1/b;->d(Lic/l;)V

    return-void
.end method

.method public final g(I)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk1/r0;->b:Lk1/b;

    invoke-virtual {v0, p1}, Lk1/b;->g(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getItemCount()I
    .registers 2

    .line 1
    iget-object v0, p0, Lk1/r0;->b:Lk1/b;

    invoke-virtual {v0}, Lk1/b;->h()I

    move-result v0

    return v0
.end method

.method public final getItemId(I)J
    .registers 4

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$h;->getItemId(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final h()V
    .registers 2

    .line 1
    iget-object v0, p0, Lk1/r0;->b:Lk1/b;

    invoke-virtual {v0}, Lk1/b;->j()V

    return-void
.end method

.method public final i(Lic/l;)V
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
    iget-object v0, p0, Lk1/r0;->b:Lk1/b;

    invoke-virtual {v0, p1}, Lk1/b;->k(Lic/l;)V

    return-void
.end method

.method public final j()V
    .registers 2

    .line 1
    iget-object v0, p0, Lk1/r0;->b:Lk1/b;

    invoke-virtual {v0}, Lk1/b;->l()V

    return-void
.end method

.method public final k(Lk1/q0;Lac/d;)Ljava/lang/Object;
    .registers 4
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
    iget-object v0, p0, Lk1/r0;->b:Lk1/b;

    invoke-virtual {v0, p1, p2}, Lk1/b;->m(Lk1/q0;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_d

    return-object p1

    .line 2
    :cond_d
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

.method public final l(Lk1/v;)Landroidx/recyclerview/widget/g;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk1/v<",
            "*>;)",
            "Landroidx/recyclerview/widget/g;"
        }
    .end annotation

    const-string v0, "footer"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lk1/r0$d;

    invoke-direct {v0, p1}, Lk1/r0$d;-><init>(Lk1/v;)V

    invoke-virtual {p0, v0}, Lk1/r0;->f(Lic/l;)V

    .line 2
    new-instance v0, Landroidx/recyclerview/widget/g;

    const/4 v1, 0x2

    new-array v1, v1, [Landroidx/recyclerview/widget/RecyclerView$h;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v2, 0x1

    aput-object p1, v1, v2

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/g;-><init>([Landroidx/recyclerview/widget/RecyclerView$h;)V

    return-object v0
.end method

.method public final setHasStableIds(Z)V
    .registers 3

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Stable ids are unsupported on PagingDataAdapter."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setStateRestorationPolicy(Landroidx/recyclerview/widget/RecyclerView$h$a;)V
    .registers 3

    const-string v0, "strategy"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lk1/r0;->a:Z

    .line 2
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$h;->setStateRestorationPolicy(Landroidx/recyclerview/widget/RecyclerView$h$a;)V

    return-void
.end method

###### Class k1.r0.a (k1.r0$a)
.class public final Lk1/r0$a;
.super Ljc/m;
.source "PagingDataAdapter.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/r0;-><init>(Landroidx/recyclerview/widget/j$f;Lrc/l0;Lrc/l0;)V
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
.field public final synthetic f:Lk1/r0;


# direct methods
.method public constructor <init>(Lk1/r0;)V
    .registers 2

    iput-object p1, p0, Lk1/r0$a;->f:Lk1/r0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    .line 1
    iget-object v0, p0, Lk1/r0$a;->f:Lk1/r0;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$h;->getStateRestorationPolicy()Landroidx/recyclerview/widget/RecyclerView$h$a;

    move-result-object v0

    sget-object v1, Landroidx/recyclerview/widget/RecyclerView$h$a;->h:Landroidx/recyclerview/widget/RecyclerView$h$a;

    if-ne v0, v1, :cond_19

    iget-object v0, p0, Lk1/r0$a;->f:Lk1/r0;

    invoke-static {v0}, Lk1/r0;->e(Lk1/r0;)Z

    move-result v0

    if-nez v0, :cond_19

    .line 2
    iget-object v0, p0, Lk1/r0$a;->f:Lk1/r0;

    sget-object v1, Landroidx/recyclerview/widget/RecyclerView$h$a;->f:Landroidx/recyclerview/widget/RecyclerView$h$a;

    invoke-virtual {v0, v1}, Lk1/r0;->setStateRestorationPolicy(Landroidx/recyclerview/widget/RecyclerView$h$a;)V

    :cond_19
    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lk1/r0$a;->a()V

    sget-object v0, Lvb/p;->a:Lvb/p;

    return-object v0
.end method

###### Class k1.r0.b (k1.r0$b)
.class public final Lk1/r0$b;
.super Landroidx/recyclerview/widget/RecyclerView$j;
.source "PagingDataAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/r0;-><init>(Landroidx/recyclerview/widget/j$f;Lrc/l0;Lrc/l0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lk1/r0;

.field public final synthetic b:Lk1/r0$a;


# direct methods
.method public constructor <init>(Lk1/r0;Lk1/r0$a;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk1/r0$a;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lk1/r0$b;->a:Lk1/r0;

    iput-object p2, p0, Lk1/r0$b;->b:Lk1/r0$a;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$j;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemRangeInserted(II)V
    .registers 4

    .line 1
    iget-object v0, p0, Lk1/r0$b;->b:Lk1/r0$a;

    invoke-virtual {v0}, Lk1/r0$a;->a()V

    .line 2
    iget-object v0, p0, Lk1/r0$b;->a:Lk1/r0;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView$h;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$j;)V

    .line 3
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$j;->onItemRangeInserted(II)V

    return-void
.end method

###### Class k1.r0.c (k1.r0$c)
.class public final Lk1/r0$c;
.super Ljava/lang/Object;
.source "PagingDataAdapter.kt"

# interfaces
.implements Lic/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/r0;-><init>(Landroidx/recyclerview/widget/j$f;Lrc/l0;Lrc/l0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lic/l<",
        "Lk1/g;",
        "Lvb/p;",
        ">;"
    }
.end annotation


# instance fields
.field public f:Z

.field public final synthetic g:Lk1/r0;

.field public final synthetic h:Lk1/r0$a;


# direct methods
.method public constructor <init>(Lk1/r0;Lk1/r0$a;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk1/r0$a;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lk1/r0$c;->g:Lk1/r0;

    iput-object p2, p0, Lk1/r0$c;->h:Lk1/r0$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lk1/r0$c;->f:Z

    return-void
.end method


# virtual methods
.method public a(Lk1/g;)V
    .registers 3

    const-string v0, "loadStates"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-boolean v0, p0, Lk1/r0$c;->f:Z

    if-eqz v0, :cond_d

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lk1/r0$c;->f:Z

    goto :goto_23

    .line 3
    :cond_d
    invoke-virtual {p1}, Lk1/g;->f()Lk1/w;

    move-result-object p1

    invoke-virtual {p1}, Lk1/w;->g()Lk1/u;

    move-result-object p1

    instance-of p1, p1, Lk1/u$c;

    if-eqz p1, :cond_23

    .line 4
    iget-object p1, p0, Lk1/r0$c;->h:Lk1/r0$a;

    invoke-virtual {p1}, Lk1/r0$a;->a()V

    .line 5
    iget-object p1, p0, Lk1/r0$c;->g:Lk1/r0;

    invoke-virtual {p1, p0}, Lk1/r0;->i(Lic/l;)V

    :cond_23
    :goto_23
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Lk1/g;

    invoke-virtual {p0, p1}, Lk1/r0$c;->a(Lk1/g;)V

    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class k1.r0.d (k1.r0$d)
.class public final Lk1/r0$d;
.super Ljc/m;
.source "PagingDataAdapter.kt"

# interfaces
.implements Lic/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/r0;->l(Lk1/v;)Landroidx/recyclerview/widget/g;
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
.field public final synthetic f:Lk1/v;


# direct methods
.method public constructor <init>(Lk1/v;)V
    .registers 2

    iput-object p1, p0, Lk1/r0$d;->f:Lk1/v;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lk1/g;)V
    .registers 3

    const-string v0, "loadStates"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lk1/r0$d;->f:Lk1/v;

    invoke-virtual {p1}, Lk1/g;->b()Lk1/u;

    move-result-object p1

    invoke-virtual {v0, p1}, Lk1/v;->i(Lk1/u;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Lk1/g;

    invoke-virtual {p0, p1}, Lk1/r0$d;->a(Lk1/g;)V

    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method
