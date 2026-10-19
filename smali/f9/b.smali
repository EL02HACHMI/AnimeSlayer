###### Class f9.b (f9.b)
.class public Lf9/b;
.super Lf9/c;
.source "BarChartRenderer.java"


# instance fields
.field public h:Lb9/a;

.field public i:Landroid/graphics/RectF;

.field public j:[Lv8/b;

.field public k:Landroid/graphics/Paint;

.field public l:Landroid/graphics/Paint;

.field public m:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lb9/a;Lu8/a;Lg9/j;)V
    .registers 4

    .line 1
    invoke-direct {p0, p2, p3}, Lf9/c;-><init>(Lu8/a;Lg9/j;)V

    .line 2
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lf9/b;->i:Landroid/graphics/RectF;

    .line 3
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lf9/b;->m:Landroid/graphics/RectF;

    .line 4
    iput-object p1, p0, Lf9/b;->h:Lb9/a;

    .line 5
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lf9/d;->d:Landroid/graphics/Paint;

    .line 6
    sget-object p3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 7
    iget-object p1, p0, Lf9/d;->d:Landroid/graphics/Paint;

    const/4 p3, 0x0

    invoke-static {p3, p3, p3}, Landroid/graphics/Color;->rgb(III)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 8
    iget-object p1, p0, Lf9/d;->d:Landroid/graphics/Paint;

    const/16 p3, 0x78

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 9
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lf9/b;->k:Landroid/graphics/Paint;

    .line 10
    sget-object p3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 11
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lf9/b;->l:Landroid/graphics/Paint;

    .line 12
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method


# virtual methods
.method public b(Landroid/graphics/Canvas;)V
    .registers 6

    .line 1
    iget-object v0, p0, Lf9/b;->h:Lb9/a;

    invoke-interface {v0}, Lb9/a;->getBarData()Ly8/a;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    :goto_7
    invoke-virtual {v0}, Ly8/h;->f()I

    move-result v2

    if-ge v1, v2, :cond_1f

    .line 3
    invoke-virtual {v0, v1}, Ly8/h;->e(I)Lc9/d;

    move-result-object v2

    check-cast v2, Lc9/a;

    .line 4
    invoke-interface {v2}, Lc9/d;->isVisible()Z

    move-result v3

    if-eqz v3, :cond_1c

    .line 5
    invoke-virtual {p0, p1, v2, v1}, Lf9/b;->j(Landroid/graphics/Canvas;Lc9/a;I)V

    :cond_1c
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_1f
    return-void
.end method

.method public c(Landroid/graphics/Canvas;)V
    .registers 2

    return-void
.end method

.method public d(Landroid/graphics/Canvas;[La9/c;)V
    .registers 14

    .line 1
    iget-object v0, p0, Lf9/b;->h:Lb9/a;

    invoke-interface {v0}, Lb9/a;->getBarData()Ly8/a;

    move-result-object v6

    .line 2
    array-length v7, p2

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_9
    if-ge v9, v7, :cond_ab

    aget-object v10, p2, v9

    .line 3
    invoke-virtual {v10}, La9/c;->c()I

    move-result v0

    invoke-virtual {v6, v0}, Ly8/h;->e(I)Lc9/d;

    move-result-object v0

    check-cast v0, Lc9/a;

    if-eqz v0, :cond_a7

    .line 4
    invoke-interface {v0}, Lc9/d;->i0()Z

    move-result v1

    if-nez v1, :cond_21

    goto/16 :goto_a7

    .line 5
    :cond_21
    invoke-virtual {v10}, La9/c;->g()F

    move-result v1

    invoke-virtual {v10}, La9/c;->i()F

    move-result v2

    invoke-interface {v0, v1, v2}, Lc9/d;->A(FF)Ly8/j;

    move-result-object v1

    check-cast v1, Ly8/c;

    .line 6
    invoke-virtual {p0, v1, v0}, Lf9/c;->h(Ly8/j;Lc9/b;)Z

    move-result v2

    if-nez v2, :cond_37

    goto/16 :goto_a7

    .line 7
    :cond_37
    iget-object v2, p0, Lf9/b;->h:Lb9/a;

    invoke-interface {v0}, Lc9/d;->a0()Lx8/i$a;

    move-result-object v3

    invoke-interface {v2, v3}, Lb9/b;->b(Lx8/i$a;)Lg9/g;

    move-result-object v5

    .line 8
    iget-object v2, p0, Lf9/d;->d:Landroid/graphics/Paint;

    invoke-interface {v0}, Lc9/b;->X()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 9
    iget-object v2, p0, Lf9/d;->d:Landroid/graphics/Paint;

    invoke-interface {v0}, Lc9/a;->J()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 10
    invoke-virtual {v10}, La9/c;->f()I

    move-result v0

    if-ltz v0, :cond_61

    invoke-virtual {v1}, Ly8/c;->o()Z

    move-result v0

    if-eqz v0, :cond_61

    const/4 v0, 0x1

    goto :goto_62

    :cond_61
    const/4 v0, 0x0

    :goto_62
    if-eqz v0, :cond_84

    .line 11
    iget-object v0, p0, Lf9/b;->h:Lb9/a;

    invoke-interface {v0}, Lb9/a;->e()Z

    move-result v0

    if-eqz v0, :cond_78

    .line 12
    invoke-virtual {v1}, Ly8/c;->l()F

    move-result v0

    .line 13
    invoke-virtual {v1}, Ly8/c;->j()F

    move-result v2

    neg-float v2, v2

    move v3, v2

    move v2, v0

    goto :goto_8b

    .line 14
    :cond_78
    invoke-virtual {v1}, Ly8/c;->m()[La9/i;

    move-result-object v0

    invoke-virtual {v10}, La9/c;->f()I

    move-result v1

    aget-object v0, v0, v1

    const/4 v0, 0x0

    .line 15
    throw v0

    .line 16
    :cond_84
    invoke-virtual {v1}, Ly8/c;->e()F

    move-result v0

    const/4 v2, 0x0

    move v2, v0

    const/4 v3, 0x0

    .line 17
    :goto_8b
    invoke-virtual {v1}, Ly8/j;->i()F

    move-result v1

    invoke-virtual {v6}, Ly8/a;->u()F

    move-result v0

    const/high16 v4, 0x40000000    # 2.0f

    div-float v4, v0, v4

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lf9/b;->l(FFFFLg9/g;)V

    .line 18
    iget-object v0, p0, Lf9/b;->i:Landroid/graphics/RectF;

    invoke-virtual {p0, v10, v0}, Lf9/b;->m(La9/c;Landroid/graphics/RectF;)V

    .line 19
    iget-object v0, p0, Lf9/b;->i:Landroid/graphics/RectF;

    iget-object v1, p0, Lf9/d;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_a7
    :goto_a7
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_9

    :cond_ab
    return-void
.end method

.method public e(Landroid/graphics/Canvas;)V
    .registers 43

    move-object/from16 v6, p0

    .line 1
    iget-object v0, v6, Lf9/b;->h:Lb9/a;

    invoke-virtual {v6, v0}, Lf9/d;->g(Lb9/c;)Z

    move-result v0

    if-eqz v0, :cond_398

    .line 2
    iget-object v0, v6, Lf9/b;->h:Lb9/a;

    invoke-interface {v0}, Lb9/a;->getBarData()Ly8/a;

    move-result-object v0

    invoke-virtual {v0}, Ly8/h;->g()Ljava/util/List;

    move-result-object v7

    const/high16 v0, 0x40900000    # 4.5f

    .line 3
    invoke-static {v0}, Lg9/i;->e(F)F

    move-result v8

    .line 4
    iget-object v0, v6, Lf9/b;->h:Lb9/a;

    invoke-interface {v0}, Lb9/a;->d()Z

    move-result v9

    const/4 v11, 0x0

    .line 5
    :goto_21
    iget-object v0, v6, Lf9/b;->h:Lb9/a;

    invoke-interface {v0}, Lb9/a;->getBarData()Ly8/a;

    move-result-object v0

    invoke-virtual {v0}, Ly8/h;->f()I

    move-result v0

    if-ge v11, v0, :cond_398

    .line 6
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lc9/a;

    .line 7
    invoke-virtual {v6, v12}, Lf9/c;->i(Lc9/d;)Z

    move-result v0

    if-nez v0, :cond_42

    move-object/from16 v25, v7

    move/from16 v27, v8

    move/from16 v24, v9

    goto/16 :goto_38e

    .line 8
    :cond_42
    invoke-virtual {v6, v12}, Lf9/d;->a(Lc9/d;)V

    .line 9
    iget-object v0, v6, Lf9/b;->h:Lb9/a;

    invoke-interface {v12}, Lc9/d;->a0()Lx8/i$a;

    move-result-object v1

    invoke-interface {v0, v1}, Lb9/b;->a(Lx8/i$a;)Z

    move-result v0

    .line 10
    iget-object v1, v6, Lf9/d;->f:Landroid/graphics/Paint;

    const-string v2, "8"

    invoke-static {v1, v2}, Lg9/i;->a(Landroid/graphics/Paint;Ljava/lang/String;)I

    move-result v1

    int-to-float v1, v1

    if-eqz v9, :cond_5c

    neg-float v2, v8

    goto :goto_5e

    :cond_5c
    add-float v2, v1, v8

    :goto_5e
    if-eqz v9, :cond_63

    add-float v3, v1, v8

    goto :goto_64

    :cond_63
    neg-float v3, v8

    :goto_64
    if-eqz v0, :cond_6c

    neg-float v0, v2

    sub-float v2, v0, v1

    neg-float v0, v3

    sub-float v3, v0, v1

    :cond_6c
    move v13, v2

    move v14, v3

    .line 11
    iget-object v0, v6, Lf9/b;->j:[Lv8/b;

    aget-object v15, v0, v11

    .line 12
    iget-object v0, v6, Lf9/d;->b:Lu8/a;

    invoke-virtual {v0}, Lu8/a;->b()F

    move-result v16

    .line 13
    invoke-interface {v12}, Lc9/d;->d0()Lz8/c;

    move-result-object v5

    .line 14
    invoke-interface {v12}, Lc9/d;->f0()Lg9/e;

    move-result-object v0

    invoke-static {v0}, Lg9/e;->d(Lg9/e;)Lg9/e;

    move-result-object v4

    .line 15
    iget v0, v4, Lg9/e;->c:F

    invoke-static {v0}, Lg9/i;->e(F)F

    move-result v0

    iput v0, v4, Lg9/e;->c:F

    .line 16
    iget v0, v4, Lg9/e;->d:F

    invoke-static {v0}, Lg9/i;->e(F)F

    move-result v0

    iput v0, v4, Lg9/e;->d:F

    .line 17
    invoke-interface {v12}, Lc9/a;->T()Z

    move-result v0

    const/high16 v17, 0x40000000    # 2.0f

    const/16 v18, 0x0

    if-nez v0, :cond_178

    const/4 v3, 0x0

    :goto_9f
    int-to-float v0, v3

    .line 18
    iget-object v1, v15, Lv8/a;->b:[F

    array-length v1, v1

    int-to-float v1, v1

    iget-object v2, v6, Lf9/d;->b:Lu8/a;

    invoke-virtual {v2}, Lu8/a;->a()F

    move-result v2

    mul-float v1, v1, v2

    cmpg-float v0, v0, v1

    if-gez v0, :cond_173

    .line 19
    iget-object v0, v15, Lv8/a;->b:[F

    aget v1, v0, v3

    add-int/lit8 v2, v3, 0x2

    aget v0, v0, v2

    add-float/2addr v1, v0

    div-float v2, v1, v17

    .line 20
    iget-object v0, v6, Lf9/k;->a:Lg9/j;

    invoke-virtual {v0, v2}, Lg9/j;->A(F)Z

    move-result v0

    if-nez v0, :cond_c5

    goto/16 :goto_173

    .line 21
    :cond_c5
    iget-object v0, v6, Lf9/k;->a:Lg9/j;

    iget-object v1, v15, Lv8/a;->b:[F

    add-int/lit8 v16, v3, 0x1

    aget v1, v1, v16

    invoke-virtual {v0, v1}, Lg9/j;->D(F)Z

    move-result v0

    if-eqz v0, :cond_165

    iget-object v0, v6, Lf9/k;->a:Lg9/j;

    .line 22
    invoke-virtual {v0, v2}, Lg9/j;->z(F)Z

    move-result v0

    if-nez v0, :cond_dd

    goto/16 :goto_165

    .line 23
    :cond_dd
    div-int/lit8 v0, v3, 0x4

    invoke-interface {v12, v0}, Lc9/d;->l0(I)Ly8/j;

    move-result-object v1

    check-cast v1, Ly8/c;

    .line 24
    invoke-virtual {v1}, Ly8/c;->e()F

    move-result v19

    .line 25
    invoke-interface {v12}, Lc9/d;->U()Z

    move-result v20

    if-eqz v20, :cond_11f

    .line 26
    invoke-virtual {v5, v1}, Lz8/c;->b(Ly8/c;)Ljava/lang/String;

    move-result-object v20

    cmpl-float v21, v19, v18

    iget-object v10, v15, Lv8/a;->b:[F

    if-ltz v21, :cond_fd

    aget v10, v10, v16

    add-float/2addr v10, v13

    goto :goto_102

    :cond_fd
    add-int/lit8 v22, v3, 0x3

    aget v10, v10, v22

    add-float/2addr v10, v14

    .line 27
    :goto_102
    invoke-interface {v12, v0}, Lc9/d;->p(I)I

    move-result v22

    move-object/from16 v0, p0

    move-object/from16 v23, v1

    move-object/from16 v1, p1

    move/from16 v24, v2

    move-object/from16 v2, v20

    move/from16 v20, v3

    move/from16 v3, v24

    move-object/from16 v25, v7

    move-object v7, v4

    move v4, v10

    move-object v10, v5

    move/from16 v5, v22

    .line 28
    invoke-virtual/range {v0 .. v5}, Lf9/b;->k(Landroid/graphics/Canvas;Ljava/lang/String;FFI)V

    goto :goto_129

    :cond_11f
    move-object/from16 v23, v1

    move/from16 v24, v2

    move/from16 v20, v3

    move-object v10, v5

    move-object/from16 v25, v7

    move-object v7, v4

    .line 29
    :goto_129
    invoke-virtual/range {v23 .. v23}, Ly8/g;->c()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_16b

    invoke-interface {v12}, Lc9/d;->F()Z

    move-result v0

    if-eqz v0, :cond_16b

    .line 30
    invoke-virtual/range {v23 .. v23}, Ly8/g;->c()Landroid/graphics/drawable/Drawable;

    move-result-object v27

    cmpl-float v0, v19, v18

    if-ltz v0, :cond_143

    .line 31
    iget-object v0, v15, Lv8/a;->b:[F

    aget v0, v0, v16

    add-float/2addr v0, v13

    goto :goto_14a

    :cond_143
    iget-object v0, v15, Lv8/a;->b:[F

    add-int/lit8 v3, v20, 0x3

    aget v0, v0, v3

    add-float/2addr v0, v14

    .line 32
    :goto_14a
    iget v1, v7, Lg9/e;->c:F

    add-float v2, v24, v1

    .line 33
    iget v1, v7, Lg9/e;->d:F

    add-float/2addr v0, v1

    float-to-int v1, v2

    float-to-int v0, v0

    .line 34
    invoke-virtual/range {v27 .. v27}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v30

    .line 35
    invoke-virtual/range {v27 .. v27}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v31

    move-object/from16 v26, p1

    move/from16 v28, v1

    move/from16 v29, v0

    .line 36
    invoke-static/range {v26 .. v31}, Lg9/i;->f(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;IIII)V

    goto :goto_16b

    :cond_165
    :goto_165
    move/from16 v20, v3

    move-object v10, v5

    move-object/from16 v25, v7

    move-object v7, v4

    :cond_16b
    :goto_16b
    add-int/lit8 v3, v20, 0x4

    move-object v4, v7

    move-object v5, v10

    move-object/from16 v7, v25

    goto/16 :goto_9f

    :cond_173
    :goto_173
    move-object/from16 v25, v7

    move-object v7, v4

    goto/16 :goto_387

    :cond_178
    move-object v10, v5

    move-object/from16 v25, v7

    move-object v7, v4

    .line 37
    iget-object v0, v6, Lf9/b;->h:Lb9/a;

    invoke-interface {v12}, Lc9/d;->a0()Lx8/i$a;

    move-result-object v1

    invoke-interface {v0, v1}, Lb9/b;->b(Lx8/i$a;)Lg9/g;

    move-result-object v5

    const/4 v4, 0x0

    const/16 v19, 0x0

    :goto_189
    int-to-float v0, v4

    .line 38
    invoke-interface {v12}, Lc9/d;->e0()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, v6, Lf9/d;->b:Lu8/a;

    invoke-virtual {v2}, Lu8/a;->a()F

    move-result v2

    mul-float v1, v1, v2

    cmpg-float v0, v0, v1

    if-gez v0, :cond_387

    .line 39
    invoke-interface {v12, v4}, Lc9/d;->l0(I)Ly8/j;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ly8/c;

    .line 40
    invoke-virtual {v3}, Ly8/c;->n()[F

    move-result-object v2

    .line 41
    iget-object v0, v15, Lv8/a;->b:[F

    aget v1, v0, v19

    add-int/lit8 v20, v19, 0x2

    aget v0, v0, v20

    add-float/2addr v1, v0

    div-float v1, v1, v17

    .line 42
    invoke-interface {v12, v4}, Lc9/d;->p(I)I

    move-result v20

    if-nez v2, :cond_26d

    .line 43
    iget-object v0, v6, Lf9/k;->a:Lg9/j;

    invoke-virtual {v0, v1}, Lg9/j;->A(F)Z

    move-result v0

    if-nez v0, :cond_1c1

    goto/16 :goto_387

    .line 44
    :cond_1c1
    iget-object v0, v6, Lf9/k;->a:Lg9/j;

    move-object/from16 v22, v2

    iget-object v2, v15, Lv8/a;->b:[F

    add-int/lit8 v23, v19, 0x1

    aget v2, v2, v23

    invoke-virtual {v0, v2}, Lg9/j;->D(F)Z

    move-result v0

    if-eqz v0, :cond_25d

    iget-object v0, v6, Lf9/k;->a:Lg9/j;

    .line 45
    invoke-virtual {v0, v1}, Lg9/j;->z(F)Z

    move-result v0

    if-nez v0, :cond_1db

    goto/16 :goto_25d

    .line 46
    :cond_1db
    invoke-interface {v12}, Lc9/d;->U()Z

    move-result v0

    if-eqz v0, :cond_213

    .line 47
    invoke-virtual {v10, v3}, Lz8/c;->b(Ly8/c;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v15, Lv8/a;->b:[F

    aget v0, v0, v23

    .line 48
    invoke-virtual {v3}, Ly8/c;->e()F

    move-result v24

    cmpl-float v24, v24, v18

    if-ltz v24, :cond_1f4

    move/from16 v24, v13

    goto :goto_1f6

    :cond_1f4
    move/from16 v24, v14

    :goto_1f6
    add-float v24, v0, v24

    move-object/from16 v0, p0

    move/from16 v26, v1

    move-object/from16 v1, p1

    move/from16 v27, v8

    move-object/from16 v8, v22

    move-object/from16 v22, v3

    move/from16 v3, v26

    move/from16 v28, v4

    move/from16 v4, v24

    move/from16 v24, v9

    move-object v9, v5

    move/from16 v5, v20

    .line 49
    invoke-virtual/range {v0 .. v5}, Lf9/b;->k(Landroid/graphics/Canvas;Ljava/lang/String;FFI)V

    goto :goto_220

    :cond_213
    move/from16 v26, v1

    move/from16 v28, v4

    move/from16 v27, v8

    move/from16 v24, v9

    move-object/from16 v8, v22

    move-object/from16 v22, v3

    move-object v9, v5

    .line 50
    :goto_220
    invoke-virtual/range {v22 .. v22}, Ly8/g;->c()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_374

    invoke-interface {v12}, Lc9/d;->F()Z

    move-result v0

    if-eqz v0, :cond_374

    .line 51
    invoke-virtual/range {v22 .. v22}, Ly8/g;->c()Landroid/graphics/drawable/Drawable;

    move-result-object v30

    .line 52
    iget-object v0, v15, Lv8/a;->b:[F

    aget v0, v0, v23

    .line 53
    invoke-virtual/range {v22 .. v22}, Ly8/c;->e()F

    move-result v1

    cmpl-float v1, v1, v18

    if-ltz v1, :cond_23e

    move v1, v13

    goto :goto_23f

    :cond_23e
    move v1, v14

    :goto_23f
    add-float/2addr v0, v1

    .line 54
    iget v1, v7, Lg9/e;->c:F

    move/from16 v5, v26

    add-float/2addr v1, v5

    .line 55
    iget v2, v7, Lg9/e;->d:F

    add-float/2addr v0, v2

    float-to-int v1, v1

    float-to-int v0, v0

    .line 56
    invoke-virtual/range {v30 .. v30}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v33

    .line 57
    invoke-virtual/range {v30 .. v30}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v34

    move-object/from16 v29, p1

    move/from16 v31, v1

    move/from16 v32, v0

    .line 58
    invoke-static/range {v29 .. v34}, Lg9/i;->f(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;IIII)V

    goto/16 :goto_374

    :cond_25d
    :goto_25d
    move/from16 v28, v4

    move/from16 v27, v8

    move/from16 v24, v9

    move-object v9, v5

    move-object v5, v9

    move/from16 v9, v24

    move/from16 v8, v27

    move/from16 v4, v28

    goto/16 :goto_189

    :cond_26d
    move-object/from16 v22, v3

    move/from16 v28, v4

    move/from16 v27, v8

    move/from16 v24, v9

    move-object v8, v2

    move-object v9, v5

    move v5, v1

    .line 59
    array-length v0, v8

    mul-int/lit8 v4, v0, 0x2

    new-array v3, v4, [F

    .line 60
    invoke-virtual/range {v22 .. v22}, Ly8/c;->j()F

    move-result v0

    neg-float v0, v0

    move/from16 v23, v0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/16 v26, 0x0

    :goto_288
    if-ge v0, v4, :cond_2b9

    .line 61
    aget v2, v8, v1

    cmpl-float v29, v2, v18

    if-nez v29, :cond_29f

    cmpl-float v29, v26, v18

    if-eqz v29, :cond_298

    cmpl-float v29, v23, v18

    if-nez v29, :cond_29f

    :cond_298
    move/from16 v40, v23

    move/from16 v23, v2

    move/from16 v2, v40

    goto :goto_2ac

    :cond_29f
    cmpl-float v29, v2, v18

    if-ltz v29, :cond_2aa

    add-float v26, v26, v2

    move/from16 v2, v23

    move/from16 v23, v26

    goto :goto_2ac

    :cond_2aa
    sub-float v2, v23, v2

    :goto_2ac
    add-int/lit8 v29, v0, 0x1

    mul-float v23, v23, v16

    .line 62
    aput v23, v3, v29

    add-int/lit8 v0, v0, 0x2

    add-int/lit8 v1, v1, 0x1

    move/from16 v23, v2

    goto :goto_288

    .line 63
    :cond_2b9
    invoke-virtual {v9, v3}, Lg9/g;->e([F)V

    const/4 v2, 0x0

    :goto_2bd
    if-ge v2, v4, :cond_374

    .line 64
    div-int/lit8 v0, v2, 0x2

    aget v0, v8, v0

    cmpl-float v1, v0, v18

    if-nez v1, :cond_2cf

    cmpl-float v1, v23, v18

    if-nez v1, :cond_2cf

    cmpl-float v1, v26, v18

    if-gtz v1, :cond_2d3

    :cond_2cf
    cmpg-float v1, v0, v18

    if-gez v1, :cond_2d5

    :cond_2d3
    const/4 v1, 0x1

    goto :goto_2d6

    :cond_2d5
    const/4 v1, 0x0

    :goto_2d6
    add-int/lit8 v29, v2, 0x1

    .line 65
    aget v29, v3, v29

    if-eqz v1, :cond_2de

    move v1, v14

    goto :goto_2df

    :cond_2de
    move v1, v13

    :goto_2df
    add-float v1, v29, v1

    move/from16 v29, v2

    .line 66
    iget-object v2, v6, Lf9/k;->a:Lg9/j;

    invoke-virtual {v2, v5}, Lg9/j;->A(F)Z

    move-result v2

    if-nez v2, :cond_2ed

    goto/16 :goto_374

    .line 67
    :cond_2ed
    iget-object v2, v6, Lf9/k;->a:Lg9/j;

    invoke-virtual {v2, v1}, Lg9/j;->D(F)Z

    move-result v2

    if-eqz v2, :cond_35e

    iget-object v2, v6, Lf9/k;->a:Lg9/j;

    .line 68
    invoke-virtual {v2, v5}, Lg9/j;->z(F)Z

    move-result v2

    if-nez v2, :cond_2ff

    goto/16 :goto_35e

    .line 69
    :cond_2ff
    invoke-interface {v12}, Lc9/d;->U()Z

    move-result v2

    if-eqz v2, :cond_326

    move-object/from16 v2, v22

    .line 70
    invoke-virtual {v10, v0, v2}, Lz8/c;->c(FLy8/c;)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v0, p0

    move/from16 v30, v1

    move-object/from16 v1, p1

    move/from16 v31, v29

    move-object/from16 v29, v2

    move-object/from16 v2, v22

    move-object/from16 v22, v3

    move v3, v5

    move/from16 v32, v4

    move/from16 v4, v30

    move/from16 v33, v5

    move/from16 v5, v20

    invoke-virtual/range {v0 .. v5}, Lf9/b;->k(Landroid/graphics/Canvas;Ljava/lang/String;FFI)V

    goto :goto_332

    :cond_326
    move/from16 v30, v1

    move/from16 v32, v4

    move/from16 v33, v5

    move/from16 v31, v29

    move-object/from16 v29, v22

    move-object/from16 v22, v3

    .line 71
    :goto_332
    invoke-virtual/range {v29 .. v29}, Ly8/g;->c()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_368

    invoke-interface {v12}, Lc9/d;->F()Z

    move-result v0

    if-eqz v0, :cond_368

    .line 72
    invoke-virtual/range {v29 .. v29}, Ly8/g;->c()Landroid/graphics/drawable/Drawable;

    move-result-object v35

    .line 73
    iget v0, v7, Lg9/e;->c:F

    add-float v1, v33, v0

    float-to-int v0, v1

    iget v1, v7, Lg9/e;->d:F

    add-float v1, v30, v1

    float-to-int v1, v1

    .line 74
    invoke-virtual/range {v35 .. v35}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v38

    .line 75
    invoke-virtual/range {v35 .. v35}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v39

    move-object/from16 v34, p1

    move/from16 v36, v0

    move/from16 v37, v1

    .line 76
    invoke-static/range {v34 .. v39}, Lg9/i;->f(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;IIII)V

    goto :goto_368

    :cond_35e
    :goto_35e
    move/from16 v32, v4

    move/from16 v33, v5

    move/from16 v31, v29

    move-object/from16 v29, v22

    move-object/from16 v22, v3

    :cond_368
    :goto_368
    add-int/lit8 v2, v31, 0x2

    move-object/from16 v3, v22

    move-object/from16 v22, v29

    move/from16 v4, v32

    move/from16 v5, v33

    goto/16 :goto_2bd

    :cond_374
    :goto_374
    if-nez v8, :cond_379

    add-int/lit8 v19, v19, 0x4

    goto :goto_37e

    .line 77
    :cond_379
    array-length v0, v8

    mul-int/lit8 v0, v0, 0x4

    add-int v19, v19, v0

    :goto_37e
    add-int/lit8 v4, v28, 0x1

    move-object v5, v9

    move/from16 v9, v24

    move/from16 v8, v27

    goto/16 :goto_189

    :cond_387
    :goto_387
    move/from16 v27, v8

    move/from16 v24, v9

    .line 78
    invoke-static {v7}, Lg9/e;->f(Lg9/e;)V

    :goto_38e
    add-int/lit8 v11, v11, 0x1

    move/from16 v9, v24

    move-object/from16 v7, v25

    move/from16 v8, v27

    goto/16 :goto_21

    :cond_398
    return-void
.end method

.method public f()V
    .registers 8

    .line 1
    iget-object v0, p0, Lf9/b;->h:Lb9/a;

    invoke-interface {v0}, Lb9/a;->getBarData()Ly8/a;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ly8/h;->f()I

    move-result v1

    new-array v1, v1, [Lv8/b;

    iput-object v1, p0, Lf9/b;->j:[Lv8/b;

    const/4 v1, 0x0

    .line 3
    :goto_f
    iget-object v2, p0, Lf9/b;->j:[Lv8/b;

    array-length v2, v2

    if-ge v1, v2, :cond_42

    .line 4
    invoke-virtual {v0, v1}, Ly8/h;->e(I)Lc9/d;

    move-result-object v2

    check-cast v2, Lc9/a;

    .line 5
    iget-object v3, p0, Lf9/b;->j:[Lv8/b;

    new-instance v4, Lv8/b;

    invoke-interface {v2}, Lc9/d;->e0()I

    move-result v5

    mul-int/lit8 v5, v5, 0x4

    invoke-interface {v2}, Lc9/a;->T()Z

    move-result v6

    if-eqz v6, :cond_2f

    invoke-interface {v2}, Lc9/a;->w()I

    move-result v6

    goto :goto_30

    :cond_2f
    const/4 v6, 0x1

    :goto_30
    mul-int v5, v5, v6

    .line 6
    invoke-virtual {v0}, Ly8/h;->f()I

    move-result v6

    invoke-interface {v2}, Lc9/a;->T()Z

    move-result v2

    invoke-direct {v4, v5, v6, v2}, Lv8/b;-><init>(IIZ)V

    aput-object v4, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_42
    return-void
.end method

.method public j(Landroid/graphics/Canvas;Lc9/a;I)V
    .registers 28

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    .line 1
    iget-object v3, v0, Lf9/b;->h:Lb9/a;

    invoke-interface/range {p2 .. p2}, Lc9/d;->a0()Lx8/i$a;

    move-result-object v4

    invoke-interface {v3, v4}, Lb9/b;->b(Lx8/i$a;)Lg9/g;

    move-result-object v3

    .line 2
    iget-object v4, v0, Lf9/b;->l:Landroid/graphics/Paint;

    invoke-interface/range {p2 .. p2}, Lc9/a;->y()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 3
    iget-object v4, v0, Lf9/b;->l:Landroid/graphics/Paint;

    invoke-interface/range {p2 .. p2}, Lc9/a;->L()F

    move-result v5

    invoke-static {v5}, Lg9/i;->e(F)F

    move-result v5

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 4
    invoke-interface/range {p2 .. p2}, Lc9/a;->L()F

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    cmpl-float v4, v4, v7

    if-lez v4, :cond_33

    const/4 v4, 0x1

    goto :goto_34

    :cond_33
    const/4 v4, 0x0

    .line 5
    :goto_34
    iget-object v7, v0, Lf9/d;->b:Lu8/a;

    invoke-virtual {v7}, Lu8/a;->a()F

    move-result v7

    .line 6
    iget-object v8, v0, Lf9/d;->b:Lu8/a;

    invoke-virtual {v8}, Lu8/a;->b()F

    move-result v8

    .line 7
    iget-object v9, v0, Lf9/b;->h:Lb9/a;

    invoke-interface {v9}, Lb9/a;->c()Z

    move-result v9

    if-eqz v9, :cond_c8

    .line 8
    iget-object v9, v0, Lf9/b;->k:Landroid/graphics/Paint;

    invoke-interface/range {p2 .. p2}, Lc9/a;->g()I

    move-result v10

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 9
    iget-object v9, v0, Lf9/b;->h:Lb9/a;

    invoke-interface {v9}, Lb9/a;->getBarData()Ly8/a;

    move-result-object v9

    .line 10
    invoke-virtual {v9}, Ly8/a;->u()F

    move-result v9

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v9, v10

    .line 11
    invoke-interface/range {p2 .. p2}, Lc9/d;->e0()I

    move-result v10

    int-to-float v10, v10

    mul-float v10, v10, v7

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-int v10, v10

    invoke-interface/range {p2 .. p2}, Lc9/d;->e0()I

    move-result v11

    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v10

    const/4 v11, 0x0

    :goto_74
    if-ge v11, v10, :cond_c8

    .line 12
    invoke-interface {v1, v11}, Lc9/d;->l0(I)Ly8/j;

    move-result-object v12

    check-cast v12, Ly8/c;

    .line 13
    invoke-virtual {v12}, Ly8/j;->i()F

    move-result v12

    .line 14
    iget-object v13, v0, Lf9/b;->m:Landroid/graphics/RectF;

    sub-float v14, v12, v9

    iput v14, v13, Landroid/graphics/RectF;->left:F

    add-float/2addr v12, v9

    .line 15
    iput v12, v13, Landroid/graphics/RectF;->right:F

    .line 16
    invoke-virtual {v3, v13}, Lg9/g;->j(Landroid/graphics/RectF;)V

    .line 17
    iget-object v12, v0, Lf9/k;->a:Lg9/j;

    iget-object v13, v0, Lf9/b;->m:Landroid/graphics/RectF;

    iget v13, v13, Landroid/graphics/RectF;->right:F

    invoke-virtual {v12, v13}, Lg9/j;->z(F)Z

    move-result v12

    if-nez v12, :cond_9b

    move-object/from16 v15, p1

    goto :goto_c5

    .line 18
    :cond_9b
    iget-object v12, v0, Lf9/k;->a:Lg9/j;

    iget-object v13, v0, Lf9/b;->m:Landroid/graphics/RectF;

    iget v13, v13, Landroid/graphics/RectF;->left:F

    invoke-virtual {v12, v13}, Lg9/j;->A(F)Z

    move-result v12

    if-nez v12, :cond_a8

    goto :goto_c8

    .line 19
    :cond_a8
    iget-object v12, v0, Lf9/b;->m:Landroid/graphics/RectF;

    iget-object v13, v0, Lf9/k;->a:Lg9/j;

    invoke-virtual {v13}, Lg9/j;->j()F

    move-result v13

    iput v13, v12, Landroid/graphics/RectF;->top:F

    .line 20
    iget-object v12, v0, Lf9/b;->m:Landroid/graphics/RectF;

    iget-object v13, v0, Lf9/k;->a:Lg9/j;

    invoke-virtual {v13}, Lg9/j;->f()F

    move-result v13

    iput v13, v12, Landroid/graphics/RectF;->bottom:F

    .line 21
    iget-object v12, v0, Lf9/b;->m:Landroid/graphics/RectF;

    iget-object v13, v0, Lf9/b;->k:Landroid/graphics/Paint;

    move-object/from16 v15, p1

    invoke-virtual {v15, v12, v13}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :goto_c5
    add-int/lit8 v11, v11, 0x1

    goto :goto_74

    :cond_c8
    :goto_c8
    move-object/from16 v15, p1

    .line 22
    iget-object v9, v0, Lf9/b;->j:[Lv8/b;

    aget-object v9, v9, v2

    .line 23
    invoke-virtual {v9, v7, v8}, Lv8/a;->b(FF)V

    .line 24
    invoke-virtual {v9, v2}, Lv8/b;->g(I)V

    .line 25
    iget-object v2, v0, Lf9/b;->h:Lb9/a;

    invoke-interface/range {p2 .. p2}, Lc9/d;->a0()Lx8/i$a;

    move-result-object v7

    invoke-interface {v2, v7}, Lb9/b;->a(Lx8/i$a;)Z

    move-result v2

    invoke-virtual {v9, v2}, Lv8/b;->h(Z)V

    .line 26
    iget-object v2, v0, Lf9/b;->h:Lb9/a;

    invoke-interface {v2}, Lb9/a;->getBarData()Ly8/a;

    move-result-object v2

    invoke-virtual {v2}, Ly8/a;->u()F

    move-result v2

    invoke-virtual {v9, v2}, Lv8/b;->f(F)V

    .line 27
    invoke-virtual {v9, v1}, Lv8/b;->e(Lc9/a;)V

    .line 28
    iget-object v2, v9, Lv8/a;->b:[F

    invoke-virtual {v3, v2}, Lg9/g;->e([F)V

    .line 29
    invoke-interface/range {p2 .. p2}, Lc9/d;->u()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v6, :cond_101

    goto :goto_102

    :cond_101
    const/4 v6, 0x0

    :goto_102
    if-eqz v6, :cond_10d

    .line 30
    iget-object v2, v0, Lf9/d;->c:Landroid/graphics/Paint;

    invoke-interface/range {p2 .. p2}, Lc9/d;->h0()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 31
    :cond_10d
    :goto_10d
    invoke-virtual {v9}, Lv8/a;->c()I

    move-result v2

    if-ge v5, v2, :cond_1d3

    .line 32
    iget-object v2, v0, Lf9/k;->a:Lg9/j;

    iget-object v3, v9, Lv8/a;->b:[F

    add-int/lit8 v7, v5, 0x2

    aget v3, v3, v7

    invoke-virtual {v2, v3}, Lg9/j;->z(F)Z

    move-result v2

    if-nez v2, :cond_123

    goto/16 :goto_1cd

    .line 33
    :cond_123
    iget-object v2, v0, Lf9/k;->a:Lg9/j;

    iget-object v3, v9, Lv8/a;->b:[F

    aget v3, v3, v5

    invoke-virtual {v2, v3}, Lg9/j;->A(F)Z

    move-result v2

    if-nez v2, :cond_131

    goto/16 :goto_1d3

    :cond_131
    if-nez v6, :cond_13e

    .line 34
    iget-object v2, v0, Lf9/d;->c:Landroid/graphics/Paint;

    div-int/lit8 v3, v5, 0x4

    invoke-interface {v1, v3}, Lc9/d;->t0(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 35
    :cond_13e
    invoke-interface/range {p2 .. p2}, Lc9/d;->Y()Le9/a;

    move-result-object v2

    if-eqz v2, :cond_16c

    .line 36
    invoke-interface/range {p2 .. p2}, Lc9/d;->Y()Le9/a;

    move-result-object v2

    .line 37
    iget-object v3, v0, Lf9/d;->c:Landroid/graphics/Paint;

    new-instance v8, Landroid/graphics/LinearGradient;

    iget-object v10, v9, Lv8/a;->b:[F

    aget v17, v10, v5

    add-int/lit8 v11, v5, 0x3

    aget v18, v10, v11

    aget v19, v10, v5

    add-int/lit8 v11, v5, 0x1

    aget v20, v10, v11

    .line 38
    invoke-virtual {v2}, Le9/a;->b()I

    move-result v21

    .line 39
    invoke-virtual {v2}, Le9/a;->a()I

    move-result v22

    sget-object v23, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    move-object/from16 v16, v8

    invoke-direct/range {v16 .. v23}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 40
    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 41
    :cond_16c
    invoke-interface/range {p2 .. p2}, Lc9/d;->K()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1a0

    .line 42
    iget-object v2, v0, Lf9/d;->c:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/LinearGradient;

    iget-object v8, v9, Lv8/a;->b:[F

    aget v17, v8, v5

    add-int/lit8 v10, v5, 0x3

    aget v18, v8, v10

    aget v19, v8, v5

    add-int/lit8 v10, v5, 0x1

    aget v20, v8, v10

    div-int/lit8 v8, v5, 0x4

    .line 43
    invoke-interface {v1, v8}, Lc9/d;->m0(I)Le9/a;

    move-result-object v10

    invoke-virtual {v10}, Le9/a;->b()I

    move-result v21

    .line 44
    invoke-interface {v1, v8}, Lc9/d;->m0(I)Le9/a;

    move-result-object v8

    invoke-virtual {v8}, Le9/a;->a()I

    move-result v22

    sget-object v23, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v23}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 45
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 46
    :cond_1a0
    iget-object v2, v9, Lv8/a;->b:[F

    aget v3, v2, v5

    add-int/lit8 v8, v5, 0x1

    aget v16, v2, v8

    aget v17, v2, v7

    add-int/lit8 v10, v5, 0x3

    aget v18, v2, v10

    iget-object v2, v0, Lf9/d;->c:Landroid/graphics/Paint;

    move-object/from16 v14, p1

    move v15, v3

    move-object/from16 v19, v2

    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    if-eqz v4, :cond_1cd

    .line 47
    iget-object v2, v9, Lv8/a;->b:[F

    aget v15, v2, v5

    aget v16, v2, v8

    aget v17, v2, v7

    aget v18, v2, v10

    iget-object v2, v0, Lf9/b;->l:Landroid/graphics/Paint;

    move-object/from16 v14, p1

    move-object/from16 v19, v2

    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_1cd
    :goto_1cd
    add-int/lit8 v5, v5, 0x4

    move-object/from16 v15, p1

    goto/16 :goto_10d

    :cond_1d3
    :goto_1d3
    return-void
.end method

.method public k(Landroid/graphics/Canvas;Ljava/lang/String;FFI)V
    .registers 7

    .line 1
    iget-object v0, p0, Lf9/d;->f:Landroid/graphics/Paint;

    invoke-virtual {v0, p5}, Landroid/graphics/Paint;->setColor(I)V

    .line 2
    iget-object p5, p0, Lf9/d;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public l(FFFFLg9/g;)V
    .registers 7

    sub-float v0, p1, p4

    add-float/2addr p1, p4

    .line 1
    iget-object p4, p0, Lf9/b;->i:Landroid/graphics/RectF;

    invoke-virtual {p4, v0, p2, p1, p3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2
    iget-object p1, p0, Lf9/b;->i:Landroid/graphics/RectF;

    iget-object p2, p0, Lf9/d;->b:Lu8/a;

    invoke-virtual {p2}, Lu8/a;->b()F

    move-result p2

    invoke-virtual {p5, p1, p2}, Lg9/g;->h(Landroid/graphics/RectF;F)V

    return-void
.end method

.method public m(La9/c;Landroid/graphics/RectF;)V
    .registers 4

    .line 1
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    iget p2, p2, Landroid/graphics/RectF;->top:F

    invoke-virtual {p1, v0, p2}, La9/c;->k(FF)V

    return-void
.end method
