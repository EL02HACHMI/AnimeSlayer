###### Class d9.f (d9.f)
.class public Ld9/f;
.super Ld9/b;
.source "PieRadarChartTouchListener.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld9/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld9/b<",
        "Lw8/d<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public k:Lg9/e;

.field public l:F

.field public m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ld9/f$a;",
            ">;"
        }
    .end annotation
.end field

.field public n:J

.field public o:F


# direct methods
.method public constructor <init>(Lw8/d;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw8/d<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ld9/b;-><init>(Lw8/b;)V

    const/4 p1, 0x0

    .line 2
    invoke-static {p1, p1}, Lg9/e;->c(FF)Lg9/e;

    move-result-object v0

    iput-object v0, p0, Ld9/f;->k:Lg9/e;

    .line 3
    iput p1, p0, Ld9/f;->l:F

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld9/f;->m:Ljava/util/ArrayList;

    const-wide/16 v0, 0x0

    .line 5
    iput-wide v0, p0, Ld9/f;->n:J

    .line 6
    iput p1, p0, Ld9/f;->o:F

    return-void
.end method


# virtual methods
.method public final f()F
    .registers 14

    .line 1
    iget-object v0, p0, Ld9/f;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    return v1

    .line 2
    :cond_a
    iget-object v0, p0, Ld9/f;->m:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld9/f$a;

    .line 3
    iget-object v3, p0, Ld9/f;->m:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld9/f$a;

    .line 4
    iget-object v4, p0, Ld9/f;->m:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v5

    move-object v6, v0

    :goto_29
    if-ltz v4, :cond_3f

    .line 5
    iget-object v6, p0, Ld9/f;->m:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ld9/f$a;

    .line 6
    iget v7, v6, Ld9/f$a;->b:F

    iget v8, v3, Ld9/f$a;->b:F

    cmpl-float v7, v7, v8

    if-eqz v7, :cond_3c

    goto :goto_3f

    :cond_3c
    add-int/lit8 v4, v4, -0x1

    goto :goto_29

    .line 7
    :cond_3f
    :goto_3f
    iget-wide v7, v3, Ld9/f$a;->a:J

    iget-wide v9, v0, Ld9/f$a;->a:J

    sub-long/2addr v7, v9

    long-to-float v4, v7

    const/high16 v7, 0x447a0000    # 1000.0f

    div-float/2addr v4, v7

    cmpl-float v1, v4, v1

    if-nez v1, :cond_4f

    const v4, 0x3dcccccd    # 0.1f

    .line 8
    :cond_4f
    iget v1, v3, Ld9/f$a;->b:F

    iget v6, v6, Ld9/f$a;->b:F

    cmpl-float v7, v1, v6

    if-ltz v7, :cond_58

    const/4 v2, 0x1

    :cond_58
    sub-float/2addr v1, v6

    .line 9
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    float-to-double v5, v1

    const-wide v7, 0x4070e00000000000L    # 270.0

    cmpl-double v1, v5, v7

    if-lez v1, :cond_69

    xor-int/lit8 v2, v2, 0x1

    .line 10
    :cond_69
    iget v1, v3, Ld9/f$a;->b:F

    iget v5, v0, Ld9/f$a;->b:F

    sub-float v6, v1, v5

    float-to-double v6, v6

    const-wide v8, 0x4076800000000000L    # 360.0

    const-wide v10, 0x4066800000000000L    # 180.0

    cmpl-double v12, v6, v10

    if-lez v12, :cond_87

    float-to-double v5, v5

    .line 11
    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v5, v8

    double-to-float v1, v5

    iput v1, v0, Ld9/f$a;->b:F

    goto :goto_95

    :cond_87
    sub-float/2addr v5, v1

    float-to-double v5, v5

    cmpl-double v7, v5, v10

    if-lez v7, :cond_95

    float-to-double v5, v1

    .line 12
    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v5, v8

    double-to-float v1, v5

    iput v1, v3, Ld9/f$a;->b:F

    .line 13
    :cond_95
    :goto_95
    iget v1, v3, Ld9/f$a;->b:F

    iget v0, v0, Ld9/f$a;->b:F

    sub-float/2addr v1, v0

    div-float/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    if-nez v2, :cond_a2

    neg-float v0, v0

    :cond_a2
    return v0
.end method

.method public g()V
    .registers 7

    .line 1
    iget v0, p0, Ld9/f;->o:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_8

    return-void

    .line 2
    :cond_8
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    .line 3
    iget v2, p0, Ld9/f;->o:F

    iget-object v3, p0, Ld9/b;->j:Lw8/b;

    check-cast v3, Lw8/d;

    invoke-virtual {v3}, Lw8/b;->getDragDecelerationFrictionCoef()F

    move-result v3

    mul-float v2, v2, v3

    iput v2, p0, Ld9/f;->o:F

    .line 4
    iget-wide v2, p0, Ld9/f;->n:J

    sub-long v2, v0, v2

    long-to-float v2, v2

    const/high16 v3, 0x447a0000    # 1000.0f

    div-float/2addr v2, v3

    .line 5
    iget-object v3, p0, Ld9/b;->j:Lw8/b;

    move-object v4, v3

    check-cast v4, Lw8/d;

    check-cast v3, Lw8/d;

    invoke-virtual {v3}, Lw8/d;->getRotationAngle()F

    move-result v3

    iget v5, p0, Ld9/f;->o:F

    mul-float v5, v5, v2

    add-float/2addr v3, v5

    invoke-virtual {v4, v3}, Lw8/d;->setRotationAngle(F)V

    .line 6
    iput-wide v0, p0, Ld9/f;->n:J

    .line 7
    iget v0, p0, Ld9/f;->o:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    const-wide v2, 0x3f50624dd2f1a9fcL    # 0.001

    cmpl-double v4, v0, v2

    if-ltz v4, :cond_4d

    .line 8
    iget-object v0, p0, Ld9/b;->j:Lw8/b;

    invoke-static {v0}, Lg9/i;->x(Landroid/view/View;)V

    goto :goto_50

    .line 9
    :cond_4d
    invoke-virtual {p0}, Ld9/f;->k()V

    :goto_50
    return-void
.end method

.method public final h()V
    .registers 2

    .line 1
    iget-object v0, p0, Ld9/f;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final i(FF)V
    .registers 10

    .line 1
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    .line 2
    iget-object v2, p0, Ld9/f;->m:Ljava/util/ArrayList;

    new-instance v3, Ld9/f$a;

    iget-object v4, p0, Ld9/b;->j:Lw8/b;

    check-cast v4, Lw8/d;

    invoke-virtual {v4, p1, p2}, Lw8/d;->z(FF)F

    move-result p1

    invoke-direct {v3, p0, v0, v1, p1}, Ld9/f$a;-><init>(Ld9/f;JF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3
    iget-object p1, p0, Ld9/f;->m:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_1c
    add-int/lit8 p2, p1, -0x2

    if-lez p2, :cond_3b

    .line 4
    iget-object p2, p0, Ld9/f;->m:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ld9/f$a;

    iget-wide v3, p2, Ld9/f$a;->a:J

    sub-long v3, v0, v3

    const-wide/16 v5, 0x3e8

    cmp-long p2, v3, v5

    if-lez p2, :cond_3b

    .line 5
    iget-object p2, p0, Ld9/f;->m:Ljava/util/ArrayList;

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 p1, p1, -0x1

    goto :goto_1c

    :cond_3b
    return-void
.end method

.method public j(FF)V
    .registers 4

    .line 1
    iget-object v0, p0, Ld9/b;->j:Lw8/b;

    check-cast v0, Lw8/d;

    invoke-virtual {v0, p1, p2}, Lw8/d;->z(FF)F

    move-result p1

    iget-object p2, p0, Ld9/b;->j:Lw8/b;

    check-cast p2, Lw8/d;

    invoke-virtual {p2}, Lw8/d;->getRawRotationAngle()F

    move-result p2

    sub-float/2addr p1, p2

    iput p1, p0, Ld9/f;->l:F

    return-void
.end method

.method public k()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Ld9/f;->o:F

    return-void
.end method

.method public l(FF)V
    .registers 5

    .line 1
    iget-object v0, p0, Ld9/b;->j:Lw8/b;

    move-object v1, v0

    check-cast v1, Lw8/d;

    check-cast v0, Lw8/d;

    invoke-virtual {v0, p1, p2}, Lw8/d;->z(FF)F

    move-result p1

    iget p2, p0, Ld9/f;->l:F

    sub-float/2addr p1, p2

    invoke-virtual {v1, p1}, Lw8/d;->setRotationAngle(F)V

    return-void
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .registers 3

    .line 1
    sget-object v0, Ld9/b$a;->n:Ld9/b$a;

    iput-object v0, p0, Ld9/b;->f:Ld9/b$a;

    .line 2
    iget-object v0, p0, Ld9/b;->j:Lw8/b;

    check-cast v0, Lw8/d;

    invoke-virtual {v0}, Lw8/b;->getOnChartGestureListener()Ld9/c;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 3
    invoke-interface {v0, p1}, Ld9/c;->h(Landroid/view/MotionEvent;)V

    :cond_11
    return-void
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .registers 2

    const/4 p1, 0x1

    return p1
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .registers 5

    .line 1
    sget-object v0, Ld9/b$a;->l:Ld9/b$a;

    iput-object v0, p0, Ld9/b;->f:Ld9/b$a;

    .line 2
    iget-object v0, p0, Ld9/b;->j:Lw8/b;

    check-cast v0, Lw8/d;

    invoke-virtual {v0}, Lw8/b;->getOnChartGestureListener()Ld9/c;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 3
    invoke-interface {v0, p1}, Ld9/c;->g(Landroid/view/MotionEvent;)V

    .line 4
    :cond_11
    iget-object v0, p0, Ld9/b;->j:Lw8/b;

    check-cast v0, Lw8/d;

    invoke-virtual {v0}, Lw8/b;->q()Z

    move-result v0

    if-nez v0, :cond_1d

    const/4 p1, 0x0

    return p1

    .line 5
    :cond_1d
    iget-object v0, p0, Ld9/b;->j:Lw8/b;

    check-cast v0, Lw8/d;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Lw8/b;->k(FF)La9/c;

    move-result-object v0

    .line 6
    invoke-virtual {p0, v0, p1}, Ld9/b;->c(La9/c;Landroid/view/MotionEvent;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Ld9/b;->i:Landroid/view/GestureDetector;

    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_a

    return v0

    .line 2
    :cond_a
    iget-object p1, p0, Ld9/b;->j:Lw8/b;

    check-cast p1, Lw8/d;

    invoke-virtual {p1}, Lw8/d;->D()Z

    move-result p1

    if-eqz p1, :cond_c2

    .line 3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    .line 4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    .line 5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-eqz v2, :cond_a3

    if-eq v2, v0, :cond_6f

    const/4 v3, 0x2

    if-eq v2, v3, :cond_29

    goto/16 :goto_c2

    .line 6
    :cond_29
    iget-object v2, p0, Ld9/b;->j:Lw8/b;

    check-cast v2, Lw8/d;

    invoke-virtual {v2}, Lw8/b;->o()Z

    move-result v2

    if-eqz v2, :cond_36

    .line 7
    invoke-virtual {p0, p1, v1}, Ld9/f;->i(FF)V

    .line 8
    :cond_36
    iget v2, p0, Ld9/b;->g:I

    const/4 v3, 0x6

    if-nez v2, :cond_5d

    iget-object v2, p0, Ld9/f;->k:Lg9/e;

    iget v4, v2, Lg9/e;->c:F

    iget v2, v2, Lg9/e;->d:F

    .line 9
    invoke-static {p1, v4, v1, v2}, Ld9/b;->a(FFFF)F

    move-result v2

    const/high16 v4, 0x41000000    # 8.0f

    .line 10
    invoke-static {v4}, Lg9/i;->e(F)F

    move-result v4

    cmpl-float v2, v2, v4

    if-lez v2, :cond_5d

    .line 11
    sget-object p1, Ld9/b$a;->k:Ld9/b$a;

    iput-object p1, p0, Ld9/b;->f:Ld9/b$a;

    .line 12
    iput v3, p0, Ld9/b;->g:I

    .line 13
    iget-object p1, p0, Ld9/b;->j:Lw8/b;

    check-cast p1, Lw8/d;

    invoke-virtual {p1}, Lw8/b;->g()V

    goto :goto_6b

    .line 14
    :cond_5d
    iget v2, p0, Ld9/b;->g:I

    if-ne v2, v3, :cond_6b

    .line 15
    invoke-virtual {p0, p1, v1}, Ld9/f;->l(FF)V

    .line 16
    iget-object p1, p0, Ld9/b;->j:Lw8/b;

    check-cast p1, Lw8/d;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->invalidate()V

    .line 17
    :cond_6b
    :goto_6b
    invoke-virtual {p0, p2}, Ld9/b;->b(Landroid/view/MotionEvent;)V

    goto :goto_c2

    .line 18
    :cond_6f
    iget-object v2, p0, Ld9/b;->j:Lw8/b;

    check-cast v2, Lw8/d;

    invoke-virtual {v2}, Lw8/b;->o()Z

    move-result v2

    if-eqz v2, :cond_95

    .line 19
    invoke-virtual {p0}, Ld9/f;->k()V

    .line 20
    invoke-virtual {p0, p1, v1}, Ld9/f;->i(FF)V

    .line 21
    invoke-virtual {p0}, Ld9/f;->f()F

    move-result p1

    iput p1, p0, Ld9/f;->o:F

    const/4 v1, 0x0

    cmpl-float p1, p1, v1

    if-eqz p1, :cond_95

    .line 22
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Ld9/f;->n:J

    .line 23
    iget-object p1, p0, Ld9/b;->j:Lw8/b;

    invoke-static {p1}, Lg9/i;->x(Landroid/view/View;)V

    .line 24
    :cond_95
    iget-object p1, p0, Ld9/b;->j:Lw8/b;

    check-cast p1, Lw8/d;

    invoke-virtual {p1}, Lw8/b;->j()V

    const/4 p1, 0x0

    .line 25
    iput p1, p0, Ld9/b;->g:I

    .line 26
    invoke-virtual {p0, p2}, Ld9/b;->b(Landroid/view/MotionEvent;)V

    goto :goto_c2

    .line 27
    :cond_a3
    invoke-virtual {p0, p2}, Ld9/b;->e(Landroid/view/MotionEvent;)V

    .line 28
    invoke-virtual {p0}, Ld9/f;->k()V

    .line 29
    invoke-virtual {p0}, Ld9/f;->h()V

    .line 30
    iget-object p2, p0, Ld9/b;->j:Lw8/b;

    check-cast p2, Lw8/d;

    invoke-virtual {p2}, Lw8/b;->o()Z

    move-result p2

    if-eqz p2, :cond_b9

    .line 31
    invoke-virtual {p0, p1, v1}, Ld9/f;->i(FF)V

    .line 32
    :cond_b9
    invoke-virtual {p0, p1, v1}, Ld9/f;->j(FF)V

    .line 33
    iget-object p2, p0, Ld9/f;->k:Lg9/e;

    iput p1, p2, Lg9/e;->c:F

    .line 34
    iput v1, p2, Lg9/e;->d:F

    :cond_c2
    :goto_c2
    return v0
.end method

###### Class d9.f.a (d9.f$a)
.class public Ld9/f$a;
.super Ljava/lang/Object;
.source "PieRadarChartTouchListener.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld9/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:J

.field public b:F

.field public final synthetic c:Ld9/f;


# direct methods
.method public constructor <init>(Ld9/f;JF)V
    .registers 5

    .line 1
    iput-object p1, p0, Ld9/f$a;->c:Ld9/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p2, p0, Ld9/f$a;->a:J

    .line 3
    iput p4, p0, Ld9/f$a;->b:F

    return-void
.end method
