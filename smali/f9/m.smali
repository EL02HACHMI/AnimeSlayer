###### Class f9.m (f9.m)
.class public Lf9/m;
.super Lf9/l;
.source "XAxisRendererHorizontalBarChart.java"


# instance fields
.field public p:Lcom/github/mikephil/charting/charts/BarChart;

.field public q:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Lg9/j;Lx8/h;Lg9/g;Lcom/github/mikephil/charting/charts/BarChart;)V
    .registers 5

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lf9/l;-><init>(Lg9/j;Lx8/h;Lg9/g;)V

    .line 2
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lf9/m;->q:Landroid/graphics/Path;

    .line 3
    iput-object p4, p0, Lf9/m;->p:Lcom/github/mikephil/charting/charts/BarChart;

    return-void
.end method


# virtual methods
.method public a(FFZ)V
    .registers 6

    .line 1
    iget-object v0, p0, Lf9/k;->a:Lg9/j;

    invoke-virtual {v0}, Lg9/j;->k()F

    move-result v0

    const/high16 v1, 0x41200000    # 10.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_4e

    iget-object v0, p0, Lf9/k;->a:Lg9/j;

    invoke-virtual {v0}, Lg9/j;->w()Z

    move-result v0

    if-nez v0, :cond_4e

    .line 2
    iget-object p1, p0, Lf9/a;->c:Lg9/g;

    iget-object p2, p0, Lf9/k;->a:Lg9/j;

    invoke-virtual {p2}, Lg9/j;->h()F

    move-result p2

    iget-object v0, p0, Lf9/k;->a:Lg9/j;

    invoke-virtual {v0}, Lg9/j;->f()F

    move-result v0

    invoke-virtual {p1, p2, v0}, Lg9/g;->b(FF)Lg9/d;

    move-result-object p1

    .line 3
    iget-object p2, p0, Lf9/a;->c:Lg9/g;

    iget-object v0, p0, Lf9/k;->a:Lg9/j;

    invoke-virtual {v0}, Lg9/j;->h()F

    move-result v0

    iget-object v1, p0, Lf9/k;->a:Lg9/j;

    invoke-virtual {v1}, Lg9/j;->j()F

    move-result v1

    invoke-virtual {p2, v0, v1}, Lg9/g;->b(FF)Lg9/d;

    move-result-object p2

    if-eqz p3, :cond_40

    .line 4
    iget-wide v0, p2, Lg9/d;->d:D

    double-to-float p3, v0

    .line 5
    iget-wide v0, p1, Lg9/d;->d:D

    goto :goto_45

    .line 6
    :cond_40
    iget-wide v0, p1, Lg9/d;->d:D

    double-to-float p3, v0

    .line 7
    iget-wide v0, p2, Lg9/d;->d:D

    :goto_45
    double-to-float v0, v0

    .line 8
    invoke-static {p1}, Lg9/d;->c(Lg9/d;)V

    .line 9
    invoke-static {p2}, Lg9/d;->c(Lg9/d;)V

    move p1, p3

    move p2, v0

    .line 10
    :cond_4e
    invoke-virtual {p0, p1, p2}, Lf9/l;->b(FF)V

    return-void
.end method

.method public d()V
    .registers 6

    .line 1
    iget-object v0, p0, Lf9/a;->e:Landroid/graphics/Paint;

    iget-object v1, p0, Lf9/l;->h:Lx8/h;

    invoke-virtual {v1}, Lx8/b;->c()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 2
    iget-object v0, p0, Lf9/a;->e:Landroid/graphics/Paint;

    iget-object v1, p0, Lf9/l;->h:Lx8/h;

    invoke-virtual {v1}, Lx8/b;->b()F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 3
    iget-object v0, p0, Lf9/l;->h:Lx8/h;

    invoke-virtual {v0}, Lx8/a;->x()Ljava/lang/String;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lf9/a;->e:Landroid/graphics/Paint;

    invoke-static {v1, v0}, Lg9/i;->b(Landroid/graphics/Paint;Ljava/lang/String;)Lg9/b;

    move-result-object v0

    .line 5
    iget v1, v0, Lg9/b;->c:F

    iget-object v2, p0, Lf9/l;->h:Lx8/h;

    invoke-virtual {v2}, Lx8/b;->d()F

    move-result v2

    const/high16 v3, 0x40600000    # 3.5f

    mul-float v2, v2, v3

    add-float/2addr v1, v2

    float-to-int v1, v1

    int-to-float v1, v1

    .line 6
    iget v2, v0, Lg9/b;->d:F

    .line 7
    iget v0, v0, Lg9/b;->c:F

    iget-object v4, p0, Lf9/l;->h:Lx8/h;

    .line 8
    invoke-virtual {v4}, Lx8/h;->P()F

    move-result v4

    .line 9
    invoke-static {v0, v2, v4}, Lg9/i;->t(FFF)Lg9/b;

    move-result-object v0

    .line 10
    iget-object v4, p0, Lf9/l;->h:Lx8/h;

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, v4, Lx8/h;->J:I

    .line 11
    iget-object v1, p0, Lf9/l;->h:Lx8/h;

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, v1, Lx8/h;->K:I

    .line 12
    iget-object v1, p0, Lf9/l;->h:Lx8/h;

    iget v2, v0, Lg9/b;->c:F

    invoke-virtual {v1}, Lx8/b;->d()F

    move-result v4

    mul-float v4, v4, v3

    add-float/2addr v2, v4

    float-to-int v2, v2

    iput v2, v1, Lx8/h;->L:I

    .line 13
    iget-object v1, p0, Lf9/l;->h:Lx8/h;

    iget v2, v0, Lg9/b;->d:F

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, v1, Lx8/h;->M:I

    .line 14
    invoke-static {v0}, Lg9/b;->c(Lg9/b;)V

    return-void
.end method

.method public e(Landroid/graphics/Canvas;FFLandroid/graphics/Path;)V
    .registers 5

    .line 1
    iget-object p2, p0, Lf9/k;->a:Lg9/j;

    invoke-virtual {p2}, Lg9/j;->i()F

    move-result p2

    invoke-virtual {p4, p2, p3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 2
    iget-object p2, p0, Lf9/k;->a:Lg9/j;

    invoke-virtual {p2}, Lg9/j;->h()F

    move-result p2

    invoke-virtual {p4, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 3
    iget-object p2, p0, Lf9/a;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, p4, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 4
    invoke-virtual {p4}, Landroid/graphics/Path;->reset()V

    return-void
.end method

.method public g(Landroid/graphics/Canvas;FLg9/e;)V
    .registers 15

    .line 1
    iget-object v0, p0, Lf9/l;->h:Lx8/h;

    invoke-virtual {v0}, Lx8/h;->P()F

    move-result v0

    .line 2
    iget-object v1, p0, Lf9/l;->h:Lx8/h;

    invoke-virtual {v1}, Lx8/a;->z()Z

    move-result v1

    .line 3
    iget-object v2, p0, Lf9/l;->h:Lx8/h;

    iget v2, v2, Lx8/a;->n:I

    mul-int/lit8 v8, v2, 0x2

    new-array v9, v8, [F

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_16
    if-ge v3, v8, :cond_36

    if-eqz v1, :cond_27

    add-int/lit8 v4, v3, 0x1

    .line 4
    iget-object v5, p0, Lf9/l;->h:Lx8/h;

    iget-object v5, v5, Lx8/a;->m:[F

    div-int/lit8 v6, v3, 0x2

    aget v5, v5, v6

    aput v5, v9, v4

    goto :goto_33

    :cond_27
    add-int/lit8 v4, v3, 0x1

    .line 5
    iget-object v5, p0, Lf9/l;->h:Lx8/h;

    iget-object v5, v5, Lx8/a;->l:[F

    div-int/lit8 v6, v3, 0x2

    aget v5, v5, v6

    aput v5, v9, v4

    :goto_33
    add-int/lit8 v3, v3, 0x2

    goto :goto_16

    .line 6
    :cond_36
    iget-object v1, p0, Lf9/a;->c:Lg9/g;

    invoke-virtual {v1, v9}, Lg9/g;->e([F)V

    const/4 v10, 0x0

    :goto_3c
    if-ge v10, v8, :cond_67

    add-int/lit8 v1, v10, 0x1

    .line 7
    aget v5, v9, v1

    .line 8
    iget-object v1, p0, Lf9/k;->a:Lg9/j;

    invoke-virtual {v1, v5}, Lg9/j;->D(F)Z

    move-result v1

    if-eqz v1, :cond_64

    .line 9
    iget-object v1, p0, Lf9/l;->h:Lx8/h;

    invoke-virtual {v1}, Lx8/a;->y()Lz8/c;

    move-result-object v1

    iget-object v2, p0, Lf9/l;->h:Lx8/h;

    iget-object v3, v2, Lx8/a;->l:[F

    div-int/lit8 v4, v10, 0x2

    aget v3, v3, v4

    invoke-virtual {v1, v3, v2}, Lz8/c;->a(FLx8/a;)Ljava/lang/String;

    move-result-object v3

    move-object v1, p0

    move-object v2, p1

    move v4, p2

    move-object v6, p3

    move v7, v0

    .line 10
    invoke-virtual/range {v1 .. v7}, Lf9/l;->f(Landroid/graphics/Canvas;Ljava/lang/String;FFLg9/e;F)V

    :cond_64
    add-int/lit8 v10, v10, 0x2

    goto :goto_3c

    :cond_67
    return-void
.end method

.method public h()Landroid/graphics/RectF;
    .registers 4

    .line 1
    iget-object v0, p0, Lf9/l;->k:Landroid/graphics/RectF;

    iget-object v1, p0, Lf9/k;->a:Lg9/j;

    invoke-virtual {v1}, Lg9/j;->o()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 2
    iget-object v0, p0, Lf9/l;->k:Landroid/graphics/RectF;

    iget-object v1, p0, Lf9/a;->b:Lx8/a;

    invoke-virtual {v1}, Lx8/a;->u()F

    move-result v1

    neg-float v1, v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/graphics/RectF;->inset(FF)V

    .line 3
    iget-object v0, p0, Lf9/l;->k:Landroid/graphics/RectF;

    return-object v0
.end method

.method public i(Landroid/graphics/Canvas;)V
    .registers 9

    .line 1
    iget-object v0, p0, Lf9/l;->h:Lx8/h;

    invoke-virtual {v0}, Lx8/b;->f()Z

    move-result v0

    if-eqz v0, :cond_c5

    iget-object v0, p0, Lf9/l;->h:Lx8/h;

    invoke-virtual {v0}, Lx8/a;->D()Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_c5

    .line 2
    :cond_12
    iget-object v0, p0, Lf9/l;->h:Lx8/h;

    invoke-virtual {v0}, Lx8/b;->d()F

    move-result v0

    .line 3
    iget-object v1, p0, Lf9/a;->e:Landroid/graphics/Paint;

    iget-object v2, p0, Lf9/l;->h:Lx8/h;

    invoke-virtual {v2}, Lx8/b;->c()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 4
    iget-object v1, p0, Lf9/a;->e:Landroid/graphics/Paint;

    iget-object v2, p0, Lf9/l;->h:Lx8/h;

    invoke-virtual {v2}, Lx8/b;->b()F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 5
    iget-object v1, p0, Lf9/a;->e:Landroid/graphics/Paint;

    iget-object v2, p0, Lf9/l;->h:Lx8/h;

    invoke-virtual {v2}, Lx8/b;->a()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v1, 0x0

    .line 6
    invoke-static {v1, v1}, Lg9/e;->c(FF)Lg9/e;

    move-result-object v2

    .line 7
    iget-object v3, p0, Lf9/l;->h:Lx8/h;

    invoke-virtual {v3}, Lx8/h;->Q()Lx8/h$a;

    move-result-object v3

    sget-object v4, Lx8/h$a;->f:Lx8/h$a;

    const/high16 v5, 0x3f000000    # 0.5f

    if-ne v3, v4, :cond_59

    .line 8
    iput v1, v2, Lg9/e;->c:F

    .line 9
    iput v5, v2, Lg9/e;->d:F

    .line 10
    iget-object v1, p0, Lf9/k;->a:Lg9/j;

    invoke-virtual {v1}, Lg9/j;->i()F

    move-result v1

    add-float/2addr v1, v0

    invoke-virtual {p0, p1, v1, v2}, Lf9/m;->g(Landroid/graphics/Canvas;FLg9/e;)V

    goto :goto_c2

    .line 11
    :cond_59
    iget-object v3, p0, Lf9/l;->h:Lx8/h;

    invoke-virtual {v3}, Lx8/h;->Q()Lx8/h$a;

    move-result-object v3

    sget-object v4, Lx8/h$a;->i:Lx8/h$a;

    const/high16 v6, 0x3f800000    # 1.0f

    if-ne v3, v4, :cond_74

    .line 12
    iput v6, v2, Lg9/e;->c:F

    .line 13
    iput v5, v2, Lg9/e;->d:F

    .line 14
    iget-object v1, p0, Lf9/k;->a:Lg9/j;

    invoke-virtual {v1}, Lg9/j;->i()F

    move-result v1

    sub-float/2addr v1, v0

    invoke-virtual {p0, p1, v1, v2}, Lf9/m;->g(Landroid/graphics/Canvas;FLg9/e;)V

    goto :goto_c2

    .line 15
    :cond_74
    iget-object v3, p0, Lf9/l;->h:Lx8/h;

    invoke-virtual {v3}, Lx8/h;->Q()Lx8/h$a;

    move-result-object v3

    sget-object v4, Lx8/h$a;->g:Lx8/h$a;

    if-ne v3, v4, :cond_8d

    .line 16
    iput v6, v2, Lg9/e;->c:F

    .line 17
    iput v5, v2, Lg9/e;->d:F

    .line 18
    iget-object v1, p0, Lf9/k;->a:Lg9/j;

    invoke-virtual {v1}, Lg9/j;->h()F

    move-result v1

    sub-float/2addr v1, v0

    invoke-virtual {p0, p1, v1, v2}, Lf9/m;->g(Landroid/graphics/Canvas;FLg9/e;)V

    goto :goto_c2

    .line 19
    :cond_8d
    iget-object v3, p0, Lf9/l;->h:Lx8/h;

    invoke-virtual {v3}, Lx8/h;->Q()Lx8/h$a;

    move-result-object v3

    sget-object v4, Lx8/h$a;->j:Lx8/h$a;

    if-ne v3, v4, :cond_a6

    .line 20
    iput v6, v2, Lg9/e;->c:F

    .line 21
    iput v5, v2, Lg9/e;->d:F

    .line 22
    iget-object v1, p0, Lf9/k;->a:Lg9/j;

    invoke-virtual {v1}, Lg9/j;->h()F

    move-result v1

    add-float/2addr v1, v0

    invoke-virtual {p0, p1, v1, v2}, Lf9/m;->g(Landroid/graphics/Canvas;FLg9/e;)V

    goto :goto_c2

    .line 23
    :cond_a6
    iput v1, v2, Lg9/e;->c:F

    .line 24
    iput v5, v2, Lg9/e;->d:F

    .line 25
    iget-object v1, p0, Lf9/k;->a:Lg9/j;

    invoke-virtual {v1}, Lg9/j;->i()F

    move-result v1

    add-float/2addr v1, v0

    invoke-virtual {p0, p1, v1, v2}, Lf9/m;->g(Landroid/graphics/Canvas;FLg9/e;)V

    .line 26
    iput v6, v2, Lg9/e;->c:F

    .line 27
    iput v5, v2, Lg9/e;->d:F

    .line 28
    iget-object v1, p0, Lf9/k;->a:Lg9/j;

    invoke-virtual {v1}, Lg9/j;->h()F

    move-result v1

    sub-float/2addr v1, v0

    invoke-virtual {p0, p1, v1, v2}, Lf9/m;->g(Landroid/graphics/Canvas;FLg9/e;)V

    .line 29
    :goto_c2
    invoke-static {v2}, Lg9/e;->f(Lg9/e;)V

    :cond_c5
    :goto_c5
    return-void
.end method

.method public j(Landroid/graphics/Canvas;)V
    .registers 9

    .line 1
    iget-object v0, p0, Lf9/l;->h:Lx8/h;

    invoke-virtual {v0}, Lx8/a;->A()Z

    move-result v0

    if-eqz v0, :cond_a0

    iget-object v0, p0, Lf9/l;->h:Lx8/h;

    invoke-virtual {v0}, Lx8/b;->f()Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_a0

    .line 2
    :cond_12
    iget-object v0, p0, Lf9/a;->f:Landroid/graphics/Paint;

    iget-object v1, p0, Lf9/l;->h:Lx8/h;

    invoke-virtual {v1}, Lx8/a;->n()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 3
    iget-object v0, p0, Lf9/a;->f:Landroid/graphics/Paint;

    iget-object v1, p0, Lf9/l;->h:Lx8/h;

    invoke-virtual {v1}, Lx8/a;->p()F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 4
    iget-object v0, p0, Lf9/l;->h:Lx8/h;

    invoke-virtual {v0}, Lx8/h;->Q()Lx8/h$a;

    move-result-object v0

    sget-object v1, Lx8/h$a;->f:Lx8/h$a;

    if-eq v0, v1, :cond_46

    iget-object v0, p0, Lf9/l;->h:Lx8/h;

    .line 5
    invoke-virtual {v0}, Lx8/h;->Q()Lx8/h$a;

    move-result-object v0

    sget-object v1, Lx8/h$a;->i:Lx8/h$a;

    if-eq v0, v1, :cond_46

    iget-object v0, p0, Lf9/l;->h:Lx8/h;

    .line 6
    invoke-virtual {v0}, Lx8/h;->Q()Lx8/h$a;

    move-result-object v0

    sget-object v1, Lx8/h$a;->h:Lx8/h$a;

    if-ne v0, v1, :cond_64

    .line 7
    :cond_46
    iget-object v0, p0, Lf9/k;->a:Lg9/j;

    invoke-virtual {v0}, Lg9/j;->i()F

    move-result v2

    iget-object v0, p0, Lf9/k;->a:Lg9/j;

    .line 8
    invoke-virtual {v0}, Lg9/j;->j()F

    move-result v3

    iget-object v0, p0, Lf9/k;->a:Lg9/j;

    invoke-virtual {v0}, Lg9/j;->i()F

    move-result v4

    iget-object v0, p0, Lf9/k;->a:Lg9/j;

    .line 9
    invoke-virtual {v0}, Lg9/j;->f()F

    move-result v5

    iget-object v6, p0, Lf9/a;->f:Landroid/graphics/Paint;

    move-object v1, p1

    .line 10
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 11
    :cond_64
    iget-object v0, p0, Lf9/l;->h:Lx8/h;

    invoke-virtual {v0}, Lx8/h;->Q()Lx8/h$a;

    move-result-object v0

    sget-object v1, Lx8/h$a;->g:Lx8/h$a;

    if-eq v0, v1, :cond_82

    iget-object v0, p0, Lf9/l;->h:Lx8/h;

    .line 12
    invoke-virtual {v0}, Lx8/h;->Q()Lx8/h$a;

    move-result-object v0

    sget-object v1, Lx8/h$a;->j:Lx8/h$a;

    if-eq v0, v1, :cond_82

    iget-object v0, p0, Lf9/l;->h:Lx8/h;

    .line 13
    invoke-virtual {v0}, Lx8/h;->Q()Lx8/h$a;

    move-result-object v0

    sget-object v1, Lx8/h$a;->h:Lx8/h$a;

    if-ne v0, v1, :cond_a0

    .line 14
    :cond_82
    iget-object v0, p0, Lf9/k;->a:Lg9/j;

    invoke-virtual {v0}, Lg9/j;->h()F

    move-result v2

    iget-object v0, p0, Lf9/k;->a:Lg9/j;

    .line 15
    invoke-virtual {v0}, Lg9/j;->j()F

    move-result v3

    iget-object v0, p0, Lf9/k;->a:Lg9/j;

    invoke-virtual {v0}, Lg9/j;->h()F

    move-result v4

    iget-object v0, p0, Lf9/k;->a:Lg9/j;

    .line 16
    invoke-virtual {v0}, Lg9/j;->f()F

    move-result v5

    iget-object v6, p0, Lf9/a;->f:Landroid/graphics/Paint;

    move-object v1, p1

    .line 17
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_a0
    :goto_a0
    return-void
.end method

.method public n(Landroid/graphics/Canvas;)V
    .registers 15

    .line 1
    iget-object v0, p0, Lf9/l;->h:Lx8/h;

    invoke-virtual {v0}, Lx8/a;->w()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_161

    .line 2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-gtz v1, :cond_10

    goto/16 :goto_161

    .line 3
    :cond_10
    iget-object v1, p0, Lf9/l;->l:[F

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 4
    aput v3, v1, v2

    const/4 v4, 0x1

    .line 5
    aput v3, v1, v4

    .line 6
    iget-object v5, p0, Lf9/m;->q:Landroid/graphics/Path;

    .line 7
    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    .line 8
    :goto_1e
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-ge v2, v6, :cond_161

    .line 9
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lx8/g;

    .line 10
    invoke-virtual {v6}, Lx8/b;->f()Z

    move-result v7

    if-nez v7, :cond_32

    goto/16 :goto_15d

    .line 11
    :cond_32
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v7

    .line 12
    iget-object v8, p0, Lf9/l;->m:Landroid/graphics/RectF;

    iget-object v9, p0, Lf9/k;->a:Lg9/j;

    invoke-virtual {v9}, Lg9/j;->o()Landroid/graphics/RectF;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 13
    iget-object v8, p0, Lf9/l;->m:Landroid/graphics/RectF;

    invoke-virtual {v6}, Lx8/g;->p()F

    move-result v9

    neg-float v9, v9

    invoke-virtual {v8, v3, v9}, Landroid/graphics/RectF;->inset(FF)V

    .line 14
    iget-object v8, p0, Lf9/l;->m:Landroid/graphics/RectF;

    invoke-virtual {p1, v8}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 15
    iget-object v8, p0, Lf9/a;->g:Landroid/graphics/Paint;

    sget-object v9, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 16
    iget-object v8, p0, Lf9/a;->g:Landroid/graphics/Paint;

    invoke-virtual {v6}, Lx8/g;->o()I

    move-result v9

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 17
    iget-object v8, p0, Lf9/a;->g:Landroid/graphics/Paint;

    invoke-virtual {v6}, Lx8/g;->p()F

    move-result v9

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 18
    iget-object v8, p0, Lf9/a;->g:Landroid/graphics/Paint;

    invoke-virtual {v6}, Lx8/g;->k()Landroid/graphics/DashPathEffect;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 19
    invoke-virtual {v6}, Lx8/g;->n()F

    move-result v8

    aput v8, v1, v4

    .line 20
    iget-object v8, p0, Lf9/a;->c:Lg9/g;

    invoke-virtual {v8, v1}, Lg9/g;->e([F)V

    .line 21
    iget-object v8, p0, Lf9/k;->a:Lg9/j;

    invoke-virtual {v8}, Lg9/j;->h()F

    move-result v8

    aget v9, v1, v4

    invoke-virtual {v5, v8, v9}, Landroid/graphics/Path;->moveTo(FF)V

    .line 22
    iget-object v8, p0, Lf9/k;->a:Lg9/j;

    invoke-virtual {v8}, Lg9/j;->i()F

    move-result v8

    aget v9, v1, v4

    invoke-virtual {v5, v8, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 23
    iget-object v8, p0, Lf9/a;->g:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 24
    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    .line 25
    invoke-virtual {v6}, Lx8/g;->l()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_15a

    const-string v9, ""

    .line 26
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_15a

    .line 27
    iget-object v9, p0, Lf9/a;->g:Landroid/graphics/Paint;

    invoke-virtual {v6}, Lx8/g;->q()Landroid/graphics/Paint$Style;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 28
    iget-object v9, p0, Lf9/a;->g:Landroid/graphics/Paint;

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 29
    iget-object v9, p0, Lf9/a;->g:Landroid/graphics/Paint;

    invoke-virtual {v6}, Lx8/b;->a()I

    move-result v10

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 30
    iget-object v9, p0, Lf9/a;->g:Landroid/graphics/Paint;

    const/high16 v10, 0x3f000000    # 0.5f

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 31
    iget-object v9, p0, Lf9/a;->g:Landroid/graphics/Paint;

    invoke-virtual {v6}, Lx8/b;->b()F

    move-result v10

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 32
    iget-object v9, p0, Lf9/a;->g:Landroid/graphics/Paint;

    invoke-static {v9, v8}, Lg9/i;->a(Landroid/graphics/Paint;Ljava/lang/String;)I

    move-result v9

    int-to-float v9, v9

    const/high16 v10, 0x40800000    # 4.0f

    .line 33
    invoke-static {v10}, Lg9/i;->e(F)F

    move-result v10

    invoke-virtual {v6}, Lx8/b;->d()F

    move-result v11

    add-float/2addr v10, v11

    .line 34
    invoke-virtual {v6}, Lx8/g;->p()F

    move-result v11

    add-float/2addr v11, v9

    invoke-virtual {v6}, Lx8/b;->e()F

    move-result v12

    add-float/2addr v11, v12

    .line 35
    invoke-virtual {v6}, Lx8/g;->m()Lx8/g$a;

    move-result-object v6

    .line 36
    sget-object v12, Lx8/g$a;->h:Lx8/g$a;

    if-ne v6, v12, :cond_10d

    .line 37
    iget-object v6, p0, Lf9/a;->g:Landroid/graphics/Paint;

    sget-object v12, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {v6, v12}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 38
    iget-object v6, p0, Lf9/k;->a:Lg9/j;

    .line 39
    invoke-virtual {v6}, Lg9/j;->i()F

    move-result v6

    sub-float/2addr v6, v10

    aget v10, v1, v4

    sub-float/2addr v10, v11

    add-float/2addr v10, v9

    iget-object v9, p0, Lf9/a;->g:Landroid/graphics/Paint;

    .line 40
    invoke-virtual {p1, v8, v6, v10, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_15a

    .line 41
    :cond_10d
    sget-object v12, Lx8/g$a;->i:Lx8/g$a;

    if-ne v6, v12, :cond_128

    .line 42
    iget-object v6, p0, Lf9/a;->g:Landroid/graphics/Paint;

    sget-object v9, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 43
    iget-object v6, p0, Lf9/k;->a:Lg9/j;

    .line 44
    invoke-virtual {v6}, Lg9/j;->i()F

    move-result v6

    sub-float/2addr v6, v10

    aget v9, v1, v4

    add-float/2addr v9, v11

    iget-object v10, p0, Lf9/a;->g:Landroid/graphics/Paint;

    .line 45
    invoke-virtual {p1, v8, v6, v9, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_15a

    .line 46
    :cond_128
    sget-object v12, Lx8/g$a;->f:Lx8/g$a;

    if-ne v6, v12, :cond_144

    .line 47
    iget-object v6, p0, Lf9/a;->g:Landroid/graphics/Paint;

    sget-object v12, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v6, v12}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 48
    iget-object v6, p0, Lf9/k;->a:Lg9/j;

    .line 49
    invoke-virtual {v6}, Lg9/j;->h()F

    move-result v6

    add-float/2addr v6, v10

    aget v10, v1, v4

    sub-float/2addr v10, v11

    add-float/2addr v10, v9

    iget-object v9, p0, Lf9/a;->g:Landroid/graphics/Paint;

    .line 50
    invoke-virtual {p1, v8, v6, v10, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_15a

    .line 51
    :cond_144
    iget-object v6, p0, Lf9/a;->g:Landroid/graphics/Paint;

    sget-object v9, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 52
    iget-object v6, p0, Lf9/k;->a:Lg9/j;

    .line 53
    invoke-virtual {v6}, Lg9/j;->G()F

    move-result v6

    add-float/2addr v6, v10

    aget v9, v1, v4

    add-float/2addr v9, v11

    iget-object v10, p0, Lf9/a;->g:Landroid/graphics/Paint;

    .line 54
    invoke-virtual {p1, v8, v6, v9, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 55
    :cond_15a
    :goto_15a
    invoke-virtual {p1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :goto_15d
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1e

    :cond_161
    :goto_161
    return-void
.end method
