###### Class f9.l (f9.l)
.class public Lf9/l;
.super Lf9/a;
.source "XAxisRenderer.java"


# instance fields
.field public h:Lx8/h;

.field public i:Landroid/graphics/Path;

.field public j:[F

.field public k:Landroid/graphics/RectF;

.field public l:[F

.field public m:Landroid/graphics/RectF;

.field public n:[F

.field public o:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Lg9/j;Lx8/h;Lg9/g;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p3, p2}, Lf9/a;-><init>(Lg9/j;Lg9/g;Lx8/a;)V

    .line 2
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lf9/l;->i:Landroid/graphics/Path;

    const/4 p1, 0x2

    new-array p3, p1, [F

    .line 3
    iput-object p3, p0, Lf9/l;->j:[F

    .line 4
    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    iput-object p3, p0, Lf9/l;->k:Landroid/graphics/RectF;

    new-array p1, p1, [F

    .line 5
    iput-object p1, p0, Lf9/l;->l:[F

    .line 6
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lf9/l;->m:Landroid/graphics/RectF;

    const/4 p1, 0x4

    new-array p1, p1, [F

    .line 7
    iput-object p1, p0, Lf9/l;->n:[F

    .line 8
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lf9/l;->o:Landroid/graphics/Path;

    .line 9
    iput-object p2, p0, Lf9/l;->h:Lx8/h;

    .line 10
    iget-object p1, p0, Lf9/a;->e:Landroid/graphics/Paint;

    const/high16 p2, -0x1000000

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    iget-object p1, p0, Lf9/a;->e:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 12
    iget-object p1, p0, Lf9/a;->e:Landroid/graphics/Paint;

    const/high16 p2, 0x41200000    # 10.0f

    invoke-static {p2}, Lg9/i;->e(F)F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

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

    invoke-virtual {v0}, Lg9/j;->v()Z

    move-result v0

    if-nez v0, :cond_4e

    .line 2
    iget-object p1, p0, Lf9/a;->c:Lg9/g;

    iget-object p2, p0, Lf9/k;->a:Lg9/j;

    invoke-virtual {p2}, Lg9/j;->h()F

    move-result p2

    iget-object v0, p0, Lf9/k;->a:Lg9/j;

    invoke-virtual {v0}, Lg9/j;->j()F

    move-result v0

    invoke-virtual {p1, p2, v0}, Lg9/g;->b(FF)Lg9/d;

    move-result-object p1

    .line 3
    iget-object p2, p0, Lf9/a;->c:Lg9/g;

    iget-object v0, p0, Lf9/k;->a:Lg9/j;

    invoke-virtual {v0}, Lg9/j;->i()F

    move-result v0

    iget-object v1, p0, Lf9/k;->a:Lg9/j;

    invoke-virtual {v1}, Lg9/j;->j()F

    move-result v1

    invoke-virtual {p2, v0, v1}, Lg9/g;->b(FF)Lg9/d;

    move-result-object p2

    if-eqz p3, :cond_40

    .line 4
    iget-wide v0, p2, Lg9/d;->c:D

    double-to-float p3, v0

    .line 5
    iget-wide v0, p1, Lg9/d;->c:D

    goto :goto_45

    .line 6
    :cond_40
    iget-wide v0, p1, Lg9/d;->c:D

    double-to-float p3, v0

    .line 7
    iget-wide v0, p2, Lg9/d;->c:D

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

.method public b(FF)V
    .registers 3

    .line 1
    invoke-super {p0, p1, p2}, Lf9/a;->b(FF)V

    .line 2
    invoke-virtual {p0}, Lf9/l;->d()V

    return-void
.end method

.method public d()V
    .registers 6

    .line 1
    iget-object v0, p0, Lf9/l;->h:Lx8/h;

    invoke-virtual {v0}, Lx8/a;->x()Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lf9/a;->e:Landroid/graphics/Paint;

    iget-object v2, p0, Lf9/l;->h:Lx8/h;

    invoke-virtual {v2}, Lx8/b;->c()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 3
    iget-object v1, p0, Lf9/a;->e:Landroid/graphics/Paint;

    iget-object v2, p0, Lf9/l;->h:Lx8/h;

    invoke-virtual {v2}, Lx8/b;->b()F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 4
    iget-object v1, p0, Lf9/a;->e:Landroid/graphics/Paint;

    invoke-static {v1, v0}, Lg9/i;->b(Landroid/graphics/Paint;Ljava/lang/String;)Lg9/b;

    move-result-object v0

    .line 5
    iget v1, v0, Lg9/b;->c:F

    .line 6
    iget-object v2, p0, Lf9/a;->e:Landroid/graphics/Paint;

    const-string v3, "Q"

    invoke-static {v2, v3}, Lg9/i;->a(Landroid/graphics/Paint;Ljava/lang/String;)I

    move-result v2

    int-to-float v2, v2

    .line 7
    iget-object v3, p0, Lf9/l;->h:Lx8/h;

    .line 8
    invoke-virtual {v3}, Lx8/h;->P()F

    move-result v3

    .line 9
    invoke-static {v1, v2, v3}, Lg9/i;->t(FFF)Lg9/b;

    move-result-object v3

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

    iget v2, v3, Lg9/b;->c:F

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, v1, Lx8/h;->L:I

    .line 13
    iget-object v1, p0, Lf9/l;->h:Lx8/h;

    iget v2, v3, Lg9/b;->d:F

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, v1, Lx8/h;->M:I

    .line 14
    invoke-static {v3}, Lg9/b;->c(Lg9/b;)V

    .line 15
    invoke-static {v0}, Lg9/b;->c(Lg9/b;)V

    return-void
.end method

.method public e(Landroid/graphics/Canvas;FFLandroid/graphics/Path;)V
    .registers 5

    .line 1
    iget-object p3, p0, Lf9/k;->a:Lg9/j;

    invoke-virtual {p3}, Lg9/j;->f()F

    move-result p3

    invoke-virtual {p4, p2, p3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 2
    iget-object p3, p0, Lf9/k;->a:Lg9/j;

    invoke-virtual {p3}, Lg9/j;->j()F

    move-result p3

    invoke-virtual {p4, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 3
    iget-object p2, p0, Lf9/a;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, p4, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 4
    invoke-virtual {p4}, Landroid/graphics/Path;->reset()V

    return-void
.end method

.method public f(Landroid/graphics/Canvas;Ljava/lang/String;FFLg9/e;F)V
    .registers 14

    .line 1
    iget-object v4, p0, Lf9/a;->e:Landroid/graphics/Paint;

    move-object v0, p1

    move-object v1, p2

    move v2, p3

    move v3, p4

    move-object v5, p5

    move v6, p6

    invoke-static/range {v0 .. v6}, Lg9/i;->g(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;Lg9/e;F)V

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
    if-ge v3, v8, :cond_32

    if-eqz v1, :cond_25

    .line 4
    iget-object v4, p0, Lf9/l;->h:Lx8/h;

    iget-object v4, v4, Lx8/a;->m:[F

    div-int/lit8 v5, v3, 0x2

    aget v4, v4, v5

    aput v4, v9, v3

    goto :goto_2f

    .line 5
    :cond_25
    iget-object v4, p0, Lf9/l;->h:Lx8/h;

    iget-object v4, v4, Lx8/a;->l:[F

    div-int/lit8 v5, v3, 0x2

    aget v4, v4, v5

    aput v4, v9, v3

    :goto_2f
    add-int/lit8 v3, v3, 0x2

    goto :goto_16

    .line 6
    :cond_32
    iget-object v1, p0, Lf9/a;->c:Lg9/g;

    invoke-virtual {v1, v9}, Lg9/g;->e([F)V

    const/4 v10, 0x0

    :goto_38
    if-ge v10, v8, :cond_a4

    .line 7
    aget v1, v9, v10

    .line 8
    iget-object v2, p0, Lf9/k;->a:Lg9/j;

    invoke-virtual {v2, v1}, Lg9/j;->C(F)Z

    move-result v2

    if-eqz v2, :cond_a1

    .line 9
    iget-object v2, p0, Lf9/l;->h:Lx8/h;

    invoke-virtual {v2}, Lx8/a;->y()Lz8/c;

    move-result-object v2

    iget-object v3, p0, Lf9/l;->h:Lx8/h;

    iget-object v4, v3, Lx8/a;->l:[F

    div-int/lit8 v5, v10, 0x2

    aget v4, v4, v5

    invoke-virtual {v2, v4, v3}, Lz8/c;->a(FLx8/a;)Ljava/lang/String;

    move-result-object v3

    .line 10
    iget-object v2, p0, Lf9/l;->h:Lx8/h;

    invoke-virtual {v2}, Lx8/h;->R()Z

    move-result v2

    if-eqz v2, :cond_98

    .line 11
    iget-object v2, p0, Lf9/l;->h:Lx8/h;

    iget v2, v2, Lx8/a;->n:I

    add-int/lit8 v4, v2, -0x1

    const/high16 v6, 0x40000000    # 2.0f

    if-ne v5, v4, :cond_8d

    const/4 v4, 0x1

    if-le v2, v4, :cond_8d

    .line 12
    iget-object v2, p0, Lf9/a;->e:Landroid/graphics/Paint;

    invoke-static {v2, v3}, Lg9/i;->d(Landroid/graphics/Paint;Ljava/lang/String;)I

    move-result v2

    int-to-float v2, v2

    .line 13
    iget-object v4, p0, Lf9/k;->a:Lg9/j;

    invoke-virtual {v4}, Lg9/j;->H()F

    move-result v4

    mul-float v4, v4, v6

    cmpl-float v4, v2, v4

    if-lez v4, :cond_98

    add-float v4, v1, v2

    iget-object v5, p0, Lf9/k;->a:Lg9/j;

    .line 14
    invoke-virtual {v5}, Lg9/j;->m()F

    move-result v5

    cmpl-float v4, v4, v5

    if-lez v4, :cond_98

    div-float/2addr v2, v6

    sub-float/2addr v1, v2

    goto :goto_98

    :cond_8d
    if-nez v10, :cond_98

    .line 15
    iget-object v2, p0, Lf9/a;->e:Landroid/graphics/Paint;

    invoke-static {v2, v3}, Lg9/i;->d(Landroid/graphics/Paint;Ljava/lang/String;)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v6

    add-float/2addr v1, v2

    :cond_98
    :goto_98
    move v4, v1

    move-object v1, p0

    move-object v2, p1

    move v5, p2

    move-object v6, p3

    move v7, v0

    .line 16
    invoke-virtual/range {v1 .. v7}, Lf9/l;->f(Landroid/graphics/Canvas;Ljava/lang/String;FFLg9/e;F)V

    :cond_a1
    add-int/lit8 v10, v10, 0x2

    goto :goto_38

    :cond_a4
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

    invoke-virtual {v0, v1, v2}, Landroid/graphics/RectF;->inset(FF)V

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

    if-eqz v0, :cond_d1

    iget-object v0, p0, Lf9/l;->h:Lx8/h;

    invoke-virtual {v0}, Lx8/a;->D()Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_d1

    .line 2
    :cond_12
    iget-object v0, p0, Lf9/l;->h:Lx8/h;

    invoke-virtual {v0}, Lx8/b;->e()F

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

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x3f000000    # 0.5f

    if-ne v3, v4, :cond_5b

    .line 8
    iput v6, v2, Lg9/e;->c:F

    .line 9
    iput v5, v2, Lg9/e;->d:F

    .line 10
    iget-object v1, p0, Lf9/k;->a:Lg9/j;

    invoke-virtual {v1}, Lg9/j;->j()F

    move-result v1

    sub-float/2addr v1, v0

    invoke-virtual {p0, p1, v1, v2}, Lf9/l;->g(Landroid/graphics/Canvas;FLg9/e;)V

    goto :goto_ce

    .line 11
    :cond_5b
    iget-object v3, p0, Lf9/l;->h:Lx8/h;

    invoke-virtual {v3}, Lx8/h;->Q()Lx8/h$a;

    move-result-object v3

    sget-object v4, Lx8/h$a;->i:Lx8/h$a;

    if-ne v3, v4, :cond_7a

    .line 12
    iput v6, v2, Lg9/e;->c:F

    .line 13
    iput v5, v2, Lg9/e;->d:F

    .line 14
    iget-object v1, p0, Lf9/k;->a:Lg9/j;

    invoke-virtual {v1}, Lg9/j;->j()F

    move-result v1

    add-float/2addr v1, v0

    iget-object v0, p0, Lf9/l;->h:Lx8/h;

    iget v0, v0, Lx8/h;->M:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {p0, p1, v1, v2}, Lf9/l;->g(Landroid/graphics/Canvas;FLg9/e;)V

    goto :goto_ce

    .line 15
    :cond_7a
    iget-object v3, p0, Lf9/l;->h:Lx8/h;

    invoke-virtual {v3}, Lx8/h;->Q()Lx8/h$a;

    move-result-object v3

    sget-object v4, Lx8/h$a;->g:Lx8/h$a;

    if-ne v3, v4, :cond_93

    .line 16
    iput v6, v2, Lg9/e;->c:F

    .line 17
    iput v1, v2, Lg9/e;->d:F

    .line 18
    iget-object v1, p0, Lf9/k;->a:Lg9/j;

    invoke-virtual {v1}, Lg9/j;->f()F

    move-result v1

    add-float/2addr v1, v0

    invoke-virtual {p0, p1, v1, v2}, Lf9/l;->g(Landroid/graphics/Canvas;FLg9/e;)V

    goto :goto_ce

    .line 19
    :cond_93
    iget-object v3, p0, Lf9/l;->h:Lx8/h;

    invoke-virtual {v3}, Lx8/h;->Q()Lx8/h$a;

    move-result-object v3

    sget-object v4, Lx8/h$a;->j:Lx8/h$a;

    if-ne v3, v4, :cond_b2

    .line 20
    iput v6, v2, Lg9/e;->c:F

    .line 21
    iput v1, v2, Lg9/e;->d:F

    .line 22
    iget-object v1, p0, Lf9/k;->a:Lg9/j;

    invoke-virtual {v1}, Lg9/j;->f()F

    move-result v1

    sub-float/2addr v1, v0

    iget-object v0, p0, Lf9/l;->h:Lx8/h;

    iget v0, v0, Lx8/h;->M:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {p0, p1, v1, v2}, Lf9/l;->g(Landroid/graphics/Canvas;FLg9/e;)V

    goto :goto_ce

    .line 23
    :cond_b2
    iput v6, v2, Lg9/e;->c:F

    .line 24
    iput v5, v2, Lg9/e;->d:F

    .line 25
    iget-object v3, p0, Lf9/k;->a:Lg9/j;

    invoke-virtual {v3}, Lg9/j;->j()F

    move-result v3

    sub-float/2addr v3, v0

    invoke-virtual {p0, p1, v3, v2}, Lf9/l;->g(Landroid/graphics/Canvas;FLg9/e;)V

    .line 26
    iput v6, v2, Lg9/e;->c:F

    .line 27
    iput v1, v2, Lg9/e;->d:F

    .line 28
    iget-object v1, p0, Lf9/k;->a:Lg9/j;

    invoke-virtual {v1}, Lg9/j;->f()F

    move-result v1

    add-float/2addr v1, v0

    invoke-virtual {p0, p1, v1, v2}, Lf9/l;->g(Landroid/graphics/Canvas;FLg9/e;)V

    .line 29
    :goto_ce
    invoke-static {v2}, Lg9/e;->f(Lg9/e;)V

    :cond_d1
    :goto_d1
    return-void
.end method

.method public j(Landroid/graphics/Canvas;)V
    .registers 9

    .line 1
    iget-object v0, p0, Lf9/l;->h:Lx8/h;

    invoke-virtual {v0}, Lx8/a;->A()Z

    move-result v0

    if-eqz v0, :cond_ab

    iget-object v0, p0, Lf9/l;->h:Lx8/h;

    invoke-virtual {v0}, Lx8/b;->f()Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_ab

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
    iget-object v0, p0, Lf9/a;->f:Landroid/graphics/Paint;

    iget-object v1, p0, Lf9/l;->h:Lx8/h;

    invoke-virtual {v1}, Lx8/a;->o()Landroid/graphics/DashPathEffect;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 5
    iget-object v0, p0, Lf9/l;->h:Lx8/h;

    invoke-virtual {v0}, Lx8/h;->Q()Lx8/h$a;

    move-result-object v0

    sget-object v1, Lx8/h$a;->f:Lx8/h$a;

    if-eq v0, v1, :cond_51

    iget-object v0, p0, Lf9/l;->h:Lx8/h;

    .line 6
    invoke-virtual {v0}, Lx8/h;->Q()Lx8/h$a;

    move-result-object v0

    sget-object v1, Lx8/h$a;->i:Lx8/h$a;

    if-eq v0, v1, :cond_51

    iget-object v0, p0, Lf9/l;->h:Lx8/h;

    .line 7
    invoke-virtual {v0}, Lx8/h;->Q()Lx8/h$a;

    move-result-object v0

    sget-object v1, Lx8/h$a;->h:Lx8/h$a;

    if-ne v0, v1, :cond_6f

    .line 8
    :cond_51
    iget-object v0, p0, Lf9/k;->a:Lg9/j;

    invoke-virtual {v0}, Lg9/j;->h()F

    move-result v2

    iget-object v0, p0, Lf9/k;->a:Lg9/j;

    .line 9
    invoke-virtual {v0}, Lg9/j;->j()F

    move-result v3

    iget-object v0, p0, Lf9/k;->a:Lg9/j;

    invoke-virtual {v0}, Lg9/j;->i()F

    move-result v4

    iget-object v0, p0, Lf9/k;->a:Lg9/j;

    .line 10
    invoke-virtual {v0}, Lg9/j;->j()F

    move-result v5

    iget-object v6, p0, Lf9/a;->f:Landroid/graphics/Paint;

    move-object v1, p1

    .line 11
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 12
    :cond_6f
    iget-object v0, p0, Lf9/l;->h:Lx8/h;

    invoke-virtual {v0}, Lx8/h;->Q()Lx8/h$a;

    move-result-object v0

    sget-object v1, Lx8/h$a;->g:Lx8/h$a;

    if-eq v0, v1, :cond_8d

    iget-object v0, p0, Lf9/l;->h:Lx8/h;

    .line 13
    invoke-virtual {v0}, Lx8/h;->Q()Lx8/h$a;

    move-result-object v0

    sget-object v1, Lx8/h$a;->j:Lx8/h$a;

    if-eq v0, v1, :cond_8d

    iget-object v0, p0, Lf9/l;->h:Lx8/h;

    .line 14
    invoke-virtual {v0}, Lx8/h;->Q()Lx8/h$a;

    move-result-object v0

    sget-object v1, Lx8/h$a;->h:Lx8/h$a;

    if-ne v0, v1, :cond_ab

    .line 15
    :cond_8d
    iget-object v0, p0, Lf9/k;->a:Lg9/j;

    invoke-virtual {v0}, Lg9/j;->h()F

    move-result v2

    iget-object v0, p0, Lf9/k;->a:Lg9/j;

    .line 16
    invoke-virtual {v0}, Lg9/j;->f()F

    move-result v3

    iget-object v0, p0, Lf9/k;->a:Lg9/j;

    invoke-virtual {v0}, Lg9/j;->i()F

    move-result v4

    iget-object v0, p0, Lf9/k;->a:Lg9/j;

    .line 17
    invoke-virtual {v0}, Lg9/j;->f()F

    move-result v5

    iget-object v6, p0, Lf9/a;->f:Landroid/graphics/Paint;

    move-object v1, p1

    .line 18
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_ab
    :goto_ab
    return-void
.end method

.method public k(Landroid/graphics/Canvas;)V
    .registers 9

    .line 1
    iget-object v0, p0, Lf9/l;->h:Lx8/h;

    invoke-virtual {v0}, Lx8/a;->C()Z

    move-result v0

    if-eqz v0, :cond_6a

    iget-object v0, p0, Lf9/l;->h:Lx8/h;

    invoke-virtual {v0}, Lx8/b;->f()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_6a

    .line 2
    :cond_11
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    .line 3
    invoke-virtual {p0}, Lf9/l;->h()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 4
    iget-object v1, p0, Lf9/l;->j:[F

    array-length v1, v1

    iget-object v2, p0, Lf9/a;->b:Lx8/a;

    iget v2, v2, Lx8/a;->n:I

    mul-int/lit8 v2, v2, 0x2

    if-eq v1, v2, :cond_31

    .line 5
    iget-object v1, p0, Lf9/l;->h:Lx8/h;

    iget v1, v1, Lx8/a;->n:I

    mul-int/lit8 v1, v1, 0x2

    new-array v1, v1, [F

    iput-object v1, p0, Lf9/l;->j:[F

    .line 6
    :cond_31
    iget-object v1, p0, Lf9/l;->j:[F

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 7
    :goto_35
    array-length v4, v1

    if-ge v3, v4, :cond_4b

    .line 8
    iget-object v4, p0, Lf9/l;->h:Lx8/h;

    iget-object v4, v4, Lx8/a;->l:[F

    div-int/lit8 v5, v3, 0x2

    aget v6, v4, v5

    aput v6, v1, v3

    add-int/lit8 v6, v3, 0x1

    .line 9
    aget v4, v4, v5

    aput v4, v1, v6

    add-int/lit8 v3, v3, 0x2

    goto :goto_35

    .line 10
    :cond_4b
    iget-object v3, p0, Lf9/a;->c:Lg9/g;

    invoke-virtual {v3, v1}, Lg9/g;->e([F)V

    .line 11
    invoke-virtual {p0}, Lf9/l;->o()V

    .line 12
    iget-object v3, p0, Lf9/l;->i:Landroid/graphics/Path;

    .line 13
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 14
    :goto_58
    array-length v4, v1

    if-ge v2, v4, :cond_67

    .line 15
    aget v4, v1, v2

    add-int/lit8 v5, v2, 0x1

    aget v5, v1, v5

    invoke-virtual {p0, p1, v4, v5, v3}, Lf9/l;->e(Landroid/graphics/Canvas;FFLandroid/graphics/Path;)V

    add-int/lit8 v2, v2, 0x2

    goto :goto_58

    .line 16
    :cond_67
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_6a
    :goto_6a
    return-void
.end method

.method public l(Landroid/graphics/Canvas;Lx8/g;[FF)V
    .registers 10

    .line 1
    invoke-virtual {p2}, Lx8/g;->l()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_bb

    const-string v1, ""

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_bb

    .line 3
    iget-object v1, p0, Lf9/a;->g:Landroid/graphics/Paint;

    invoke-virtual {p2}, Lx8/g;->q()Landroid/graphics/Paint$Style;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 4
    iget-object v1, p0, Lf9/a;->g:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 5
    iget-object v1, p0, Lf9/a;->g:Landroid/graphics/Paint;

    invoke-virtual {p2}, Lx8/b;->a()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    iget-object v1, p0, Lf9/a;->g:Landroid/graphics/Paint;

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 7
    iget-object v1, p0, Lf9/a;->g:Landroid/graphics/Paint;

    invoke-virtual {p2}, Lx8/b;->b()F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 8
    invoke-virtual {p2}, Lx8/g;->p()F

    move-result v1

    invoke-virtual {p2}, Lx8/b;->d()F

    move-result v2

    add-float/2addr v1, v2

    .line 9
    invoke-virtual {p2}, Lx8/g;->m()Lx8/g$a;

    move-result-object p2

    .line 10
    sget-object v2, Lx8/g$a;->h:Lx8/g$a;

    const/4 v3, 0x0

    if-ne p2, v2, :cond_67

    .line 11
    iget-object p2, p0, Lf9/a;->g:Landroid/graphics/Paint;

    invoke-static {p2, v0}, Lg9/i;->a(Landroid/graphics/Paint;Ljava/lang/String;)I

    move-result p2

    int-to-float p2, p2

    .line 12
    iget-object v2, p0, Lf9/a;->g:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 13
    aget p3, p3, v3

    add-float/2addr p3, v1

    iget-object v1, p0, Lf9/k;->a:Lg9/j;

    invoke-virtual {v1}, Lg9/j;->j()F

    move-result v1

    add-float/2addr v1, p4

    add-float/2addr v1, p2

    iget-object p2, p0, Lf9/a;->g:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p3, v1, p2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_bb

    .line 14
    :cond_67
    sget-object v2, Lx8/g$a;->i:Lx8/g$a;

    if-ne p2, v2, :cond_82

    .line 15
    iget-object p2, p0, Lf9/a;->g:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 16
    aget p2, p3, v3

    add-float/2addr p2, v1

    iget-object p3, p0, Lf9/k;->a:Lg9/j;

    invoke-virtual {p3}, Lg9/j;->f()F

    move-result p3

    sub-float/2addr p3, p4

    iget-object p4, p0, Lf9/a;->g:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p2, p3, p4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_bb

    .line 17
    :cond_82
    sget-object v2, Lx8/g$a;->f:Lx8/g$a;

    if-ne p2, v2, :cond_a5

    .line 18
    iget-object p2, p0, Lf9/a;->g:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 19
    iget-object p2, p0, Lf9/a;->g:Landroid/graphics/Paint;

    invoke-static {p2, v0}, Lg9/i;->a(Landroid/graphics/Paint;Ljava/lang/String;)I

    move-result p2

    int-to-float p2, p2

    .line 20
    aget p3, p3, v3

    sub-float/2addr p3, v1

    iget-object v1, p0, Lf9/k;->a:Lg9/j;

    invoke-virtual {v1}, Lg9/j;->j()F

    move-result v1

    add-float/2addr v1, p4

    add-float/2addr v1, p2

    iget-object p2, p0, Lf9/a;->g:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p3, v1, p2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_bb

    .line 21
    :cond_a5
    iget-object p2, p0, Lf9/a;->g:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 22
    aget p2, p3, v3

    sub-float/2addr p2, v1

    iget-object p3, p0, Lf9/k;->a:Lg9/j;

    invoke-virtual {p3}, Lg9/j;->f()F

    move-result p3

    sub-float/2addr p3, p4

    iget-object p4, p0, Lf9/a;->g:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p2, p3, p4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_bb
    :goto_bb
    return-void
.end method

.method public m(Landroid/graphics/Canvas;Lx8/g;[F)V
    .registers 9

    .line 1
    iget-object v0, p0, Lf9/l;->n:[F

    const/4 v1, 0x0

    aget v2, p3, v1

    aput v2, v0, v1

    .line 2
    iget-object v2, p0, Lf9/k;->a:Lg9/j;

    invoke-virtual {v2}, Lg9/j;->j()F

    move-result v2

    const/4 v3, 0x1

    aput v2, v0, v3

    .line 3
    iget-object v0, p0, Lf9/l;->n:[F

    aget p3, p3, v1

    const/4 v2, 0x2

    aput p3, v0, v2

    .line 4
    iget-object p3, p0, Lf9/k;->a:Lg9/j;

    invoke-virtual {p3}, Lg9/j;->f()F

    move-result p3

    const/4 v4, 0x3

    aput p3, v0, v4

    .line 5
    iget-object p3, p0, Lf9/l;->o:Landroid/graphics/Path;

    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    .line 6
    iget-object p3, p0, Lf9/l;->o:Landroid/graphics/Path;

    iget-object v0, p0, Lf9/l;->n:[F

    aget v1, v0, v1

    aget v0, v0, v3

    invoke-virtual {p3, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 7
    iget-object p3, p0, Lf9/l;->o:Landroid/graphics/Path;

    iget-object v0, p0, Lf9/l;->n:[F

    aget v1, v0, v2

    aget v0, v0, v4

    invoke-virtual {p3, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 8
    iget-object p3, p0, Lf9/a;->g:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 9
    iget-object p3, p0, Lf9/a;->g:Landroid/graphics/Paint;

    invoke-virtual {p2}, Lx8/g;->o()I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 10
    iget-object p3, p0, Lf9/a;->g:Landroid/graphics/Paint;

    invoke-virtual {p2}, Lx8/g;->p()F

    move-result v0

    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 11
    iget-object p3, p0, Lf9/a;->g:Landroid/graphics/Paint;

    invoke-virtual {p2}, Lx8/g;->k()Landroid/graphics/DashPathEffect;

    move-result-object p2

    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 12
    iget-object p2, p0, Lf9/l;->o:Landroid/graphics/Path;

    iget-object p3, p0, Lf9/a;->g:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public n(Landroid/graphics/Canvas;)V
    .registers 12

    .line 1
    iget-object v0, p0, Lf9/l;->h:Lx8/h;

    invoke-virtual {v0}, Lx8/a;->w()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6a

    .line 2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-gtz v1, :cond_f

    goto :goto_6a

    .line 3
    :cond_f
    iget-object v1, p0, Lf9/l;->l:[F

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 4
    aput v3, v1, v2

    const/4 v4, 0x1

    .line 5
    aput v3, v1, v4

    const/4 v5, 0x0

    .line 6
    :goto_19
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_6a

    .line 7
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lx8/g;

    .line 8
    invoke-virtual {v6}, Lx8/b;->f()Z

    move-result v7

    if-nez v7, :cond_2c

    goto :goto_67

    .line 9
    :cond_2c
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v7

    .line 10
    iget-object v8, p0, Lf9/l;->m:Landroid/graphics/RectF;

    iget-object v9, p0, Lf9/k;->a:Lg9/j;

    invoke-virtual {v9}, Lg9/j;->o()Landroid/graphics/RectF;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 11
    iget-object v8, p0, Lf9/l;->m:Landroid/graphics/RectF;

    invoke-virtual {v6}, Lx8/g;->p()F

    move-result v9

    neg-float v9, v9

    invoke-virtual {v8, v9, v3}, Landroid/graphics/RectF;->inset(FF)V

    .line 12
    iget-object v8, p0, Lf9/l;->m:Landroid/graphics/RectF;

    invoke-virtual {p1, v8}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 13
    invoke-virtual {v6}, Lx8/g;->n()F

    move-result v8

    aput v8, v1, v2

    .line 14
    aput v3, v1, v4

    .line 15
    iget-object v8, p0, Lf9/a;->c:Lg9/g;

    invoke-virtual {v8, v1}, Lg9/g;->e([F)V

    .line 16
    invoke-virtual {p0, p1, v6, v1}, Lf9/l;->m(Landroid/graphics/Canvas;Lx8/g;[F)V

    const/high16 v8, 0x40000000    # 2.0f

    .line 17
    invoke-virtual {v6}, Lx8/b;->e()F

    move-result v9

    add-float/2addr v9, v8

    invoke-virtual {p0, p1, v6, v1, v9}, Lf9/l;->l(Landroid/graphics/Canvas;Lx8/g;[FF)V

    .line 18
    invoke-virtual {p1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :goto_67
    add-int/lit8 v5, v5, 0x1

    goto :goto_19

    :cond_6a
    :goto_6a
    return-void
.end method

.method public o()V
    .registers 3

    .line 1
    iget-object v0, p0, Lf9/a;->d:Landroid/graphics/Paint;

    iget-object v1, p0, Lf9/l;->h:Lx8/h;

    invoke-virtual {v1}, Lx8/a;->s()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 2
    iget-object v0, p0, Lf9/a;->d:Landroid/graphics/Paint;

    iget-object v1, p0, Lf9/l;->h:Lx8/h;

    invoke-virtual {v1}, Lx8/a;->u()F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 3
    iget-object v0, p0, Lf9/a;->d:Landroid/graphics/Paint;

    iget-object v1, p0, Lf9/l;->h:Lx8/h;

    invoke-virtual {v1}, Lx8/a;->t()Landroid/graphics/DashPathEffect;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    return-void
.end method
