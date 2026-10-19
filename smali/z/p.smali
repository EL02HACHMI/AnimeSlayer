###### Class z.p (z.p)
.class public Lz/p;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "MotionLayout.java"

# interfaces
.implements Lq0/r;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz/p$i;,
        Lz/p$e;,
        Lz/p$h;,
        Lz/p$g;,
        Lz/p$f;,
        Lz/p$j;
    }
.end annotation


# static fields
.field public static z0:Z


# instance fields
.field public A:F

.field public B:I

.field public C:Lz/p$e;

.field public D:Z

.field public E:Ly/a;

.field public F:Lz/b;

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public K:Z

.field public L:F

.field public M:F

.field public N:J

.field public O:F

.field public P:Z

.field public Q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lz/n;",
            ">;"
        }
    .end annotation
.end field

.field public R:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lz/n;",
            ">;"
        }
    .end annotation
.end field

.field public S:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lz/n;",
            ">;"
        }
    .end annotation
.end field

.field public T:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lz/p$i;",
            ">;"
        }
    .end annotation
.end field

.field public U:I

.field public V:J

.field public W:F

.field public a0:I

.field public b0:F

.field public c0:Z

.field public d0:Z

.field public e0:I

.field public f:Lz/r;

.field public f0:I

.field public g:Landroid/view/animation/Interpolator;

.field public g0:I

.field public h:Landroid/view/animation/Interpolator;

.field public h0:I

.field public i:F

.field public i0:I

.field public j:I

.field public j0:I

.field public k:I

.field public k0:F

.field public l:I

.field public l0:Lu/d;

.field public m:I

.field public m0:Z

.field public n:I

.field public n0:Lz/p$h;

.field public o:Z

.field public o0:Ljava/lang/Runnable;

.field public p:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroid/view/View;",
            "Lz/m;",
            ">;"
        }
    .end annotation
.end field

.field public p0:[I

.field public q:J

.field public q0:I

.field public r:F

.field public r0:I

.field public s:F

.field public s0:Z

.field public t:F

.field public t0:Lz/p$j;

.field public u:J

.field public u0:Z

.field public v:F

.field public v0:Landroid/graphics/RectF;

.field public w:Z

.field public w0:Landroid/view/View;

.field public x:Z

.field public x0:Landroid/graphics/Matrix;

.field public y:Lz/p$i;

.field public y0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public z:F


# direct methods
.method public static H(FFF)Z
    .registers 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/high16 v2, 0x40000000    # 2.0f

    const/4 v3, 0x0

    cmpl-float v4, p0, v3

    if-lez v4, :cond_1d

    div-float v3, p0, p2

    mul-float p0, p0, v3

    mul-float p2, p2, v3

    mul-float p2, p2, v3

    div-float/2addr p2, v2

    sub-float/2addr p0, p2

    add-float/2addr p1, p0

    const/high16 p0, 0x3f800000    # 1.0f

    cmpl-float p0, p1, p0

    if-lez p0, :cond_1b

    goto :goto_1c

    :cond_1b
    const/4 v0, 0x0

    :goto_1c
    return v0

    :cond_1d
    neg-float v4, p0

    div-float/2addr v4, p2

    mul-float p0, p0, v4

    mul-float p2, p2, v4

    mul-float p2, p2, v4

    div-float/2addr p2, v2

    add-float/2addr p0, p2

    add-float/2addr p1, p0

    cmpg-float p0, p1, v3

    if-gez p0, :cond_2d

    goto :goto_2e

    :cond_2d
    const/4 v0, 0x0

    :goto_2e
    return v0
.end method

.method public static synthetic a(Lz/p;)Lz/p$h;
    .registers 1

    .line 1
    iget-object p0, p0, Lz/p;->n0:Lz/p$h;

    return-object p0
.end method

.method public static synthetic b(Lz/p;)I
    .registers 1

    .line 1
    iget p0, p0, Lz/p;->l:I

    return p0
.end method

.method public static synthetic c(Lz/p;)I
    .registers 1

    .line 1
    iget p0, p0, Lz/p;->j:I

    return p0
.end method


# virtual methods
.method public A()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lz/p;->d(F)V

    return-void
.end method

.method public B(I)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lz/p;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_17

    .line 2
    iget-object v0, p0, Lz/p;->n0:Lz/p$h;

    if-nez v0, :cond_11

    .line 3
    new-instance v0, Lz/p$h;

    invoke-direct {v0, p0}, Lz/p$h;-><init>(Lz/p;)V

    iput-object v0, p0, Lz/p;->n0:Lz/p$h;

    .line 4
    :cond_11
    iget-object v0, p0, Lz/p;->n0:Lz/p$h;

    invoke-virtual {v0, p1}, Lz/p$h;->d(I)V

    return-void

    :cond_17
    const/4 v0, -0x1

    .line 5
    invoke-virtual {p0, p1, v0, v0}, Lz/p;->C(III)V

    return-void
.end method

.method public C(III)V
    .registers 5

    const/4 v0, -0x1

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Lz/p;->D(IIII)V

    return-void
.end method

.method public D(IIII)V
    .registers 10

    .line 1
    iget-object v0, p0, Lz/p;->f:Lz/r;

    const/4 v1, -0x1

    if-eqz v0, :cond_14

    iget-object v0, v0, Lz/r;->b:La0/f;

    if-eqz v0, :cond_14

    .line 2
    iget v2, p0, Lz/p;->k:I

    int-to-float p2, p2

    int-to-float p3, p3

    invoke-virtual {v0, v2, p1, p2, p3}, La0/f;->a(IIFF)I

    move-result p2

    if-eq p2, v1, :cond_14

    move p1, p2

    .line 3
    :cond_14
    iget p2, p0, Lz/p;->k:I

    if-ne p2, p1, :cond_19

    return-void

    .line 4
    :cond_19
    iget p3, p0, Lz/p;->j:I

    const/4 v0, 0x0

    const/high16 v2, 0x447a0000    # 1000.0f

    if-ne p3, p1, :cond_2a

    .line 5
    invoke-virtual {p0, v0}, Lz/p;->d(F)V

    if-lez p4, :cond_29

    int-to-float p1, p4

    div-float/2addr p1, v2

    .line 6
    iput p1, p0, Lz/p;->r:F

    :cond_29
    return-void

    .line 7
    :cond_2a
    iget p3, p0, Lz/p;->l:I

    const/high16 v3, 0x3f800000    # 1.0f

    if-ne p3, p1, :cond_3a

    .line 8
    invoke-virtual {p0, v3}, Lz/p;->d(F)V

    if-lez p4, :cond_39

    int-to-float p1, p4

    div-float/2addr p1, v2

    .line 9
    iput p1, p0, Lz/p;->r:F

    :cond_39
    return-void

    .line 10
    :cond_3a
    iput p1, p0, Lz/p;->l:I

    if-eq p2, v1, :cond_50

    .line 11
    invoke-virtual {p0, p2, p1}, Lz/p;->w(II)V

    .line 12
    invoke-virtual {p0, v3}, Lz/p;->d(F)V

    .line 13
    iput v0, p0, Lz/p;->t:F

    .line 14
    invoke-virtual {p0}, Lz/p;->y()V

    if-lez p4, :cond_4f

    int-to-float p1, p4

    div-float/2addr p1, v2

    .line 15
    iput p1, p0, Lz/p;->r:F

    :cond_4f
    return-void

    :cond_50
    const/4 p2, 0x0

    .line 16
    iput-boolean p2, p0, Lz/p;->D:Z

    .line 17
    iput v3, p0, Lz/p;->v:F

    .line 18
    iput v0, p0, Lz/p;->s:F

    .line 19
    iput v0, p0, Lz/p;->t:F

    .line 20
    invoke-virtual {p0}, Lz/p;->getNanoTime()J

    move-result-wide v3

    iput-wide v3, p0, Lz/p;->u:J

    .line 21
    invoke-virtual {p0}, Lz/p;->getNanoTime()J

    move-result-wide v3

    iput-wide v3, p0, Lz/p;->q:J

    .line 22
    iput-boolean p2, p0, Lz/p;->w:Z

    const/4 p3, 0x0

    .line 23
    iput-object p3, p0, Lz/p;->g:Landroid/view/animation/Interpolator;

    if-ne p4, v1, :cond_76

    .line 24
    iget-object v0, p0, Lz/p;->f:Lz/r;

    invoke-virtual {v0}, Lz/r;->n()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    iput v0, p0, Lz/p;->r:F

    .line 25
    :cond_76
    iput v1, p0, Lz/p;->j:I

    .line 26
    iget-object v0, p0, Lz/p;->f:Lz/r;

    iget v3, p0, Lz/p;->l:I

    invoke-virtual {v0, v1, v3}, Lz/r;->T(II)V

    .line 27
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    if-nez p4, :cond_91

    .line 28
    iget-object p4, p0, Lz/p;->f:Lz/r;

    invoke-virtual {p4}, Lz/r;->n()I

    move-result p4

    int-to-float p4, p4

    div-float/2addr p4, v2

    iput p4, p0, Lz/p;->r:F

    goto :goto_97

    :cond_91
    if-lez p4, :cond_97

    int-to-float p4, p4

    div-float/2addr p4, v2

    .line 29
    iput p4, p0, Lz/p;->r:F

    .line 30
    :cond_97
    :goto_97
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p4

    .line 31
    iget-object v1, p0, Lz/p;->p:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    :goto_a0
    if-ge p2, p4, :cond_c0

    .line 32
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 33
    new-instance v2, Lz/m;

    invoke-direct {v2, v1}, Lz/m;-><init>(Landroid/view/View;)V

    .line 34
    iget-object v3, p0, Lz/p;->p:Ljava/util/HashMap;

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v2

    iget-object v3, p0, Lz/p;->p:Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_a0

    :cond_c0
    const/4 p2, 0x1

    .line 36
    iput-boolean p2, p0, Lz/p;->x:Z

    .line 37
    iget-object p2, p0, Lz/p;->f:Lz/r;

    invoke-virtual {p2, p1}, Lz/r;->j(I)Landroidx/constraintlayout/widget/c;

    goto :goto_ca

    :goto_c9
    throw p3

    :goto_ca
    goto :goto_c9
.end method

.method public E()V
    .registers 3

    .line 1
    iget-object v0, p0, Lz/p;->f:Lz/r;

    iget v1, p0, Lz/p;->j:I

    invoke-virtual {v0, v1}, Lz/r;->j(I)Landroidx/constraintlayout/widget/c;

    iget-object v0, p0, Lz/p;->f:Lz/r;

    iget v1, p0, Lz/p;->l:I

    invoke-virtual {v0, v1}, Lz/r;->j(I)Landroidx/constraintlayout/widget/c;

    const/4 v0, 0x0

    throw v0
.end method

.method public F(ILandroidx/constraintlayout/widget/c;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lz/p;->f:Lz/r;

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {v0, p1, p2}, Lz/r;->Q(ILandroidx/constraintlayout/widget/c;)V

    .line 3
    :cond_7
    invoke-virtual {p0}, Lz/p;->E()V

    .line 4
    iget v0, p0, Lz/p;->k:I

    if-ne v0, p1, :cond_11

    .line 5
    invoke-virtual {p2, p0}, Landroidx/constraintlayout/widget/c;->i(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_11
    return-void
.end method

.method public varargs G(I[Landroid/view/View;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lz/p;->f:Lz/r;

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {v0, p1, p2}, Lz/r;->Y(I[Landroid/view/View;)V

    :cond_7
    return-void
.end method

.method public d(F)V
    .registers 6

    .line 1
    iget-object v0, p0, Lz/p;->f:Lz/r;

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    iget v1, p0, Lz/p;->t:F

    iget v2, p0, Lz/p;->s:F

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_13

    iget-boolean v1, p0, Lz/p;->w:Z

    if-eqz v1, :cond_13

    .line 3
    iput v2, p0, Lz/p;->t:F

    .line 4
    :cond_13
    iget v1, p0, Lz/p;->t:F

    cmpl-float v2, v1, p1

    if-nez v2, :cond_1a

    return-void

    :cond_1a
    const/4 v2, 0x0

    .line 5
    iput-boolean v2, p0, Lz/p;->D:Z

    .line 6
    iput p1, p0, Lz/p;->v:F

    .line 7
    invoke-virtual {v0}, Lz/r;->n()I

    move-result p1

    int-to-float p1, p1

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr p1, v0

    iput p1, p0, Lz/p;->r:F

    .line 8
    iget p1, p0, Lz/p;->v:F

    invoke-virtual {p0, p1}, Lz/p;->setProgress(F)V

    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lz/p;->g:Landroid/view/animation/Interpolator;

    .line 10
    iget-object p1, p0, Lz/p;->f:Lz/r;

    invoke-virtual {p1}, Lz/r;->q()Landroid/view/animation/Interpolator;

    move-result-object p1

    iput-object p1, p0, Lz/p;->h:Landroid/view/animation/Interpolator;

    .line 11
    iput-boolean v2, p0, Lz/p;->w:Z

    .line 12
    invoke-virtual {p0}, Lz/p;->getNanoTime()J

    move-result-wide v2

    iput-wide v2, p0, Lz/p;->q:J

    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lz/p;->x:Z

    .line 14
    iput v1, p0, Lz/p;->s:F

    .line 15
    iput v1, p0, Lz/p;->t:F

    .line 16
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .registers 11

    .line 1
    iget-object v0, p0, Lz/p;->S:Ljava/util/ArrayList;

    if-eqz v0, :cond_18

    .line 2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz/n;

    .line 3
    invoke-virtual {v1, p1}, Lz/n;->z(Landroid/graphics/Canvas;)V

    goto :goto_8

    :cond_18
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lz/p;->g(Z)V

    .line 5
    iget-object v1, p0, Lz/p;->f:Lz/r;

    if-eqz v1, :cond_27

    iget-object v1, v1, Lz/r;->s:Lz/v;

    if-eqz v1, :cond_27

    .line 6
    invoke-virtual {v1}, Lz/v;->c()V

    .line 7
    :cond_27
    invoke-super {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 8
    iget-object v1, p0, Lz/p;->f:Lz/r;

    if-nez v1, :cond_2f

    return-void

    .line 9
    :cond_2f
    iget v1, p0, Lz/p;->B:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_f9

    .line 10
    invoke-virtual {p0}, Landroid/view/ViewGroup;->isInEditMode()Z

    move-result v1

    if-nez v1, :cond_f9

    .line 11
    iget v1, p0, Lz/p;->U:I

    add-int/2addr v1, v2

    iput v1, p0, Lz/p;->U:I

    .line 12
    invoke-virtual {p0}, Lz/p;->getNanoTime()J

    move-result-wide v3

    .line 13
    iget-wide v5, p0, Lz/p;->V:J

    const-wide/16 v7, -0x1

    cmp-long v1, v5, v7

    if-eqz v1, :cond_6d

    sub-long v5, v3, v5

    const-wide/32 v7, 0xbebc200

    cmp-long v1, v5, v7

    if-lez v1, :cond_6f

    .line 14
    iget v1, p0, Lz/p;->U:I

    int-to-float v1, v1

    long-to-float v5, v5

    const v6, 0x3089705f    # 1.0E-9f

    mul-float v5, v5, v6

    div-float/2addr v1, v5

    const/high16 v5, 0x42c80000    # 100.0f

    mul-float v1, v1, v5

    float-to-int v1, v1

    int-to-float v1, v1

    div-float/2addr v1, v5

    .line 15
    iput v1, p0, Lz/p;->W:F

    .line 16
    iput v0, p0, Lz/p;->U:I

    .line 17
    iput-wide v3, p0, Lz/p;->V:J

    goto :goto_6f

    .line 18
    :cond_6d
    iput-wide v3, p0, Lz/p;->V:J

    .line 19
    :cond_6f
    :goto_6f
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    const/high16 v1, 0x42280000    # 42.0f

    .line 20
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 21
    invoke-virtual {p0}, Lz/p;->getProgress()F

    move-result v1

    const/high16 v3, 0x447a0000    # 1000.0f

    mul-float v1, v1, v3

    float-to-int v1, v1

    int-to-float v1, v1

    const/high16 v3, 0x41200000    # 10.0f

    div-float/2addr v1, v3

    .line 22
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget v5, p0, Lz/p;->W:F

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, " fps "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lz/p;->j:I

    invoke-static {p0, v5}, Lz/a;->d(Lz/p;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " -> "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 23
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lz/p;->l:I

    invoke-static {p0, v4}, Lz/a;->d(Lz/p;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " (progress: "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " ) state="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lz/p;->k:I

    const/4 v4, -0x1

    if-ne v1, v4, :cond_cd

    const-string v1, "undefined"

    goto :goto_d1

    .line 24
    :cond_cd
    invoke-static {p0, v1}, Lz/a;->d(Lz/p;I)Ljava/lang/String;

    move-result-object v1

    :goto_d1
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/high16 v4, -0x1000000

    .line 25
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v4, 0x41300000    # 11.0f

    .line 26
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v5

    add-int/lit8 v5, v5, -0x1d

    int-to-float v5, v5

    invoke-virtual {p1, v1, v4, v5, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const v4, -0x77ff78

    .line 27
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 28
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v4

    add-int/lit8 v4, v4, -0x1e

    int-to-float v4, v4

    invoke-virtual {p1, v1, v3, v4, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 29
    :cond_f9
    iget v0, p0, Lz/p;->B:I

    if-le v0, v2, :cond_117

    .line 30
    iget-object v0, p0, Lz/p;->C:Lz/p$e;

    if-nez v0, :cond_108

    .line 31
    new-instance v0, Lz/p$e;

    invoke-direct {v0, p0}, Lz/p$e;-><init>(Lz/p;)V

    iput-object v0, p0, Lz/p;->C:Lz/p$e;

    .line 32
    :cond_108
    iget-object v0, p0, Lz/p;->C:Lz/p$e;

    iget-object v1, p0, Lz/p;->p:Ljava/util/HashMap;

    iget-object v2, p0, Lz/p;->f:Lz/r;

    invoke-virtual {v2}, Lz/r;->n()I

    move-result v2

    iget v3, p0, Lz/p;->B:I

    invoke-virtual {v0, p1, v1, v2, v3}, Lz/p$e;->a(Landroid/graphics/Canvas;Ljava/util/HashMap;II)V

    .line 33
    :cond_117
    iget-object v0, p0, Lz/p;->S:Ljava/util/ArrayList;

    if-eqz v0, :cond_12f

    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz/n;

    .line 35
    invoke-virtual {v1, p1}, Lz/n;->y(Landroid/graphics/Canvas;)V

    goto :goto_11f

    :cond_12f
    return-void
.end method

.method public final e(Landroid/view/View;Landroid/view/MotionEvent;FF)Z
    .registers 7

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v1

    if-eqz v1, :cond_17

    .line 3
    invoke-virtual {p2, p3, p4}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 4
    invoke-virtual {p1, p2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    neg-float p3, p3

    neg-float p4, p4

    .line 5
    invoke-virtual {p2, p3, p4}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    return p1

    .line 6
    :cond_17
    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p2

    .line 7
    invoke-virtual {p2, p3, p4}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 8
    iget-object p3, p0, Lz/p;->x0:Landroid/graphics/Matrix;

    if-nez p3, :cond_29

    .line 9
    new-instance p3, Landroid/graphics/Matrix;

    invoke-direct {p3}, Landroid/graphics/Matrix;-><init>()V

    iput-object p3, p0, Lz/p;->x0:Landroid/graphics/Matrix;

    .line 10
    :cond_29
    iget-object p3, p0, Lz/p;->x0:Landroid/graphics/Matrix;

    invoke-virtual {v0, p3}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 11
    iget-object p3, p0, Lz/p;->x0:Landroid/graphics/Matrix;

    invoke-virtual {p2, p3}, Landroid/view/MotionEvent;->transform(Landroid/graphics/Matrix;)V

    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    .line 13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->recycle()V

    return p1
.end method

.method public f(Z)V
    .registers 6

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_1b

    .line 2
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 3
    iget-object v3, p0, Lz/p;->p:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz/m;

    if-eqz v2, :cond_18

    .line 4
    invoke-virtual {v2, p1}, Lz/m;->e(Z)V

    :cond_18
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_1b
    return-void
.end method

.method public g(Z)V
    .registers 22

    move-object/from16 v0, p0

    .line 1
    iget-wide v1, v0, Lz/p;->u:J

    const-wide/16 v3, -0x1

    cmp-long v5, v1, v3

    if-nez v5, :cond_10

    .line 2
    invoke-virtual/range {p0 .. p0}, Lz/p;->getNanoTime()J

    move-result-wide v1

    iput-wide v1, v0, Lz/p;->u:J

    .line 3
    :cond_10
    iget v1, v0, Lz/p;->t:F

    const/4 v2, -0x1

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    cmpl-float v5, v1, v4

    if-lez v5, :cond_20

    cmpg-float v5, v1, v3

    if-gez v5, :cond_20

    .line 4
    iput v2, v0, Lz/p;->k:I

    .line 5
    :cond_20
    iget-boolean v5, v0, Lz/p;->P:Z

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v5, :cond_32

    iget-boolean v5, v0, Lz/p;->x:Z

    if-eqz v5, :cond_22d

    if-nez p1, :cond_32

    iget v5, v0, Lz/p;->v:F

    cmpl-float v5, v5, v1

    if-eqz v5, :cond_22d

    .line 6
    :cond_32
    iget v5, v0, Lz/p;->v:F

    sub-float/2addr v5, v1

    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    move-result v1

    .line 7
    invoke-virtual/range {p0 .. p0}, Lz/p;->getNanoTime()J

    move-result-wide v8

    .line 8
    iget-object v5, v0, Lz/p;->g:Landroid/view/animation/Interpolator;

    instance-of v10, v5, Lz/o;

    const v11, 0x3089705f    # 1.0E-9f

    if-nez v10, :cond_53

    .line 9
    iget-wide v12, v0, Lz/p;->u:J

    sub-long v12, v8, v12

    long-to-float v10, v12

    mul-float v10, v10, v1

    mul-float v10, v10, v11

    iget v12, v0, Lz/p;->r:F

    div-float/2addr v10, v12

    goto :goto_54

    :cond_53
    const/4 v10, 0x0

    .line 10
    :goto_54
    iget v12, v0, Lz/p;->t:F

    add-float/2addr v12, v10

    .line 11
    iget-boolean v13, v0, Lz/p;->w:Z

    if-eqz v13, :cond_5d

    .line 12
    iget v12, v0, Lz/p;->v:F

    :cond_5d
    cmpl-float v13, v1, v4

    if-lez v13, :cond_67

    .line 13
    iget v13, v0, Lz/p;->v:F

    cmpl-float v13, v12, v13

    if-gez v13, :cond_71

    :cond_67
    cmpg-float v13, v1, v4

    if-gtz v13, :cond_77

    iget v13, v0, Lz/p;->v:F

    cmpg-float v13, v12, v13

    if-gtz v13, :cond_77

    .line 14
    :cond_71
    iget v12, v0, Lz/p;->v:F

    .line 15
    iput-boolean v7, v0, Lz/p;->x:Z

    const/4 v13, 0x1

    goto :goto_78

    :cond_77
    const/4 v13, 0x0

    .line 16
    :goto_78
    iput v12, v0, Lz/p;->t:F

    .line 17
    iput v12, v0, Lz/p;->s:F

    .line 18
    iput-wide v8, v0, Lz/p;->u:J

    const v14, 0x3727c5ac    # 1.0E-5f

    if-eqz v5, :cond_f2

    if-nez v13, :cond_f2

    .line 19
    iget-boolean v13, v0, Lz/p;->D:Z

    if-eqz v13, :cond_d2

    .line 20
    iget-wide v12, v0, Lz/p;->q:J

    sub-long v12, v8, v12

    long-to-float v10, v12

    mul-float v10, v10, v11

    .line 21
    invoke-interface {v5, v10}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v5

    .line 22
    iget-object v10, v0, Lz/p;->g:Landroid/view/animation/Interpolator;

    iget-object v11, v0, Lz/p;->E:Ly/a;

    if-eq v10, v11, :cond_d0

    .line 23
    iput v5, v0, Lz/p;->t:F

    .line 24
    iput-wide v8, v0, Lz/p;->u:J

    .line 25
    instance-of v8, v10, Lz/o;

    if-eqz v8, :cond_f0

    .line 26
    check-cast v10, Lz/o;

    invoke-virtual {v10}, Lz/o;->a()F

    move-result v8

    .line 27
    iput v8, v0, Lz/p;->i:F

    .line 28
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v9

    iget v10, v0, Lz/p;->r:F

    mul-float v9, v9, v10

    cmpg-float v9, v9, v14

    cmpl-float v9, v8, v4

    if-lez v9, :cond_c2

    cmpl-float v9, v5, v3

    if-ltz v9, :cond_c2

    .line 29
    iput v3, v0, Lz/p;->t:F

    .line 30
    iput-boolean v7, v0, Lz/p;->x:Z

    const/high16 v5, 0x3f800000    # 1.0f

    :cond_c2
    cmpg-float v8, v8, v4

    if-gez v8, :cond_f0

    cmpg-float v8, v5, v4

    if-gtz v8, :cond_f0

    .line 31
    iput v4, v0, Lz/p;->t:F

    .line 32
    iput-boolean v7, v0, Lz/p;->x:Z

    const/4 v12, 0x0

    goto :goto_f4

    :cond_d0
    const/4 v1, 0x0

    .line 33
    throw v1

    .line 34
    :cond_d2
    invoke-interface {v5, v12}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v5

    .line 35
    iget-object v8, v0, Lz/p;->g:Landroid/view/animation/Interpolator;

    instance-of v9, v8, Lz/o;

    if-eqz v9, :cond_e5

    .line 36
    check-cast v8, Lz/o;

    invoke-virtual {v8}, Lz/o;->a()F

    move-result v8

    iput v8, v0, Lz/p;->i:F

    goto :goto_f0

    :cond_e5
    add-float/2addr v12, v10

    .line 37
    invoke-interface {v8, v12}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v8

    sub-float/2addr v8, v5

    mul-float v8, v8, v1

    div-float/2addr v8, v10

    .line 38
    iput v8, v0, Lz/p;->i:F

    :cond_f0
    :goto_f0
    move v12, v5

    goto :goto_f4

    .line 39
    :cond_f2
    iput v10, v0, Lz/p;->i:F

    .line 40
    :goto_f4
    iget v5, v0, Lz/p;->i:F

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpl-float v5, v5, v14

    if-lez v5, :cond_103

    .line 41
    sget-object v5, Lz/p$j;->h:Lz/p$j;

    invoke-virtual {v0, v5}, Lz/p;->setState(Lz/p$j;)V

    :cond_103
    cmpl-float v5, v1, v4

    if-lez v5, :cond_10d

    .line 42
    iget v5, v0, Lz/p;->v:F

    cmpl-float v5, v12, v5

    if-gez v5, :cond_117

    :cond_10d
    cmpg-float v5, v1, v4

    if-gtz v5, :cond_11b

    iget v5, v0, Lz/p;->v:F

    cmpg-float v5, v12, v5

    if-gtz v5, :cond_11b

    .line 43
    :cond_117
    iget v12, v0, Lz/p;->v:F

    .line 44
    iput-boolean v7, v0, Lz/p;->x:Z

    :cond_11b
    cmpl-float v5, v12, v3

    if-gez v5, :cond_123

    cmpg-float v5, v12, v4

    if-gtz v5, :cond_12a

    .line 45
    :cond_123
    iput-boolean v7, v0, Lz/p;->x:Z

    .line 46
    sget-object v5, Lz/p$j;->i:Lz/p$j;

    invoke-virtual {v0, v5}, Lz/p;->setState(Lz/p$j;)V

    .line 47
    :cond_12a
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    .line 48
    iput-boolean v7, v0, Lz/p;->P:Z

    .line 49
    invoke-virtual/range {p0 .. p0}, Lz/p;->getNanoTime()J

    move-result-wide v8

    .line 50
    iput v12, v0, Lz/p;->k0:F

    .line 51
    iget-object v10, v0, Lz/p;->h:Landroid/view/animation/Interpolator;

    if-nez v10, :cond_13c

    move v10, v12

    goto :goto_140

    :cond_13c
    invoke-interface {v10, v12}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v10

    .line 52
    :goto_140
    iget-object v11, v0, Lz/p;->h:Landroid/view/animation/Interpolator;

    if-eqz v11, :cond_158

    .line 53
    iget v13, v0, Lz/p;->r:F

    div-float v13, v1, v13

    add-float/2addr v13, v12

    invoke-interface {v11, v13}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v11

    iput v11, v0, Lz/p;->i:F

    .line 54
    iget-object v13, v0, Lz/p;->h:Landroid/view/animation/Interpolator;

    invoke-interface {v13, v12}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v13

    sub-float/2addr v11, v13

    iput v11, v0, Lz/p;->i:F

    :cond_158
    const/4 v11, 0x0

    :goto_159
    if-ge v11, v5, :cond_180

    .line 55
    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v14

    .line 56
    iget-object v13, v0, Lz/p;->p:Ljava/util/HashMap;

    invoke-virtual {v13, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lz/m;

    if-eqz v13, :cond_17c

    .line 57
    iget-boolean v15, v0, Lz/p;->P:Z

    iget-object v7, v0, Lz/p;->l0:Lu/d;

    move/from16 v19, v15

    move v15, v10

    move-wide/from16 v16, v8

    move-object/from16 v18, v7

    invoke-virtual/range {v13 .. v18}, Lz/m;->q(Landroid/view/View;FJLu/d;)Z

    move-result v7

    or-int v7, v19, v7

    iput-boolean v7, v0, Lz/p;->P:Z

    :cond_17c
    add-int/lit8 v11, v11, 0x1

    const/4 v7, 0x0

    goto :goto_159

    :cond_180
    cmpl-float v5, v1, v4

    if-lez v5, :cond_18a

    .line 58
    iget v5, v0, Lz/p;->v:F

    cmpl-float v5, v12, v5

    if-gez v5, :cond_194

    :cond_18a
    cmpg-float v5, v1, v4

    if-gtz v5, :cond_196

    iget v5, v0, Lz/p;->v:F

    cmpg-float v5, v12, v5

    if-gtz v5, :cond_196

    :cond_194
    const/4 v5, 0x1

    goto :goto_197

    :cond_196
    const/4 v5, 0x0

    .line 59
    :goto_197
    iget-boolean v7, v0, Lz/p;->P:Z

    if-nez v7, :cond_1a6

    iget-boolean v7, v0, Lz/p;->x:Z

    if-nez v7, :cond_1a6

    if-eqz v5, :cond_1a6

    .line 60
    sget-object v7, Lz/p$j;->i:Lz/p$j;

    invoke-virtual {v0, v7}, Lz/p;->setState(Lz/p$j;)V

    .line 61
    :cond_1a6
    iget-boolean v7, v0, Lz/p;->d0:Z

    if-eqz v7, :cond_1ad

    .line 62
    invoke-virtual/range {p0 .. p0}, Lz/p;->requestLayout()V

    .line 63
    :cond_1ad
    iget-boolean v7, v0, Lz/p;->P:Z

    xor-int/2addr v5, v6

    or-int/2addr v5, v7

    iput-boolean v5, v0, Lz/p;->P:Z

    cmpg-float v5, v12, v4

    if-gtz v5, :cond_1d1

    .line 64
    iget v5, v0, Lz/p;->j:I

    if-eq v5, v2, :cond_1d1

    .line 65
    iget v2, v0, Lz/p;->k:I

    if-eq v2, v5, :cond_1d1

    .line 66
    iput v5, v0, Lz/p;->k:I

    .line 67
    iget-object v2, v0, Lz/p;->f:Lz/r;

    invoke-virtual {v2, v5}, Lz/r;->j(I)Landroidx/constraintlayout/widget/c;

    move-result-object v2

    .line 68
    invoke-virtual {v2, v0}, Landroidx/constraintlayout/widget/c;->g(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 69
    sget-object v2, Lz/p$j;->i:Lz/p$j;

    invoke-virtual {v0, v2}, Lz/p;->setState(Lz/p$j;)V

    const/4 v7, 0x1

    goto :goto_1d2

    :cond_1d1
    const/4 v7, 0x0

    :goto_1d2
    float-to-double v8, v12

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    cmpl-double v2, v8, v10

    if-ltz v2, :cond_1f0

    .line 70
    iget v2, v0, Lz/p;->k:I

    iget v5, v0, Lz/p;->l:I

    if-eq v2, v5, :cond_1f0

    .line 71
    iput v5, v0, Lz/p;->k:I

    .line 72
    iget-object v2, v0, Lz/p;->f:Lz/r;

    invoke-virtual {v2, v5}, Lz/r;->j(I)Landroidx/constraintlayout/widget/c;

    move-result-object v2

    .line 73
    invoke-virtual {v2, v0}, Landroidx/constraintlayout/widget/c;->g(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 74
    sget-object v2, Lz/p$j;->i:Lz/p$j;

    invoke-virtual {v0, v2}, Lz/p;->setState(Lz/p$j;)V

    const/4 v7, 0x1

    .line 75
    :cond_1f0
    iget-boolean v2, v0, Lz/p;->P:Z

    if-nez v2, :cond_20f

    iget-boolean v2, v0, Lz/p;->x:Z

    if-eqz v2, :cond_1f9

    goto :goto_20f

    :cond_1f9
    cmpl-float v2, v1, v4

    if-lez v2, :cond_201

    cmpl-float v2, v12, v3

    if-eqz v2, :cond_209

    :cond_201
    cmpg-float v2, v1, v4

    if-gez v2, :cond_212

    cmpl-float v2, v12, v4

    if-nez v2, :cond_212

    .line 76
    :cond_209
    sget-object v2, Lz/p$j;->i:Lz/p$j;

    invoke-virtual {v0, v2}, Lz/p;->setState(Lz/p$j;)V

    goto :goto_212

    .line 77
    :cond_20f
    :goto_20f
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->invalidate()V

    .line 78
    :cond_212
    :goto_212
    iget-boolean v2, v0, Lz/p;->P:Z

    if-nez v2, :cond_22d

    iget-boolean v2, v0, Lz/p;->x:Z

    if-nez v2, :cond_22d

    cmpl-float v2, v1, v4

    if-lez v2, :cond_222

    cmpl-float v2, v12, v3

    if-eqz v2, :cond_22a

    :cond_222
    cmpg-float v1, v1, v4

    if-gez v1, :cond_22d

    cmpl-float v1, v12, v4

    if-nez v1, :cond_22d

    .line 79
    :cond_22a
    invoke-virtual/range {p0 .. p0}, Lz/p;->s()V

    .line 80
    :cond_22d
    iget v1, v0, Lz/p;->t:F

    cmpl-float v2, v1, v3

    if-ltz v2, :cond_23f

    .line 81
    iget v1, v0, Lz/p;->k:I

    iget v2, v0, Lz/p;->l:I

    if-eq v1, v2, :cond_23a

    goto :goto_23b

    :cond_23a
    move v6, v7

    .line 82
    :goto_23b
    iput v2, v0, Lz/p;->k:I

    :goto_23d
    move v7, v6

    goto :goto_24e

    :cond_23f
    cmpg-float v1, v1, v4

    if-gtz v1, :cond_24e

    .line 83
    iget v1, v0, Lz/p;->k:I

    iget v2, v0, Lz/p;->j:I

    if-eq v1, v2, :cond_24a

    goto :goto_24b

    :cond_24a
    move v6, v7

    .line 84
    :goto_24b
    iput v2, v0, Lz/p;->k:I

    goto :goto_23d

    .line 85
    :cond_24e
    :goto_24e
    iget-boolean v1, v0, Lz/p;->u0:Z

    or-int/2addr v1, v7

    iput-boolean v1, v0, Lz/p;->u0:Z

    if-eqz v7, :cond_25c

    .line 86
    iget-boolean v1, v0, Lz/p;->m0:Z

    if-nez v1, :cond_25c

    .line 87
    invoke-virtual/range {p0 .. p0}, Lz/p;->requestLayout()V

    .line 88
    :cond_25c
    iget v1, v0, Lz/p;->t:F

    iput v1, v0, Lz/p;->s:F

    return-void
.end method

.method public getConstraintSetIds()[I
    .registers 2

    .line 1
    iget-object v0, p0, Lz/p;->f:Lz/r;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_6
    invoke-virtual {v0}, Lz/r;->l()[I

    move-result-object v0

    return-object v0
.end method

.method public getCurrentState()I
    .registers 2

    .line 1
    iget v0, p0, Lz/p;->k:I

    return v0
.end method

.method public getDefinedTransitions()Ljava/util/ArrayList;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lz/r$b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lz/p;->f:Lz/r;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_6
    invoke-virtual {v0}, Lz/r;->m()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public getDesignTool()Lz/b;
    .registers 2

    .line 1
    iget-object v0, p0, Lz/p;->F:Lz/b;

    if-nez v0, :cond_b

    .line 2
    new-instance v0, Lz/b;

    invoke-direct {v0, p0}, Lz/b;-><init>(Lz/p;)V

    iput-object v0, p0, Lz/p;->F:Lz/b;

    .line 3
    :cond_b
    iget-object v0, p0, Lz/p;->F:Lz/b;

    return-object v0
.end method

.method public getEndState()I
    .registers 2

    .line 1
    iget v0, p0, Lz/p;->l:I

    return v0
.end method

.method public getNanoTime()J
    .registers 3

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public getProgress()F
    .registers 2

    .line 1
    iget v0, p0, Lz/p;->t:F

    return v0
.end method

.method public getScene()Lz/r;
    .registers 2

    .line 1
    iget-object v0, p0, Lz/p;->f:Lz/r;

    return-object v0
.end method

.method public getStartState()I
    .registers 2

    .line 1
    iget v0, p0, Lz/p;->j:I

    return v0
.end method

.method public getTargetPosition()F
    .registers 2

    .line 1
    iget v0, p0, Lz/p;->v:F

    return v0
.end method

.method public getTransitionState()Landroid/os/Bundle;
    .registers 2

    .line 1
    iget-object v0, p0, Lz/p;->n0:Lz/p$h;

    if-nez v0, :cond_b

    .line 2
    new-instance v0, Lz/p$h;

    invoke-direct {v0, p0}, Lz/p$h;-><init>(Lz/p;)V

    iput-object v0, p0, Lz/p;->n0:Lz/p$h;

    .line 3
    :cond_b
    iget-object v0, p0, Lz/p;->n0:Lz/p$h;

    invoke-virtual {v0}, Lz/p$h;->c()V

    .line 4
    iget-object v0, p0, Lz/p;->n0:Lz/p$h;

    invoke-virtual {v0}, Lz/p$h;->b()Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public getTransitionTimeMs()J
    .registers 3

    .line 1
    iget-object v0, p0, Lz/p;->f:Lz/r;

    const/high16 v1, 0x447a0000    # 1000.0f

    if-eqz v0, :cond_e

    .line 2
    invoke-virtual {v0}, Lz/r;->n()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    iput v0, p0, Lz/p;->r:F

    .line 3
    :cond_e
    iget v0, p0, Lz/p;->r:F

    mul-float v0, v0, v1

    float-to-long v0, v0

    return-wide v0
.end method

.method public getVelocity()F
    .registers 2

    .line 1
    iget v0, p0, Lz/p;->i:F

    return v0
.end method

.method public final h()V
    .registers 14

    .line 1
    iget v0, p0, Lz/p;->v:F

    iget v1, p0, Lz/p;->t:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    .line 2
    invoke-virtual {p0}, Lz/p;->getNanoTime()J

    move-result-wide v1

    .line 3
    iget-object v3, p0, Lz/p;->g:Landroid/view/animation/Interpolator;

    .line 4
    iget-wide v4, p0, Lz/p;->u:J

    sub-long v4, v1, v4

    long-to-float v4, v4

    mul-float v4, v4, v0

    const v5, 0x3089705f    # 1.0E-9f

    mul-float v4, v4, v5

    iget v6, p0, Lz/p;->r:F

    div-float/2addr v4, v6

    .line 5
    iget v6, p0, Lz/p;->t:F

    add-float/2addr v6, v4

    .line 6
    iget-boolean v4, p0, Lz/p;->w:Z

    if-eqz v4, :cond_27

    .line 7
    iget v6, p0, Lz/p;->v:F

    :cond_27
    const/4 v4, 0x0

    const/4 v7, 0x0

    cmpl-float v8, v0, v7

    if-lez v8, :cond_33

    .line 8
    iget v8, p0, Lz/p;->v:F

    cmpl-float v8, v6, v8

    if-gez v8, :cond_3d

    :cond_33
    cmpg-float v8, v0, v7

    if-gtz v8, :cond_41

    iget v8, p0, Lz/p;->v:F

    cmpg-float v8, v6, v8

    if-gtz v8, :cond_41

    .line 9
    :cond_3d
    iget v6, p0, Lz/p;->v:F

    const/4 v8, 0x1

    goto :goto_42

    :cond_41
    const/4 v8, 0x0

    :goto_42
    if-eqz v3, :cond_59

    if-nez v8, :cond_59

    .line 10
    iget-boolean v8, p0, Lz/p;->D:Z

    if-eqz v8, :cond_55

    .line 11
    iget-wide v8, p0, Lz/p;->q:J

    sub-long/2addr v1, v8

    long-to-float v1, v1

    mul-float v1, v1, v5

    .line 12
    invoke-interface {v3, v1}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v6

    goto :goto_59

    .line 13
    :cond_55
    invoke-interface {v3, v6}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v6

    :cond_59
    :goto_59
    cmpl-float v1, v0, v7

    if-lez v1, :cond_63

    .line 14
    iget v1, p0, Lz/p;->v:F

    cmpl-float v1, v6, v1

    if-gez v1, :cond_6d

    :cond_63
    cmpg-float v0, v0, v7

    if-gtz v0, :cond_6f

    iget v0, p0, Lz/p;->v:F

    cmpg-float v0, v6, v0

    if-gtz v0, :cond_6f

    .line 15
    :cond_6d
    iget v6, p0, Lz/p;->v:F

    .line 16
    :cond_6f
    iput v6, p0, Lz/p;->k0:F

    .line 17
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    .line 18
    invoke-virtual {p0}, Lz/p;->getNanoTime()J

    move-result-wide v1

    .line 19
    iget-object v3, p0, Lz/p;->h:Landroid/view/animation/Interpolator;

    if-nez v3, :cond_7e

    goto :goto_82

    :cond_7e
    invoke-interface {v3, v6}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v6

    :goto_82
    if-ge v4, v0, :cond_9d

    .line 20
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    .line 21
    iget-object v3, p0, Lz/p;->p:Ljava/util/HashMap;

    invoke-virtual {v3, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lz/m;

    if-eqz v7, :cond_9a

    .line 22
    iget-object v12, p0, Lz/p;->l0:Lu/d;

    move v9, v6

    move-wide v10, v1

    invoke-virtual/range {v7 .. v12}, Lz/m;->q(Landroid/view/View;FJLu/d;)Z

    :cond_9a
    add-int/lit8 v4, v4, 0x1

    goto :goto_82

    .line 23
    :cond_9d
    iget-boolean v0, p0, Lz/p;->d0:Z

    if-eqz v0, :cond_a4

    .line 24
    invoke-virtual {p0}, Lz/p;->requestLayout()V

    :cond_a4
    return-void
.end method

.method public final i()V
    .registers 7

    .line 1
    iget-object v0, p0, Lz/p;->y:Lz/p$i;

    if-nez v0, :cond_e

    iget-object v0, p0, Lz/p;->T:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_76

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_76

    .line 2
    :cond_e
    iget v0, p0, Lz/p;->b0:F

    iget v1, p0, Lz/p;->s:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_76

    .line 3
    iget v0, p0, Lz/p;->a0:I

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-eq v0, v2, :cond_45

    .line 4
    iget-object v0, p0, Lz/p;->y:Lz/p$i;

    if-eqz v0, :cond_27

    .line 5
    iget v3, p0, Lz/p;->j:I

    iget v4, p0, Lz/p;->l:I

    invoke-interface {v0, p0, v3, v4}, Lz/p$i;->a(Lz/p;II)V

    .line 6
    :cond_27
    iget-object v0, p0, Lz/p;->T:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_43

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_43

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz/p$i;

    .line 8
    iget v4, p0, Lz/p;->j:I

    iget v5, p0, Lz/p;->l:I

    invoke-interface {v3, p0, v4, v5}, Lz/p$i;->a(Lz/p;II)V

    goto :goto_2f

    .line 9
    :cond_43
    iput-boolean v1, p0, Lz/p;->c0:Z

    .line 10
    :cond_45
    iput v2, p0, Lz/p;->a0:I

    .line 11
    iget v0, p0, Lz/p;->s:F

    iput v0, p0, Lz/p;->b0:F

    .line 12
    iget-object v2, p0, Lz/p;->y:Lz/p$i;

    if-eqz v2, :cond_56

    .line 13
    iget v3, p0, Lz/p;->j:I

    iget v4, p0, Lz/p;->l:I

    invoke-interface {v2, p0, v3, v4, v0}, Lz/p$i;->d(Lz/p;IIF)V

    .line 14
    :cond_56
    iget-object v0, p0, Lz/p;->T:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_74

    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_74

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz/p$i;

    .line 16
    iget v3, p0, Lz/p;->j:I

    iget v4, p0, Lz/p;->l:I

    iget v5, p0, Lz/p;->s:F

    invoke-interface {v2, p0, v3, v4, v5}, Lz/p$i;->d(Lz/p;IIF)V

    goto :goto_5e

    .line 17
    :cond_74
    iput-boolean v1, p0, Lz/p;->c0:Z

    :cond_76
    return-void
.end method

.method public isAttachedToWindow()Z
    .registers 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_b

    .line 2
    invoke-super {p0}, Landroid/view/ViewGroup;->isAttachedToWindow()Z

    move-result v0

    return v0

    .line 3
    :cond_b
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_13

    const/4 v0, 0x1

    goto :goto_14

    :cond_13
    const/4 v0, 0x0

    :goto_14
    return v0
.end method

.method public j()V
    .registers 5

    .line 1
    iget-object v0, p0, Lz/p;->y:Lz/p$i;

    const/4 v1, 0x1

    if-nez v0, :cond_f

    iget-object v0, p0, Lz/p;->T:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_42

    .line 2
    :cond_f
    iget v0, p0, Lz/p;->a0:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_42

    .line 3
    iget v0, p0, Lz/p;->k:I

    iput v0, p0, Lz/p;->a0:I

    .line 4
    iget-object v0, p0, Lz/p;->y0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_32

    .line 5
    iget-object v0, p0, Lz/p;->y0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_33

    :cond_32
    const/4 v0, -0x1

    .line 6
    :goto_33
    iget v3, p0, Lz/p;->k:I

    if-eq v0, v3, :cond_42

    if-eq v3, v2, :cond_42

    .line 7
    iget-object v0, p0, Lz/p;->y0:Ljava/util/ArrayList;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_42
    invoke-virtual {p0}, Lz/p;->t()V

    .line 9
    iget-object v0, p0, Lz/p;->o0:Ljava/lang/Runnable;

    if-eqz v0, :cond_4c

    .line 10
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 11
    :cond_4c
    iget-object v0, p0, Lz/p;->p0:[I

    if-eqz v0, :cond_66

    iget v2, p0, Lz/p;->q0:I

    if-lez v2, :cond_66

    const/4 v2, 0x0

    .line 12
    aget v0, v0, v2

    invoke-virtual {p0, v0}, Lz/p;->B(I)V

    .line 13
    iget-object v0, p0, Lz/p;->p0:[I

    array-length v3, v0

    sub-int/2addr v3, v1

    invoke-static {v0, v1, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    iget v0, p0, Lz/p;->q0:I

    sub-int/2addr v0, v1

    iput v0, p0, Lz/p;->q0:I

    :cond_66
    return-void
.end method

.method public k(IZF)V
    .registers 6

    .line 1
    iget-object v0, p0, Lz/p;->y:Lz/p$i;

    if-eqz v0, :cond_7

    .line 2
    invoke-interface {v0, p0, p1, p2, p3}, Lz/p$i;->b(Lz/p;IZF)V

    .line 3
    :cond_7
    iget-object v0, p0, Lz/p;->T:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_1f

    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz/p$i;

    .line 5
    invoke-interface {v1, p0, p1, p2, p3}, Lz/p$i;->b(Lz/p;IZF)V

    goto :goto_f

    :cond_1f
    return-void
.end method

.method public l(IFFF[F)V
    .registers 8

    .line 1
    iget-object v0, p0, Lz/p;->p:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz/m;

    if-eqz v0, :cond_1a

    .line 2
    invoke-virtual {v0, p2, p3, p4, p5}, Lz/m;->k(FFF[F)V

    .line 3
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result p1

    .line 4
    iput p2, p0, Lz/p;->z:F

    .line 5
    iput p1, p0, Lz/p;->A:F

    goto :goto_47

    :cond_1a
    if-nez v1, :cond_2e

    .line 6
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, ""

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_3a

    .line 7
    :cond_2e
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    .line 8
    :goto_3a
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "WARNING could not find view id "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_47
    return-void
.end method

.method public loadLayoutDescription(I)V
    .registers 6

    const-string v0, "unable to parse MotionScene file"

    const/4 v1, 0x0

    if-eqz p1, :cond_c1

    .line 1
    :try_start_5
    new-instance v2, Lz/r;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, p0, p1}, Lz/r;-><init>(Landroid/content/Context;Lz/p;I)V

    iput-object v2, p0, Lz/p;->f:Lz/r;

    .line 2
    iget p1, p0, Lz/p;->k:I

    const/4 v3, -0x1

    if-ne p1, v3, :cond_2b

    .line 3
    invoke-virtual {v2}, Lz/r;->B()I

    move-result p1

    iput p1, p0, Lz/p;->k:I

    .line 4
    iget-object p1, p0, Lz/p;->f:Lz/r;

    invoke-virtual {p1}, Lz/r;->B()I

    move-result p1

    iput p1, p0, Lz/p;->j:I

    .line 5
    iget-object p1, p0, Lz/p;->f:Lz/r;

    invoke-virtual {p1}, Lz/r;->o()I

    move-result p1

    iput p1, p0, Lz/p;->l:I

    .line 6
    :cond_2b
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x13

    if-lt p1, v2, :cond_3c

    invoke-virtual {p0}, Lz/p;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_38

    goto :goto_3c

    .line 7
    :cond_38
    iput-object v1, p0, Lz/p;->f:Lz/r;
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_3a} :catch_ba

    goto/16 :goto_c3

    :cond_3c
    :goto_3c
    const/16 v1, 0x11

    if-lt p1, v1, :cond_4e

    .line 8
    :try_start_40
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getDisplay()Landroid/view/Display;

    move-result-object p1

    if-nez p1, :cond_48

    const/4 p1, 0x0

    goto :goto_4c

    .line 9
    :cond_48
    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    move-result p1

    :goto_4c
    iput p1, p0, Lz/p;->r0:I

    .line 10
    :cond_4e
    iget-object p1, p0, Lz/p;->f:Lz/r;

    if-eqz p1, :cond_7e

    .line 11
    iget v1, p0, Lz/p;->k:I

    invoke-virtual {p1, v1}, Lz/r;->j(I)Landroidx/constraintlayout/widget/c;

    move-result-object p1

    .line 12
    iget-object v1, p0, Lz/p;->f:Lz/r;

    invoke-virtual {v1, p0}, Lz/r;->P(Lz/p;)V

    .line 13
    iget-object v1, p0, Lz/p;->S:Ljava/util/ArrayList;

    if-eqz v1, :cond_75

    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_65
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_75

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz/n;

    .line 15
    invoke-virtual {v2, p0}, Lz/n;->x(Lz/p;)V

    goto :goto_65

    :cond_75
    if-eqz p1, :cond_7a

    .line 16
    invoke-virtual {p1, p0}, Landroidx/constraintlayout/widget/c;->i(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 17
    :cond_7a
    iget p1, p0, Lz/p;->k:I

    iput p1, p0, Lz/p;->j:I

    .line 18
    :cond_7e
    invoke-virtual {p0}, Lz/p;->s()V

    .line 19
    iget-object p1, p0, Lz/p;->n0:Lz/p$h;

    if-eqz p1, :cond_96

    .line 20
    iget-boolean v1, p0, Lz/p;->s0:Z

    if-eqz v1, :cond_92

    .line 21
    new-instance p1, Lz/p$a;

    invoke-direct {p1, p0}, Lz/p$a;-><init>(Lz/p;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    goto :goto_c3

    .line 22
    :cond_92
    invoke-virtual {p1}, Lz/p$h;->a()V

    goto :goto_c3

    .line 23
    :cond_96
    iget-object p1, p0, Lz/p;->f:Lz/r;

    if-eqz p1, :cond_c3

    iget-object p1, p1, Lz/r;->c:Lz/r$b;

    if-eqz p1, :cond_c3

    .line 24
    invoke-virtual {p1}, Lz/r$b;->v()I

    move-result p1

    const/4 v1, 0x4

    if-ne p1, v1, :cond_c3

    .line 25
    invoke-virtual {p0}, Lz/p;->y()V

    .line 26
    sget-object p1, Lz/p$j;->g:Lz/p$j;

    invoke-virtual {p0, p1}, Lz/p;->setState(Lz/p$j;)V

    .line 27
    sget-object p1, Lz/p$j;->h:Lz/p$j;

    invoke-virtual {p0, p1}, Lz/p;->setState(Lz/p$j;)V
    :try_end_b2
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_b2} :catch_b3

    goto :goto_c3

    :catch_b3
    move-exception p1

    .line 28
    :try_start_b4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_ba
    .catch Ljava/lang/Exception; {:try_start_b4 .. :try_end_ba} :catch_ba

    :catch_ba
    move-exception p1

    .line 29
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    .line 30
    :cond_c1
    iput-object v1, p0, Lz/p;->f:Lz/r;

    :cond_c3
    :goto_c3
    return-void
.end method

.method public m(I)Landroidx/constraintlayout/widget/c;
    .registers 3

    .line 1
    iget-object v0, p0, Lz/p;->f:Lz/r;

    if-nez v0, :cond_6

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_6
    invoke-virtual {v0, p1}, Lz/r;->j(I)Landroidx/constraintlayout/widget/c;

    move-result-object p1

    return-object p1
.end method

.method public n(I)Lz/m;
    .registers 3

    .line 1
    iget-object v0, p0, Lz/p;->p:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz/m;

    return-object p1
.end method

.method public o(I)Lz/r$b;
    .registers 3

    .line 1
    iget-object v0, p0, Lz/p;->f:Lz/r;

    invoke-virtual {v0, p1}, Lz/r;->C(I)Lz/r$b;

    move-result-object p1

    return-object p1
.end method

.method public onAttachedToWindow()V
    .registers 4

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-lt v0, v1, :cond_15

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getDisplay()Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_15

    .line 4
    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    iput v0, p0, Lz/p;->r0:I

    .line 5
    :cond_15
    iget-object v0, p0, Lz/p;->f:Lz/r;

    if-eqz v0, :cond_48

    iget v1, p0, Lz/p;->k:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_48

    .line 6
    invoke-virtual {v0, v1}, Lz/r;->j(I)Landroidx/constraintlayout/widget/c;

    move-result-object v0

    .line 7
    iget-object v1, p0, Lz/p;->f:Lz/r;

    invoke-virtual {v1, p0}, Lz/r;->P(Lz/p;)V

    .line 8
    iget-object v1, p0, Lz/p;->S:Ljava/util/ArrayList;

    if-eqz v1, :cond_3f

    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz/n;

    .line 10
    invoke-virtual {v2, p0}, Lz/n;->x(Lz/p;)V

    goto :goto_2f

    :cond_3f
    if-eqz v0, :cond_44

    .line 11
    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/c;->i(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 12
    :cond_44
    iget v0, p0, Lz/p;->k:I

    iput v0, p0, Lz/p;->j:I

    .line 13
    :cond_48
    invoke-virtual {p0}, Lz/p;->s()V

    .line 14
    iget-object v0, p0, Lz/p;->n0:Lz/p$h;

    if-eqz v0, :cond_60

    .line 15
    iget-boolean v1, p0, Lz/p;->s0:Z

    if-eqz v1, :cond_5c

    .line 16
    new-instance v0, Lz/p$c;

    invoke-direct {v0, p0}, Lz/p$c;-><init>(Lz/p;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    goto :goto_7c

    .line 17
    :cond_5c
    invoke-virtual {v0}, Lz/p$h;->a()V

    goto :goto_7c

    .line 18
    :cond_60
    iget-object v0, p0, Lz/p;->f:Lz/r;

    if-eqz v0, :cond_7c

    iget-object v0, v0, Lz/r;->c:Lz/r$b;

    if-eqz v0, :cond_7c

    .line 19
    invoke-virtual {v0}, Lz/r$b;->v()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_7c

    .line 20
    invoke-virtual {p0}, Lz/p;->y()V

    .line 21
    sget-object v0, Lz/p$j;->g:Lz/p$j;

    invoke-virtual {p0, v0}, Lz/p;->setState(Lz/p$j;)V

    .line 22
    sget-object v0, Lz/p$j;->h:Lz/p$j;

    invoke-virtual {p0, v0}, Lz/p;->setState(Lz/p$j;)V

    :cond_7c
    :goto_7c
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 8

    .line 1
    iget-object v0, p0, Lz/p;->f:Lz/r;

    const/4 v1, 0x0

    if-eqz v0, :cond_a9

    iget-boolean v2, p0, Lz/p;->o:Z

    if-nez v2, :cond_b

    goto/16 :goto_a9

    .line 2
    :cond_b
    iget-object v0, v0, Lz/r;->s:Lz/v;

    if-eqz v0, :cond_12

    .line 3
    invoke-virtual {v0, p1}, Lz/v;->g(Landroid/view/MotionEvent;)V

    .line 4
    :cond_12
    iget-object v0, p0, Lz/p;->f:Lz/r;

    iget-object v0, v0, Lz/r;->c:Lz/r$b;

    if-eqz v0, :cond_a9

    .line 5
    invoke-virtual {v0}, Lz/r$b;->A()Z

    move-result v2

    if-eqz v2, :cond_a9

    .line 6
    invoke-virtual {v0}, Lz/r$b;->z()Lz/s;

    move-result-object v0

    if-eqz v0, :cond_a9

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_44

    .line 8
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v0, p0, v2}, Lz/s;->p(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v2

    if-eqz v2, :cond_44

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-virtual {v2, v3, v4}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v2

    if-nez v2, :cond_44

    return v1

    .line 10
    :cond_44
    invoke-virtual {v0}, Lz/s;->q()I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_a9

    .line 11
    iget-object v2, p0, Lz/p;->w0:Landroid/view/View;

    if-eqz v2, :cond_55

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    if-eq v2, v0, :cond_5b

    .line 12
    :cond_55
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lz/p;->w0:Landroid/view/View;

    .line 13
    :cond_5b
    iget-object v0, p0, Lz/p;->w0:Landroid/view/View;

    if-eqz v0, :cond_a9

    .line 14
    iget-object v2, p0, Lz/p;->v0:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    iget-object v3, p0, Lz/p;->w0:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v3

    int-to-float v3, v3

    iget-object v4, p0, Lz/p;->w0:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v4

    int-to-float v4, v4

    iget-object v5, p0, Lz/p;->w0:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v2, v0, v3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 15
    iget-object v0, p0, Lz/p;->v0:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_a9

    .line 16
    iget-object v0, p0, Lz/p;->w0:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    iget-object v2, p0, Lz/p;->w0:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lz/p;->w0:Landroid/view/View;

    invoke-virtual {p0, v0, v2, v3, p1}, Lz/p;->p(FFLandroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_a9

    .line 17
    invoke-virtual {p0, p1}, Lz/p;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_a9
    :goto_a9
    return v1
.end method

.method public onLayout(ZIIII)V
    .registers 9

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lz/p;->m0:Z

    const/4 v1, 0x0

    .line 2
    :try_start_4
    iget-object v2, p0, Lz/p;->f:Lz/r;

    if-nez v2, :cond_e

    .line 3
    invoke-super/range {p0 .. p5}, Landroidx/constraintlayout/widget/ConstraintLayout;->onLayout(ZIIII)V
    :try_end_b
    .catchall {:try_start_4 .. :try_end_b} :catchall_29

    .line 4
    iput-boolean v1, p0, Lz/p;->m0:Z

    return-void

    :cond_e
    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    .line 5
    :try_start_10
    iget p1, p0, Lz/p;->I:I

    if-ne p1, p4, :cond_18

    iget p1, p0, Lz/p;->J:I

    if-eq p1, p5, :cond_1e

    .line 6
    :cond_18
    invoke-virtual {p0}, Lz/p;->u()V

    .line 7
    invoke-virtual {p0, v0}, Lz/p;->g(Z)V

    .line 8
    :cond_1e
    iput p4, p0, Lz/p;->I:I

    .line 9
    iput p5, p0, Lz/p;->J:I

    .line 10
    iput p4, p0, Lz/p;->G:I

    .line 11
    iput p5, p0, Lz/p;->H:I
    :try_end_26
    .catchall {:try_start_10 .. :try_end_26} :catchall_29

    .line 12
    iput-boolean v1, p0, Lz/p;->m0:Z

    return-void

    :catchall_29
    move-exception p1

    iput-boolean v1, p0, Lz/p;->m0:Z

    .line 13
    throw p1
.end method

.method public onMeasure(II)V
    .registers 9

    .line 1
    iget-object v0, p0, Lz/p;->f:Lz/r;

    if-nez v0, :cond_8

    .line 2
    invoke-super {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    return-void

    .line 3
    :cond_8
    iget v0, p0, Lz/p;->m:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, p1, :cond_15

    iget v0, p0, Lz/p;->n:I

    if-eq v0, p2, :cond_13

    goto :goto_15

    :cond_13
    const/4 v0, 0x0

    goto :goto_16

    :cond_15
    :goto_15
    const/4 v0, 0x1

    .line 4
    :goto_16
    iget-boolean v3, p0, Lz/p;->u0:Z

    if-eqz v3, :cond_23

    .line 5
    iput-boolean v1, p0, Lz/p;->u0:Z

    .line 6
    invoke-virtual {p0}, Lz/p;->s()V

    .line 7
    invoke-virtual {p0}, Lz/p;->t()V

    const/4 v0, 0x1

    .line 8
    :cond_23
    iget-boolean v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDirtyHierarchy:Z

    if-eqz v1, :cond_28

    goto :goto_29

    :cond_28
    move v2, v0

    .line 9
    :goto_29
    iput p1, p0, Lz/p;->m:I

    .line 10
    iput p2, p0, Lz/p;->n:I

    .line 11
    iget-object v0, p0, Lz/p;->f:Lz/r;

    invoke-virtual {v0}, Lz/r;->B()I

    move-result v0

    .line 12
    iget-object v1, p0, Lz/p;->f:Lz/r;

    invoke-virtual {v1}, Lz/r;->o()I

    move-result v1

    const/4 v3, 0x0

    if-eqz v2, :cond_ab

    .line 13
    iget v4, p0, Lz/p;->j:I

    const/4 v5, -0x1

    if-ne v4, v5, :cond_9d

    if-eqz v2, :cond_46

    .line 14
    invoke-super {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    .line 15
    :cond_46
    iget-boolean p1, p0, Lz/p;->d0:Z

    .line 16
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result p2

    add-int/2addr p1, p2

    .line 17
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v0

    add-int/2addr p2, v0

    .line 18
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lw/f;

    invoke-virtual {v0}, Lw/e;->R()I

    move-result v0

    add-int/2addr v0, p2

    .line 19
    iget-object p2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lw/f;

    invoke-virtual {p2}, Lw/e;->v()I

    move-result p2

    add-int/2addr p2, p1

    .line 20
    iget p1, p0, Lz/p;->i0:I

    const/high16 v1, -0x80000000

    if-eq p1, v1, :cond_70

    if-nez p1, :cond_80

    .line 21
    :cond_70
    iget p1, p0, Lz/p;->e0:I

    int-to-float v0, p1

    iget v2, p0, Lz/p;->k0:F

    iget v3, p0, Lz/p;->g0:I

    sub-int/2addr v3, p1

    int-to-float p1, v3

    mul-float v2, v2, p1

    add-float/2addr v0, v2

    float-to-int v0, v0

    .line 22
    invoke-virtual {p0}, Lz/p;->requestLayout()V

    .line 23
    :cond_80
    iget p1, p0, Lz/p;->j0:I

    if-eq p1, v1, :cond_86

    if-nez p1, :cond_96

    .line 24
    :cond_86
    iget p1, p0, Lz/p;->f0:I

    int-to-float p2, p1

    iget v1, p0, Lz/p;->k0:F

    iget v2, p0, Lz/p;->h0:I

    sub-int/2addr v2, p1

    int-to-float p1, v2

    mul-float v1, v1, p1

    add-float/2addr p2, v1

    float-to-int p2, p2

    .line 25
    invoke-virtual {p0}, Lz/p;->requestLayout()V

    .line 26
    :cond_96
    invoke-virtual {p0, v0, p2}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    .line 27
    invoke-virtual {p0}, Lz/p;->h()V

    return-void

    .line 28
    :cond_9d
    invoke-super {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    .line 29
    iget-object p1, p0, Lz/p;->f:Lz/r;

    invoke-virtual {p1, v0}, Lz/r;->j(I)Landroidx/constraintlayout/widget/c;

    iget-object p1, p0, Lz/p;->f:Lz/r;

    invoke-virtual {p1, v1}, Lz/r;->j(I)Landroidx/constraintlayout/widget/c;

    throw v3

    .line 30
    :cond_ab
    throw v3
.end method

.method public onNestedFling(Landroid/view/View;FFZ)Z
    .registers 5

    const/4 p1, 0x0

    return p1
.end method

.method public onNestedPreFling(Landroid/view/View;FF)Z
    .registers 4

    const/4 p1, 0x0

    return p1
.end method

.method public onNestedPreScroll(Landroid/view/View;II[II)V
    .registers 16

    .line 1
    iget-object p5, p0, Lz/p;->f:Lz/r;

    if-nez p5, :cond_5

    return-void

    .line 2
    :cond_5
    iget-object v0, p5, Lz/r;->c:Lz/r$b;

    if-eqz v0, :cond_cb

    .line 3
    invoke-virtual {v0}, Lz/r$b;->A()Z

    move-result v1

    if-nez v1, :cond_11

    goto/16 :goto_cb

    .line 4
    :cond_11
    invoke-virtual {v0}, Lz/r$b;->A()Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_2b

    .line 5
    invoke-virtual {v0}, Lz/r$b;->z()Lz/s;

    move-result-object v1

    if-eqz v1, :cond_2b

    .line 6
    invoke-virtual {v1}, Lz/s;->q()I

    move-result v1

    if-eq v1, v2, :cond_2b

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v3

    if-eq v3, v1, :cond_2b

    return-void

    .line 8
    :cond_2b
    invoke-virtual {p5}, Lz/r;->t()Z

    move-result v1

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    if-eqz v1, :cond_54

    .line 9
    invoke-virtual {v0}, Lz/r$b;->z()Lz/s;

    move-result-object v1

    if-eqz v1, :cond_43

    .line 10
    invoke-virtual {v1}, Lz/s;->e()I

    move-result v1

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_43

    move v2, p3

    .line 11
    :cond_43
    iget v1, p0, Lz/p;->s:F

    cmpl-float v5, v1, v3

    if-eqz v5, :cond_4d

    cmpl-float v1, v1, v4

    if-nez v1, :cond_54

    :cond_4d
    invoke-virtual {p1, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v1

    if-eqz v1, :cond_54

    return-void

    .line 12
    :cond_54
    invoke-virtual {v0}, Lz/r$b;->z()Lz/s;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_91

    invoke-virtual {v0}, Lz/r$b;->z()Lz/s;

    move-result-object v0

    invoke-virtual {v0}, Lz/s;->e()I

    move-result v0

    and-int/2addr v0, v5

    if-eqz v0, :cond_91

    int-to-float v0, p2

    int-to-float v1, p3

    .line 13
    invoke-virtual {p5, v0, v1}, Lz/r;->u(FF)F

    move-result v0

    .line 14
    iget v1, p0, Lz/p;->t:F

    cmpg-float v6, v1, v4

    if-gtz v6, :cond_77

    cmpg-float v6, v0, v4

    if-ltz v6, :cond_7f

    :cond_77
    cmpl-float v1, v1, v3

    if-ltz v1, :cond_91

    cmpl-float v0, v0, v4

    if-lez v0, :cond_91

    .line 15
    :cond_7f
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x15

    if-lt p2, p3, :cond_90

    .line 16
    invoke-virtual {p1, v2}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    .line 17
    new-instance p2, Lz/p$b;

    invoke-direct {p2, p0, p1}, Lz/p$b;-><init>(Lz/p;Landroid/view/View;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_90
    return-void

    .line 18
    :cond_91
    iget p1, p0, Lz/p;->s:F

    .line 19
    invoke-virtual {p0}, Lz/p;->getNanoTime()J

    move-result-wide v0

    int-to-float v3, p2

    .line 20
    iput v3, p0, Lz/p;->L:F

    int-to-float v4, p3

    .line 21
    iput v4, p0, Lz/p;->M:F

    .line 22
    iget-wide v6, p0, Lz/p;->N:J

    sub-long v6, v0, v6

    long-to-double v6, v6

    const-wide v8, 0x3e112e0be826d695L    # 1.0E-9

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v6, v6, v8

    double-to-float v6, v6

    iput v6, p0, Lz/p;->O:F

    .line 23
    iput-wide v0, p0, Lz/p;->N:J

    .line 24
    invoke-virtual {p5, v3, v4}, Lz/r;->L(FF)V

    .line 25
    iget p5, p0, Lz/p;->s:F

    cmpl-float p1, p1, p5

    if-eqz p1, :cond_be

    .line 26
    aput p2, p4, v2

    .line 27
    aput p3, p4, v5

    .line 28
    :cond_be
    invoke-virtual {p0, v2}, Lz/p;->g(Z)V

    .line 29
    aget p1, p4, v2

    if-nez p1, :cond_c9

    aget p1, p4, v5

    if-eqz p1, :cond_cb

    .line 30
    :cond_c9
    iput-boolean v5, p0, Lz/p;->K:Z

    :cond_cb
    :goto_cb
    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIIII)V
    .registers 7

    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIIII[I)V
    .registers 8

    .line 1
    iget-boolean p1, p0, Lz/p;->K:Z

    const/4 p6, 0x0

    if-nez p1, :cond_9

    if-nez p2, :cond_9

    if-eqz p3, :cond_14

    .line 2
    :cond_9
    aget p1, p7, p6

    add-int/2addr p1, p4

    aput p1, p7, p6

    const/4 p1, 0x1

    .line 3
    aget p2, p7, p1

    add-int/2addr p2, p5

    aput p2, p7, p1

    .line 4
    :cond_14
    iput-boolean p6, p0, Lz/p;->K:Z

    return-void
.end method

.method public onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Lz/p;->getNanoTime()J

    move-result-wide p1

    iput-wide p1, p0, Lz/p;->N:J

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lz/p;->O:F

    .line 3
    iput p1, p0, Lz/p;->L:F

    .line 4
    iput p1, p0, Lz/p;->M:F

    return-void
.end method

.method public onRtlPropertiesChanged(I)V
    .registers 3

    .line 1
    iget-object p1, p0, Lz/p;->f:Lz/r;

    if-eqz p1, :cond_b

    .line 2
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->isRtl()Z

    move-result v0

    invoke-virtual {p1, v0}, Lz/r;->S(Z)V

    :cond_b
    return-void
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z
    .registers 5

    .line 1
    iget-object p1, p0, Lz/p;->f:Lz/r;

    if-eqz p1, :cond_21

    iget-object p1, p1, Lz/r;->c:Lz/r$b;

    if-eqz p1, :cond_21

    .line 2
    invoke-virtual {p1}, Lz/r$b;->z()Lz/s;

    move-result-object p1

    if-eqz p1, :cond_21

    iget-object p1, p0, Lz/p;->f:Lz/r;

    iget-object p1, p1, Lz/r;->c:Lz/r$b;

    .line 3
    invoke-virtual {p1}, Lz/r$b;->z()Lz/s;

    move-result-object p1

    invoke-virtual {p1}, Lz/s;->e()I

    move-result p1

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1f

    goto :goto_21

    :cond_1f
    const/4 p1, 0x1

    return p1

    :cond_21
    :goto_21
    const/4 p1, 0x0

    return p1
.end method

.method public onStopNestedScroll(Landroid/view/View;I)V
    .registers 5

    .line 1
    iget-object p1, p0, Lz/p;->f:Lz/r;

    if-eqz p1, :cond_15

    iget p2, p0, Lz/p;->O:F

    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-nez v0, :cond_c

    goto :goto_15

    .line 2
    :cond_c
    iget v0, p0, Lz/p;->L:F

    div-float/2addr v0, p2

    iget v1, p0, Lz/p;->M:F

    div-float/2addr v1, p2

    invoke-virtual {p1, v0, v1}, Lz/r;->M(FF)V

    :cond_15
    :goto_15
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 4

    .line 1
    iget-object v0, p0, Lz/p;->f:Lz/r;

    if-eqz v0, :cond_2a

    iget-boolean v1, p0, Lz/p;->o:Z

    if-eqz v1, :cond_2a

    invoke-virtual {v0}, Lz/r;->X()Z

    move-result v0

    if-eqz v0, :cond_2a

    .line 2
    iget-object v0, p0, Lz/p;->f:Lz/r;

    iget-object v0, v0, Lz/r;->c:Lz/r$b;

    if-eqz v0, :cond_1f

    .line 3
    invoke-virtual {v0}, Lz/r$b;->A()Z

    move-result v0

    if-nez v0, :cond_1f

    .line 4
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 5
    :cond_1f
    iget-object v0, p0, Lz/p;->f:Lz/r;

    invoke-virtual {p0}, Lz/p;->getCurrentState()I

    move-result v1

    invoke-virtual {v0, p1, v1, p0}, Lz/r;->N(Landroid/view/MotionEvent;ILz/p;)V

    const/4 p1, 0x1

    return p1

    .line 6
    :cond_2a
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onViewAdded(Landroid/view/View;)V
    .registers 3

    .line 1
    invoke-super {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->onViewAdded(Landroid/view/View;)V

    .line 2
    instance-of v0, p1, Lz/n;

    if-eqz v0, :cond_5b

    .line 3
    check-cast p1, Lz/n;

    .line 4
    iget-object v0, p0, Lz/p;->T:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v0, :cond_14

    .line 5
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lz/p;->T:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    :cond_14
    iget-object v0, p0, Lz/p;->T:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    invoke-virtual {p1}, Lz/n;->w()Z

    move-result v0

    if-eqz v0, :cond_2f

    .line 8
    iget-object v0, p0, Lz/p;->Q:Ljava/util/ArrayList;

    if-nez v0, :cond_2a

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lz/p;->Q:Ljava/util/ArrayList;

    .line 10
    :cond_2a
    iget-object v0, p0, Lz/p;->Q:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    :cond_2f
    invoke-virtual {p1}, Lz/n;->v()Z

    move-result v0

    if-eqz v0, :cond_45

    .line 12
    iget-object v0, p0, Lz/p;->R:Ljava/util/ArrayList;

    if-nez v0, :cond_40

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lz/p;->R:Ljava/util/ArrayList;

    .line 14
    :cond_40
    iget-object v0, p0, Lz/p;->R:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    :cond_45
    invoke-virtual {p1}, Lz/n;->u()Z

    move-result v0

    if-eqz v0, :cond_5b

    .line 16
    iget-object v0, p0, Lz/p;->S:Ljava/util/ArrayList;

    if-nez v0, :cond_56

    .line 17
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lz/p;->S:Ljava/util/ArrayList;

    .line 18
    :cond_56
    iget-object v0, p0, Lz/p;->S:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5b
    return-void
.end method

.method public onViewRemoved(Landroid/view/View;)V
    .registers 3

    .line 1
    invoke-super {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->onViewRemoved(Landroid/view/View;)V

    .line 2
    iget-object v0, p0, Lz/p;->Q:Ljava/util/ArrayList;

    if-eqz v0, :cond_a

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    :cond_a
    iget-object v0, p0, Lz/p;->R:Ljava/util/ArrayList;

    if-eqz v0, :cond_11

    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_11
    return-void
.end method

.method public final p(FFLandroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 12

    .line 1
    instance-of v0, p3, Landroid/view/ViewGroup;

    const/4 v1, 0x1

    if-eqz v0, :cond_36

    .line 2
    move-object v0, p3

    check-cast v0, Landroid/view/ViewGroup;

    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    sub-int/2addr v2, v1

    :goto_d
    if-ltz v2, :cond_36

    .line 4
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 5
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v4, p1

    invoke-virtual {p3}, Landroid/view/View;->getScrollX()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v4, v5

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v5, p2

    invoke-virtual {p3}, Landroid/view/View;->getScrollY()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v5, v6

    invoke-virtual {p0, v4, v5, v3, p4}, Lz/p;->p(FFLandroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v3

    if-eqz v3, :cond_33

    const/4 v0, 0x1

    goto :goto_37

    :cond_33
    add-int/lit8 v2, v2, -0x1

    goto :goto_d

    :cond_36
    const/4 v0, 0x0

    :goto_37
    if-nez v0, :cond_75

    .line 6
    iget-object v2, p0, Lz/p;->v0:Landroid/graphics/RectF;

    invoke-virtual {p3}, Landroid/view/View;->getRight()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v3, p1

    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v3, v4

    invoke-virtual {p3}, Landroid/view/View;->getBottom()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v4, p2

    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v4, v5

    invoke-virtual {v2, p1, p2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 7
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_6c

    iget-object v2, p0, Lz/p;->v0:Landroid/graphics/RectF;

    invoke-virtual {p4}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p4}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-virtual {v2, v3, v4}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v2

    if-eqz v2, :cond_75

    :cond_6c
    neg-float p1, p1

    neg-float p2, p2

    .line 8
    invoke-virtual {p0, p3, p4, p1, p2}, Lz/p;->e(Landroid/view/View;Landroid/view/MotionEvent;FF)Z

    move-result p1

    if-eqz p1, :cond_75

    goto :goto_76

    :cond_75
    move v1, v0

    :goto_76
    return v1
.end method

.method public parseLayoutDescription(I)V
    .registers 2

    const/4 p1, 0x0

    .line 1
    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintLayoutSpec:La0/a;

    return-void
.end method

.method public q()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lz/p;->o:Z

    return v0
.end method

.method public r()Lz/p$f;
    .registers 2

    .line 1
    invoke-static {}, Lz/p$g;->f()Lz/p$g;

    move-result-object v0

    return-object v0
.end method

.method public requestLayout()V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lz/p;->d0:Z

    if-nez v0, :cond_18

    .line 2
    iget v0, p0, Lz/p;->k:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_18

    iget-object v0, p0, Lz/p;->f:Lz/r;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lz/r;->c:Lz/r$b;

    if-eqz v0, :cond_18

    .line 3
    invoke-virtual {v0}, Lz/r$b;->x()I

    move-result v0

    if-nez v0, :cond_18

    return-void

    .line 4
    :cond_18
    invoke-super {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public s()V
    .registers 3

    .line 1
    iget-object v0, p0, Lz/p;->f:Lz/r;

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    iget v1, p0, Lz/p;->k:I

    invoke-virtual {v0, p0, v1}, Lz/r;->g(Lz/p;I)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 3
    invoke-virtual {p0}, Lz/p;->requestLayout()V

    return-void

    .line 4
    :cond_11
    iget v0, p0, Lz/p;->k:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1b

    .line 5
    iget-object v1, p0, Lz/p;->f:Lz/r;

    invoke-virtual {v1, p0, v0}, Lz/r;->f(Lz/p;I)V

    .line 6
    :cond_1b
    iget-object v0, p0, Lz/p;->f:Lz/r;

    invoke-virtual {v0}, Lz/r;->X()Z

    move-result v0

    if-eqz v0, :cond_28

    .line 7
    iget-object v0, p0, Lz/p;->f:Lz/r;

    invoke-virtual {v0}, Lz/r;->V()V

    :cond_28
    return-void
.end method

.method public setDebugMode(I)V
    .registers 2

    .line 1
    iput p1, p0, Lz/p;->B:I

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    return-void
.end method

.method public setDelayedApplicationOfInitialState(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lz/p;->s0:Z

    return-void
.end method

.method public setInteractionEnabled(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lz/p;->o:Z

    return-void
.end method

.method public setInterpolatedProgress(F)V
    .registers 3

    .line 1
    iget-object v0, p0, Lz/p;->f:Lz/r;

    if-eqz v0, :cond_19

    .line 2
    sget-object v0, Lz/p$j;->h:Lz/p$j;

    invoke-virtual {p0, v0}, Lz/p;->setState(Lz/p$j;)V

    .line 3
    iget-object v0, p0, Lz/p;->f:Lz/r;

    invoke-virtual {v0}, Lz/r;->q()Landroid/view/animation/Interpolator;

    move-result-object v0

    if-eqz v0, :cond_19

    .line 4
    invoke-interface {v0, p1}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result p1

    invoke-virtual {p0, p1}, Lz/p;->setProgress(F)V

    return-void

    .line 5
    :cond_19
    invoke-virtual {p0, p1}, Lz/p;->setProgress(F)V

    return-void
.end method

.method public setOnHide(F)V
    .registers 5

    .line 1
    iget-object v0, p0, Lz/p;->R:Ljava/util/ArrayList;

    if-eqz v0, :cond_19

    .line 2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v0, :cond_19

    .line 3
    iget-object v2, p0, Lz/p;->R:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz/n;

    .line 4
    invoke-virtual {v2, p1}, Lz/n;->setProgress(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_19
    return-void
.end method

.method public setOnShow(F)V
    .registers 5

    .line 1
    iget-object v0, p0, Lz/p;->Q:Ljava/util/ArrayList;

    if-eqz v0, :cond_19

    .line 2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v0, :cond_19

    .line 3
    iget-object v2, p0, Lz/p;->Q:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz/n;

    .line 4
    invoke-virtual {v2, p1}, Lz/n;->setProgress(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_19
    return-void
.end method

.method public setProgress(F)V
    .registers 5

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    cmpg-float v2, p1, v1

    if-ltz v2, :cond_9

    cmpl-float v2, p1, v0

    .line 1
    :cond_9
    invoke-virtual {p0}, Lz/p;->isAttachedToWindow()Z

    move-result v2

    if-nez v2, :cond_20

    .line 2
    iget-object v0, p0, Lz/p;->n0:Lz/p$h;

    if-nez v0, :cond_1a

    .line 3
    new-instance v0, Lz/p$h;

    invoke-direct {v0, p0}, Lz/p$h;-><init>(Lz/p;)V

    iput-object v0, p0, Lz/p;->n0:Lz/p$h;

    .line 4
    :cond_1a
    iget-object v0, p0, Lz/p;->n0:Lz/p$h;

    invoke-virtual {v0, p1}, Lz/p$h;->e(F)V

    return-void

    :cond_20
    cmpg-float v2, p1, v1

    if-gtz v2, :cond_45

    .line 5
    iget v2, p0, Lz/p;->t:F

    cmpl-float v0, v2, v0

    if-nez v0, :cond_35

    iget v0, p0, Lz/p;->k:I

    iget v2, p0, Lz/p;->l:I

    if-ne v0, v2, :cond_35

    .line 6
    sget-object v0, Lz/p$j;->h:Lz/p$j;

    invoke-virtual {p0, v0}, Lz/p;->setState(Lz/p$j;)V

    .line 7
    :cond_35
    iget v0, p0, Lz/p;->j:I

    iput v0, p0, Lz/p;->k:I

    .line 8
    iget v0, p0, Lz/p;->t:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_72

    .line 9
    sget-object v0, Lz/p$j;->i:Lz/p$j;

    invoke-virtual {p0, v0}, Lz/p;->setState(Lz/p$j;)V

    goto :goto_72

    :cond_45
    cmpl-float v2, p1, v0

    if-ltz v2, :cond_6a

    .line 10
    iget v2, p0, Lz/p;->t:F

    cmpl-float v1, v2, v1

    if-nez v1, :cond_5a

    iget v1, p0, Lz/p;->k:I

    iget v2, p0, Lz/p;->j:I

    if-ne v1, v2, :cond_5a

    .line 11
    sget-object v1, Lz/p$j;->h:Lz/p$j;

    invoke-virtual {p0, v1}, Lz/p;->setState(Lz/p$j;)V

    .line 12
    :cond_5a
    iget v1, p0, Lz/p;->l:I

    iput v1, p0, Lz/p;->k:I

    .line 13
    iget v1, p0, Lz/p;->t:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_72

    .line 14
    sget-object v0, Lz/p$j;->i:Lz/p$j;

    invoke-virtual {p0, v0}, Lz/p;->setState(Lz/p$j;)V

    goto :goto_72

    :cond_6a
    const/4 v0, -0x1

    .line 15
    iput v0, p0, Lz/p;->k:I

    .line 16
    sget-object v0, Lz/p$j;->h:Lz/p$j;

    invoke-virtual {p0, v0}, Lz/p;->setState(Lz/p$j;)V

    .line 17
    :cond_72
    :goto_72
    iget-object v0, p0, Lz/p;->f:Lz/r;

    if-nez v0, :cond_77

    return-void

    :cond_77
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lz/p;->w:Z

    .line 19
    iput p1, p0, Lz/p;->v:F

    .line 20
    iput p1, p0, Lz/p;->s:F

    const-wide/16 v1, -0x1

    .line 21
    iput-wide v1, p0, Lz/p;->u:J

    .line 22
    iput-wide v1, p0, Lz/p;->q:J

    const/4 p1, 0x0

    .line 23
    iput-object p1, p0, Lz/p;->g:Landroid/view/animation/Interpolator;

    .line 24
    iput-boolean v0, p0, Lz/p;->x:Z

    .line 25
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    return-void
.end method

.method public setScene(Lz/r;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lz/p;->f:Lz/r;

    .line 2
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->isRtl()Z

    move-result v0

    invoke-virtual {p1, v0}, Lz/r;->S(Z)V

    .line 3
    invoke-virtual {p0}, Lz/p;->u()V

    return-void
.end method

.method public setStartState(I)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lz/p;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1c

    .line 2
    iget-object v0, p0, Lz/p;->n0:Lz/p$h;

    if-nez v0, :cond_11

    .line 3
    new-instance v0, Lz/p$h;

    invoke-direct {v0, p0}, Lz/p$h;-><init>(Lz/p;)V

    iput-object v0, p0, Lz/p;->n0:Lz/p$h;

    .line 4
    :cond_11
    iget-object v0, p0, Lz/p;->n0:Lz/p$h;

    invoke-virtual {v0, p1}, Lz/p$h;->f(I)V

    .line 5
    iget-object v0, p0, Lz/p;->n0:Lz/p$h;

    invoke-virtual {v0, p1}, Lz/p$h;->d(I)V

    return-void

    .line 6
    :cond_1c
    iput p1, p0, Lz/p;->k:I

    return-void
.end method

.method public setState(III)V
    .registers 5

    .line 10
    sget-object v0, Lz/p$j;->g:Lz/p$j;

    invoke-virtual {p0, v0}, Lz/p;->setState(Lz/p$j;)V

    .line 11
    iput p1, p0, Lz/p;->k:I

    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lz/p;->j:I

    .line 13
    iput v0, p0, Lz/p;->l:I

    .line 14
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintLayoutSpec:La0/a;

    if-eqz v0, :cond_16

    int-to-float p2, p2

    int-to-float p3, p3

    .line 15
    invoke-virtual {v0, p1, p2, p3}, La0/a;->d(IFF)V

    goto :goto_21

    .line 16
    :cond_16
    iget-object p2, p0, Lz/p;->f:Lz/r;

    if-eqz p2, :cond_21

    .line 17
    invoke-virtual {p2, p1}, Lz/r;->j(I)Landroidx/constraintlayout/widget/c;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/constraintlayout/widget/c;->i(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_21
    :goto_21
    return-void
.end method

.method public setState(Lz/p$j;)V
    .registers 6

    .line 1
    sget-object v0, Lz/p$j;->i:Lz/p$j;

    if-ne p1, v0, :cond_a

    iget v1, p0, Lz/p;->k:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_a

    return-void

    .line 2
    :cond_a
    iget-object v1, p0, Lz/p;->t0:Lz/p$j;

    .line 3
    iput-object p1, p0, Lz/p;->t0:Lz/p$j;

    .line 4
    sget-object v2, Lz/p$j;->h:Lz/p$j;

    if-ne v1, v2, :cond_17

    if-ne p1, v2, :cond_17

    .line 5
    invoke-virtual {p0}, Lz/p;->i()V

    .line 6
    :cond_17
    sget-object v3, Lz/p$d;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_2f

    const/4 v3, 0x2

    if-eq v1, v3, :cond_2f

    const/4 v2, 0x3

    if-eq v1, v2, :cond_29

    goto :goto_39

    :cond_29
    if-ne p1, v0, :cond_39

    .line 7
    invoke-virtual {p0}, Lz/p;->j()V

    goto :goto_39

    :cond_2f
    if-ne p1, v2, :cond_34

    .line 8
    invoke-virtual {p0}, Lz/p;->i()V

    :cond_34
    if-ne p1, v0, :cond_39

    .line 9
    invoke-virtual {p0}, Lz/p;->j()V

    :cond_39
    :goto_39
    return-void
.end method

.method public setTransition(I)V
    .registers 4

    .line 1
    iget-object v0, p0, Lz/p;->f:Lz/r;

    if-eqz v0, :cond_4d

    .line 2
    invoke-virtual {p0, p1}, Lz/p;->o(I)Lz/r$b;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Lz/r$b;->y()I

    move-result v0

    iput v0, p0, Lz/p;->j:I

    .line 4
    invoke-virtual {p1}, Lz/r$b;->w()I

    move-result v0

    iput v0, p0, Lz/p;->l:I

    .line 5
    invoke-virtual {p0}, Lz/p;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_34

    .line 6
    iget-object p1, p0, Lz/p;->n0:Lz/p$h;

    if-nez p1, :cond_25

    .line 7
    new-instance p1, Lz/p$h;

    invoke-direct {p1, p0}, Lz/p$h;-><init>(Lz/p;)V

    iput-object p1, p0, Lz/p;->n0:Lz/p$h;

    .line 8
    :cond_25
    iget-object p1, p0, Lz/p;->n0:Lz/p$h;

    iget v0, p0, Lz/p;->j:I

    invoke-virtual {p1, v0}, Lz/p$h;->f(I)V

    .line 9
    iget-object p1, p0, Lz/p;->n0:Lz/p$h;

    iget v0, p0, Lz/p;->l:I

    invoke-virtual {p1, v0}, Lz/p$h;->d(I)V

    return-void

    .line 10
    :cond_34
    iget v0, p0, Lz/p;->k:I

    iget v1, p0, Lz/p;->j:I

    .line 11
    iget-object v0, p0, Lz/p;->f:Lz/r;

    invoke-virtual {v0, p1}, Lz/r;->U(Lz/r$b;)V

    .line 12
    iget-object p1, p0, Lz/p;->f:Lz/r;

    iget v0, p0, Lz/p;->j:I

    invoke-virtual {p1, v0}, Lz/r;->j(I)Landroidx/constraintlayout/widget/c;

    iget-object p1, p0, Lz/p;->f:Lz/r;

    iget v0, p0, Lz/p;->l:I

    invoke-virtual {p1, v0}, Lz/r;->j(I)Landroidx/constraintlayout/widget/c;

    const/4 p1, 0x0

    throw p1

    :cond_4d
    return-void
.end method

.method public setTransition(Lz/r$b;)V
    .registers 4

    .line 13
    iget-object v0, p0, Lz/p;->f:Lz/r;

    invoke-virtual {v0, p1}, Lz/r;->U(Lz/r$b;)V

    .line 14
    sget-object v0, Lz/p$j;->g:Lz/p$j;

    invoke-virtual {p0, v0}, Lz/p;->setState(Lz/p$j;)V

    .line 15
    iget v0, p0, Lz/p;->k:I

    iget-object v1, p0, Lz/p;->f:Lz/r;

    invoke-virtual {v1}, Lz/r;->o()I

    move-result v1

    if-ne v0, v1, :cond_1d

    const/high16 v0, 0x3f800000    # 1.0f

    .line 16
    iput v0, p0, Lz/p;->t:F

    .line 17
    iput v0, p0, Lz/p;->s:F

    .line 18
    iput v0, p0, Lz/p;->v:F

    goto :goto_24

    :cond_1d
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lz/p;->t:F

    .line 20
    iput v0, p0, Lz/p;->s:F

    .line 21
    iput v0, p0, Lz/p;->v:F

    :goto_24
    const/4 v0, 0x1

    .line 22
    invoke-virtual {p1, v0}, Lz/r$b;->B(I)Z

    move-result p1

    if-eqz p1, :cond_2e

    const-wide/16 v0, -0x1

    goto :goto_32

    :cond_2e
    invoke-virtual {p0}, Lz/p;->getNanoTime()J

    move-result-wide v0

    :goto_32
    iput-wide v0, p0, Lz/p;->u:J

    .line 23
    iget-object p1, p0, Lz/p;->f:Lz/r;

    invoke-virtual {p1}, Lz/r;->B()I

    move-result p1

    .line 24
    iget-object v0, p0, Lz/p;->f:Lz/r;

    invoke-virtual {v0}, Lz/r;->o()I

    move-result v0

    .line 25
    iget v1, p0, Lz/p;->j:I

    if-ne p1, v1, :cond_49

    iget v1, p0, Lz/p;->l:I

    if-ne v0, v1, :cond_49

    return-void

    .line 26
    :cond_49
    iput p1, p0, Lz/p;->j:I

    .line 27
    iput v0, p0, Lz/p;->l:I

    .line 28
    iget-object v1, p0, Lz/p;->f:Lz/r;

    invoke-virtual {v1, p1, v0}, Lz/r;->T(II)V

    .line 29
    iget-object p1, p0, Lz/p;->f:Lz/r;

    iget v0, p0, Lz/p;->j:I

    invoke-virtual {p1, v0}, Lz/r;->j(I)Landroidx/constraintlayout/widget/c;

    iget-object p1, p0, Lz/p;->f:Lz/r;

    iget v0, p0, Lz/p;->l:I

    invoke-virtual {p1, v0}, Lz/r;->j(I)Landroidx/constraintlayout/widget/c;

    const/4 p1, 0x0

    throw p1
.end method

.method public setTransitionDuration(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lz/p;->f:Lz/r;

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    invoke-virtual {v0, p1}, Lz/r;->R(I)V

    return-void
.end method

.method public setTransitionListener(Lz/p$i;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lz/p;->y:Lz/p$i;

    return-void
.end method

.method public setTransitionState(Landroid/os/Bundle;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lz/p;->n0:Lz/p$h;

    if-nez v0, :cond_b

    .line 2
    new-instance v0, Lz/p$h;

    invoke-direct {v0, p0}, Lz/p$h;-><init>(Lz/p;)V

    iput-object v0, p0, Lz/p;->n0:Lz/p$h;

    .line 3
    :cond_b
    iget-object v0, p0, Lz/p;->n0:Lz/p$h;

    invoke-virtual {v0, p1}, Lz/p$h;->g(Landroid/os/Bundle;)V

    .line 4
    invoke-virtual {p0}, Lz/p;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_1b

    .line 5
    iget-object p1, p0, Lz/p;->n0:Lz/p$h;

    invoke-virtual {p1}, Lz/p$h;->a()V

    :cond_1b
    return-void
.end method

.method public final t()V
    .registers 6

    .line 1
    iget-object v0, p0, Lz/p;->y:Lz/p$i;

    if-nez v0, :cond_f

    iget-object v0, p0, Lz/p;->T:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    return-void

    :cond_f
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lz/p;->c0:Z

    .line 3
    iget-object v0, p0, Lz/p;->y0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 4
    iget-object v2, p0, Lz/p;->y:Lz/p$i;

    if-eqz v2, :cond_2f

    .line 5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v2, p0, v3}, Lz/p$i;->c(Lz/p;I)V

    .line 6
    :cond_2f
    iget-object v2, p0, Lz/p;->T:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v2, :cond_18

    .line 7
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_37
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz/p$i;

    .line 8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-interface {v3, p0, v4}, Lz/p$i;->c(Lz/p;I)V

    goto :goto_37

    .line 9
    :cond_4b
    iget-object v0, p0, Lz/p;->y0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lz/p;->j:I

    invoke-static {v0, v2}, Lz/a;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "->"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lz/p;->l:I

    .line 3
    invoke-static {v0, v2}, Lz/a;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (pos:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lz/p;->t:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " Dpos/Dt:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lz/p;->i:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    throw v0
.end method

.method public v(FF)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lz/p;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1c

    .line 2
    iget-object v0, p0, Lz/p;->n0:Lz/p$h;

    if-nez v0, :cond_11

    .line 3
    new-instance v0, Lz/p$h;

    invoke-direct {v0, p0}, Lz/p$h;-><init>(Lz/p;)V

    iput-object v0, p0, Lz/p;->n0:Lz/p$h;

    .line 4
    :cond_11
    iget-object v0, p0, Lz/p;->n0:Lz/p$h;

    invoke-virtual {v0, p1}, Lz/p$h;->e(F)V

    .line 5
    iget-object p1, p0, Lz/p;->n0:Lz/p$h;

    invoke-virtual {p1, p2}, Lz/p$h;->h(F)V

    return-void

    .line 6
    :cond_1c
    invoke-virtual {p0, p1}, Lz/p;->setProgress(F)V

    .line 7
    sget-object p1, Lz/p$j;->h:Lz/p$j;

    invoke-virtual {p0, p1}, Lz/p;->setState(Lz/p$j;)V

    .line 8
    iput p2, p0, Lz/p;->i:F

    const/high16 p1, 0x3f800000    # 1.0f

    .line 9
    invoke-virtual {p0, p1}, Lz/p;->d(F)V

    return-void
.end method

.method public w(II)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lz/p;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1c

    .line 2
    iget-object v0, p0, Lz/p;->n0:Lz/p$h;

    if-nez v0, :cond_11

    .line 3
    new-instance v0, Lz/p$h;

    invoke-direct {v0, p0}, Lz/p$h;-><init>(Lz/p;)V

    iput-object v0, p0, Lz/p;->n0:Lz/p$h;

    .line 4
    :cond_11
    iget-object v0, p0, Lz/p;->n0:Lz/p$h;

    invoke-virtual {v0, p1}, Lz/p$h;->f(I)V

    .line 5
    iget-object p1, p0, Lz/p;->n0:Lz/p$h;

    invoke-virtual {p1, p2}, Lz/p$h;->d(I)V

    return-void

    .line 6
    :cond_1c
    iget-object v0, p0, Lz/p;->f:Lz/r;

    if-nez v0, :cond_21

    return-void

    .line 7
    :cond_21
    iput p1, p0, Lz/p;->j:I

    .line 8
    iput p2, p0, Lz/p;->l:I

    .line 9
    invoke-virtual {v0, p1, p2}, Lz/r;->T(II)V

    .line 10
    iget-object v0, p0, Lz/p;->f:Lz/r;

    invoke-virtual {v0, p1}, Lz/r;->j(I)Landroidx/constraintlayout/widget/c;

    iget-object p1, p0, Lz/p;->f:Lz/r;

    invoke-virtual {p1, p2}, Lz/r;->j(I)Landroidx/constraintlayout/widget/c;

    const/4 p1, 0x0

    throw p1
.end method

.method public x(IFF)V
    .registers 9

    .line 1
    iget-object v0, p0, Lz/p;->f:Lz/r;

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    iget v0, p0, Lz/p;->t:F

    cmpl-float v0, v0, p2

    if-nez v0, :cond_c

    return-void

    :cond_c
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lz/p;->D:Z

    .line 4
    invoke-virtual {p0}, Lz/p;->getNanoTime()J

    move-result-wide v1

    iput-wide v1, p0, Lz/p;->q:J

    .line 5
    iget-object v1, p0, Lz/p;->f:Lz/r;

    invoke-virtual {v1}, Lz/r;->n()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x447a0000    # 1000.0f

    div-float/2addr v1, v2

    iput v1, p0, Lz/p;->r:F

    .line 6
    iput p2, p0, Lz/p;->v:F

    .line 7
    iput-boolean v0, p0, Lz/p;->x:Z

    const/4 p2, 0x7

    const/4 v1, 0x6

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz p1, :cond_6b

    if-eq p1, v0, :cond_6b

    if-eq p1, v2, :cond_6b

    const/4 v4, 0x4

    if-eq p1, v4, :cond_65

    const/4 v4, 0x5

    if-eq p1, v4, :cond_46

    if-eq p1, v1, :cond_6b

    if-eq p1, p2, :cond_6b

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lz/p;->w:Z

    .line 9
    invoke-virtual {p0}, Lz/p;->getNanoTime()J

    move-result-wide p1

    iput-wide p1, p0, Lz/p;->q:J

    .line 10
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    return-void

    .line 11
    :cond_46
    iget p1, p0, Lz/p;->t:F

    iget-object p2, p0, Lz/p;->f:Lz/r;

    invoke-virtual {p2}, Lz/r;->r()F

    move-result p2

    invoke-static {p3, p1, p2}, Lz/p;->H(FFF)Z

    move-result p1

    if-eqz p1, :cond_5a

    .line 12
    iget-object p1, p0, Lz/p;->f:Lz/r;

    invoke-virtual {p1}, Lz/r;->r()F

    throw v3

    .line 13
    :cond_5a
    iget-object p1, p0, Lz/p;->f:Lz/r;

    .line 14
    invoke-virtual {p1}, Lz/r;->r()F

    iget-object p1, p0, Lz/p;->f:Lz/r;

    invoke-virtual {p1}, Lz/r;->s()F

    .line 15
    throw v3

    .line 16
    :cond_65
    iget-object p1, p0, Lz/p;->f:Lz/r;

    invoke-virtual {p1}, Lz/r;->r()F

    throw v3

    .line 17
    :cond_6b
    iget-object p1, p0, Lz/p;->f:Lz/r;

    invoke-virtual {p1}, Lz/r;->i()I

    move-result p1

    if-nez p1, :cond_7e

    .line 18
    iget-object p1, p0, Lz/p;->f:Lz/r;

    .line 19
    invoke-virtual {p1}, Lz/r;->r()F

    iget-object p1, p0, Lz/p;->f:Lz/r;

    invoke-virtual {p1}, Lz/r;->s()F

    .line 20
    throw v3

    .line 21
    :cond_7e
    iget-object p1, p0, Lz/p;->f:Lz/r;

    .line 22
    invoke-virtual {p1}, Lz/r;->y()F

    iget-object p1, p0, Lz/p;->f:Lz/r;

    invoke-virtual {p1}, Lz/r;->z()F

    iget-object p1, p0, Lz/p;->f:Lz/r;

    invoke-virtual {p1}, Lz/r;->x()F

    iget-object p1, p0, Lz/p;->f:Lz/r;

    .line 23
    invoke-virtual {p1}, Lz/r;->A()F

    iget-object p1, p0, Lz/p;->f:Lz/r;

    invoke-virtual {p1}, Lz/r;->w()I

    .line 24
    throw v3
.end method

.method public y()V
    .registers 2

    const/high16 v0, 0x3f800000    # 1.0f

    .line 1
    invoke-virtual {p0, v0}, Lz/p;->d(F)V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lz/p;->o0:Ljava/lang/Runnable;

    return-void
.end method

.method public z(Ljava/lang/Runnable;)V
    .registers 3

    const/high16 v0, 0x3f800000    # 1.0f

    .line 1
    invoke-virtual {p0, v0}, Lz/p;->d(F)V

    .line 2
    iput-object p1, p0, Lz/p;->o0:Ljava/lang/Runnable;

    return-void
.end method

###### Class z.p.a (z.p$a)
.class public Lz/p$a;
.super Ljava/lang/Object;
.source "MotionLayout.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz/p;->loadLayoutDescription(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lz/p;


# direct methods
.method public constructor <init>(Lz/p;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lz/p$a;->f:Lz/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 1
    iget-object v0, p0, Lz/p$a;->f:Lz/p;

    invoke-static {v0}, Lz/p;->a(Lz/p;)Lz/p$h;

    move-result-object v0

    invoke-virtual {v0}, Lz/p$h;->a()V

    return-void
.end method

###### Class z.p.b (z.p$b)
.class public Lz/p$b;
.super Ljava/lang/Object;
.source "MotionLayout.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz/p;->onNestedPreScroll(Landroid/view/View;II[II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Landroid/view/View;

.field public final synthetic g:Lz/p;


# direct methods
.method public constructor <init>(Lz/p;Landroid/view/View;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lz/p$b;->g:Lz/p;

    iput-object p2, p0, Lz/p$b;->f:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lz/p$b;->f:Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    return-void
.end method

###### Class z.p.c (z.p$c)
.class public Lz/p$c;
.super Ljava/lang/Object;
.source "MotionLayout.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz/p;->onAttachedToWindow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lz/p;


# direct methods
.method public constructor <init>(Lz/p;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lz/p$c;->f:Lz/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 1
    iget-object v0, p0, Lz/p$c;->f:Lz/p;

    invoke-static {v0}, Lz/p;->a(Lz/p;)Lz/p$h;

    move-result-object v0

    invoke-virtual {v0}, Lz/p$h;->a()V

    return-void
.end method

###### Class z.p.d (z.p$d)
.class public synthetic Lz/p$d;
.super Ljava/lang/Object;
.source "MotionLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    .line 1
    invoke-static {}, Lz/p$j;->values()[Lz/p$j;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lz/p$d;->a:[I

    :try_start_9
    sget-object v1, Lz/p$j;->f:Lz/p$j;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_12} :catch_12

    :catch_12
    :try_start_12
    sget-object v0, Lz/p$d;->a:[I

    sget-object v1, Lz/p$j;->g:Lz/p$j;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_1d} :catch_1d

    :catch_1d
    :try_start_1d
    sget-object v0, Lz/p$d;->a:[I

    sget-object v1, Lz/p$j;->h:Lz/p$j;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_28
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1d .. :try_end_28} :catch_28

    :catch_28
    :try_start_28
    sget-object v0, Lz/p$d;->a:[I

    sget-object v1, Lz/p$j;->i:Lz/p$j;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_33
    .catch Ljava/lang/NoSuchFieldError; {:try_start_28 .. :try_end_33} :catch_33

    :catch_33
    return-void
.end method

###### Class z.p.e (z.p$e)
.class public Lz/p$e;
.super Ljava/lang/Object;
.source "MotionLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public a:[F

.field public b:[I

.field public c:[F

.field public d:Landroid/graphics/Path;

.field public e:Landroid/graphics/Paint;

.field public f:Landroid/graphics/Paint;

.field public g:Landroid/graphics/Paint;

.field public h:Landroid/graphics/Paint;

.field public i:Landroid/graphics/Paint;

.field public j:[F

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:I

.field public p:Landroid/graphics/DashPathEffect;

.field public q:I

.field public r:Landroid/graphics/Rect;

.field public s:Z

.field public t:I

.field public final synthetic u:Lz/p;


# direct methods
.method public constructor <init>(Lz/p;)V
    .registers 8

    .line 1
    iput-object p1, p0, Lz/p$e;->u:Lz/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, -0x55cd

    .line 2
    iput v0, p0, Lz/p$e;->k:I

    const v1, -0x1f8a66

    .line 3
    iput v1, p0, Lz/p$e;->l:I

    const v2, -0xcc5600

    .line 4
    iput v2, p0, Lz/p$e;->m:I

    const/high16 v3, 0x77000000

    .line 5
    iput v3, p0, Lz/p$e;->n:I

    const/16 v3, 0xa

    .line 6
    iput v3, p0, Lz/p$e;->o:I

    .line 7
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, p0, Lz/p$e;->r:Landroid/graphics/Rect;

    const/4 v3, 0x0

    .line 8
    iput-boolean v3, p0, Lz/p$e;->s:Z

    const/4 v3, 0x1

    .line 9
    iput v3, p0, Lz/p$e;->t:I

    .line 10
    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, p0, Lz/p$e;->e:Landroid/graphics/Paint;

    .line 11
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 12
    iget-object v4, p0, Lz/p$e;->e:Landroid/graphics/Paint;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 13
    iget-object v0, p0, Lz/p$e;->e:Landroid/graphics/Paint;

    const/high16 v4, 0x40000000    # 2.0f

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 14
    iget-object v0, p0, Lz/p$e;->e:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 15
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lz/p$e;->f:Landroid/graphics/Paint;

    .line 16
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 17
    iget-object v0, p0, Lz/p$e;->f:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    iget-object v0, p0, Lz/p$e;->f:Landroid/graphics/Paint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 19
    iget-object v0, p0, Lz/p$e;->f:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 20
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lz/p$e;->g:Landroid/graphics/Paint;

    .line 21
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 22
    iget-object v0, p0, Lz/p$e;->g:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    iget-object v0, p0, Lz/p$e;->g:Landroid/graphics/Paint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 24
    iget-object v0, p0, Lz/p$e;->g:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 25
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lz/p$e;->h:Landroid/graphics/Paint;

    .line 26
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 27
    iget-object v0, p0, Lz/p$e;->h:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 28
    iget-object v0, p0, Lz/p$e;->h:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41400000    # 12.0f

    mul-float p1, p1, v1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    const/16 p1, 0x8

    new-array p1, p1, [F

    .line 29
    iput-object p1, p0, Lz/p$e;->j:[F

    .line 30
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lz/p$e;->i:Landroid/graphics/Paint;

    .line 31
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 32
    new-instance p1, Landroid/graphics/DashPathEffect;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_ea

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    iput-object p1, p0, Lz/p$e;->p:Landroid/graphics/DashPathEffect;

    .line 33
    iget-object v0, p0, Lz/p$e;->g:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    const/16 p1, 0x64

    new-array p1, p1, [F

    .line 34
    iput-object p1, p0, Lz/p$e;->c:[F

    const/16 p1, 0x32

    new-array p1, p1, [I

    .line 35
    iput-object p1, p0, Lz/p$e;->b:[I

    .line 36
    iget-boolean p1, p0, Lz/p$e;->s:Z

    if-eqz p1, :cond_e8

    .line 37
    iget-object p1, p0, Lz/p$e;->e:Landroid/graphics/Paint;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 38
    iget-object p1, p0, Lz/p$e;->i:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 39
    iget-object p1, p0, Lz/p$e;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 p1, 0x4

    .line 40
    iput p1, p0, Lz/p$e;->t:I

    :cond_e8
    return-void

    nop

    :array_ea
    .array-data 4
        0x40800000    # 4.0f
        0x41000000    # 8.0f
    .end array-data
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;Ljava/util/HashMap;II)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Ljava/util/HashMap<",
            "Landroid/view/View;",
            "Lz/m;",
            ">;II)V"
        }
    .end annotation

    if-eqz p2, :cond_109

    .line 1
    invoke-virtual {p2}, Ljava/util/HashMap;->size()I

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_109

    .line 2
    :cond_a
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 3
    iget-object v0, p0, Lz/p$e;->u:Lz/p;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_68

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_68

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lz/p$e;->u:Lz/p;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, p0, Lz/p$e;->u:Lz/p;

    invoke-static {v2}, Lz/p;->b(Lz/p;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lz/p$e;->u:Lz/p;

    invoke-virtual {v1}, Lz/p;->getProgress()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/high16 v1, 0x41200000    # 10.0f

    .line 5
    iget-object v2, p0, Lz/p$e;->u:Lz/p;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getHeight()I

    move-result v2

    add-int/lit8 v2, v2, -0x1e

    int-to-float v2, v2

    iget-object v3, p0, Lz/p$e;->h:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const/high16 v1, 0x41300000    # 11.0f

    .line 6
    iget-object v2, p0, Lz/p$e;->u:Lz/p;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getHeight()I

    move-result v2

    add-int/lit8 v2, v2, -0x1d

    int-to-float v2, v2

    iget-object v3, p0, Lz/p$e;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 7
    :cond_68
    invoke-virtual {p2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_70
    :goto_70
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_106

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz/m;

    .line 8
    invoke-virtual {v0}, Lz/m;->l()I

    move-result v1

    const/4 v2, 0x1

    if-lez p4, :cond_86

    if-nez v1, :cond_86

    const/4 v1, 0x1

    :cond_86
    if-nez v1, :cond_89

    goto :goto_70

    .line 9
    :cond_89
    iget-object v3, p0, Lz/p$e;->c:[F

    iget-object v4, p0, Lz/p$e;->b:[I

    invoke-virtual {v0, v3, v4}, Lz/m;->b([F[I)I

    move-result v3

    iput v3, p0, Lz/p$e;->q:I

    if-lt v1, v2, :cond_70

    .line 10
    div-int/lit8 v2, p3, 0x10

    .line 11
    iget-object v3, p0, Lz/p$e;->a:[F

    if-eqz v3, :cond_a0

    array-length v3, v3

    mul-int/lit8 v4, v2, 0x2

    if-eq v3, v4, :cond_ad

    :cond_a0
    mul-int/lit8 v3, v2, 0x2

    .line 12
    new-array v3, v3, [F

    iput-object v3, p0, Lz/p$e;->a:[F

    .line 13
    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    iput-object v3, p0, Lz/p$e;->d:Landroid/graphics/Path;

    .line 14
    :cond_ad
    iget v3, p0, Lz/p$e;->t:I

    int-to-float v4, v3

    int-to-float v3, v3

    invoke-virtual {p1, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 15
    iget-object v3, p0, Lz/p$e;->e:Landroid/graphics/Paint;

    const/high16 v4, 0x77000000

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 16
    iget-object v3, p0, Lz/p$e;->i:Landroid/graphics/Paint;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 17
    iget-object v3, p0, Lz/p$e;->f:Landroid/graphics/Paint;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    iget-object v3, p0, Lz/p$e;->g:Landroid/graphics/Paint;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 19
    iget-object v3, p0, Lz/p$e;->a:[F

    invoke-virtual {v0, v3, v2}, Lz/m;->c([FI)V

    .line 20
    iget v2, p0, Lz/p$e;->q:I

    invoke-virtual {p0, p1, v1, v2, v0}, Lz/p$e;->b(Landroid/graphics/Canvas;IILz/m;)V

    .line 21
    iget-object v2, p0, Lz/p$e;->e:Landroid/graphics/Paint;

    const/16 v3, -0x55cd

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 22
    iget-object v2, p0, Lz/p$e;->f:Landroid/graphics/Paint;

    const v3, -0x1f8a66

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    iget-object v2, p0, Lz/p$e;->i:Landroid/graphics/Paint;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 24
    iget-object v2, p0, Lz/p$e;->g:Landroid/graphics/Paint;

    const v3, -0xcc5600

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 25
    iget v2, p0, Lz/p$e;->t:I

    neg-int v3, v2

    int-to-float v3, v3

    neg-int v2, v2

    int-to-float v2, v2

    invoke-virtual {p1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 26
    iget v2, p0, Lz/p$e;->q:I

    invoke-virtual {p0, p1, v1, v2, v0}, Lz/p$e;->b(Landroid/graphics/Canvas;IILz/m;)V

    const/4 v2, 0x5

    if-ne v1, v2, :cond_70

    .line 27
    invoke-virtual {p0, p1, v0}, Lz/p$e;->j(Landroid/graphics/Canvas;Lz/m;)V

    goto/16 :goto_70

    .line 28
    :cond_106
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_109
    :goto_109
    return-void
.end method

.method public b(Landroid/graphics/Canvas;IILz/m;)V
    .registers 6

    const/4 v0, 0x4

    if-ne p2, v0, :cond_6

    .line 1
    invoke-virtual {p0, p1}, Lz/p$e;->d(Landroid/graphics/Canvas;)V

    :cond_6
    const/4 v0, 0x2

    if-ne p2, v0, :cond_c

    .line 2
    invoke-virtual {p0, p1}, Lz/p$e;->g(Landroid/graphics/Canvas;)V

    :cond_c
    const/4 v0, 0x3

    if-ne p2, v0, :cond_12

    .line 3
    invoke-virtual {p0, p1}, Lz/p$e;->e(Landroid/graphics/Canvas;)V

    .line 4
    :cond_12
    invoke-virtual {p0, p1}, Lz/p$e;->c(Landroid/graphics/Canvas;)V

    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lz/p$e;->k(Landroid/graphics/Canvas;IILz/m;)V

    return-void
.end method

.method public final c(Landroid/graphics/Canvas;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lz/p$e;->a:[F

    iget-object v1, p0, Lz/p$e;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawLines([FLandroid/graphics/Paint;)V

    return-void
.end method

.method public final d(Landroid/graphics/Canvas;)V
    .registers 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1
    :goto_3
    iget v3, p0, Lz/p$e;->q:I

    if-ge v0, v3, :cond_17

    .line 2
    iget-object v3, p0, Lz/p$e;->b:[I

    aget v4, v3, v0

    const/4 v5, 0x1

    if-ne v4, v5, :cond_f

    const/4 v1, 0x1

    .line 3
    :cond_f
    aget v3, v3, v0

    if-nez v3, :cond_14

    const/4 v2, 0x1

    :cond_14
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_17
    if-eqz v1, :cond_1c

    .line 4
    invoke-virtual {p0, p1}, Lz/p$e;->g(Landroid/graphics/Canvas;)V

    :cond_1c
    if-eqz v2, :cond_21

    .line 5
    invoke-virtual {p0, p1}, Lz/p$e;->e(Landroid/graphics/Canvas;)V

    :cond_21
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;)V
    .registers 20

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lz/p$e;->a:[F

    const/4 v2, 0x0

    aget v2, v1, v2

    const/4 v3, 0x1

    .line 2
    aget v4, v1, v3

    .line 3
    array-length v5, v1

    add-int/lit8 v5, v5, -0x2

    aget v5, v1, v5

    .line 4
    array-length v6, v1

    sub-int/2addr v6, v3

    aget v1, v1, v6

    .line 5
    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    move-result v7

    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    move-result v8

    .line 6
    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    move-result v9

    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    move-result v10

    iget-object v11, v0, Lz/p$e;->g:Landroid/graphics/Paint;

    move-object/from16 v6, p1

    .line 7
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 8
    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    move-result v13

    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    move-result v14

    .line 9
    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    move-result v15

    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    move-result v16

    iget-object v1, v0, Lz/p$e;->g:Landroid/graphics/Paint;

    move-object/from16 v12, p1

    move-object/from16 v17, v1

    .line 10
    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final f(Landroid/graphics/Canvas;FF)V
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    .line 1
    iget-object v1, v0, Lz/p$e;->a:[F

    const/4 v2, 0x0

    aget v2, v1, v2

    const/4 v3, 0x1

    .line 2
    aget v8, v1, v3

    .line 3
    array-length v4, v1

    add-int/lit8 v4, v4, -0x2

    aget v4, v1, v4

    .line 4
    array-length v5, v1

    sub-int/2addr v5, v3

    aget v9, v1, v5

    .line 5
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v1

    .line 6
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    move-result v10

    .line 7
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    sub-float v3, p2, v3

    .line 8
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    move-result v5

    sub-float v11, v5, p3

    .line 9
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, ""

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/high16 v13, 0x42c80000    # 100.0f

    mul-float v6, v3, v13

    sub-float v14, v4, v2

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v14

    div-float/2addr v6, v14

    float-to-double v14, v6

    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    add-double v14, v14, v16

    double-to-int v6, v14

    int-to-float v6, v6

    div-float/2addr v6, v13

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 10
    iget-object v6, v0, Lz/p$e;->h:Landroid/graphics/Paint;

    invoke-virtual {v0, v5, v6}, Lz/p$e;->l(Ljava/lang/String;Landroid/graphics/Paint;)V

    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v3, v14

    .line 11
    iget-object v6, v0, Lz/p$e;->r:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v6

    div-int/lit8 v6, v6, 0x2

    int-to-float v6, v6

    sub-float/2addr v3, v6

    add-float/2addr v3, v1

    const/high16 v1, 0x41a00000    # 20.0f

    sub-float v1, p3, v1

    .line 12
    iget-object v6, v0, Lz/p$e;->h:Landroid/graphics/Paint;

    invoke-virtual {v7, v5, v3, v1, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 13
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget-object v6, v0, Lz/p$e;->g:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v5, p3

    .line 14
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    mul-float v2, v11, v13

    sub-float v3, v9, v8

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    div-float/2addr v2, v3

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    add-double v2, v2, v16

    double-to-int v2, v2

    int-to-float v2, v2

    div-float/2addr v2, v13

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 16
    iget-object v2, v0, Lz/p$e;->h:Landroid/graphics/Paint;

    invoke-virtual {v0, v1, v2}, Lz/p$e;->l(Ljava/lang/String;Landroid/graphics/Paint;)V

    div-float/2addr v11, v14

    .line 17
    iget-object v2, v0, Lz/p$e;->r:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    sub-float/2addr v11, v2

    const/high16 v2, 0x40a00000    # 5.0f

    add-float v2, p2, v2

    sub-float/2addr v10, v11

    .line 18
    iget-object v3, v0, Lz/p$e;->h:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2, v10, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 19
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    move-result v5

    iget-object v6, v0, Lz/p$e;->g:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p2

    .line 20
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final g(Landroid/graphics/Canvas;)V
    .registers 10

    .line 1
    iget-object v0, p0, Lz/p$e;->a:[F

    const/4 v1, 0x0

    aget v3, v0, v1

    const/4 v1, 0x1

    aget v4, v0, v1

    array-length v2, v0

    add-int/lit8 v2, v2, -0x2

    aget v5, v0, v2

    array-length v2, v0

    sub-int/2addr v2, v1

    aget v6, v0, v2

    iget-object v7, p0, Lz/p$e;->g:Landroid/graphics/Paint;

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final h(Landroid/graphics/Canvas;FF)V
    .registers 16

    .line 1
    iget-object v0, p0, Lz/p$e;->a:[F

    const/4 v1, 0x0

    aget v1, v0, v1

    const/4 v2, 0x1

    .line 2
    aget v3, v0, v2

    .line 3
    array-length v4, v0

    add-int/lit8 v4, v4, -0x2

    aget v4, v0, v4

    .line 4
    array-length v5, v0

    sub-int/2addr v5, v2

    aget v0, v0, v5

    sub-float v2, v1, v4

    float-to-double v5, v2

    sub-float v2, v3, v0

    float-to-double v7, v2

    .line 5
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v5

    double-to-float v2, v5

    sub-float v5, p2, v1

    sub-float/2addr v4, v1

    mul-float v5, v5, v4

    sub-float v6, p3, v3

    sub-float/2addr v0, v3

    mul-float v6, v6, v0

    add-float/2addr v5, v6

    mul-float v6, v2, v2

    div-float/2addr v5, v6

    mul-float v4, v4, v5

    add-float v9, v1, v4

    mul-float v5, v5, v0

    add-float v10, v3, v5

    .line 6
    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    .line 7
    invoke-virtual {v5, p2, p3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 8
    invoke-virtual {v5, v9, v10}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float v0, v9, p2

    float-to-double v0, v0

    sub-float v3, v10, p3

    float-to-double v3, v3

    .line 9
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v0, v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/high16 v3, 0x42c80000    # 100.0f

    mul-float v4, v0, v3

    div-float/2addr v4, v2

    float-to-int v2, v4

    int-to-float v2, v2

    div-float/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 11
    iget-object v1, p0, Lz/p$e;->h:Landroid/graphics/Paint;

    invoke-virtual {p0, v4, v1}, Lz/p$e;->l(Ljava/lang/String;Landroid/graphics/Paint;)V

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    .line 12
    iget-object v1, p0, Lz/p$e;->r:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    sub-float v6, v0, v1

    .line 13
    iget-object v8, p0, Lz/p$e;->h:Landroid/graphics/Paint;

    const/high16 v7, -0x3e600000    # -20.0f

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawTextOnPath(Ljava/lang/String;Landroid/graphics/Path;FFLandroid/graphics/Paint;)V

    .line 14
    iget-object v11, p0, Lz/p$e;->g:Landroid/graphics/Paint;

    move-object v6, p1

    move v7, p2

    move v8, p3

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final i(Landroid/graphics/Canvas;FFII)V
    .registers 21

    move-object v0, p0

    move-object/from16 v7, p1

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, ""

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    div-int/lit8 v2, p4, 0x2

    int-to-float v2, v2

    sub-float v2, p2, v2

    const/high16 v9, 0x42c80000    # 100.0f

    mul-float v2, v2, v9

    iget-object v3, v0, Lz/p$e;->u:Lz/p;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getWidth()I

    move-result v3

    sub-int v3, v3, p4

    int-to-float v3, v3

    div-float/2addr v2, v3

    float-to-double v2, v2

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v2, v10

    double-to-int v2, v2

    int-to-float v2, v2

    div-float/2addr v2, v9

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2
    iget-object v2, v0, Lz/p$e;->h:Landroid/graphics/Paint;

    invoke-virtual {p0, v1, v2}, Lz/p$e;->l(Ljava/lang/String;Landroid/graphics/Paint;)V

    const/high16 v12, 0x40000000    # 2.0f

    div-float v2, p2, v12

    .line 3
    iget-object v3, v0, Lz/p$e;->r:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    sub-float/2addr v2, v3

    const/4 v13, 0x0

    add-float/2addr v2, v13

    const/high16 v3, 0x41a00000    # 20.0f

    sub-float v3, p3, v3

    .line 4
    iget-object v4, v0, Lz/p$e;->h:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const/high16 v14, 0x3f800000    # 1.0f

    .line 5
    invoke-static {v13, v14}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget-object v6, v0, Lz/p$e;->g:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v5, p3

    .line 6
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    div-int/lit8 v2, p5, 0x2

    int-to-float v2, v2

    sub-float v2, p3, v2

    mul-float v2, v2, v9

    iget-object v3, v0, Lz/p$e;->u:Lz/p;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getHeight()I

    move-result v3

    sub-int v3, v3, p5

    int-to-float v3, v3

    div-float/2addr v2, v3

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v2, v10

    double-to-int v2, v2

    int-to-float v2, v2

    div-float/2addr v2, v9

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 8
    iget-object v2, v0, Lz/p$e;->h:Landroid/graphics/Paint;

    invoke-virtual {p0, v1, v2}, Lz/p$e;->l(Ljava/lang/String;Landroid/graphics/Paint;)V

    div-float v2, p3, v12

    .line 9
    iget-object v3, v0, Lz/p$e;->r:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    sub-float/2addr v2, v3

    const/high16 v3, 0x40a00000    # 5.0f

    add-float v3, p2, v3

    sub-float v2, v13, v2

    .line 10
    iget-object v4, v0, Lz/p$e;->h:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v3, v2, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 11
    invoke-static {v13, v14}, Ljava/lang/Math;->max(FF)F

    move-result v5

    iget-object v6, v0, Lz/p$e;->g:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p2

    .line 12
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final j(Landroid/graphics/Canvas;Lz/m;)V
    .registers 9

    .line 1
    iget-object v0, p0, Lz/p$e;->d:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_7
    const/16 v2, 0x32

    if-gt v1, v2, :cond_4e

    int-to-float v3, v1

    int-to-float v2, v2

    div-float/2addr v3, v2

    .line 2
    iget-object v2, p0, Lz/p$e;->j:[F

    invoke-virtual {p2, v3, v2, v0}, Lz/m;->d(F[FI)V

    .line 3
    iget-object v2, p0, Lz/p$e;->d:Landroid/graphics/Path;

    iget-object v3, p0, Lz/p$e;->j:[F

    aget v4, v3, v0

    const/4 v5, 0x1

    aget v3, v3, v5

    invoke-virtual {v2, v4, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 4
    iget-object v2, p0, Lz/p$e;->d:Landroid/graphics/Path;

    iget-object v3, p0, Lz/p$e;->j:[F

    const/4 v4, 0x2

    aget v4, v3, v4

    const/4 v5, 0x3

    aget v3, v3, v5

    invoke-virtual {v2, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 5
    iget-object v2, p0, Lz/p$e;->d:Landroid/graphics/Path;

    iget-object v3, p0, Lz/p$e;->j:[F

    const/4 v4, 0x4

    aget v4, v3, v4

    const/4 v5, 0x5

    aget v3, v3, v5

    invoke-virtual {v2, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 6
    iget-object v2, p0, Lz/p$e;->d:Landroid/graphics/Path;

    iget-object v3, p0, Lz/p$e;->j:[F

    const/4 v4, 0x6

    aget v4, v3, v4

    const/4 v5, 0x7

    aget v3, v3, v5

    invoke-virtual {v2, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 7
    iget-object v2, p0, Lz/p$e;->d:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    .line 8
    :cond_4e
    iget-object p2, p0, Lz/p$e;->e:Landroid/graphics/Paint;

    const/high16 v0, 0x44000000    # 512.0f

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 p2, 0x40000000    # 2.0f

    .line 9
    invoke-virtual {p1, p2, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 10
    iget-object p2, p0, Lz/p$e;->d:Landroid/graphics/Path;

    iget-object v0, p0, Lz/p$e;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/high16 p2, -0x40000000    # -2.0f

    .line 11
    invoke-virtual {p1, p2, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 12
    iget-object p2, p0, Lz/p$e;->e:Landroid/graphics/Paint;

    const/high16 v0, -0x10000

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 13
    iget-object p2, p0, Lz/p$e;->d:Landroid/graphics/Path;

    iget-object v0, p0, Lz/p$e;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final k(Landroid/graphics/Canvas;IILz/m;)V
    .registers 24

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move/from16 v8, p2

    move-object/from16 v9, p4

    .line 1
    iget-object v0, v9, Lz/m;->b:Landroid/view/View;

    const/4 v10, 0x0

    if-eqz v0, :cond_1a

    .line 2
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 3
    iget-object v1, v9, Lz/m;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    move v11, v0

    move v12, v1

    goto :goto_1c

    :cond_1a
    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_1c
    const/4 v13, 0x1

    const/4 v14, 0x1

    :goto_1e
    add-int/lit8 v0, p3, -0x1

    const/4 v15, 0x2

    if-ge v14, v0, :cond_d7

    const/4 v0, 0x4

    if-ne v8, v0, :cond_30

    .line 4
    iget-object v1, v6, Lz/p$e;->b:[I

    add-int/lit8 v2, v14, -0x1

    aget v1, v1, v2

    if-nez v1, :cond_30

    goto/16 :goto_d3

    .line 5
    :cond_30
    iget-object v1, v6, Lz/p$e;->c:[F

    mul-int/lit8 v2, v14, 0x2

    aget v5, v1, v2

    add-int/2addr v2, v13

    .line 6
    aget v4, v1, v2

    .line 7
    iget-object v1, v6, Lz/p$e;->d:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 8
    iget-object v1, v6, Lz/p$e;->d:Landroid/graphics/Path;

    const/high16 v2, 0x41200000    # 10.0f

    add-float v3, v4, v2

    invoke-virtual {v1, v5, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 9
    iget-object v1, v6, Lz/p$e;->d:Landroid/graphics/Path;

    add-float v3, v5, v2

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 10
    iget-object v1, v6, Lz/p$e;->d:Landroid/graphics/Path;

    sub-float v3, v4, v2

    invoke-virtual {v1, v5, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 11
    iget-object v1, v6, Lz/p$e;->d:Landroid/graphics/Path;

    sub-float v2, v5, v2

    invoke-virtual {v1, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 12
    iget-object v1, v6, Lz/p$e;->d:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    add-int/lit8 v1, v14, -0x1

    .line 13
    invoke-virtual {v9, v1}, Lz/m;->m(I)Lz/q;

    const/16 v16, 0x0

    if-ne v8, v0, :cond_a5

    .line 14
    iget-object v0, v6, Lz/p$e;->b:[I

    aget v2, v0, v1

    if-ne v2, v13, :cond_7c

    sub-float v0, v5, v16

    sub-float v1, v4, v16

    .line 15
    invoke-virtual {v6, v7, v0, v1}, Lz/p$e;->h(Landroid/graphics/Canvas;FF)V

    :cond_77
    :goto_77
    move/from16 v17, v4

    move/from16 v18, v5

    goto :goto_9d

    .line 16
    :cond_7c
    aget v2, v0, v1

    if-nez v2, :cond_88

    sub-float v0, v5, v16

    sub-float v1, v4, v16

    .line 17
    invoke-virtual {v6, v7, v0, v1}, Lz/p$e;->f(Landroid/graphics/Canvas;FF)V

    goto :goto_77

    .line 18
    :cond_88
    aget v0, v0, v1

    if-ne v0, v15, :cond_77

    sub-float v2, v5, v16

    sub-float v3, v4, v16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v17, v4

    move v4, v11

    move/from16 v18, v5

    move v5, v12

    .line 19
    invoke-virtual/range {v0 .. v5}, Lz/p$e;->i(Landroid/graphics/Canvas;FFII)V

    .line 20
    :goto_9d
    iget-object v0, v6, Lz/p$e;->d:Landroid/graphics/Path;

    iget-object v1, v6, Lz/p$e;->i:Landroid/graphics/Paint;

    invoke-virtual {v7, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_a9

    :cond_a5
    move/from16 v17, v4

    move/from16 v18, v5

    :goto_a9
    if-ne v8, v15, :cond_b2

    sub-float v5, v18, v16

    sub-float v4, v17, v16

    .line 21
    invoke-virtual {v6, v7, v5, v4}, Lz/p$e;->h(Landroid/graphics/Canvas;FF)V

    :cond_b2
    const/4 v0, 0x3

    if-ne v8, v0, :cond_bc

    sub-float v5, v18, v16

    sub-float v4, v17, v16

    .line 22
    invoke-virtual {v6, v7, v5, v4}, Lz/p$e;->f(Landroid/graphics/Canvas;FF)V

    :cond_bc
    const/4 v0, 0x6

    if-ne v8, v0, :cond_cc

    sub-float v2, v18, v16

    sub-float v3, v17, v16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v4, v11

    move v5, v12

    .line 23
    invoke-virtual/range {v0 .. v5}, Lz/p$e;->i(Landroid/graphics/Canvas;FFII)V

    .line 24
    :cond_cc
    iget-object v0, v6, Lz/p$e;->d:Landroid/graphics/Path;

    iget-object v1, v6, Lz/p$e;->i:Landroid/graphics/Paint;

    invoke-virtual {v7, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :goto_d3
    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_1e

    .line 25
    :cond_d7
    iget-object v0, v6, Lz/p$e;->a:[F

    array-length v1, v0

    if-le v1, v13, :cond_f6

    .line 26
    aget v1, v0, v10

    aget v0, v0, v13

    iget-object v2, v6, Lz/p$e;->f:Landroid/graphics/Paint;

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v7, v1, v0, v3, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 27
    iget-object v0, v6, Lz/p$e;->a:[F

    array-length v1, v0

    sub-int/2addr v1, v15

    aget v1, v0, v1

    array-length v2, v0

    sub-int/2addr v2, v13

    aget v0, v0, v2

    iget-object v2, v6, Lz/p$e;->f:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v0, v3, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_f6
    return-void
.end method

.method public l(Ljava/lang/String;Landroid/graphics/Paint;)V
    .registers 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, p0, Lz/p$e;->r:Landroid/graphics/Rect;

    const/4 v2, 0x0

    invoke-virtual {p2, p1, v2, v0, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    return-void
.end method

###### Class z.p.f (z.p$f)
.class public interface abstract Lz/p$f;
.super Ljava/lang/Object;
.source "MotionLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "f"
.end annotation


# virtual methods
.method public abstract a(Landroid/view/MotionEvent;)V
.end method

.method public abstract b()V
.end method

.method public abstract c()F
.end method

.method public abstract d()F
.end method

.method public abstract e(I)V
.end method

###### Class z.p.g (z.p$g)
.class public Lz/p$g;
.super Ljava/lang/Object;
.source "MotionLayout.java"

# interfaces
.implements Lz/p$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# static fields
.field public static b:Lz/p$g;


# instance fields
.field public a:Landroid/view/VelocityTracker;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lz/p$g;

    invoke-direct {v0}, Lz/p$g;-><init>()V

    sput-object v0, Lz/p$g;->b:Lz/p$g;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static f()Lz/p$g;
    .registers 2

    .line 1
    sget-object v0, Lz/p$g;->b:Lz/p$g;

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v1

    iput-object v1, v0, Lz/p$g;->a:Landroid/view/VelocityTracker;

    .line 2
    sget-object v0, Lz/p$g;->b:Lz/p$g;

    return-object v0
.end method


# virtual methods
.method public a(Landroid/view/MotionEvent;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lz/p$g;->a:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_7
    return-void
.end method

.method public b()V
    .registers 2

    .line 1
    iget-object v0, p0, Lz/p$g;->a:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_a

    .line 2
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lz/p$g;->a:Landroid/view/VelocityTracker;

    :cond_a
    return-void
.end method

.method public c()F
    .registers 2

    .line 1
    iget-object v0, p0, Lz/p$g;->a:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_9

    .line 2
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v0

    return v0

    :cond_9
    const/4 v0, 0x0

    return v0
.end method

.method public d()F
    .registers 2

    .line 1
    iget-object v0, p0, Lz/p$g;->a:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_9

    .line 2
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v0

    return v0

    :cond_9
    const/4 v0, 0x0

    return v0
.end method

.method public e(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lz/p$g;->a:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    :cond_7
    return-void
.end method

###### Class z.p.h (z.p$h)
.class public Lz/p$h;
.super Ljava/lang/Object;
.source "MotionLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "h"
.end annotation


# instance fields
.field public a:F

.field public b:F

.field public c:I

.field public d:I

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final synthetic i:Lz/p;


# direct methods
.method public constructor <init>(Lz/p;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lz/p$h;->i:Lz/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 2
    iput p1, p0, Lz/p$h;->a:F

    .line 3
    iput p1, p0, Lz/p$h;->b:F

    const/4 p1, -0x1

    .line 4
    iput p1, p0, Lz/p$h;->c:I

    .line 5
    iput p1, p0, Lz/p$h;->d:I

    const-string p1, "motion.progress"

    .line 6
    iput-object p1, p0, Lz/p$h;->e:Ljava/lang/String;

    const-string p1, "motion.velocity"

    .line 7
    iput-object p1, p0, Lz/p$h;->f:Ljava/lang/String;

    const-string p1, "motion.StartState"

    .line 8
    iput-object p1, p0, Lz/p$h;->g:Ljava/lang/String;

    const-string p1, "motion.EndState"

    .line 9
    iput-object p1, p0, Lz/p$h;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()V
    .registers 5

    .line 1
    iget v0, p0, Lz/p$h;->c:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_9

    iget v2, p0, Lz/p$h;->d:I

    if-eq v2, v1, :cond_29

    :cond_9
    if-ne v0, v1, :cond_13

    .line 2
    iget-object v0, p0, Lz/p$h;->i:Lz/p;

    iget v2, p0, Lz/p$h;->d:I

    invoke-virtual {v0, v2}, Lz/p;->B(I)V

    goto :goto_22

    .line 3
    :cond_13
    iget v2, p0, Lz/p$h;->d:I

    if-ne v2, v1, :cond_1d

    .line 4
    iget-object v2, p0, Lz/p$h;->i:Lz/p;

    invoke-virtual {v2, v0, v1, v1}, Lz/p;->setState(III)V

    goto :goto_22

    .line 5
    :cond_1d
    iget-object v3, p0, Lz/p$h;->i:Lz/p;

    invoke-virtual {v3, v0, v2}, Lz/p;->w(II)V

    .line 6
    :goto_22
    iget-object v0, p0, Lz/p$h;->i:Lz/p;

    sget-object v2, Lz/p$j;->g:Lz/p$j;

    invoke-virtual {v0, v2}, Lz/p;->setState(Lz/p$j;)V

    .line 7
    :cond_29
    iget v0, p0, Lz/p$h;->b:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_42

    .line 8
    iget v0, p0, Lz/p$h;->a:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_3a

    return-void

    .line 9
    :cond_3a
    iget-object v0, p0, Lz/p$h;->i:Lz/p;

    iget v1, p0, Lz/p$h;->a:F

    invoke-virtual {v0, v1}, Lz/p;->setProgress(F)V

    return-void

    .line 10
    :cond_42
    iget-object v0, p0, Lz/p$h;->i:Lz/p;

    iget v2, p0, Lz/p$h;->a:F

    iget v3, p0, Lz/p$h;->b:F

    invoke-virtual {v0, v2, v3}, Lz/p;->v(FF)V

    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 11
    iput v0, p0, Lz/p$h;->a:F

    .line 12
    iput v0, p0, Lz/p$h;->b:F

    .line 13
    iput v1, p0, Lz/p$h;->c:I

    .line 14
    iput v1, p0, Lz/p$h;->d:I

    return-void
.end method

.method public b()Landroid/os/Bundle;
    .registers 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 2
    iget v1, p0, Lz/p$h;->a:F

    const-string v2, "motion.progress"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 3
    iget v1, p0, Lz/p$h;->b:F

    const-string v2, "motion.velocity"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 4
    iget v1, p0, Lz/p$h;->c:I

    const-string v2, "motion.StartState"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 5
    iget v1, p0, Lz/p$h;->d:I

    const-string v2, "motion.EndState"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method

.method public c()V
    .registers 2

    .line 1
    iget-object v0, p0, Lz/p$h;->i:Lz/p;

    invoke-static {v0}, Lz/p;->b(Lz/p;)I

    move-result v0

    iput v0, p0, Lz/p$h;->d:I

    .line 2
    iget-object v0, p0, Lz/p$h;->i:Lz/p;

    invoke-static {v0}, Lz/p;->c(Lz/p;)I

    move-result v0

    iput v0, p0, Lz/p$h;->c:I

    .line 3
    iget-object v0, p0, Lz/p$h;->i:Lz/p;

    invoke-virtual {v0}, Lz/p;->getVelocity()F

    move-result v0

    iput v0, p0, Lz/p$h;->b:F

    .line 4
    iget-object v0, p0, Lz/p$h;->i:Lz/p;

    invoke-virtual {v0}, Lz/p;->getProgress()F

    move-result v0

    iput v0, p0, Lz/p$h;->a:F

    return-void
.end method

.method public d(I)V
    .registers 2

    .line 1
    iput p1, p0, Lz/p$h;->d:I

    return-void
.end method

.method public e(F)V
    .registers 2

    .line 1
    iput p1, p0, Lz/p$h;->a:F

    return-void
.end method

.method public f(I)V
    .registers 2

    .line 1
    iput p1, p0, Lz/p$h;->c:I

    return-void
.end method

.method public g(Landroid/os/Bundle;)V
    .registers 3

    const-string v0, "motion.progress"

    .line 1
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lz/p$h;->a:F

    const-string v0, "motion.velocity"

    .line 2
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lz/p$h;->b:F

    const-string v0, "motion.StartState"

    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lz/p$h;->c:I

    const-string v0, "motion.EndState"

    .line 4
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lz/p$h;->d:I

    return-void
.end method

.method public h(F)V
    .registers 2

    .line 1
    iput p1, p0, Lz/p$h;->b:F

    return-void
.end method

###### Class z.p.i (z.p$i)
.class public interface abstract Lz/p$i;
.super Ljava/lang/Object;
.source "MotionLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "i"
.end annotation


# virtual methods
.method public abstract a(Lz/p;II)V
.end method

.method public abstract b(Lz/p;IZF)V
.end method

.method public abstract c(Lz/p;I)V
.end method

.method public abstract d(Lz/p;IIF)V
.end method

###### Class z.p.j (z.p$j)
.class public final enum Lz/p$j;
.super Ljava/lang/Enum;
.source "MotionLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "j"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lz/p$j;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum f:Lz/p$j;

.field public static final enum g:Lz/p$j;

.field public static final enum h:Lz/p$j;

.field public static final enum i:Lz/p$j;

.field public static final synthetic j:[Lz/p$j;


# direct methods
.method public static constructor <clinit>()V
    .registers 9

    .line 1
    new-instance v0, Lz/p$j;

    const-string v1, "UNDEFINED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lz/p$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lz/p$j;->f:Lz/p$j;

    .line 2
    new-instance v1, Lz/p$j;

    const-string v3, "SETUP"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lz/p$j;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lz/p$j;->g:Lz/p$j;

    .line 3
    new-instance v3, Lz/p$j;

    const-string v5, "MOVING"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lz/p$j;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lz/p$j;->h:Lz/p$j;

    .line 4
    new-instance v5, Lz/p$j;

    const-string v7, "FINISHED"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lz/p$j;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lz/p$j;->i:Lz/p$j;

    const/4 v7, 0x4

    new-array v7, v7, [Lz/p$j;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    .line 5
    sput-object v7, Lz/p$j;->j:[Lz/p$j;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lz/p$j;
    .registers 2

    .line 1
    const-class v0, Lz/p$j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lz/p$j;

    return-object p0
.end method

.method public static values()[Lz/p$j;
    .registers 1

    .line 1
    sget-object v0, Lz/p$j;->j:[Lz/p$j;

    invoke-virtual {v0}, [Lz/p$j;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lz/p$j;

    return-object v0
.end method
