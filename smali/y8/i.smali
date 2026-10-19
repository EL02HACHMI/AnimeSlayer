###### Class y8.i (y8.i)
.class public abstract Ly8/i;
.super Ly8/f;
.source "DataSet.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly8/i$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ly8/j;",
        ">",
        "Ly8/f<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field public t:F

.field public u:F

.field public v:F

.field public w:F


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2}, Ly8/f;-><init>(Ljava/lang/String;)V

    const/4 p2, 0x0

    .line 2
    iput-object p2, p0, Ly8/i;->s:Ljava/util/List;

    const p2, -0x800001

    .line 3
    iput p2, p0, Ly8/i;->t:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 4
    iput v0, p0, Ly8/i;->u:F

    .line 5
    iput p2, p0, Ly8/i;->v:F

    .line 6
    iput v0, p0, Ly8/i;->w:F

    .line 7
    iput-object p1, p0, Ly8/i;->s:Ljava/util/List;

    if-nez p1, :cond_1f

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ly8/i;->s:Ljava/util/List;

    .line 9
    :cond_1f
    invoke-virtual {p0}, Ly8/i;->y0()V

    return-void
.end method


# virtual methods
.method public A(FF)Ly8/j;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF)TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Ly8/i$a;->h:Ly8/i$a;

    invoke-virtual {p0, p1, p2, v0}, Ly8/i;->B(FFLy8/i$a;)Ly8/j;

    move-result-object p1

    return-object p1
.end method

.method public A0(Ly8/j;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ly8/j;->i()F

    move-result v0

    iget v1, p0, Ly8/i;->w:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_10

    .line 2
    invoke-virtual {p1}, Ly8/j;->i()F

    move-result v0

    iput v0, p0, Ly8/i;->w:F

    .line 3
    :cond_10
    invoke-virtual {p1}, Ly8/j;->i()F

    move-result v0

    iget v1, p0, Ly8/i;->v:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_20

    .line 4
    invoke-virtual {p1}, Ly8/j;->i()F

    move-result p1

    iput p1, p0, Ly8/i;->v:F

    :cond_20
    return-void
.end method

.method public B(FFLy8/i$a;)Ly8/j;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF",
            "Ly8/i$a;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Ly8/i;->C0(FFLy8/i$a;)I

    move-result p1

    const/4 p2, -0x1

    if-le p1, p2, :cond_10

    .line 2
    iget-object p2, p0, Ly8/i;->s:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly8/j;

    return-object p1

    :cond_10
    const/4 p1, 0x0

    return-object p1
.end method

.method public B0(Ly8/j;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ly8/g;->e()F

    move-result v0

    iget v1, p0, Ly8/i;->u:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_10

    .line 2
    invoke-virtual {p1}, Ly8/g;->e()F

    move-result v0

    iput v0, p0, Ly8/i;->u:F

    .line 3
    :cond_10
    invoke-virtual {p1}, Ly8/g;->e()F

    move-result v0

    iget v1, p0, Ly8/i;->t:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_20

    .line 4
    invoke-virtual {p1}, Ly8/g;->e()F

    move-result p1

    iput p1, p0, Ly8/i;->t:F

    :cond_20
    return-void
.end method

.method public C0(FFLy8/i$a;)I
    .registers 14

    .line 1
    iget-object v0, p0, Ly8/i;->s:Ljava/util/List;

    const/4 v1, -0x1

    if-eqz v0, :cond_e5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_e5

    :cond_d
    const/4 v0, 0x0

    .line 2
    iget-object v2, p0, Ly8/i;->s:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :cond_16
    :goto_16
    if-ge v0, v2, :cond_59

    add-int v3, v0, v2

    .line 3
    div-int/lit8 v3, v3, 0x2

    .line 4
    iget-object v4, p0, Ly8/i;->s:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly8/j;

    invoke-virtual {v4}, Ly8/j;->i()F

    move-result v4

    sub-float/2addr v4, p1

    .line 5
    iget-object v5, p0, Ly8/i;->s:Ljava/util/List;

    add-int/lit8 v6, v3, 0x1

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly8/j;

    invoke-virtual {v5}, Ly8/j;->i()F

    move-result v5

    sub-float/2addr v5, p1

    .line 6
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v7

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v8, v5, v7

    if-gez v8, :cond_46

    :goto_44
    move v0, v6

    goto :goto_16

    :cond_46
    cmpg-float v5, v7, v5

    if-gez v5, :cond_4b

    goto :goto_52

    :cond_4b
    float-to-double v4, v4

    const-wide/16 v7, 0x0

    cmpl-double v9, v4, v7

    if-ltz v9, :cond_54

    :goto_52
    move v2, v3

    goto :goto_16

    :cond_54
    cmpg-double v3, v4, v7

    if-gez v3, :cond_16

    goto :goto_44

    :cond_59
    if-eq v2, v1, :cond_e4

    .line 7
    iget-object v0, p0, Ly8/i;->s:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly8/j;

    invoke-virtual {v0}, Ly8/j;->i()F

    move-result v0

    .line 8
    sget-object v1, Ly8/i$a;->f:Ly8/i$a;

    if-ne p3, v1, :cond_7c

    cmpg-float p1, v0, p1

    if-gez p1, :cond_88

    .line 9
    iget-object p1, p0, Ly8/i;->s:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-ge v2, p1, :cond_88

    add-int/lit8 v2, v2, 0x1

    goto :goto_88

    .line 10
    :cond_7c
    sget-object v1, Ly8/i$a;->g:Ly8/i$a;

    if-ne p3, v1, :cond_88

    cmpl-float p1, v0, p1

    if-lez p1, :cond_88

    if-lez v2, :cond_88

    add-int/lit8 v2, v2, -0x1

    .line 11
    :cond_88
    :goto_88
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-nez p1, :cond_e4

    :goto_8e
    if-lez v2, :cond_a5

    .line 12
    iget-object p1, p0, Ly8/i;->s:Ljava/util/List;

    add-int/lit8 p3, v2, -0x1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly8/j;

    invoke-virtual {p1}, Ly8/j;->i()F

    move-result p1

    cmpl-float p1, p1, v0

    if-nez p1, :cond_a5

    add-int/lit8 v2, v2, -0x1

    goto :goto_8e

    .line 13
    :cond_a5
    iget-object p1, p0, Ly8/i;->s:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly8/j;

    invoke-virtual {p1}, Ly8/g;->e()F

    move-result p1

    :goto_b1
    move p3, v2

    :cond_b2
    add-int/lit8 v2, v2, 0x1

    .line 14
    iget-object v1, p0, Ly8/i;->s:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v2, v1, :cond_bd

    goto :goto_cd

    .line 15
    :cond_bd
    iget-object v1, p0, Ly8/i;->s:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly8/j;

    .line 16
    invoke-virtual {v1}, Ly8/j;->i()F

    move-result v3

    cmpl-float v3, v3, v0

    if-eqz v3, :cond_cf

    :goto_cd
    move v2, p3

    goto :goto_e4

    .line 17
    :cond_cf
    invoke-virtual {v1}, Ly8/g;->e()F

    move-result v1

    sub-float/2addr v1, p2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    sub-float v3, p1, p2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v1, v1, v3

    if-gez v1, :cond_b2

    move p1, p2

    goto :goto_b1

    :cond_e4
    :goto_e4
    return v2

    :cond_e5
    :goto_e5
    return v1
.end method

.method public D(FF)V
    .registers 5

    .line 1
    iget-object v0, p0, Ly8/i;->s:Ljava/util/List;

    if-eqz v0, :cond_33

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_33

    :cond_b
    const v0, -0x800001

    .line 2
    iput v0, p0, Ly8/i;->t:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 3
    iput v0, p0, Ly8/i;->u:F

    .line 4
    sget-object v0, Ly8/i$a;->g:Ly8/i$a;

    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-virtual {p0, p1, v1, v0}, Ly8/i;->C0(FFLy8/i$a;)I

    move-result p1

    .line 5
    sget-object v0, Ly8/i$a;->f:Ly8/i$a;

    invoke-virtual {p0, p2, v1, v0}, Ly8/i;->C0(FFLy8/i$a;)I

    move-result p2

    :goto_23
    if-gt p1, p2, :cond_33

    .line 6
    iget-object v0, p0, Ly8/i;->s:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly8/j;

    invoke-virtual {p0, v0}, Ly8/i;->B0(Ly8/j;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_23

    :cond_33
    :goto_33
    return-void
.end method

.method public D0()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "DataSet, label: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ly8/f;->M()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_18

    const-string v2, ""

    goto :goto_1c

    :cond_18
    invoke-virtual {p0}, Ly8/f;->M()Ljava/lang/String;

    move-result-object v2

    :goto_1c
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", entries: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ly8/i;->s:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 3
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public H(F)Ljava/util/List;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v1, p0, Ly8/i;->s:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    :goto_e
    if-gt v2, v1, :cond_69

    add-int v3, v1, v2

    .line 3
    div-int/lit8 v3, v3, 0x2

    .line 4
    iget-object v4, p0, Ly8/i;->s:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly8/j;

    .line 5
    invoke-virtual {v4}, Ly8/j;->i()F

    move-result v5

    cmpl-float v5, p1, v5

    if-nez v5, :cond_59

    :goto_24
    if-lez v3, :cond_3b

    .line 6
    iget-object v1, p0, Ly8/i;->s:Ljava/util/List;

    add-int/lit8 v2, v3, -0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly8/j;

    invoke-virtual {v1}, Ly8/j;->i()F

    move-result v1

    cmpl-float v1, v1, p1

    if-nez v1, :cond_3b

    add-int/lit8 v3, v3, -0x1

    goto :goto_24

    .line 7
    :cond_3b
    iget-object v1, p0, Ly8/i;->s:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_41
    if-ge v3, v1, :cond_69

    .line 8
    iget-object v2, p0, Ly8/i;->s:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly8/j;

    .line 9
    invoke-virtual {v2}, Ly8/j;->i()F

    move-result v4

    cmpl-float v4, v4, p1

    if-nez v4, :cond_69

    .line 10
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_41

    .line 11
    :cond_59
    invoke-virtual {v4}, Ly8/j;->i()F

    move-result v4

    cmpl-float v4, p1, v4

    if-lez v4, :cond_65

    add-int/lit8 v3, v3, 0x1

    move v2, v3

    goto :goto_e

    :cond_65
    add-int/lit8 v3, v3, -0x1

    move v1, v3

    goto :goto_e

    :cond_69
    return-object v0
.end method

.method public O()F
    .registers 2

    .line 1
    iget v0, p0, Ly8/i;->v:F

    return v0
.end method

.method public Q()F
    .registers 2

    .line 1
    iget v0, p0, Ly8/i;->u:F

    return v0
.end method

.method public e0()I
    .registers 2

    .line 1
    iget-object v0, p0, Ly8/i;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public l0(I)Ly8/j;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ly8/i;->s:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly8/j;

    return-object p1
.end method

.method public o()F
    .registers 2

    .line 1
    iget v0, p0, Ly8/i;->w:F

    return v0
.end method

.method public q()F
    .registers 2

    .line 1
    iget v0, p0, Ly8/i;->t:F

    return v0
.end method

.method public s0(Ly8/j;)I
    .registers 3

    .line 1
    iget-object v0, p0, Ly8/i;->s:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 2
    invoke-virtual {p0}, Ly8/i;->D0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/4 v1, 0x0

    .line 3
    :goto_d
    iget-object v2, p0, Ly8/i;->s:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_38

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Ly8/i;->s:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly8/j;

    invoke-virtual {v3}, Ly8/j;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    .line 5
    :cond_38
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public y0()V
    .registers 3

    .line 1
    iget-object v0, p0, Ly8/i;->s:Ljava/util/List;

    if-eqz v0, :cond_2f

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_2f

    :cond_b
    const v0, -0x800001

    .line 2
    iput v0, p0, Ly8/i;->t:F

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 3
    iput v1, p0, Ly8/i;->u:F

    .line 4
    iput v0, p0, Ly8/i;->v:F

    .line 5
    iput v1, p0, Ly8/i;->w:F

    .line 6
    iget-object v0, p0, Ly8/i;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly8/j;

    .line 7
    invoke-virtual {p0, v1}, Ly8/i;->z0(Ly8/j;)V

    goto :goto_1f

    :cond_2f
    :goto_2f
    return-void
.end method

.method public abstract z0(Ly8/j;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

###### Class y8.i.a (y8.i$a)
.class public final enum Ly8/i$a;
.super Ljava/lang/Enum;
.source "DataSet.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly8/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ly8/i$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum f:Ly8/i$a;

.field public static final enum g:Ly8/i$a;

.field public static final enum h:Ly8/i$a;

.field public static final synthetic i:[Ly8/i$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 7

    .line 1
    new-instance v0, Ly8/i$a;

    const-string v1, "UP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ly8/i$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly8/i$a;->f:Ly8/i$a;

    .line 2
    new-instance v1, Ly8/i$a;

    const-string v3, "DOWN"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ly8/i$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ly8/i$a;->g:Ly8/i$a;

    .line 3
    new-instance v3, Ly8/i$a;

    const-string v5, "CLOSEST"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ly8/i$a;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ly8/i$a;->h:Ly8/i$a;

    const/4 v5, 0x3

    new-array v5, v5, [Ly8/i$a;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    .line 4
    sput-object v5, Ly8/i$a;->i:[Ly8/i$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ly8/i$a;
    .registers 2

    .line 1
    const-class v0, Ly8/i$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ly8/i$a;

    return-object p0
.end method

.method public static values()[Ly8/i$a;
    .registers 1

    .line 1
    sget-object v0, Ly8/i$a;->i:[Ly8/i$a;

    invoke-virtual {v0}, [Ly8/i$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ly8/i$a;

    return-object v0
.end method
