###### Class com.warkiz.widget.IndicatorSeekBar (com.warkiz.widget.IndicatorSeekBar)
.class public Lcom/warkiz/widget/IndicatorSeekBar;
.super Landroid/view/View;
.source "IndicatorSeekBar.java"


# instance fields
.field public A:Z

.field public A0:Z

.field public B:I

.field public B0:F

.field public C:Z

.field public C0:F

.field public D:Z

.field public D0:Landroid/graphics/Bitmap;

.field public E:Z

.field public E0:I

.field public F:[F

.field public F0:I

.field public G:Z

.field public G0:Landroid/graphics/drawable/Drawable;

.field public H:Z

.field public H0:Landroid/graphics/Bitmap;

.field public I:Z

.field public I0:I

.field public J:I

.field public J0:Z

.field public K:[Ljava/lang/String;

.field public K0:F

.field public L:[F

.field public L0:I

.field public M:[F

.field public M0:Z

.field public N:F

.field public N0:Z

.field public O:I

.field public P:Landroid/graphics/Typeface;

.field public Q:I

.field public R:I

.field public S:I

.field public T:[Ljava/lang/CharSequence;

.field public U:Lcb/d;

.field public V:I

.field public W:I

.field public a0:Z

.field public b0:I

.field public c0:Landroid/view/View;

.field public d0:Landroid/view/View;

.field public e0:I

.field public f:Landroid/content/Context;

.field public f0:Ljava/lang/String;

.field public g:Landroid/graphics/Paint;

.field public g0:[F

.field public h:Landroid/text/TextPaint;

.field public h0:I

.field public i:Lcb/e;

.field public i0:I

.field public j:Landroid/graphics/Rect;

.field public j0:I

.field public k:F

.field public k0:F

.field public l:F

.field public l0:Landroid/graphics/Bitmap;

.field public m:F

.field public m0:Landroid/graphics/Bitmap;

.field public n:F

.field public n0:Landroid/graphics/drawable/Drawable;

.field public o:Z

.field public o0:I

.field public p:Lcb/j;

.field public p0:Z

.field public q:I

.field public q0:Z

.field public r:I

.field public r0:I

.field public s:I

.field public s0:Z

.field public t:I

.field public t0:Landroid/graphics/RectF;

.field public u:F

.field public u0:Landroid/graphics/RectF;

.field public v:F

.field public v0:I

.field public w:Z

.field public w0:I

.field public x:F

.field public x0:I

.field public y:F

.field public y0:I

.field public z:F

.field public z0:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 v0, -0x40800000    # -1.0f

    .line 2
    iput v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->m:F

    .line 3
    iput v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->n:F

    const/4 v0, 0x1

    .line 4
    iput v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->B:I

    .line 5
    iput-object p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->f:Landroid/content/Context;

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/warkiz/widget/IndicatorSeekBar;->z(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 7
    invoke-virtual {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->C()V

    return-void
.end method

.method public static synthetic a(Lcom/warkiz/widget/IndicatorSeekBar;F)F
    .registers 2

    .line 1
    iput p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->l:F

    return p1
.end method

.method public static synthetic b(Lcom/warkiz/widget/IndicatorSeekBar;)F
    .registers 1

    .line 1
    iget p0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->z:F

    return p0
.end method

.method public static synthetic c(Lcom/warkiz/widget/IndicatorSeekBar;F)F
    .registers 2

    .line 1
    iput p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->z:F

    return p1
.end method

.method public static synthetic d(Lcom/warkiz/widget/IndicatorSeekBar;)[F
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->F:[F

    return-object p0
.end method

.method public static synthetic e(Lcom/warkiz/widget/IndicatorSeekBar;F)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/warkiz/widget/IndicatorSeekBar;->W(F)V

    return-void
.end method

.method public static synthetic f(Lcom/warkiz/widget/IndicatorSeekBar;Z)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lcom/warkiz/widget/IndicatorSeekBar;->setSeekListener(Z)V

    return-void
.end method

.method public static synthetic g(Lcom/warkiz/widget/IndicatorSeekBar;)Lcb/d;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->U:Lcb/d;

    return-object p0
.end method

.method private getAmplitude()F
    .registers 5

    .line 1
    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->x:F

    iget v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->y:F

    sub-float v2, v0, v1

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-lez v2, :cond_d

    sub-float/2addr v0, v1

    goto :goto_f

    :cond_d
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_f
    return v0
.end method

.method private getClosestIndex()I
    .registers 6

    .line 1
    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->x:F

    iget v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->y:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 2
    :goto_b
    iget-object v3, p0, Lcom/warkiz/widget/IndicatorSeekBar;->F:[F

    array-length v4, v3

    if-ge v1, v4, :cond_22

    .line 3
    aget v3, v3, v1

    iget v4, p0, Lcom/warkiz/widget/IndicatorSeekBar;->z:F

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v4, v3, v0

    if-gtz v4, :cond_1f

    move v2, v1

    move v0, v3

    :cond_1f
    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_22
    return v2
.end method

.method private getLeftSideTickColor()I
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->G:Z

    if-eqz v0, :cond_7

    .line 2
    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->i0:I

    return v0

    .line 3
    :cond_7
    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->j0:I

    return v0
.end method

.method private getLeftSideTickTextsColor()I
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->G:Z

    if-eqz v0, :cond_7

    .line 2
    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->R:I

    return v0

    .line 3
    :cond_7
    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->Q:I

    return v0
.end method

.method private getLeftSideTrackSize()I
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->G:Z

    if-eqz v0, :cond_7

    .line 2
    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->v0:I

    return v0

    .line 3
    :cond_7
    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->w0:I

    return v0
.end method

.method private getRightSideTickColor()I
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->G:Z

    if-eqz v0, :cond_7

    .line 2
    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->j0:I

    return v0

    .line 3
    :cond_7
    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->i0:I

    return v0
.end method

.method private getRightSideTickTextsColor()I
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->G:Z

    if-eqz v0, :cond_7

    .line 2
    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->Q:I

    return v0

    .line 3
    :cond_7
    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->R:I

    return v0
.end method

.method private getRightSideTrackSize()I
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->G:Z

    if-eqz v0, :cond_7

    .line 2
    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->w0:I

    return v0

    .line 3
    :cond_7
    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->v0:I

    return v0
.end method

.method private getThumbCenterX()F
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->G:Z

    if-eqz v0, :cond_9

    .line 2
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->u0:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    return v0

    .line 3
    :cond_9
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->t0:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    return v0
.end method

.method private getThumbPosOnTick()I
    .registers 3

    .line 1
    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->h0:I

    if-eqz v0, :cond_14

    .line 2
    invoke-direct {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->getThumbCenterX()F

    move-result v0

    iget v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->q:I

    int-to-float v1, v1

    sub-float/2addr v0, v1

    iget v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->v:F

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0

    :cond_14
    const/4 v0, 0x0

    return v0
.end method

.method private getThumbPosOnTickFloat()F
    .registers 3

    .line 1
    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->h0:I

    if-eqz v0, :cond_10

    .line 2
    invoke-direct {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->getThumbCenterX()F

    move-result v0

    iget v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->q:I

    int-to-float v1, v1

    sub-float/2addr v0, v1

    iget v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->v:F

    div-float/2addr v0, v1

    return v0

    :cond_10
    const/4 v0, 0x0

    return v0
.end method

.method public static synthetic h(Lcom/warkiz/widget/IndicatorSeekBar;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->a0:Z

    return p0
.end method

.method public static synthetic i(Lcom/warkiz/widget/IndicatorSeekBar;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->Y()V

    return-void
.end method

.method private setSeekListener(Z)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->i:Lcb/e;

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    invoke-virtual {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->T()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 3
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->i:Lcb/e;

    invoke-virtual {p0, p1}, Lcom/warkiz/widget/IndicatorSeekBar;->o(Z)Lcb/j;

    move-result-object p1

    invoke-interface {v0, p1}, Lcb/e;->b(Lcb/j;)V

    :cond_14
    return-void
.end method


# virtual methods
.method public final A()V
    .registers 5

    .line 1
    iget-boolean v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->o:Z

    if-nez v0, :cond_36

    .line 2
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->f:Landroid/content/Context;

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v0, v1}, Lcb/k;->a(Landroid/content/Context;F)I

    move-result v0

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    if-nez v1, :cond_21

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 5
    :cond_21
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    if-nez v1, :cond_36

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {p0, v1, v2, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_36
    return-void
.end method

.method public final B()V
    .registers 11

    .line 1
    iget v4, p0, Lcom/warkiz/widget/IndicatorSeekBar;->e0:I

    if-nez v4, :cond_5

    return-void

    .line 2
    :cond_5
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->U:Lcb/d;

    if-nez v0, :cond_24

    .line 3
    new-instance v9, Lcb/d;

    iget-object v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->f:Landroid/content/Context;

    iget v3, p0, Lcom/warkiz/widget/IndicatorSeekBar;->V:I

    iget v5, p0, Lcom/warkiz/widget/IndicatorSeekBar;->b0:I

    iget v6, p0, Lcom/warkiz/widget/IndicatorSeekBar;->W:I

    iget-object v7, p0, Lcom/warkiz/widget/IndicatorSeekBar;->c0:Landroid/view/View;

    iget-object v8, p0, Lcom/warkiz/widget/IndicatorSeekBar;->d0:Landroid/view/View;

    move-object v0, v9

    move-object v2, p0

    invoke-direct/range {v0 .. v8}, Lcb/d;-><init>(Landroid/content/Context;Lcom/warkiz/widget/IndicatorSeekBar;IIIILandroid/view/View;Landroid/view/View;)V

    iput-object v9, p0, Lcom/warkiz/widget/IndicatorSeekBar;->U:Lcb/d;

    .line 4
    invoke-virtual {v9}, Lcb/d;->d()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->c0:Landroid/view/View;

    :cond_24
    return-void
.end method

.method public final C()V
    .registers 5

    .line 1
    invoke-virtual {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->D()V

    .line 2
    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->v0:I

    iget v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->w0:I

    if-le v0, v1, :cond_b

    .line 3
    iput v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->v0:I

    .line 4
    :cond_b
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->G0:Landroid/graphics/drawable/Drawable;

    const/high16 v1, 0x41f00000    # 30.0f

    const/high16 v2, 0x40000000    # 2.0f

    if-nez v0, :cond_21

    .line 5
    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->F0:I

    int-to-float v0, v0

    div-float/2addr v0, v2

    iput v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->B0:F

    const v3, 0x3f99999a    # 1.2f

    mul-float v0, v0, v3

    .line 6
    iput v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->C0:F

    goto :goto_33

    .line 7
    :cond_21
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->f:Landroid/content/Context;

    invoke-static {v0, v1}, Lcb/k;->a(Landroid/content/Context;F)I

    move-result v0

    iget v3, p0, Lcom/warkiz/widget/IndicatorSeekBar;->F0:I

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    iput v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->B0:F

    .line 8
    iput v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->C0:F

    .line 9
    :goto_33
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->n0:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_3e

    .line 10
    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->r0:I

    int-to-float v0, v0

    div-float/2addr v0, v2

    iput v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->k0:F

    goto :goto_4e

    .line 11
    :cond_3e
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->f:Landroid/content/Context;

    invoke-static {v0, v1}, Lcb/k;->a(Landroid/content/Context;F)I

    move-result v0

    iget v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->r0:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    iput v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->k0:F

    .line 12
    :goto_4e
    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->C0:F

    iget v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->k0:F

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float v0, v0, v2

    iput v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->k:F

    .line 13
    invoke-virtual {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->F()V

    .line 14
    invoke-virtual {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->R()V

    .line 15
    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->z:F

    iput v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->l:F

    .line 16
    invoke-virtual {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->p()V

    .line 17
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->t0:Landroid/graphics/RectF;

    .line 18
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->u0:Landroid/graphics/RectF;

    .line 19
    invoke-virtual {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->A()V

    .line 20
    invoke-virtual {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->B()V

    return-void
.end method

.method public final D()V
    .registers 4

    .line 1
    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->x:F

    iget v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->y:F

    cmpg-float v2, v0, v1

    if-ltz v2, :cond_19

    .line 2
    iget v2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->z:F

    cmpg-float v2, v2, v1

    if-gez v2, :cond_10

    .line 3
    iput v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->z:F

    .line 4
    :cond_10
    iget v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->z:F

    cmpl-float v1, v1, v0

    if-lez v1, :cond_18

    .line 5
    iput v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->z:F

    :cond_18
    return-void

    .line 6
    :cond_19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "the Argument: MAX\'s value must be larger than MIN\'s."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final E()V
    .registers 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->s:I

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-ge v0, v1, :cond_19

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    iput v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->q:I

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    iput v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->r:I

    goto :goto_25

    .line 5
    :cond_19
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    iput v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->q:I

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    iput v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->r:I

    .line 7
    :goto_25
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    iput v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->t:I

    .line 8
    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->s:I

    iget v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->q:I

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->r:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    iput v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->u:F

    .line 9
    iget v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->h0:I

    add-int/lit8 v2, v1, -0x1

    const/4 v3, 0x1

    if-lez v2, :cond_3f

    add-int/lit8 v3, v1, -0x1

    :cond_3f
    int-to-float v1, v3

    div-float/2addr v0, v1

    iput v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->v:F

    return-void
.end method

.method public final F()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->g:Landroid/graphics/Paint;

    if-nez v0, :cond_b

    .line 2
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->g:Landroid/graphics/Paint;

    .line 3
    :cond_b
    iget-boolean v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->s0:Z

    if-eqz v0, :cond_16

    .line 4
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->g:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 5
    :cond_16
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->g:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 6
    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->v0:I

    iget v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->w0:I

    if-le v0, v1, :cond_24

    .line 7
    iput v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->w0:I

    :cond_24
    return-void
.end method

.method public final G()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->h:Landroid/text/TextPaint;

    if-nez v0, :cond_1e

    .line 2
    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    iput-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->h:Landroid/text/TextPaint;

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 4
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->h:Landroid/text/TextPaint;

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 5
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->h:Landroid/text/TextPaint;

    iget v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->O:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 6
    :cond_1e
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->j:Landroid/graphics/Rect;

    if-nez v0, :cond_29

    .line 7
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->j:Landroid/graphics/Rect;

    :cond_29
    return-void
.end method

.method public final H()V
    .registers 7

    .line 1
    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->h0:I

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    iget-boolean v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->H:Z

    if-eqz v1, :cond_d

    .line 3
    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->K:[Ljava/lang/String;

    :cond_d
    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 4
    :goto_f
    iget-object v2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->g0:[F

    array-length v2, v2

    if-ge v1, v2, :cond_59

    .line 5
    iget-boolean v2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->H:Z

    if-eqz v2, :cond_49

    .line 6
    iget-object v2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->K:[Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/warkiz/widget/IndicatorSeekBar;->y(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    .line 7
    iget-object v2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->h:Landroid/text/TextPaint;

    iget-object v3, p0, Lcom/warkiz/widget/IndicatorSeekBar;->K:[Ljava/lang/String;

    aget-object v4, v3, v1

    aget-object v3, v3, v1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    iget-object v5, p0, Lcom/warkiz/widget/IndicatorSeekBar;->j:Landroid/graphics/Rect;

    invoke-virtual {v2, v4, v0, v3, v5}, Landroid/text/TextPaint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 8
    iget-object v2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->L:[F

    iget-object v3, p0, Lcom/warkiz/widget/IndicatorSeekBar;->j:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    aput v3, v2, v1

    .line 9
    iget-object v2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->M:[F

    iget v3, p0, Lcom/warkiz/widget/IndicatorSeekBar;->q:I

    int-to-float v3, v3

    iget v4, p0, Lcom/warkiz/widget/IndicatorSeekBar;->v:F

    int-to-float v5, v1

    mul-float v4, v4, v5

    add-float/2addr v3, v4

    aput v3, v2, v1

    .line 10
    :cond_49
    iget-object v2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->g0:[F

    iget v3, p0, Lcom/warkiz/widget/IndicatorSeekBar;->q:I

    int-to-float v3, v3

    iget v4, p0, Lcom/warkiz/widget/IndicatorSeekBar;->v:F

    int-to-float v5, v1

    mul-float v4, v4, v5

    add-float/2addr v3, v4

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_59
    return-void
.end method

.method public final I(ILandroid/graphics/Typeface;)V
    .registers 4

    if-eqz p1, :cond_24

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1f

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1a

    const/4 v0, 0x3

    if-eq p1, v0, :cond_15

    if-nez p2, :cond_12

    .line 1
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    iput-object p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->P:Landroid/graphics/Typeface;

    goto :goto_28

    .line 2
    :cond_12
    iput-object p2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->P:Landroid/graphics/Typeface;

    goto :goto_28

    .line 3
    :cond_15
    sget-object p1, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    iput-object p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->P:Landroid/graphics/Typeface;

    goto :goto_28

    .line 4
    :cond_1a
    sget-object p1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    iput-object p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->P:Landroid/graphics/Typeface;

    goto :goto_28

    .line 5
    :cond_1f
    sget-object p1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    iput-object p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->P:Landroid/graphics/Typeface;

    goto :goto_28

    .line 6
    :cond_24
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    iput-object p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->P:Landroid/graphics/Typeface;

    :goto_28
    return-void
.end method

.method public final J()V
    .registers 10

    .line 1
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->G0:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    instance-of v1, v0, Landroid/graphics/drawable/StateListDrawable;

    const/4 v2, 0x1

    if-eqz v1, :cond_a0

    .line 3
    :try_start_a
    check-cast v0, Landroid/graphics/drawable/StateListDrawable;

    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v3, "getStateCount"

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Class;

    .line 5
    invoke-virtual {v1, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v3, v0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v5, 0x2

    if-ne v3, v5, :cond_8d

    const-string v5, "getStateSet"

    new-array v6, v2, [Ljava/lang/Class;

    .line 6
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v4

    invoke-virtual {v1, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    const-string v6, "getStateDrawable"

    new-array v8, v2, [Ljava/lang/Class;

    aput-object v7, v8, v4

    .line 7
    invoke-virtual {v1, v6, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v6, 0x0

    :goto_3f
    if-ge v6, v3, :cond_a8

    new-array v7, v2, [Ljava/lang/Object;

    .line 8
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v4

    invoke-virtual {v5, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [I

    .line 9
    array-length v8, v7

    if-lez v8, :cond_76

    .line 10
    aget v7, v7, v4

    const v8, 0x10100a7

    if-ne v7, v8, :cond_6e

    new-array v7, v2, [Ljava/lang/Object;

    .line 11
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v4

    invoke-virtual {v1, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/drawable/Drawable;

    .line 12
    invoke-virtual {p0, v7, v2}, Lcom/warkiz/widget/IndicatorSeekBar;->v(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/Bitmap;

    move-result-object v7

    iput-object v7, p0, Lcom/warkiz/widget/IndicatorSeekBar;->H0:Landroid/graphics/Bitmap;

    goto :goto_8a

    .line 13
    :cond_6e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "the state of the selector thumb drawable is wrong!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_76
    new-array v7, v2, [Ljava/lang/Object;

    .line 14
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v4

    invoke-virtual {v1, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/drawable/Drawable;

    .line 15
    invoke-virtual {p0, v7, v2}, Lcom/warkiz/widget/IndicatorSeekBar;->v(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/Bitmap;

    move-result-object v7

    iput-object v7, p0, Lcom/warkiz/widget/IndicatorSeekBar;->D0:Landroid/graphics/Bitmap;

    :goto_8a
    add-int/lit8 v6, v6, 0x1

    goto :goto_3f

    .line 16
    :cond_8d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "the format of the selector thumb drawable is wrong!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_95
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_95} :catch_95

    .line 17
    :catch_95
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->G0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0, v2}, Lcom/warkiz/widget/IndicatorSeekBar;->v(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->D0:Landroid/graphics/Bitmap;

    .line 18
    iput-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->H0:Landroid/graphics/Bitmap;

    goto :goto_a8

    .line 19
    :cond_a0
    invoke-virtual {p0, v0, v2}, Lcom/warkiz/widget/IndicatorSeekBar;->v(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->D0:Landroid/graphics/Bitmap;

    .line 20
    iput-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->H0:Landroid/graphics/Bitmap;

    :cond_a8
    :goto_a8
    return-void
.end method

.method public final K(Landroid/content/res/ColorStateList;I)V
    .registers 11

    if-nez p1, :cond_7

    .line 1
    iput p2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->E0:I

    .line 2
    iput p2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->I0:I

    return-void

    .line 3
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    .line 4
    :try_start_b
    invoke-virtual {p2}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object p2

    .line 5
    array-length v0, p2

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v1

    const/4 v4, 0x0

    :goto_14
    const/4 v5, 0x1

    if-ge v4, v0, :cond_43

    aget-object v6, p2, v4

    .line 6
    invoke-virtual {v6, v5}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    const-string v5, "mStateSpecs"

    .line 7
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2e

    .line 8
    invoke-virtual {v6, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[I

    :cond_2e
    const-string v5, "mColors"

    .line 9
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_40

    .line 10
    invoke-virtual {v6, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_40} :catch_82

    :cond_40
    add-int/lit8 v4, v4, 0x1

    goto :goto_14

    :cond_43
    if-eqz v1, :cond_81

    if-nez v3, :cond_48

    goto :goto_81

    .line 11
    :cond_48
    array-length p1, v1

    if-ne p1, v5, :cond_52

    .line 12
    aget p1, v3, v2

    iput p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->E0:I

    .line 13
    iput p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->I0:I

    goto :goto_7a

    .line 14
    :cond_52
    array-length p1, v1

    const/4 p2, 0x2

    const-string v0, "the selector color file you set for the argument: isb_thumb_color is in wrong format."

    if-ne p1, p2, :cond_7b

    const/4 p1, 0x0

    .line 15
    :goto_59
    array-length p2, v1

    if-ge p1, p2, :cond_7a

    .line 16
    aget-object p2, v1, p1

    .line 17
    array-length v4, p2

    if-nez v4, :cond_66

    .line 18
    aget p2, v3, p1

    iput p2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->I0:I

    goto :goto_71

    .line 19
    :cond_66
    aget p2, p2, v2

    const v4, 0x10100a7

    if-ne p2, v4, :cond_74

    .line 20
    aget p2, v3, p1

    iput p2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->E0:I

    :goto_71
    add-int/lit8 p1, p1, 0x1

    goto :goto_59

    .line 21
    :cond_74
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7a
    :goto_7a
    return-void

    .line 22
    :cond_7b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_81
    :goto_81
    return-void

    .line 23
    :catch_82
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Something wrong happened when parseing thumb selector color."

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_8b

    :goto_8a
    throw p1

    :goto_8b
    goto :goto_8a
.end method

.method public final L()V
    .registers 10

    .line 1
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->n0:Landroid/graphics/drawable/Drawable;

    instance-of v1, v0, Landroid/graphics/drawable/StateListDrawable;

    const/4 v2, 0x0

    if-eqz v1, :cond_9d

    .line 2
    check-cast v0, Landroid/graphics/drawable/StateListDrawable;

    .line 3
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v3, "getStateCount"

    new-array v4, v2, [Ljava/lang/Class;

    .line 4
    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    .line 5
    invoke-virtual {v3, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_8a

    const-string v4, "getStateSet"

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Class;

    .line 6
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v2

    invoke-virtual {v1, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    const-string v6, "getStateDrawable"

    new-array v8, v5, [Ljava/lang/Class;

    aput-object v7, v8, v2

    .line 7
    invoke-virtual {v1, v6, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v6, 0x0

    :goto_3c
    if-ge v6, v3, :cond_a5

    new-array v7, v5, [Ljava/lang/Object;

    .line 8
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v2

    invoke-virtual {v4, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [I

    .line 9
    array-length v8, v7

    if-lez v8, :cond_73

    .line 10
    aget v7, v7, v2

    const v8, 0x10100a1

    if-ne v7, v8, :cond_6b

    new-array v7, v5, [Ljava/lang/Object;

    .line 11
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v2

    invoke-virtual {v1, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/drawable/Drawable;

    .line 12
    invoke-virtual {p0, v7, v2}, Lcom/warkiz/widget/IndicatorSeekBar;->v(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/Bitmap;

    move-result-object v7

    iput-object v7, p0, Lcom/warkiz/widget/IndicatorSeekBar;->m0:Landroid/graphics/Bitmap;

    goto :goto_87

    .line 13
    :cond_6b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "the state of the selector TickMarks drawable is wrong!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_73
    new-array v7, v5, [Ljava/lang/Object;

    .line 14
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v2

    invoke-virtual {v1, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/drawable/Drawable;

    .line 15
    invoke-virtual {p0, v7, v2}, Lcom/warkiz/widget/IndicatorSeekBar;->v(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/Bitmap;

    move-result-object v7

    iput-object v7, p0, Lcom/warkiz/widget/IndicatorSeekBar;->l0:Landroid/graphics/Bitmap;

    :goto_87
    add-int/lit8 v6, v6, 0x1

    goto :goto_3c

    .line 16
    :cond_8a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "the format of the selector TickMarks drawable is wrong!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_92
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_92} :catch_92

    .line 17
    :catch_92
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->n0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0, v2}, Lcom/warkiz/widget/IndicatorSeekBar;->v(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->l0:Landroid/graphics/Bitmap;

    .line 18
    iput-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->m0:Landroid/graphics/Bitmap;

    goto :goto_a5

    .line 19
    :cond_9d
    invoke-virtual {p0, v0, v2}, Lcom/warkiz/widget/IndicatorSeekBar;->v(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->l0:Landroid/graphics/Bitmap;

    .line 20
    iput-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->m0:Landroid/graphics/Bitmap;

    :cond_a5
    :goto_a5
    return-void
.end method

.method public final M(Landroid/content/res/ColorStateList;I)V
    .registers 11

    if-nez p1, :cond_7

    .line 1
    iput p2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->j0:I

    .line 2
    iput p2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->i0:I

    return-void

    .line 3
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    .line 4
    :try_start_b
    invoke-virtual {p2}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object p2

    .line 5
    array-length v0, p2

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v1

    const/4 v4, 0x0

    :goto_14
    const/4 v5, 0x1

    if-ge v4, v0, :cond_43

    aget-object v6, p2, v4

    .line 6
    invoke-virtual {v6, v5}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    const-string v5, "mStateSpecs"

    .line 7
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2e

    .line 8
    invoke-virtual {v6, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[I

    :cond_2e
    const-string v5, "mColors"

    .line 9
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_40

    .line 10
    invoke-virtual {v6, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_40} :catch_82

    :cond_40
    add-int/lit8 v4, v4, 0x1

    goto :goto_14

    :cond_43
    if-eqz v1, :cond_81

    if-nez v3, :cond_48

    goto :goto_81

    .line 11
    :cond_48
    array-length p1, v1

    if-ne p1, v5, :cond_52

    .line 12
    aget p1, v3, v2

    iput p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->j0:I

    .line 13
    iput p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->i0:I

    goto :goto_7a

    .line 14
    :cond_52
    array-length p1, v1

    const/4 p2, 0x2

    const-string v0, "the selector color file you set for the argument: isb_tick_marks_color is in wrong format."

    if-ne p1, p2, :cond_7b

    const/4 p1, 0x0

    .line 15
    :goto_59
    array-length p2, v1

    if-ge p1, p2, :cond_7a

    .line 16
    aget-object p2, v1, p1

    .line 17
    array-length v4, p2

    if-nez v4, :cond_66

    .line 18
    aget p2, v3, p1

    iput p2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->i0:I

    goto :goto_71

    .line 19
    :cond_66
    aget p2, p2, v2

    const v4, 0x10100a1

    if-ne p2, v4, :cond_74

    .line 20
    aget p2, v3, p1

    iput p2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->j0:I

    :goto_71
    add-int/lit8 p1, p1, 0x1

    goto :goto_59

    .line 21
    :cond_74
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7a
    :goto_7a
    return-void

    .line 22
    :cond_7b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_81
    :goto_81
    return-void

    :catch_82
    move-exception p1

    .line 23
    new-instance p2, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Something wrong happened when parsing thumb selector color."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_9f

    :goto_9e
    throw p2

    :goto_9f
    goto :goto_9e
.end method

.method public final N(Landroid/content/res/ColorStateList;I)V
    .registers 11

    if-nez p1, :cond_9

    .line 1
    iput p2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->R:I

    .line 2
    iput p2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->Q:I

    .line 3
    iput p2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->S:I

    return-void

    .line 4
    :cond_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    .line 5
    :try_start_d
    invoke-virtual {p2}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object p2

    .line 6
    array-length v0, p2

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v1

    const/4 v4, 0x0

    :goto_16
    const/4 v5, 0x1

    if-ge v4, v0, :cond_45

    aget-object v6, p2, v4

    .line 7
    invoke-virtual {v6, v5}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    const-string v5, "mStateSpecs"

    .line 8
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_30

    .line 9
    invoke-virtual {v6, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[I

    :cond_30
    const-string v5, "mColors"

    .line 10
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_42

    .line 11
    invoke-virtual {v6, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_42} :catch_90

    :cond_42
    add-int/lit8 v4, v4, 0x1

    goto :goto_16

    :cond_45
    if-eqz v1, :cond_8f

    if-nez v3, :cond_4a

    goto :goto_8f

    .line 12
    :cond_4a
    array-length p1, v1

    if-ne p1, v5, :cond_56

    .line 13
    aget p1, v3, v2

    iput p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->R:I

    .line 14
    iput p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->Q:I

    .line 15
    iput p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->S:I

    goto :goto_88

    .line 16
    :cond_56
    array-length p1, v1

    const/4 p2, 0x3

    const-string v0, "the selector color file you set for the argument: isb_tick_texts_color is in wrong format."

    if-ne p1, p2, :cond_89

    const/4 p1, 0x0

    .line 17
    :goto_5d
    array-length p2, v1

    if-ge p1, p2, :cond_88

    .line 18
    aget-object p2, v1, p1

    .line 19
    array-length v4, p2

    if-nez v4, :cond_6a

    .line 20
    aget p2, v3, p1

    iput p2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->R:I

    goto :goto_85

    .line 21
    :cond_6a
    aget p2, p2, v2

    const v4, 0x10100a1

    if-eq p2, v4, :cond_81

    const v4, 0x1010367

    if-ne p2, v4, :cond_7b

    .line 22
    aget p2, v3, p1

    iput p2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->S:I

    goto :goto_85

    .line 23
    :cond_7b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 24
    :cond_81
    aget p2, v3, p1

    iput p2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->Q:I

    :goto_85
    add-int/lit8 p1, p1, 0x1

    goto :goto_5d

    :cond_88
    :goto_88
    return-void

    .line 25
    :cond_89
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8f
    :goto_8f
    return-void

    .line 26
    :catch_90
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Something wrong happened when parseing thumb selector color."

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_99

    :goto_98
    throw p1

    :goto_99
    goto :goto_98
.end method

.method public final O()V
    .registers 7

    .line 1
    iget-boolean v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->G:Z

    if-eqz v0, :cond_41

    .line 2
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->u0:Landroid/graphics/RectF;

    iget v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->q:I

    int-to-float v2, v1

    iput v2, v0, Landroid/graphics/RectF;->left:F

    .line 3
    iget v2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->t:I

    int-to-float v2, v2

    iget v3, p0, Lcom/warkiz/widget/IndicatorSeekBar;->C0:F

    add-float/2addr v2, v3

    iput v2, v0, Landroid/graphics/RectF;->top:F

    int-to-float v1, v1

    .line 4
    iget v2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->u:F

    const/high16 v3, 0x3f800000    # 1.0f

    iget v4, p0, Lcom/warkiz/widget/IndicatorSeekBar;->z:F

    iget v5, p0, Lcom/warkiz/widget/IndicatorSeekBar;->y:F

    sub-float/2addr v4, v5

    invoke-direct {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->getAmplitude()F

    move-result v5

    div-float/2addr v4, v5

    sub-float/2addr v3, v4

    mul-float v2, v2, v3

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 5
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->u0:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->top:F

    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 6
    iget-object v2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->t0:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    iput v0, v2, Landroid/graphics/RectF;->left:F

    .line 7
    iput v1, v2, Landroid/graphics/RectF;->top:F

    .line 8
    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->s:I

    iget v3, p0, Lcom/warkiz/widget/IndicatorSeekBar;->r:I

    sub-int/2addr v0, v3

    int-to-float v0, v0

    iput v0, v2, Landroid/graphics/RectF;->right:F

    .line 9
    iput v1, v2, Landroid/graphics/RectF;->bottom:F

    goto :goto_7c

    .line 10
    :cond_41
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->t0:Landroid/graphics/RectF;

    iget v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->q:I

    int-to-float v1, v1

    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 11
    iget v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->t:I

    int-to-float v1, v1

    iget v2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->C0:F

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 12
    iget v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->z:F

    iget v2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->y:F

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->u:F

    mul-float v1, v1, v2

    invoke-direct {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->getAmplitude()F

    move-result v2

    div-float/2addr v1, v2

    iget v2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->q:I

    int-to-float v2, v2

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 13
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->t0:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->top:F

    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 14
    iget-object v2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->u0:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    iput v0, v2, Landroid/graphics/RectF;->left:F

    .line 15
    iput v1, v2, Landroid/graphics/RectF;->top:F

    .line 16
    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->s:I

    iget v3, p0, Lcom/warkiz/widget/IndicatorSeekBar;->r:I

    sub-int/2addr v0, v3

    int-to-float v0, v0

    iput v0, v2, Landroid/graphics/RectF;->right:F

    .line 17
    iput v1, v2, Landroid/graphics/RectF;->bottom:F

    :goto_7c
    return-void
.end method

.method public final P(FF)Z
    .registers 9

    .line 1
    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->m:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_13

    .line 2
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->f:Landroid/content/Context;

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {v0, v1}, Lcb/k;->a(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->m:F

    .line 3
    :cond_13
    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->q:I

    int-to-float v0, v0

    iget v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->m:F

    const/high16 v2, 0x40000000    # 2.0f

    mul-float v3, v1, v2

    sub-float/2addr v0, v3

    const/4 v3, 0x1

    const/4 v4, 0x0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_32

    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->s:I

    iget v5, p0, Lcom/warkiz/widget/IndicatorSeekBar;->r:I

    sub-int/2addr v0, v5

    int-to-float v0, v0

    mul-float v2, v2, v1

    add-float/2addr v0, v2

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_32

    const/4 p1, 0x1

    goto :goto_33

    :cond_32
    const/4 p1, 0x0

    .line 4
    :goto_33
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->t0:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    iget v2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->C0:F

    sub-float v5, v0, v2

    sub-float/2addr v5, v1

    cmpl-float v5, p2, v5

    if-ltz v5, :cond_48

    add-float/2addr v0, v2

    add-float/2addr v0, v1

    cmpg-float p2, p2, v0

    if-gtz p2, :cond_48

    const/4 p2, 0x1

    goto :goto_49

    :cond_48
    const/4 p2, 0x0

    :goto_49
    if-eqz p1, :cond_4e

    if-eqz p2, :cond_4e

    goto :goto_4f

    :cond_4e
    const/4 v3, 0x0

    :goto_4f
    return v3
.end method

.method public final Q(F)Z
    .registers 6

    .line 1
    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->z:F

    invoke-virtual {p0, v0}, Lcom/warkiz/widget/IndicatorSeekBar;->W(F)V

    .line 2
    iget-boolean v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->G:Z

    if-eqz v0, :cond_e

    .line 3
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->u0:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    goto :goto_12

    .line 4
    :cond_e
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->t0:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    .line 5
    :goto_12
    iget v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->F0:I

    int-to-float v2, v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    sub-float v2, v0, v2

    cmpg-float v2, v2, p1

    if-gtz v2, :cond_27

    int-to-float v1, v1

    div-float/2addr v1, v3

    add-float/2addr v0, v1

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_27

    const/4 p1, 0x1

    goto :goto_28

    :cond_27
    const/4 p1, 0x0

    :goto_28
    return p1
.end method

.method public final R()V
    .registers 6

    .line 1
    invoke-virtual {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->S()Z

    move-result v0

    if-eqz v0, :cond_2c

    .line 2
    invoke-virtual {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->G()V

    .line 3
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->h:Landroid/text/TextPaint;

    iget-object v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->P:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 4
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->h:Landroid/text/TextPaint;

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/warkiz/widget/IndicatorSeekBar;->j:Landroid/graphics/Rect;

    const-string v4, "j"

    invoke-virtual {v0, v4, v1, v2, v3}, Landroid/text/TextPaint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 5
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->j:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    iget-object v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->f:Landroid/content/Context;

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v1, v2}, Lcb/k;->a(Landroid/content/Context;F)I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->J:I

    :cond_2c
    return-void
.end method

.method public final S()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->J0:Z

    if-nez v0, :cond_f

    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->h0:I

    if-eqz v0, :cond_d

    iget-boolean v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->H:Z

    if-eqz v0, :cond_d

    goto :goto_f

    :cond_d
    const/4 v0, 0x0

    goto :goto_10

    :cond_f
    :goto_f
    const/4 v0, 0x1

    :goto_10
    return v0
.end method

.method public final T()Z
    .registers 5

    .line 1
    iget-boolean v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->A:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_11

    .line 2
    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->l:F

    iget v3, p0, Lcom/warkiz/widget/IndicatorSeekBar;->z:F

    cmpl-float v0, v0, v3

    if-eqz v0, :cond_f

    goto :goto_10

    :cond_f
    const/4 v1, 0x0

    :goto_10
    return v1

    .line 3
    :cond_11
    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->l:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget v3, p0, Lcom/warkiz/widget/IndicatorSeekBar;->z:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    if-eq v0, v3, :cond_20

    goto :goto_21

    :cond_20
    const/4 v1, 0x0

    :goto_21
    return v1
.end method

.method public final U(Landroid/view/MotionEvent;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/warkiz/widget/IndicatorSeekBar;->j(Landroid/view/MotionEvent;)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/warkiz/widget/IndicatorSeekBar;->n(F)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/warkiz/widget/IndicatorSeekBar;->m(F)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/warkiz/widget/IndicatorSeekBar;->W(F)V

    const/4 p1, 0x1

    .line 2
    invoke-direct {p0, p1}, Lcom/warkiz/widget/IndicatorSeekBar;->setSeekListener(Z)V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    invoke-virtual {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->X()V

    return-void
.end method

.method public final V()V
    .registers 6

    .line 1
    invoke-virtual {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->O()V

    .line 2
    invoke-virtual {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->S()Z

    move-result v0

    if-eqz v0, :cond_3c

    .line 3
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->h:Landroid/text/TextPaint;

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/warkiz/widget/IndicatorSeekBar;->j:Landroid/graphics/Rect;

    const-string v4, "j"

    invoke-virtual {v0, v4, v1, v2, v3}, Landroid/text/TextPaint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 4
    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->t:I

    int-to-float v0, v0

    iget v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->k:F

    add-float/2addr v0, v1

    iget-object v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->j:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->h:Landroid/text/TextPaint;

    invoke-virtual {v2}, Landroid/text/TextPaint;->descent()F

    move-result v2

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    iget-object v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->f:Landroid/content/Context;

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v1, v2}, Lcb/k;->a(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    iput v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->N:F

    .line 5
    iput v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->K0:F

    .line 6
    :cond_3c
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->g0:[F

    if-nez v0, :cond_41

    return-void

    .line 7
    :cond_41
    invoke-virtual {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->H()V

    .line 8
    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->h0:I

    const/4 v1, 0x2

    if-le v0, v1, :cond_55

    .line 9
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->F:[F

    invoke-direct {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->getClosestIndex()I

    move-result v1

    aget v0, v0, v1

    iput v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->z:F

    .line 10
    iput v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->l:F

    .line 11
    :cond_55
    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->z:F

    invoke-virtual {p0, v0}, Lcom/warkiz/widget/IndicatorSeekBar;->W(F)V

    return-void
.end method

.method public final W(F)V
    .registers 7

    .line 1
    iget-boolean v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->G:Z

    if-eqz v0, :cond_24

    .line 2
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->u0:Landroid/graphics/RectF;

    iget v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->q:I

    int-to-float v1, v1

    iget v2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->u:F

    const/high16 v3, 0x3f800000    # 1.0f

    iget v4, p0, Lcom/warkiz/widget/IndicatorSeekBar;->y:F

    sub-float/2addr p1, v4

    invoke-direct {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->getAmplitude()F

    move-result v4

    div-float/2addr p1, v4

    sub-float/2addr v3, p1

    mul-float v2, v2, v3

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 3
    iget-object p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->t0:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->u0:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    iput v0, p1, Landroid/graphics/RectF;->left:F

    goto :goto_40

    .line 4
    :cond_24
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->t0:Landroid/graphics/RectF;

    iget v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->y:F

    sub-float/2addr p1, v1

    iget v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->u:F

    mul-float p1, p1, v1

    invoke-direct {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->getAmplitude()F

    move-result v1

    div-float/2addr p1, v1

    iget v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->q:I

    int-to-float v1, v1

    add-float/2addr p1, v1

    iput p1, v0, Landroid/graphics/RectF;->right:F

    .line 5
    iget-object p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->u0:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->t0:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    iput v0, p1, Landroid/graphics/RectF;->left:F

    :goto_40
    return-void
.end method

.method public final X()V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->a0:Z

    if-eqz v0, :cond_8

    .line 2
    invoke-virtual {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->Y()V

    goto :goto_2b

    .line 3
    :cond_8
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->U:Lcb/d;

    if-nez v0, :cond_d

    return-void

    .line 4
    :cond_d
    invoke-virtual {v0}, Lcb/d;->g()V

    .line 5
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->U:Lcb/d;

    invoke-virtual {v0}, Lcb/d;->i()Z

    move-result v0

    if-eqz v0, :cond_22

    .line 6
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->U:Lcb/d;

    invoke-direct {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->getThumbCenterX()F

    move-result v1

    invoke-virtual {v0, v1}, Lcb/d;->p(F)V

    goto :goto_2b

    .line 7
    :cond_22
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->U:Lcb/d;

    invoke-direct {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->getThumbCenterX()F

    move-result v1

    invoke-virtual {v0, v1}, Lcb/d;->o(F)V

    :goto_2b
    return-void
.end method

.method public final Y()V
    .registers 8

    .line 1
    iget-boolean v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->a0:Z

    if-eqz v0, :cond_75

    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->U:Lcb/d;

    if-nez v0, :cond_9

    goto :goto_75

    .line 2
    :cond_9
    invoke-virtual {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->getIndicatorTextString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcb/d;->l(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->c0:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/view/View;->measure(II)V

    .line 4
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->c0:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    .line 5
    invoke-direct {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->getThumbCenterX()F

    move-result v2

    .line 6
    iget v3, p0, Lcom/warkiz/widget/IndicatorSeekBar;->n:F

    const/high16 v4, -0x40800000    # -1.0f

    cmpl-float v3, v3, v4

    if-nez v3, :cond_45

    .line 7
    new-instance v3, Landroid/util/DisplayMetrics;

    invoke-direct {v3}, Landroid/util/DisplayMetrics;-><init>()V

    .line 8
    iget-object v4, p0, Lcom/warkiz/widget/IndicatorSeekBar;->f:Landroid/content/Context;

    const-string v5, "window"

    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/WindowManager;

    if-eqz v4, :cond_45

    .line 9
    invoke-interface {v4}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 10
    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v3, v3

    iput v3, p0, Lcom/warkiz/widget/IndicatorSeekBar;->n:F

    .line 11
    :cond_45
    div-int/lit8 v3, v0, 0x2

    int-to-float v3, v3

    add-float v4, v3, v2

    iget v5, p0, Lcom/warkiz/widget/IndicatorSeekBar;->s:I

    int-to-float v6, v5

    cmpl-float v4, v4, v6

    if-lez v4, :cond_58

    sub-int v1, v5, v0

    int-to-float v0, v1

    sub-float/2addr v2, v0

    sub-float/2addr v2, v3

    float-to-int v0, v2

    goto :goto_6b

    :cond_58
    sub-float v0, v2, v3

    const/4 v4, 0x0

    cmpg-float v0, v0, v4

    if-gez v0, :cond_63

    sub-float/2addr v3, v2

    float-to-int v0, v3

    neg-int v0, v0

    goto :goto_6b

    .line 12
    :cond_63
    invoke-direct {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->getThumbCenterX()F

    move-result v0

    sub-float/2addr v0, v3

    float-to-int v0, v0

    move v1, v0

    const/4 v0, 0x0

    .line 13
    :goto_6b
    iget-object v2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->U:Lcb/d;

    invoke-virtual {v2, v1}, Lcb/d;->r(I)V

    .line 14
    iget-object v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->U:Lcb/d;

    invoke-virtual {v1, v0}, Lcb/d;->q(I)V

    :cond_75
    :goto_75
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_b

    .line 2
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 3
    :cond_b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1d

    if-eq v1, v2, :cond_18

    const/4 v2, 0x3

    if-eq v1, v2, :cond_18

    goto :goto_20

    :cond_18
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_20

    .line 5
    :cond_1d
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 6
    :goto_20
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public getIndicator()Lcb/d;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->U:Lcb/d;

    return-object v0
.end method

.method public getIndicatorContentView()Landroid/view/View;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->c0:Landroid/view/View;

    return-object v0
.end method

.method public getIndicatorTextString()Ljava/lang/String;
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->f0:Ljava/lang/String;

    if-eqz v0, :cond_22

    const-string v1, "${TICK_TEXT}"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_22

    .line 2
    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->h0:I

    const/4 v2, 0x2

    if-le v0, v2, :cond_3b

    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->K:[Ljava/lang/String;

    if-eqz v0, :cond_3b

    .line 3
    iget-object v2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->f0:Ljava/lang/String;

    invoke-direct {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->getThumbPosOnTick()I

    move-result v3

    aget-object v0, v0, v3

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 4
    :cond_22
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->f0:Ljava/lang/String;

    if-eqz v0, :cond_3b

    const-string v1, "${PROGRESS}"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3b

    .line 5
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->f0:Ljava/lang/String;

    iget v2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->z:F

    invoke-virtual {p0, v2}, Lcom/warkiz/widget/IndicatorSeekBar;->x(F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 6
    :cond_3b
    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->z:F

    invoke-virtual {p0, v0}, Lcom/warkiz/widget/IndicatorSeekBar;->x(F)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMax()F
    .registers 2

    .line 1
    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->x:F

    return v0
.end method

.method public getMin()F
    .registers 2

    .line 1
    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->y:F

    return v0
.end method

.method public getOnSeekChangeListener()Lcb/e;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->i:Lcb/e;

    return-object v0
.end method

.method public getProgress()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->z:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public declared-synchronized getProgressFloat()F
    .registers 4

    monitor-enter p0

    .line 1
    :try_start_1
    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->z:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v0

    .line 2
    iget v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->B:I

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->floatValue()F

    move-result v0
    :try_end_13
    .catchall {:try_start_1 .. :try_end_13} :catchall_15

    monitor-exit p0

    return v0

    :catchall_15
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public getTickCount()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->h0:I

    return v0
.end method

.method public final j(Landroid/view/MotionEvent;)F
    .registers 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->q:I

    int-to-float v2, v1

    cmpg-float v0, v0, v2

    if-gez v0, :cond_d

    :goto_b
    int-to-float p1, v1

    goto :goto_22

    .line 2
    :cond_d
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->s:I

    iget v2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->r:I

    sub-int v3, v1, v2

    int-to-float v3, v3

    cmpl-float v0, v0, v3

    if-lez v0, :cond_1e

    sub-int/2addr v1, v2

    goto :goto_b

    .line 3
    :cond_1e
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    :goto_22
    return p1
.end method

.method public final k(Lcb/a;)V
    .registers 4

    .line 1
    iget v0, p1, Lcb/a;->b:F

    iput v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->x:F

    .line 2
    iget v0, p1, Lcb/a;->c:F

    iput v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->y:F

    .line 3
    iget v0, p1, Lcb/a;->d:F

    iput v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->z:F

    .line 4
    iget-boolean v0, p1, Lcb/a;->e:Z

    iput-boolean v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->A:Z

    .line 5
    iget v0, p1, Lcb/a;->H:I

    iput v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->h0:I

    .line 6
    iget-boolean v0, p1, Lcb/a;->f:Z

    iput-boolean v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->E:Z

    .line 7
    iget-boolean v0, p1, Lcb/a;->g:Z

    iput-boolean v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->G:Z

    .line 8
    iget-boolean v0, p1, Lcb/a;->h:Z

    iput-boolean v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->C:Z

    .line 9
    iget-boolean v0, p1, Lcb/a;->j:Z

    iput-boolean v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->o:Z

    .line 10
    iget-boolean v0, p1, Lcb/a;->i:Z

    iput-boolean v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->D:Z

    .line 11
    iget v0, p1, Lcb/a;->k:I

    iput v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->e0:I

    .line 12
    iget v0, p1, Lcb/a;->l:I

    iput v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->V:I

    .line 13
    iget v0, p1, Lcb/a;->m:I

    iput v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->W:I

    .line 14
    iget v0, p1, Lcb/a;->n:I

    iput v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->b0:I

    .line 15
    iget-object v0, p1, Lcb/a;->o:Landroid/view/View;

    iput-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->c0:Landroid/view/View;

    .line 16
    iget-object v0, p1, Lcb/a;->p:Landroid/view/View;

    iput-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->d0:Landroid/view/View;

    .line 17
    iget v0, p1, Lcb/a;->q:I

    iput v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->v0:I

    .line 18
    iget v0, p1, Lcb/a;->r:I

    iput v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->x0:I

    .line 19
    iget v0, p1, Lcb/a;->s:I

    iput v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->w0:I

    .line 20
    iget v0, p1, Lcb/a;->t:I

    iput v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->y0:I

    .line 21
    iget-boolean v0, p1, Lcb/a;->u:Z

    iput-boolean v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->s0:Z

    .line 22
    iget v0, p1, Lcb/a;->x:I

    iput v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->F0:I

    .line 23
    iget-object v0, p1, Lcb/a;->A:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->G0:Landroid/graphics/drawable/Drawable;

    .line 24
    iget v0, p1, Lcb/a;->v:I

    iput v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->L0:I

    .line 25
    iget-object v0, p1, Lcb/a;->z:Landroid/content/res/ColorStateList;

    iget v1, p1, Lcb/a;->y:I

    invoke-virtual {p0, v0, v1}, Lcom/warkiz/widget/IndicatorSeekBar;->K(Landroid/content/res/ColorStateList;I)V

    .line 26
    iget-boolean v0, p1, Lcb/a;->w:Z

    iput-boolean v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->J0:Z

    .line 27
    iget v0, p1, Lcb/a;->I:I

    iput v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->o0:I

    .line 28
    iget v0, p1, Lcb/a;->K:I

    iput v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->r0:I

    .line 29
    iget-object v0, p1, Lcb/a;->L:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->n0:Landroid/graphics/drawable/Drawable;

    .line 30
    iget-boolean v0, p1, Lcb/a;->M:Z

    iput-boolean v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->p0:Z

    .line 31
    iget-boolean v0, p1, Lcb/a;->N:Z

    iput-boolean v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->q0:Z

    .line 32
    iget-object v0, p1, Lcb/a;->O:Landroid/content/res/ColorStateList;

    iget v1, p1, Lcb/a;->J:I

    invoke-virtual {p0, v0, v1}, Lcom/warkiz/widget/IndicatorSeekBar;->M(Landroid/content/res/ColorStateList;I)V

    .line 33
    iget-boolean v0, p1, Lcb/a;->B:Z

    iput-boolean v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->H:Z

    .line 34
    iget v0, p1, Lcb/a;->D:I

    iput v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->O:I

    .line 35
    iget-object v0, p1, Lcb/a;->E:[Ljava/lang/String;

    iput-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->T:[Ljava/lang/CharSequence;

    .line 36
    iget-object v0, p1, Lcb/a;->F:Landroid/graphics/Typeface;

    iput-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->P:Landroid/graphics/Typeface;

    .line 37
    iget-object v0, p1, Lcb/a;->G:Landroid/content/res/ColorStateList;

    iget p1, p1, Lcb/a;->C:I

    invoke-virtual {p0, v0, p1}, Lcom/warkiz/widget/IndicatorSeekBar;->N(Landroid/content/res/ColorStateList;I)V

    return-void
.end method

.method public final l()Z
    .registers 6

    .line 1
    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->h0:I

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-lt v0, v2, :cond_39

    iget-boolean v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->E:Z

    if-nez v0, :cond_b

    goto :goto_39

    .line 2
    :cond_b
    iget-boolean v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->N0:Z

    if-nez v0, :cond_10

    return v1

    .line 3
    :cond_10
    invoke-direct {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->getClosestIndex()I

    move-result v0

    .line 4
    iget v2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->z:F

    const/4 v3, 0x2

    new-array v3, v3, [F

    const/4 v4, 0x0

    aput v4, v3, v1

    .line 5
    iget-object v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->F:[F

    aget v1, v1, v0

    sub-float v1, v2, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/4 v4, 0x1

    aput v1, v3, v4

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    .line 6
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 7
    new-instance v3, Lcom/warkiz/widget/IndicatorSeekBar$b;

    invoke-direct {v3, p0, v2, v0}, Lcom/warkiz/widget/IndicatorSeekBar$b;-><init>(Lcom/warkiz/widget/IndicatorSeekBar;FI)V

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return v4

    :cond_39
    :goto_39
    return v1
.end method

.method public final m(F)F
    .registers 5

    .line 1
    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->z:F

    iput v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->l:F

    .line 2
    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->y:F

    invoke-direct {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->getAmplitude()F

    move-result v1

    iget v2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->q:I

    int-to-float v2, v2

    sub-float/2addr p1, v2

    mul-float v1, v1, p1

    iget p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->u:F

    div-float/2addr v1, p1

    add-float/2addr v0, v1

    iput v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->z:F

    return v0
.end method

.method public final n(F)F
    .registers 4

    .line 1
    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->h0:I

    const/4 v1, 0x2

    if-le v0, v1, :cond_1d

    iget-boolean v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->E:Z

    if-nez v0, :cond_1d

    .line 2
    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->q:I

    int-to-float v0, v0

    sub-float/2addr p1, v0

    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->v:F

    div-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    .line 3
    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->v:F

    int-to-float p1, p1

    mul-float v0, v0, p1

    iget p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->q:I

    int-to-float p1, p1

    add-float/2addr p1, v0

    .line 4
    :cond_1d
    iget-boolean v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->G:Z

    if-eqz v0, :cond_2b

    .line 5
    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->u:F

    sub-float/2addr v0, p1

    iget p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->q:I

    mul-int/lit8 p1, p1, 0x2

    int-to-float p1, p1

    add-float/2addr v0, p1

    return v0

    :cond_2b
    return p1
.end method

.method public final o(Z)Lcb/j;
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->p:Lcb/j;

    if-nez v0, :cond_b

    .line 2
    new-instance v0, Lcb/j;

    invoke-direct {v0, p0}, Lcb/j;-><init>(Lcom/warkiz/widget/IndicatorSeekBar;)V

    iput-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->p:Lcb/j;

    .line 3
    :cond_b
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->p:Lcb/j;

    invoke-virtual {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->getProgress()I

    move-result v1

    iput v1, v0, Lcb/j;->b:I

    .line 4
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->p:Lcb/j;

    invoke-virtual {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->getProgressFloat()F

    move-result v1

    iput v1, v0, Lcb/j;->c:F

    .line 5
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->p:Lcb/j;

    iput-boolean p1, v0, Lcb/j;->d:Z

    .line 6
    iget p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->h0:I

    const/4 v0, 0x2

    if-le p1, v0, :cond_48

    .line 7
    invoke-direct {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->getThumbPosOnTick()I

    move-result p1

    .line 8
    iget-boolean v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->H:Z

    if-eqz v0, :cond_36

    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->K:[Ljava/lang/String;

    if-eqz v0, :cond_36

    .line 9
    iget-object v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->p:Lcb/j;

    aget-object v0, v0, p1

    iput-object v0, v1, Lcb/j;->f:Ljava/lang/String;

    .line 10
    :cond_36
    iget-boolean v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->G:Z

    if-eqz v0, :cond_44

    .line 11
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->p:Lcb/j;

    iget v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->h0:I

    sub-int/2addr v1, p1

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lcb/j;->e:I

    goto :goto_48

    .line 12
    :cond_44
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->p:Lcb/j;

    iput p1, v0, Lcb/j;->e:I

    .line 13
    :cond_48
    :goto_48
    iget-object p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->p:Lcb/j;

    return-object p1
.end method

.method public declared-synchronized onDraw(Landroid/graphics/Canvas;)V
    .registers 2

    monitor-enter p0

    .line 1
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/warkiz/widget/IndicatorSeekBar;->u(Landroid/graphics/Canvas;)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/warkiz/widget/IndicatorSeekBar;->s(Landroid/graphics/Canvas;)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/warkiz/widget/IndicatorSeekBar;->t(Landroid/graphics/Canvas;)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/warkiz/widget/IndicatorSeekBar;->q(Landroid/graphics/Canvas;)V

    .line 5
    invoke-virtual {p0, p1}, Lcom/warkiz/widget/IndicatorSeekBar;->r(Landroid/graphics/Canvas;)V
    :try_end_10
    .catchall {:try_start_1 .. :try_end_10} :catchall_12

    .line 6
    monitor-exit p0

    return-void

    :catchall_12
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public onMeasure(II)V
    .registers 5

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    iget p2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->k:F

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    .line 3
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->f:Landroid/content/Context;

    const/high16 v1, 0x432a0000    # 170.0f

    invoke-static {v0, v1}, Lcb/k;->a(Landroid/content/Context;F)I

    move-result v0

    invoke-static {v0, p1}, Landroid/view/View;->resolveSize(II)I

    move-result p1

    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->J:I

    add-int/2addr p2, v0

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 4
    invoke-virtual {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->E()V

    .line 5
    invoke-virtual {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->V()V

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .registers 3

    .line 1
    instance-of v0, p1, Landroid/os/Bundle;

    if-eqz v0, :cond_19

    .line 2
    check-cast p1, Landroid/os/Bundle;

    const-string v0, "isb_progress"

    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/warkiz/widget/IndicatorSeekBar;->setProgress(F)V

    const-string v0, "isb_instance_state"

    .line 4
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    .line 5
    :cond_19
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .registers 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 2
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    const-string v2, "isb_instance_state"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 3
    iget v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->z:F

    const-string v2, "isb_progress"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    return-object v0
.end method

.method public onSizeChanged(IIII)V
    .registers 5

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    new-instance p1, Lcom/warkiz/widget/IndicatorSeekBar$a;

    invoke-direct {p1, p0}, Lcom/warkiz/widget/IndicatorSeekBar$a;-><init>(Lcom/warkiz/widget/IndicatorSeekBar;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 6

    .line 1
    iget-boolean v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->C:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_68

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_68

    .line 2
    :cond_c
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3a

    if-eq v0, v2, :cond_20

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1c

    const/4 v2, 0x3

    if-eq v0, v2, :cond_20

    goto :goto_63

    .line 3
    :cond_1c
    invoke-virtual {p0, p1}, Lcom/warkiz/widget/IndicatorSeekBar;->U(Landroid/view/MotionEvent;)V

    goto :goto_63

    .line 4
    :cond_20
    iput-boolean v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->w:Z

    .line 5
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->i:Lcb/e;

    if-eqz v0, :cond_29

    .line 6
    invoke-interface {v0, p0}, Lcb/e;->c(Lcom/warkiz/widget/IndicatorSeekBar;)V

    .line 7
    :cond_29
    invoke-virtual {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->l()Z

    move-result v0

    if-nez v0, :cond_32

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    :cond_32
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->U:Lcb/d;

    if-eqz v0, :cond_63

    .line 10
    invoke-virtual {v0}, Lcb/d;->f()V

    goto :goto_63

    .line 11
    :cond_3a
    invoke-virtual {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->performClick()Z

    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {p0, v0, v3}, Lcom/warkiz/widget/IndicatorSeekBar;->P(FF)Z

    move-result v3

    if-eqz v3, :cond_63

    .line 14
    iget-boolean v3, p0, Lcom/warkiz/widget/IndicatorSeekBar;->D:Z

    if-eqz v3, :cond_56

    invoke-virtual {p0, v0}, Lcom/warkiz/widget/IndicatorSeekBar;->Q(F)Z

    move-result v0

    if-nez v0, :cond_56

    return v1

    .line 15
    :cond_56
    iput-boolean v2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->w:Z

    .line 16
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->i:Lcb/e;

    if-eqz v0, :cond_5f

    .line 17
    invoke-interface {v0, p0}, Lcb/e;->a(Lcom/warkiz/widget/IndicatorSeekBar;)V

    .line 18
    :cond_5f
    invoke-virtual {p0, p1}, Lcom/warkiz/widget/IndicatorSeekBar;->U(Landroid/view/MotionEvent;)V

    return v2

    .line 19
    :cond_63
    :goto_63
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_68
    :goto_68
    return v1
.end method

.method public final p()V
    .registers 7

    .line 1
    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->h0:I

    if-ltz v0, :cond_3f

    const/16 v1, 0x32

    if-gt v0, v1, :cond_3f

    if-eqz v0, :cond_3e

    .line 2
    new-array v1, v0, [F

    iput-object v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->g0:[F

    .line 3
    iget-boolean v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->H:Z

    if-eqz v1, :cond_1a

    .line 4
    new-array v1, v0, [F

    iput-object v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->M:[F

    .line 5
    new-array v1, v0, [F

    iput-object v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->L:[F

    .line 6
    :cond_1a
    new-array v0, v0, [F

    iput-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->F:[F

    const/4 v0, 0x0

    .line 7
    :goto_1f
    iget-object v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->F:[F

    array-length v2, v1

    if-ge v0, v2, :cond_3e

    .line 8
    iget v2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->y:F

    int-to-float v3, v0

    iget v4, p0, Lcom/warkiz/widget/IndicatorSeekBar;->x:F

    sub-float/2addr v4, v2

    mul-float v3, v3, v4

    iget v4, p0, Lcom/warkiz/widget/IndicatorSeekBar;->h0:I

    add-int/lit8 v5, v4, -0x1

    if-lez v5, :cond_35

    add-int/lit8 v4, v4, -0x1

    goto :goto_36

    :cond_35
    const/4 v4, 0x1

    :goto_36
    int-to-float v4, v4

    div-float/2addr v3, v4

    add-float/2addr v2, v3

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1f

    :cond_3e
    return-void

    .line 9
    :cond_3f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "the Argument: TICK COUNT must be limited between (0-50), Now is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->h0:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_59

    :goto_58
    throw v0

    :goto_59
    goto :goto_58
.end method

.method public performClick()Z
    .registers 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->performClick()Z

    move-result v0

    return v0
.end method

.method public final q(Landroid/graphics/Canvas;)V
    .registers 7

    .line 1
    iget-boolean v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->M0:Z

    if-eqz v0, :cond_5

    return-void

    .line 2
    :cond_5
    invoke-direct {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->getThumbCenterX()F

    move-result v0

    .line 3
    iget-object v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->G0:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_6d

    .line 4
    iget-object v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->D0:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_15

    iget-object v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->H0:Landroid/graphics/Bitmap;

    if-nez v1, :cond_18

    .line 5
    :cond_15
    invoke-virtual {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->J()V

    .line 6
    :cond_18
    iget-object v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->D0:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_65

    iget-object v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->H0:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_65

    .line 7
    iget-object v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->g:Landroid/graphics/Paint;

    const/16 v2, 0xff

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 8
    iget-boolean v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->w:Z

    const/high16 v2, 0x40000000    # 2.0f

    if-eqz v1, :cond_49

    .line 9
    iget-object v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->H0:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    sub-float/2addr v0, v3

    iget-object v3, p0, Lcom/warkiz/widget/IndicatorSeekBar;->t0:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->top:F

    iget-object v4, p0, Lcom/warkiz/widget/IndicatorSeekBar;->H0:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v2

    sub-float/2addr v3, v4

    iget-object v2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->g:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_92

    .line 10
    :cond_49
    iget-object v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->D0:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    sub-float/2addr v0, v3

    iget-object v3, p0, Lcom/warkiz/widget/IndicatorSeekBar;->t0:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->top:F

    iget-object v4, p0, Lcom/warkiz/widget/IndicatorSeekBar;->D0:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v2

    sub-float/2addr v3, v4

    iget-object v2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->g:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_92

    .line 11
    :cond_65
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "the format of the selector thumb drawable is wrong!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 12
    :cond_6d
    iget-boolean v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->w:Z

    if-eqz v1, :cond_79

    .line 13
    iget-object v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->g:Landroid/graphics/Paint;

    iget v2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->I0:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_80

    .line 14
    :cond_79
    iget-object v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->g:Landroid/graphics/Paint;

    iget v2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->E0:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 15
    :goto_80
    iget-object v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->t0:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->top:F

    iget-boolean v2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->w:Z

    if-eqz v2, :cond_8b

    iget v2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->C0:F

    goto :goto_8d

    :cond_8b
    iget v2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->B0:F

    :goto_8d
    iget-object v3, p0, Lcom/warkiz/widget/IndicatorSeekBar;->g:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :goto_92
    return-void
.end method

.method public final r(Landroid/graphics/Canvas;)V
    .registers 6

    .line 1
    iget-boolean v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->J0:Z

    if-eqz v0, :cond_26

    iget-boolean v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->H:Z

    if-eqz v0, :cond_e

    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->h0:I

    const/4 v1, 0x2

    if-le v0, v1, :cond_e

    goto :goto_26

    .line 2
    :cond_e
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->h:Landroid/text/TextPaint;

    iget v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->L0:I

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setColor(I)V

    .line 3
    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->z:F

    invoke-virtual {p0, v0}, Lcom/warkiz/widget/IndicatorSeekBar;->x(F)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->getThumbCenterX()F

    move-result v1

    iget v2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->K0:F

    iget-object v3, p0, Lcom/warkiz/widget/IndicatorSeekBar;->h:Landroid/text/TextPaint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_26
    :goto_26
    return-void
.end method

.method public final s(Landroid/graphics/Canvas;)V
    .registers 16

    .line 1
    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->h0:I

    if-eqz v0, :cond_139

    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->o0:I

    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->n0:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_e

    goto/16 :goto_139

    .line 2
    :cond_e
    invoke-direct {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->getThumbCenterX()F

    move-result v0

    const/4 v1, 0x0

    .line 3
    :goto_13
    iget-object v2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->g0:[F

    array-length v2, v2

    if-ge v1, v2, :cond_139

    .line 4
    invoke-direct {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->getThumbPosOnTickFloat()F

    move-result v2

    .line 5
    iget-boolean v3, p0, Lcom/warkiz/widget/IndicatorSeekBar;->q0:Z

    if-eqz v3, :cond_2a

    .line 6
    iget-object v3, p0, Lcom/warkiz/widget/IndicatorSeekBar;->g0:[F

    aget v3, v3, v1

    cmpl-float v3, v0, v3

    if-ltz v3, :cond_2a

    goto/16 :goto_135

    .line 7
    :cond_2a
    iget-boolean v3, p0, Lcom/warkiz/widget/IndicatorSeekBar;->p0:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_39

    if-eqz v1, :cond_135

    .line 8
    iget-object v3, p0, Lcom/warkiz/widget/IndicatorSeekBar;->g0:[F

    array-length v3, v3

    sub-int/2addr v3, v4

    if-ne v1, v3, :cond_39

    goto/16 :goto_135

    .line 9
    :cond_39
    invoke-direct {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->getThumbPosOnTick()I

    move-result v3

    const/4 v5, 0x2

    if-ne v1, v3, :cond_4a

    iget v3, p0, Lcom/warkiz/widget/IndicatorSeekBar;->h0:I

    if-le v3, v5, :cond_4a

    iget-boolean v3, p0, Lcom/warkiz/widget/IndicatorSeekBar;->E:Z

    if-nez v3, :cond_4a

    goto/16 :goto_135

    :cond_4a
    int-to-float v3, v1

    cmpg-float v6, v3, v2

    if-gtz v6, :cond_59

    .line 10
    iget-object v6, p0, Lcom/warkiz/widget/IndicatorSeekBar;->g:Landroid/graphics/Paint;

    invoke-direct {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->getLeftSideTickColor()I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_62

    .line 11
    :cond_59
    iget-object v6, p0, Lcom/warkiz/widget/IndicatorSeekBar;->g:Landroid/graphics/Paint;

    invoke-direct {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->getRightSideTickColor()I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    :goto_62
    iget-object v6, p0, Lcom/warkiz/widget/IndicatorSeekBar;->n0:Landroid/graphics/drawable/Drawable;

    const/high16 v7, 0x40000000    # 2.0f

    if-eqz v6, :cond_c5

    .line 13
    iget-object v4, p0, Lcom/warkiz/widget/IndicatorSeekBar;->m0:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_70

    iget-object v4, p0, Lcom/warkiz/widget/IndicatorSeekBar;->l0:Landroid/graphics/Bitmap;

    if-nez v4, :cond_73

    .line 14
    :cond_70
    invoke-virtual {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->L()V

    .line 15
    :cond_73
    iget-object v4, p0, Lcom/warkiz/widget/IndicatorSeekBar;->m0:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_bd

    iget-object v5, p0, Lcom/warkiz/widget/IndicatorSeekBar;->l0:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_bd

    cmpg-float v2, v3, v2

    if-gtz v2, :cond_9e

    .line 16
    iget-object v2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->g0:[F

    aget v2, v2, v1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v7

    sub-float/2addr v2, v3

    iget-object v3, p0, Lcom/warkiz/widget/IndicatorSeekBar;->t0:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->top:F

    iget-object v5, p0, Lcom/warkiz/widget/IndicatorSeekBar;->l0:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v7

    sub-float/2addr v3, v5

    iget-object v5, p0, Lcom/warkiz/widget/IndicatorSeekBar;->g:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v2, v3, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto/16 :goto_135

    .line 17
    :cond_9e
    iget-object v2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->g0:[F

    aget v2, v2, v1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v7

    sub-float/2addr v2, v3

    iget-object v3, p0, Lcom/warkiz/widget/IndicatorSeekBar;->t0:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->top:F

    iget-object v4, p0, Lcom/warkiz/widget/IndicatorSeekBar;->l0:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v7

    sub-float/2addr v3, v4

    iget-object v4, p0, Lcom/warkiz/widget/IndicatorSeekBar;->g:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v2, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto/16 :goto_135

    .line 18
    :cond_bd
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "the format of the selector TickMarks drawable is wrong!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 19
    :cond_c5
    iget v2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->o0:I

    if-ne v2, v4, :cond_d9

    .line 20
    iget-object v2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->g0:[F

    aget v2, v2, v1

    iget-object v3, p0, Lcom/warkiz/widget/IndicatorSeekBar;->t0:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->top:F

    iget v4, p0, Lcom/warkiz/widget/IndicatorSeekBar;->k0:F

    iget-object v5, p0, Lcom/warkiz/widget/IndicatorSeekBar;->g:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_135

    :cond_d9
    const/4 v3, 0x3

    if-ne v2, v3, :cond_111

    .line 21
    iget-object v2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->f:Landroid/content/Context;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lcb/k;->a(Landroid/content/Context;F)I

    move-result v2

    .line 22
    iget-object v3, p0, Lcom/warkiz/widget/IndicatorSeekBar;->g0:[F

    aget v3, v3, v1

    cmpl-float v3, v0, v3

    if-ltz v3, :cond_f1

    .line 23
    invoke-direct {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->getLeftSideTrackSize()I

    move-result v3

    goto :goto_f5

    .line 24
    :cond_f1
    invoke-direct {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->getRightSideTrackSize()I

    move-result v3

    :goto_f5
    int-to-float v3, v3

    .line 25
    iget-object v4, p0, Lcom/warkiz/widget/IndicatorSeekBar;->g0:[F

    aget v5, v4, v1

    int-to-float v2, v2

    sub-float v9, v5, v2

    iget-object v5, p0, Lcom/warkiz/widget/IndicatorSeekBar;->t0:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->top:F

    div-float/2addr v3, v7

    sub-float v10, v5, v3

    aget v4, v4, v1

    add-float v11, v4, v2

    add-float v12, v5, v3

    iget-object v13, p0, Lcom/warkiz/widget/IndicatorSeekBar;->g:Landroid/graphics/Paint;

    move-object v8, p1

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_135

    :cond_111
    if-ne v2, v5, :cond_135

    .line 26
    iget-object v2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->g0:[F

    aget v3, v2, v1

    iget v4, p0, Lcom/warkiz/widget/IndicatorSeekBar;->r0:I

    int-to-float v5, v4

    div-float/2addr v5, v7

    sub-float v9, v3, v5

    iget-object v3, p0, Lcom/warkiz/widget/IndicatorSeekBar;->t0:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->top:F

    int-to-float v5, v4

    div-float/2addr v5, v7

    sub-float v10, v3, v5

    aget v2, v2, v1

    int-to-float v5, v4

    div-float/2addr v5, v7

    add-float v11, v2, v5

    int-to-float v2, v4

    div-float/2addr v2, v7

    add-float v12, v3, v2

    iget-object v13, p0, Lcom/warkiz/widget/IndicatorSeekBar;->g:Landroid/graphics/Paint;

    move-object v8, p1

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_135
    :goto_135
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_13

    :cond_139
    :goto_139
    return-void
.end method

.method public setDecimalScale(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->B:I

    return-void
.end method

.method public setEnabled(Z)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-ne p1, v0, :cond_7

    return-void

    .line 2
    :cond_7
    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_1f

    const/high16 p1, 0x3f800000    # 1.0f

    .line 4
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 5
    iget-boolean v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->a0:Z

    if-eqz v0, :cond_2e

    .line 6
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->c0:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_2e

    :cond_1f
    const p1, 0x3e99999a    # 0.3f

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 8
    iget-boolean v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->a0:Z

    if-eqz v0, :cond_2e

    .line 9
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->c0:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_2e
    :goto_2e
    return-void
.end method

.method public setIndicatorStayAlways(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->a0:Z

    return-void
.end method

.method public setIndicatorTextFormat(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->f0:Ljava/lang/String;

    .line 2
    invoke-virtual {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->H()V

    .line 3
    invoke-virtual {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->Y()V

    return-void
.end method

.method public declared-synchronized setMax(F)V
    .registers 3

    monitor-enter p0

    .line 1
    :try_start_1
    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->y:F

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->x:F

    .line 2
    invoke-virtual {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->D()V

    .line 3
    invoke-virtual {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->p()V

    .line 4
    invoke-virtual {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->V()V

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    invoke-virtual {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->Y()V
    :try_end_18
    .catchall {:try_start_1 .. :try_end_18} :catchall_1a

    .line 7
    monitor-exit p0

    return-void

    :catchall_1a
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized setMin(F)V
    .registers 3

    monitor-enter p0

    .line 1
    :try_start_1
    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->x:F

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->y:F

    .line 2
    invoke-virtual {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->D()V

    .line 3
    invoke-virtual {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->p()V

    .line 4
    invoke-virtual {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->V()V

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    invoke-virtual {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->Y()V
    :try_end_18
    .catchall {:try_start_1 .. :try_end_18} :catchall_1a

    .line 7
    monitor-exit p0

    return-void

    :catchall_1a
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public setOnSeekChangeListener(Lcb/e;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->i:Lcb/e;

    return-void
.end method

.method public declared-synchronized setProgress(F)V
    .registers 4

    monitor-enter p0

    .line 1
    :try_start_1
    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->z:F

    iput v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->l:F

    .line 2
    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->y:F

    cmpg-float v1, p1, v0

    if-gez v1, :cond_d

    :goto_b
    move p1, v0

    goto :goto_14

    :cond_d
    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->x:F

    cmpl-float v1, p1, v0

    if-lez v1, :cond_14

    goto :goto_b

    :cond_14
    :goto_14
    iput p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->z:F

    .line 3
    iget-boolean p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->E:Z

    if-nez p1, :cond_29

    iget p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->h0:I

    const/4 v0, 0x2

    if-le p1, v0, :cond_29

    .line 4
    iget-object p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->F:[F

    invoke-direct {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->getClosestIndex()I

    move-result v0

    aget p1, p1, v0

    iput p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->z:F

    :cond_29
    const/4 p1, 0x0

    .line 5
    invoke-direct {p0, p1}, Lcom/warkiz/widget/IndicatorSeekBar;->setSeekListener(Z)V

    .line 6
    iget p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->z:F

    invoke-virtual {p0, p1}, Lcom/warkiz/widget/IndicatorSeekBar;->W(F)V

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 8
    invoke-virtual {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->Y()V
    :try_end_38
    .catchall {:try_start_1 .. :try_end_38} :catchall_3a

    .line 9
    monitor-exit p0

    return-void

    :catchall_3a
    move-exception p1

    monitor-exit p0

    goto :goto_3e

    :goto_3d
    throw p1

    :goto_3e
    goto :goto_3d
.end method

.method public setR2L(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->G:Z

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    invoke-virtual {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->Y()V

    return-void
.end method

.method public setThumbAdjustAuto(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->N0:Z

    return-void
.end method

.method public setThumbDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 4

    if-nez p1, :cond_a

    const/4 p1, 0x0

    .line 1
    iput-object p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->G0:Landroid/graphics/drawable/Drawable;

    .line 2
    iput-object p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->D0:Landroid/graphics/Bitmap;

    .line 3
    iput-object p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->H0:Landroid/graphics/Bitmap;

    goto :goto_2f

    .line 4
    :cond_a
    iput-object p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->G0:Landroid/graphics/drawable/Drawable;

    .line 5
    iget-object p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->f:Landroid/content/Context;

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {p1, v0}, Lcb/k;->a(Landroid/content/Context;F)I

    move-result p1

    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->F0:I

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-float p1, p1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    iput p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->B0:F

    .line 6
    iput p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->C0:F

    .line 7
    iget v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->k0:F

    invoke-static {p1, v1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    mul-float p1, p1, v0

    iput p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->k:F

    .line 8
    invoke-virtual {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->J()V

    .line 9
    :goto_2f
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public declared-synchronized setTickCount(I)V
    .registers 4

    monitor-enter p0

    .line 1
    :try_start_1
    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->h0:I

    if-ltz v0, :cond_1f

    const/16 v1, 0x32

    if-gt v0, v1, :cond_1f

    .line 2
    iput p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->h0:I

    .line 3
    invoke-virtual {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->p()V

    .line 4
    invoke-virtual {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->H()V

    .line 5
    invoke-virtual {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->E()V

    .line 6
    invoke-virtual {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->V()V

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    invoke-virtual {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->Y()V
    :try_end_1d
    .catchall {:try_start_1 .. :try_end_1d} :catchall_38

    .line 9
    monitor-exit p0

    return-void

    .line 10
    :cond_1f
    :try_start_1f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "the Argument: TICK COUNT must be limited between (0-50), Now is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->h0:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_38
    .catchall {:try_start_1f .. :try_end_38} :catchall_38

    :catchall_38
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public setTickMarksDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 4

    if-nez p1, :cond_a

    const/4 p1, 0x0

    .line 1
    iput-object p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->n0:Landroid/graphics/drawable/Drawable;

    .line 2
    iput-object p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->l0:Landroid/graphics/Bitmap;

    .line 3
    iput-object p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->m0:Landroid/graphics/Bitmap;

    goto :goto_2d

    .line 4
    :cond_a
    iput-object p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->n0:Landroid/graphics/drawable/Drawable;

    .line 5
    iget-object p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->f:Landroid/content/Context;

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {p1, v0}, Lcb/k;->a(Landroid/content/Context;F)I

    move-result p1

    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->r0:I

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-float p1, p1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    iput p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->k0:F

    .line 6
    iget v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->C0:F

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    mul-float p1, p1, v0

    iput p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->k:F

    .line 7
    invoke-virtual {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->L()V

    .line 8
    :goto_2d
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setUserSeekAble(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->C:Z

    return-void
.end method

.method public final t(Landroid/graphics/Canvas;)V
    .registers 9

    .line 1
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->K:[Ljava/lang/String;

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    invoke-direct {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->getThumbPosOnTickFloat()F

    move-result v0

    const/4 v1, 0x0

    .line 3
    :goto_a
    iget-object v2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->K:[Ljava/lang/String;

    array-length v3, v2

    if-ge v1, v3, :cond_99

    .line 4
    iget-boolean v3, p0, Lcom/warkiz/widget/IndicatorSeekBar;->I:Z

    if-eqz v3, :cond_1c

    if-eqz v1, :cond_1c

    .line 5
    array-length v2, v2

    add-int/lit8 v2, v2, -0x1

    if-eq v1, v2, :cond_1c

    goto/16 :goto_95

    .line 6
    :cond_1c
    invoke-direct {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->getThumbPosOnTick()I

    move-result v2

    if-ne v1, v2, :cond_2f

    int-to-float v2, v1

    cmpl-float v2, v2, v0

    if-nez v2, :cond_2f

    .line 7
    iget-object v2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->h:Landroid/text/TextPaint;

    iget v3, p0, Lcom/warkiz/widget/IndicatorSeekBar;->S:I

    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->setColor(I)V

    goto :goto_47

    :cond_2f
    int-to-float v2, v1

    cmpg-float v2, v2, v0

    if-gez v2, :cond_3e

    .line 8
    iget-object v2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->h:Landroid/text/TextPaint;

    invoke-direct {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->getLeftSideTickTextsColor()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->setColor(I)V

    goto :goto_47

    .line 9
    :cond_3e
    iget-object v2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->h:Landroid/text/TextPaint;

    invoke-direct {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->getRightSideTickTextsColor()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->setColor(I)V

    .line 10
    :goto_47
    iget-boolean v2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->G:Z

    if-eqz v2, :cond_52

    .line 11
    iget-object v2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->K:[Ljava/lang/String;

    array-length v2, v2

    sub-int/2addr v2, v1

    add-int/lit8 v2, v2, -0x1

    goto :goto_53

    :cond_52
    move v2, v1

    :goto_53
    const/high16 v3, 0x40000000    # 2.0f

    if-nez v1, :cond_6d

    .line 12
    iget-object v4, p0, Lcom/warkiz/widget/IndicatorSeekBar;->K:[Ljava/lang/String;

    aget-object v4, v4, v2

    iget-object v5, p0, Lcom/warkiz/widget/IndicatorSeekBar;->M:[F

    aget v5, v5, v1

    iget-object v6, p0, Lcom/warkiz/widget/IndicatorSeekBar;->L:[F

    aget v2, v6, v2

    div-float/2addr v2, v3

    add-float/2addr v5, v2

    iget v2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->N:F

    iget-object v3, p0, Lcom/warkiz/widget/IndicatorSeekBar;->h:Landroid/text/TextPaint;

    invoke-virtual {p1, v4, v5, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_95

    .line 13
    :cond_6d
    iget-object v4, p0, Lcom/warkiz/widget/IndicatorSeekBar;->K:[Ljava/lang/String;

    array-length v5, v4

    add-int/lit8 v5, v5, -0x1

    if-ne v1, v5, :cond_88

    .line 14
    aget-object v4, v4, v2

    iget-object v5, p0, Lcom/warkiz/widget/IndicatorSeekBar;->M:[F

    aget v5, v5, v1

    iget-object v6, p0, Lcom/warkiz/widget/IndicatorSeekBar;->L:[F

    aget v2, v6, v2

    div-float/2addr v2, v3

    sub-float/2addr v5, v2

    iget v2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->N:F

    iget-object v3, p0, Lcom/warkiz/widget/IndicatorSeekBar;->h:Landroid/text/TextPaint;

    invoke-virtual {p1, v4, v5, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_95

    .line 15
    :cond_88
    aget-object v2, v4, v2

    iget-object v3, p0, Lcom/warkiz/widget/IndicatorSeekBar;->M:[F

    aget v3, v3, v1

    iget v4, p0, Lcom/warkiz/widget/IndicatorSeekBar;->N:F

    iget-object v5, p0, Lcom/warkiz/widget/IndicatorSeekBar;->h:Landroid/text/TextPaint;

    invoke-virtual {p1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :goto_95
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_a

    :cond_99
    return-void
.end method

.method public final u(Landroid/graphics/Canvas;)V
    .registers 15

    .line 1
    iget-boolean v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->A0:Z

    if-eqz v0, :cond_a6

    .line 2
    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->h0:I

    add-int/lit8 v1, v0, -0x1

    const/4 v2, 0x1

    if-lez v1, :cond_d

    sub-int/2addr v0, v2

    goto :goto_e

    :cond_d
    const/4 v0, 0x1

    :goto_e
    const/4 v1, 0x0

    :goto_f
    if-ge v1, v0, :cond_e4

    .line 3
    iget-boolean v3, p0, Lcom/warkiz/widget/IndicatorSeekBar;->G:Z

    if-eqz v3, :cond_22

    .line 4
    iget-object v3, p0, Lcom/warkiz/widget/IndicatorSeekBar;->g:Landroid/graphics/Paint;

    iget-object v4, p0, Lcom/warkiz/widget/IndicatorSeekBar;->z0:[I

    sub-int v5, v0, v1

    sub-int/2addr v5, v2

    aget v4, v4, v5

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_2b

    .line 5
    :cond_22
    iget-object v3, p0, Lcom/warkiz/widget/IndicatorSeekBar;->g:Landroid/graphics/Paint;

    iget-object v4, p0, Lcom/warkiz/widget/IndicatorSeekBar;->z0:[I

    aget v4, v4, v1

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    :goto_2b
    invoke-direct {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->getThumbPosOnTickFloat()F

    move-result v3

    int-to-float v4, v1

    cmpg-float v5, v4, v3

    if-gez v5, :cond_75

    add-int/lit8 v5, v1, 0x1

    int-to-float v6, v5

    cmpg-float v6, v3, v6

    if-gez v6, :cond_75

    .line 7
    invoke-direct {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->getThumbCenterX()F

    move-result v3

    .line 8
    iget-object v4, p0, Lcom/warkiz/widget/IndicatorSeekBar;->g:Landroid/graphics/Paint;

    invoke-direct {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->getLeftSideTrackSize()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 9
    iget-object v4, p0, Lcom/warkiz/widget/IndicatorSeekBar;->g0:[F

    aget v8, v4, v1

    iget-object v4, p0, Lcom/warkiz/widget/IndicatorSeekBar;->t0:Landroid/graphics/RectF;

    iget v9, v4, Landroid/graphics/RectF;->top:F

    iget v11, v4, Landroid/graphics/RectF;->bottom:F

    iget-object v12, p0, Lcom/warkiz/widget/IndicatorSeekBar;->g:Landroid/graphics/Paint;

    move-object v7, p1

    move v10, v3

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 10
    iget-object v4, p0, Lcom/warkiz/widget/IndicatorSeekBar;->g:Landroid/graphics/Paint;

    invoke-direct {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->getRightSideTrackSize()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 11
    iget-object v4, p0, Lcom/warkiz/widget/IndicatorSeekBar;->t0:Landroid/graphics/RectF;

    iget v9, v4, Landroid/graphics/RectF;->top:F

    iget-object v6, p0, Lcom/warkiz/widget/IndicatorSeekBar;->g0:[F

    aget v10, v6, v5

    iget v11, v4, Landroid/graphics/RectF;->bottom:F

    iget-object v12, p0, Lcom/warkiz/widget/IndicatorSeekBar;->g:Landroid/graphics/Paint;

    move v8, v3

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_a2

    :cond_75
    cmpg-float v3, v4, v3

    if-gez v3, :cond_84

    .line 12
    iget-object v3, p0, Lcom/warkiz/widget/IndicatorSeekBar;->g:Landroid/graphics/Paint;

    invoke-direct {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->getLeftSideTrackSize()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    goto :goto_8e

    .line 13
    :cond_84
    iget-object v3, p0, Lcom/warkiz/widget/IndicatorSeekBar;->g:Landroid/graphics/Paint;

    invoke-direct {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->getRightSideTrackSize()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 14
    :goto_8e
    iget-object v3, p0, Lcom/warkiz/widget/IndicatorSeekBar;->g0:[F

    aget v5, v3, v1

    iget-object v4, p0, Lcom/warkiz/widget/IndicatorSeekBar;->t0:Landroid/graphics/RectF;

    iget v6, v4, Landroid/graphics/RectF;->top:F

    add-int/lit8 v7, v1, 0x1

    aget v7, v3, v7

    iget v8, v4, Landroid/graphics/RectF;->bottom:F

    iget-object v9, p0, Lcom/warkiz/widget/IndicatorSeekBar;->g:Landroid/graphics/Paint;

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :goto_a2
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_f

    .line 15
    :cond_a6
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->g:Landroid/graphics/Paint;

    iget v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->y0:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 16
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->g:Landroid/graphics/Paint;

    iget v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->w0:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 17
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->t0:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget v3, v0, Landroid/graphics/RectF;->top:F

    iget v4, v0, Landroid/graphics/RectF;->right:F

    iget v5, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v6, p0, Lcom/warkiz/widget/IndicatorSeekBar;->g:Landroid/graphics/Paint;

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 18
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->g:Landroid/graphics/Paint;

    iget v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->x0:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 19
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->g:Landroid/graphics/Paint;

    iget v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->v0:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 20
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->u0:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget v3, v0, Landroid/graphics/RectF;->top:F

    iget v4, v0, Landroid/graphics/RectF;->right:F

    iget v5, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v6, p0, Lcom/warkiz/widget/IndicatorSeekBar;->g:Landroid/graphics/Paint;

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_e4
    return-void
.end method

.method public final v(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/Bitmap;
    .registers 7

    if-nez p1, :cond_4

    const/4 p1, 0x0

    return-object p1

    .line 1
    :cond_4
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->f:Landroid/content/Context;

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-static {v0, v1}, Lcb/k;->a(Landroid/content/Context;F)I

    move-result v0

    .line 2
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    if-le v1, v0, :cond_26

    if-eqz p2, :cond_17

    .line 3
    iget p2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->F0:I

    goto :goto_19

    .line 4
    :cond_17
    iget p2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->r0:I

    .line 5
    :goto_19
    invoke-virtual {p0, p1, p2}, Lcom/warkiz/widget/IndicatorSeekBar;->w(Landroid/graphics/drawable/Drawable;I)I

    move-result v1

    if-le p2, v0, :cond_24

    .line 6
    invoke-virtual {p0, p1, v0}, Lcom/warkiz/widget/IndicatorSeekBar;->w(Landroid/graphics/drawable/Drawable;I)I

    move-result v1

    goto :goto_2e

    :cond_24
    move v0, p2

    goto :goto_2e

    .line 7
    :cond_26
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    .line 8
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    .line 9
    :goto_2e
    sget-object p2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, p2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p2

    .line 10
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 11
    invoke-virtual {v0}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Canvas;->getHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 12
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-object p2
.end method

.method public final w(Landroid/graphics/drawable/Drawable;I)I
    .registers 5

    .line 1
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    .line 2
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    int-to-float p2, p2

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float p2, p2, v1

    int-to-float p1, p1

    mul-float p2, p2, p1

    int-to-float p1, v0

    div-float/2addr p2, p1

    .line 3
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p1

    return p1
.end method

.method public final x(F)Ljava/lang/String;
    .registers 4

    .line 1
    iget-boolean v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->A:Z

    if-eqz v0, :cond_c

    float-to-double v0, p1

    .line 2
    iget p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->B:I

    invoke-static {v0, v1, p1}, Lcb/c;->b(DI)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 3
    :cond_c
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final y(I)Ljava/lang/String;
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->T:[Ljava/lang/CharSequence;

    if-nez v0, :cond_d

    .line 2
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->F:[F

    aget p1, v0, p1

    invoke-virtual {p0, p1}, Lcom/warkiz/widget/IndicatorSeekBar;->x(F)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 3
    :cond_d
    array-length v1, v0

    if-ge p1, v1, :cond_17

    .line 4
    aget-object p1, v0, p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_17
    const-string p1, ""

    return-object p1
.end method

.method public final z(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 6

    .line 1
    new-instance v0, Lcb/a;

    invoke-direct {v0, p1}, Lcb/a;-><init>(Landroid/content/Context;)V

    if-nez p2, :cond_b

    .line 2
    invoke-virtual {p0, v0}, Lcom/warkiz/widget/IndicatorSeekBar;->k(Lcb/a;)V

    return-void

    .line 3
    :cond_b
    sget-object v1, Lcb/i;->t:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 4
    sget p2, Lcb/i;->A:I

    iget v1, v0, Lcb/a;->b:F

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->x:F

    .line 5
    sget p2, Lcb/i;->B:I

    iget v1, v0, Lcb/a;->c:F

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->y:F

    .line 6
    sget p2, Lcb/i;->D:I

    iget v1, v0, Lcb/a;->d:F

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->z:F

    .line 7
    sget p2, Lcb/i;->E:I

    iget-boolean v1, v0, Lcb/a;->e:Z

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->A:Z

    .line 8
    sget p2, Lcb/i;->f0:I

    iget-boolean v1, v0, Lcb/a;->h:Z

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->C:Z

    .line 9
    sget p2, Lcb/i;->u:I

    iget-boolean v1, v0, Lcb/a;->j:Z

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->o:Z

    .line 10
    sget p2, Lcb/i;->C:I

    iget-boolean v1, v0, Lcb/a;->i:Z

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->D:Z

    .line 11
    sget p2, Lcb/i;->G:I

    iget-boolean v1, v0, Lcb/a;->f:Z

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->E:Z

    .line 12
    sget p2, Lcb/i;->F:I

    iget-boolean v1, v0, Lcb/a;->g:Z

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->G:Z

    .line 13
    sget p2, Lcb/i;->b0:I

    iget v1, v0, Lcb/a;->q:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->v0:I

    .line 14
    sget p2, Lcb/i;->d0:I

    iget v1, v0, Lcb/a;->s:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->w0:I

    .line 15
    sget p2, Lcb/i;->a0:I

    iget v1, v0, Lcb/a;->r:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->x0:I

    .line 16
    sget p2, Lcb/i;->c0:I

    iget v1, v0, Lcb/a;->t:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->y0:I

    .line 17
    sget p2, Lcb/i;->e0:I

    iget-boolean v1, v0, Lcb/a;->u:Z

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->s0:Z

    .line 18
    sget p2, Lcb/i;->O:I

    iget v1, v0, Lcb/a;->x:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->F0:I

    .line 19
    sget p2, Lcb/i;->N:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->G0:Landroid/graphics/drawable/Drawable;

    .line 20
    sget p2, Lcb/i;->L:I

    const/4 v1, 0x1

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->N0:Z

    .line 21
    sget p2, Lcb/i;->M:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    iget v1, v0, Lcb/a;->y:I

    invoke-virtual {p0, p2, v1}, Lcom/warkiz/widget/IndicatorSeekBar;->K(Landroid/content/res/ColorStateList;I)V

    .line 22
    sget p2, Lcb/i;->I:I

    iget-boolean v1, v0, Lcb/a;->w:Z

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->J0:Z

    .line 23
    sget p2, Lcb/i;->P:I

    iget v1, v0, Lcb/a;->v:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->L0:I

    .line 24
    sget p2, Lcb/i;->Z:I

    iget v1, v0, Lcb/a;->H:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->h0:I

    .line 25
    sget p2, Lcb/i;->J:I

    iget v1, v0, Lcb/a;->I:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->o0:I

    .line 26
    sget p2, Lcb/i;->T:I

    iget v1, v0, Lcb/a;->K:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->r0:I

    .line 27
    sget p2, Lcb/i;->Q:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    iget v1, v0, Lcb/a;->J:I

    invoke-virtual {p0, p2, v1}, Lcom/warkiz/widget/IndicatorSeekBar;->M(Landroid/content/res/ColorStateList;I)V

    .line 28
    sget p2, Lcb/i;->R:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->n0:Landroid/graphics/drawable/Drawable;

    .line 29
    sget p2, Lcb/i;->U:I

    iget-boolean v1, v0, Lcb/a;->N:Z

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->q0:Z

    .line 30
    sget p2, Lcb/i;->S:I

    iget-boolean v1, v0, Lcb/a;->M:Z

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->p0:Z

    .line 31
    sget p2, Lcb/i;->K:I

    iget-boolean v1, v0, Lcb/a;->B:Z

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->H:Z

    .line 32
    sget p2, Lcb/i;->X:I

    iget v1, v0, Lcb/a;->D:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->O:I

    .line 33
    sget p2, Lcb/i;->W:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    iget v1, v0, Lcb/a;->C:I

    invoke-virtual {p0, p2, v1}, Lcom/warkiz/widget/IndicatorSeekBar;->N(Landroid/content/res/ColorStateList;I)V

    .line 34
    sget p2, Lcb/i;->V:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getTextArray(I)[Ljava/lang/CharSequence;

    move-result-object p2

    iput-object p2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->T:[Ljava/lang/CharSequence;

    .line 35
    sget p2, Lcb/i;->Y:I

    const/4 v1, -0x1

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iget-object v1, v0, Lcb/a;->F:Landroid/graphics/Typeface;

    invoke-virtual {p0, p2, v1}, Lcom/warkiz/widget/IndicatorSeekBar;->I(ILandroid/graphics/Typeface;)V

    .line 36
    sget p2, Lcb/i;->H:I

    iget v1, v0, Lcb/a;->k:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->e0:I

    .line 37
    sget p2, Lcb/i;->v:I

    iget v1, v0, Lcb/a;->l:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->V:I

    .line 38
    sget p2, Lcb/i;->y:I

    iget v1, v0, Lcb/a;->n:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->b0:I

    .line 39
    sget p2, Lcb/i;->x:I

    iget v0, v0, Lcb/a;->m:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->W:I

    .line 40
    sget p2, Lcb/i;->w:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    const/4 v1, 0x0

    if-lez p2, :cond_189

    .line 41
    iget-object v2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->f:Landroid/content/Context;

    invoke-static {v2, p2, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->c0:Landroid/view/View;

    .line 42
    :cond_189
    sget p2, Lcb/i;->z:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    if-lez p2, :cond_199

    .line 43
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->f:Landroid/content/Context;

    invoke-static {v0, p2, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->d0:Landroid/view/View;

    .line 44
    :cond_199
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

###### Class com.warkiz.widget.IndicatorSeekBar.a (com.warkiz.widget.IndicatorSeekBar$a)
.class public Lcom/warkiz/widget/IndicatorSeekBar$a;
.super Ljava/lang/Object;
.source "IndicatorSeekBar.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/warkiz/widget/IndicatorSeekBar;->onSizeChanged(IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lcom/warkiz/widget/IndicatorSeekBar;


# direct methods
.method public constructor <init>(Lcom/warkiz/widget/IndicatorSeekBar;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/warkiz/widget/IndicatorSeekBar$a;->f:Lcom/warkiz/widget/IndicatorSeekBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar$a;->f:Lcom/warkiz/widget/IndicatorSeekBar;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

###### Class com.warkiz.widget.IndicatorSeekBar.b (com.warkiz.widget.IndicatorSeekBar$b)
.class public Lcom/warkiz/widget/IndicatorSeekBar$b;
.super Ljava/lang/Object;
.source "IndicatorSeekBar.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/warkiz/widget/IndicatorSeekBar;->l()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:F

.field public final synthetic b:I

.field public final synthetic c:Lcom/warkiz/widget/IndicatorSeekBar;


# direct methods
.method public constructor <init>(Lcom/warkiz/widget/IndicatorSeekBar;FI)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/warkiz/widget/IndicatorSeekBar$b;->c:Lcom/warkiz/widget/IndicatorSeekBar;

    iput p2, p0, Lcom/warkiz/widget/IndicatorSeekBar$b;->a:F

    iput p3, p0, Lcom/warkiz/widget/IndicatorSeekBar$b;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar$b;->c:Lcom/warkiz/widget/IndicatorSeekBar;

    invoke-static {v0}, Lcom/warkiz/widget/IndicatorSeekBar;->b(Lcom/warkiz/widget/IndicatorSeekBar;)F

    move-result v1

    invoke-static {v0, v1}, Lcom/warkiz/widget/IndicatorSeekBar;->a(Lcom/warkiz/widget/IndicatorSeekBar;F)F

    .line 2
    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar$b;->a:F

    iget-object v1, p0, Lcom/warkiz/widget/IndicatorSeekBar$b;->c:Lcom/warkiz/widget/IndicatorSeekBar;

    invoke-static {v1}, Lcom/warkiz/widget/IndicatorSeekBar;->d(Lcom/warkiz/widget/IndicatorSeekBar;)[F

    move-result-object v1

    iget v2, p0, Lcom/warkiz/widget/IndicatorSeekBar$b;->b:I

    aget v1, v1, v2

    sub-float/2addr v0, v1

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2e

    .line 3
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar$b;->c:Lcom/warkiz/widget/IndicatorSeekBar;

    iget v1, p0, Lcom/warkiz/widget/IndicatorSeekBar$b;->a:F

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    sub-float/2addr v1, p1

    invoke-static {v0, v1}, Lcom/warkiz/widget/IndicatorSeekBar;->c(Lcom/warkiz/widget/IndicatorSeekBar;F)F

    goto :goto_40

    .line 4
    :cond_2e
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar$b;->c:Lcom/warkiz/widget/IndicatorSeekBar;

    iget v1, p0, Lcom/warkiz/widget/IndicatorSeekBar$b;->a:F

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    add-float/2addr v1, p1

    invoke-static {v0, v1}, Lcom/warkiz/widget/IndicatorSeekBar;->c(Lcom/warkiz/widget/IndicatorSeekBar;F)F

    .line 5
    :goto_40
    iget-object p1, p0, Lcom/warkiz/widget/IndicatorSeekBar$b;->c:Lcom/warkiz/widget/IndicatorSeekBar;

    invoke-static {p1}, Lcom/warkiz/widget/IndicatorSeekBar;->b(Lcom/warkiz/widget/IndicatorSeekBar;)F

    move-result v0

    invoke-static {p1, v0}, Lcom/warkiz/widget/IndicatorSeekBar;->e(Lcom/warkiz/widget/IndicatorSeekBar;F)V

    .line 6
    iget-object p1, p0, Lcom/warkiz/widget/IndicatorSeekBar$b;->c:Lcom/warkiz/widget/IndicatorSeekBar;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/warkiz/widget/IndicatorSeekBar;->f(Lcom/warkiz/widget/IndicatorSeekBar;Z)V

    .line 7
    iget-object p1, p0, Lcom/warkiz/widget/IndicatorSeekBar$b;->c:Lcom/warkiz/widget/IndicatorSeekBar;

    invoke-static {p1}, Lcom/warkiz/widget/IndicatorSeekBar;->g(Lcom/warkiz/widget/IndicatorSeekBar;)Lcb/d;

    move-result-object p1

    if-eqz p1, :cond_6d

    iget-object p1, p0, Lcom/warkiz/widget/IndicatorSeekBar$b;->c:Lcom/warkiz/widget/IndicatorSeekBar;

    invoke-static {p1}, Lcom/warkiz/widget/IndicatorSeekBar;->h(Lcom/warkiz/widget/IndicatorSeekBar;)Z

    move-result p1

    if-eqz p1, :cond_6d

    .line 8
    iget-object p1, p0, Lcom/warkiz/widget/IndicatorSeekBar$b;->c:Lcom/warkiz/widget/IndicatorSeekBar;

    invoke-static {p1}, Lcom/warkiz/widget/IndicatorSeekBar;->g(Lcom/warkiz/widget/IndicatorSeekBar;)Lcb/d;

    move-result-object p1

    invoke-virtual {p1}, Lcb/d;->j()V

    .line 9
    iget-object p1, p0, Lcom/warkiz/widget/IndicatorSeekBar$b;->c:Lcom/warkiz/widget/IndicatorSeekBar;

    invoke-static {p1}, Lcom/warkiz/widget/IndicatorSeekBar;->i(Lcom/warkiz/widget/IndicatorSeekBar;)V

    .line 10
    :cond_6d
    iget-object p1, p0, Lcom/warkiz/widget/IndicatorSeekBar$b;->c:Lcom/warkiz/widget/IndicatorSeekBar;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method
