###### Class y8.h (y8.h)
.class public abstract Ly8/h;
.super Ljava/lang/Object;
.source "ChartData.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lc9/d<",
        "+",
        "Ly8/j;",
        ">;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, -0x800001

    .line 2
    iput v0, p0, Ly8/h;->a:F

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 3
    iput v1, p0, Ly8/h;->b:F

    .line 4
    iput v0, p0, Ly8/h;->c:F

    .line 5
    iput v1, p0, Ly8/h;->d:F

    .line 6
    iput v0, p0, Ly8/h;->e:F

    .line 7
    iput v1, p0, Ly8/h;->f:F

    .line 8
    iput v0, p0, Ly8/h;->g:F

    .line 9
    iput v1, p0, Ly8/h;->h:F

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ly8/h;->i:Ljava/util/List;

    return-void
.end method

.method public varargs constructor <init>([Lc9/d;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TT;)V"
        }
    .end annotation

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, -0x800001

    .line 12
    iput v0, p0, Ly8/h;->a:F

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 13
    iput v1, p0, Ly8/h;->b:F

    .line 14
    iput v0, p0, Ly8/h;->c:F

    .line 15
    iput v1, p0, Ly8/h;->d:F

    .line 16
    iput v0, p0, Ly8/h;->e:F

    .line 17
    iput v1, p0, Ly8/h;->f:F

    .line 18
    iput v0, p0, Ly8/h;->g:F

    .line 19
    iput v1, p0, Ly8/h;->h:F

    .line 20
    invoke-virtual {p0, p1}, Ly8/h;->a([Lc9/d;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ly8/h;->i:Ljava/util/List;

    .line 21
    invoke-virtual {p0}, Ly8/h;->s()V

    return-void
.end method


# virtual methods
.method public final a([Lc9/d;)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TT;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    array-length v1, p1

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v1, :cond_11

    aget-object v3, p1, v2

    .line 3
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_11
    return-object v0
.end method

.method public b()V
    .registers 5

    .line 1
    iget-object v0, p0, Ly8/h;->i:Ljava/util/List;

    if-nez v0, :cond_5

    return-void

    :cond_5
    const v1, -0x800001

    .line 2
    iput v1, p0, Ly8/h;->a:F

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 3
    iput v2, p0, Ly8/h;->b:F

    .line 4
    iput v1, p0, Ly8/h;->c:F

    .line 5
    iput v2, p0, Ly8/h;->d:F

    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc9/d;

    .line 7
    invoke-virtual {p0, v3}, Ly8/h;->c(Lc9/d;)V

    goto :goto_17

    .line 8
    :cond_27
    iput v1, p0, Ly8/h;->e:F

    .line 9
    iput v2, p0, Ly8/h;->f:F

    .line 10
    iput v1, p0, Ly8/h;->g:F

    .line 11
    iput v2, p0, Ly8/h;->h:F

    .line 12
    iget-object v0, p0, Ly8/h;->i:Ljava/util/List;

    invoke-virtual {p0, v0}, Ly8/h;->j(Ljava/util/List;)Lc9/d;

    move-result-object v0

    if-eqz v0, :cond_7e

    .line 13
    invoke-interface {v0}, Lc9/d;->q()F

    move-result v1

    iput v1, p0, Ly8/h;->e:F

    .line 14
    invoke-interface {v0}, Lc9/d;->Q()F

    move-result v0

    iput v0, p0, Ly8/h;->f:F

    .line 15
    iget-object v0, p0, Ly8/h;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_49
    :goto_49
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc9/d;

    .line 16
    invoke-interface {v1}, Lc9/d;->a0()Lx8/i$a;

    move-result-object v2

    sget-object v3, Lx8/i$a;->f:Lx8/i$a;

    if-ne v2, v3, :cond_49

    .line 17
    invoke-interface {v1}, Lc9/d;->Q()F

    move-result v2

    iget v3, p0, Ly8/h;->f:F

    cmpg-float v2, v2, v3

    if-gez v2, :cond_6d

    .line 18
    invoke-interface {v1}, Lc9/d;->Q()F

    move-result v2

    iput v2, p0, Ly8/h;->f:F

    .line 19
    :cond_6d
    invoke-interface {v1}, Lc9/d;->q()F

    move-result v2

    iget v3, p0, Ly8/h;->e:F

    cmpl-float v2, v2, v3

    if-lez v2, :cond_49

    .line 20
    invoke-interface {v1}, Lc9/d;->q()F

    move-result v1

    iput v1, p0, Ly8/h;->e:F

    goto :goto_49

    .line 21
    :cond_7e
    iget-object v0, p0, Ly8/h;->i:Ljava/util/List;

    invoke-virtual {p0, v0}, Ly8/h;->k(Ljava/util/List;)Lc9/d;

    move-result-object v0

    if-eqz v0, :cond_cd

    .line 22
    invoke-interface {v0}, Lc9/d;->q()F

    move-result v1

    iput v1, p0, Ly8/h;->g:F

    .line 23
    invoke-interface {v0}, Lc9/d;->Q()F

    move-result v0

    iput v0, p0, Ly8/h;->h:F

    .line 24
    iget-object v0, p0, Ly8/h;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_98
    :goto_98
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_cd

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc9/d;

    .line 25
    invoke-interface {v1}, Lc9/d;->a0()Lx8/i$a;

    move-result-object v2

    sget-object v3, Lx8/i$a;->g:Lx8/i$a;

    if-ne v2, v3, :cond_98

    .line 26
    invoke-interface {v1}, Lc9/d;->Q()F

    move-result v2

    iget v3, p0, Ly8/h;->h:F

    cmpg-float v2, v2, v3

    if-gez v2, :cond_bc

    .line 27
    invoke-interface {v1}, Lc9/d;->Q()F

    move-result v2

    iput v2, p0, Ly8/h;->h:F

    .line 28
    :cond_bc
    invoke-interface {v1}, Lc9/d;->q()F

    move-result v2

    iget v3, p0, Ly8/h;->g:F

    cmpl-float v2, v2, v3

    if-lez v2, :cond_98

    .line 29
    invoke-interface {v1}, Lc9/d;->q()F

    move-result v1

    iput v1, p0, Ly8/h;->g:F

    goto :goto_98

    :cond_cd
    return-void
.end method

.method public c(Lc9/d;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget v0, p0, Ly8/h;->a:F

    invoke-interface {p1}, Lc9/d;->q()F

    move-result v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_10

    .line 2
    invoke-interface {p1}, Lc9/d;->q()F

    move-result v0

    iput v0, p0, Ly8/h;->a:F

    .line 3
    :cond_10
    iget v0, p0, Ly8/h;->b:F

    invoke-interface {p1}, Lc9/d;->Q()F

    move-result v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_20

    .line 4
    invoke-interface {p1}, Lc9/d;->Q()F

    move-result v0

    iput v0, p0, Ly8/h;->b:F

    .line 5
    :cond_20
    iget v0, p0, Ly8/h;->c:F

    invoke-interface {p1}, Lc9/d;->O()F

    move-result v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_30

    .line 6
    invoke-interface {p1}, Lc9/d;->O()F

    move-result v0

    iput v0, p0, Ly8/h;->c:F

    .line 7
    :cond_30
    iget v0, p0, Ly8/h;->d:F

    invoke-interface {p1}, Lc9/d;->o()F

    move-result v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_40

    .line 8
    invoke-interface {p1}, Lc9/d;->o()F

    move-result v0

    iput v0, p0, Ly8/h;->d:F

    .line 9
    :cond_40
    invoke-interface {p1}, Lc9/d;->a0()Lx8/i$a;

    move-result-object v0

    sget-object v1, Lx8/i$a;->f:Lx8/i$a;

    if-ne v0, v1, :cond_69

    .line 10
    iget v0, p0, Ly8/h;->e:F

    invoke-interface {p1}, Lc9/d;->q()F

    move-result v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_58

    .line 11
    invoke-interface {p1}, Lc9/d;->q()F

    move-result v0

    iput v0, p0, Ly8/h;->e:F

    .line 12
    :cond_58
    iget v0, p0, Ly8/h;->f:F

    invoke-interface {p1}, Lc9/d;->Q()F

    move-result v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_89

    .line 13
    invoke-interface {p1}, Lc9/d;->Q()F

    move-result p1

    iput p1, p0, Ly8/h;->f:F

    goto :goto_89

    .line 14
    :cond_69
    iget v0, p0, Ly8/h;->g:F

    invoke-interface {p1}, Lc9/d;->q()F

    move-result v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_79

    .line 15
    invoke-interface {p1}, Lc9/d;->q()F

    move-result v0

    iput v0, p0, Ly8/h;->g:F

    .line 16
    :cond_79
    iget v0, p0, Ly8/h;->h:F

    invoke-interface {p1}, Lc9/d;->Q()F

    move-result v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_89

    .line 17
    invoke-interface {p1}, Lc9/d;->Q()F

    move-result p1

    iput p1, p0, Ly8/h;->h:F

    :cond_89
    :goto_89
    return-void
.end method

.method public d(FF)V
    .registers 5

    .line 1
    iget-object v0, p0, Ly8/h;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc9/d;

    .line 2
    invoke-interface {v1, p1, p2}, Lc9/d;->D(FF)V

    goto :goto_6

    .line 3
    :cond_16
    invoke-virtual {p0}, Ly8/h;->b()V

    return-void
.end method

.method public e(I)Lc9/d;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ly8/h;->i:Ljava/util/List;

    if-eqz v0, :cond_16

    if-ltz p1, :cond_16

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_d

    goto :goto_16

    .line 2
    :cond_d
    iget-object v0, p0, Ly8/h;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc9/d;

    return-object p1

    :cond_16
    :goto_16
    const/4 p1, 0x0

    return-object p1
.end method

.method public f()I
    .registers 2

    .line 1
    iget-object v0, p0, Ly8/h;->i:Ljava/util/List;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public g()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ly8/h;->i:Ljava/util/List;

    return-object v0
.end method

.method public h()I
    .registers 4

    .line 1
    iget-object v0, p0, Ly8/h;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc9/d;

    .line 2
    invoke-interface {v2}, Lc9/d;->e0()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_7

    :cond_19
    return v1
.end method

.method public i(La9/c;)Ly8/j;
    .registers 4

    .line 1
    invoke-virtual {p1}, La9/c;->c()I

    move-result v0

    iget-object v1, p0, Ly8/h;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_e

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_e
    iget-object v0, p0, Ly8/h;->i:Ljava/util/List;

    invoke-virtual {p1}, La9/c;->c()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc9/d;

    invoke-virtual {p1}, La9/c;->g()F

    move-result v1

    invoke-virtual {p1}, La9/c;->i()F

    move-result p1

    invoke-interface {v0, v1, p1}, Lc9/d;->A(FF)Ly8/j;

    move-result-object p1

    return-object p1
.end method

.method public j(Ljava/util/List;)Lc9/d;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc9/d;

    .line 2
    invoke-interface {v0}, Lc9/d;->a0()Lx8/i$a;

    move-result-object v1

    sget-object v2, Lx8/i$a;->f:Lx8/i$a;

    if-ne v1, v2, :cond_4

    return-object v0

    :cond_19
    const/4 p1, 0x0

    return-object p1
.end method

.method public k(Ljava/util/List;)Lc9/d;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc9/d;

    .line 2
    invoke-interface {v0}, Lc9/d;->a0()Lx8/i$a;

    move-result-object v1

    sget-object v2, Lx8/i$a;->g:Lx8/i$a;

    if-ne v1, v2, :cond_4

    return-object v0

    :cond_19
    const/4 p1, 0x0

    return-object p1
.end method

.method public l()Lc9/d;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ly8/h;->i:Ljava/util/List;

    if-eqz v0, :cond_33

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_33

    .line 2
    :cond_b
    iget-object v0, p0, Ly8/h;->i:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc9/d;

    .line 3
    iget-object v1, p0, Ly8/h;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1a
    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc9/d;

    .line 4
    invoke-interface {v2}, Lc9/d;->e0()I

    move-result v3

    invoke-interface {v0}, Lc9/d;->e0()I

    move-result v4

    if-le v3, v4, :cond_1a

    move-object v0, v2

    goto :goto_1a

    :cond_32
    return-object v0

    :cond_33
    :goto_33
    const/4 v0, 0x0

    return-object v0
.end method

.method public m()F
    .registers 2

    .line 1
    iget v0, p0, Ly8/h;->c:F

    return v0
.end method

.method public n()F
    .registers 2

    .line 1
    iget v0, p0, Ly8/h;->d:F

    return v0
.end method

.method public o()F
    .registers 2

    .line 1
    iget v0, p0, Ly8/h;->a:F

    return v0
.end method

.method public p(Lx8/i$a;)F
    .registers 4

    .line 1
    sget-object v0, Lx8/i$a;->f:Lx8/i$a;

    const v1, -0x800001

    if-ne p1, v0, :cond_10

    .line 2
    iget p1, p0, Ly8/h;->e:F

    cmpl-float v0, p1, v1

    if-nez v0, :cond_f

    .line 3
    iget p1, p0, Ly8/h;->g:F

    :cond_f
    return p1

    .line 4
    :cond_10
    iget p1, p0, Ly8/h;->g:F

    cmpl-float v0, p1, v1

    if-nez v0, :cond_18

    .line 5
    iget p1, p0, Ly8/h;->e:F

    :cond_18
    return p1
.end method

.method public q()F
    .registers 2

    .line 1
    iget v0, p0, Ly8/h;->b:F

    return v0
.end method

.method public r(Lx8/i$a;)F
    .registers 4

    .line 1
    sget-object v0, Lx8/i$a;->f:Lx8/i$a;

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    if-ne p1, v0, :cond_10

    .line 2
    iget p1, p0, Ly8/h;->f:F

    cmpl-float v0, p1, v1

    if-nez v0, :cond_f

    .line 3
    iget p1, p0, Ly8/h;->h:F

    :cond_f
    return p1

    .line 4
    :cond_10
    iget p1, p0, Ly8/h;->h:F

    cmpl-float v0, p1, v1

    if-nez v0, :cond_18

    .line 5
    iget p1, p0, Ly8/h;->f:F

    :cond_18
    return p1
.end method

.method public s()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Ly8/h;->b()V

    return-void
.end method

.method public t(Z)V
    .registers 4

    .line 1
    iget-object v0, p0, Ly8/h;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc9/d;

    .line 2
    invoke-interface {v1, p1}, Lc9/d;->c0(Z)V

    goto :goto_6

    :cond_16
    return-void
.end method
