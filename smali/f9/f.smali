###### Class f9.f (f9.f)
.class public Lf9/f;
.super Lf9/k;
.source "LegendRenderer.java"


# instance fields
.field public b:Landroid/graphics/Paint;

.field public c:Landroid/graphics/Paint;

.field public d:Lx8/e;

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lx8/f;",
            ">;"
        }
    .end annotation
.end field

.field public f:Landroid/graphics/Paint$FontMetrics;

.field public g:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Lg9/j;Lx8/e;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1}, Lf9/k;-><init>(Lg9/j;)V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lf9/f;->e:Ljava/util/List;

    .line 3
    new-instance p1, Landroid/graphics/Paint$FontMetrics;

    invoke-direct {p1}, Landroid/graphics/Paint$FontMetrics;-><init>()V

    iput-object p1, p0, Lf9/f;->f:Landroid/graphics/Paint$FontMetrics;

    .line 4
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lf9/f;->g:Landroid/graphics/Path;

    .line 5
    iput-object p2, p0, Lf9/f;->d:Lx8/e;

    .line 6
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lf9/f;->b:Landroid/graphics/Paint;

    const/high16 v0, 0x41100000    # 9.0f

    .line 7
    invoke-static {v0}, Lg9/i;->e(F)F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 8
    iget-object p1, p0, Lf9/f;->b:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 9
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lf9/f;->c:Landroid/graphics/Paint;

    .line 10
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method


# virtual methods
.method public a(Ly8/h;)V
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly8/h<",
            "*>;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget-object v2, v0, Lf9/f;->d:Lx8/e;

    invoke-virtual {v2}, Lx8/e;->G()Z

    move-result v2

    if-nez v2, :cond_1c1

    .line 2
    iget-object v2, v0, Lf9/f;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    const/4 v3, 0x0

    .line 3
    :goto_12
    invoke-virtual/range {p1 .. p1}, Ly8/h;->f()I

    move-result v4

    if-ge v3, v4, :cond_1a7

    .line 4
    invoke-virtual {v1, v3}, Ly8/h;->e(I)Lc9/d;

    move-result-object v4

    .line 5
    invoke-interface {v4}, Lc9/d;->u()Ljava/util/List;

    move-result-object v5

    .line 6
    invoke-interface {v4}, Lc9/d;->e0()I

    move-result v6

    .line 7
    instance-of v7, v4, Lc9/a;

    if-eqz v7, :cond_96

    move-object v7, v4

    check-cast v7, Lc9/a;

    invoke-interface {v7}, Lc9/a;->T()Z

    move-result v8

    if-eqz v8, :cond_96

    .line 8
    invoke-interface {v7}, Lc9/a;->V()[Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    .line 9
    :goto_36
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    if-ge v8, v9, :cond_74

    invoke-interface {v7}, Lc9/a;->w()I

    move-result v9

    if-ge v8, v9, :cond_74

    .line 10
    iget-object v9, v0, Lf9/f;->e:Ljava/util/List;

    new-instance v15, Lx8/f;

    array-length v10, v6

    rem-int v10, v8, v10

    aget-object v11, v6, v10

    .line 11
    invoke-interface {v4}, Lc9/d;->G()Lx8/e$c;

    move-result-object v12

    .line 12
    invoke-interface {v4}, Lc9/d;->q0()F

    move-result v13

    .line 13
    invoke-interface {v4}, Lc9/d;->k0()F

    move-result v14

    .line 14
    invoke-interface {v4}, Lc9/d;->z()Landroid/graphics/DashPathEffect;

    move-result-object v16

    .line 15
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v17

    move-object v10, v15

    move-object v2, v15

    move-object/from16 v15, v16

    move/from16 v16, v17

    invoke-direct/range {v10 .. v16}, Lx8/f;-><init>(Ljava/lang/String;Lx8/e$c;FFLandroid/graphics/DashPathEffect;I)V

    .line 16
    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_36

    .line 17
    :cond_74
    invoke-interface {v7}, Lc9/d;->M()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_93

    .line 18
    iget-object v2, v0, Lf9/f;->e:Ljava/util/List;

    new-instance v12, Lx8/f;

    .line 19
    invoke-interface {v4}, Lc9/d;->M()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lx8/e$c;->f:Lx8/e$c;

    const/high16 v8, 0x7fc00000    # Float.NaN

    const/high16 v9, 0x7fc00000    # Float.NaN

    const/4 v10, 0x0

    const v11, 0x112233

    move-object v5, v12

    invoke-direct/range {v5 .. v11}, Lx8/f;-><init>(Ljava/lang/String;Lx8/e$c;FFLandroid/graphics/DashPathEffect;I)V

    .line 20
    invoke-interface {v2, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_93
    move-object v2, v1

    goto/16 :goto_1a2

    .line 21
    :cond_96
    instance-of v2, v4, Lc9/g;

    if-eqz v2, :cond_fe

    .line 22
    move-object v2, v4

    check-cast v2, Lc9/g;

    const/4 v7, 0x0

    .line 23
    :goto_9e
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_dd

    if-ge v7, v6, :cond_dd

    .line 24
    iget-object v8, v0, Lf9/f;->e:Ljava/util/List;

    new-instance v15, Lx8/f;

    .line 25
    invoke-interface {v2, v7}, Lc9/d;->l0(I)Ly8/j;

    move-result-object v9

    check-cast v9, Ly8/m;

    invoke-virtual {v9}, Ly8/m;->j()Ljava/lang/String;

    move-result-object v10

    .line 26
    invoke-interface {v4}, Lc9/d;->G()Lx8/e$c;

    move-result-object v11

    .line 27
    invoke-interface {v4}, Lc9/d;->q0()F

    move-result v12

    .line 28
    invoke-interface {v4}, Lc9/d;->k0()F

    move-result v13

    .line 29
    invoke-interface {v4}, Lc9/d;->z()Landroid/graphics/DashPathEffect;

    move-result-object v14

    .line 30
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v16

    move-object v9, v15

    move-object v1, v15

    move/from16 v15, v16

    invoke-direct/range {v9 .. v15}, Lx8/f;-><init>(Ljava/lang/String;Lx8/e$c;FFLandroid/graphics/DashPathEffect;I)V

    .line 31
    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v1, p1

    goto :goto_9e

    .line 32
    :cond_dd
    invoke-interface {v2}, Lc9/d;->M()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a0

    .line 33
    iget-object v1, v0, Lf9/f;->e:Ljava/util/List;

    new-instance v2, Lx8/f;

    .line 34
    invoke-interface {v4}, Lc9/d;->M()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lx8/e$c;->f:Lx8/e$c;

    const/high16 v8, 0x7fc00000    # Float.NaN

    const/high16 v9, 0x7fc00000    # Float.NaN

    const/4 v10, 0x0

    const v11, 0x112233

    move-object v5, v2

    invoke-direct/range {v5 .. v11}, Lx8/f;-><init>(Ljava/lang/String;Lx8/e$c;FFLandroid/graphics/DashPathEffect;I)V

    .line 35
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1a0

    .line 36
    :cond_fe
    instance-of v1, v4, Lc9/c;

    if-eqz v1, :cond_153

    move-object v1, v4

    check-cast v1, Lc9/c;

    invoke-interface {v1}, Lc9/c;->r0()I

    move-result v2

    const v7, 0x112233

    if-eq v2, v7, :cond_153

    .line 37
    invoke-interface {v1}, Lc9/c;->r0()I

    move-result v14

    .line 38
    invoke-interface {v1}, Lc9/c;->W()I

    move-result v1

    .line 39
    iget-object v2, v0, Lf9/f;->e:Ljava/util/List;

    new-instance v5, Lx8/f;

    const/4 v9, 0x0

    .line 40
    invoke-interface {v4}, Lc9/d;->G()Lx8/e$c;

    move-result-object v10

    .line 41
    invoke-interface {v4}, Lc9/d;->q0()F

    move-result v11

    .line 42
    invoke-interface {v4}, Lc9/d;->k0()F

    move-result v12

    .line 43
    invoke-interface {v4}, Lc9/d;->z()Landroid/graphics/DashPathEffect;

    move-result-object v13

    move-object v8, v5

    invoke-direct/range {v8 .. v14}, Lx8/f;-><init>(Ljava/lang/String;Lx8/e$c;FFLandroid/graphics/DashPathEffect;I)V

    .line 44
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    iget-object v2, v0, Lf9/f;->e:Ljava/util/List;

    new-instance v12, Lx8/f;

    .line 46
    invoke-interface {v4}, Lc9/d;->M()Ljava/lang/String;

    move-result-object v6

    .line 47
    invoke-interface {v4}, Lc9/d;->G()Lx8/e$c;

    move-result-object v7

    .line 48
    invoke-interface {v4}, Lc9/d;->q0()F

    move-result v8

    .line 49
    invoke-interface {v4}, Lc9/d;->k0()F

    move-result v9

    .line 50
    invoke-interface {v4}, Lc9/d;->z()Landroid/graphics/DashPathEffect;

    move-result-object v10

    move-object v5, v12

    move v11, v1

    invoke-direct/range {v5 .. v11}, Lx8/f;-><init>(Ljava/lang/String;Lx8/e$c;FFLandroid/graphics/DashPathEffect;I)V

    .line 51
    invoke-interface {v2, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1a0

    :cond_153
    const/4 v1, 0x0

    .line 52
    :goto_154
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1a0

    if-ge v1, v6, :cond_1a0

    .line 53
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ge v1, v2, :cond_16d

    add-int/lit8 v2, v6, -0x1

    if-ge v1, v2, :cond_16d

    const/4 v2, 0x0

    move-object v9, v2

    move-object/from16 v2, p1

    goto :goto_178

    :cond_16d
    move-object/from16 v2, p1

    .line 54
    invoke-virtual {v2, v3}, Ly8/h;->e(I)Lc9/d;

    move-result-object v7

    invoke-interface {v7}, Lc9/d;->M()Ljava/lang/String;

    move-result-object v7

    move-object v9, v7

    .line 55
    :goto_178
    iget-object v7, v0, Lf9/f;->e:Ljava/util/List;

    new-instance v15, Lx8/f;

    .line 56
    invoke-interface {v4}, Lc9/d;->G()Lx8/e$c;

    move-result-object v10

    .line 57
    invoke-interface {v4}, Lc9/d;->q0()F

    move-result v11

    .line 58
    invoke-interface {v4}, Lc9/d;->k0()F

    move-result v12

    .line 59
    invoke-interface {v4}, Lc9/d;->z()Landroid/graphics/DashPathEffect;

    move-result-object v13

    .line 60
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v14

    move-object v8, v15

    invoke-direct/range {v8 .. v14}, Lx8/f;-><init>(Ljava/lang/String;Lx8/e$c;FFLandroid/graphics/DashPathEffect;I)V

    .line 61
    invoke-interface {v7, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_154

    :cond_1a0
    :goto_1a0
    move-object/from16 v2, p1

    :goto_1a2
    add-int/lit8 v3, v3, 0x1

    move-object v1, v2

    goto/16 :goto_12

    .line 62
    :cond_1a7
    iget-object v1, v0, Lf9/f;->d:Lx8/e;

    invoke-virtual {v1}, Lx8/e;->q()[Lx8/f;

    move-result-object v1

    if-eqz v1, :cond_1ba

    .line 63
    iget-object v1, v0, Lf9/f;->e:Ljava/util/List;

    iget-object v2, v0, Lf9/f;->d:Lx8/e;

    invoke-virtual {v2}, Lx8/e;->q()[Lx8/f;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 64
    :cond_1ba
    iget-object v1, v0, Lf9/f;->d:Lx8/e;

    iget-object v2, v0, Lf9/f;->e:Ljava/util/List;

    invoke-virtual {v1, v2}, Lx8/e;->I(Ljava/util/List;)V

    .line 65
    :cond_1c1
    iget-object v1, v0, Lf9/f;->d:Lx8/e;

    invoke-virtual {v1}, Lx8/b;->c()Landroid/graphics/Typeface;

    move-result-object v1

    if-eqz v1, :cond_1ce

    .line 66
    iget-object v2, v0, Lf9/f;->b:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 67
    :cond_1ce
    iget-object v1, v0, Lf9/f;->b:Landroid/graphics/Paint;

    iget-object v2, v0, Lf9/f;->d:Lx8/e;

    invoke-virtual {v2}, Lx8/b;->b()F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 68
    iget-object v1, v0, Lf9/f;->b:Landroid/graphics/Paint;

    iget-object v2, v0, Lf9/f;->d:Lx8/e;

    invoke-virtual {v2}, Lx8/b;->a()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 69
    iget-object v1, v0, Lf9/f;->d:Lx8/e;

    iget-object v2, v0, Lf9/f;->b:Landroid/graphics/Paint;

    iget-object v3, v0, Lf9/k;->a:Lg9/j;

    invoke-virtual {v1, v2, v3}, Lx8/e;->k(Landroid/graphics/Paint;Lg9/j;)V

    return-void
.end method

.method public b(Landroid/graphics/Canvas;FFLx8/f;Lx8/e;)V
    .registers 16

    .line 1
    iget v0, p4, Lx8/f;->f:I

    const v1, 0x112234

    if-eq v0, v1, :cond_ba

    const v1, 0x112233

    if-eq v0, v1, :cond_ba

    if-nez v0, :cond_10

    goto/16 :goto_ba

    .line 2
    :cond_10
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    .line 3
    iget-object v1, p4, Lx8/f;->b:Lx8/e$c;

    .line 4
    sget-object v2, Lx8/e$c;->h:Lx8/e$c;

    if-ne v1, v2, :cond_1e

    .line 5
    invoke-virtual {p5}, Lx8/e;->r()Lx8/e$c;

    move-result-object v1

    .line 6
    :cond_1e
    iget-object v2, p0, Lf9/f;->c:Landroid/graphics/Paint;

    iget v3, p4, Lx8/f;->f:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 7
    iget v2, p4, Lx8/f;->c:F

    .line 8
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_32

    .line 9
    invoke-virtual {p5}, Lx8/e;->u()F

    move-result v2

    goto :goto_34

    :cond_32
    iget v2, p4, Lx8/f;->c:F

    .line 10
    :goto_34
    invoke-static {v2}, Lg9/i;->e(F)F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float v3, v2, v3

    .line 11
    sget-object v4, Lf9/f$a;->d:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    const/4 v4, 0x3

    if-eq v1, v4, :cond_aa

    const/4 v4, 0x4

    if-eq v1, v4, :cond_aa

    const/4 v4, 0x5

    if-eq v1, v4, :cond_95

    const/4 v3, 0x6

    if-eq v1, v3, :cond_51

    goto :goto_b7

    .line 12
    :cond_51
    iget v1, p4, Lx8/f;->d:F

    .line 13
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_5e

    .line 14
    invoke-virtual {p5}, Lx8/e;->t()F

    move-result v1

    goto :goto_60

    :cond_5e
    iget v1, p4, Lx8/f;->d:F

    .line 15
    :goto_60
    invoke-static {v1}, Lg9/i;->e(F)F

    move-result v1

    .line 16
    iget-object p4, p4, Lx8/f;->e:Landroid/graphics/DashPathEffect;

    if-nez p4, :cond_6c

    .line 17
    invoke-virtual {p5}, Lx8/e;->s()Landroid/graphics/DashPathEffect;

    move-result-object p4

    .line 18
    :cond_6c
    iget-object p5, p0, Lf9/f;->c:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p5, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 19
    iget-object p5, p0, Lf9/f;->c:Landroid/graphics/Paint;

    invoke-virtual {p5, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 20
    iget-object p5, p0, Lf9/f;->c:Landroid/graphics/Paint;

    invoke-virtual {p5, p4}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 21
    iget-object p4, p0, Lf9/f;->g:Landroid/graphics/Path;

    invoke-virtual {p4}, Landroid/graphics/Path;->reset()V

    .line 22
    iget-object p4, p0, Lf9/f;->g:Landroid/graphics/Path;

    invoke-virtual {p4, p2, p3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 23
    iget-object p4, p0, Lf9/f;->g:Landroid/graphics/Path;

    add-float/2addr p2, v2

    invoke-virtual {p4, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 24
    iget-object p2, p0, Lf9/f;->g:Landroid/graphics/Path;

    iget-object p3, p0, Lf9/f;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_b7

    .line 25
    :cond_95
    iget-object p4, p0, Lf9/f;->c:Landroid/graphics/Paint;

    sget-object p5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p4, p5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sub-float v6, p3, v3

    add-float v7, p2, v2

    add-float v8, p3, v3

    .line 26
    iget-object v9, p0, Lf9/f;->c:Landroid/graphics/Paint;

    move-object v4, p1

    move v5, p2

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_b7

    .line 27
    :cond_aa
    iget-object p4, p0, Lf9/f;->c:Landroid/graphics/Paint;

    sget-object p5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p4, p5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    add-float/2addr p2, v3

    .line 28
    iget-object p4, p0, Lf9/f;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, v3, p4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 29
    :goto_b7
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_ba
    :goto_ba
    return-void
.end method

.method public c(Landroid/graphics/Canvas;FFLjava/lang/String;)V
    .registers 6

    .line 1
    iget-object v0, p0, Lf9/f;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, p4, p2, p3, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public d()Landroid/graphics/Paint;
    .registers 2

    .line 1
    iget-object v0, p0, Lf9/f;->b:Landroid/graphics/Paint;

    return-object v0
.end method

.method public e(Landroid/graphics/Canvas;)V
    .registers 36

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    .line 1
    iget-object v0, v6, Lf9/f;->d:Lx8/e;

    invoke-virtual {v0}, Lx8/b;->f()Z

    move-result v0

    if-nez v0, :cond_d

    return-void

    .line 2
    :cond_d
    iget-object v0, v6, Lf9/f;->d:Lx8/e;

    invoke-virtual {v0}, Lx8/b;->c()Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_1a

    .line 3
    iget-object v1, v6, Lf9/f;->b:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 4
    :cond_1a
    iget-object v0, v6, Lf9/f;->b:Landroid/graphics/Paint;

    iget-object v1, v6, Lf9/f;->d:Lx8/e;

    invoke-virtual {v1}, Lx8/b;->b()F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 5
    iget-object v0, v6, Lf9/f;->b:Landroid/graphics/Paint;

    iget-object v1, v6, Lf9/f;->d:Lx8/e;

    invoke-virtual {v1}, Lx8/b;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    iget-object v0, v6, Lf9/f;->b:Landroid/graphics/Paint;

    iget-object v1, v6, Lf9/f;->f:Landroid/graphics/Paint$FontMetrics;

    invoke-static {v0, v1}, Lg9/i;->l(Landroid/graphics/Paint;Landroid/graphics/Paint$FontMetrics;)F

    move-result v8

    .line 7
    iget-object v0, v6, Lf9/f;->b:Landroid/graphics/Paint;

    iget-object v1, v6, Lf9/f;->f:Landroid/graphics/Paint$FontMetrics;

    invoke-static {v0, v1}, Lg9/i;->n(Landroid/graphics/Paint;Landroid/graphics/Paint$FontMetrics;)F

    move-result v0

    iget-object v1, v6, Lf9/f;->d:Lx8/e;

    .line 8
    invoke-virtual {v1}, Lx8/e;->E()F

    move-result v1

    invoke-static {v1}, Lg9/i;->e(F)F

    move-result v1

    add-float v9, v0, v1

    .line 9
    iget-object v0, v6, Lf9/f;->b:Landroid/graphics/Paint;

    const-string v1, "ABC"

    invoke-static {v0, v1}, Lg9/i;->a(Landroid/graphics/Paint;Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v0, v10

    sub-float v11, v8, v0

    .line 10
    iget-object v0, v6, Lf9/f;->d:Lx8/e;

    invoke-virtual {v0}, Lx8/e;->p()[Lx8/f;

    move-result-object v12

    .line 11
    iget-object v0, v6, Lf9/f;->d:Lx8/e;

    invoke-virtual {v0}, Lx8/e;->v()F

    move-result v0

    invoke-static {v0}, Lg9/i;->e(F)F

    move-result v13

    .line 12
    iget-object v0, v6, Lf9/f;->d:Lx8/e;

    invoke-virtual {v0}, Lx8/e;->D()F

    move-result v0

    invoke-static {v0}, Lg9/i;->e(F)F

    move-result v14

    .line 13
    iget-object v0, v6, Lf9/f;->d:Lx8/e;

    invoke-virtual {v0}, Lx8/e;->A()Lx8/e$e;

    move-result-object v0

    .line 14
    iget-object v1, v6, Lf9/f;->d:Lx8/e;

    invoke-virtual {v1}, Lx8/e;->w()Lx8/e$d;

    move-result-object v15

    .line 15
    iget-object v1, v6, Lf9/f;->d:Lx8/e;

    invoke-virtual {v1}, Lx8/e;->C()Lx8/e$f;

    move-result-object v1

    .line 16
    iget-object v2, v6, Lf9/f;->d:Lx8/e;

    invoke-virtual {v2}, Lx8/e;->o()Lx8/e$b;

    move-result-object v5

    .line 17
    iget-object v2, v6, Lf9/f;->d:Lx8/e;

    invoke-virtual {v2}, Lx8/e;->u()F

    move-result v2

    invoke-static {v2}, Lg9/i;->e(F)F

    move-result v16

    .line 18
    iget-object v2, v6, Lf9/f;->d:Lx8/e;

    invoke-virtual {v2}, Lx8/e;->B()F

    move-result v2

    invoke-static {v2}, Lg9/i;->e(F)F

    move-result v4

    .line 19
    iget-object v2, v6, Lf9/f;->d:Lx8/e;

    invoke-virtual {v2}, Lx8/b;->e()F

    move-result v2

    .line 20
    iget-object v3, v6, Lf9/f;->d:Lx8/e;

    invoke-virtual {v3}, Lx8/b;->d()F

    move-result v3

    .line 21
    sget-object v17, Lf9/f$a;->a:[I

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v18

    aget v10, v17, v18

    move/from16 v17, v4

    const/4 v4, 0x2

    const/16 v20, 0x0

    move/from16 v21, v14

    const/4 v14, 0x1

    if-eq v10, v14, :cond_144

    if-eq v10, v4, :cond_124

    const/4 v4, 0x3

    if-eq v10, v4, :cond_c9

    move v14, v8

    move/from16 v24, v9

    const/4 v10, 0x0

    goto/16 :goto_15f

    .line 22
    :cond_c9
    sget-object v4, Lx8/e$e;->g:Lx8/e$e;

    if-ne v0, v4, :cond_d8

    .line 23
    iget-object v10, v6, Lf9/k;->a:Lg9/j;

    invoke-virtual {v10}, Lg9/j;->m()F

    move-result v10

    const/high16 v19, 0x40000000    # 2.0f

    div-float v10, v10, v19

    goto :goto_e9

    :cond_d8
    const/high16 v19, 0x40000000    # 2.0f

    .line 24
    iget-object v10, v6, Lf9/k;->a:Lg9/j;

    invoke-virtual {v10}, Lg9/j;->h()F

    move-result v10

    iget-object v14, v6, Lf9/k;->a:Lg9/j;

    .line 25
    invoke-virtual {v14}, Lg9/j;->k()F

    move-result v14

    div-float v14, v14, v19

    add-float/2addr v10, v14

    .line 26
    :goto_e9
    sget-object v14, Lx8/e$b;->f:Lx8/e$b;

    move/from16 v24, v9

    if-ne v5, v14, :cond_f1

    move v9, v3

    goto :goto_f2

    :cond_f1
    neg-float v9, v3

    :goto_f2
    add-float/2addr v10, v9

    if-ne v0, v4, :cond_122

    float-to-double v9, v10

    const-wide/high16 v25, 0x4000000000000000L    # 2.0

    if-ne v5, v14, :cond_10c

    .line 27
    iget-object v4, v6, Lf9/f;->d:Lx8/e;

    iget v4, v4, Lx8/e;->x:F

    neg-float v4, v4

    move v14, v8

    float-to-double v7, v4

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    div-double v7, v7, v25

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v7, v3

    goto :goto_11c

    :cond_10c
    move v14, v8

    iget-object v4, v6, Lf9/f;->d:Lx8/e;

    iget v4, v4, Lx8/e;->x:F

    float-to-double v7, v4

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    div-double v7, v7, v25

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr v7, v3

    :goto_11c
    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v9, v7

    double-to-float v10, v9

    goto :goto_15f

    :cond_122
    move v14, v8

    goto :goto_15f

    :cond_124
    move v14, v8

    move/from16 v24, v9

    .line 28
    sget-object v4, Lx8/e$e;->g:Lx8/e$e;

    if-ne v0, v4, :cond_132

    .line 29
    iget-object v4, v6, Lf9/k;->a:Lg9/j;

    invoke-virtual {v4}, Lg9/j;->m()F

    move-result v4

    goto :goto_138

    .line 30
    :cond_132
    iget-object v4, v6, Lf9/k;->a:Lg9/j;

    invoke-virtual {v4}, Lg9/j;->i()F

    move-result v4

    :goto_138
    sub-float/2addr v4, v3

    move v10, v4

    .line 31
    sget-object v3, Lx8/e$b;->f:Lx8/e$b;

    if-ne v5, v3, :cond_15f

    .line 32
    iget-object v3, v6, Lf9/f;->d:Lx8/e;

    iget v3, v3, Lx8/e;->x:F

    sub-float/2addr v10, v3

    goto :goto_15f

    :cond_144
    move v14, v8

    move/from16 v24, v9

    .line 33
    sget-object v4, Lx8/e$e;->g:Lx8/e$e;

    if-ne v0, v4, :cond_14c

    goto :goto_153

    .line 34
    :cond_14c
    iget-object v4, v6, Lf9/k;->a:Lg9/j;

    invoke-virtual {v4}, Lg9/j;->h()F

    move-result v4

    add-float/2addr v3, v4

    .line 35
    :goto_153
    sget-object v4, Lx8/e$b;->g:Lx8/e$b;

    if-ne v5, v4, :cond_15e

    .line 36
    iget-object v4, v6, Lf9/f;->d:Lx8/e;

    iget v4, v4, Lx8/e;->x:F

    add-float v10, v3, v4

    goto :goto_15f

    :cond_15e
    move v10, v3

    .line 37
    :cond_15f
    :goto_15f
    sget-object v3, Lf9/f$a;->c:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_274

    const/4 v4, 0x2

    if-eq v0, v4, :cond_16f

    goto/16 :goto_3d2

    .line 38
    :cond_16f
    sget-object v0, Lf9/f$a;->b:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    if-eq v0, v3, :cond_1ad

    if-eq v0, v4, :cond_195

    const/4 v1, 0x3

    if-eq v0, v1, :cond_180

    const/4 v0, 0x0

    goto :goto_1ba

    .line 39
    :cond_180
    iget-object v0, v6, Lf9/k;->a:Lg9/j;

    invoke-virtual {v0}, Lg9/j;->l()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iget-object v2, v6, Lf9/f;->d:Lx8/e;

    iget v3, v2, Lx8/e;->y:F

    div-float/2addr v3, v1

    sub-float/2addr v0, v3

    .line 40
    invoke-virtual {v2}, Lx8/b;->e()F

    move-result v1

    add-float/2addr v0, v1

    goto :goto_1ba

    .line 41
    :cond_195
    sget-object v0, Lx8/e$d;->g:Lx8/e$d;

    if-ne v15, v0, :cond_1a0

    iget-object v0, v6, Lf9/k;->a:Lg9/j;

    .line 42
    invoke-virtual {v0}, Lg9/j;->l()F

    move-result v0

    goto :goto_1a6

    :cond_1a0
    iget-object v0, v6, Lf9/k;->a:Lg9/j;

    .line 43
    invoke-virtual {v0}, Lg9/j;->f()F

    move-result v0

    .line 44
    :goto_1a6
    iget-object v1, v6, Lf9/f;->d:Lx8/e;

    iget v1, v1, Lx8/e;->y:F

    add-float/2addr v1, v2

    sub-float/2addr v0, v1

    goto :goto_1ba

    .line 45
    :cond_1ad
    sget-object v0, Lx8/e$d;->g:Lx8/e$d;

    if-ne v15, v0, :cond_1b3

    const/4 v0, 0x0

    goto :goto_1b9

    :cond_1b3
    iget-object v0, v6, Lf9/k;->a:Lg9/j;

    .line 46
    invoke-virtual {v0}, Lg9/j;->j()F

    move-result v0

    :goto_1b9
    add-float/2addr v0, v2

    :goto_1ba
    move v8, v0

    const/4 v9, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    .line 47
    :goto_1bf
    array-length v0, v12

    if-ge v15, v0, :cond_3d2

    .line 48
    aget-object v4, v12, v15

    .line 49
    iget-object v0, v4, Lx8/f;->b:Lx8/e$c;

    sget-object v1, Lx8/e$c;->f:Lx8/e$c;

    if-eq v0, v1, :cond_1cd

    const/16 v19, 0x1

    goto :goto_1cf

    :cond_1cd
    const/16 v19, 0x0

    .line 50
    :goto_1cf
    iget v0, v4, Lx8/f;->c:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_1da

    move/from16 v21, v16

    goto :goto_1e2

    :cond_1da
    iget v0, v4, Lx8/f;->c:F

    invoke-static {v0}, Lg9/i;->e(F)F

    move-result v0

    move/from16 v21, v0

    :goto_1e2
    if-eqz v19, :cond_215

    .line 51
    sget-object v3, Lx8/e$b;->f:Lx8/e$b;

    if-ne v5, v3, :cond_1eb

    add-float v0, v10, v18

    goto :goto_1ef

    :cond_1eb
    sub-float v0, v21, v18

    sub-float v0, v10, v0

    :goto_1ef
    move/from16 v22, v0

    add-float v25, v8, v11

    .line 52
    iget-object v2, v6, Lf9/f;->d:Lx8/e;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v26, v2

    move/from16 v2, v22

    move-object v7, v3

    move/from16 v3, v25

    move/from16 v25, v11

    move/from16 v11, v17

    move-object/from16 v17, v4

    move/from16 v27, v10

    move-object v10, v5

    move-object/from16 v5, v26

    invoke-virtual/range {v0 .. v5}, Lf9/f;->b(Landroid/graphics/Canvas;FFLx8/f;Lx8/e;)V

    if-ne v10, v7, :cond_212

    add-float v22, v22, v21

    :cond_212
    move-object/from16 v0, v17

    goto :goto_21f

    :cond_215
    move/from16 v27, v10

    move/from16 v25, v11

    move/from16 v11, v17

    move-object v10, v5

    move-object v0, v4

    move/from16 v22, v27

    .line 53
    :goto_21f
    iget-object v1, v0, Lx8/f;->a:Ljava/lang/String;

    if-eqz v1, :cond_262

    if-eqz v19, :cond_231

    if-nez v9, :cond_231

    .line 54
    sget-object v2, Lx8/e$b;->f:Lx8/e$b;

    if-ne v10, v2, :cond_22d

    move v2, v13

    goto :goto_22e

    :cond_22d
    neg-float v2, v13

    :goto_22e
    add-float v22, v22, v2

    goto :goto_235

    :cond_231
    if-eqz v9, :cond_235

    move/from16 v22, v27

    .line 55
    :cond_235
    :goto_235
    sget-object v2, Lx8/e$b;->g:Lx8/e$b;

    if-ne v10, v2, :cond_242

    .line 56
    iget-object v2, v6, Lf9/f;->b:Landroid/graphics/Paint;

    invoke-static {v2, v1}, Lg9/i;->d(Landroid/graphics/Paint;Ljava/lang/String;)I

    move-result v1

    int-to-float v1, v1

    sub-float v22, v22, v1

    :cond_242
    move/from16 v1, v22

    if-nez v9, :cond_250

    add-float v2, v8, v14

    .line 57
    iget-object v0, v0, Lx8/f;->a:Ljava/lang/String;

    move-object/from16 v7, p1

    invoke-virtual {v6, v7, v1, v2, v0}, Lf9/f;->c(Landroid/graphics/Canvas;FFLjava/lang/String;)V

    goto :goto_25c

    :cond_250
    move-object/from16 v7, p1

    add-float v2, v14, v24

    add-float/2addr v8, v2

    add-float v2, v8, v14

    .line 58
    iget-object v0, v0, Lx8/f;->a:Ljava/lang/String;

    invoke-virtual {v6, v7, v1, v2, v0}, Lf9/f;->c(Landroid/graphics/Canvas;FFLjava/lang/String;)V

    :goto_25c
    add-float v0, v14, v24

    add-float/2addr v8, v0

    const/16 v18, 0x0

    goto :goto_269

    :cond_262
    move-object/from16 v7, p1

    add-float v21, v21, v11

    add-float v18, v18, v21

    const/4 v9, 0x1

    :goto_269
    add-int/lit8 v15, v15, 0x1

    move-object v5, v10

    move/from16 v17, v11

    move/from16 v11, v25

    move/from16 v10, v27

    goto/16 :goto_1bf

    :cond_274
    move-object/from16 v7, p1

    move/from16 v27, v10

    move/from16 v25, v11

    move/from16 v11, v17

    move-object v10, v5

    .line 59
    iget-object v0, v6, Lf9/f;->d:Lx8/e;

    invoke-virtual {v0}, Lx8/e;->n()Ljava/util/List;

    move-result-object v8

    .line 60
    iget-object v0, v6, Lf9/f;->d:Lx8/e;

    invoke-virtual {v0}, Lx8/e;->m()Ljava/util/List;

    move-result-object v9

    .line 61
    iget-object v0, v6, Lf9/f;->d:Lx8/e;

    invoke-virtual {v0}, Lx8/e;->l()Ljava/util/List;

    move-result-object v5

    .line 62
    sget-object v0, Lf9/f$a;->b:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v4, 0x1

    if-eq v0, v4, :cond_2bf

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2b2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2a2

    const/4 v2, 0x0

    goto :goto_2bf

    .line 63
    :cond_2a2
    iget-object v0, v6, Lf9/k;->a:Lg9/j;

    invoke-virtual {v0}, Lg9/j;->l()F

    move-result v0

    iget-object v1, v6, Lf9/f;->d:Lx8/e;

    iget v1, v1, Lx8/e;->y:F

    sub-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    add-float/2addr v2, v0

    goto :goto_2bf

    .line 64
    :cond_2b2
    iget-object v0, v6, Lf9/k;->a:Lg9/j;

    invoke-virtual {v0}, Lg9/j;->l()F

    move-result v0

    sub-float/2addr v0, v2

    iget-object v1, v6, Lf9/f;->d:Lx8/e;

    iget v1, v1, Lx8/e;->y:F

    sub-float v2, v0, v1

    .line 65
    :cond_2bf
    :goto_2bf
    array-length v3, v12

    move/from16 v0, v27

    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_2c4
    if-ge v1, v3, :cond_3d2

    move/from16 v17, v11

    .line 66
    aget-object v11, v12, v1

    move/from16 v18, v0

    .line 67
    iget-object v0, v11, Lx8/f;->b:Lx8/e$c;

    move/from16 v20, v3

    sget-object v3, Lx8/e$c;->f:Lx8/e$c;

    if-eq v0, v3, :cond_2d7

    const/16 v22, 0x1

    goto :goto_2d9

    :cond_2d7
    const/16 v22, 0x0

    .line 68
    :goto_2d9
    iget v0, v11, Lx8/f;->c:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_2e4

    move/from16 v26, v16

    goto :goto_2ec

    :cond_2e4
    iget v0, v11, Lx8/f;->c:F

    invoke-static {v0}, Lg9/i;->e(F)F

    move-result v0

    move/from16 v26, v0

    .line 69
    :goto_2ec
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_306

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_306

    add-float v0, v14, v24

    add-float/2addr v2, v0

    move/from16 v18, v2

    move/from16 v0, v27

    goto :goto_30a

    :cond_306
    move/from16 v0, v18

    move/from16 v18, v2

    :goto_30a
    cmpl-float v2, v0, v27

    if-nez v2, :cond_336

    .line 70
    sget-object v2, Lx8/e$d;->g:Lx8/e$d;

    if-ne v15, v2, :cond_336

    .line 71
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    if-ge v4, v2, :cond_336

    .line 72
    sget-object v2, Lx8/e$b;->g:Lx8/e$b;

    if-ne v10, v2, :cond_325

    .line 73
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg9/b;

    iget v2, v2, Lg9/b;->c:F

    goto :goto_32e

    .line 74
    :cond_325
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg9/b;

    iget v2, v2, Lg9/b;->c:F

    neg-float v2, v2

    :goto_32e
    const/high16 v19, 0x40000000    # 2.0f

    div-float v2, v2, v19

    add-float/2addr v0, v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_338

    :cond_336
    const/high16 v19, 0x40000000    # 2.0f

    :goto_338
    move/from16 v28, v4

    .line 75
    iget-object v2, v11, Lx8/f;->a:Ljava/lang/String;

    if-nez v2, :cond_341

    const/16 v29, 0x1

    goto :goto_343

    :cond_341
    const/16 v29, 0x0

    :goto_343
    if-eqz v22, :cond_371

    .line 76
    sget-object v2, Lx8/e$b;->g:Lx8/e$b;

    if-ne v10, v2, :cond_34b

    sub-float v0, v0, v26

    :cond_34b
    move/from16 v30, v0

    add-float v3, v18, v25

    .line 77
    iget-object v4, v6, Lf9/f;->d:Lx8/e;

    move-object/from16 v0, p0

    move v2, v1

    move-object/from16 v1, p1

    move-object/from16 v31, v8

    move v8, v2

    move/from16 v2, v30

    move-object/from16 v23, v4

    const/16 v32, 0x1

    move-object v4, v11

    move-object/from16 v33, v5

    move-object/from16 v5, v23

    invoke-virtual/range {v0 .. v5}, Lf9/f;->b(Landroid/graphics/Canvas;FFLx8/f;Lx8/e;)V

    .line 78
    sget-object v0, Lx8/e$b;->f:Lx8/e$b;

    if-ne v10, v0, :cond_36e

    add-float v0, v30, v26

    goto :goto_378

    :cond_36e
    move/from16 v0, v30

    goto :goto_378

    :cond_371
    move-object/from16 v33, v5

    move-object/from16 v31, v8

    const/16 v32, 0x1

    move v8, v1

    :goto_378
    if-nez v29, :cond_3b2

    if-eqz v22, :cond_384

    .line 79
    sget-object v1, Lx8/e$b;->g:Lx8/e$b;

    if-ne v10, v1, :cond_382

    neg-float v1, v13

    goto :goto_383

    :cond_382
    move v1, v13

    :goto_383
    add-float/2addr v0, v1

    .line 80
    :cond_384
    sget-object v1, Lx8/e$b;->g:Lx8/e$b;

    if-ne v10, v1, :cond_391

    .line 81
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg9/b;

    iget v2, v2, Lg9/b;->c:F

    sub-float/2addr v0, v2

    :cond_391
    add-float v2, v18, v14

    .line 82
    iget-object v3, v11, Lx8/f;->a:Ljava/lang/String;

    invoke-virtual {v6, v7, v0, v2, v3}, Lf9/f;->c(Landroid/graphics/Canvas;FFLjava/lang/String;)V

    .line 83
    sget-object v2, Lx8/e$b;->f:Lx8/e$b;

    if-ne v10, v2, :cond_3a5

    .line 84
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg9/b;

    iget v2, v2, Lg9/b;->c:F

    add-float/2addr v0, v2

    :cond_3a5
    if-ne v10, v1, :cond_3ab

    move/from16 v1, v21

    neg-float v2, v1

    goto :goto_3ae

    :cond_3ab
    move/from16 v1, v21

    move v2, v1

    :goto_3ae
    add-float/2addr v0, v2

    move/from16 v2, v17

    goto :goto_3c0

    :cond_3b2
    move/from16 v1, v21

    .line 85
    sget-object v2, Lx8/e$b;->g:Lx8/e$b;

    if-ne v10, v2, :cond_3bc

    move/from16 v2, v17

    neg-float v4, v2

    goto :goto_3bf

    :cond_3bc
    move/from16 v2, v17

    move v4, v2

    :goto_3bf
    add-float/2addr v0, v4

    :goto_3c0
    add-int/lit8 v3, v8, 0x1

    move/from16 v21, v1

    move v11, v2

    move v1, v3

    move/from16 v2, v18

    move/from16 v3, v20

    move/from16 v4, v28

    move-object/from16 v8, v31

    move-object/from16 v5, v33

    goto/16 :goto_2c4

    :cond_3d2
    :goto_3d2
    return-void
.end method

###### Class f9.f.a (f9.f$a)
.class public synthetic Lf9/f$a;
.super Ljava/lang/Object;
.source "LegendRenderer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf9/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I

.field public static final synthetic c:[I

.field public static final synthetic d:[I


# direct methods
.method public static constructor <clinit>()V
    .registers 6

    .line 1
    invoke-static {}, Lx8/e$c;->values()[Lx8/e$c;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lf9/f$a;->d:[I

    const/4 v1, 0x1

    :try_start_a
    sget-object v2, Lx8/e$c;->f:Lx8/e$c;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_12} :catch_12

    :catch_12
    const/4 v0, 0x2

    :try_start_13
    sget-object v2, Lf9/f$a;->d:[I

    sget-object v3, Lx8/e$c;->g:Lx8/e$c;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v0, v2, v3
    :try_end_1d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_1d} :catch_1d

    :catch_1d
    const/4 v2, 0x3

    :try_start_1e
    sget-object v3, Lf9/f$a;->d:[I

    sget-object v4, Lx8/e$c;->h:Lx8/e$c;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v2, v3, v4
    :try_end_28
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1e .. :try_end_28} :catch_28

    :catch_28
    :try_start_28
    sget-object v3, Lf9/f$a;->d:[I

    sget-object v4, Lx8/e$c;->j:Lx8/e$c;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v5, 0x4

    aput v5, v3, v4
    :try_end_33
    .catch Ljava/lang/NoSuchFieldError; {:try_start_28 .. :try_end_33} :catch_33

    :catch_33
    :try_start_33
    sget-object v3, Lf9/f$a;->d:[I

    sget-object v4, Lx8/e$c;->i:Lx8/e$c;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v5, 0x5

    aput v5, v3, v4
    :try_end_3e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_33 .. :try_end_3e} :catch_3e

    :catch_3e
    :try_start_3e
    sget-object v3, Lf9/f$a;->d:[I

    sget-object v4, Lx8/e$c;->k:Lx8/e$c;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v5, 0x6

    aput v5, v3, v4
    :try_end_49
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3e .. :try_end_49} :catch_49

    .line 2
    :catch_49
    invoke-static {}, Lx8/e$e;->values()[Lx8/e$e;

    move-result-object v3

    array-length v3, v3

    new-array v3, v3, [I

    sput-object v3, Lf9/f$a;->c:[I

    :try_start_52
    sget-object v4, Lx8/e$e;->f:Lx8/e$e;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v1, v3, v4
    :try_end_5a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_52 .. :try_end_5a} :catch_5a

    :catch_5a
    :try_start_5a
    sget-object v3, Lf9/f$a;->c:[I

    sget-object v4, Lx8/e$e;->g:Lx8/e$e;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v0, v3, v4
    :try_end_64
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5a .. :try_end_64} :catch_64

    .line 3
    :catch_64
    invoke-static {}, Lx8/e$f;->values()[Lx8/e$f;

    move-result-object v3

    array-length v3, v3

    new-array v3, v3, [I

    sput-object v3, Lf9/f$a;->b:[I

    :try_start_6d
    sget-object v4, Lx8/e$f;->f:Lx8/e$f;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v1, v3, v4
    :try_end_75
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6d .. :try_end_75} :catch_75

    :catch_75
    :try_start_75
    sget-object v3, Lf9/f$a;->b:[I

    sget-object v4, Lx8/e$f;->h:Lx8/e$f;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v0, v3, v4
    :try_end_7f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_75 .. :try_end_7f} :catch_7f

    :catch_7f
    :try_start_7f
    sget-object v3, Lf9/f$a;->b:[I

    sget-object v4, Lx8/e$f;->g:Lx8/e$f;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v2, v3, v4
    :try_end_89
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7f .. :try_end_89} :catch_89

    .line 4
    :catch_89
    invoke-static {}, Lx8/e$d;->values()[Lx8/e$d;

    move-result-object v3

    array-length v3, v3

    new-array v3, v3, [I

    sput-object v3, Lf9/f$a;->a:[I

    :try_start_92
    sget-object v4, Lx8/e$d;->f:Lx8/e$d;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v1, v3, v4
    :try_end_9a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_92 .. :try_end_9a} :catch_9a

    :catch_9a
    :try_start_9a
    sget-object v1, Lf9/f$a;->a:[I

    sget-object v3, Lx8/e$d;->h:Lx8/e$d;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v0, v1, v3
    :try_end_a4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9a .. :try_end_a4} :catch_a4

    :catch_a4
    :try_start_a4
    sget-object v0, Lf9/f$a;->a:[I

    sget-object v1, Lx8/e$d;->g:Lx8/e$d;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_ae
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a4 .. :try_end_ae} :catch_ae

    :catch_ae
    return-void
.end method
