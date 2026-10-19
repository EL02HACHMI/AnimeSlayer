###### Class f9.e (f9.e)
.class public Lf9/e;
.super Lf9/b;
.source "HorizontalBarChartRenderer.java"


# instance fields
.field public n:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lb9/a;Lu8/a;Lg9/j;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lf9/b;-><init>(Lb9/a;Lu8/a;Lg9/j;)V

    .line 2
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lf9/e;->n:Landroid/graphics/RectF;

    .line 3
    iget-object p1, p0, Lf9/d;->f:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    return-void
.end method


# virtual methods
.method public e(Landroid/graphics/Canvas;)V
    .registers 42

    move-object/from16 v6, p0

    .line 1
    iget-object v0, v6, Lf9/b;->h:Lb9/a;

    invoke-virtual {v6, v0}, Lf9/e;->g(Lb9/c;)Z

    move-result v0

    if-eqz v0, :cond_3ce

    .line 2
    iget-object v0, v6, Lf9/b;->h:Lb9/a;

    invoke-interface {v0}, Lb9/a;->getBarData()Ly8/a;

    move-result-object v0

    invoke-virtual {v0}, Ly8/h;->g()Ljava/util/List;

    move-result-object v7

    const/high16 v0, 0x40a00000    # 5.0f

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

    if-ge v11, v0, :cond_3ce

    .line 6
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lc9/a;

    .line 7
    invoke-virtual {v6, v12}, Lf9/c;->i(Lc9/d;)Z

    move-result v0

    if-nez v0, :cond_40

    move-object/from16 v19, v7

    move/from16 v20, v11

    goto/16 :goto_3c8

    .line 8
    :cond_40
    iget-object v0, v6, Lf9/b;->h:Lb9/a;

    invoke-interface {v12}, Lc9/d;->a0()Lx8/i$a;

    move-result-object v1

    invoke-interface {v0, v1}, Lb9/b;->a(Lx8/i$a;)Z

    move-result v13

    .line 9
    invoke-virtual {v6, v12}, Lf9/d;->a(Lc9/d;)V

    .line 10
    iget-object v0, v6, Lf9/d;->f:Landroid/graphics/Paint;

    const-string v1, "10"

    invoke-static {v0, v1}, Lg9/i;->a(Landroid/graphics/Paint;Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    const/high16 v14, 0x40000000    # 2.0f

    div-float v15, v0, v14

    .line 11
    invoke-interface {v12}, Lc9/d;->d0()Lz8/c;

    move-result-object v5

    .line 12
    iget-object v0, v6, Lf9/b;->j:[Lv8/b;

    aget-object v4, v0, v11

    .line 13
    iget-object v0, v6, Lf9/d;->b:Lu8/a;

    invoke-virtual {v0}, Lu8/a;->b()F

    move-result v16

    .line 14
    invoke-interface {v12}, Lc9/d;->f0()Lg9/e;

    move-result-object v0

    invoke-static {v0}, Lg9/e;->d(Lg9/e;)Lg9/e;

    move-result-object v3

    .line 15
    iget v0, v3, Lg9/e;->c:F

    invoke-static {v0}, Lg9/i;->e(F)F

    move-result v0

    iput v0, v3, Lg9/e;->c:F

    .line 16
    iget v0, v3, Lg9/e;->d:F

    invoke-static {v0}, Lg9/i;->e(F)F

    move-result v0

    iput v0, v3, Lg9/e;->d:F

    .line 17
    invoke-interface {v12}, Lc9/a;->T()Z

    move-result v0

    const/16 v17, 0x0

    if-nez v0, :cond_1a0

    const/4 v2, 0x0

    :goto_89
    int-to-float v0, v2

    .line 18
    iget-object v1, v4, Lv8/a;->b:[F

    array-length v1, v1

    int-to-float v1, v1

    iget-object v10, v6, Lf9/d;->b:Lu8/a;

    invoke-virtual {v10}, Lu8/a;->a()F

    move-result v10

    mul-float v1, v1, v10

    cmpg-float v0, v0, v1

    if-gez v0, :cond_199

    .line 19
    iget-object v0, v4, Lv8/a;->b:[F

    add-int/lit8 v1, v2, 0x1

    aget v10, v0, v1

    add-int/lit8 v16, v2, 0x3

    aget v16, v0, v16

    add-float v10, v10, v16

    div-float/2addr v10, v14

    .line 20
    iget-object v14, v6, Lf9/k;->a:Lg9/j;

    aget v0, v0, v1

    invoke-virtual {v14, v0}, Lg9/j;->B(F)Z

    move-result v0

    if-nez v0, :cond_b3

    goto/16 :goto_199

    .line 21
    :cond_b3
    iget-object v0, v6, Lf9/k;->a:Lg9/j;

    iget-object v14, v4, Lv8/a;->b:[F

    aget v14, v14, v2

    invoke-virtual {v0, v14}, Lg9/j;->C(F)Z

    move-result v0

    if-nez v0, :cond_cc

    :goto_bf
    move/from16 v25, v2

    move-object/from16 v19, v7

    move/from16 v20, v11

    move/from16 v23, v15

    move-object v7, v3

    move-object v11, v4

    move-object v15, v5

    goto/16 :goto_18a

    .line 22
    :cond_cc
    iget-object v0, v6, Lf9/k;->a:Lg9/j;

    iget-object v14, v4, Lv8/a;->b:[F

    aget v1, v14, v1

    invoke-virtual {v0, v1}, Lg9/j;->y(F)Z

    move-result v0

    if-nez v0, :cond_d9

    goto :goto_bf

    .line 23
    :cond_d9
    div-int/lit8 v0, v2, 0x4

    invoke-interface {v12, v0}, Lc9/d;->l0(I)Ly8/j;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Ly8/c;

    .line 24
    invoke-virtual {v14}, Ly8/c;->e()F

    move-result v16

    .line 25
    invoke-virtual {v5, v14}, Lz8/c;->b(Ly8/c;)Ljava/lang/String;

    move-result-object v1

    .line 26
    iget-object v0, v6, Lf9/d;->f:Landroid/graphics/Paint;

    invoke-static {v0, v1}, Lg9/i;->d(Landroid/graphics/Paint;Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    move-object/from16 v19, v1

    if-eqz v9, :cond_f7

    move v1, v8

    goto :goto_fa

    :cond_f7
    add-float v1, v0, v8

    neg-float v1, v1

    :goto_fa
    move-object/from16 v20, v3

    if-eqz v9, :cond_102

    add-float v3, v0, v8

    neg-float v3, v3

    goto :goto_103

    :cond_102
    move v3, v8

    :goto_103
    if-eqz v13, :cond_109

    neg-float v1, v1

    sub-float/2addr v1, v0

    neg-float v3, v3

    sub-float/2addr v3, v0

    :cond_109
    move/from16 v21, v1

    move/from16 v22, v3

    .line 27
    invoke-interface {v12}, Lc9/d;->U()Z

    move-result v0

    if-eqz v0, :cond_146

    .line 28
    iget-object v0, v4, Lv8/a;->b:[F

    add-int/lit8 v1, v2, 0x2

    aget v0, v0, v1

    cmpl-float v1, v16, v17

    if-ltz v1, :cond_120

    move/from16 v1, v21

    goto :goto_122

    :cond_120
    move/from16 v1, v22

    :goto_122
    add-float v3, v0, v1

    add-float v23, v10, v15

    div-int/lit8 v0, v2, 0x2

    .line 29
    invoke-interface {v12, v0}, Lc9/d;->p(I)I

    move-result v24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v25, v2

    move-object/from16 v2, v19

    move-object/from16 v19, v7

    move-object/from16 v7, v20

    move/from16 v20, v11

    move-object v11, v4

    move/from16 v4, v23

    move/from16 v23, v15

    move-object v15, v5

    move/from16 v5, v24

    .line 30
    invoke-virtual/range {v0 .. v5}, Lf9/e;->k(Landroid/graphics/Canvas;Ljava/lang/String;FFI)V

    goto :goto_152

    :cond_146
    move/from16 v25, v2

    move-object/from16 v19, v7

    move/from16 v23, v15

    move-object/from16 v7, v20

    move-object v15, v5

    move/from16 v20, v11

    move-object v11, v4

    .line 31
    :goto_152
    invoke-virtual {v14}, Ly8/g;->c()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_18a

    invoke-interface {v12}, Lc9/d;->F()Z

    move-result v0

    if-eqz v0, :cond_18a

    .line 32
    invoke-virtual {v14}, Ly8/g;->c()Landroid/graphics/drawable/Drawable;

    move-result-object v27

    .line 33
    iget-object v0, v11, Lv8/a;->b:[F

    add-int/lit8 v2, v25, 0x2

    aget v0, v0, v2

    cmpl-float v1, v16, v17

    if-ltz v1, :cond_16d

    goto :goto_16f

    :cond_16d
    move/from16 v21, v22

    :goto_16f
    add-float v0, v0, v21

    .line 34
    iget v1, v7, Lg9/e;->c:F

    add-float/2addr v0, v1

    .line 35
    iget v1, v7, Lg9/e;->d:F

    add-float/2addr v10, v1

    float-to-int v0, v0

    float-to-int v1, v10

    .line 36
    invoke-virtual/range {v27 .. v27}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v30

    .line 37
    invoke-virtual/range {v27 .. v27}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v31

    move-object/from16 v26, p1

    move/from16 v28, v0

    move/from16 v29, v1

    .line 38
    invoke-static/range {v26 .. v31}, Lg9/i;->f(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;IIII)V

    :cond_18a
    :goto_18a
    add-int/lit8 v2, v25, 0x4

    move-object v3, v7

    move-object v4, v11

    move-object v5, v15

    move-object/from16 v7, v19

    move/from16 v11, v20

    move/from16 v15, v23

    const/high16 v14, 0x40000000    # 2.0f

    goto/16 :goto_89

    :cond_199
    :goto_199
    move-object/from16 v19, v7

    move/from16 v20, v11

    move-object v7, v3

    goto/16 :goto_3c5

    :cond_1a0
    move-object/from16 v19, v7

    move/from16 v20, v11

    move/from16 v23, v15

    move-object v7, v3

    move-object v11, v4

    move-object v15, v5

    .line 39
    iget-object v0, v6, Lf9/b;->h:Lb9/a;

    invoke-interface {v12}, Lc9/d;->a0()Lx8/i$a;

    move-result-object v1

    invoke-interface {v0, v1}, Lb9/b;->b(Lx8/i$a;)Lg9/g;

    move-result-object v10

    const/4 v14, 0x0

    const/16 v21, 0x0

    :goto_1b6
    int-to-float v0, v14

    .line 40
    invoke-interface {v12}, Lc9/d;->e0()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, v6, Lf9/d;->b:Lu8/a;

    invoke-virtual {v2}, Lu8/a;->a()F

    move-result v2

    mul-float v1, v1, v2

    cmpg-float v0, v0, v1

    if-gez v0, :cond_3c5

    .line 41
    invoke-interface {v12, v14}, Lc9/d;->l0(I)Ly8/j;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ly8/c;

    .line 42
    invoke-interface {v12, v14}, Lc9/d;->p(I)I

    move-result v22

    .line 43
    invoke-virtual {v5}, Ly8/c;->n()[F

    move-result-object v4

    if-nez v4, :cond_29f

    .line 44
    iget-object v0, v6, Lf9/k;->a:Lg9/j;

    iget-object v1, v11, Lv8/a;->b:[F

    add-int/lit8 v24, v21, 0x1

    aget v1, v1, v24

    invoke-virtual {v0, v1}, Lg9/j;->B(F)Z

    move-result v0

    if-nez v0, :cond_1e9

    goto/16 :goto_3c5

    .line 45
    :cond_1e9
    iget-object v0, v6, Lf9/k;->a:Lg9/j;

    iget-object v1, v11, Lv8/a;->b:[F

    aget v1, v1, v21

    invoke-virtual {v0, v1}, Lg9/j;->C(F)Z

    move-result v0

    if-nez v0, :cond_1f6

    goto :goto_1b6

    .line 46
    :cond_1f6
    iget-object v0, v6, Lf9/k;->a:Lg9/j;

    iget-object v1, v11, Lv8/a;->b:[F

    aget v1, v1, v24

    invoke-virtual {v0, v1}, Lg9/j;->y(F)Z

    move-result v0

    if-nez v0, :cond_203

    goto :goto_1b6

    .line 47
    :cond_203
    invoke-virtual {v15, v5}, Lz8/c;->b(Ly8/c;)Ljava/lang/String;

    move-result-object v2

    .line 48
    iget-object v0, v6, Lf9/d;->f:Landroid/graphics/Paint;

    invoke-static {v0, v2}, Lg9/i;->d(Landroid/graphics/Paint;Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    if-eqz v9, :cond_212

    move v1, v8

    goto :goto_215

    :cond_212
    add-float v1, v0, v8

    neg-float v1, v1

    :goto_215
    if-eqz v9, :cond_21b

    add-float v3, v0, v8

    neg-float v3, v3

    goto :goto_21c

    :cond_21b
    move v3, v8

    :goto_21c
    if-eqz v13, :cond_222

    neg-float v1, v1

    sub-float/2addr v1, v0

    neg-float v3, v3

    sub-float/2addr v3, v0

    :cond_222
    move/from16 v25, v1

    move/from16 v26, v3

    .line 49
    invoke-interface {v12}, Lc9/d;->U()Z

    move-result v0

    if-eqz v0, :cond_258

    .line 50
    iget-object v0, v11, Lv8/a;->b:[F

    add-int/lit8 v1, v21, 0x2

    aget v0, v0, v1

    .line 51
    invoke-virtual {v5}, Ly8/c;->e()F

    move-result v1

    cmpl-float v1, v1, v17

    if-ltz v1, :cond_23d

    move/from16 v1, v25

    goto :goto_23f

    :cond_23d
    move/from16 v1, v26

    :goto_23f
    add-float v3, v0, v1

    iget-object v0, v11, Lv8/a;->b:[F

    aget v0, v0, v24

    add-float v27, v0, v23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v28, v14

    move-object v14, v4

    move/from16 v4, v27

    move-object/from16 v27, v5

    move/from16 v5, v22

    .line 52
    invoke-virtual/range {v0 .. v5}, Lf9/e;->k(Landroid/graphics/Canvas;Ljava/lang/String;FFI)V

    goto :goto_25d

    :cond_258
    move-object/from16 v27, v5

    move/from16 v28, v14

    move-object v14, v4

    .line 53
    :goto_25d
    invoke-virtual/range {v27 .. v27}, Ly8/g;->c()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3b5

    invoke-interface {v12}, Lc9/d;->F()Z

    move-result v0

    if-eqz v0, :cond_3b5

    .line 54
    invoke-virtual/range {v27 .. v27}, Ly8/g;->c()Landroid/graphics/drawable/Drawable;

    move-result-object v30

    .line 55
    iget-object v0, v11, Lv8/a;->b:[F

    add-int/lit8 v1, v21, 0x2

    aget v0, v0, v1

    .line 56
    invoke-virtual/range {v27 .. v27}, Ly8/c;->e()F

    move-result v1

    cmpl-float v1, v1, v17

    if-ltz v1, :cond_27c

    goto :goto_27e

    :cond_27c
    move/from16 v25, v26

    :goto_27e
    add-float v0, v0, v25

    .line 57
    iget-object v1, v11, Lv8/a;->b:[F

    aget v1, v1, v24

    .line 58
    iget v2, v7, Lg9/e;->c:F

    add-float/2addr v0, v2

    .line 59
    iget v2, v7, Lg9/e;->d:F

    add-float/2addr v1, v2

    float-to-int v0, v0

    float-to-int v1, v1

    .line 60
    invoke-virtual/range {v30 .. v30}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v33

    .line 61
    invoke-virtual/range {v30 .. v30}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v34

    move-object/from16 v29, p1

    move/from16 v31, v0

    move/from16 v32, v1

    .line 62
    invoke-static/range {v29 .. v34}, Lg9/i;->f(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;IIII)V

    goto/16 :goto_3b5

    :cond_29f
    move-object/from16 v27, v5

    move/from16 v28, v14

    move-object v14, v4

    .line 63
    array-length v0, v14

    mul-int/lit8 v5, v0, 0x2

    new-array v4, v5, [F

    .line 64
    invoke-virtual/range {v27 .. v27}, Ly8/c;->j()F

    move-result v0

    neg-float v0, v0

    move/from16 v24, v0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/16 v25, 0x0

    :goto_2b4
    if-ge v0, v5, :cond_2e3

    .line 65
    aget v2, v14, v1

    cmpl-float v3, v2, v17

    if-nez v3, :cond_2cb

    cmpl-float v3, v25, v17

    if-eqz v3, :cond_2c4

    cmpl-float v3, v24, v17

    if-nez v3, :cond_2cb

    :cond_2c4
    move/from16 v39, v24

    move/from16 v24, v2

    move/from16 v2, v39

    goto :goto_2d8

    :cond_2cb
    cmpl-float v3, v2, v17

    if-ltz v3, :cond_2d6

    add-float v25, v25, v2

    move/from16 v2, v24

    move/from16 v24, v25

    goto :goto_2d8

    :cond_2d6
    sub-float v2, v24, v2

    :goto_2d8
    mul-float v24, v24, v16

    .line 66
    aput v24, v4, v0

    add-int/lit8 v0, v0, 0x2

    add-int/lit8 v1, v1, 0x1

    move/from16 v24, v2

    goto :goto_2b4

    .line 67
    :cond_2e3
    invoke-virtual {v10, v4}, Lg9/g;->e([F)V

    const/4 v3, 0x0

    :goto_2e7
    if-ge v3, v5, :cond_3b5

    .line 68
    div-int/lit8 v0, v3, 0x2

    aget v0, v14, v0

    move-object/from16 v2, v27

    .line 69
    invoke-virtual {v15, v0, v2}, Lz8/c;->c(FLy8/c;)Ljava/lang/String;

    move-result-object v1

    .line 70
    iget-object v2, v6, Lf9/d;->f:Landroid/graphics/Paint;

    invoke-static {v2, v1}, Lg9/i;->d(Landroid/graphics/Paint;Ljava/lang/String;)I

    move-result v2

    int-to-float v2, v2

    move-object/from16 v26, v1

    if-eqz v9, :cond_300

    move v1, v8

    goto :goto_303

    :cond_300
    add-float v1, v2, v8

    neg-float v1, v1

    :goto_303
    move/from16 v29, v5

    if-eqz v9, :cond_30b

    add-float v5, v2, v8

    neg-float v5, v5

    goto :goto_30c

    :cond_30b
    move v5, v8

    :goto_30c
    if-eqz v13, :cond_312

    neg-float v1, v1

    sub-float/2addr v1, v2

    neg-float v5, v5

    sub-float/2addr v5, v2

    :cond_312
    cmpl-float v2, v0, v17

    if-nez v2, :cond_31e

    cmpl-float v2, v24, v17

    if-nez v2, :cond_31e

    cmpl-float v2, v25, v17

    if-gtz v2, :cond_322

    :cond_31e
    cmpg-float v0, v0, v17

    if-gez v0, :cond_324

    :cond_322
    const/4 v0, 0x1

    goto :goto_325

    :cond_324
    const/4 v0, 0x0

    .line 71
    :goto_325
    aget v2, v4, v3

    if-eqz v0, :cond_32a

    move v1, v5

    :cond_32a
    add-float v5, v2, v1

    .line 72
    iget-object v0, v11, Lv8/a;->b:[F

    add-int/lit8 v1, v21, 0x1

    aget v1, v0, v1

    add-int/lit8 v2, v21, 0x3

    aget v0, v0, v2

    add-float/2addr v1, v0

    const/high16 v18, 0x40000000    # 2.0f

    div-float v2, v1, v18

    .line 73
    iget-object v0, v6, Lf9/k;->a:Lg9/j;

    invoke-virtual {v0, v2}, Lg9/j;->B(F)Z

    move-result v0

    if-nez v0, :cond_345

    goto/16 :goto_3b7

    .line 74
    :cond_345
    iget-object v0, v6, Lf9/k;->a:Lg9/j;

    invoke-virtual {v0, v5}, Lg9/j;->C(F)Z

    move-result v0

    if-nez v0, :cond_352

    :goto_34d
    move/from16 v26, v3

    move-object/from16 v32, v4

    goto :goto_3ad

    .line 75
    :cond_352
    iget-object v0, v6, Lf9/k;->a:Lg9/j;

    invoke-virtual {v0, v2}, Lg9/j;->y(F)Z

    move-result v0

    if-nez v0, :cond_35b

    goto :goto_34d

    .line 76
    :cond_35b
    invoke-interface {v12}, Lc9/d;->U()Z

    move-result v0

    if-eqz v0, :cond_37a

    add-float v30, v2, v23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v31, v2

    move-object/from16 v2, v26

    move/from16 v26, v3

    move v3, v5

    move-object/from16 v32, v4

    move/from16 v4, v30

    move/from16 v30, v5

    move/from16 v5, v22

    .line 77
    invoke-virtual/range {v0 .. v5}, Lf9/e;->k(Landroid/graphics/Canvas;Ljava/lang/String;FFI)V

    goto :goto_382

    :cond_37a
    move/from16 v31, v2

    move/from16 v26, v3

    move-object/from16 v32, v4

    move/from16 v30, v5

    .line 78
    :goto_382
    invoke-virtual/range {v27 .. v27}, Ly8/g;->c()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3ad

    invoke-interface {v12}, Lc9/d;->F()Z

    move-result v0

    if-eqz v0, :cond_3ad

    .line 79
    invoke-virtual/range {v27 .. v27}, Ly8/g;->c()Landroid/graphics/drawable/Drawable;

    move-result-object v34

    .line 80
    iget v0, v7, Lg9/e;->c:F

    add-float v5, v30, v0

    float-to-int v0, v5

    iget v1, v7, Lg9/e;->d:F

    add-float v2, v31, v1

    float-to-int v1, v2

    .line 81
    invoke-virtual/range {v34 .. v34}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v37

    .line 82
    invoke-virtual/range {v34 .. v34}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v38

    move-object/from16 v33, p1

    move/from16 v35, v0

    move/from16 v36, v1

    .line 83
    invoke-static/range {v33 .. v38}, Lg9/i;->f(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;IIII)V

    :cond_3ad
    :goto_3ad
    add-int/lit8 v3, v26, 0x2

    move/from16 v5, v29

    move-object/from16 v4, v32

    goto/16 :goto_2e7

    :cond_3b5
    :goto_3b5
    const/high16 v18, 0x40000000    # 2.0f

    :goto_3b7
    if-nez v14, :cond_3bc

    add-int/lit8 v21, v21, 0x4

    goto :goto_3c1

    .line 84
    :cond_3bc
    array-length v0, v14

    mul-int/lit8 v0, v0, 0x4

    add-int v21, v21, v0

    :goto_3c1
    add-int/lit8 v14, v28, 0x1

    goto/16 :goto_1b6

    .line 85
    :cond_3c5
    :goto_3c5
    invoke-static {v7}, Lg9/e;->f(Lg9/e;)V

    :goto_3c8
    add-int/lit8 v11, v20, 0x1

    move-object/from16 v7, v19

    goto/16 :goto_21

    :cond_3ce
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

    new-array v1, v1, [Lv8/c;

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

    new-instance v4, Lv8/c;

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

    invoke-direct {v4, v5, v6, v2}, Lv8/c;-><init>(IIZ)V

    aput-object v4, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_42
    return-void
.end method

.method public g(Lb9/c;)Z
    .registers 4

    .line 1
    invoke-interface {p1}, Lb9/c;->getData()Ly8/h;

    move-result-object v0

    invoke-virtual {v0}, Ly8/h;->h()I

    move-result v0

    int-to-float v0, v0

    invoke-interface {p1}, Lb9/c;->getMaxVisibleCount()I

    move-result p1

    int-to-float p1, p1

    iget-object v1, p0, Lf9/k;->a:Lg9/j;

    .line 2
    invoke-virtual {v1}, Lg9/j;->r()F

    move-result v1

    mul-float p1, p1, v1

    cmpg-float p1, v0, p1

    if-gez p1, :cond_1c

    const/4 p1, 0x1

    goto :goto_1d

    :cond_1c
    const/4 p1, 0x0

    :goto_1d
    return p1
.end method

.method public j(Landroid/graphics/Canvas;Lc9/a;I)V
    .registers 24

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
    iget-object v13, v0, Lf9/e;->n:Landroid/graphics/RectF;

    sub-float v14, v12, v9

    iput v14, v13, Landroid/graphics/RectF;->top:F

    add-float/2addr v12, v9

    .line 15
    iput v12, v13, Landroid/graphics/RectF;->bottom:F

    .line 16
    invoke-virtual {v3, v13}, Lg9/g;->j(Landroid/graphics/RectF;)V

    .line 17
    iget-object v12, v0, Lf9/k;->a:Lg9/j;

    iget-object v13, v0, Lf9/e;->n:Landroid/graphics/RectF;

    iget v13, v13, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v12, v13}, Lg9/j;->B(F)Z

    move-result v12

    if-nez v12, :cond_9b

    move-object/from16 v15, p1

    goto :goto_c5

    .line 18
    :cond_9b
    iget-object v12, v0, Lf9/k;->a:Lg9/j;

    iget-object v13, v0, Lf9/e;->n:Landroid/graphics/RectF;

    iget v13, v13, Landroid/graphics/RectF;->top:F

    invoke-virtual {v12, v13}, Lg9/j;->y(F)Z

    move-result v12

    if-nez v12, :cond_a8

    goto :goto_c8

    .line 19
    :cond_a8
    iget-object v12, v0, Lf9/e;->n:Landroid/graphics/RectF;

    iget-object v13, v0, Lf9/k;->a:Lg9/j;

    invoke-virtual {v13}, Lg9/j;->h()F

    move-result v13

    iput v13, v12, Landroid/graphics/RectF;->left:F

    .line 20
    iget-object v12, v0, Lf9/e;->n:Landroid/graphics/RectF;

    iget-object v13, v0, Lf9/k;->a:Lg9/j;

    invoke-virtual {v13}, Lg9/j;->i()F

    move-result v13

    iput v13, v12, Landroid/graphics/RectF;->right:F

    .line 21
    iget-object v12, v0, Lf9/e;->n:Landroid/graphics/RectF;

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

    if-ge v5, v2, :cond_16e

    .line 32
    iget-object v2, v0, Lf9/k;->a:Lg9/j;

    iget-object v3, v9, Lv8/a;->b:[F

    add-int/lit8 v7, v5, 0x3

    aget v3, v3, v7

    invoke-virtual {v2, v3}, Lg9/j;->B(F)Z

    move-result v2

    if-nez v2, :cond_122

    goto :goto_16e

    .line 33
    :cond_122
    iget-object v2, v0, Lf9/k;->a:Lg9/j;

    iget-object v3, v9, Lv8/a;->b:[F

    add-int/lit8 v8, v5, 0x1

    aget v3, v3, v8

    invoke-virtual {v2, v3}, Lg9/j;->y(F)Z

    move-result v2

    if-nez v2, :cond_131

    goto :goto_169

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
    iget-object v2, v9, Lv8/a;->b:[F

    aget v3, v2, v5

    aget v16, v2, v8

    add-int/lit8 v10, v5, 0x2

    aget v17, v2, v10

    aget v18, v2, v7

    iget-object v2, v0, Lf9/d;->c:Landroid/graphics/Paint;

    move-object/from16 v14, p1

    move v15, v3

    move-object/from16 v19, v2

    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    if-eqz v4, :cond_169

    .line 36
    iget-object v2, v9, Lv8/a;->b:[F

    aget v15, v2, v5

    aget v16, v2, v8

    aget v17, v2, v10

    aget v18, v2, v7

    iget-object v2, v0, Lf9/b;->l:Landroid/graphics/Paint;

    move-object/from16 v14, p1

    move-object/from16 v19, v2

    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_169
    :goto_169
    add-int/lit8 v5, v5, 0x4

    move-object/from16 v15, p1

    goto :goto_10d

    :cond_16e
    :goto_16e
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

    invoke-virtual {p4, p2, v0, p3, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2
    iget-object p1, p0, Lf9/b;->i:Landroid/graphics/RectF;

    iget-object p2, p0, Lf9/d;->b:Lu8/a;

    invoke-virtual {p2}, Lu8/a;->b()F

    move-result p2

    invoke-virtual {p5, p1, p2}, Lg9/g;->i(Landroid/graphics/RectF;F)V

    return-void
.end method

.method public m(La9/c;Landroid/graphics/RectF;)V
    .registers 4

    .line 1
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    iget p2, p2, Landroid/graphics/RectF;->right:F

    invoke-virtual {p1, v0, p2}, La9/c;->k(FF)V

    return-void
.end method
