###### Class h3.f (h3.f)
.class public Lh3/f;
.super Lh3/g;
.source "IntegerKeyframeAnimation.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh3/g<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lr3/a<",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lh3/g;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic i(Lr3/a;F)Ljava/lang/Object;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lh3/f;->r(Lr3/a;F)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public p()I
    .registers 3

    .line 1
    invoke-virtual {p0}, Lh3/a;->b()Lr3/a;

    move-result-object v0

    invoke-virtual {p0}, Lh3/a;->d()F

    move-result v1

    invoke-virtual {p0, v0, v1}, Lh3/f;->q(Lr3/a;F)I

    move-result v0

    return v0
.end method

.method public q(Lr3/a;F)I
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr3/a<",
            "Ljava/lang/Integer;",
            ">;F)I"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lr3/a;->b:Ljava/lang/Object;

    if-eqz v0, :cond_3b

    iget-object v0, p1, Lr3/a;->c:Ljava/lang/Object;

    if-eqz v0, :cond_3b

    .line 2
    iget-object v1, p0, Lh3/a;->e:Lr3/c;

    if-eqz v1, :cond_2e

    .line 3
    iget v2, p1, Lr3/a;->g:F

    iget-object v0, p1, Lr3/a;->h:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-object v4, p1, Lr3/a;->b:Ljava/lang/Object;

    iget-object v5, p1, Lr3/a;->c:Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lh3/a;->e()F

    move-result v7

    invoke-virtual {p0}, Lh3/a;->f()F

    move-result v8

    move v6, p2

    .line 5
    invoke-virtual/range {v1 .. v8}, Lr3/c;->b(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2e

    .line 6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 7
    :cond_2e
    invoke-virtual {p1}, Lr3/a;->g()I

    move-result v0

    invoke-virtual {p1}, Lr3/a;->d()I

    move-result p1

    invoke-static {v0, p1, p2}, Lq3/g;->l(IIF)I

    move-result p1

    return p1

    .line 8
    :cond_3b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Missing values for keyframe."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public r(Lr3/a;F)Ljava/lang/Integer;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr3/a<",
            "Ljava/lang/Integer;",
            ">;F)",
            "Ljava/lang/Integer;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lh3/f;->q(Lr3/a;F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
