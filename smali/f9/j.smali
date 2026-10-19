###### Class f9.j (f9.j)
.class public Lf9/j;
.super Lf9/g;
.source "RadarChartRenderer.java"


# instance fields
.field public i:Lw8/e;

.field public j:Landroid/graphics/Paint;

.field public k:Landroid/graphics/Paint;

.field public l:Landroid/graphics/Path;

.field public m:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Lw8/e;Lu8/a;Lg9/j;)V
    .registers 6

    .line 1
    invoke-direct {p0, p2, p3}, Lf9/g;-><init>(Lu8/a;Lg9/j;)V

    .line 2
    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Lf9/j;->l:Landroid/graphics/Path;

    .line 3
    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Lf9/j;->m:Landroid/graphics/Path;

    .line 4
    iput-object p1, p0, Lf9/j;->i:Lw8/e;

    .line 5
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lf9/d;->d:Landroid/graphics/Paint;

    .line 6
    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 7
    iget-object p1, p0, Lf9/d;->d:Landroid/graphics/Paint;

    const/high16 p3, 0x40000000    # 2.0f

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 8
    iget-object p1, p0, Lf9/d;->d:Landroid/graphics/Paint;

    const/16 p3, 0xff

    const/16 v0, 0xbb

    const/16 v1, 0x73

    invoke-static {p3, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 9
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lf9/j;->j:Landroid/graphics/Paint;

    .line 10
    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 11
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lf9/j;->k:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public b(Landroid/graphics/Canvas;)V
    .registers 6

    .line 1
    iget-object v0, p0, Lf9/j;->i:Lw8/e;

    invoke-virtual {v0}, Lw8/b;->getData()Ly8/h;

    move-result-object v0

    check-cast v0, Ly8/n;

    .line 2
    invoke-virtual {v0}, Ly8/h;->l()Lc9/d;

    move-result-object v1

    check-cast v1, Lc9/h;

    invoke-interface {v1}, Lc9/d;->e0()I

    move-result v1

    .line 3
    invoke-virtual {v0}, Ly8/h;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1a
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc9/h;

    .line 4
    invoke-interface {v2}, Lc9/d;->isVisible()Z

    move-result v3

    if-eqz v3, :cond_1a

    .line 5
    invoke-virtual {p0, p1, v2, v1}, Lf9/j;->n(Landroid/graphics/Canvas;Lc9/h;I)V

    goto :goto_1a

    :cond_30
    return-void
.end method

.method public c(Landroid/graphics/Canvas;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lf9/j;->q(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public d(Landroid/graphics/Canvas;[La9/c;)V
    .registers 22

    move-object/from16 v8, p0

    move-object/from16 v9, p2

    .line 1
    iget-object v0, v8, Lf9/j;->i:Lw8/e;

    invoke-virtual {v0}, Lw8/e;->getSliceAngle()F

    move-result v10

    .line 2
    iget-object v0, v8, Lf9/j;->i:Lw8/e;

    invoke-virtual {v0}, Lw8/e;->getFactor()F

    move-result v11

    .line 3
    iget-object v0, v8, Lf9/j;->i:Lw8/e;

    invoke-virtual {v0}, Lw8/b;->getCenterOffsets()Lg9/e;

    move-result-object v12

    const/4 v0, 0x0

    .line 4
    invoke-static {v0, v0}, Lg9/e;->c(FF)Lg9/e;

    move-result-object v13

    .line 5
    iget-object v0, v8, Lf9/j;->i:Lw8/e;

    invoke-virtual {v0}, Lw8/b;->getData()Ly8/h;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Ly8/n;

    .line 6
    array-length v15, v9

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_27
    if-ge v6, v15, :cond_f0

    aget-object v0, v9, v6

    .line 7
    invoke-virtual {v0}, La9/c;->c()I

    move-result v1

    invoke-virtual {v14, v1}, Ly8/h;->e(I)Lc9/d;

    move-result-object v1

    check-cast v1, Lc9/h;

    if-eqz v1, :cond_e7

    .line 8
    invoke-interface {v1}, Lc9/d;->i0()Z

    move-result v2

    if-nez v2, :cond_3f

    goto/16 :goto_e7

    .line 9
    :cond_3f
    invoke-virtual {v0}, La9/c;->g()F

    move-result v2

    float-to-int v2, v2

    invoke-interface {v1, v2}, Lc9/d;->l0(I)Ly8/j;

    move-result-object v2

    check-cast v2, Ly8/o;

    .line 10
    invoke-virtual {v8, v2, v1}, Lf9/c;->h(Ly8/j;Lc9/b;)Z

    move-result v3

    if-nez v3, :cond_52

    goto/16 :goto_e7

    .line 11
    :cond_52
    invoke-virtual {v2}, Ly8/g;->e()F

    move-result v2

    iget-object v3, v8, Lf9/j;->i:Lw8/e;

    invoke-virtual {v3}, Lw8/e;->getYChartMin()F

    move-result v3

    sub-float/2addr v2, v3

    mul-float v2, v2, v11

    .line 12
    iget-object v3, v8, Lf9/d;->b:Lu8/a;

    .line 13
    invoke-virtual {v3}, Lu8/a;->b()F

    move-result v3

    mul-float v2, v2, v3

    .line 14
    invoke-virtual {v0}, La9/c;->g()F

    move-result v3

    mul-float v3, v3, v10

    iget-object v4, v8, Lf9/d;->b:Lu8/a;

    invoke-virtual {v4}, Lu8/a;->a()F

    move-result v4

    mul-float v3, v3, v4

    iget-object v4, v8, Lf9/j;->i:Lw8/e;

    invoke-virtual {v4}, Lw8/d;->getRotationAngle()F

    move-result v4

    add-float/2addr v3, v4

    .line 15
    invoke-static {v12, v2, v3, v13}, Lg9/i;->r(Lg9/e;FFLg9/e;)V

    .line 16
    iget v2, v13, Lg9/e;->c:F

    iget v3, v13, Lg9/e;->d:F

    invoke-virtual {v0, v2, v3}, La9/c;->k(FF)V

    .line 17
    iget v0, v13, Lg9/e;->c:F

    iget v2, v13, Lg9/e;->d:F

    move-object/from16 v5, p1

    invoke-virtual {v8, v5, v0, v2, v1}, Lf9/h;->j(Landroid/graphics/Canvas;FFLc9/f;)V

    .line 18
    invoke-interface {v1}, Lc9/h;->E()Z

    move-result v0

    if-eqz v0, :cond_e7

    .line 19
    iget v0, v13, Lg9/e;->c:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_e7

    iget v0, v13, Lg9/e;->d:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_e7

    .line 20
    invoke-interface {v1}, Lc9/h;->v()I

    move-result v0

    const v2, 0x112233

    if-ne v0, v2, :cond_b2

    .line 21
    invoke-interface {v1, v7}, Lc9/d;->t0(I)I

    move-result v0

    .line 22
    :cond_b2
    invoke-interface {v1}, Lc9/h;->n()I

    move-result v2

    const/16 v3, 0xff

    if-ge v2, v3, :cond_c2

    .line 23
    invoke-interface {v1}, Lc9/h;->n()I

    move-result v2

    invoke-static {v0, v2}, Lg9/a;->a(II)I

    move-result v0

    :cond_c2
    move/from16 v16, v0

    .line 24
    invoke-interface {v1}, Lc9/h;->l()F

    move-result v3

    .line 25
    invoke-interface {v1}, Lc9/h;->R()F

    move-result v4

    .line 26
    invoke-interface {v1}, Lc9/h;->j()I

    move-result v17

    .line 27
    invoke-interface {v1}, Lc9/h;->d()F

    move-result v18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v13

    move/from16 v5, v17

    move/from16 v17, v6

    move/from16 v6, v16

    const/16 v16, 0x0

    move/from16 v7, v18

    .line 28
    invoke-virtual/range {v0 .. v7}, Lf9/j;->o(Landroid/graphics/Canvas;Lg9/e;FFIIF)V

    goto :goto_eb

    :cond_e7
    :goto_e7
    move/from16 v17, v6

    const/16 v16, 0x0

    :goto_eb
    add-int/lit8 v6, v17, 0x1

    const/4 v7, 0x0

    goto/16 :goto_27

    .line 29
    :cond_f0
    invoke-static {v12}, Lg9/e;->f(Lg9/e;)V

    .line 30
    invoke-static {v13}, Lg9/e;->f(Lg9/e;)V

    return-void
.end method

.method public e(Landroid/graphics/Canvas;)V
    .registers 31

    move-object/from16 v6, p0

    .line 1
    iget-object v0, v6, Lf9/d;->b:Lu8/a;

    invoke-virtual {v0}, Lu8/a;->a()F

    move-result v7

    .line 2
    iget-object v0, v6, Lf9/d;->b:Lu8/a;

    invoke-virtual {v0}, Lu8/a;->b()F

    move-result v8

    .line 3
    iget-object v0, v6, Lf9/j;->i:Lw8/e;

    invoke-virtual {v0}, Lw8/e;->getSliceAngle()F

    move-result v9

    .line 4
    iget-object v0, v6, Lf9/j;->i:Lw8/e;

    invoke-virtual {v0}, Lw8/e;->getFactor()F

    move-result v10

    .line 5
    iget-object v0, v6, Lf9/j;->i:Lw8/e;

    invoke-virtual {v0}, Lw8/b;->getCenterOffsets()Lg9/e;

    move-result-object v11

    const/4 v0, 0x0

    .line 6
    invoke-static {v0, v0}, Lg9/e;->c(FF)Lg9/e;

    move-result-object v12

    .line 7
    invoke-static {v0, v0}, Lg9/e;->c(FF)Lg9/e;

    move-result-object v13

    const/high16 v0, 0x40a00000    # 5.0f

    .line 8
    invoke-static {v0}, Lg9/i;->e(F)F

    move-result v14

    const/4 v5, 0x0

    .line 9
    :goto_30
    iget-object v0, v6, Lf9/j;->i:Lw8/e;

    invoke-virtual {v0}, Lw8/b;->getData()Ly8/h;

    move-result-object v0

    check-cast v0, Ly8/n;

    invoke-virtual {v0}, Ly8/h;->f()I

    move-result v0

    if-ge v5, v0, :cond_13e

    .line 10
    iget-object v0, v6, Lf9/j;->i:Lw8/e;

    invoke-virtual {v0}, Lw8/b;->getData()Ly8/h;

    move-result-object v0

    check-cast v0, Ly8/n;

    invoke-virtual {v0, v5}, Ly8/h;->e(I)Lc9/d;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lc9/h;

    .line 11
    invoke-virtual {v6, v4}, Lf9/c;->i(Lc9/d;)Z

    move-result v0

    if-nez v0, :cond_59

    move/from16 v19, v5

    move/from16 v22, v7

    goto/16 :goto_138

    .line 12
    :cond_59
    invoke-virtual {v6, v4}, Lf9/d;->a(Lc9/d;)V

    .line 13
    invoke-interface {v4}, Lc9/d;->d0()Lz8/c;

    move-result-object v3

    .line 14
    invoke-interface {v4}, Lc9/d;->f0()Lg9/e;

    move-result-object v0

    invoke-static {v0}, Lg9/e;->d(Lg9/e;)Lg9/e;

    move-result-object v2

    .line 15
    iget v0, v2, Lg9/e;->c:F

    invoke-static {v0}, Lg9/i;->e(F)F

    move-result v0

    iput v0, v2, Lg9/e;->c:F

    .line 16
    iget v0, v2, Lg9/e;->d:F

    invoke-static {v0}, Lg9/i;->e(F)F

    move-result v0

    iput v0, v2, Lg9/e;->d:F

    const/4 v1, 0x0

    .line 17
    :goto_79
    invoke-interface {v4}, Lc9/d;->e0()I

    move-result v0

    if-ge v1, v0, :cond_130

    .line 18
    invoke-interface {v4, v1}, Lc9/d;->l0(I)Ly8/j;

    move-result-object v0

    check-cast v0, Ly8/o;

    .line 19
    invoke-virtual {v0}, Ly8/g;->e()F

    move-result v16

    iget-object v15, v6, Lf9/j;->i:Lw8/e;

    invoke-virtual {v15}, Lw8/e;->getYChartMin()F

    move-result v15

    sub-float v16, v16, v15

    mul-float v16, v16, v10

    mul-float v15, v16, v8

    move-object/from16 v16, v2

    int-to-float v2, v1

    mul-float v2, v2, v9

    mul-float v17, v2, v7

    iget-object v2, v6, Lf9/j;->i:Lw8/e;

    .line 20
    invoke-virtual {v2}, Lw8/d;->getRotationAngle()F

    move-result v2

    add-float v2, v17, v2

    .line 21
    invoke-static {v11, v15, v2, v12}, Lg9/i;->r(Lg9/e;FFLg9/e;)V

    .line 22
    invoke-interface {v4}, Lc9/d;->U()Z

    move-result v2

    if-eqz v2, :cond_d5

    .line 23
    invoke-virtual {v3, v0}, Lz8/c;->f(Ly8/o;)Ljava/lang/String;

    move-result-object v2

    iget v15, v12, Lg9/e;->c:F

    move-object/from16 v18, v0

    iget v0, v12, Lg9/e;->d:F

    sub-float v19, v0, v14

    invoke-interface {v4, v1}, Lc9/d;->p(I)I

    move-result v20

    move-object/from16 v0, p0

    move/from16 v21, v1

    move-object/from16 v1, p1

    move/from16 v22, v7

    move-object/from16 v7, v16

    move-object/from16 v16, v3

    move v3, v15

    move-object v15, v4

    move/from16 v4, v19

    move/from16 v19, v5

    move/from16 v5, v20

    invoke-virtual/range {v0 .. v5}, Lf9/j;->p(Landroid/graphics/Canvas;Ljava/lang/String;FFI)V

    goto :goto_e2

    :cond_d5
    move-object/from16 v18, v0

    move/from16 v21, v1

    move-object v15, v4

    move/from16 v19, v5

    move/from16 v22, v7

    move-object/from16 v7, v16

    move-object/from16 v16, v3

    .line 24
    :goto_e2
    invoke-virtual/range {v18 .. v18}, Ly8/g;->c()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_124

    invoke-interface {v15}, Lc9/d;->F()Z

    move-result v0

    if-eqz v0, :cond_124

    .line 25
    invoke-virtual/range {v18 .. v18}, Ly8/g;->c()Landroid/graphics/drawable/Drawable;

    move-result-object v24

    .line 26
    invoke-virtual/range {v18 .. v18}, Ly8/g;->e()F

    move-result v0

    mul-float v0, v0, v10

    mul-float v0, v0, v8

    iget v1, v7, Lg9/e;->d:F

    add-float/2addr v0, v1

    iget-object v1, v6, Lf9/j;->i:Lw8/e;

    .line 27
    invoke-virtual {v1}, Lw8/d;->getRotationAngle()F

    move-result v1

    add-float v1, v17, v1

    .line 28
    invoke-static {v11, v0, v1, v13}, Lg9/i;->r(Lg9/e;FFLg9/e;)V

    .line 29
    iget v0, v13, Lg9/e;->d:F

    iget v1, v7, Lg9/e;->c:F

    add-float/2addr v0, v1

    iput v0, v13, Lg9/e;->d:F

    .line 30
    iget v1, v13, Lg9/e;->c:F

    float-to-int v1, v1

    float-to-int v0, v0

    .line 31
    invoke-virtual/range {v24 .. v24}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v27

    .line 32
    invoke-virtual/range {v24 .. v24}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v28

    move-object/from16 v23, p1

    move/from16 v25, v1

    move/from16 v26, v0

    .line 33
    invoke-static/range {v23 .. v28}, Lg9/i;->f(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;IIII)V

    :cond_124
    add-int/lit8 v1, v21, 0x1

    move-object v2, v7

    move-object v4, v15

    move-object/from16 v3, v16

    move/from16 v5, v19

    move/from16 v7, v22

    goto/16 :goto_79

    :cond_130
    move/from16 v19, v5

    move/from16 v22, v7

    move-object v7, v2

    .line 34
    invoke-static {v7}, Lg9/e;->f(Lg9/e;)V

    :goto_138
    add-int/lit8 v5, v19, 0x1

    move/from16 v7, v22

    goto/16 :goto_30

    .line 35
    :cond_13e
    invoke-static {v11}, Lg9/e;->f(Lg9/e;)V

    .line 36
    invoke-static {v12}, Lg9/e;->f(Lg9/e;)V

    .line 37
    invoke-static {v13}, Lg9/e;->f(Lg9/e;)V

    return-void
.end method

.method public f()V
    .registers 1

    return-void
.end method

.method public n(Landroid/graphics/Canvas;Lc9/h;I)V
    .registers 16

    .line 1
    iget-object v0, p0, Lf9/d;->b:Lu8/a;

    invoke-virtual {v0}, Lu8/a;->a()F

    move-result v0

    .line 2
    iget-object v1, p0, Lf9/d;->b:Lu8/a;

    invoke-virtual {v1}, Lu8/a;->b()F

    move-result v1

    .line 3
    iget-object v2, p0, Lf9/j;->i:Lw8/e;

    invoke-virtual {v2}, Lw8/e;->getSliceAngle()F

    move-result v2

    .line 4
    iget-object v3, p0, Lf9/j;->i:Lw8/e;

    invoke-virtual {v3}, Lw8/e;->getFactor()F

    move-result v3

    .line 5
    iget-object v4, p0, Lf9/j;->i:Lw8/e;

    invoke-virtual {v4}, Lw8/b;->getCenterOffsets()Lg9/e;

    move-result-object v4

    const/4 v5, 0x0

    .line 6
    invoke-static {v5, v5}, Lg9/e;->c(FF)Lg9/e;

    move-result-object v5

    .line 7
    iget-object v6, p0, Lf9/j;->l:Landroid/graphics/Path;

    .line 8
    invoke-virtual {v6}, Landroid/graphics/Path;->reset()V

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 9
    :goto_2a
    invoke-interface {p2}, Lc9/d;->e0()I

    move-result v9

    if-ge v7, v9, :cond_7b

    .line 10
    iget-object v9, p0, Lf9/d;->c:Landroid/graphics/Paint;

    invoke-interface {p2, v7}, Lc9/d;->t0(I)I

    move-result v10

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    invoke-interface {p2, v7}, Lc9/d;->l0(I)Ly8/j;

    move-result-object v9

    check-cast v9, Ly8/o;

    .line 12
    invoke-virtual {v9}, Ly8/g;->e()F

    move-result v9

    iget-object v10, p0, Lf9/j;->i:Lw8/e;

    invoke-virtual {v10}, Lw8/e;->getYChartMin()F

    move-result v10

    sub-float/2addr v9, v10

    mul-float v9, v9, v3

    mul-float v9, v9, v1

    int-to-float v10, v7

    mul-float v10, v10, v2

    mul-float v10, v10, v0

    iget-object v11, p0, Lf9/j;->i:Lw8/e;

    .line 13
    invoke-virtual {v11}, Lw8/d;->getRotationAngle()F

    move-result v11

    add-float/2addr v10, v11

    .line 14
    invoke-static {v4, v9, v10, v5}, Lg9/i;->r(Lg9/e;FFLg9/e;)V

    .line 15
    iget v9, v5, Lg9/e;->c:F

    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    move-result v9

    if-eqz v9, :cond_66

    goto :goto_78

    :cond_66
    if-nez v8, :cond_71

    .line 16
    iget v8, v5, Lg9/e;->c:F

    iget v9, v5, Lg9/e;->d:F

    invoke-virtual {v6, v8, v9}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v8, 0x1

    goto :goto_78

    .line 17
    :cond_71
    iget v9, v5, Lg9/e;->c:F

    iget v10, v5, Lg9/e;->d:F

    invoke-virtual {v6, v9, v10}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_78
    add-int/lit8 v7, v7, 0x1

    goto :goto_2a

    .line 18
    :cond_7b
    invoke-interface {p2}, Lc9/d;->e0()I

    move-result v0

    if-le v0, p3, :cond_88

    .line 19
    iget p3, v4, Lg9/e;->c:F

    iget v0, v4, Lg9/e;->d:F

    invoke-virtual {v6, p3, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 20
    :cond_88
    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    .line 21
    invoke-interface {p2}, Lc9/e;->n0()Z

    move-result p3

    if-eqz p3, :cond_a6

    .line 22
    invoke-interface {p2}, Lc9/e;->Z()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    if-eqz p3, :cond_9b

    .line 23
    invoke-virtual {p0, p1, v6, p3}, Lf9/g;->m(Landroid/graphics/Canvas;Landroid/graphics/Path;Landroid/graphics/drawable/Drawable;)V

    goto :goto_a6

    .line 24
    :cond_9b
    invoke-interface {p2}, Lc9/e;->i()I

    move-result p3

    invoke-interface {p2}, Lc9/e;->m()I

    move-result v0

    invoke-virtual {p0, p1, v6, p3, v0}, Lf9/g;->l(Landroid/graphics/Canvas;Landroid/graphics/Path;II)V

    .line 25
    :cond_a6
    :goto_a6
    iget-object p3, p0, Lf9/d;->c:Landroid/graphics/Paint;

    invoke-interface {p2}, Lc9/e;->x()F

    move-result v0

    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 26
    iget-object p3, p0, Lf9/d;->c:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 27
    invoke-interface {p2}, Lc9/e;->n0()Z

    move-result p3

    if-eqz p3, :cond_c4

    invoke-interface {p2}, Lc9/e;->m()I

    move-result p2

    const/16 p3, 0xff

    if-ge p2, p3, :cond_c9

    .line 28
    :cond_c4
    iget-object p2, p0, Lf9/d;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, v6, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 29
    :cond_c9
    invoke-static {v4}, Lg9/e;->f(Lg9/e;)V

    .line 30
    invoke-static {v5}, Lg9/e;->f(Lg9/e;)V

    return-void
.end method

.method public o(Landroid/graphics/Canvas;Lg9/e;FFIIF)V
    .registers 13

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    invoke-static {p4}, Lg9/i;->e(F)F

    move-result p4

    .line 3
    invoke-static {p3}, Lg9/i;->e(F)F

    move-result p3

    const v0, 0x112233

    if-eq p5, v0, :cond_3d

    .line 4
    iget-object v1, p0, Lf9/j;->m:Landroid/graphics/Path;

    .line 5
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 6
    iget v2, p2, Lg9/e;->c:F

    iget v3, p2, Lg9/e;->d:F

    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v2, v3, p4, v4}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    const/4 v2, 0x0

    cmpl-float v2, p3, v2

    if-lez v2, :cond_2c

    .line 7
    iget v2, p2, Lg9/e;->c:F

    iget v3, p2, Lg9/e;->d:F

    sget-object v4, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v2, v3, p3, v4}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 8
    :cond_2c
    iget-object p3, p0, Lf9/j;->k:Landroid/graphics/Paint;

    invoke-virtual {p3, p5}, Landroid/graphics/Paint;->setColor(I)V

    .line 9
    iget-object p3, p0, Lf9/j;->k:Landroid/graphics/Paint;

    sget-object p5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p3, p5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 10
    iget-object p3, p0, Lf9/j;->k:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_3d
    if-eq p6, v0, :cond_5d

    .line 11
    iget-object p3, p0, Lf9/j;->k:Landroid/graphics/Paint;

    invoke-virtual {p3, p6}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    iget-object p3, p0, Lf9/j;->k:Landroid/graphics/Paint;

    sget-object p5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p3, p5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 13
    iget-object p3, p0, Lf9/j;->k:Landroid/graphics/Paint;

    invoke-static {p7}, Lg9/i;->e(F)F

    move-result p5

    invoke-virtual {p3, p5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 14
    iget p3, p2, Lg9/e;->c:F

    iget p2, p2, Lg9/e;->d:F

    iget-object p5, p0, Lf9/j;->k:Landroid/graphics/Paint;

    invoke-virtual {p1, p3, p2, p4, p5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 15
    :cond_5d
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public p(Landroid/graphics/Canvas;Ljava/lang/String;FFI)V
    .registers 7

    .line 1
    iget-object v0, p0, Lf9/d;->f:Landroid/graphics/Paint;

    invoke-virtual {v0, p5}, Landroid/graphics/Paint;->setColor(I)V

    .line 2
    iget-object p5, p0, Lf9/d;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public q(Landroid/graphics/Canvas;)V
    .registers 21

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lf9/j;->i:Lw8/e;

    invoke-virtual {v1}, Lw8/e;->getSliceAngle()F

    move-result v1

    .line 2
    iget-object v2, v0, Lf9/j;->i:Lw8/e;

    invoke-virtual {v2}, Lw8/e;->getFactor()F

    move-result v2

    .line 3
    iget-object v3, v0, Lf9/j;->i:Lw8/e;

    invoke-virtual {v3}, Lw8/d;->getRotationAngle()F

    move-result v3

    .line 4
    iget-object v4, v0, Lf9/j;->i:Lw8/e;

    invoke-virtual {v4}, Lw8/b;->getCenterOffsets()Lg9/e;

    move-result-object v4

    .line 5
    iget-object v5, v0, Lf9/j;->j:Landroid/graphics/Paint;

    iget-object v6, v0, Lf9/j;->i:Lw8/e;

    invoke-virtual {v6}, Lw8/e;->getWebLineWidth()F

    move-result v6

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 6
    iget-object v5, v0, Lf9/j;->j:Landroid/graphics/Paint;

    iget-object v6, v0, Lf9/j;->i:Lw8/e;

    invoke-virtual {v6}, Lw8/e;->getWebColor()I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 7
    iget-object v5, v0, Lf9/j;->j:Landroid/graphics/Paint;

    iget-object v6, v0, Lf9/j;->i:Lw8/e;

    invoke-virtual {v6}, Lw8/e;->getWebAlpha()I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 8
    iget-object v5, v0, Lf9/j;->i:Lw8/e;

    invoke-virtual {v5}, Lw8/e;->getSkipWebLineCount()I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    .line 9
    iget-object v6, v0, Lf9/j;->i:Lw8/e;

    invoke-virtual {v6}, Lw8/b;->getData()Ly8/h;

    move-result-object v6

    check-cast v6, Ly8/n;

    invoke-virtual {v6}, Ly8/h;->l()Lc9/d;

    move-result-object v6

    check-cast v6, Lc9/h;

    invoke-interface {v6}, Lc9/d;->e0()I

    move-result v6

    const/4 v7, 0x0

    .line 10
    invoke-static {v7, v7}, Lg9/e;->c(FF)Lg9/e;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_5c
    if-ge v10, v6, :cond_84

    .line 11
    iget-object v11, v0, Lf9/j;->i:Lw8/e;

    .line 12
    invoke-virtual {v11}, Lw8/e;->getYRange()F

    move-result v11

    mul-float v11, v11, v2

    int-to-float v12, v10

    mul-float v12, v12, v1

    add-float/2addr v12, v3

    .line 13
    invoke-static {v4, v11, v12, v8}, Lg9/i;->r(Lg9/e;FFLg9/e;)V

    .line 14
    iget v14, v4, Lg9/e;->c:F

    iget v15, v4, Lg9/e;->d:F

    iget v11, v8, Lg9/e;->c:F

    iget v12, v8, Lg9/e;->d:F

    iget-object v13, v0, Lf9/j;->j:Landroid/graphics/Paint;

    move-object/from16 v18, v13

    move-object/from16 v13, p1

    move/from16 v16, v11

    move/from16 v17, v12

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/2addr v10, v5

    goto :goto_5c

    .line 15
    :cond_84
    invoke-static {v8}, Lg9/e;->f(Lg9/e;)V

    .line 16
    iget-object v5, v0, Lf9/j;->j:Landroid/graphics/Paint;

    iget-object v6, v0, Lf9/j;->i:Lw8/e;

    invoke-virtual {v6}, Lw8/e;->getWebLineWidthInner()F

    move-result v6

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 17
    iget-object v5, v0, Lf9/j;->j:Landroid/graphics/Paint;

    iget-object v6, v0, Lf9/j;->i:Lw8/e;

    invoke-virtual {v6}, Lw8/e;->getWebColorInner()I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    iget-object v5, v0, Lf9/j;->j:Landroid/graphics/Paint;

    iget-object v6, v0, Lf9/j;->i:Lw8/e;

    invoke-virtual {v6}, Lw8/e;->getWebAlpha()I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 19
    iget-object v5, v0, Lf9/j;->i:Lw8/e;

    invoke-virtual {v5}, Lw8/e;->getYAxis()Lx8/i;

    move-result-object v5

    iget v5, v5, Lx8/a;->n:I

    .line 20
    invoke-static {v7, v7}, Lg9/e;->c(FF)Lg9/e;

    move-result-object v6

    .line 21
    invoke-static {v7, v7}, Lg9/e;->c(FF)Lg9/e;

    move-result-object v7

    const/4 v8, 0x0

    :goto_b9
    if-ge v8, v5, :cond_106

    const/4 v10, 0x0

    .line 22
    :goto_bc
    iget-object v11, v0, Lf9/j;->i:Lw8/e;

    invoke-virtual {v11}, Lw8/b;->getData()Ly8/h;

    move-result-object v11

    check-cast v11, Ly8/n;

    invoke-virtual {v11}, Ly8/h;->h()I

    move-result v11

    if-ge v10, v11, :cond_103

    .line 23
    iget-object v11, v0, Lf9/j;->i:Lw8/e;

    invoke-virtual {v11}, Lw8/e;->getYAxis()Lx8/i;

    move-result-object v11

    iget-object v11, v11, Lx8/a;->l:[F

    aget v11, v11, v8

    iget-object v12, v0, Lf9/j;->i:Lw8/e;

    invoke-virtual {v12}, Lw8/e;->getYChartMin()F

    move-result v12

    sub-float/2addr v11, v12

    mul-float v11, v11, v2

    int-to-float v12, v10

    mul-float v12, v12, v1

    add-float/2addr v12, v3

    .line 24
    invoke-static {v4, v11, v12, v6}, Lg9/i;->r(Lg9/e;FFLg9/e;)V

    add-int/lit8 v10, v10, 0x1

    int-to-float v12, v10

    mul-float v12, v12, v1

    add-float/2addr v12, v3

    .line 25
    invoke-static {v4, v11, v12, v7}, Lg9/i;->r(Lg9/e;FFLg9/e;)V

    .line 26
    iget v14, v6, Lg9/e;->c:F

    iget v15, v6, Lg9/e;->d:F

    iget v11, v7, Lg9/e;->c:F

    iget v12, v7, Lg9/e;->d:F

    iget-object v13, v0, Lf9/j;->j:Landroid/graphics/Paint;

    move-object/from16 v18, v13

    move-object/from16 v13, p1

    move/from16 v16, v11

    move/from16 v17, v12

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_bc

    :cond_103
    add-int/lit8 v8, v8, 0x1

    goto :goto_b9

    .line 27
    :cond_106
    invoke-static {v6}, Lg9/e;->f(Lg9/e;)V

    .line 28
    invoke-static {v7}, Lg9/e;->f(Lg9/e;)V

    return-void
.end method
