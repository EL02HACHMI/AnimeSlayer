###### Class k1.m0 (k1.m0)
.class public final Lk1/m0;
.super Ljava/lang/Object;
.source "PagePresenter.kt"

# interfaces
.implements Lk1/c0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk1/m0$b;,
        Lk1/m0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lk1/c0<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final e:Lk1/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk1/m0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Lk1/m0$a;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lk1/f1<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Lk1/m0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk1/m0$a;-><init>(Ljc/g;)V

    sput-object v0, Lk1/m0;->f:Lk1/m0$a;

    .line 1
    new-instance v0, Lk1/m0;

    sget-object v1, Lk1/f0$b;->g:Lk1/f0$b$a;

    invoke-virtual {v1}, Lk1/f0$b$a;->d()Lk1/f0$b;

    move-result-object v1

    invoke-direct {v0, v1}, Lk1/m0;-><init>(Lk1/f0$b;)V

    sput-object v0, Lk1/m0;->e:Lk1/m0;

    return-void
.end method

.method public constructor <init>(Lk1/f0$b;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk1/f0$b<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "insertEvent"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Lk1/f0$b;->f()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lwb/t;->R(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lk1/m0;->a:Ljava/util/List;

    .line 3
    invoke-virtual {p1}, Lk1/f0$b;->f()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lk1/m0;->k(Ljava/util/List;)I

    move-result v0

    iput v0, p0, Lk1/m0;->b:I

    .line 4
    invoke-virtual {p1}, Lk1/f0$b;->h()I

    move-result v0

    iput v0, p0, Lk1/m0;->c:I

    .line 5
    invoke-virtual {p1}, Lk1/f0$b;->g()I

    move-result p1

    iput p1, p0, Lk1/m0;->d:I

    return-void
.end method

.method public static final synthetic f()Lk1/m0;
    .registers 1

    .line 1
    sget-object v0, Lk1/m0;->e:Lk1/m0;

    return-object v0
.end method


# virtual methods
.method public a()I
    .registers 3

    .line 1
    invoke-virtual {p0}, Lk1/m0;->c()I

    move-result v0

    invoke-virtual {p0}, Lk1/m0;->b()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lk1/m0;->d()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public b()I
    .registers 2

    .line 1
    iget v0, p0, Lk1/m0;->b:I

    return v0
.end method

.method public c()I
    .registers 2

    .line 1
    iget v0, p0, Lk1/m0;->c:I

    return v0
.end method

.method public d()I
    .registers 2

    .line 1
    iget v0, p0, Lk1/m0;->d:I

    return v0
.end method

.method public e(I)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk1/m0;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v0, :cond_20

    .line 2
    iget-object v2, p0, Lk1/m0;->a:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk1/f1;

    invoke-virtual {v2}, Lk1/f1;->b()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, p1, :cond_1c

    goto :goto_20

    :cond_1c
    sub-int/2addr p1, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    .line 3
    :cond_20
    :goto_20
    iget-object v0, p0, Lk1/m0;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk1/f1;

    invoke-virtual {v0}, Lk1/f1;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(I)Lk1/h1$a;
    .registers 10

    .line 1
    invoke-virtual {p0}, Lk1/m0;->c()I

    move-result v0

    sub-int v0, p1, v0

    const/4 v1, 0x0

    move v3, v0

    .line 2
    :goto_8
    iget-object v0, p0, Lk1/m0;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk1/f1;

    invoke-virtual {v0}, Lk1/f1;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v3, v0, :cond_36

    iget-object v0, p0, Lk1/m0;->a:Ljava/util/List;

    invoke-static {v0}, Lwb/l;->k(Ljava/util/List;)I

    move-result v0

    if-ge v1, v0, :cond_36

    .line 3
    iget-object v0, p0, Lk1/m0;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk1/f1;

    invoke-virtual {v0}, Lk1/f1;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v3, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    .line 4
    :cond_36
    iget-object v0, p0, Lk1/m0;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lk1/f1;

    .line 5
    invoke-virtual {p0}, Lk1/m0;->c()I

    move-result v0

    sub-int v4, p1, v0

    .line 6
    invoke-virtual {p0}, Lk1/m0;->a()I

    move-result v0

    sub-int/2addr v0, p1

    invoke-virtual {p0}, Lk1/m0;->d()I

    move-result p1

    sub-int/2addr v0, p1

    add-int/lit8 v5, v0, -0x1

    .line 7
    invoke-virtual {p0}, Lk1/m0;->m()I

    move-result v6

    .line 8
    invoke-virtual {p0}, Lk1/m0;->n()I

    move-result v7

    .line 9
    invoke-virtual/range {v2 .. v7}, Lk1/f1;->d(IIIII)Lk1/h1$a;

    move-result-object p1

    return-object p1
.end method

.method public final h(I)V
    .registers 5

    if-ltz p1, :cond_9

    .line 1
    invoke-virtual {p0}, Lk1/m0;->a()I

    move-result v0

    if-ge p1, v0, :cond_9

    return-void

    .line 2
    :cond_9
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Index: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", Size: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lk1/m0;->a()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final i(Lk1/f0$a;Lk1/m0$b;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk1/f0$a<",
            "TT;>;",
            "Lk1/m0$b;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lk1/m0;->a()I

    move-result v0

    .line 2
    invoke-virtual {p1}, Lk1/f0$a;->a()Lk1/y;

    move-result-object v1

    sget-object v2, Lk1/y;->g:Lk1/y;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_59

    .line 3
    invoke-virtual {p0}, Lk1/m0;->c()I

    move-result v1

    .line 4
    invoke-virtual {p1}, Lk1/f0$a;->c()I

    move-result v4

    new-instance v5, Lnc/e;

    invoke-virtual {p1}, Lk1/f0$a;->b()I

    move-result v6

    invoke-direct {v5, v4, v6}, Lnc/e;-><init>(II)V

    invoke-virtual {p0, v5}, Lk1/m0;->j(Lnc/e;)I

    move-result v4

    .line 5
    invoke-virtual {p0}, Lk1/m0;->b()I

    move-result v5

    sub-int/2addr v5, v4

    iput v5, p0, Lk1/m0;->b:I

    .line 6
    invoke-virtual {p1}, Lk1/f0$a;->e()I

    move-result v4

    iput v4, p0, Lk1/m0;->c:I

    .line 7
    invoke-virtual {p0}, Lk1/m0;->a()I

    move-result v4

    sub-int/2addr v4, v0

    if-lez v4, :cond_3a

    .line 8
    invoke-interface {p2, v3, v4}, Lk1/m0$b;->b(II)V

    goto :goto_40

    :cond_3a
    if-gez v4, :cond_40

    neg-int v0, v4

    .line 9
    invoke-interface {p2, v3, v0}, Lk1/m0$b;->a(II)V

    :cond_40
    :goto_40
    add-int/2addr v1, v4

    .line 10
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 11
    invoke-virtual {p1}, Lk1/f0$a;->e()I

    move-result p1

    sub-int/2addr p1, v0

    if-lez p1, :cond_4f

    .line 12
    invoke-interface {p2, v0, p1}, Lk1/m0$b;->c(II)V

    .line 13
    :cond_4f
    sget-object p1, Lk1/u$c;->d:Lk1/u$c$a;

    invoke-virtual {p1}, Lk1/u$c$a;->b()Lk1/u$c;

    move-result-object p1

    .line 14
    invoke-interface {p2, v2, v3, p1}, Lk1/m0$b;->d(Lk1/y;ZLk1/u;)V

    goto :goto_b5

    .line 15
    :cond_59
    invoke-virtual {p0}, Lk1/m0;->d()I

    move-result v1

    .line 16
    invoke-virtual {p1}, Lk1/f0$a;->c()I

    move-result v2

    new-instance v4, Lnc/e;

    invoke-virtual {p1}, Lk1/f0$a;->b()I

    move-result v5

    invoke-direct {v4, v2, v5}, Lnc/e;-><init>(II)V

    invoke-virtual {p0, v4}, Lk1/m0;->j(Lnc/e;)I

    move-result v2

    .line 17
    invoke-virtual {p0}, Lk1/m0;->b()I

    move-result v4

    sub-int/2addr v4, v2

    iput v4, p0, Lk1/m0;->b:I

    .line 18
    invoke-virtual {p1}, Lk1/f0$a;->e()I

    move-result v2

    iput v2, p0, Lk1/m0;->d:I

    .line 19
    invoke-virtual {p0}, Lk1/m0;->a()I

    move-result v2

    sub-int/2addr v2, v0

    if-lez v2, :cond_86

    .line 20
    invoke-interface {p2, v0, v2}, Lk1/m0$b;->b(II)V

    goto :goto_8d

    :cond_86
    if-gez v2, :cond_8d

    add-int/2addr v0, v2

    neg-int v4, v2

    .line 21
    invoke-interface {p2, v0, v4}, Lk1/m0$b;->a(II)V

    :cond_8d
    :goto_8d
    if-gez v2, :cond_95

    neg-int v0, v2

    .line 22
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_96

    :cond_95
    const/4 v0, 0x0

    .line 23
    :goto_96
    invoke-virtual {p1}, Lk1/f0$a;->e()I

    move-result v2

    sub-int/2addr v1, v0

    sub-int/2addr v2, v1

    if-lez v2, :cond_aa

    .line 24
    invoke-virtual {p0}, Lk1/m0;->a()I

    move-result v0

    invoke-virtual {p1}, Lk1/f0$a;->e()I

    move-result p1

    sub-int/2addr v0, p1

    .line 25
    invoke-interface {p2, v0, v2}, Lk1/m0$b;->c(II)V

    .line 26
    :cond_aa
    sget-object p1, Lk1/y;->h:Lk1/y;

    .line 27
    sget-object v0, Lk1/u$c;->d:Lk1/u$c$a;

    invoke-virtual {v0}, Lk1/u$c$a;->b()Lk1/u$c;

    move-result-object v0

    .line 28
    invoke-interface {p2, p1, v3, v0}, Lk1/m0$b;->d(Lk1/y;ZLk1/u;)V

    :goto_b5
    return-void
.end method

.method public final j(Lnc/e;)I
    .registers 10

    .line 1
    iget-object v0, p0, Lk1/m0;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 2
    :cond_8
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_39

    .line 3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk1/f1;

    .line 4
    invoke-virtual {v3}, Lk1/f1;->c()[I

    move-result-object v4

    .line 5
    array-length v5, v4

    const/4 v6, 0x0

    :goto_1a
    if-ge v6, v5, :cond_29

    aget v7, v4, v6

    .line 6
    invoke-virtual {p1, v7}, Lnc/e;->i(I)Z

    move-result v7

    if-eqz v7, :cond_26

    const/4 v4, 0x1

    goto :goto_2a

    :cond_26
    add-int/lit8 v6, v6, 0x1

    goto :goto_1a

    :cond_29
    const/4 v4, 0x0

    :goto_2a
    if-eqz v4, :cond_8

    .line 7
    invoke-virtual {v3}, Lk1/f1;->b()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v2, v3

    .line 8
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_8

    :cond_39
    return v2
.end method

.method public final k(Ljava/util/List;)I
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lk1/f1<",
            "TT;>;>;)I"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 2
    check-cast v1, Lk1/f1;

    .line 3
    invoke-virtual {v1}, Lk1/f1;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_5

    :cond_1b
    return v0
.end method

.method public final l(I)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lk1/m0;->h(I)V

    .line 2
    invoke-virtual {p0}, Lk1/m0;->c()I

    move-result v0

    sub-int/2addr p1, v0

    if-ltz p1, :cond_16

    .line 3
    invoke-virtual {p0}, Lk1/m0;->b()I

    move-result v0

    if-lt p1, v0, :cond_11

    goto :goto_16

    .line 4
    :cond_11
    invoke-virtual {p0, p1}, Lk1/m0;->e(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_16
    :goto_16
    const/4 p1, 0x0

    return-object p1
.end method

.method public final m()I
    .registers 2

    .line 1
    iget-object v0, p0, Lk1/m0;->a:Ljava/util/List;

    invoke-static {v0}, Lwb/t;->A(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk1/f1;

    invoke-virtual {v0}, Lk1/f1;->c()[I

    move-result-object v0

    invoke-static {v0}, Lwb/i;->t([I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljc/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public final n()I
    .registers 2

    .line 1
    iget-object v0, p0, Lk1/m0;->a:Ljava/util/List;

    invoke-static {v0}, Lwb/t;->H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk1/f1;

    invoke-virtual {v0}, Lk1/f1;->c()[I

    move-result-object v0

    invoke-static {v0}, Lwb/i;->s([I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljc/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public final o()Lk1/h1$b;
    .registers 5

    .line 1
    invoke-virtual {p0}, Lk1/m0;->b()I

    move-result v0

    .line 2
    new-instance v1, Lk1/h1$b;

    .line 3
    div-int/lit8 v0, v0, 0x2

    .line 4
    invoke-virtual {p0}, Lk1/m0;->m()I

    move-result v2

    .line 5
    invoke-virtual {p0}, Lk1/m0;->n()I

    move-result v3

    .line 6
    invoke-direct {v1, v0, v0, v2, v3}, Lk1/h1$b;-><init>(IIII)V

    return-object v1
.end method

.method public final p(Lk1/f0$b;Lk1/m0$b;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk1/f0$b<",
            "TT;>;",
            "Lk1/m0$b;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lk1/f0$b;->f()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lk1/m0;->k(Ljava/util/List;)I

    move-result v0

    .line 2
    invoke-virtual {p0}, Lk1/m0;->a()I

    move-result v1

    .line 3
    invoke-virtual {p1}, Lk1/f0$b;->e()Lk1/y;

    move-result-object v2

    sget-object v3, Lk1/n0;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_bf

    const/4 v3, 0x2

    if-eq v2, v3, :cond_74

    const/4 v3, 0x3

    if-eq v2, v3, :cond_23

    goto/16 :goto_b2

    .line 4
    :cond_23
    invoke-virtual {p0}, Lk1/m0;->d()I

    move-result v2

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 5
    invoke-virtual {p0}, Lk1/m0;->c()I

    move-result v3

    invoke-virtual {p0}, Lk1/m0;->b()I

    move-result v4

    add-int/2addr v3, v4

    sub-int v4, v0, v2

    add-int v5, v3, v2

    .line 6
    iget-object v6, p0, Lk1/m0;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {p1}, Lk1/f0$b;->f()Ljava/util/List;

    move-result-object v8

    invoke-interface {v6, v7, v8}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 7
    invoke-virtual {p0}, Lk1/m0;->b()I

    move-result v6

    add-int/2addr v6, v0

    iput v6, p0, Lk1/m0;->b:I

    .line 8
    invoke-virtual {p1}, Lk1/f0$b;->g()I

    move-result v0

    iput v0, p0, Lk1/m0;->d:I

    .line 9
    invoke-interface {p2, v3, v2}, Lk1/m0$b;->c(II)V

    .line 10
    invoke-interface {p2, v5, v4}, Lk1/m0$b;->b(II)V

    .line 11
    invoke-virtual {p0}, Lk1/m0;->a()I

    move-result v0

    sub-int/2addr v0, v1

    sub-int/2addr v0, v4

    if-lez v0, :cond_69

    .line 12
    invoke-virtual {p0}, Lk1/m0;->a()I

    move-result v1

    sub-int/2addr v1, v0

    .line 13
    invoke-interface {p2, v1, v0}, Lk1/m0$b;->b(II)V

    goto :goto_b2

    :cond_69
    if-gez v0, :cond_b2

    .line 14
    invoke-virtual {p0}, Lk1/m0;->a()I

    move-result v1

    neg-int v0, v0

    invoke-interface {p2, v1, v0}, Lk1/m0$b;->a(II)V

    goto :goto_b2

    .line 15
    :cond_74
    invoke-virtual {p0}, Lk1/m0;->c()I

    move-result v2

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 16
    invoke-virtual {p0}, Lk1/m0;->c()I

    move-result v3

    sub-int/2addr v3, v2

    sub-int v4, v0, v2

    .line 17
    iget-object v5, p0, Lk1/m0;->a:Ljava/util/List;

    invoke-virtual {p1}, Lk1/f0$b;->f()Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x0

    invoke-interface {v5, v7, v6}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 18
    invoke-virtual {p0}, Lk1/m0;->b()I

    move-result v5

    add-int/2addr v5, v0

    iput v5, p0, Lk1/m0;->b:I

    .line 19
    invoke-virtual {p1}, Lk1/f0$b;->h()I

    move-result v0

    iput v0, p0, Lk1/m0;->c:I

    .line 20
    invoke-interface {p2, v3, v2}, Lk1/m0$b;->c(II)V

    .line 21
    invoke-interface {p2, v7, v4}, Lk1/m0$b;->b(II)V

    .line 22
    invoke-virtual {p0}, Lk1/m0;->a()I

    move-result v0

    sub-int/2addr v0, v1

    sub-int/2addr v0, v4

    if-lez v0, :cond_ac

    .line 23
    invoke-interface {p2, v7, v0}, Lk1/m0$b;->b(II)V

    goto :goto_b2

    :cond_ac
    if-gez v0, :cond_b2

    neg-int v0, v0

    .line 24
    invoke-interface {p2, v7, v0}, Lk1/m0$b;->a(II)V

    .line 25
    :cond_b2
    :goto_b2
    invoke-virtual {p1}, Lk1/f0$b;->d()Lk1/g;

    move-result-object p1

    new-instance v0, Lk1/m0$c;

    invoke-direct {v0, p2}, Lk1/m0$c;-><init>(Lk1/m0$b;)V

    invoke-virtual {p1, v0}, Lk1/g;->a(Lic/q;)V

    return-void

    .line 26
    :cond_bf
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public final q(Lk1/f0;Lk1/m0$b;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk1/f0<",
            "TT;>;",
            "Lk1/m0$b;",
            ")V"
        }
    .end annotation

    const-string v0, "pageEvent"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    instance-of v0, p1, Lk1/f0$b;

    if-eqz v0, :cond_14

    check-cast p1, Lk1/f0$b;

    invoke-virtual {p0, p1, p2}, Lk1/m0;->p(Lk1/f0$b;Lk1/m0$b;)V

    goto :goto_33

    .line 2
    :cond_14
    instance-of v0, p1, Lk1/f0$a;

    if-eqz v0, :cond_1e

    check-cast p1, Lk1/f0$a;

    invoke-virtual {p0, p1, p2}, Lk1/m0;->i(Lk1/f0$a;Lk1/m0$b;)V

    goto :goto_33

    .line 3
    :cond_1e
    instance-of v0, p1, Lk1/f0$c;

    if-eqz v0, :cond_33

    .line 4
    check-cast p1, Lk1/f0$c;

    invoke-virtual {p1}, Lk1/f0$c;->c()Lk1/y;

    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lk1/f0$c;->a()Z

    move-result v1

    .line 6
    invoke-virtual {p1}, Lk1/f0$c;->b()Lk1/u;

    move-result-object p1

    .line 7
    invoke-interface {p2, v0, v1, p1}, Lk1/m0$b;->d(Lk1/y;ZLk1/u;)V

    :cond_33
    :goto_33
    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 11

    .line 1
    invoke-virtual {p0}, Lk1/m0;->b()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v0, :cond_16

    invoke-virtual {p0, v2}, Lk1/m0;->e(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_16
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3f

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lwb/t;->G(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lic/l;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lk1/m0;->c()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " placeholders), "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lk1/m0;->d()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " placeholders)]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class k1.m0.a (k1.m0$a)
.class public final Lk1/m0$a;
.super Ljava/lang/Object;
.source "PagePresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk1/m0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljc/g;)V
    .registers 2

    .line 2
    invoke-direct {p0}, Lk1/m0$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lk1/m0;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lk1/m0<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lk1/m0;->f()Lk1/m0;

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type androidx.paging.PagePresenter<T>"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

###### Class k1.m0.b (k1.m0$b)
.class public interface abstract Lk1/m0$b;
.super Ljava/lang/Object;
.source "PagePresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk1/m0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract a(II)V
.end method

.method public abstract b(II)V
.end method

.method public abstract c(II)V
.end method

.method public abstract d(Lk1/y;ZLk1/u;)V
.end method

###### Class k1.m0.c (k1.m0$c)
.class public final Lk1/m0$c;
.super Ljc/m;
.source "PagePresenter.kt"

# interfaces
.implements Lic/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/m0;->p(Lk1/f0$b;Lk1/m0$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/q<",
        "Lk1/y;",
        "Ljava/lang/Boolean;",
        "Lk1/u;",
        "Lvb/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lk1/m0$b;


# direct methods
.method public constructor <init>(Lk1/m0$b;)V
    .registers 2

    iput-object p1, p0, Lk1/m0$c;->f:Lk1/m0$b;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lk1/y;ZLk1/u;)V
    .registers 5

    const-string v0, "type"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p3, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lk1/m0$c;->f:Lk1/m0$b;

    invoke-interface {v0, p1, p2, p3}, Lk1/m0$b;->d(Lk1/y;ZLk1/u;)V

    return-void
.end method

.method public bridge synthetic i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Lk1/y;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lk1/u;

    invoke-virtual {p0, p1, p2, p3}, Lk1/m0$c;->a(Lk1/y;ZLk1/u;)V

    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method
