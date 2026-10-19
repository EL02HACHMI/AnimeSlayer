###### Class g3.i (g3.i)
.class public Lg3/i;
.super Lg3/a;
.source "GradientStrokeContent.java"


# instance fields
.field public final A:Lh3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh3/a<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lh3/q;

.field public final r:Ljava/lang/String;

.field public final s:Z

.field public final t:Ls/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls/d<",
            "Landroid/graphics/LinearGradient;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Ls/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls/d<",
            "Landroid/graphics/RadialGradient;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Landroid/graphics/RectF;

.field public final w:Ll3/g;

.field public final x:I

.field public final y:Lh3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh3/a<",
            "Ll3/d;",
            "Ll3/d;",
            ">;"
        }
    .end annotation
.end field

.field public final z:Lh3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh3/a<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Le3/f;Lm3/a;Ll3/f;)V
    .registers 15

    .line 1
    invoke-virtual {p3}, Ll3/f;->b()Ll3/q$b;

    move-result-object v0

    invoke-virtual {v0}, Ll3/q$b;->a()Landroid/graphics/Paint$Cap;

    move-result-object v4

    .line 2
    invoke-virtual {p3}, Ll3/f;->g()Ll3/q$c;

    move-result-object v0

    invoke-virtual {v0}, Ll3/q$c;->a()Landroid/graphics/Paint$Join;

    move-result-object v5

    invoke-virtual {p3}, Ll3/f;->i()F

    move-result v6

    invoke-virtual {p3}, Ll3/f;->k()Lk3/d;

    move-result-object v7

    .line 3
    invoke-virtual {p3}, Ll3/f;->m()Lk3/b;

    move-result-object v8

    invoke-virtual {p3}, Ll3/f;->h()Ljava/util/List;

    move-result-object v9

    invoke-virtual {p3}, Ll3/f;->c()Lk3/b;

    move-result-object v10

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    .line 4
    invoke-direct/range {v1 .. v10}, Lg3/a;-><init>(Le3/f;Lm3/a;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLk3/d;Lk3/b;Ljava/util/List;Lk3/b;)V

    .line 5
    new-instance v0, Ls/d;

    invoke-direct {v0}, Ls/d;-><init>()V

    iput-object v0, p0, Lg3/i;->t:Ls/d;

    .line 6
    new-instance v0, Ls/d;

    invoke-direct {v0}, Ls/d;-><init>()V

    iput-object v0, p0, Lg3/i;->u:Ls/d;

    .line 7
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lg3/i;->v:Landroid/graphics/RectF;

    .line 8
    invoke-virtual {p3}, Ll3/f;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lg3/i;->r:Ljava/lang/String;

    .line 9
    invoke-virtual {p3}, Ll3/f;->f()Ll3/g;

    move-result-object v0

    iput-object v0, p0, Lg3/i;->w:Ll3/g;

    .line 10
    invoke-virtual {p3}, Ll3/f;->n()Z

    move-result v0

    iput-boolean v0, p0, Lg3/i;->s:Z

    .line 11
    invoke-virtual {p1}, Le3/f;->p()Le3/d;

    move-result-object p1

    invoke-virtual {p1}, Le3/d;->d()F

    move-result p1

    const/high16 v0, 0x42000000    # 32.0f

    div-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lg3/i;->x:I

    .line 12
    invoke-virtual {p3}, Ll3/f;->e()Lk3/c;

    move-result-object p1

    invoke-virtual {p1}, Lk3/c;->a()Lh3/a;

    move-result-object p1

    iput-object p1, p0, Lg3/i;->y:Lh3/a;

    .line 13
    invoke-virtual {p1, p0}, Lh3/a;->a(Lh3/a$b;)V

    .line 14
    invoke-virtual {p2, p1}, Lm3/a;->i(Lh3/a;)V

    .line 15
    invoke-virtual {p3}, Ll3/f;->l()Lk3/f;

    move-result-object p1

    invoke-virtual {p1}, Lk3/f;->a()Lh3/a;

    move-result-object p1

    iput-object p1, p0, Lg3/i;->z:Lh3/a;

    .line 16
    invoke-virtual {p1, p0}, Lh3/a;->a(Lh3/a$b;)V

    .line 17
    invoke-virtual {p2, p1}, Lm3/a;->i(Lh3/a;)V

    .line 18
    invoke-virtual {p3}, Ll3/f;->d()Lk3/f;

    move-result-object p1

    invoke-virtual {p1}, Lk3/f;->a()Lh3/a;

    move-result-object p1

    iput-object p1, p0, Lg3/i;->A:Lh3/a;

    .line 19
    invoke-virtual {p1, p0}, Lh3/a;->a(Lh3/a$b;)V

    .line 20
    invoke-virtual {p2, p1}, Lm3/a;->i(Lh3/a;)V

    return-void
.end method


# virtual methods
.method public e(Ljava/lang/Object;Lr3/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lr3/c<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lg3/a;->e(Ljava/lang/Object;Lr3/c;)V

    .line 2
    sget-object v0, Le3/k;->L:[Ljava/lang/Integer;

    if-ne p1, v0, :cond_27

    .line 3
    iget-object p1, p0, Lg3/i;->B:Lh3/q;

    if-eqz p1, :cond_10

    .line 4
    iget-object v0, p0, Lg3/a;->f:Lm3/a;

    invoke-virtual {v0, p1}, Lm3/a;->F(Lh3/a;)V

    :cond_10
    if-nez p2, :cond_16

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lg3/i;->B:Lh3/q;

    goto :goto_27

    .line 6
    :cond_16
    new-instance p1, Lh3/q;

    invoke-direct {p1, p2}, Lh3/q;-><init>(Lr3/c;)V

    iput-object p1, p0, Lg3/i;->B:Lh3/q;

    .line 7
    invoke-virtual {p1, p0}, Lh3/a;->a(Lh3/a$b;)V

    .line 8
    iget-object p1, p0, Lg3/a;->f:Lm3/a;

    iget-object p2, p0, Lg3/i;->B:Lh3/q;

    invoke-virtual {p1, p2}, Lm3/a;->i(Lh3/a;)V

    :cond_27
    :goto_27
    return-void
.end method

.method public g(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .registers 6

    .line 1
    iget-boolean v0, p0, Lg3/i;->s:Z

    if-eqz v0, :cond_5

    return-void

    .line 2
    :cond_5
    iget-object v0, p0, Lg3/i;->v:Landroid/graphics/RectF;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p2, v1}, Lg3/a;->a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 3
    iget-object v0, p0, Lg3/i;->w:Ll3/g;

    sget-object v1, Ll3/g;->f:Ll3/g;

    if-ne v0, v1, :cond_16

    .line 4
    invoke-virtual {p0}, Lg3/i;->k()Landroid/graphics/LinearGradient;

    move-result-object v0

    goto :goto_1a

    .line 5
    :cond_16
    invoke-virtual {p0}, Lg3/i;->l()Landroid/graphics/RadialGradient;

    move-result-object v0

    .line 6
    :goto_1a
    invoke-virtual {v0, p2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 7
    iget-object v1, p0, Lg3/a;->i:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 8
    invoke-super {p0, p1, p2, p3}, Lg3/a;->g(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    return-void
.end method

.method public getName()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lg3/i;->r:Ljava/lang/String;

    return-object v0
.end method

.method public final i([I)[I
    .registers 6

    .line 1
    iget-object v0, p0, Lg3/i;->B:Lh3/q;

    if-eqz v0, :cond_2e

    .line 2
    invoke-virtual {v0}, Lh3/q;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Integer;

    .line 3
    array-length v1, p1

    array-length v2, v0

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1d

    .line 4
    :goto_f
    array-length v1, p1

    if-ge v3, v1, :cond_2e

    .line 5
    aget-object v1, v0, v3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aput v1, p1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    .line 6
    :cond_1d
    array-length p1, v0

    new-array p1, p1, [I

    .line 7
    :goto_20
    array-length v1, v0

    if-ge v3, v1, :cond_2e

    .line 8
    aget-object v1, v0, v3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aput v1, p1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_20

    :cond_2e
    return-object p1
.end method

.method public final j()I
    .registers 5

    .line 1
    iget-object v0, p0, Lg3/i;->z:Lh3/a;

    invoke-virtual {v0}, Lh3/a;->f()F

    move-result v0

    iget v1, p0, Lg3/i;->x:I

    int-to-float v1, v1

    mul-float v0, v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 2
    iget-object v1, p0, Lg3/i;->A:Lh3/a;

    invoke-virtual {v1}, Lh3/a;->f()F

    move-result v1

    iget v2, p0, Lg3/i;->x:I

    int-to-float v2, v2

    mul-float v1, v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    .line 3
    iget-object v2, p0, Lg3/i;->y:Lh3/a;

    invoke-virtual {v2}, Lh3/a;->f()F

    move-result v2

    iget v3, p0, Lg3/i;->x:I

    int-to-float v3, v3

    mul-float v2, v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    if-eqz v0, :cond_34

    const/16 v3, 0x20f

    mul-int v3, v3, v0

    goto :goto_36

    :cond_34
    const/16 v3, 0x11

    :goto_36
    if-eqz v1, :cond_3c

    mul-int/lit8 v3, v3, 0x1f

    mul-int v3, v3, v1

    :cond_3c
    if-eqz v2, :cond_42

    mul-int/lit8 v3, v3, 0x1f

    mul-int v3, v3, v2

    :cond_42
    return v3
.end method

.method public final k()Landroid/graphics/LinearGradient;
    .registers 15

    .line 1
    invoke-virtual {p0}, Lg3/i;->j()I

    move-result v0

    .line 2
    iget-object v1, p0, Lg3/i;->t:Ls/d;

    int-to-long v2, v0

    invoke-virtual {v1, v2, v3}, Ls/d;->f(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/LinearGradient;

    if-eqz v0, :cond_10

    return-object v0

    .line 3
    :cond_10
    iget-object v0, p0, Lg3/i;->z:Lh3/a;

    invoke-virtual {v0}, Lh3/a;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    .line 4
    iget-object v1, p0, Lg3/i;->A:Lh3/a;

    invoke-virtual {v1}, Lh3/a;->h()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    .line 5
    iget-object v4, p0, Lg3/i;->y:Lh3/a;

    invoke-virtual {v4}, Lh3/a;->h()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll3/d;

    .line 6
    invoke-virtual {v4}, Ll3/d;->a()[I

    move-result-object v5

    invoke-virtual {p0, v5}, Lg3/i;->i([I)[I

    move-result-object v11

    .line 7
    invoke-virtual {v4}, Ll3/d;->b()[F

    move-result-object v12

    .line 8
    iget v7, v0, Landroid/graphics/PointF;->x:F

    .line 9
    iget v8, v0, Landroid/graphics/PointF;->y:F

    .line 10
    iget v9, v1, Landroid/graphics/PointF;->x:F

    .line 11
    iget v10, v1, Landroid/graphics/PointF;->y:F

    .line 12
    new-instance v0, Landroid/graphics/LinearGradient;

    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v6, v0

    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 13
    iget-object v1, p0, Lg3/i;->t:Ls/d;

    invoke-virtual {v1, v2, v3, v0}, Ls/d;->j(JLjava/lang/Object;)V

    return-object v0
.end method

.method public final l()Landroid/graphics/RadialGradient;
    .registers 14

    .line 1
    invoke-virtual {p0}, Lg3/i;->j()I

    move-result v0

    .line 2
    iget-object v1, p0, Lg3/i;->u:Ls/d;

    int-to-long v2, v0

    invoke-virtual {v1, v2, v3}, Ls/d;->f(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RadialGradient;

    if-eqz v0, :cond_10

    return-object v0

    .line 3
    :cond_10
    iget-object v0, p0, Lg3/i;->z:Lh3/a;

    invoke-virtual {v0}, Lh3/a;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    .line 4
    iget-object v1, p0, Lg3/i;->A:Lh3/a;

    invoke-virtual {v1}, Lh3/a;->h()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    .line 5
    iget-object v4, p0, Lg3/i;->y:Lh3/a;

    invoke-virtual {v4}, Lh3/a;->h()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll3/d;

    .line 6
    invoke-virtual {v4}, Ll3/d;->a()[I

    move-result-object v5

    invoke-virtual {p0, v5}, Lg3/i;->i([I)[I

    move-result-object v10

    .line 7
    invoke-virtual {v4}, Ll3/d;->b()[F

    move-result-object v11

    .line 8
    iget v7, v0, Landroid/graphics/PointF;->x:F

    .line 9
    iget v8, v0, Landroid/graphics/PointF;->y:F

    .line 10
    iget v0, v1, Landroid/graphics/PointF;->x:F

    .line 11
    iget v1, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v7

    float-to-double v4, v0

    sub-float/2addr v1, v8

    float-to-double v0, v1

    .line 12
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v9, v0

    .line 13
    new-instance v0, Landroid/graphics/RadialGradient;

    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v6, v0

    invoke-direct/range {v6 .. v12}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 14
    iget-object v1, p0, Lg3/i;->u:Ls/d;

    invoke-virtual {v1, v2, v3, v0}, Ls/d;->j(JLjava/lang/Object;)V

    return-object v0
.end method
