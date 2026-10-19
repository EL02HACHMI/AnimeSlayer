###### Class w8.d (w8.d)
.class public abstract Lw8/d;
.super Lw8/b;
.source "PieRadarChartBase.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ly8/h<",
        "+",
        "Lc9/d<",
        "+",
        "Ly8/j;",
        ">;>;>",
        "Lw8/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public L:F

.field public M:F

.field public N:Z

.field public O:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lw8/b;-><init>(Landroid/content/Context;)V

    const/high16 p1, 0x43870000    # 270.0f

    .line 2
    iput p1, p0, Lw8/d;->L:F

    .line 3
    iput p1, p0, Lw8/d;->M:F

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lw8/d;->N:Z

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lw8/d;->O:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    .line 6
    invoke-direct {p0, p1, p2}, Lw8/b;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, 0x43870000    # 270.0f

    .line 7
    iput p1, p0, Lw8/d;->L:F

    .line 8
    iput p1, p0, Lw8/d;->M:F

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lw8/d;->N:Z

    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lw8/d;->O:F

    return-void
.end method


# virtual methods
.method public abstract A(F)I
.end method

.method public B(Lg9/e;FF)Lg9/e;
    .registers 5

    const/4 v0, 0x0

    .line 1
    invoke-static {v0, v0}, Lg9/e;->c(FF)Lg9/e;

    move-result-object v0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lw8/d;->C(Lg9/e;FFLg9/e;)V

    return-object v0
.end method

.method public C(Lg9/e;FFLg9/e;)V
    .registers 11

    .line 1
    iget v0, p1, Lg9/e;->c:F

    float-to-double v0, v0

    float-to-double v2, p2

    float-to-double p2, p3

    invoke-static {p2, p3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v4, v4, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v0, v4

    double-to-float v0, v0

    iput v0, p4, Lg9/e;->c:F

    .line 2
    iget p1, p1, Lg9/e;->d:F

    float-to-double v0, p1

    invoke-static {p2, p3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    move-result-wide p1

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v0, v2

    double-to-float p1, v0

    iput p1, p4, Lg9/e;->d:F

    return-void
.end method

.method public D()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lw8/d;->N:Z

    return v0
.end method

.method public computeScroll()V
    .registers 3

    .line 1
    iget-object v0, p0, Lw8/b;->s:Ld9/b;

    instance-of v1, v0, Ld9/f;

    if-eqz v1, :cond_b

    .line 2
    check-cast v0, Ld9/f;

    invoke-virtual {v0}, Ld9/f;->g()V

    :cond_b
    return-void
.end method

.method public f()V
    .registers 12

    .line 1
    iget-object v0, p0, Lw8/b;->q:Lx8/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_194

    invoke-virtual {v0}, Lx8/b;->f()Z

    move-result v0

    if-eqz v0, :cond_194

    iget-object v0, p0, Lw8/b;->q:Lx8/e;

    invoke-virtual {v0}, Lx8/e;->F()Z

    move-result v0

    if-nez v0, :cond_194

    .line 2
    iget-object v0, p0, Lw8/b;->q:Lx8/e;

    iget v0, v0, Lx8/e;->x:F

    iget-object v2, p0, Lw8/b;->y:Lg9/j;

    .line 3
    invoke-virtual {v2}, Lg9/j;->m()F

    move-result v2

    iget-object v3, p0, Lw8/b;->q:Lx8/e;

    invoke-virtual {v3}, Lx8/e;->x()F

    move-result v3

    mul-float v2, v2, v3

    .line 4
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 5
    sget-object v2, Lw8/d$a;->c:[I

    iget-object v3, p0, Lw8/b;->q:Lx8/e;

    invoke-virtual {v3}, Lx8/e;->A()Lx8/e$e;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v2, v4, :cond_8c

    if-eq v2, v3, :cond_3e

    goto :goto_7f

    .line 6
    :cond_3e
    iget-object v0, p0, Lw8/b;->q:Lx8/e;

    invoke-virtual {v0}, Lx8/e;->C()Lx8/e$f;

    move-result-object v0

    sget-object v2, Lx8/e$f;->f:Lx8/e$f;

    if-eq v0, v2, :cond_52

    iget-object v0, p0, Lw8/b;->q:Lx8/e;

    .line 7
    invoke-virtual {v0}, Lx8/e;->C()Lx8/e$f;

    move-result-object v0

    sget-object v2, Lx8/e$f;->h:Lx8/e$f;

    if-ne v0, v2, :cond_7f

    .line 8
    :cond_52
    invoke-virtual {p0}, Lw8/d;->getRequiredLegendOffset()F

    move-result v0

    .line 9
    iget-object v2, p0, Lw8/b;->q:Lx8/e;

    iget v2, v2, Lx8/e;->y:F

    add-float/2addr v2, v0

    iget-object v0, p0, Lw8/b;->y:Lg9/j;

    .line 10
    invoke-virtual {v0}, Lg9/j;->l()F

    move-result v0

    iget-object v5, p0, Lw8/b;->q:Lx8/e;

    invoke-virtual {v5}, Lx8/e;->x()F

    move-result v5

    mul-float v0, v0, v5

    .line 11
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 12
    sget-object v2, Lw8/d$a;->a:[I

    iget-object v5, p0, Lw8/b;->q:Lx8/e;

    invoke-virtual {v5}, Lx8/e;->C()Lx8/e$f;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v2, v2, v5

    if-eq v2, v4, :cond_87

    if-eq v2, v3, :cond_84

    :cond_7f
    :goto_7f
    const/4 v0, 0x0

    :cond_80
    const/4 v2, 0x0

    :goto_81
    const/4 v3, 0x0

    goto/16 :goto_17f

    :cond_84
    :goto_84
    move v2, v0

    const/4 v0, 0x0

    goto :goto_81

    :cond_87
    :goto_87
    move v3, v0

    const/4 v0, 0x0

    const/4 v2, 0x0

    goto/16 :goto_17f

    .line 13
    :cond_8c
    iget-object v2, p0, Lw8/b;->q:Lx8/e;

    invoke-virtual {v2}, Lx8/e;->w()Lx8/e$d;

    move-result-object v2

    sget-object v5, Lx8/e$d;->f:Lx8/e$d;

    if-eq v2, v5, :cond_a4

    iget-object v2, p0, Lw8/b;->q:Lx8/e;

    .line 14
    invoke-virtual {v2}, Lx8/e;->w()Lx8/e$d;

    move-result-object v2

    sget-object v5, Lx8/e$d;->h:Lx8/e$d;

    if-ne v2, v5, :cond_a1

    goto :goto_a4

    :cond_a1
    const/4 v0, 0x0

    goto/16 :goto_122

    .line 15
    :cond_a4
    :goto_a4
    iget-object v2, p0, Lw8/b;->q:Lx8/e;

    invoke-virtual {v2}, Lx8/e;->C()Lx8/e$f;

    move-result-object v2

    sget-object v5, Lx8/e$f;->g:Lx8/e$f;

    if-ne v2, v5, :cond_b6

    const/high16 v2, 0x41500000    # 13.0f

    .line 16
    invoke-static {v2}, Lg9/i;->e(F)F

    move-result v2

    add-float/2addr v0, v2

    goto :goto_122

    :cond_b6
    const/high16 v2, 0x41000000    # 8.0f

    .line 17
    invoke-static {v2}, Lg9/i;->e(F)F

    move-result v2

    add-float/2addr v0, v2

    .line 18
    iget-object v2, p0, Lw8/b;->q:Lx8/e;

    iget v5, v2, Lx8/e;->y:F

    iget v2, v2, Lx8/e;->z:F

    add-float/2addr v5, v2

    .line 19
    invoke-virtual {p0}, Lw8/b;->getCenter()Lg9/e;

    move-result-object v2

    .line 20
    iget-object v6, p0, Lw8/b;->q:Lx8/e;

    invoke-virtual {v6}, Lx8/e;->w()Lx8/e$d;

    move-result-object v6

    sget-object v7, Lx8/e$d;->h:Lx8/e$d;

    const/high16 v8, 0x41700000    # 15.0f

    if-ne v6, v7, :cond_dc

    .line 21
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v6, v0

    add-float/2addr v6, v8

    goto :goto_de

    :cond_dc
    sub-float v6, v0, v8

    :goto_de
    add-float/2addr v5, v8

    .line 22
    invoke-virtual {p0, v6, v5}, Lw8/d;->y(FF)F

    move-result v7

    .line 23
    invoke-virtual {p0}, Lw8/d;->getRadius()F

    move-result v8

    .line 24
    invoke-virtual {p0, v6, v5}, Lw8/d;->z(FF)F

    move-result v6

    .line 25
    invoke-virtual {p0, v2, v8, v6}, Lw8/d;->B(Lg9/e;FF)Lg9/e;

    move-result-object v6

    .line 26
    iget v8, v6, Lg9/e;->c:F

    iget v9, v6, Lg9/e;->d:F

    invoke-virtual {p0, v8, v9}, Lw8/d;->y(FF)F

    move-result v8

    const/high16 v9, 0x40a00000    # 5.0f

    .line 27
    invoke-static {v9}, Lg9/i;->e(F)F

    move-result v9

    .line 28
    iget v10, v2, Lg9/e;->d:F

    cmpl-float v5, v5, v10

    if-ltz v5, :cond_113

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v5, v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v10

    int-to-float v10, v10

    cmpl-float v5, v5, v10

    if-lez v5, :cond_113

    goto :goto_11c

    :cond_113
    cmpg-float v0, v7, v8

    if-gez v0, :cond_11b

    sub-float/2addr v8, v7

    add-float/2addr v9, v8

    move v0, v9

    goto :goto_11c

    :cond_11b
    const/4 v0, 0x0

    .line 29
    :goto_11c
    invoke-static {v2}, Lg9/e;->f(Lg9/e;)V

    .line 30
    invoke-static {v6}, Lg9/e;->f(Lg9/e;)V

    .line 31
    :goto_122
    sget-object v2, Lw8/d$a;->b:[I

    iget-object v5, p0, Lw8/b;->q:Lx8/e;

    invoke-virtual {v5}, Lx8/e;->w()Lx8/e$d;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v2, v2, v5

    if-eq v2, v4, :cond_17c

    if-eq v2, v3, :cond_80

    const/4 v0, 0x3

    if-eq v2, v0, :cond_138

    goto :goto_14a

    .line 32
    :cond_138
    sget-object v0, Lw8/d$a;->a:[I

    iget-object v2, p0, Lw8/b;->q:Lx8/e;

    invoke-virtual {v2}, Lx8/e;->C()Lx8/e$f;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    if-eq v0, v4, :cond_164

    if-eq v0, v3, :cond_14c

    :goto_14a
    goto/16 :goto_7f

    .line 33
    :cond_14c
    iget-object v0, p0, Lw8/b;->q:Lx8/e;

    iget v0, v0, Lx8/e;->y:F

    iget-object v2, p0, Lw8/b;->y:Lg9/j;

    .line 34
    invoke-virtual {v2}, Lg9/j;->l()F

    move-result v2

    iget-object v3, p0, Lw8/b;->q:Lx8/e;

    invoke-virtual {v3}, Lx8/e;->x()F

    move-result v3

    mul-float v2, v2, v3

    .line 35
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    goto/16 :goto_84

    .line 36
    :cond_164
    iget-object v0, p0, Lw8/b;->q:Lx8/e;

    iget v0, v0, Lx8/e;->y:F

    iget-object v2, p0, Lw8/b;->y:Lg9/j;

    .line 37
    invoke-virtual {v2}, Lg9/j;->l()F

    move-result v2

    iget-object v3, p0, Lw8/b;->q:Lx8/e;

    invoke-virtual {v3}, Lx8/e;->x()F

    move-result v3

    mul-float v2, v2, v3

    .line 38
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    goto/16 :goto_87

    :cond_17c
    move v1, v0

    goto/16 :goto_7f

    .line 39
    :goto_17f
    invoke-virtual {p0}, Lw8/d;->getRequiredBaseOffset()F

    move-result v4

    add-float/2addr v1, v4

    .line 40
    invoke-virtual {p0}, Lw8/d;->getRequiredBaseOffset()F

    move-result v4

    add-float/2addr v0, v4

    .line 41
    invoke-virtual {p0}, Lw8/d;->getRequiredBaseOffset()F

    move-result v4

    add-float/2addr v3, v4

    .line 42
    invoke-virtual {p0}, Lw8/d;->getRequiredBaseOffset()F

    move-result v4

    add-float/2addr v2, v4

    goto :goto_197

    :cond_194
    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 43
    :goto_197
    iget v4, p0, Lw8/d;->O:F

    invoke-static {v4}, Lg9/i;->e(F)F

    move-result v4

    .line 44
    instance-of v5, p0, Lw8/e;

    if-eqz v5, :cond_1b8

    .line 45
    invoke-virtual {p0}, Lw8/b;->getXAxis()Lx8/h;

    move-result-object v5

    .line 46
    invoke-virtual {v5}, Lx8/b;->f()Z

    move-result v6

    if-eqz v6, :cond_1b8

    invoke-virtual {v5}, Lx8/a;->D()Z

    move-result v6

    if-eqz v6, :cond_1b8

    .line 47
    iget v5, v5, Lx8/h;->L:I

    int-to-float v5, v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    .line 48
    :cond_1b8
    invoke-virtual {p0}, Lw8/b;->getExtraTopOffset()F

    move-result v5

    add-float/2addr v3, v5

    .line 49
    invoke-virtual {p0}, Lw8/b;->getExtraRightOffset()F

    move-result v5

    add-float/2addr v0, v5

    .line 50
    invoke-virtual {p0}, Lw8/b;->getExtraBottomOffset()F

    move-result v5

    add-float/2addr v2, v5

    .line 51
    invoke-virtual {p0}, Lw8/b;->getExtraLeftOffset()F

    move-result v5

    add-float/2addr v1, v5

    .line 52
    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 53
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    .line 54
    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 55
    invoke-virtual {p0}, Lw8/d;->getRequiredBaseOffset()F

    move-result v5

    invoke-static {v5, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 56
    iget-object v4, p0, Lw8/b;->y:Lg9/j;

    invoke-virtual {v4, v1, v3, v0, v2}, Lg9/j;->K(FFFF)V

    .line 57
    iget-boolean v4, p0, Lw8/b;->f:Z

    if-eqz v4, :cond_212

    .line 58
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "offsetLeft: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", offsetTop: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", offsetRight: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", offsetBottom: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    :cond_212
    return-void
.end method

.method public getDiameter()F
    .registers 4

    .line 1
    iget-object v0, p0, Lw8/b;->y:Lg9/j;

    invoke-virtual {v0}, Lg9/j;->o()Landroid/graphics/RectF;

    move-result-object v0

    .line 2
    iget v1, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {p0}, Lw8/b;->getExtraLeftOffset()F

    move-result v2

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 3
    iget v1, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {p0}, Lw8/b;->getExtraTopOffset()F

    move-result v2

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 4
    iget v1, v0, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0}, Lw8/b;->getExtraRightOffset()F

    move-result v2

    sub-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 5
    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0}, Lw8/b;->getExtraBottomOffset()F

    move-result v2

    sub-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 6
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    return v0
.end method

.method public getMaxVisibleCount()I
    .registers 2

    .line 1
    iget-object v0, p0, Lw8/b;->g:Ly8/h;

    invoke-virtual {v0}, Ly8/h;->h()I

    move-result v0

    return v0
.end method

.method public getMinOffset()F
    .registers 2

    .line 1
    iget v0, p0, Lw8/d;->O:F

    return v0
.end method

.method public abstract getRadius()F
.end method

.method public getRawRotationAngle()F
    .registers 2

    .line 1
    iget v0, p0, Lw8/d;->M:F

    return v0
.end method

.method public abstract getRequiredBaseOffset()F
.end method

.method public abstract getRequiredLegendOffset()F
.end method

.method public getRotationAngle()F
    .registers 2

    .line 1
    iget v0, p0, Lw8/d;->L:F

    return v0
.end method

.method public getYChartMax()F
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public getYChartMin()F
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public n()V
    .registers 2

    .line 1
    invoke-super {p0}, Lw8/b;->n()V

    .line 2
    new-instance v0, Ld9/f;

    invoke-direct {v0, p0}, Ld9/f;-><init>(Lw8/d;)V

    iput-object v0, p0, Lw8/b;->s:Ld9/b;

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 3

    .line 1
    iget-boolean v0, p0, Lw8/b;->o:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, Lw8/b;->s:Ld9/b;

    if-eqz v0, :cond_d

    .line 2
    invoke-interface {v0, p0, p1}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 3
    :cond_d
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public s()V
    .registers 3

    .line 1
    iget-object v0, p0, Lw8/b;->g:Ly8/h;

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    invoke-virtual {p0}, Lw8/d;->x()V

    .line 3
    iget-object v0, p0, Lw8/b;->q:Lx8/e;

    if-eqz v0, :cond_13

    .line 4
    iget-object v0, p0, Lw8/b;->v:Lf9/f;

    iget-object v1, p0, Lw8/b;->g:Ly8/h;

    invoke-virtual {v0, v1}, Lf9/f;->a(Ly8/h;)V

    .line 5
    :cond_13
    invoke-virtual {p0}, Lw8/d;->f()V

    return-void
.end method

.method public setMinOffset(F)V
    .registers 2

    .line 1
    iput p1, p0, Lw8/d;->O:F

    return-void
.end method

.method public setRotationAngle(F)V
    .registers 2

    .line 1
    iput p1, p0, Lw8/d;->M:F

    .line 2
    invoke-static {p1}, Lg9/i;->q(F)F

    move-result p1

    iput p1, p0, Lw8/d;->L:F

    return-void
.end method

.method public setRotationEnabled(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lw8/d;->N:Z

    return-void
.end method

.method public x()V
    .registers 1

    return-void
.end method

.method public y(FF)F
    .registers 8

    .line 1
    invoke-virtual {p0}, Lw8/b;->getCenterOffsets()Lg9/e;

    move-result-object v0

    .line 2
    iget v1, v0, Lg9/e;->c:F

    cmpl-float v2, p1, v1

    if-lez v2, :cond_c

    sub-float/2addr p1, v1

    goto :goto_e

    :cond_c
    sub-float p1, v1, p1

    .line 3
    :goto_e
    iget v1, v0, Lg9/e;->d:F

    cmpl-float v2, p2, v1

    if-lez v2, :cond_16

    sub-float/2addr p2, v1

    goto :goto_18

    :cond_16
    sub-float p2, v1, p2

    :goto_18
    float-to-double v1, p1

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 4
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    float-to-double p1, p2

    invoke-static {p1, p2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p1

    add-double/2addr v1, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    double-to-float p1, p1

    .line 5
    invoke-static {v0}, Lg9/e;->f(Lg9/e;)V

    return p1
.end method

.method public z(FF)F
    .registers 10

    .line 1
    invoke-virtual {p0}, Lw8/b;->getCenterOffsets()Lg9/e;

    move-result-object v0

    .line 2
    iget v1, v0, Lg9/e;->c:F

    sub-float v1, p1, v1

    float-to-double v1, v1

    iget v3, v0, Lg9/e;->d:F

    sub-float/2addr p2, v3

    float-to-double v3, p2

    .line 3
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v1, v1, v1

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v5, v3, v3

    add-double/2addr v1, v5

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    .line 4
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->acos(D)D

    move-result-wide v1

    .line 5
    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v1

    double-to-float p2, v1

    .line 6
    iget v1, v0, Lg9/e;->c:F

    const/high16 v2, 0x43b40000    # 360.0f

    cmpl-float p1, p1, v1

    if-lez p1, :cond_39

    sub-float p2, v2, p2

    :cond_39
    const/high16 p1, 0x42b40000    # 90.0f

    add-float/2addr p2, p1

    cmpl-float p1, p2, v2

    if-lez p1, :cond_41

    sub-float/2addr p2, v2

    .line 7
    :cond_41
    invoke-static {v0}, Lg9/e;->f(Lg9/e;)V

    return p2
.end method

###### Class w8.d.a (w8.d$a)
.class public synthetic Lw8/d$a;
.super Ljava/lang/Object;
.source "PieRadarChartBase.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw8/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I

.field public static final synthetic c:[I


# direct methods
.method public static constructor <clinit>()V
    .registers 5

    .line 1
    invoke-static {}, Lx8/e$e;->values()[Lx8/e$e;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lw8/d$a;->c:[I

    const/4 v1, 0x1

    :try_start_a
    sget-object v2, Lx8/e$e;->g:Lx8/e$e;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_12} :catch_12

    :catch_12
    const/4 v0, 0x2

    :try_start_13
    sget-object v2, Lw8/d$a;->c:[I

    sget-object v3, Lx8/e$e;->f:Lx8/e$e;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v0, v2, v3
    :try_end_1d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_1d} :catch_1d

    .line 2
    :catch_1d
    invoke-static {}, Lx8/e$d;->values()[Lx8/e$d;

    move-result-object v2

    array-length v2, v2

    new-array v2, v2, [I

    sput-object v2, Lw8/d$a;->b:[I

    :try_start_26
    sget-object v3, Lx8/e$d;->f:Lx8/e$d;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v1, v2, v3
    :try_end_2e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_26 .. :try_end_2e} :catch_2e

    :catch_2e
    :try_start_2e
    sget-object v2, Lw8/d$a;->b:[I

    sget-object v3, Lx8/e$d;->h:Lx8/e$d;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v0, v2, v3
    :try_end_38
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2e .. :try_end_38} :catch_38

    :catch_38
    :try_start_38
    sget-object v2, Lw8/d$a;->b:[I

    sget-object v3, Lx8/e$d;->g:Lx8/e$d;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x3

    aput v4, v2, v3
    :try_end_43
    .catch Ljava/lang/NoSuchFieldError; {:try_start_38 .. :try_end_43} :catch_43

    .line 3
    :catch_43
    invoke-static {}, Lx8/e$f;->values()[Lx8/e$f;

    move-result-object v2

    array-length v2, v2

    new-array v2, v2, [I

    sput-object v2, Lw8/d$a;->a:[I

    :try_start_4c
    sget-object v3, Lx8/e$f;->f:Lx8/e$f;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v1, v2, v3
    :try_end_54
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4c .. :try_end_54} :catch_54

    :catch_54
    :try_start_54
    sget-object v1, Lw8/d$a;->a:[I

    sget-object v2, Lx8/e$f;->h:Lx8/e$f;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v0, v1, v2
    :try_end_5e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_54 .. :try_end_5e} :catch_5e

    :catch_5e
    return-void
.end method
