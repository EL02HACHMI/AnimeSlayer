###### Class f9.i (f9.i)
.class public Lf9/i;
.super Lf9/d;
.source "PieChartRenderer.java"


# instance fields
.field public g:Lcom/github/mikephil/charting/charts/PieChart;

.field public h:Landroid/graphics/Paint;

.field public i:Landroid/graphics/Paint;

.field public j:Landroid/graphics/Paint;

.field public k:Landroid/text/TextPaint;

.field public l:Landroid/graphics/Paint;

.field public m:Landroid/text/StaticLayout;

.field public n:Ljava/lang/CharSequence;

.field public o:Landroid/graphics/RectF;

.field public p:[Landroid/graphics/RectF;

.field public q:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public r:Landroid/graphics/Canvas;

.field public s:Landroid/graphics/Path;

.field public t:Landroid/graphics/RectF;

.field public u:Landroid/graphics/Path;

.field public v:Landroid/graphics/Path;

.field public w:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lcom/github/mikephil/charting/charts/PieChart;Lu8/a;Lg9/j;)V
    .registers 6

    .line 1
    invoke-direct {p0, p2, p3}, Lf9/d;-><init>(Lu8/a;Lg9/j;)V

    .line 2
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lf9/i;->o:Landroid/graphics/RectF;

    const/4 p2, 0x3

    new-array p2, p2, [Landroid/graphics/RectF;

    .line 3
    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    const/4 v0, 0x0

    aput-object p3, p2, v0

    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    const/4 v0, 0x1

    aput-object p3, p2, v0

    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    const/4 v1, 0x2

    aput-object p3, p2, v1

    iput-object p2, p0, Lf9/i;->p:[Landroid/graphics/RectF;

    .line 4
    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Lf9/i;->s:Landroid/graphics/Path;

    .line 5
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lf9/i;->t:Landroid/graphics/RectF;

    .line 6
    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Lf9/i;->u:Landroid/graphics/Path;

    .line 7
    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Lf9/i;->v:Landroid/graphics/Path;

    .line 8
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lf9/i;->w:Landroid/graphics/RectF;

    .line 9
    iput-object p1, p0, Lf9/i;->g:Lcom/github/mikephil/charting/charts/PieChart;

    .line 10
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lf9/i;->h:Landroid/graphics/Paint;

    const/4 p2, -0x1

    .line 11
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    iget-object p1, p0, Lf9/i;->h:Landroid/graphics/Paint;

    sget-object p3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 13
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lf9/i;->i:Landroid/graphics/Paint;

    .line 14
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 15
    iget-object p1, p0, Lf9/i;->i:Landroid/graphics/Paint;

    sget-object p3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 16
    iget-object p1, p0, Lf9/i;->i:Landroid/graphics/Paint;

    const/16 p3, 0x69

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 17
    new-instance p1, Landroid/text/TextPaint;

    invoke-direct {p1, v0}, Landroid/text/TextPaint;-><init>(I)V

    iput-object p1, p0, Lf9/i;->k:Landroid/text/TextPaint;

    const/high16 p3, -0x1000000

    .line 18
    invoke-virtual {p1, p3}, Landroid/text/TextPaint;->setColor(I)V

    .line 19
    iget-object p1, p0, Lf9/i;->k:Landroid/text/TextPaint;

    const/high16 p3, 0x41400000    # 12.0f

    invoke-static {p3}, Lg9/i;->e(F)F

    move-result p3

    invoke-virtual {p1, p3}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 20
    iget-object p1, p0, Lf9/d;->f:Landroid/graphics/Paint;

    const/high16 p3, 0x41500000    # 13.0f

    invoke-static {p3}, Lg9/i;->e(F)F

    move-result v1

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 21
    iget-object p1, p0, Lf9/d;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 22
    iget-object p1, p0, Lf9/d;->f:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 23
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lf9/i;->l:Landroid/graphics/Paint;

    .line 24
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 25
    iget-object p1, p0, Lf9/i;->l:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 26
    iget-object p1, p0, Lf9/i;->l:Landroid/graphics/Paint;

    invoke-static {p3}, Lg9/i;->e(F)F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 27
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lf9/i;->j:Landroid/graphics/Paint;

    .line 28
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method


# virtual methods
.method public b(Landroid/graphics/Canvas;)V
    .registers 6

    .line 1
    iget-object v0, p0, Lf9/k;->a:Lg9/j;

    invoke-virtual {v0}, Lg9/j;->m()F

    move-result v0

    float-to-int v0, v0

    .line 2
    iget-object v1, p0, Lf9/k;->a:Lg9/j;

    invoke-virtual {v1}, Lg9/j;->l()F

    move-result v1

    float-to-int v1, v1

    .line 3
    iget-object v2, p0, Lf9/i;->q:Ljava/lang/ref/WeakReference;

    if-nez v2, :cond_14

    const/4 v2, 0x0

    goto :goto_1a

    :cond_14
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    :goto_1a
    if-eqz v2, :cond_28

    .line 4
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    if-ne v3, v0, :cond_28

    .line 5
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    if-eq v3, v1, :cond_40

    :cond_28
    if-lez v0, :cond_70

    if-lez v1, :cond_70

    .line 6
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 7
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lf9/i;->q:Ljava/lang/ref/WeakReference;

    .line 8
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v0, p0, Lf9/i;->r:Landroid/graphics/Canvas;

    :cond_40
    const/4 v0, 0x0

    .line 9
    invoke-virtual {v2, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 10
    iget-object v0, p0, Lf9/i;->g:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v0}, Lw8/b;->getData()Ly8/h;

    move-result-object v0

    check-cast v0, Ly8/k;

    .line 11
    invoke-virtual {v0}, Ly8/h;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_54
    :goto_54
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_70

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc9/g;

    .line 12
    invoke-interface {v1}, Lc9/d;->isVisible()Z

    move-result v2

    if-eqz v2, :cond_54

    invoke-interface {v1}, Lc9/d;->e0()I

    move-result v2

    if-lez v2, :cond_54

    .line 13
    invoke-virtual {p0, p1, v1}, Lf9/i;->j(Landroid/graphics/Canvas;Lc9/g;)V

    goto :goto_54

    :cond_70
    return-void
.end method

.method public c(Landroid/graphics/Canvas;)V
    .registers 5

    .line 1
    invoke-virtual {p0, p1}, Lf9/i;->l(Landroid/graphics/Canvas;)V

    .line 2
    iget-object v0, p0, Lf9/i;->q:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 3
    invoke-virtual {p0, p1}, Lf9/i;->i(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public d(Landroid/graphics/Canvas;[La9/c;)V
    .registers 36

    move-object/from16 v8, p0

    move-object/from16 v9, p2

    .line 1
    iget-object v0, v8, Lf9/i;->g:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/PieChart;->I()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v8, Lf9/i;->g:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/PieChart;->K()Z

    move-result v0

    if-nez v0, :cond_16

    const/4 v12, 0x1

    goto :goto_17

    :cond_16
    const/4 v12, 0x0

    :goto_17
    if-eqz v12, :cond_22

    .line 2
    iget-object v0, v8, Lf9/i;->g:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/PieChart;->J()Z

    move-result v0

    if-eqz v0, :cond_22

    return-void

    .line 3
    :cond_22
    iget-object v0, v8, Lf9/d;->b:Lu8/a;

    invoke-virtual {v0}, Lu8/a;->a()F

    move-result v13

    .line 4
    iget-object v0, v8, Lf9/d;->b:Lu8/a;

    invoke-virtual {v0}, Lu8/a;->b()F

    move-result v14

    .line 5
    iget-object v0, v8, Lf9/i;->g:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v0}, Lw8/d;->getRotationAngle()F

    move-result v15

    .line 6
    iget-object v0, v8, Lf9/i;->g:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/PieChart;->getDrawAngles()[F

    move-result-object v7

    .line 7
    iget-object v0, v8, Lf9/i;->g:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/PieChart;->getAbsoluteAngles()[F

    move-result-object v16

    .line 8
    iget-object v0, v8, Lf9/i;->g:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/PieChart;->getCenterCircleBox()Lg9/e;

    move-result-object v6

    .line 9
    iget-object v0, v8, Lf9/i;->g:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/PieChart;->getRadius()F

    move-result v17

    const/4 v5, 0x0

    if-eqz v12, :cond_5c

    .line 10
    iget-object v0, v8, Lf9/i;->g:Lcom/github/mikephil/charting/charts/PieChart;

    .line 11
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/PieChart;->getHoleRadius()F

    move-result v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    mul-float v0, v0, v17

    move v4, v0

    goto :goto_5d

    :cond_5c
    const/4 v4, 0x0

    .line 12
    :goto_5d
    iget-object v3, v8, Lf9/i;->w:Landroid/graphics/RectF;

    .line 13
    invoke-virtual {v3, v5, v5, v5, v5}, Landroid/graphics/RectF;->set(FFFF)V

    const/4 v2, 0x0

    .line 14
    :goto_63
    array-length v0, v9

    if-ge v2, v0, :cond_2af

    .line 15
    aget-object v0, v9, v2

    invoke-virtual {v0}, La9/c;->g()F

    move-result v0

    float-to-int v0, v0

    .line 16
    array-length v1, v7

    if-lt v0, v1, :cond_72

    goto/16 :goto_293

    .line 17
    :cond_72
    iget-object v1, v8, Lf9/i;->g:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v1}, Lw8/b;->getData()Ly8/h;

    move-result-object v1

    check-cast v1, Ly8/k;

    aget-object v18, v9, v2

    .line 18
    invoke-virtual/range {v18 .. v18}, La9/c;->c()I

    move-result v10

    .line 19
    invoke-virtual {v1, v10}, Ly8/k;->v(I)Lc9/g;

    move-result-object v1

    if-eqz v1, :cond_293

    .line 20
    invoke-interface {v1}, Lc9/d;->i0()Z

    move-result v10

    if-nez v10, :cond_8e

    goto/16 :goto_293

    .line 21
    :cond_8e
    invoke-interface {v1}, Lc9/d;->e0()I

    move-result v10

    const/4 v5, 0x0

    const/4 v11, 0x0

    :goto_94
    if-ge v5, v10, :cond_af

    .line 22
    invoke-interface {v1, v5}, Lc9/d;->l0(I)Ly8/j;

    move-result-object v19

    check-cast v19, Ly8/m;

    invoke-virtual/range {v19 .. v19}, Ly8/g;->e()F

    move-result v19

    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->abs(F)F

    move-result v19

    sget v20, Lg9/i;->e:F

    cmpl-float v19, v19, v20

    if-lez v19, :cond_ac

    add-int/lit8 v11, v11, 0x1

    :cond_ac
    add-int/lit8 v5, v5, 0x1

    goto :goto_94

    :cond_af
    if-nez v0, :cond_b4

    const/4 v5, 0x1

    const/4 v10, 0x0

    goto :goto_bc

    :cond_b4
    add-int/lit8 v5, v0, -0x1

    .line 23
    aget v5, v16, v5

    mul-float v5, v5, v13

    move v10, v5

    const/4 v5, 0x1

    :goto_bc
    if-gt v11, v5, :cond_c1

    const/16 v19, 0x0

    goto :goto_c7

    .line 24
    :cond_c1
    invoke-interface {v1}, Lc9/g;->k()F

    move-result v5

    move/from16 v19, v5

    .line 25
    :goto_c7
    aget v20, v7, v0

    .line 26
    invoke-interface {v1}, Lc9/g;->N()F

    move-result v5

    move/from16 v21, v2

    add-float v2, v17, v5

    move/from16 v22, v4

    .line 27
    iget-object v4, v8, Lf9/i;->g:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v4}, Lcom/github/mikephil/charting/charts/PieChart;->getCircleBox()Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    neg-float v4, v5

    .line 28
    invoke-virtual {v3, v4, v4}, Landroid/graphics/RectF;->inset(FF)V

    const/4 v4, 0x0

    cmpl-float v5, v19, v4

    if-lez v5, :cond_ee

    const/high16 v4, 0x43340000    # 180.0f

    cmpg-float v4, v20, v4

    if-gtz v4, :cond_ee

    const/16 v23, 0x1

    goto :goto_f0

    :cond_ee
    const/16 v23, 0x0

    .line 29
    :goto_f0
    iget-object v4, v8, Lf9/d;->c:Landroid/graphics/Paint;

    invoke-interface {v1, v0}, Lc9/d;->t0(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    const v24, 0x3c8efa35

    const/4 v0, 0x1

    if-ne v11, v0, :cond_101

    const/4 v4, 0x0

    goto :goto_105

    :cond_101
    mul-float v1, v17, v24

    div-float v4, v19, v1

    :goto_105
    if-ne v11, v0, :cond_109

    const/4 v0, 0x0

    goto :goto_10d

    :cond_109
    mul-float v0, v2, v24

    div-float v0, v19, v0

    :goto_10d
    const/high16 v25, 0x40000000    # 2.0f

    div-float v1, v4, v25

    add-float/2addr v1, v10

    mul-float v1, v1, v14

    add-float v26, v15, v1

    sub-float v1, v20, v4

    mul-float v4, v1, v14

    const/4 v5, 0x0

    cmpg-float v1, v4, v5

    if-gez v1, :cond_122

    const/16 v18, 0x0

    goto :goto_124

    :cond_122
    move/from16 v18, v4

    :goto_124
    div-float v1, v0, v25

    add-float/2addr v1, v10

    mul-float v1, v1, v14

    add-float/2addr v1, v15

    sub-float v0, v20, v0

    mul-float v4, v0, v14

    cmpg-float v0, v4, v5

    if-gez v0, :cond_133

    const/4 v4, 0x0

    .line 30
    :cond_133
    iget-object v0, v8, Lf9/i;->s:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    const/high16 v27, 0x43b40000    # 360.0f

    cmpl-float v0, v18, v27

    if-ltz v0, :cond_15a

    rem-float v0, v18, v27

    .line 31
    sget v28, Lg9/i;->e:F

    cmpg-float v0, v0, v28

    if-gtz v0, :cond_15a

    .line 32
    iget-object v0, v8, Lf9/i;->s:Landroid/graphics/Path;

    iget v1, v6, Lg9/e;->c:F

    iget v4, v6, Lg9/e;->d:F

    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v1, v4, v2, v5}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    move-object/from16 v29, v7

    move/from16 v30, v10

    move/from16 v32, v11

    move/from16 v31, v12

    goto :goto_183

    .line 33
    :cond_15a
    iget-object v0, v8, Lf9/i;->s:Landroid/graphics/Path;

    iget v5, v6, Lg9/e;->c:F

    move-object/from16 v29, v7

    mul-float v7, v1, v24

    move/from16 v30, v10

    float-to-double v9, v7

    move/from16 v32, v11

    move/from16 v31, v12

    .line 34
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    double-to-float v7, v11

    mul-float v7, v7, v2

    add-float/2addr v5, v7

    iget v7, v6, Lg9/e;->d:F

    .line 35
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v9, v9

    mul-float v2, v2, v9

    add-float/2addr v7, v2

    .line 36
    invoke-virtual {v0, v5, v7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 37
    iget-object v0, v8, Lf9/i;->s:Landroid/graphics/Path;

    invoke-virtual {v0, v3, v1, v4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    :goto_183
    if-eqz v23, :cond_1ba

    mul-float v4, v20, v14

    .line 38
    iget v0, v6, Lg9/e;->c:F

    mul-float v1, v26, v24

    float-to-double v1, v1

    .line 39
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    double-to-float v5, v9

    mul-float v5, v5, v17

    add-float/2addr v5, v0

    iget v0, v6, Lg9/e;->d:F

    .line 40
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float v1, v1, v17

    add-float v7, v0, v1

    move-object/from16 v0, p0

    move-object v1, v6

    move/from16 v10, v21

    move/from16 v2, v17

    move-object v9, v3

    move v3, v4

    move/from16 v11, v22

    move v4, v5

    const/4 v12, 0x0

    move v5, v7

    move-object v7, v6

    move/from16 v6, v26

    move-object v12, v7

    move-object/from16 v21, v29

    move/from16 v7, v18

    .line 41
    invoke-virtual/range {v0 .. v7}, Lf9/i;->h(Lg9/e;FFFFFF)F

    move-result v5

    goto :goto_1c3

    :cond_1ba
    move-object v9, v3

    move-object v12, v6

    move/from16 v10, v21

    move/from16 v11, v22

    move-object/from16 v21, v29

    const/4 v5, 0x0

    .line 42
    :goto_1c3
    iget-object v0, v8, Lf9/i;->t:Landroid/graphics/RectF;

    iget v1, v12, Lg9/e;->c:F

    sub-float v2, v1, v11

    iget v3, v12, Lg9/e;->d:F

    sub-float v4, v3, v11

    add-float/2addr v1, v11

    add-float/2addr v3, v11

    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/graphics/RectF;->set(FFFF)V

    if-eqz v31, :cond_24d

    const/4 v0, 0x0

    cmpl-float v1, v11, v0

    if-gtz v1, :cond_1db

    if-eqz v23, :cond_24d

    :cond_1db
    if-eqz v23, :cond_1e7

    cmpg-float v1, v5, v0

    if-gez v1, :cond_1e2

    neg-float v5, v5

    .line 43
    :cond_1e2
    invoke-static {v11, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    goto :goto_1e8

    :cond_1e7
    move v4, v11

    :goto_1e8
    move/from16 v1, v32

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1f7

    cmpl-float v1, v4, v0

    if-nez v1, :cond_1f2

    goto :goto_1f7

    :cond_1f2
    mul-float v0, v4, v24

    div-float v5, v19, v0

    goto :goto_1f8

    :cond_1f7
    :goto_1f7
    const/4 v5, 0x0

    :goto_1f8
    div-float v0, v5, v25

    add-float v0, v30, v0

    mul-float v0, v0, v14

    add-float/2addr v0, v15

    sub-float v20, v20, v5

    mul-float v5, v20, v14

    const/4 v1, 0x0

    cmpg-float v3, v5, v1

    if-gez v3, :cond_209

    const/4 v5, 0x0

    :cond_209
    add-float/2addr v0, v5

    cmpl-float v3, v18, v27

    if-ltz v3, :cond_225

    rem-float v18, v18, v27

    .line 44
    sget v3, Lg9/i;->e:F

    cmpg-float v3, v18, v3

    if-gtz v3, :cond_225

    .line 45
    iget-object v0, v8, Lf9/i;->s:Landroid/graphics/Path;

    iget v3, v12, Lg9/e;->c:F

    iget v5, v12, Lg9/e;->d:F

    sget-object v6, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v3, v5, v4, v6}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    move v7, v13

    move/from16 v19, v14

    goto :goto_284

    .line 46
    :cond_225
    iget-object v3, v8, Lf9/i;->s:Landroid/graphics/Path;

    iget v6, v12, Lg9/e;->c:F

    mul-float v7, v0, v24

    float-to-double v1, v7

    move v7, v13

    move/from16 v19, v14

    .line 47
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    double-to-float v13, v13

    mul-float v13, v13, v4

    add-float/2addr v6, v13

    iget v13, v12, Lg9/e;->d:F

    .line 48
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float v4, v4, v1

    add-float/2addr v13, v4

    .line 49
    invoke-virtual {v3, v6, v13}, Landroid/graphics/Path;->lineTo(FF)V

    .line 50
    iget-object v1, v8, Lf9/i;->s:Landroid/graphics/Path;

    iget-object v2, v8, Lf9/i;->t:Landroid/graphics/RectF;

    neg-float v3, v5

    invoke-virtual {v1, v2, v0, v3}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    goto :goto_284

    :cond_24d
    move v7, v13

    move/from16 v19, v14

    rem-float v0, v18, v27

    .line 51
    sget v1, Lg9/i;->e:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_284

    if-eqz v23, :cond_27b

    div-float v18, v18, v25

    add-float v26, v26, v18

    .line 52
    iget v0, v12, Lg9/e;->c:F

    mul-float v1, v26, v24

    float-to-double v1, v1

    .line 53
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float v3, v3, v5

    add-float/2addr v0, v3

    .line 54
    iget v3, v12, Lg9/e;->d:F

    .line 55
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float v5, v5, v1

    add-float/2addr v3, v5

    .line 56
    iget-object v1, v8, Lf9/i;->s:Landroid/graphics/Path;

    invoke-virtual {v1, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_284

    .line 57
    :cond_27b
    iget-object v0, v8, Lf9/i;->s:Landroid/graphics/Path;

    iget v1, v12, Lg9/e;->c:F

    iget v2, v12, Lg9/e;->d:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 58
    :cond_284
    :goto_284
    iget-object v0, v8, Lf9/i;->s:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 59
    iget-object v0, v8, Lf9/i;->r:Landroid/graphics/Canvas;

    iget-object v1, v8, Lf9/i;->s:Landroid/graphics/Path;

    iget-object v2, v8, Lf9/d;->c:Landroid/graphics/Paint;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_29e

    :cond_293
    :goto_293
    move v10, v2

    move-object v9, v3

    move v11, v4

    move-object/from16 v21, v7

    move/from16 v31, v12

    move v7, v13

    move/from16 v19, v14

    move-object v12, v6

    :goto_29e
    add-int/lit8 v2, v10, 0x1

    move v13, v7

    move-object v3, v9

    move v4, v11

    move-object v6, v12

    move/from16 v14, v19

    move-object/from16 v7, v21

    move/from16 v12, v31

    const/4 v5, 0x0

    move-object/from16 v9, p2

    goto/16 :goto_63

    :cond_2af
    move-object v12, v6

    .line 60
    invoke-static {v12}, Lg9/e;->f(Lg9/e;)V

    return-void
.end method

.method public e(Landroid/graphics/Canvas;)V
    .registers 55

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    .line 1
    iget-object v0, v6, Lf9/i;->g:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/PieChart;->getCenterCircleBox()Lg9/e;

    move-result-object v8

    .line 2
    iget-object v0, v6, Lf9/i;->g:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/PieChart;->getRadius()F

    move-result v9

    .line 3
    iget-object v0, v6, Lf9/i;->g:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v0}, Lw8/d;->getRotationAngle()F

    move-result v0

    .line 4
    iget-object v1, v6, Lf9/i;->g:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/PieChart;->getDrawAngles()[F

    move-result-object v10

    .line 5
    iget-object v1, v6, Lf9/i;->g:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/PieChart;->getAbsoluteAngles()[F

    move-result-object v11

    .line 6
    iget-object v1, v6, Lf9/d;->b:Lu8/a;

    invoke-virtual {v1}, Lu8/a;->a()F

    move-result v12

    .line 7
    iget-object v1, v6, Lf9/d;->b:Lu8/a;

    invoke-virtual {v1}, Lu8/a;->b()F

    move-result v13

    .line 8
    iget-object v1, v6, Lf9/i;->g:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/PieChart;->getHoleRadius()F

    move-result v1

    mul-float v1, v1, v9

    const/high16 v14, 0x42c80000    # 100.0f

    div-float/2addr v1, v14

    sub-float v1, v9, v1

    const/high16 v15, 0x40000000    # 2.0f

    div-float/2addr v1, v15

    .line 9
    iget-object v2, v6, Lf9/i;->g:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/PieChart;->getHoleRadius()F

    move-result v2

    div-float v16, v2, v14

    const/high16 v2, 0x41200000    # 10.0f

    div-float v2, v9, v2

    const v3, 0x40666666    # 3.6f

    mul-float v2, v2, v3

    .line 10
    iget-object v3, v6, Lf9/i;->g:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/PieChart;->I()Z

    move-result v3

    if-eqz v3, :cond_86

    mul-float v2, v9, v16

    sub-float v2, v9, v2

    div-float/2addr v2, v15

    .line 11
    iget-object v3, v6, Lf9/i;->g:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/PieChart;->K()Z

    move-result v3

    if-nez v3, :cond_86

    iget-object v3, v6, Lf9/i;->g:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/PieChart;->J()Z

    move-result v3

    if-eqz v3, :cond_86

    float-to-double v3, v0

    const/high16 v0, 0x43b40000    # 360.0f

    mul-float v1, v1, v0

    float-to-double v0, v1

    const-wide v17, 0x401921fb54442d18L    # 6.283185307179586

    float-to-double v14, v9

    .line 12
    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v14, v14, v17

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v0, v14

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v3, v0

    double-to-float v0, v3

    :cond_86
    move v14, v0

    sub-float v15, v9, v2

    .line 13
    iget-object v0, v6, Lf9/i;->g:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v0}, Lw8/b;->getData()Ly8/h;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Ly8/k;

    .line 14
    invoke-virtual/range {v17 .. v17}, Ly8/h;->g()Ljava/util/List;

    move-result-object v5

    .line 15
    invoke-virtual/range {v17 .. v17}, Ly8/k;->w()F

    move-result v18

    .line 16
    iget-object v0, v6, Lf9/i;->g:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/PieChart;->H()Z

    move-result v21

    .line 17
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    const/high16 v0, 0x40a00000    # 5.0f

    .line 18
    invoke-static {v0}, Lg9/i;->e(F)F

    move-result v22

    const/16 v23, 0x0

    const/4 v0, 0x0

    const/4 v4, 0x0

    .line 19
    :goto_ae
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    if-ge v4, v1, :cond_43b

    .line 20
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lc9/g;

    .line 21
    invoke-interface {v3}, Lc9/d;->U()Z

    move-result v24

    if-nez v24, :cond_db

    if-nez v21, :cond_db

    move/from16 v26, v4

    move-object/from16 v33, v5

    move/from16 v29, v9

    move-object/from16 v34, v10

    move-object/from16 v36, v11

    move/from16 v37, v12

    move/from16 v38, v13

    move/from16 v40, v14

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v19, 0x42c80000    # 100.0f

    move-object v9, v7

    move-object v13, v8

    goto/16 :goto_427

    .line 22
    :cond_db
    invoke-interface {v3}, Lc9/g;->c()Ly8/l$a;

    move-result-object v2

    .line 23
    invoke-interface {v3}, Lc9/g;->s()Ly8/l$a;

    move-result-object v1

    .line 24
    invoke-virtual {v6, v3}, Lf9/d;->a(Lc9/d;)V

    move/from16 v25, v0

    .line 25
    iget-object v0, v6, Lf9/d;->f:Landroid/graphics/Paint;

    move/from16 v26, v4

    const-string v4, "Q"

    invoke-static {v0, v4}, Lg9/i;->a(Landroid/graphics/Paint;Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    const/high16 v4, 0x40800000    # 4.0f

    .line 26
    invoke-static {v4}, Lg9/i;->e(F)F

    move-result v4

    add-float v27, v0, v4

    .line 27
    invoke-interface {v3}, Lc9/d;->d0()Lz8/c;

    move-result-object v4

    .line 28
    invoke-interface {v3}, Lc9/d;->e0()I

    move-result v0

    move-object/from16 v28, v5

    .line 29
    iget-object v5, v6, Lf9/i;->j:Landroid/graphics/Paint;

    invoke-interface {v3}, Lc9/g;->p0()I

    move-result v7

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 30
    iget-object v5, v6, Lf9/i;->j:Landroid/graphics/Paint;

    invoke-interface {v3}, Lc9/g;->a()F

    move-result v7

    invoke-static {v7}, Lg9/i;->e(F)F

    move-result v7

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 31
    invoke-virtual {v6, v3}, Lf9/i;->r(Lc9/g;)F

    move-result v7

    .line 32
    invoke-interface {v3}, Lc9/d;->f0()Lg9/e;

    move-result-object v5

    invoke-static {v5}, Lg9/e;->d(Lg9/e;)Lg9/e;

    move-result-object v5

    move-object/from16 v29, v8

    .line 33
    iget v8, v5, Lg9/e;->c:F

    invoke-static {v8}, Lg9/i;->e(F)F

    move-result v8

    iput v8, v5, Lg9/e;->c:F

    .line 34
    iget v8, v5, Lg9/e;->d:F

    invoke-static {v8}, Lg9/i;->e(F)F

    move-result v8

    iput v8, v5, Lg9/e;->d:F

    const/4 v8, 0x0

    :goto_13a
    if-ge v8, v0, :cond_40b

    .line 35
    invoke-interface {v3, v8}, Lc9/d;->l0(I)Ly8/j;

    move-result-object v30

    move-object/from16 v31, v5

    move-object/from16 v5, v30

    check-cast v5, Ly8/m;

    if-nez v25, :cond_14b

    const/16 v30, 0x0

    goto :goto_151

    :cond_14b
    add-int/lit8 v30, v25, -0x1

    .line 36
    aget v30, v11, v30

    mul-float v30, v30, v12

    .line 37
    :goto_151
    aget v32, v10, v25

    const v33, 0x3c8efa35

    mul-float v34, v15, v33

    div-float v34, v7, v34

    const/high16 v20, 0x40000000    # 2.0f

    div-float v34, v34, v20

    sub-float v32, v32, v34

    div-float v32, v32, v20

    add-float v30, v30, v32

    mul-float v30, v30, v13

    move/from16 v32, v0

    add-float v0, v14, v30

    move/from16 v30, v7

    .line 38
    iget-object v7, v6, Lf9/i;->g:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v7}, Lcom/github/mikephil/charting/charts/PieChart;->L()Z

    move-result v7

    if-eqz v7, :cond_17f

    invoke-virtual {v5}, Ly8/g;->e()F

    move-result v7

    div-float v7, v7, v18

    const/high16 v19, 0x42c80000    # 100.0f

    mul-float v7, v7, v19

    goto :goto_183

    .line 39
    :cond_17f
    invoke-virtual {v5}, Ly8/g;->e()F

    move-result v7

    .line 40
    :goto_183
    invoke-virtual {v4, v7, v5}, Lz8/c;->e(FLy8/m;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v34, v10

    .line 41
    invoke-virtual {v5}, Ly8/m;->j()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v35, v4

    mul-float v4, v0, v33

    move-object/from16 v33, v5

    float-to-double v4, v4

    move-object/from16 v36, v11

    move/from16 v37, v12

    .line 42
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    double-to-float v11, v11

    move/from16 v38, v13

    .line 43
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    double-to-float v12, v12

    if-eqz v21, :cond_1ac

    .line 44
    sget-object v13, Ly8/l$a;->g:Ly8/l$a;

    if-ne v2, v13, :cond_1ac

    const/4 v13, 0x1

    goto :goto_1ad

    :cond_1ac
    const/4 v13, 0x0

    :goto_1ad
    move/from16 v40, v14

    if-eqz v24, :cond_1b7

    .line 45
    sget-object v14, Ly8/l$a;->g:Ly8/l$a;

    if-ne v1, v14, :cond_1b7

    const/4 v14, 0x1

    goto :goto_1b8

    :cond_1b7
    const/4 v14, 0x0

    :goto_1b8
    move-object/from16 v41, v10

    if-eqz v21, :cond_1c2

    .line 46
    sget-object v10, Ly8/l$a;->f:Ly8/l$a;

    if-ne v2, v10, :cond_1c2

    const/4 v10, 0x1

    goto :goto_1c3

    :cond_1c2
    const/4 v10, 0x0

    :goto_1c3
    move-object/from16 v42, v2

    if-eqz v24, :cond_1ce

    .line 47
    sget-object v2, Ly8/l$a;->f:Ly8/l$a;

    if-ne v1, v2, :cond_1ce

    const/16 v39, 0x1

    goto :goto_1d0

    :cond_1ce
    const/16 v39, 0x0

    :goto_1d0
    if-nez v13, :cond_1f0

    if-eqz v14, :cond_1d5

    goto :goto_1f0

    :cond_1d5
    move-object/from16 v45, v1

    move/from16 v44, v12

    move-object/from16 v50, v29

    move-object/from16 v51, v31

    move-object/from16 v48, v35

    move-object/from16 v14, v41

    const/high16 v19, 0x42c80000    # 100.0f

    move-object v12, v3

    move/from16 v29, v9

    move-object/from16 v9, p1

    move-object/from16 v52, v33

    move-object/from16 v33, v28

    move-object/from16 v28, v52

    goto/16 :goto_347

    .line 48
    :cond_1f0
    :goto_1f0
    invoke-interface {v3}, Lc9/g;->b()F

    move-result v2

    .line 49
    invoke-interface {v3}, Lc9/g;->C()F

    move-result v43

    .line 50
    invoke-interface {v3}, Lc9/g;->S()F

    move-result v44

    const/high16 v19, 0x42c80000    # 100.0f

    div-float v44, v44, v19

    move-object/from16 v45, v1

    .line 51
    iget-object v1, v6, Lf9/i;->g:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/PieChart;->I()Z

    move-result v1

    if-eqz v1, :cond_213

    mul-float v1, v9, v16

    sub-float v46, v9, v1

    mul-float v46, v46, v44

    add-float v46, v46, v1

    goto :goto_215

    :cond_213
    mul-float v46, v9, v44

    .line 52
    :goto_215
    invoke-interface {v3}, Lc9/g;->t()Z

    move-result v1

    if-eqz v1, :cond_229

    mul-float v43, v43, v15

    .line 53
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    double-to-float v1, v4

    mul-float v43, v43, v1

    goto :goto_22b

    :cond_229
    mul-float v43, v43, v15

    :goto_22b
    mul-float v1, v46, v11

    move-object/from16 v5, v29

    .line 54
    iget v4, v5, Lg9/e;->c:F

    add-float/2addr v1, v4

    mul-float v46, v46, v12

    move/from16 v29, v9

    .line 55
    iget v9, v5, Lg9/e;->d:F

    add-float v44, v46, v9

    const/high16 v46, 0x3f800000    # 1.0f

    add-float v2, v2, v46

    mul-float v2, v2, v15

    mul-float v46, v2, v11

    add-float v46, v46, v4

    mul-float v2, v2, v12

    add-float/2addr v9, v2

    move-object/from16 v47, v5

    float-to-double v4, v0

    const-wide v48, 0x4076800000000000L    # 360.0

    .line 56
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    rem-double v4, v4, v48

    const-wide v48, 0x4056800000000000L    # 90.0

    cmpl-double v0, v4, v48

    if-ltz v0, :cond_27e

    const-wide v48, 0x4070e00000000000L    # 270.0

    cmpg-double v0, v4, v48

    if-gtz v0, :cond_27e

    sub-float v0, v46, v43

    .line 57
    iget-object v2, v6, Lf9/d;->f:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    if-eqz v13, :cond_278

    .line 58
    iget-object v2, v6, Lf9/i;->l:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    :cond_278
    sub-float v2, v0, v22

    move/from16 v43, v0

    move v5, v2

    goto :goto_293

    :cond_27e
    add-float v43, v46, v43

    .line 59
    iget-object v0, v6, Lf9/d;->f:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    if-eqz v13, :cond_290

    .line 60
    iget-object v0, v6, Lf9/i;->l:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    :cond_290
    add-float v0, v43, v22

    move v5, v0

    .line 61
    :goto_293
    invoke-interface {v3}, Lc9/g;->p0()I

    move-result v0

    const v2, 0x112233

    if-eq v0, v2, :cond_2d7

    .line 62
    invoke-interface {v3}, Lc9/g;->I()Z

    move-result v0

    if-eqz v0, :cond_2ab

    .line 63
    iget-object v0, v6, Lf9/i;->j:Landroid/graphics/Paint;

    invoke-interface {v3, v8}, Lc9/d;->t0(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 64
    :cond_2ab
    iget-object v4, v6, Lf9/i;->j:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move/from16 v2, v44

    move/from16 v44, v12

    move-object v12, v3

    move/from16 v3, v46

    move-object/from16 v48, v35

    move-object/from16 v35, v4

    move v4, v9

    move-object/from16 v51, v31

    move-object/from16 v50, v47

    move/from16 v31, v5

    move-object/from16 v52, v33

    move-object/from16 v33, v28

    move-object/from16 v28, v52

    move-object/from16 v5, v35

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 65
    iget-object v5, v6, Lf9/i;->j:Landroid/graphics/Paint;

    move/from16 v1, v46

    move v2, v9

    move/from16 v3, v43

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_2e8

    :cond_2d7
    move/from16 v44, v12

    move-object/from16 v51, v31

    move-object/from16 v48, v35

    move-object/from16 v50, v47

    move-object v12, v3

    move/from16 v31, v5

    move-object/from16 v52, v33

    move-object/from16 v33, v28

    move-object/from16 v28, v52

    :goto_2e8
    if-eqz v13, :cond_314

    if-eqz v14, :cond_314

    .line 66
    invoke-interface {v12, v8}, Lc9/d;->p(I)I

    move-result v5

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v7

    move/from16 v3, v31

    move v4, v9

    invoke-virtual/range {v0 .. v5}, Lf9/i;->m(Landroid/graphics/Canvas;Ljava/lang/String;FFI)V

    .line 67
    invoke-virtual/range {v17 .. v17}, Ly8/h;->h()I

    move-result v0

    if-ge v8, v0, :cond_30f

    if-eqz v41, :cond_30f

    add-float v9, v9, v27

    move-object/from16 v5, p1

    move/from16 v3, v31

    move-object/from16 v4, v41

    .line 68
    invoke-virtual {v6, v5, v4, v3, v9}, Lf9/i;->k(Landroid/graphics/Canvas;Ljava/lang/String;FF)V

    goto :goto_345

    :cond_30f
    move-object/from16 v9, p1

    move-object/from16 v14, v41

    goto :goto_347

    :cond_314
    move-object/from16 v5, p1

    move/from16 v3, v31

    move-object/from16 v4, v41

    if-eqz v13, :cond_32d

    .line 69
    invoke-virtual/range {v17 .. v17}, Ly8/h;->h()I

    move-result v0

    if-ge v8, v0, :cond_345

    if-eqz v4, :cond_345

    const/high16 v0, 0x40000000    # 2.0f

    div-float v1, v27, v0

    add-float/2addr v9, v1

    .line 70
    invoke-virtual {v6, v5, v4, v3, v9}, Lf9/i;->k(Landroid/graphics/Canvas;Ljava/lang/String;FF)V

    goto :goto_345

    :cond_32d
    const/high16 v0, 0x40000000    # 2.0f

    if-eqz v14, :cond_345

    div-float v1, v27, v0

    add-float/2addr v9, v1

    .line 71
    invoke-interface {v12, v8}, Lc9/d;->p(I)I

    move-result v13

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v7

    move-object v14, v4

    move v4, v9

    move-object v9, v5

    move v5, v13

    invoke-virtual/range {v0 .. v5}, Lf9/i;->m(Landroid/graphics/Canvas;Ljava/lang/String;FFI)V

    goto :goto_347

    :cond_345
    :goto_345
    move-object v14, v4

    move-object v9, v5

    :goto_347
    if-nez v10, :cond_352

    if-eqz v39, :cond_34c

    goto :goto_352

    :cond_34c
    move-object/from16 v13, v50

    :cond_34e
    :goto_34e
    const/high16 v10, 0x40000000    # 2.0f

    goto/16 :goto_3b3

    :cond_352
    :goto_352
    mul-float v0, v15, v11

    move-object/from16 v13, v50

    .line 72
    iget v1, v13, Lg9/e;->c:F

    add-float v5, v0, v1

    mul-float v0, v15, v44

    .line 73
    iget v1, v13, Lg9/e;->d:F

    add-float v31, v0, v1

    .line 74
    iget-object v0, v6, Lf9/d;->f:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    if-eqz v10, :cond_38a

    if-eqz v39, :cond_38a

    .line 75
    invoke-interface {v12, v8}, Lc9/d;->p(I)I

    move-result v10

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v7

    move v3, v5

    move/from16 v4, v31

    move v7, v5

    move v5, v10

    invoke-virtual/range {v0 .. v5}, Lf9/i;->m(Landroid/graphics/Canvas;Ljava/lang/String;FFI)V

    .line 76
    invoke-virtual/range {v17 .. v17}, Ly8/h;->h()I

    move-result v0

    if-ge v8, v0, :cond_34e

    if-eqz v14, :cond_34e

    add-float v0, v31, v27

    .line 77
    invoke-virtual {v6, v9, v14, v7, v0}, Lf9/i;->k(Landroid/graphics/Canvas;Ljava/lang/String;FF)V

    goto :goto_34e

    :cond_38a
    move v3, v5

    if-eqz v10, :cond_39f

    .line 78
    invoke-virtual/range {v17 .. v17}, Ly8/h;->h()I

    move-result v0

    if-ge v8, v0, :cond_34e

    if-eqz v14, :cond_34e

    const/high16 v10, 0x40000000    # 2.0f

    div-float v0, v27, v10

    add-float v0, v31, v0

    .line 79
    invoke-virtual {v6, v9, v14, v3, v0}, Lf9/i;->k(Landroid/graphics/Canvas;Ljava/lang/String;FF)V

    goto :goto_3b3

    :cond_39f
    const/high16 v10, 0x40000000    # 2.0f

    if-eqz v39, :cond_3b3

    div-float v0, v27, v10

    add-float v4, v31, v0

    .line 80
    invoke-interface {v12, v8}, Lc9/d;->p(I)I

    move-result v5

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v7

    invoke-virtual/range {v0 .. v5}, Lf9/i;->m(Landroid/graphics/Canvas;Ljava/lang/String;FFI)V

    .line 81
    :cond_3b3
    :goto_3b3
    invoke-virtual/range {v28 .. v28}, Ly8/g;->c()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3e7

    invoke-interface {v12}, Lc9/d;->F()Z

    move-result v0

    if-eqz v0, :cond_3e7

    .line 82
    invoke-virtual/range {v28 .. v28}, Ly8/g;->c()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    move-object/from16 v7, v51

    .line 83
    iget v0, v7, Lg9/e;->d:F

    add-float v2, v15, v0

    mul-float v2, v2, v11

    iget v3, v13, Lg9/e;->c:F

    add-float/2addr v2, v3

    add-float/2addr v0, v15

    mul-float v0, v0, v44

    .line 84
    iget v3, v13, Lg9/e;->d:F

    add-float/2addr v0, v3

    .line 85
    iget v3, v7, Lg9/e;->c:F

    add-float/2addr v0, v3

    float-to-int v2, v2

    float-to-int v3, v0

    .line 86
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    .line 87
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v5

    move-object/from16 v0, p1

    .line 88
    invoke-static/range {v0 .. v5}, Lg9/i;->f(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;IIII)V

    goto :goto_3e9

    :cond_3e7
    move-object/from16 v7, v51

    :goto_3e9
    add-int/lit8 v25, v25, 0x1

    add-int/lit8 v8, v8, 0x1

    move-object v5, v7

    move-object v3, v12

    move/from16 v9, v29

    move/from16 v7, v30

    move/from16 v0, v32

    move-object/from16 v28, v33

    move-object/from16 v10, v34

    move-object/from16 v11, v36

    move/from16 v12, v37

    move/from16 v14, v40

    move-object/from16 v2, v42

    move-object/from16 v1, v45

    move-object/from16 v4, v48

    move-object/from16 v29, v13

    move/from16 v13, v38

    goto/16 :goto_13a

    :cond_40b
    move-object v7, v5

    move-object/from16 v34, v10

    move-object/from16 v36, v11

    move/from16 v37, v12

    move/from16 v38, v13

    move/from16 v40, v14

    move-object/from16 v33, v28

    move-object/from16 v13, v29

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v19, 0x42c80000    # 100.0f

    move/from16 v29, v9

    move-object/from16 v9, p1

    .line 89
    invoke-static {v7}, Lg9/e;->f(Lg9/e;)V

    move/from16 v0, v25

    :goto_427
    add-int/lit8 v4, v26, 0x1

    move-object v7, v9

    move-object v8, v13

    move/from16 v9, v29

    move-object/from16 v5, v33

    move-object/from16 v10, v34

    move-object/from16 v11, v36

    move/from16 v12, v37

    move/from16 v13, v38

    move/from16 v14, v40

    goto/16 :goto_ae

    :cond_43b
    move-object v9, v7

    move-object v13, v8

    .line 90
    invoke-static {v13}, Lg9/e;->f(Lg9/e;)V

    .line 91
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public f()V
    .registers 1

    return-void
.end method

.method public h(Lg9/e;FFFFFF)F
    .registers 23

    move-object/from16 v0, p1

    const/high16 v1, 0x40000000    # 2.0f

    div-float v2, p7, v1

    add-float v2, p6, v2

    .line 1
    iget v3, v0, Lg9/e;->c:F

    add-float v4, p6, p7

    const v5, 0x3c8efa35

    mul-float v4, v4, v5

    float-to-double v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    double-to-float v4, v8

    mul-float v4, v4, p2

    add-float/2addr v3, v4

    .line 2
    iget v4, v0, Lg9/e;->d:F

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    mul-float v6, v6, p2

    add-float/2addr v4, v6

    .line 3
    iget v6, v0, Lg9/e;->c:F

    mul-float v2, v2, v5

    float-to-double v7, v2

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    double-to-float v2, v9

    mul-float v2, v2, p2

    add-float/2addr v6, v2

    .line 4
    iget v0, v0, Lg9/e;->d:F

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v2, v7

    mul-float v2, v2, p2

    add-float/2addr v0, v2

    sub-float v2, v3, p4

    float-to-double v7, v2

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    .line 5
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    sub-float v2, v4, p5

    float-to-double v11, v2

    .line 6
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    add-double/2addr v7, v11

    .line 7
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    div-double/2addr v7, v9

    move/from16 v2, p3

    float-to-double v11, v2

    const-wide v13, 0x4066800000000000L    # 180.0

    .line 8
    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr v13, v11

    div-double/2addr v13, v9

    const-wide v11, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double v13, v13, v11

    .line 9
    invoke-static {v13, v14}, Ljava/lang/Math;->tan(D)D

    move-result-wide v11

    mul-double v7, v7, v11

    double-to-float v2, v7

    sub-float v2, p2, v2

    float-to-double v7, v2

    add-float v3, v3, p4

    div-float/2addr v3, v1

    sub-float/2addr v6, v3

    float-to-double v2, v6

    .line 10
    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    add-float v4, v4, p5

    div-float/2addr v4, v1

    sub-float/2addr v0, v4

    float-to-double v0, v0

    .line 11
    invoke-static {v0, v1, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    add-double/2addr v2, v0

    .line 12
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr v7, v0

    double-to-float v0, v7

    return v0
.end method

.method public i(Landroid/graphics/Canvas;)V
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget-object v2, v0, Lf9/i;->g:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/PieChart;->getCenterText()Ljava/lang/CharSequence;

    move-result-object v4

    .line 2
    iget-object v2, v0, Lf9/i;->g:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/PieChart;->G()Z

    move-result v2

    if-eqz v2, :cond_11a

    if-eqz v4, :cond_11a

    .line 3
    iget-object v2, v0, Lf9/i;->g:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/PieChart;->getCenterCircleBox()Lg9/e;

    move-result-object v2

    .line 4
    iget-object v3, v0, Lf9/i;->g:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/PieChart;->getCenterTextOffset()Lg9/e;

    move-result-object v13

    .line 5
    iget v3, v2, Lg9/e;->c:F

    iget v5, v13, Lg9/e;->c:F

    add-float/2addr v3, v5

    .line 6
    iget v5, v2, Lg9/e;->d:F

    iget v6, v13, Lg9/e;->d:F

    add-float/2addr v5, v6

    .line 7
    iget-object v6, v0, Lf9/i;->g:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v6}, Lcom/github/mikephil/charting/charts/PieChart;->I()Z

    move-result v6

    const/high16 v7, 0x42c80000    # 100.0f

    if-eqz v6, :cond_4c

    iget-object v6, v0, Lf9/i;->g:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v6}, Lcom/github/mikephil/charting/charts/PieChart;->K()Z

    move-result v6

    if-nez v6, :cond_4c

    iget-object v6, v0, Lf9/i;->g:Lcom/github/mikephil/charting/charts/PieChart;

    .line 8
    invoke-virtual {v6}, Lcom/github/mikephil/charting/charts/PieChart;->getRadius()F

    move-result v6

    iget-object v8, v0, Lf9/i;->g:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v8}, Lcom/github/mikephil/charting/charts/PieChart;->getHoleRadius()F

    move-result v8

    div-float/2addr v8, v7

    mul-float v6, v6, v8

    goto :goto_52

    :cond_4c
    iget-object v6, v0, Lf9/i;->g:Lcom/github/mikephil/charting/charts/PieChart;

    .line 9
    invoke-virtual {v6}, Lcom/github/mikephil/charting/charts/PieChart;->getRadius()F

    move-result v6

    .line 10
    :goto_52
    iget-object v8, v0, Lf9/i;->p:[Landroid/graphics/RectF;

    const/4 v9, 0x0

    aget-object v14, v8, v9

    sub-float v9, v3, v6

    .line 11
    iput v9, v14, Landroid/graphics/RectF;->left:F

    sub-float v9, v5, v6

    .line 12
    iput v9, v14, Landroid/graphics/RectF;->top:F

    add-float/2addr v3, v6

    .line 13
    iput v3, v14, Landroid/graphics/RectF;->right:F

    add-float/2addr v5, v6

    .line 14
    iput v5, v14, Landroid/graphics/RectF;->bottom:F

    const/4 v3, 0x1

    .line 15
    aget-object v15, v8, v3

    .line 16
    invoke-virtual {v15, v14}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 17
    iget-object v3, v0, Lf9/i;->g:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/PieChart;->getCenterTextRadiusPercent()F

    move-result v3

    div-float/2addr v3, v7

    float-to-double v5, v3

    const-wide/16 v7, 0x0

    const/high16 v16, 0x40000000    # 2.0f

    cmpl-double v9, v5, v7

    if-lez v9, :cond_98

    .line 18
    invoke-virtual {v15}, Landroid/graphics/RectF;->width()F

    move-result v5

    invoke-virtual {v15}, Landroid/graphics/RectF;->width()F

    move-result v6

    mul-float v6, v6, v3

    sub-float/2addr v5, v6

    div-float v5, v5, v16

    .line 19
    invoke-virtual {v15}, Landroid/graphics/RectF;->height()F

    move-result v6

    invoke-virtual {v15}, Landroid/graphics/RectF;->height()F

    move-result v7

    mul-float v7, v7, v3

    sub-float/2addr v6, v7

    div-float v6, v6, v16

    .line 20
    invoke-virtual {v15, v5, v6}, Landroid/graphics/RectF;->inset(FF)V

    .line 21
    :cond_98
    iget-object v3, v0, Lf9/i;->n:Ljava/lang/CharSequence;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_ac

    iget-object v3, v0, Lf9/i;->o:Landroid/graphics/RectF;

    invoke-virtual {v15, v3}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a9

    goto :goto_ac

    :cond_a9
    move-object/from16 v18, v13

    goto :goto_e0

    .line 22
    :cond_ac
    :goto_ac
    iget-object v3, v0, Lf9/i;->o:Landroid/graphics/RectF;

    invoke-virtual {v3, v15}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 23
    iput-object v4, v0, Lf9/i;->n:Ljava/lang/CharSequence;

    .line 24
    iget-object v3, v0, Lf9/i;->o:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    .line 25
    new-instance v12, Landroid/text/StaticLayout;

    const/4 v5, 0x0

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v6

    iget-object v7, v0, Lf9/i;->k:Landroid/text/TextPaint;

    float-to-double v8, v3

    .line 26
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    double-to-int v8, v8

    sget-object v9, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    const/16 v17, 0x0

    move-object v3, v12

    move-object/from16 v18, v13

    move-object v13, v12

    move/from16 v12, v17

    invoke-direct/range {v3 .. v12}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    iput-object v13, v0, Lf9/i;->m:Landroid/text/StaticLayout;

    .line 27
    :goto_e0
    iget-object v3, v0, Lf9/i;->m:Landroid/text/StaticLayout;

    invoke-virtual {v3}, Landroid/text/StaticLayout;->getHeight()I

    move-result v3

    int-to-float v3, v3

    .line 28
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 29
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x12

    if-lt v4, v5, :cond_fd

    .line 30
    iget-object v4, v0, Lf9/i;->v:Landroid/graphics/Path;

    .line 31
    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    .line 32
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v4, v14, v5}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 33
    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 34
    :cond_fd
    iget v4, v15, Landroid/graphics/RectF;->left:F

    iget v5, v15, Landroid/graphics/RectF;->top:F

    invoke-virtual {v15}, Landroid/graphics/RectF;->height()F

    move-result v6

    sub-float/2addr v6, v3

    div-float v6, v6, v16

    add-float/2addr v5, v6

    invoke-virtual {v1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 35
    iget-object v3, v0, Lf9/i;->m:Landroid/text/StaticLayout;

    invoke-virtual {v3, v1}, Landroid/text/StaticLayout;->draw(Landroid/graphics/Canvas;)V

    .line 36
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 37
    invoke-static {v2}, Lg9/e;->f(Lg9/e;)V

    .line 38
    invoke-static/range {v18 .. v18}, Lg9/e;->f(Lg9/e;)V

    :cond_11a
    return-void
.end method

.method public j(Landroid/graphics/Canvas;Lc9/g;)V
    .registers 39

    move-object/from16 v8, p0

    move-object/from16 v9, p2

    .line 1
    iget-object v0, v8, Lf9/i;->g:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v0}, Lw8/d;->getRotationAngle()F

    move-result v10

    .line 2
    iget-object v0, v8, Lf9/d;->b:Lu8/a;

    invoke-virtual {v0}, Lu8/a;->a()F

    move-result v11

    .line 3
    iget-object v0, v8, Lf9/d;->b:Lu8/a;

    invoke-virtual {v0}, Lu8/a;->b()F

    move-result v12

    .line 4
    iget-object v0, v8, Lf9/i;->g:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/PieChart;->getCircleBox()Landroid/graphics/RectF;

    move-result-object v13

    .line 5
    invoke-interface/range {p2 .. p2}, Lc9/d;->e0()I

    move-result v14

    .line 6
    iget-object v0, v8, Lf9/i;->g:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/PieChart;->getDrawAngles()[F

    move-result-object v15

    .line 7
    iget-object v0, v8, Lf9/i;->g:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/PieChart;->getCenterCircleBox()Lg9/e;

    move-result-object v7

    .line 8
    iget-object v0, v8, Lf9/i;->g:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/PieChart;->getRadius()F

    move-result v6

    .line 9
    iget-object v0, v8, Lf9/i;->g:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/PieChart;->I()Z

    move-result v0

    const/16 v16, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_48

    iget-object v0, v8, Lf9/i;->g:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/PieChart;->K()Z

    move-result v0

    if-nez v0, :cond_48

    const/16 v17, 0x1

    goto :goto_4a

    :cond_48
    const/16 v17, 0x0

    :goto_4a
    const/high16 v0, 0x42c80000    # 100.0f

    const/16 v18, 0x0

    if-eqz v17, :cond_5b

    .line 10
    iget-object v1, v8, Lf9/i;->g:Lcom/github/mikephil/charting/charts/PieChart;

    .line 11
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/PieChart;->getHoleRadius()F

    move-result v1

    div-float/2addr v1, v0

    mul-float v1, v1, v6

    move v4, v1

    goto :goto_5c

    :cond_5b
    const/4 v4, 0x0

    .line 12
    :goto_5c
    iget-object v1, v8, Lf9/i;->g:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/PieChart;->getHoleRadius()F

    move-result v1

    mul-float v1, v1, v6

    div-float/2addr v1, v0

    sub-float v0, v6, v1

    const/high16 v19, 0x40000000    # 2.0f

    div-float v20, v0, v19

    .line 13
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    if-eqz v17, :cond_7d

    .line 14
    iget-object v0, v8, Lf9/i;->g:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/PieChart;->J()Z

    move-result v0

    if-eqz v0, :cond_7d

    const/16 v21, 0x1

    goto :goto_7f

    :cond_7d
    const/16 v21, 0x0

    :goto_7f
    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_81
    if-ge v0, v14, :cond_9c

    .line 15
    invoke-interface {v9, v0}, Lc9/d;->l0(I)Ly8/j;

    move-result-object v1

    check-cast v1, Ly8/m;

    invoke-virtual {v1}, Ly8/g;->e()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    sget v22, Lg9/i;->e:F

    cmpl-float v1, v1, v22

    if-lez v1, :cond_99

    add-int/lit8 v2, v2, 0x1

    :cond_99
    add-int/lit8 v0, v0, 0x1

    goto :goto_81

    :cond_9c
    if-gt v2, v5, :cond_a1

    const/16 v22, 0x0

    goto :goto_a7

    .line 16
    :cond_a1
    invoke-virtual {v8, v9}, Lf9/i;->r(Lc9/g;)F

    move-result v0

    move/from16 v22, v0

    :goto_a7
    const/4 v1, 0x0

    const/16 v23, 0x0

    :goto_aa
    if-ge v1, v14, :cond_308

    .line 17
    aget v24, v15, v1

    .line 18
    invoke-interface {v9, v1}, Lc9/d;->l0(I)Ly8/j;

    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ly8/g;->e()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    sget v25, Lg9/i;->e:F

    cmpl-float v0, v0, v25

    if-gtz v0, :cond_d8

    :goto_c0
    mul-float v24, v24, v11

    add-float v23, v23, v24

    move/from16 v30, v1

    move-object v9, v3

    move/from16 v27, v6

    move/from16 v29, v10

    move/from16 v34, v11

    move-object/from16 v31, v13

    move/from16 v32, v14

    move-object/from16 v33, v15

    move v15, v2

    move v11, v4

    move-object v13, v7

    goto/16 :goto_2f1

    .line 20
    :cond_d8
    iget-object v0, v8, Lf9/i;->g:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/charts/PieChart;->M(I)Z

    move-result v0

    if-eqz v0, :cond_e3

    if-nez v21, :cond_e3

    goto :goto_c0

    :cond_e3
    const/high16 v0, 0x43340000    # 180.0f

    cmpl-float v26, v22, v18

    if-lez v26, :cond_f0

    cmpg-float v26, v24, v0

    if-gtz v26, :cond_f0

    const/16 v26, 0x1

    goto :goto_f2

    :cond_f0
    const/16 v26, 0x0

    .line 21
    :goto_f2
    iget-object v0, v8, Lf9/d;->c:Landroid/graphics/Paint;

    invoke-interface {v9, v1}, Lc9/d;->t0(I)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    const v28, 0x3c8efa35

    const/4 v5, 0x1

    if-ne v2, v5, :cond_103

    const/4 v0, 0x0

    goto :goto_107

    :cond_103
    mul-float v0, v6, v28

    div-float v0, v22, v0

    :goto_107
    div-float v27, v0, v19

    add-float v27, v23, v27

    mul-float v27, v27, v12

    add-float v9, v10, v27

    sub-float v0, v24, v0

    mul-float v0, v0, v12

    cmpg-float v27, v0, v18

    if-gez v27, :cond_118

    const/4 v0, 0x0

    .line 22
    :cond_118
    iget-object v5, v8, Lf9/i;->s:Landroid/graphics/Path;

    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    if-eqz v21, :cond_14d

    .line 23
    iget v5, v7, Lg9/e;->c:F

    sub-float v29, v6, v20

    move/from16 v30, v1

    mul-float v1, v9, v28

    move/from16 v31, v2

    float-to-double v1, v1

    move/from16 v32, v14

    move-object/from16 v33, v15

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    double-to-float v14, v14

    mul-float v14, v14, v29

    add-float/2addr v5, v14

    .line 24
    iget v14, v7, Lg9/e;->d:F

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float v29, v29, v1

    add-float v14, v14, v29

    sub-float v1, v5, v20

    sub-float v2, v14, v20

    add-float v5, v5, v20

    add-float v14, v14, v20

    .line 25
    invoke-virtual {v3, v1, v2, v5, v14}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_155

    :cond_14d
    move/from16 v30, v1

    move/from16 v31, v2

    move/from16 v32, v14

    move-object/from16 v33, v15

    .line 26
    :goto_155
    iget v1, v7, Lg9/e;->c:F

    mul-float v2, v9, v28

    float-to-double v14, v2

    move/from16 v29, v10

    move/from16 v34, v11

    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    double-to-float v2, v10

    mul-float v2, v2, v6

    add-float v5, v1, v2

    .line 27
    iget v1, v7, Lg9/e;->d:F

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v2, v10

    mul-float v2, v2, v6

    add-float v10, v1, v2

    const/high16 v11, 0x43b40000    # 360.0f

    cmpl-float v1, v0, v11

    if-ltz v1, :cond_18c

    rem-float v1, v0, v11

    cmpg-float v1, v1, v25

    if-gtz v1, :cond_18c

    .line 28
    iget-object v1, v8, Lf9/i;->s:Landroid/graphics/Path;

    iget v2, v7, Lg9/e;->c:F

    iget v14, v7, Lg9/e;->d:F

    sget-object v15, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v2, v14, v6, v15}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    const/high16 v2, 0x43340000    # 180.0f

    goto :goto_1a1

    :cond_18c
    if-eqz v21, :cond_19a

    .line 29
    iget-object v1, v8, Lf9/i;->s:Landroid/graphics/Path;

    const/high16 v2, 0x43340000    # 180.0f

    add-float v14, v9, v2

    const/high16 v15, -0x3ccc0000    # -180.0f

    invoke-virtual {v1, v3, v14, v15}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    goto :goto_19c

    :cond_19a
    const/high16 v2, 0x43340000    # 180.0f

    .line 30
    :goto_19c
    iget-object v1, v8, Lf9/i;->s:Landroid/graphics/Path;

    invoke-virtual {v1, v13, v9, v0}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 31
    :goto_1a1
    iget-object v1, v8, Lf9/i;->t:Landroid/graphics/RectF;

    iget v14, v7, Lg9/e;->c:F

    sub-float v15, v14, v4

    iget v2, v7, Lg9/e;->d:F

    sub-float v11, v2, v4

    add-float/2addr v14, v4

    add-float/2addr v2, v4

    invoke-virtual {v1, v15, v11, v14, v2}, Landroid/graphics/RectF;->set(FFFF)V

    if-eqz v17, :cond_28e

    cmpl-float v1, v4, v18

    if-gtz v1, :cond_1c7

    if-eqz v26, :cond_1b9

    goto :goto_1c7

    :cond_1b9
    move v14, v0

    move v11, v4

    move/from16 v27, v6

    move/from16 v15, v31

    const/high16 v0, 0x43b40000    # 360.0f

    move-object/from16 v31, v13

    move-object v13, v7

    move-object v7, v3

    goto/16 :goto_29a

    :cond_1c7
    :goto_1c7
    if-eqz v26, :cond_1f1

    mul-float v11, v24, v12

    move v14, v0

    const/high16 v15, 0x43340000    # 180.0f

    move-object/from16 v0, p0

    move-object v1, v7

    move/from16 v15, v31

    move v2, v6

    move-object/from16 v31, v13

    move-object v13, v3

    move v3, v11

    move v11, v4

    move v4, v5

    move-object/from16 v35, v13

    const/4 v13, 0x1

    move v5, v10

    move/from16 v27, v6

    move v6, v9

    move-object v9, v7

    move v7, v14

    .line 32
    invoke-virtual/range {v0 .. v7}, Lf9/i;->h(Lg9/e;FFFFFF)F

    move-result v0

    cmpg-float v1, v0, v18

    if-gez v1, :cond_1ec

    neg-float v0, v0

    .line 33
    :cond_1ec
    invoke-static {v11, v0}, Ljava/lang/Math;->max(FF)F

    move-result v4

    goto :goto_1fd

    :cond_1f1
    move v14, v0

    move-object/from16 v35, v3

    move v11, v4

    move/from16 v27, v6

    move-object v9, v7

    move/from16 v15, v31

    move-object/from16 v31, v13

    const/4 v13, 0x1

    :goto_1fd
    if-eq v15, v13, :cond_209

    cmpl-float v0, v4, v18

    if-nez v0, :cond_204

    goto :goto_209

    :cond_204
    mul-float v0, v4, v28

    div-float v0, v22, v0

    goto :goto_20a

    :cond_209
    :goto_209
    const/4 v0, 0x0

    :goto_20a
    div-float v1, v0, v19

    add-float v1, v23, v1

    mul-float v1, v1, v12

    add-float v10, v29, v1

    sub-float v0, v24, v0

    mul-float v0, v0, v12

    cmpg-float v1, v0, v18

    if-gez v1, :cond_21b

    const/4 v0, 0x0

    :cond_21b
    add-float/2addr v10, v0

    const/high16 v1, 0x43b40000    # 360.0f

    cmpl-float v2, v14, v1

    if-ltz v2, :cond_236

    rem-float v1, v14, v1

    cmpg-float v1, v1, v25

    if-gtz v1, :cond_236

    .line 34
    iget-object v0, v8, Lf9/i;->s:Landroid/graphics/Path;

    iget v1, v9, Lg9/e;->c:F

    iget v2, v9, Lg9/e;->d:F

    sget-object v3, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v1, v2, v4, v3}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    move-object/from16 v7, v35

    goto :goto_28c

    :cond_236
    if-eqz v21, :cond_266

    .line 35
    iget v1, v9, Lg9/e;->c:F

    sub-float v6, v27, v20

    mul-float v2, v10, v28

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float v4, v4, v6

    add-float/2addr v1, v4

    .line 36
    iget v4, v9, Lg9/e;->d:F

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float v6, v6, v2

    add-float/2addr v4, v6

    sub-float v2, v1, v20

    sub-float v3, v4, v20

    add-float v1, v1, v20

    add-float v4, v4, v20

    move-object/from16 v7, v35

    .line 37
    invoke-virtual {v7, v2, v3, v1, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 38
    iget-object v1, v8, Lf9/i;->s:Landroid/graphics/Path;

    const/high16 v2, 0x43340000    # 180.0f

    invoke-virtual {v1, v7, v10, v2}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    goto :goto_284

    :cond_266
    move-object/from16 v7, v35

    .line 39
    iget-object v1, v8, Lf9/i;->s:Landroid/graphics/Path;

    iget v2, v9, Lg9/e;->c:F

    mul-float v3, v10, v28

    float-to-double v5, v3

    .line 40
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    double-to-float v3, v13

    mul-float v3, v3, v4

    add-float/2addr v2, v3

    iget v3, v9, Lg9/e;->d:F

    .line 41
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float v4, v4, v5

    add-float/2addr v3, v4

    .line 42
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 43
    :goto_284
    iget-object v1, v8, Lf9/i;->s:Landroid/graphics/Path;

    iget-object v2, v8, Lf9/i;->t:Landroid/graphics/RectF;

    neg-float v0, v0

    invoke-virtual {v1, v2, v10, v0}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    :goto_28c
    move-object v13, v9

    goto :goto_2de

    :cond_28e
    move v14, v0

    move v11, v4

    move/from16 v27, v6

    move/from16 v15, v31

    move-object/from16 v31, v13

    move-object v13, v7

    move-object v7, v3

    const/high16 v0, 0x43b40000    # 360.0f

    :goto_29a
    rem-float v0, v14, v0

    cmpl-float v0, v0, v25

    if-lez v0, :cond_2de

    if-eqz v26, :cond_2d3

    div-float v0, v14, v19

    add-float v25, v9, v0

    mul-float v3, v24, v12

    move-object/from16 v0, p0

    move-object v1, v13

    move/from16 v2, v27

    move v4, v5

    move v5, v10

    move v6, v9

    move-object v9, v7

    move v7, v14

    .line 44
    invoke-virtual/range {v0 .. v7}, Lf9/i;->h(Lg9/e;FFFFFF)F

    move-result v0

    .line 45
    iget v1, v13, Lg9/e;->c:F

    mul-float v2, v25, v28

    float-to-double v2, v2

    .line 46
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float v4, v4, v0

    add-float/2addr v1, v4

    .line 47
    iget v4, v13, Lg9/e;->d:F

    .line 48
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float v0, v0, v2

    add-float/2addr v4, v0

    .line 49
    iget-object v0, v8, Lf9/i;->s:Landroid/graphics/Path;

    invoke-virtual {v0, v1, v4}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_2df

    :cond_2d3
    move-object v9, v7

    .line 50
    iget-object v0, v8, Lf9/i;->s:Landroid/graphics/Path;

    iget v1, v13, Lg9/e;->c:F

    iget v2, v13, Lg9/e;->d:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_2df

    :cond_2de
    :goto_2de
    move-object v9, v7

    .line 51
    :goto_2df
    iget-object v0, v8, Lf9/i;->s:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 52
    iget-object v0, v8, Lf9/i;->r:Landroid/graphics/Canvas;

    iget-object v1, v8, Lf9/i;->s:Landroid/graphics/Path;

    iget-object v2, v8, Lf9/d;->c:Landroid/graphics/Paint;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    mul-float v24, v24, v34

    add-float v23, v23, v24

    :goto_2f1
    add-int/lit8 v1, v30, 0x1

    move-object v3, v9

    move v4, v11

    move-object v7, v13

    move v2, v15

    move/from16 v6, v27

    move/from16 v10, v29

    move-object/from16 v13, v31

    move/from16 v14, v32

    move-object/from16 v15, v33

    move/from16 v11, v34

    const/4 v5, 0x1

    move-object/from16 v9, p2

    goto/16 :goto_aa

    :cond_308
    move-object v13, v7

    .line 53
    invoke-static {v13}, Lg9/e;->f(Lg9/e;)V

    return-void
.end method

.method public k(Landroid/graphics/Canvas;Ljava/lang/String;FF)V
    .registers 6

    .line 1
    iget-object v0, p0, Lf9/i;->l:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, p4, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public l(Landroid/graphics/Canvas;)V
    .registers 9

    .line 1
    iget-object p1, p0, Lf9/i;->g:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {p1}, Lcom/github/mikephil/charting/charts/PieChart;->I()Z

    move-result p1

    if-eqz p1, :cond_a8

    iget-object p1, p0, Lf9/i;->r:Landroid/graphics/Canvas;

    if-eqz p1, :cond_a8

    .line 2
    iget-object p1, p0, Lf9/i;->g:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {p1}, Lcom/github/mikephil/charting/charts/PieChart;->getRadius()F

    move-result p1

    .line 3
    iget-object v0, p0, Lf9/i;->g:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/PieChart;->getHoleRadius()F

    move-result v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    mul-float v0, v0, p1

    .line 4
    iget-object v2, p0, Lf9/i;->g:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/PieChart;->getCenterCircleBox()Lg9/e;

    move-result-object v2

    .line 5
    iget-object v3, p0, Lf9/i;->h:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    move-result v3

    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    if-lez v3, :cond_3a

    .line 6
    iget-object v3, p0, Lf9/i;->r:Landroid/graphics/Canvas;

    iget v4, v2, Lg9/e;->c:F

    iget v5, v2, Lg9/e;->d:F

    iget-object v6, p0, Lf9/i;->h:Landroid/graphics/Paint;

    invoke-virtual {v3, v4, v5, v0, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 7
    :cond_3a
    iget-object v3, p0, Lf9/i;->i:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    move-result v3

    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    if-lez v3, :cond_a5

    iget-object v3, p0, Lf9/i;->g:Lcom/github/mikephil/charting/charts/PieChart;

    .line 8
    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/PieChart;->getTransparentCircleRadius()F

    move-result v3

    iget-object v4, p0, Lf9/i;->g:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v4}, Lcom/github/mikephil/charting/charts/PieChart;->getHoleRadius()F

    move-result v4

    cmpl-float v3, v3, v4

    if-lez v3, :cond_a5

    .line 9
    iget-object v3, p0, Lf9/i;->i:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    move-result v3

    .line 10
    iget-object v4, p0, Lf9/i;->g:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v4}, Lcom/github/mikephil/charting/charts/PieChart;->getTransparentCircleRadius()F

    move-result v4

    div-float/2addr v4, v1

    mul-float p1, p1, v4

    .line 11
    iget-object v1, p0, Lf9/i;->i:Landroid/graphics/Paint;

    int-to-float v4, v3

    iget-object v5, p0, Lf9/d;->b:Lu8/a;

    invoke-virtual {v5}, Lu8/a;->a()F

    move-result v5

    mul-float v4, v4, v5

    iget-object v5, p0, Lf9/d;->b:Lu8/a;

    invoke-virtual {v5}, Lu8/a;->b()F

    move-result v5

    mul-float v4, v4, v5

    float-to-int v4, v4

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 12
    iget-object v1, p0, Lf9/i;->u:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 13
    iget-object v1, p0, Lf9/i;->u:Landroid/graphics/Path;

    iget v4, v2, Lg9/e;->c:F

    iget v5, v2, Lg9/e;->d:F

    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v4, v5, p1, v6}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 14
    iget-object p1, p0, Lf9/i;->u:Landroid/graphics/Path;

    iget v1, v2, Lg9/e;->c:F

    iget v4, v2, Lg9/e;->d:F

    sget-object v5, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {p1, v1, v4, v0, v5}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 15
    iget-object p1, p0, Lf9/i;->r:Landroid/graphics/Canvas;

    iget-object v0, p0, Lf9/i;->u:Landroid/graphics/Path;

    iget-object v1, p0, Lf9/i;->i:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 16
    iget-object p1, p0, Lf9/i;->i:Landroid/graphics/Paint;

    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 17
    :cond_a5
    invoke-static {v2}, Lg9/e;->f(Lg9/e;)V

    :cond_a8
    return-void
.end method

.method public m(Landroid/graphics/Canvas;Ljava/lang/String;FFI)V
    .registers 7

    .line 1
    iget-object v0, p0, Lf9/d;->f:Landroid/graphics/Paint;

    invoke-virtual {v0, p5}, Landroid/graphics/Paint;->setColor(I)V

    .line 2
    iget-object p5, p0, Lf9/d;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public n()Landroid/text/TextPaint;
    .registers 2

    .line 1
    iget-object v0, p0, Lf9/i;->k:Landroid/text/TextPaint;

    return-object v0
.end method

.method public o()Landroid/graphics/Paint;
    .registers 2

    .line 1
    iget-object v0, p0, Lf9/i;->l:Landroid/graphics/Paint;

    return-object v0
.end method

.method public p()Landroid/graphics/Paint;
    .registers 2

    .line 1
    iget-object v0, p0, Lf9/i;->h:Landroid/graphics/Paint;

    return-object v0
.end method

.method public q()Landroid/graphics/Paint;
    .registers 2

    .line 1
    iget-object v0, p0, Lf9/i;->i:Landroid/graphics/Paint;

    return-object v0
.end method

.method public r(Lc9/g;)F
    .registers 5

    .line 1
    invoke-interface {p1}, Lc9/g;->g0()Z

    move-result v0

    if-nez v0, :cond_b

    .line 2
    invoke-interface {p1}, Lc9/g;->k()F

    move-result p1

    return p1

    .line 3
    :cond_b
    invoke-interface {p1}, Lc9/g;->k()F

    move-result v0

    iget-object v1, p0, Lf9/k;->a:Lg9/j;

    invoke-virtual {v1}, Lg9/j;->s()F

    move-result v1

    div-float/2addr v0, v1

    .line 4
    invoke-interface {p1}, Lc9/d;->Q()F

    move-result v1

    iget-object v2, p0, Lf9/i;->g:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v2}, Lw8/b;->getData()Ly8/h;

    move-result-object v2

    check-cast v2, Ly8/k;

    invoke-virtual {v2}, Ly8/k;->w()F

    move-result v2

    div-float/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    mul-float v1, v1, v2

    cmpl-float v0, v0, v1

    if-lez v0, :cond_31

    const/4 p1, 0x0

    goto :goto_35

    .line 5
    :cond_31
    invoke-interface {p1}, Lc9/g;->k()F

    move-result p1

    :goto_35
    return p1
.end method

.method public s()V
    .registers 3

    .line 1
    iget-object v0, p0, Lf9/i;->r:Landroid/graphics/Canvas;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    .line 2
    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 3
    iput-object v1, p0, Lf9/i;->r:Landroid/graphics/Canvas;

    .line 4
    :cond_a
    iget-object v0, p0, Lf9/i;->q:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_20

    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_19

    .line 6
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 7
    :cond_19
    iget-object v0, p0, Lf9/i;->q:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->clear()V

    .line 8
    iput-object v1, p0, Lf9/i;->q:Ljava/lang/ref/WeakReference;

    :cond_20
    return-void
.end method
