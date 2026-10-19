###### Class f9.a (f9.a)
.class public abstract Lf9/a;
.super Lf9/k;
.source "AxisRenderer.java"


# instance fields
.field public b:Lx8/a;

.field public c:Lg9/g;

.field public d:Landroid/graphics/Paint;

.field public e:Landroid/graphics/Paint;

.field public f:Landroid/graphics/Paint;

.field public g:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Lg9/j;Lg9/g;Lx8/a;)V
    .registers 5

    .line 1
    invoke-direct {p0, p1}, Lf9/k;-><init>(Lg9/j;)V

    .line 2
    iput-object p2, p0, Lf9/a;->c:Lg9/g;

    .line 3
    iput-object p3, p0, Lf9/a;->b:Lx8/a;

    .line 4
    iget-object p1, p0, Lf9/k;->a:Lg9/j;

    if-eqz p1, :cond_59

    .line 5
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lf9/a;->e:Landroid/graphics/Paint;

    .line 6
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lf9/a;->d:Landroid/graphics/Paint;

    const p3, -0x777778

    .line 7
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 8
    iget-object p1, p0, Lf9/a;->d:Landroid/graphics/Paint;

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 9
    iget-object p1, p0, Lf9/a;->d:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 10
    iget-object p1, p0, Lf9/a;->d:Landroid/graphics/Paint;

    const/16 v0, 0x5a

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 11
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lf9/a;->f:Landroid/graphics/Paint;

    const/high16 v0, -0x1000000

    .line 12
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 13
    iget-object p1, p0, Lf9/a;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 14
    iget-object p1, p0, Lf9/a;->f:Landroid/graphics/Paint;

    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 15
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lf9/a;->g:Landroid/graphics/Paint;

    .line 16
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    :cond_59
    return-void
.end method


# virtual methods
.method public a(FFZ)V
    .registers 6

    .line 1
    iget-object v0, p0, Lf9/k;->a:Lg9/j;

    if-eqz v0, :cond_50

    invoke-virtual {v0}, Lg9/j;->k()F

    move-result v0

    const/high16 v1, 0x41200000    # 10.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_50

    iget-object v0, p0, Lf9/k;->a:Lg9/j;

    invoke-virtual {v0}, Lg9/j;->w()Z

    move-result v0

    if-nez v0, :cond_50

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

    invoke-virtual {v0}, Lg9/j;->h()F

    move-result v0

    iget-object v1, p0, Lf9/k;->a:Lg9/j;

    invoke-virtual {v1}, Lg9/j;->f()F

    move-result v1

    invoke-virtual {p2, v0, v1}, Lg9/g;->b(FF)Lg9/d;

    move-result-object p2

    if-nez p3, :cond_42

    .line 4
    iget-wide v0, p2, Lg9/d;->d:D

    double-to-float p3, v0

    .line 5
    iget-wide v0, p1, Lg9/d;->d:D

    goto :goto_47

    .line 6
    :cond_42
    iget-wide v0, p1, Lg9/d;->d:D

    double-to-float p3, v0

    .line 7
    iget-wide v0, p2, Lg9/d;->d:D

    :goto_47
    double-to-float v0, v0

    .line 8
    invoke-static {p1}, Lg9/d;->c(Lg9/d;)V

    .line 9
    invoke-static {p2}, Lg9/d;->c(Lg9/d;)V

    move p1, p3

    move p2, v0

    .line 10
    :cond_50
    invoke-virtual {p0, p1, p2}, Lf9/a;->b(FF)V

    return-void
.end method

.method public b(FF)V
    .registers 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    .line 1
    iget-object v3, v0, Lf9/a;->b:Lx8/a;

    invoke-virtual {v3}, Lx8/a;->v()I

    move-result v3

    sub-float v4, v2, v1

    .line 2
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    float-to-double v4, v4

    if-eqz v3, :cond_14b

    const-wide/16 v7, 0x0

    cmpg-double v9, v4, v7

    if-lez v9, :cond_14b

    .line 3
    invoke-static {v4, v5}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v9

    if-eqz v9, :cond_23

    goto/16 :goto_14b

    :cond_23
    int-to-double v9, v3

    .line 4
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    div-double v9, v4, v9

    .line 5
    invoke-static {v9, v10}, Lg9/i;->y(D)F

    move-result v9

    float-to-double v9, v9

    .line 6
    iget-object v11, v0, Lf9/a;->b:Lx8/a;

    invoke-virtual {v11}, Lx8/a;->G()Z

    move-result v11

    if-eqz v11, :cond_4b

    .line 7
    iget-object v11, v0, Lf9/a;->b:Lx8/a;

    invoke-virtual {v11}, Lx8/a;->r()F

    move-result v11

    float-to-double v11, v11

    cmpg-double v13, v9, v11

    if-gez v13, :cond_4b

    iget-object v9, v0, Lf9/a;->b:Lx8/a;

    invoke-virtual {v9}, Lx8/a;->r()F

    move-result v9

    float-to-double v9, v9

    .line 8
    :cond_4b
    invoke-static {v9, v10}, Ljava/lang/Math;->log10(D)D

    move-result-wide v11

    double-to-int v11, v11

    int-to-double v11, v11

    const-wide/high16 v13, 0x4024000000000000L    # 10.0

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    invoke-static {v11, v12}, Lg9/i;->y(D)F

    move-result v11

    float-to-double v11, v11

    .line 9
    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    div-double v6, v9, v11

    double-to-int v6, v6

    const/4 v7, 0x5

    if-le v6, v7, :cond_6e

    .line 10
    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v11, v11, v13

    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    move-result-wide v9

    .line 11
    :cond_6e
    iget-object v6, v0, Lf9/a;->b:Lx8/a;

    invoke-virtual {v6}, Lx8/a;->z()Z

    move-result v6

    .line 12
    iget-object v7, v0, Lf9/a;->b:Lx8/a;

    invoke-virtual {v7}, Lx8/a;->F()Z

    move-result v7

    if-eqz v7, :cond_a4

    double-to-float v2, v4

    add-int/lit8 v4, v3, -0x1

    int-to-float v4, v4

    div-float/2addr v2, v4

    float-to-double v9, v2

    .line 13
    iget-object v2, v0, Lf9/a;->b:Lx8/a;

    iput v3, v2, Lx8/a;->n:I

    .line 14
    iget-object v4, v2, Lx8/a;->l:[F

    array-length v4, v4

    if-ge v4, v3, :cond_8f

    .line 15
    new-array v4, v3, [F

    iput-object v4, v2, Lx8/a;->l:[F

    :cond_8f
    const/4 v2, 0x0

    :goto_90
    if-ge v2, v3, :cond_108

    .line 16
    iget-object v4, v0, Lf9/a;->b:Lx8/a;

    iget-object v4, v4, Lx8/a;->l:[F

    aput v1, v4, v2

    float-to-double v4, v1

    .line 17
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v4, v9

    double-to-float v1, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_90

    :cond_a4
    const-wide/16 v3, 0x0

    cmpl-double v5, v9, v3

    if-nez v5, :cond_ad

    const-wide/16 v3, 0x0

    goto :goto_b8

    :cond_ad
    float-to-double v3, v1

    .line 18
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v3, v9

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    mul-double v3, v3, v9

    .line 19
    :goto_b8
    iget-object v1, v0, Lf9/a;->b:Lx8/a;

    invoke-virtual {v1}, Lx8/a;->z()Z

    move-result v1

    if-eqz v1, :cond_c1

    sub-double/2addr v3, v9

    :cond_c1
    const-wide/16 v15, 0x0

    cmpl-double v1, v9, v15

    if-nez v1, :cond_c9

    move-wide v1, v15

    goto :goto_d8

    :cond_c9
    float-to-double v1, v2

    .line 20
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v1, v9

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    mul-double v1, v1, v9

    invoke-static {v1, v2}, Lg9/i;->w(D)D

    move-result-wide v1

    :goto_d8
    cmpl-double v5, v9, v15

    if-eqz v5, :cond_e5

    move-wide v7, v3

    :goto_dd
    cmpg-double v5, v7, v1

    if-gtz v5, :cond_e5

    add-int/lit8 v6, v6, 0x1

    add-double/2addr v7, v9

    goto :goto_dd

    .line 21
    :cond_e5
    iget-object v1, v0, Lf9/a;->b:Lx8/a;

    iput v6, v1, Lx8/a;->n:I

    .line 22
    iget-object v2, v1, Lx8/a;->l:[F

    array-length v2, v2

    if-ge v2, v6, :cond_f2

    .line 23
    new-array v2, v6, [F

    iput-object v2, v1, Lx8/a;->l:[F

    :cond_f2
    const/4 v1, 0x0

    :goto_f3
    if-ge v1, v6, :cond_107

    const-wide/16 v7, 0x0

    cmpl-double v2, v3, v7

    if-nez v2, :cond_fc

    move-wide v3, v7

    .line 24
    :cond_fc
    iget-object v2, v0, Lf9/a;->b:Lx8/a;

    iget-object v2, v2, Lx8/a;->l:[F

    double-to-float v5, v3

    aput v5, v2, v1

    add-double/2addr v3, v9

    add-int/lit8 v1, v1, 0x1

    goto :goto_f3

    :cond_107
    move v3, v6

    :cond_108
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v4, v9, v1

    if-gez v4, :cond_11d

    .line 25
    iget-object v1, v0, Lf9/a;->b:Lx8/a;

    invoke-static {v9, v10}, Ljava/lang/Math;->log10(D)D

    move-result-wide v4

    neg-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v2, v4

    iput v2, v1, Lx8/a;->o:I

    goto :goto_122

    .line 26
    :cond_11d
    iget-object v1, v0, Lf9/a;->b:Lx8/a;

    const/4 v2, 0x0

    iput v2, v1, Lx8/a;->o:I

    .line 27
    :goto_122
    iget-object v1, v0, Lf9/a;->b:Lx8/a;

    invoke-virtual {v1}, Lx8/a;->z()Z

    move-result v1

    if-eqz v1, :cond_14a

    .line 28
    iget-object v1, v0, Lf9/a;->b:Lx8/a;

    iget-object v2, v1, Lx8/a;->m:[F

    array-length v2, v2

    if-ge v2, v3, :cond_135

    .line 29
    new-array v2, v3, [F

    iput-object v2, v1, Lx8/a;->m:[F

    :cond_135
    double-to-float v1, v9

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    const/4 v6, 0x0

    :goto_13a
    if-ge v6, v3, :cond_14a

    .line 30
    iget-object v2, v0, Lf9/a;->b:Lx8/a;

    iget-object v4, v2, Lx8/a;->m:[F

    iget-object v2, v2, Lx8/a;->l:[F

    aget v2, v2, v6

    add-float/2addr v2, v1

    aput v2, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_13a

    :cond_14a
    return-void

    .line 31
    :cond_14b
    :goto_14b
    iget-object v1, v0, Lf9/a;->b:Lx8/a;

    const/4 v2, 0x0

    new-array v3, v2, [F

    iput-object v3, v1, Lx8/a;->l:[F

    new-array v3, v2, [F

    .line 32
    iput-object v3, v1, Lx8/a;->m:[F

    .line 33
    iput v2, v1, Lx8/a;->n:I

    return-void
.end method

.method public c()Landroid/graphics/Paint;
    .registers 2

    .line 1
    iget-object v0, p0, Lf9/a;->e:Landroid/graphics/Paint;

    return-object v0
.end method
