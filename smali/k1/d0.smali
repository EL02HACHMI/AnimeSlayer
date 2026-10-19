###### Class k1.d0 (k1.d0)
.class public final Lk1/d0;
.super Ljava/lang/Object;
.source "NullPaddedListDiffHelper.kt"


# direct methods
.method public static final a(Lk1/c0;Lk1/c0;Landroidx/recyclerview/widget/j$f;)Lk1/b0;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lk1/c0<",
            "TT;>;",
            "Lk1/c0<",
            "TT;>;",
            "Landroidx/recyclerview/widget/j$f<",
            "TT;>;)",
            "Lk1/b0;"
        }
    .end annotation

    const-string v0, "$this$computeDiff"

    invoke-static {p0, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newList"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "diffCallback"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p0}, Lk1/c0;->b()I

    move-result v5

    .line 2
    invoke-interface {p1}, Lk1/c0;->b()I

    move-result v6

    .line 3
    new-instance v0, Lk1/d0$a;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lk1/d0$a;-><init>(Lk1/c0;Lk1/c0;Landroidx/recyclerview/widget/j$f;II)V

    const/4 p1, 0x1

    .line 4
    invoke-static {v0, p1}, Landroidx/recyclerview/widget/j;->c(Landroidx/recyclerview/widget/j$b;Z)Landroidx/recyclerview/widget/j$e;

    move-result-object p2

    const-string v0, "DiffUtil.calculateDiff(\n\u2026    },\n        true\n    )"

    invoke-static {p2, v0}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-interface {p0}, Lk1/c0;->b()I

    move-result p0

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lnc/g;->i(II)Lnc/e;

    move-result-object p0

    .line 6
    instance-of v1, p0, Ljava/util/Collection;

    if-eqz v1, :cond_42

    move-object v1, p0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_42

    :cond_40
    const/4 p1, 0x0

    goto :goto_5f

    .line 7
    :cond_42
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_46
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_40

    move-object v1, p0

    check-cast v1, Lwb/z;

    invoke-virtual {v1}, Lwb/z;->a()I

    move-result v1

    .line 8
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/j$e;->b(I)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_5c

    const/4 v1, 0x1

    goto :goto_5d

    :cond_5c
    const/4 v1, 0x0

    :goto_5d
    if-eqz v1, :cond_46

    .line 9
    :goto_5f
    new-instance p0, Lk1/b0;

    invoke-direct {p0, p2, p1}, Lk1/b0;-><init>(Landroidx/recyclerview/widget/j$e;Z)V

    return-object p0
.end method

.method public static final b(Lk1/c0;Landroidx/recyclerview/widget/p;Lk1/c0;Lk1/b0;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lk1/c0<",
            "TT;>;",
            "Landroidx/recyclerview/widget/p;",
            "Lk1/c0<",
            "TT;>;",
            "Lk1/b0;",
            ")V"
        }
    .end annotation

    const-string v0, "$this$dispatchDiff"

    invoke-static {p0, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newList"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "diffResult"

    invoke-static {p3, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p3}, Lk1/b0;->b()Z

    move-result v0

    if-eqz v0, :cond_20

    .line 2
    sget-object v0, Lk1/e0;->a:Lk1/e0;

    invoke-virtual {v0, p0, p2, p1, p3}, Lk1/e0;->a(Lk1/c0;Lk1/c0;Landroidx/recyclerview/widget/p;Lk1/b0;)V

    goto :goto_25

    .line 3
    :cond_20
    sget-object p3, Lk1/l;->a:Lk1/l;

    invoke-virtual {p3, p1, p0, p2}, Lk1/l;->b(Landroidx/recyclerview/widget/p;Lk1/c0;Lk1/c0;)V

    :goto_25
    return-void
.end method

.method public static final c(Lk1/c0;Lk1/b0;Lk1/c0;I)I
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk1/c0<",
            "*>;",
            "Lk1/b0;",
            "Lk1/c0<",
            "*>;I)I"
        }
    .end annotation

    const-string v0, "$this$transformAnchorIndex"

    invoke-static {p0, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "diffResult"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newList"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lk1/b0;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_23

    .line 2
    invoke-interface {p2}, Lk1/c0;->a()I

    move-result p0

    invoke-static {v1, p0}, Lnc/g;->i(II)Lnc/e;

    move-result-object p0

    invoke-static {p3, p0}, Lnc/g;->f(ILnc/b;)I

    move-result p0

    return p0

    .line 3
    :cond_23
    invoke-interface {p0}, Lk1/c0;->c()I

    move-result v0

    sub-int v0, p3, v0

    .line 4
    invoke-interface {p0}, Lk1/c0;->b()I

    move-result v2

    if-gez v0, :cond_30

    goto :goto_5f

    :cond_30
    if-le v2, v0, :cond_5f

    const/16 v2, 0x1d

    const/4 v3, 0x0

    :goto_35
    if-gt v3, v2, :cond_5f

    .line 5
    div-int/lit8 v4, v3, 0x2

    rem-int/lit8 v5, v3, 0x2

    const/4 v6, -0x1

    const/4 v7, 0x1

    if-ne v5, v7, :cond_40

    const/4 v7, -0x1

    :cond_40
    mul-int v4, v4, v7

    add-int/2addr v4, v0

    if-ltz v4, :cond_5c

    .line 6
    invoke-interface {p0}, Lk1/c0;->b()I

    move-result v5

    if-lt v4, v5, :cond_4c

    goto :goto_5c

    .line 7
    :cond_4c
    invoke-virtual {p1}, Lk1/b0;->a()Landroidx/recyclerview/widget/j$e;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/j$e;->b(I)I

    move-result v4

    if-eq v4, v6, :cond_5c

    .line 8
    invoke-interface {p2}, Lk1/c0;->c()I

    move-result p0

    add-int/2addr v4, p0

    return v4

    :cond_5c
    :goto_5c
    add-int/lit8 v3, v3, 0x1

    goto :goto_35

    .line 9
    :cond_5f
    :goto_5f
    invoke-interface {p2}, Lk1/c0;->a()I

    move-result p0

    invoke-static {v1, p0}, Lnc/g;->i(II)Lnc/e;

    move-result-object p0

    invoke-static {p3, p0}, Lnc/g;->f(ILnc/b;)I

    move-result p0

    return p0
.end method

###### Class k1.d0.a (k1.d0$a)
.class public final Lk1/d0$a;
.super Landroidx/recyclerview/widget/j$b;
.source "NullPaddedListDiffHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/d0;->a(Lk1/c0;Lk1/c0;Landroidx/recyclerview/widget/j$f;)Lk1/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lk1/c0;

.field public final synthetic b:Lk1/c0;

.field public final synthetic c:Landroidx/recyclerview/widget/j$f;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lk1/c0;Lk1/c0;Landroidx/recyclerview/widget/j$f;II)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk1/c0<",
            "TT;>;",
            "Lk1/c0;",
            "Landroidx/recyclerview/widget/j$f;",
            "II)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lk1/d0$a;->a:Lk1/c0;

    iput-object p2, p0, Lk1/d0$a;->b:Lk1/c0;

    iput-object p3, p0, Lk1/d0$a;->c:Landroidx/recyclerview/widget/j$f;

    iput p4, p0, Lk1/d0$a;->d:I

    iput p5, p0, Lk1/d0$a;->e:I

    invoke-direct {p0}, Landroidx/recyclerview/widget/j$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a(II)Z
    .registers 4

    .line 1
    iget-object v0, p0, Lk1/d0$a;->a:Lk1/c0;

    invoke-interface {v0, p1}, Lk1/c0;->e(I)Ljava/lang/Object;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lk1/d0$a;->b:Lk1/c0;

    invoke-interface {v0, p2}, Lk1/c0;->e(I)Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_10

    const/4 p1, 0x1

    goto :goto_16

    .line 3
    :cond_10
    iget-object v0, p0, Lk1/d0$a;->c:Landroidx/recyclerview/widget/j$f;

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/j$f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    :goto_16
    return p1
.end method

.method public b(II)Z
    .registers 4

    .line 1
    iget-object v0, p0, Lk1/d0$a;->a:Lk1/c0;

    invoke-interface {v0, p1}, Lk1/c0;->e(I)Ljava/lang/Object;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lk1/d0$a;->b:Lk1/c0;

    invoke-interface {v0, p2}, Lk1/c0;->e(I)Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_10

    const/4 p1, 0x1

    goto :goto_16

    .line 3
    :cond_10
    iget-object v0, p0, Lk1/d0$a;->c:Landroidx/recyclerview/widget/j$f;

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/j$f;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    :goto_16
    return p1
.end method

.method public c(II)Ljava/lang/Object;
    .registers 4

    .line 1
    iget-object v0, p0, Lk1/d0$a;->a:Lk1/c0;

    invoke-interface {v0, p1}, Lk1/c0;->e(I)Ljava/lang/Object;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lk1/d0$a;->b:Lk1/c0;

    invoke-interface {v0, p2}, Lk1/c0;->e(I)Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_11

    .line 3
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_17

    .line 4
    :cond_11
    iget-object v0, p0, Lk1/d0$a;->c:Landroidx/recyclerview/widget/j$f;

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/j$f;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_17
    return-object p1
.end method

.method public d()I
    .registers 2

    .line 1
    iget v0, p0, Lk1/d0$a;->e:I

    return v0
.end method

.method public e()I
    .registers 2

    .line 1
    iget v0, p0, Lk1/d0$a;->d:I

    return v0
.end method
