###### Class d9.a (d9.a)
.class public Ld9/a;
.super Ld9/b;
.source "BarLineChartTouchListener.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld9/b<",
        "Lw8/a<",
        "+",
        "Ly8/d<",
        "+",
        "Lc9/b<",
        "+",
        "Ly8/j;",
        ">;>;>;>;"
    }
.end annotation


# instance fields
.field public k:Landroid/graphics/Matrix;

.field public l:Landroid/graphics/Matrix;

.field public m:Lg9/e;

.field public n:Lg9/e;

.field public o:F

.field public p:F

.field public q:F

.field public r:Lc9/d;

.field public s:Landroid/view/VelocityTracker;

.field public t:J

.field public u:Lg9/e;

.field public v:Lg9/e;

.field public w:F

.field public x:F


# direct methods
.method public constructor <init>(Lw8/a;Landroid/graphics/Matrix;F)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw8/a<",
            "+",
            "Ly8/d<",
            "+",
            "Lc9/b<",
            "+",
            "Ly8/j;",
            ">;>;>;",
            "Landroid/graphics/Matrix;",
            "F)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ld9/b;-><init>(Lw8/b;)V

    .line 2
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Ld9/a;->k:Landroid/graphics/Matrix;

    .line 3
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Ld9/a;->l:Landroid/graphics/Matrix;

    const/4 p1, 0x0

    .line 4
    invoke-static {p1, p1}, Lg9/e;->c(FF)Lg9/e;

    move-result-object v0

    iput-object v0, p0, Ld9/a;->m:Lg9/e;

    .line 5
    invoke-static {p1, p1}, Lg9/e;->c(FF)Lg9/e;

    move-result-object v0

    iput-object v0, p0, Ld9/a;->n:Lg9/e;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    iput v0, p0, Ld9/a;->o:F

    .line 7
    iput v0, p0, Ld9/a;->p:F

    .line 8
    iput v0, p0, Ld9/a;->q:F

    const-wide/16 v0, 0x0

    .line 9
    iput-wide v0, p0, Ld9/a;->t:J

    .line 10
    invoke-static {p1, p1}, Lg9/e;->c(FF)Lg9/e;

    move-result-object v0

    iput-object v0, p0, Ld9/a;->u:Lg9/e;

    .line 11
    invoke-static {p1, p1}, Lg9/e;->c(FF)Lg9/e;

    move-result-object p1

    iput-object p1, p0, Ld9/a;->v:Lg9/e;

    .line 12
    iput-object p2, p0, Ld9/a;->k:Landroid/graphics/Matrix;

    .line 13
    invoke-static {p3}, Lg9/i;->e(F)F

    move-result p1

    iput p1, p0, Ld9/a;->w:F

    const/high16 p1, 0x40600000    # 3.5f

    .line 14
    invoke-static {p1}, Lg9/i;->e(F)F

    move-result p1

    iput p1, p0, Ld9/a;->x:F

    return-void
.end method

.method public static h(Landroid/view/MotionEvent;)F
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result p0

    sub-float/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    return p0
.end method

.method public static i(Landroid/view/MotionEvent;)F
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result p0

    sub-float/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    return p0
.end method

.method public static k(Lg9/e;Landroid/view/MotionEvent;)V
    .registers 6

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    add-float/2addr v1, v3

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    add-float/2addr v0, p1

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr v1, p1

    .line 3
    iput v1, p0, Lg9/e;->c:F

    div-float/2addr v0, p1

    .line 4
    iput v0, p0, Lg9/e;->d:F

    return-void
.end method

.method public static p(Landroid/view/MotionEvent;)F
    .registers 5

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    sub-float/2addr v1, v3

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-virtual {p0, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p0

    sub-float/2addr v0, p0

    mul-float v1, v1, v1

    mul-float v0, v0, v0

    add-float/2addr v1, v0

    float-to-double v0, v1

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float p0, v0

    return p0
.end method


# virtual methods
.method public f()V
    .registers 12

    .line 1
    iget-object v0, p0, Ld9/a;->v:Lg9/e;

    iget v1, v0, Lg9/e;->c:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-nez v1, :cond_10

    iget v0, v0, Lg9/e;->d:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_10

    return-void

    .line 2
    :cond_10
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    .line 3
    iget-object v3, p0, Ld9/a;->v:Lg9/e;

    iget v4, v3, Lg9/e;->c:F

    iget-object v5, p0, Ld9/b;->j:Lw8/b;

    check-cast v5, Lw8/a;

    invoke-virtual {v5}, Lw8/b;->getDragDecelerationFrictionCoef()F

    move-result v5

    mul-float v4, v4, v5

    iput v4, v3, Lg9/e;->c:F

    .line 4
    iget-object v3, p0, Ld9/a;->v:Lg9/e;

    iget v4, v3, Lg9/e;->d:F

    iget-object v5, p0, Ld9/b;->j:Lw8/b;

    check-cast v5, Lw8/a;

    invoke-virtual {v5}, Lw8/b;->getDragDecelerationFrictionCoef()F

    move-result v5

    mul-float v4, v4, v5

    iput v4, v3, Lg9/e;->d:F

    .line 5
    iget-wide v3, p0, Ld9/a;->t:J

    sub-long v3, v0, v3

    long-to-float v3, v3

    const/high16 v4, 0x447a0000    # 1000.0f

    div-float/2addr v3, v4

    .line 6
    iget-object v4, p0, Ld9/a;->v:Lg9/e;

    iget v5, v4, Lg9/e;->c:F

    mul-float v5, v5, v3

    .line 7
    iget v4, v4, Lg9/e;->d:F

    mul-float v4, v4, v3

    .line 8
    iget-object v3, p0, Ld9/a;->u:Lg9/e;

    iget v6, v3, Lg9/e;->c:F

    add-float v8, v6, v5

    iput v8, v3, Lg9/e;->c:F

    .line 9
    iget v5, v3, Lg9/e;->d:F

    add-float v9, v5, v4

    iput v9, v3, Lg9/e;->d:F

    const/4 v7, 0x2

    const/4 v10, 0x0

    move-wide v3, v0

    move-wide v5, v0

    .line 10
    invoke-static/range {v3 .. v10}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v3

    .line 11
    iget-object v4, p0, Ld9/b;->j:Lw8/b;

    check-cast v4, Lw8/a;

    invoke-virtual {v4}, Lw8/a;->I()Z

    move-result v4

    if-eqz v4, :cond_70

    iget-object v4, p0, Ld9/a;->u:Lg9/e;

    iget v4, v4, Lg9/e;->c:F

    iget-object v5, p0, Ld9/a;->m:Lg9/e;

    iget v5, v5, Lg9/e;->c:F

    sub-float/2addr v4, v5

    goto :goto_71

    :cond_70
    const/4 v4, 0x0

    .line 12
    :goto_71
    iget-object v5, p0, Ld9/b;->j:Lw8/b;

    check-cast v5, Lw8/a;

    invoke-virtual {v5}, Lw8/a;->J()Z

    move-result v5

    if-eqz v5, :cond_84

    iget-object v2, p0, Ld9/a;->u:Lg9/e;

    iget v2, v2, Lg9/e;->d:F

    iget-object v5, p0, Ld9/a;->m:Lg9/e;

    iget v5, v5, Lg9/e;->d:F

    sub-float/2addr v2, v5

    .line 13
    :cond_84
    invoke-virtual {p0, v3, v4, v2}, Ld9/a;->l(Landroid/view/MotionEvent;FF)V

    .line 14
    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    .line 15
    iget-object v2, p0, Ld9/b;->j:Lw8/b;

    check-cast v2, Lw8/a;

    invoke-virtual {v2}, Lw8/b;->getViewPortHandler()Lg9/j;

    move-result-object v2

    iget-object v3, p0, Ld9/a;->k:Landroid/graphics/Matrix;

    iget-object v4, p0, Ld9/b;->j:Lw8/b;

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v4, v5}, Lg9/j;->J(Landroid/graphics/Matrix;Landroid/view/View;Z)Landroid/graphics/Matrix;

    move-result-object v2

    iput-object v2, p0, Ld9/a;->k:Landroid/graphics/Matrix;

    .line 16
    iput-wide v0, p0, Ld9/a;->t:J

    .line 17
    iget-object v0, p0, Ld9/a;->v:Lg9/e;

    iget v0, v0, Lg9/e;->c:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v4, v0, v2

    if-gez v4, :cond_d1

    iget-object v0, p0, Ld9/a;->v:Lg9/e;

    iget v0, v0, Lg9/e;->d:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    cmpl-double v4, v0, v2

    if-ltz v4, :cond_bf

    goto :goto_d1

    .line 18
    :cond_bf
    iget-object v0, p0, Ld9/b;->j:Lw8/b;

    check-cast v0, Lw8/a;

    invoke-virtual {v0}, Lw8/a;->f()V

    .line 19
    iget-object v0, p0, Ld9/b;->j:Lw8/b;

    check-cast v0, Lw8/a;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->postInvalidate()V

    .line 20
    invoke-virtual {p0}, Ld9/a;->q()V

    goto :goto_d6

    .line 21
    :cond_d1
    :goto_d1
    iget-object v0, p0, Ld9/b;->j:Lw8/b;

    invoke-static {v0}, Lg9/i;->x(Landroid/view/View;)V

    :goto_d6
    return-void
.end method

.method public g(FF)Lg9/e;
    .registers 5

    .line 1
    iget-object v0, p0, Ld9/b;->j:Lw8/b;

    check-cast v0, Lw8/a;

    invoke-virtual {v0}, Lw8/b;->getViewPortHandler()Lg9/j;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lg9/j;->G()F

    move-result v1

    sub-float/2addr p1, v1

    .line 3
    invoke-virtual {p0}, Ld9/a;->j()Z

    move-result v1

    if-eqz v1, :cond_1a

    .line 4
    invoke-virtual {v0}, Lg9/j;->I()F

    move-result v0

    sub-float/2addr p2, v0

    neg-float p2, p2

    goto :goto_2a

    .line 5
    :cond_1a
    iget-object v1, p0, Ld9/b;->j:Lw8/b;

    check-cast v1, Lw8/a;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v1, p2

    invoke-virtual {v0}, Lg9/j;->F()F

    move-result p2

    sub-float/2addr v1, p2

    neg-float p2, v1

    .line 6
    :goto_2a
    invoke-static {p1, p2}, Lg9/e;->c(FF)Lg9/e;

    move-result-object p1

    return-object p1
.end method

.method public final j()Z
    .registers 3

    .line 1
    iget-object v0, p0, Ld9/a;->r:Lc9/d;

    if-nez v0, :cond_e

    iget-object v0, p0, Ld9/b;->j:Lw8/b;

    check-cast v0, Lw8/a;

    invoke-virtual {v0}, Lw8/a;->E()Z

    move-result v0

    if-nez v0, :cond_20

    :cond_e
    iget-object v0, p0, Ld9/a;->r:Lc9/d;

    if-eqz v0, :cond_22

    iget-object v1, p0, Ld9/b;->j:Lw8/b;

    check-cast v1, Lw8/a;

    .line 2
    invoke-interface {v0}, Lc9/d;->a0()Lx8/i$a;

    move-result-object v0

    invoke-virtual {v1, v0}, Lw8/a;->a(Lx8/i$a;)Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_20
    const/4 v0, 0x1

    goto :goto_23

    :cond_22
    const/4 v0, 0x0

    :goto_23
    return v0
.end method

.method public final l(Landroid/view/MotionEvent;FF)V
    .registers 6

    .line 1
    sget-object v0, Ld9/b$a;->g:Ld9/b$a;

    iput-object v0, p0, Ld9/b;->f:Ld9/b$a;

    .line 2
    iget-object v0, p0, Ld9/a;->k:Landroid/graphics/Matrix;

    iget-object v1, p0, Ld9/a;->l:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 3
    iget-object v0, p0, Ld9/b;->j:Lw8/b;

    check-cast v0, Lw8/a;

    invoke-virtual {v0}, Lw8/b;->getOnChartGestureListener()Ld9/c;

    move-result-object v0

    .line 4
    invoke-virtual {p0}, Ld9/a;->j()Z

    move-result v1

    if-eqz v1, :cond_22

    .line 5
    iget-object v1, p0, Ld9/b;->j:Lw8/b;

    instance-of v1, v1, Lw8/c;

    if-eqz v1, :cond_21

    neg-float p2, p2

    goto :goto_22

    :cond_21
    neg-float p3, p3

    .line 6
    :cond_22
    :goto_22
    iget-object v1, p0, Ld9/a;->k:Landroid/graphics/Matrix;

    invoke-virtual {v1, p2, p3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    if-eqz v0, :cond_2c

    .line 7
    invoke-interface {v0, p1, p2, p3}, Ld9/c;->c(Landroid/view/MotionEvent;FF)V

    :cond_2c
    return-void
.end method

.method public final m(Landroid/view/MotionEvent;)V
    .registers 4

    .line 1
    iget-object v0, p0, Ld9/b;->j:Lw8/b;

    check-cast v0, Lw8/a;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v0, v1, p1}, Lw8/b;->k(FF)La9/c;

    move-result-object p1

    if-eqz p1, :cond_24

    .line 2
    iget-object v0, p0, Ld9/b;->h:La9/c;

    invoke-virtual {p1, v0}, La9/c;->a(La9/c;)Z

    move-result v0

    if-nez v0, :cond_24

    .line 3
    iput-object p1, p0, Ld9/b;->h:La9/c;

    .line 4
    iget-object v0, p0, Ld9/b;->j:Lw8/b;

    check-cast v0, Lw8/a;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lw8/b;->m(La9/c;Z)V

    :cond_24
    return-void
.end method

.method public final n(Landroid/view/MotionEvent;)V
    .registers 12

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_110

    .line 2
    iget-object v0, p0, Ld9/b;->j:Lw8/b;

    check-cast v0, Lw8/a;

    invoke-virtual {v0}, Lw8/b;->getOnChartGestureListener()Ld9/c;

    move-result-object v0

    .line 3
    invoke-static {p1}, Ld9/a;->p(Landroid/view/MotionEvent;)F

    move-result v2

    .line 4
    iget v3, p0, Ld9/a;->x:F

    cmpl-float v3, v2, v3

    if-lez v3, :cond_110

    .line 5
    iget-object v3, p0, Ld9/a;->n:Lg9/e;

    iget v4, v3, Lg9/e;->c:F

    iget v3, v3, Lg9/e;->d:F

    invoke-virtual {p0, v4, v3}, Ld9/a;->g(FF)Lg9/e;

    move-result-object v3

    .line 6
    iget-object v4, p0, Ld9/b;->j:Lw8/b;

    check-cast v4, Lw8/a;

    invoke-virtual {v4}, Lw8/b;->getViewPortHandler()Lg9/j;

    move-result-object v4

    .line 7
    iget v5, p0, Ld9/b;->g:I

    const/4 v6, 0x4

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    if-ne v5, v6, :cond_8b

    .line 8
    sget-object v1, Ld9/b$a;->j:Ld9/b$a;

    iput-object v1, p0, Ld9/b;->f:Ld9/b$a;

    .line 9
    iget v1, p0, Ld9/a;->q:F

    div-float/2addr v2, v1

    cmpg-float v1, v2, v9

    if-gez v1, :cond_40

    goto :goto_41

    :cond_40
    const/4 v7, 0x0

    :goto_41
    if-eqz v7, :cond_48

    .line 10
    invoke-virtual {v4}, Lg9/j;->c()Z

    move-result v1

    goto :goto_4c

    .line 11
    :cond_48
    invoke-virtual {v4}, Lg9/j;->a()Z

    move-result v1

    :goto_4c
    if-eqz v7, :cond_53

    .line 12
    invoke-virtual {v4}, Lg9/j;->d()Z

    move-result v4

    goto :goto_57

    .line 13
    :cond_53
    invoke-virtual {v4}, Lg9/j;->b()Z

    move-result v4

    .line 14
    :goto_57
    iget-object v5, p0, Ld9/b;->j:Lw8/b;

    check-cast v5, Lw8/a;

    invoke-virtual {v5}, Lw8/a;->N()Z

    move-result v5

    if-eqz v5, :cond_63

    move v5, v2

    goto :goto_65

    :cond_63
    const/high16 v5, 0x3f800000    # 1.0f

    .line 15
    :goto_65
    iget-object v6, p0, Ld9/b;->j:Lw8/b;

    check-cast v6, Lw8/a;

    invoke-virtual {v6}, Lw8/a;->O()Z

    move-result v6

    if-eqz v6, :cond_70

    move v9, v2

    :cond_70
    if-nez v4, :cond_74

    if-eqz v1, :cond_10d

    .line 16
    :cond_74
    iget-object v1, p0, Ld9/a;->k:Landroid/graphics/Matrix;

    iget-object v2, p0, Ld9/a;->l:Landroid/graphics/Matrix;

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 17
    iget-object v1, p0, Ld9/a;->k:Landroid/graphics/Matrix;

    iget v2, v3, Lg9/e;->c:F

    iget v4, v3, Lg9/e;->d:F

    invoke-virtual {v1, v5, v9, v2, v4}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    if-eqz v0, :cond_10d

    .line 18
    invoke-interface {v0, p1, v5, v9}, Ld9/c;->b(Landroid/view/MotionEvent;FF)V

    goto/16 :goto_10d

    :cond_8b
    if-ne v5, v1, :cond_cb

    .line 19
    iget-object v1, p0, Ld9/b;->j:Lw8/b;

    check-cast v1, Lw8/a;

    invoke-virtual {v1}, Lw8/a;->N()Z

    move-result v1

    if-eqz v1, :cond_cb

    .line 20
    sget-object v1, Ld9/b$a;->h:Ld9/b$a;

    iput-object v1, p0, Ld9/b;->f:Ld9/b$a;

    .line 21
    invoke-static {p1}, Ld9/a;->h(Landroid/view/MotionEvent;)F

    move-result v1

    .line 22
    iget v2, p0, Ld9/a;->o:F

    div-float/2addr v1, v2

    cmpg-float v2, v1, v9

    if-gez v2, :cond_a7

    goto :goto_a8

    :cond_a7
    const/4 v7, 0x0

    :goto_a8
    if-eqz v7, :cond_af

    .line 23
    invoke-virtual {v4}, Lg9/j;->c()Z

    move-result v2

    goto :goto_b3

    .line 24
    :cond_af
    invoke-virtual {v4}, Lg9/j;->a()Z

    move-result v2

    :goto_b3
    if-eqz v2, :cond_10d

    .line 25
    iget-object v2, p0, Ld9/a;->k:Landroid/graphics/Matrix;

    iget-object v4, p0, Ld9/a;->l:Landroid/graphics/Matrix;

    invoke-virtual {v2, v4}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 26
    iget-object v2, p0, Ld9/a;->k:Landroid/graphics/Matrix;

    iget v4, v3, Lg9/e;->c:F

    iget v5, v3, Lg9/e;->d:F

    invoke-virtual {v2, v1, v9, v4, v5}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    if-eqz v0, :cond_10d

    .line 27
    invoke-interface {v0, p1, v1, v9}, Ld9/c;->b(Landroid/view/MotionEvent;FF)V

    goto :goto_10d

    .line 28
    :cond_cb
    iget v1, p0, Ld9/b;->g:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_10d

    iget-object v1, p0, Ld9/b;->j:Lw8/b;

    check-cast v1, Lw8/a;

    invoke-virtual {v1}, Lw8/a;->O()Z

    move-result v1

    if-eqz v1, :cond_10d

    .line 29
    sget-object v1, Ld9/b$a;->i:Ld9/b$a;

    iput-object v1, p0, Ld9/b;->f:Ld9/b$a;

    .line 30
    invoke-static {p1}, Ld9/a;->i(Landroid/view/MotionEvent;)F

    move-result v1

    .line 31
    iget v2, p0, Ld9/a;->p:F

    div-float/2addr v1, v2

    cmpg-float v2, v1, v9

    if-gez v2, :cond_ea

    goto :goto_eb

    :cond_ea
    const/4 v7, 0x0

    :goto_eb
    if-eqz v7, :cond_f2

    .line 32
    invoke-virtual {v4}, Lg9/j;->d()Z

    move-result v2

    goto :goto_f6

    .line 33
    :cond_f2
    invoke-virtual {v4}, Lg9/j;->b()Z

    move-result v2

    :goto_f6
    if-eqz v2, :cond_10d

    .line 34
    iget-object v2, p0, Ld9/a;->k:Landroid/graphics/Matrix;

    iget-object v4, p0, Ld9/a;->l:Landroid/graphics/Matrix;

    invoke-virtual {v2, v4}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 35
    iget-object v2, p0, Ld9/a;->k:Landroid/graphics/Matrix;

    iget v4, v3, Lg9/e;->c:F

    iget v5, v3, Lg9/e;->d:F

    invoke-virtual {v2, v9, v1, v4, v5}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    if-eqz v0, :cond_10d

    .line 36
    invoke-interface {v0, p1, v9, v1}, Ld9/c;->b(Landroid/view/MotionEvent;FF)V

    .line 37
    :cond_10d
    :goto_10d
    invoke-static {v3}, Lg9/e;->f(Lg9/e;)V

    :cond_110
    return-void
.end method

.method public final o(Landroid/view/MotionEvent;)V
    .registers 4

    .line 1
    iget-object v0, p0, Ld9/a;->l:Landroid/graphics/Matrix;

    iget-object v1, p0, Ld9/a;->k:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 2
    iget-object v0, p0, Ld9/a;->m:Lg9/e;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, v0, Lg9/e;->c:F

    .line 3
    iget-object v0, p0, Ld9/a;->m:Lg9/e;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v1, v0, Lg9/e;->d:F

    .line 4
    iget-object v0, p0, Ld9/b;->j:Lw8/b;

    check-cast v0, Lw8/a;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v0, v1, p1}, Lw8/a;->C(FF)Lc9/b;

    move-result-object p1

    iput-object p1, p0, Ld9/a;->r:Lc9/d;

    return-void
.end method

.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .registers 8

    .line 1
    sget-object v0, Ld9/b$a;->m:Ld9/b$a;

    iput-object v0, p0, Ld9/b;->f:Ld9/b$a;

    .line 2
    iget-object v0, p0, Ld9/b;->j:Lw8/b;

    check-cast v0, Lw8/a;

    invoke-virtual {v0}, Lw8/b;->getOnChartGestureListener()Ld9/c;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 3
    invoke-interface {v0, p1}, Ld9/c;->a(Landroid/view/MotionEvent;)V

    .line 4
    :cond_11
    iget-object v0, p0, Ld9/b;->j:Lw8/b;

    check-cast v0, Lw8/a;

    invoke-virtual {v0}, Lw8/a;->G()Z

    move-result v0

    if-eqz v0, :cond_89

    iget-object v0, p0, Ld9/b;->j:Lw8/b;

    check-cast v0, Lw8/a;

    invoke-virtual {v0}, Lw8/b;->getData()Ly8/h;

    move-result-object v0

    check-cast v0, Ly8/d;

    invoke-virtual {v0}, Ly8/h;->h()I

    move-result v0

    if-lez v0, :cond_89

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p0, v0, v1}, Ld9/a;->g(FF)Lg9/e;

    move-result-object v0

    .line 6
    iget-object v1, p0, Ld9/b;->j:Lw8/b;

    move-object v2, v1

    check-cast v2, Lw8/a;

    check-cast v1, Lw8/a;

    invoke-virtual {v1}, Lw8/a;->N()Z

    move-result v1

    const v3, 0x3fb33333    # 1.4f

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v1, :cond_4d

    const v1, 0x3fb33333    # 1.4f

    goto :goto_4f

    :cond_4d
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_4f
    iget-object v5, p0, Ld9/b;->j:Lw8/b;

    check-cast v5, Lw8/a;

    invoke-virtual {v5}, Lw8/a;->O()Z

    move-result v5

    if-eqz v5, :cond_5a

    goto :goto_5c

    :cond_5a
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_5c
    iget v4, v0, Lg9/e;->c:F

    iget v5, v0, Lg9/e;->d:F

    invoke-virtual {v2, v1, v3, v4, v5}, Lw8/a;->R(FFFF)V

    .line 7
    iget-object v1, p0, Ld9/b;->j:Lw8/b;

    check-cast v1, Lw8/a;

    invoke-virtual {v1}, Lw8/b;->r()Z

    move-result v1

    if-eqz v1, :cond_86

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Double-Tap, Zooming In, x: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lg9/e;->c:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", y: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lg9/e;->d:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 9
    :cond_86
    invoke-static {v0}, Lg9/e;->f(Lg9/e;)V

    .line 10
    :cond_89
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .registers 6

    .line 1
    sget-object v0, Ld9/b$a;->o:Ld9/b$a;

    iput-object v0, p0, Ld9/b;->f:Ld9/b$a;

    .line 2
    iget-object v0, p0, Ld9/b;->j:Lw8/b;

    check-cast v0, Lw8/a;

    invoke-virtual {v0}, Lw8/b;->getOnChartGestureListener()Ld9/c;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Ld9/c;->d(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)V

    .line 4
    :cond_11
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result p1

    return p1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .registers 3

    .line 1
    sget-object v0, Ld9/b$a;->n:Ld9/b$a;

    iput-object v0, p0, Ld9/b;->f:Ld9/b$a;

    .line 2
    iget-object v0, p0, Ld9/b;->j:Lw8/b;

    check-cast v0, Lw8/a;

    invoke-virtual {v0}, Lw8/b;->getOnChartGestureListener()Ld9/c;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 3
    invoke-interface {v0, p1}, Ld9/c;->h(Landroid/view/MotionEvent;)V

    :cond_11
    return-void
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .registers 5

    .line 1
    sget-object v0, Ld9/b$a;->l:Ld9/b$a;

    iput-object v0, p0, Ld9/b;->f:Ld9/b$a;

    .line 2
    iget-object v0, p0, Ld9/b;->j:Lw8/b;

    check-cast v0, Lw8/a;

    invoke-virtual {v0}, Lw8/b;->getOnChartGestureListener()Ld9/c;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 3
    invoke-interface {v0, p1}, Ld9/c;->g(Landroid/view/MotionEvent;)V

    .line 4
    :cond_11
    iget-object v0, p0, Ld9/b;->j:Lw8/b;

    check-cast v0, Lw8/a;

    invoke-virtual {v0}, Lw8/b;->q()Z

    move-result v0

    if-nez v0, :cond_1d

    const/4 p1, 0x0

    return p1

    .line 5
    :cond_1d
    iget-object v0, p0, Ld9/b;->j:Lw8/b;

    check-cast v0, Lw8/a;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Lw8/b;->k(FF)La9/c;

    move-result-object v0

    .line 6
    invoke-virtual {p0, v0, p1}, Ld9/b;->c(La9/c;Landroid/view/MotionEvent;)V

    .line 7
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 14
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Ld9/a;->s:Landroid/view/VelocityTracker;

    if-nez p1, :cond_a

    .line 2
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object p1

    iput-object p1, p0, Ld9/a;->s:Landroid/view/VelocityTracker;

    .line 3
    :cond_a
    iget-object p1, p0, Ld9/a;->s:Landroid/view/VelocityTracker;

    invoke-virtual {p1, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x3

    if-ne p1, v1, :cond_20

    .line 5
    iget-object p1, p0, Ld9/a;->s:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_20

    .line 6
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    .line 7
    iput-object v0, p0, Ld9/a;->s:Landroid/view/VelocityTracker;

    .line 8
    :cond_20
    iget p1, p0, Ld9/b;->g:I

    if-nez p1, :cond_29

    .line 9
    iget-object p1, p0, Ld9/b;->i:Landroid/view/GestureDetector;

    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 10
    :cond_29
    iget-object p1, p0, Ld9/b;->j:Lw8/b;

    check-cast p1, Lw8/a;

    invoke-virtual {p1}, Lw8/a;->H()Z

    move-result p1

    const/4 v2, 0x1

    if-nez p1, :cond_49

    iget-object p1, p0, Ld9/b;->j:Lw8/b;

    check-cast p1, Lw8/a;

    invoke-virtual {p1}, Lw8/a;->N()Z

    move-result p1

    if-nez p1, :cond_49

    iget-object p1, p0, Ld9/b;->j:Lw8/b;

    check-cast p1, Lw8/a;

    invoke-virtual {p1}, Lw8/a;->O()Z

    move-result p1

    if-nez p1, :cond_49

    return v2

    .line 11
    :cond_49
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    and-int/lit16 p1, p1, 0xff

    if-eqz p1, :cond_268

    const/4 v3, 0x4

    const/4 v4, 0x5

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-eq p1, v2, :cond_1d6

    if-eq p1, v6, :cond_d9

    if-eq p1, v1, :cond_d2

    if-eq p1, v4, :cond_6b

    const/4 v0, 0x6

    if-eq p1, v0, :cond_62

    goto/16 :goto_271

    .line 12
    :cond_62
    iget-object p1, p0, Ld9/a;->s:Landroid/view/VelocityTracker;

    invoke-static {p2, p1}, Lg9/i;->z(Landroid/view/MotionEvent;Landroid/view/VelocityTracker;)V

    .line 13
    iput v4, p0, Ld9/b;->g:I

    goto/16 :goto_271

    .line 14
    :cond_6b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p1

    if-lt p1, v6, :cond_271

    .line 15
    iget-object p1, p0, Ld9/b;->j:Lw8/b;

    check-cast p1, Lw8/a;

    invoke-virtual {p1}, Lw8/b;->g()V

    .line 16
    invoke-virtual {p0, p2}, Ld9/a;->o(Landroid/view/MotionEvent;)V

    .line 17
    invoke-static {p2}, Ld9/a;->h(Landroid/view/MotionEvent;)F

    move-result p1

    iput p1, p0, Ld9/a;->o:F

    .line 18
    invoke-static {p2}, Ld9/a;->i(Landroid/view/MotionEvent;)F

    move-result p1

    iput p1, p0, Ld9/a;->p:F

    .line 19
    invoke-static {p2}, Ld9/a;->p(Landroid/view/MotionEvent;)F

    move-result p1

    iput p1, p0, Ld9/a;->q:F

    const/high16 v0, 0x41200000    # 10.0f

    cmpl-float p1, p1, v0

    if-lez p1, :cond_cb

    .line 20
    iget-object p1, p0, Ld9/b;->j:Lw8/b;

    check-cast p1, Lw8/a;

    invoke-virtual {p1}, Lw8/a;->M()Z

    move-result p1

    if-eqz p1, :cond_a0

    .line 21
    iput v3, p0, Ld9/b;->g:I

    goto :goto_cb

    .line 22
    :cond_a0
    iget-object p1, p0, Ld9/b;->j:Lw8/b;

    check-cast p1, Lw8/a;

    invoke-virtual {p1}, Lw8/a;->N()Z

    move-result p1

    iget-object v0, p0, Ld9/b;->j:Lw8/b;

    check-cast v0, Lw8/a;

    invoke-virtual {v0}, Lw8/a;->O()Z

    move-result v0

    if-eq p1, v0, :cond_c0

    .line 23
    iget-object p1, p0, Ld9/b;->j:Lw8/b;

    check-cast p1, Lw8/a;

    invoke-virtual {p1}, Lw8/a;->N()Z

    move-result p1

    if-eqz p1, :cond_bd

    const/4 v1, 0x2

    :cond_bd
    iput v1, p0, Ld9/b;->g:I

    goto :goto_cb

    .line 24
    :cond_c0
    iget p1, p0, Ld9/a;->o:F

    iget v0, p0, Ld9/a;->p:F

    cmpl-float p1, p1, v0

    if-lez p1, :cond_c9

    const/4 v1, 0x2

    :cond_c9
    iput v1, p0, Ld9/b;->g:I

    .line 25
    :cond_cb
    :goto_cb
    iget-object p1, p0, Ld9/a;->n:Lg9/e;

    invoke-static {p1, p2}, Ld9/a;->k(Lg9/e;Landroid/view/MotionEvent;)V

    goto/16 :goto_271

    .line 26
    :cond_d2
    iput v5, p0, Ld9/b;->g:I

    .line 27
    invoke-virtual {p0, p2}, Ld9/b;->b(Landroid/view/MotionEvent;)V

    goto/16 :goto_271

    .line 28
    :cond_d9
    iget p1, p0, Ld9/b;->g:I

    if-ne p1, v2, :cond_112

    .line 29
    iget-object p1, p0, Ld9/b;->j:Lw8/b;

    check-cast p1, Lw8/a;

    invoke-virtual {p1}, Lw8/b;->g()V

    .line 30
    iget-object p1, p0, Ld9/b;->j:Lw8/b;

    check-cast p1, Lw8/a;

    invoke-virtual {p1}, Lw8/a;->I()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_f9

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget-object v1, p0, Ld9/a;->m:Lg9/e;

    iget v1, v1, Lg9/e;->c:F

    sub-float/2addr p1, v1

    goto :goto_fa

    :cond_f9
    const/4 p1, 0x0

    .line 31
    :goto_fa
    iget-object v1, p0, Ld9/b;->j:Lw8/b;

    check-cast v1, Lw8/a;

    invoke-virtual {v1}, Lw8/a;->J()Z

    move-result v1

    if-eqz v1, :cond_10d

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget-object v1, p0, Ld9/a;->m:Lg9/e;

    iget v1, v1, Lg9/e;->d:F

    sub-float/2addr v0, v1

    .line 32
    :cond_10d
    invoke-virtual {p0, p2, p1, v0}, Ld9/a;->l(Landroid/view/MotionEvent;FF)V

    goto/16 :goto_271

    :cond_112
    if-eq p1, v6, :cond_1b6

    if-eq p1, v1, :cond_1b6

    if-ne p1, v3, :cond_11a

    goto/16 :goto_1b6

    :cond_11a
    if-nez p1, :cond_271

    .line 33
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget-object v0, p0, Ld9/a;->m:Lg9/e;

    iget v0, v0, Lg9/e;->c:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v3, p0, Ld9/a;->m:Lg9/e;

    iget v3, v3, Lg9/e;->d:F

    invoke-static {p1, v0, v1, v3}, Ld9/b;->a(FFFF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v0, p0, Ld9/a;->w:F

    cmpl-float p1, p1, v0

    if-lez p1, :cond_271

    .line 34
    iget-object p1, p0, Ld9/b;->j:Lw8/b;

    check-cast p1, Lw8/a;

    invoke-virtual {p1}, Lw8/a;->H()Z

    move-result p1

    if-eqz p1, :cond_271

    .line 35
    iget-object p1, p0, Ld9/b;->j:Lw8/b;

    check-cast p1, Lw8/a;

    invoke-virtual {p1}, Lw8/a;->K()Z

    move-result p1

    if-eqz p1, :cond_158

    iget-object p1, p0, Ld9/b;->j:Lw8/b;

    check-cast p1, Lw8/a;

    .line 36
    invoke-virtual {p1}, Lw8/a;->D()Z

    move-result p1

    if-nez p1, :cond_159

    :cond_158
    const/4 v5, 0x1

    :cond_159
    if-eqz v5, :cond_199

    .line 37
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget-object v0, p0, Ld9/a;->m:Lg9/e;

    iget v0, v0, Lg9/e;->c:F

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    .line 38
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    iget-object v0, p0, Ld9/a;->m:Lg9/e;

    iget v0, v0, Lg9/e;->d:F

    sub-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    .line 39
    iget-object v0, p0, Ld9/b;->j:Lw8/b;

    check-cast v0, Lw8/a;

    invoke-virtual {v0}, Lw8/a;->I()Z

    move-result v0

    if-nez v0, :cond_183

    cmpl-float v0, p2, p1

    if-ltz v0, :cond_271

    :cond_183
    iget-object v0, p0, Ld9/b;->j:Lw8/b;

    check-cast v0, Lw8/a;

    .line 40
    invoke-virtual {v0}, Lw8/a;->J()Z

    move-result v0

    if-nez v0, :cond_191

    cmpg-float p1, p2, p1

    if-gtz p1, :cond_271

    .line 41
    :cond_191
    sget-object p1, Ld9/b$a;->g:Ld9/b$a;

    iput-object p1, p0, Ld9/b;->f:Ld9/b$a;

    .line 42
    iput v2, p0, Ld9/b;->g:I

    goto/16 :goto_271

    .line 43
    :cond_199
    iget-object p1, p0, Ld9/b;->j:Lw8/b;

    check-cast p1, Lw8/a;

    invoke-virtual {p1}, Lw8/a;->L()Z

    move-result p1

    if-eqz p1, :cond_271

    .line 44
    sget-object p1, Ld9/b$a;->g:Ld9/b$a;

    iput-object p1, p0, Ld9/b;->f:Ld9/b$a;

    .line 45
    iget-object p1, p0, Ld9/b;->j:Lw8/b;

    check-cast p1, Lw8/a;

    invoke-virtual {p1}, Lw8/a;->L()Z

    move-result p1

    if-eqz p1, :cond_271

    .line 46
    invoke-virtual {p0, p2}, Ld9/a;->m(Landroid/view/MotionEvent;)V

    goto/16 :goto_271

    .line 47
    :cond_1b6
    :goto_1b6
    iget-object p1, p0, Ld9/b;->j:Lw8/b;

    check-cast p1, Lw8/a;

    invoke-virtual {p1}, Lw8/b;->g()V

    .line 48
    iget-object p1, p0, Ld9/b;->j:Lw8/b;

    check-cast p1, Lw8/a;

    invoke-virtual {p1}, Lw8/a;->N()Z

    move-result p1

    if-nez p1, :cond_1d1

    iget-object p1, p0, Ld9/b;->j:Lw8/b;

    check-cast p1, Lw8/a;

    invoke-virtual {p1}, Lw8/a;->O()Z

    move-result p1

    if-eqz p1, :cond_271

    .line 49
    :cond_1d1
    invoke-virtual {p0, p2}, Ld9/a;->n(Landroid/view/MotionEvent;)V

    goto/16 :goto_271

    .line 50
    :cond_1d6
    iget-object p1, p0, Ld9/a;->s:Landroid/view/VelocityTracker;

    .line 51
    invoke-virtual {p2, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v7

    const/16 v8, 0x3e8

    .line 52
    invoke-static {}, Lg9/i;->o()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {p1, v8, v9}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 53
    invoke-virtual {p1, v7}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v8

    .line 54
    invoke-virtual {p1, v7}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result p1

    .line 55
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v7

    invoke-static {}, Lg9/i;->p()I

    move-result v9

    int-to-float v9, v9

    cmpl-float v7, v7, v9

    if-gtz v7, :cond_208

    .line 56
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v7

    invoke-static {}, Lg9/i;->p()I

    move-result v9

    int-to-float v9, v9

    cmpl-float v7, v7, v9

    if-lez v7, :cond_23a

    .line 57
    :cond_208
    iget v7, p0, Ld9/b;->g:I

    if-ne v7, v2, :cond_23a

    iget-object v7, p0, Ld9/b;->j:Lw8/b;

    check-cast v7, Lw8/a;

    invoke-virtual {v7}, Lw8/b;->o()Z

    move-result v7

    if-eqz v7, :cond_23a

    .line 58
    invoke-virtual {p0}, Ld9/a;->q()V

    .line 59
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v9

    iput-wide v9, p0, Ld9/a;->t:J

    .line 60
    iget-object v7, p0, Ld9/a;->u:Lg9/e;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v9

    iput v9, v7, Lg9/e;->c:F

    .line 61
    iget-object v7, p0, Ld9/a;->u:Lg9/e;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    iput v9, v7, Lg9/e;->d:F

    .line 62
    iget-object v7, p0, Ld9/a;->v:Lg9/e;

    iput p1, v7, Lg9/e;->c:F

    .line 63
    iput v8, v7, Lg9/e;->d:F

    .line 64
    iget-object p1, p0, Ld9/b;->j:Lw8/b;

    invoke-static {p1}, Lg9/i;->x(Landroid/view/View;)V

    .line 65
    :cond_23a
    iget p1, p0, Ld9/b;->g:I

    if-eq p1, v6, :cond_244

    if-eq p1, v1, :cond_244

    if-eq p1, v3, :cond_244

    if-ne p1, v4, :cond_252

    .line 66
    :cond_244
    iget-object p1, p0, Ld9/b;->j:Lw8/b;

    check-cast p1, Lw8/a;

    invoke-virtual {p1}, Lw8/a;->f()V

    .line 67
    iget-object p1, p0, Ld9/b;->j:Lw8/b;

    check-cast p1, Lw8/a;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->postInvalidate()V

    .line 68
    :cond_252
    iput v5, p0, Ld9/b;->g:I

    .line 69
    iget-object p1, p0, Ld9/b;->j:Lw8/b;

    check-cast p1, Lw8/a;

    invoke-virtual {p1}, Lw8/b;->j()V

    .line 70
    iget-object p1, p0, Ld9/a;->s:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_264

    .line 71
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    .line 72
    iput-object v0, p0, Ld9/a;->s:Landroid/view/VelocityTracker;

    .line 73
    :cond_264
    invoke-virtual {p0, p2}, Ld9/b;->b(Landroid/view/MotionEvent;)V

    goto :goto_271

    .line 74
    :cond_268
    invoke-virtual {p0, p2}, Ld9/b;->e(Landroid/view/MotionEvent;)V

    .line 75
    invoke-virtual {p0}, Ld9/a;->q()V

    .line 76
    invoke-virtual {p0, p2}, Ld9/a;->o(Landroid/view/MotionEvent;)V

    .line 77
    :cond_271
    :goto_271
    iget-object p1, p0, Ld9/b;->j:Lw8/b;

    check-cast p1, Lw8/a;

    invoke-virtual {p1}, Lw8/b;->getViewPortHandler()Lg9/j;

    move-result-object p1

    iget-object p2, p0, Ld9/a;->k:Landroid/graphics/Matrix;

    iget-object v0, p0, Ld9/b;->j:Lw8/b;

    invoke-virtual {p1, p2, v0, v2}, Lg9/j;->J(Landroid/graphics/Matrix;Landroid/view/View;Z)Landroid/graphics/Matrix;

    move-result-object p1

    iput-object p1, p0, Ld9/a;->k:Landroid/graphics/Matrix;

    return v2
.end method

.method public q()V
    .registers 3

    .line 1
    iget-object v0, p0, Ld9/a;->v:Lg9/e;

    const/4 v1, 0x0

    iput v1, v0, Lg9/e;->c:F

    .line 2
    iput v1, v0, Lg9/e;->d:F

    return-void
.end method
