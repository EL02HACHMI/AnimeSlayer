###### Class h3.n (h3.n)
.class public Lh3/n;
.super Lh3/a;
.source "SplitDimensionPathKeyframeAnimation.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh3/a<",
        "Landroid/graphics/PointF;",
        "Landroid/graphics/PointF;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Landroid/graphics/PointF;

.field public final j:Landroid/graphics/PointF;

.field public final k:Lh3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh3/a<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lh3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh3/a<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lr3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr3/c<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lr3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr3/c<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lh3/a;Lh3/a;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh3/a<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;",
            "Lh3/a<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lh3/a;-><init>(Ljava/util/List;)V

    .line 2
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lh3/n;->i:Landroid/graphics/PointF;

    .line 3
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lh3/n;->j:Landroid/graphics/PointF;

    .line 4
    iput-object p1, p0, Lh3/n;->k:Lh3/a;

    .line 5
    iput-object p2, p0, Lh3/n;->l:Lh3/a;

    .line 6
    invoke-virtual {p0}, Lh3/a;->f()F

    move-result p1

    invoke-virtual {p0, p1}, Lh3/n;->m(F)V

    return-void
.end method


# virtual methods
.method public bridge synthetic h()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lh3/n;->p()Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic i(Lr3/a;F)Ljava/lang/Object;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lh3/n;->q(Lr3/a;F)Landroid/graphics/PointF;

    move-result-object p1

    return-object p1
.end method

.method public m(F)V
    .registers 4

    .line 1
    iget-object v0, p0, Lh3/n;->k:Lh3/a;

    invoke-virtual {v0, p1}, Lh3/a;->m(F)V

    .line 2
    iget-object v0, p0, Lh3/n;->l:Lh3/a;

    invoke-virtual {v0, p1}, Lh3/a;->m(F)V

    .line 3
    iget-object p1, p0, Lh3/n;->i:Landroid/graphics/PointF;

    iget-object v0, p0, Lh3/n;->k:Lh3/a;

    invoke-virtual {v0}, Lh3/a;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, p0, Lh3/n;->l:Lh3/a;

    invoke-virtual {v1}, Lh3/a;->h()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/PointF;->set(FF)V

    const/4 p1, 0x0

    .line 4
    :goto_28
    iget-object v0, p0, Lh3/a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_3e

    .line 5
    iget-object v0, p0, Lh3/a;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh3/a$b;

    invoke-interface {v0}, Lh3/a$b;->b()V

    add-int/lit8 p1, p1, 0x1

    goto :goto_28

    :cond_3e
    return-void
.end method

.method public p()Landroid/graphics/PointF;
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, v1}, Lh3/n;->q(Lr3/a;F)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method

.method public q(Lr3/a;F)Landroid/graphics/PointF;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr3/a<",
            "Landroid/graphics/PointF;",
            ">;F)",
            "Landroid/graphics/PointF;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lh3/n;->m:Lr3/c;

    const/4 v0, 0x0

    if-eqz p1, :cond_2f

    .line 2
    iget-object p1, p0, Lh3/n;->k:Lh3/a;

    invoke-virtual {p1}, Lh3/a;->b()Lr3/a;

    move-result-object p1

    if-eqz p1, :cond_2f

    .line 3
    iget-object v1, p0, Lh3/n;->k:Lh3/a;

    invoke-virtual {v1}, Lh3/a;->d()F

    move-result v9

    .line 4
    iget-object v1, p1, Lr3/a;->h:Ljava/lang/Float;

    .line 5
    iget-object v2, p0, Lh3/n;->m:Lr3/c;

    iget v3, p1, Lr3/a;->g:F

    if-nez v1, :cond_1d

    move v4, v3

    goto :goto_22

    .line 6
    :cond_1d
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move v4, v1

    :goto_22
    iget-object v5, p1, Lr3/a;->b:Ljava/lang/Object;

    iget-object v6, p1, Lr3/a;->c:Ljava/lang/Object;

    move v7, p2

    move v8, p2

    invoke-virtual/range {v2 .. v9}, Lr3/c;->b(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    goto :goto_30

    :cond_2f
    move-object p1, v0

    .line 7
    :goto_30
    iget-object v1, p0, Lh3/n;->n:Lr3/c;

    if-eqz v1, :cond_5e

    .line 8
    iget-object v1, p0, Lh3/n;->l:Lh3/a;

    invoke-virtual {v1}, Lh3/a;->b()Lr3/a;

    move-result-object v1

    if-eqz v1, :cond_5e

    .line 9
    iget-object v0, p0, Lh3/n;->l:Lh3/a;

    invoke-virtual {v0}, Lh3/a;->d()F

    move-result v9

    .line 10
    iget-object v0, v1, Lr3/a;->h:Ljava/lang/Float;

    .line 11
    iget-object v2, p0, Lh3/n;->n:Lr3/c;

    iget v3, v1, Lr3/a;->g:F

    if-nez v0, :cond_4c

    move v4, v3

    goto :goto_51

    .line 12
    :cond_4c
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    move v4, v0

    :goto_51
    iget-object v5, v1, Lr3/a;->b:Ljava/lang/Object;

    iget-object v6, v1, Lr3/a;->c:Ljava/lang/Object;

    move v7, p2

    move v8, p2

    invoke-virtual/range {v2 .. v9}, Lr3/c;->b(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Ljava/lang/Float;

    :cond_5e
    const/4 p2, 0x0

    if-nez p1, :cond_6b

    .line 13
    iget-object p1, p0, Lh3/n;->j:Landroid/graphics/PointF;

    iget-object v1, p0, Lh3/n;->i:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    invoke-virtual {p1, v1, p2}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_74

    .line 14
    :cond_6b
    iget-object v1, p0, Lh3/n;->j:Landroid/graphics/PointF;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {v1, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    :goto_74
    if-nez v0, :cond_82

    .line 15
    iget-object p1, p0, Lh3/n;->j:Landroid/graphics/PointF;

    iget p2, p1, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, Lh3/n;->i:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, p2, v0}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_8d

    .line 16
    :cond_82
    iget-object p1, p0, Lh3/n;->j:Landroid/graphics/PointF;

    iget p2, p1, Landroid/graphics/PointF;->x:F

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/graphics/PointF;->set(FF)V

    .line 17
    :goto_8d
    iget-object p1, p0, Lh3/n;->j:Landroid/graphics/PointF;

    return-object p1
.end method

.method public r(Lr3/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr3/c<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lh3/n;->m:Lr3/c;

    if-eqz v0, :cond_8

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Lr3/c;->c(Lh3/a;)V

    .line 3
    :cond_8
    iput-object p1, p0, Lh3/n;->m:Lr3/c;

    if-eqz p1, :cond_f

    .line 4
    invoke-virtual {p1, p0}, Lr3/c;->c(Lh3/a;)V

    :cond_f
    return-void
.end method

.method public s(Lr3/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr3/c<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lh3/n;->n:Lr3/c;

    if-eqz v0, :cond_8

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Lr3/c;->c(Lh3/a;)V

    .line 3
    :cond_8
    iput-object p1, p0, Lh3/n;->n:Lr3/c;

    if-eqz p1, :cond_f

    .line 4
    invoke-virtual {p1, p0}, Lr3/c;->c(Lh3/a;)V

    :cond_f
    return-void
.end method
