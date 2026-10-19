###### Class uk.co.senab.photoview.c (uk.co.senab.photoview.c)
.class public Luk/co/senab/photoview/c;
.super Ljava/lang/Object;
.source "PhotoViewAttacher.java"

# interfaces
.implements Luk/co/senab/photoview/b;
.implements Landroid/view/View$OnTouchListener;
.implements Lvd/e;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luk/co/senab/photoview/c$d;,
        Luk/co/senab/photoview/c$c;,
        Luk/co/senab/photoview/c$h;,
        Luk/co/senab/photoview/c$f;,
        Luk/co/senab/photoview/c$g;,
        Luk/co/senab/photoview/c$e;
    }
.end annotation


# static fields
.field public static final G:Z

.field public static final H:Landroid/view/animation/Interpolator;


# instance fields
.field public A:I

.field public B:I

.field public C:Luk/co/senab/photoview/c$d;

.field public D:I

.field public E:Z

.field public F:Landroid/widget/ImageView$ScaleType;

.field public f:I

.field public g:F

.field public h:F

.field public i:F

.field public j:Z

.field public k:Z

.field public l:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field public m:Landroid/view/GestureDetector;

.field public n:Lvd/d;

.field public final o:Landroid/graphics/Matrix;

.field public final p:Landroid/graphics/Matrix;

.field public final q:Landroid/graphics/Matrix;

.field public final r:Landroid/graphics/RectF;

.field public final s:[F

.field public t:Luk/co/senab/photoview/c$e;

.field public u:Luk/co/senab/photoview/c$f;

.field public v:Luk/co/senab/photoview/c$h;

.field public w:Landroid/view/View$OnLongClickListener;

.field public x:Luk/co/senab/photoview/c$g;

.field public y:I

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const-string v0, "PhotoViewAttacher"

    const/4 v1, 0x3

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Luk/co/senab/photoview/c;->G:Z

    .line 2
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    sput-object v0, Luk/co/senab/photoview/c;->H:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>(Landroid/widget/ImageView;)V
    .registers 3

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, v0}, Luk/co/senab/photoview/c;-><init>(Landroid/widget/ImageView;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/widget/ImageView;Z)V
    .registers 5

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xc8

    .line 3
    iput v0, p0, Luk/co/senab/photoview/c;->f:I

    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    iput v0, p0, Luk/co/senab/photoview/c;->g:F

    const/high16 v0, 0x3fe00000    # 1.75f

    .line 5
    iput v0, p0, Luk/co/senab/photoview/c;->h:F

    const/high16 v0, 0x40400000    # 3.0f

    .line 6
    iput v0, p0, Luk/co/senab/photoview/c;->i:F

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Luk/co/senab/photoview/c;->j:Z

    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Luk/co/senab/photoview/c;->k:Z

    .line 9
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Luk/co/senab/photoview/c;->o:Landroid/graphics/Matrix;

    .line 10
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Luk/co/senab/photoview/c;->p:Landroid/graphics/Matrix;

    .line 11
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Luk/co/senab/photoview/c;->q:Landroid/graphics/Matrix;

    .line 12
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Luk/co/senab/photoview/c;->r:Landroid/graphics/RectF;

    const/16 v1, 0x9

    new-array v1, v1, [F

    .line 13
    iput-object v1, p0, Luk/co/senab/photoview/c;->s:[F

    const/4 v1, 0x2

    .line 14
    iput v1, p0, Luk/co/senab/photoview/c;->D:I

    .line 15
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    iput-object v1, p0, Luk/co/senab/photoview/c;->F:Landroid/widget/ImageView$ScaleType;

    .line 16
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Luk/co/senab/photoview/c;->l:Ljava/lang/ref/WeakReference;

    .line 17
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setDrawingCacheEnabled(Z)V

    .line 18
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 19
    invoke-virtual {p1}, Landroid/widget/ImageView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_58

    .line 20
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 21
    :cond_58
    invoke-static {p1}, Luk/co/senab/photoview/c;->I(Landroid/widget/ImageView;)V

    .line 22
    invoke-virtual {p1}, Landroid/widget/ImageView;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_62

    return-void

    .line 23
    :cond_62
    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 24
    invoke-static {v0, p0}, Lvd/f;->a(Landroid/content/Context;Lvd/e;)Lvd/d;

    move-result-object v0

    iput-object v0, p0, Luk/co/senab/photoview/c;->n:Lvd/d;

    .line 25
    new-instance v0, Landroid/view/GestureDetector;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v1, Luk/co/senab/photoview/c$a;

    invoke-direct {v1, p0}, Luk/co/senab/photoview/c$a;-><init>(Luk/co/senab/photoview/c;)V

    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Luk/co/senab/photoview/c;->m:Landroid/view/GestureDetector;

    .line 26
    new-instance p1, Luk/co/senab/photoview/a;

    invoke-direct {p1, p0}, Luk/co/senab/photoview/a;-><init>(Luk/co/senab/photoview/c;)V

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    .line 27
    invoke-virtual {p0, p2}, Luk/co/senab/photoview/c;->Z(Z)V

    return-void
.end method

.method public static D(Landroid/widget/ImageView;)Z
    .registers 1

    if-eqz p0, :cond_a

    .line 1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_a

    const/4 p0, 0x1

    goto :goto_b

    :cond_a
    const/4 p0, 0x0

    :goto_b
    return p0
.end method

.method public static E(Landroid/widget/ImageView$ScaleType;)Z
    .registers 3

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return p0

    .line 1
    :cond_4
    sget-object v0, Luk/co/senab/photoview/c$b;->a:[I

    invoke-virtual {p0}, Landroid/widget/ImageView$ScaleType;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_10

    return v1

    .line 2
    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/widget/ImageView$ScaleType;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " is not supported in PhotoView"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static I(Landroid/widget/ImageView;)V
    .registers 3

    if-eqz p0, :cond_17

    .line 1
    instance-of v0, p0, Luk/co/senab/photoview/b;

    if-nez v0, :cond_17

    .line 2
    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView$ScaleType;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    .line 3
    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_17
    return-void
.end method

.method public static synthetic d(Luk/co/senab/photoview/c;)Landroid/view/View$OnLongClickListener;
    .registers 1

    .line 1
    iget-object p0, p0, Luk/co/senab/photoview/c;->w:Landroid/view/View$OnLongClickListener;

    return-object p0
.end method

.method public static synthetic e()Z
    .registers 1

    .line 1
    sget-boolean v0, Luk/co/senab/photoview/c;->G:Z

    return v0
.end method

.method public static synthetic f(Luk/co/senab/photoview/c;)Landroid/graphics/Matrix;
    .registers 1

    .line 1
    iget-object p0, p0, Luk/co/senab/photoview/c;->q:Landroid/graphics/Matrix;

    return-object p0
.end method

.method public static synthetic g(Luk/co/senab/photoview/c;Landroid/graphics/Matrix;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Luk/co/senab/photoview/c;->H(Landroid/graphics/Matrix;)V

    return-void
.end method

.method public static l(FFF)V
    .registers 3

    cmpl-float p0, p0, p1

    if-gez p0, :cond_11

    cmpl-float p0, p1, p2

    if-gez p0, :cond_9

    return-void

    .line 1
    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "MidZoom has to be less than MaxZoom"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 2
    :cond_11
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "MinZoom has to be less than MidZoom"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public A()Landroid/widget/ImageView$ScaleType;
    .registers 2

    .line 1
    iget-object v0, p0, Luk/co/senab/photoview/c;->F:Landroid/widget/ImageView$ScaleType;

    return-object v0
.end method

.method public final B(Landroid/graphics/Matrix;I)F
    .registers 4

    .line 1
    iget-object v0, p0, Luk/co/senab/photoview/c;->s:[F

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    .line 2
    iget-object p1, p0, Luk/co/senab/photoview/c;->s:[F

    aget p1, p1, p2

    return p1
.end method

.method public C()Landroid/graphics/Bitmap;
    .registers 2

    .line 1
    invoke-virtual {p0}, Luk/co/senab/photoview/c;->r()Landroid/widget/ImageView;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    goto :goto_c

    .line 2
    :cond_8
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawingCache()Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_c
    return-object v0
.end method

.method public final F()V
    .registers 2

    .line 1
    iget-object v0, p0, Luk/co/senab/photoview/c;->q:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 2
    invoke-virtual {p0}, Luk/co/senab/photoview/c;->q()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {p0, v0}, Luk/co/senab/photoview/c;->H(Landroid/graphics/Matrix;)V

    .line 3
    invoke-virtual {p0}, Luk/co/senab/photoview/c;->k()Z

    return-void
.end method

.method public G(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Luk/co/senab/photoview/c;->j:Z

    return-void
.end method

.method public final H(Landroid/graphics/Matrix;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Luk/co/senab/photoview/c;->r()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_1b

    .line 2
    invoke-virtual {p0}, Luk/co/senab/photoview/c;->j()V

    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 4
    iget-object v0, p0, Luk/co/senab/photoview/c;->t:Luk/co/senab/photoview/c$e;

    if-eqz v0, :cond_1b

    .line 5
    invoke-virtual {p0, p1}, Luk/co/senab/photoview/c;->p(Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    move-result-object p1

    if-eqz p1, :cond_1b

    .line 6
    iget-object v0, p0, Luk/co/senab/photoview/c;->t:Luk/co/senab/photoview/c$e;

    invoke-interface {v0, p1}, Luk/co/senab/photoview/c$e;->a(Landroid/graphics/RectF;)V

    :cond_1b
    return-void
.end method

.method public J(F)V
    .registers 4

    .line 1
    iget v0, p0, Luk/co/senab/photoview/c;->g:F

    iget v1, p0, Luk/co/senab/photoview/c;->h:F

    invoke-static {v0, v1, p1}, Luk/co/senab/photoview/c;->l(FFF)V

    .line 2
    iput p1, p0, Luk/co/senab/photoview/c;->i:F

    return-void
.end method

.method public K(F)V
    .registers 4

    .line 1
    iget v0, p0, Luk/co/senab/photoview/c;->g:F

    iget v1, p0, Luk/co/senab/photoview/c;->i:F

    invoke-static {v0, p1, v1}, Luk/co/senab/photoview/c;->l(FFF)V

    .line 2
    iput p1, p0, Luk/co/senab/photoview/c;->h:F

    return-void
.end method

.method public L(F)V
    .registers 4

    .line 1
    iget v0, p0, Luk/co/senab/photoview/c;->h:F

    iget v1, p0, Luk/co/senab/photoview/c;->i:F

    invoke-static {p1, v0, v1}, Luk/co/senab/photoview/c;->l(FFF)V

    .line 2
    iput p1, p0, Luk/co/senab/photoview/c;->g:F

    return-void
.end method

.method public M(Landroid/view/GestureDetector$OnDoubleTapListener;)V
    .registers 3

    if-eqz p1, :cond_8

    .line 1
    iget-object v0, p0, Luk/co/senab/photoview/c;->m:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    goto :goto_12

    .line 2
    :cond_8
    iget-object p1, p0, Luk/co/senab/photoview/c;->m:Landroid/view/GestureDetector;

    new-instance v0, Luk/co/senab/photoview/a;

    invoke-direct {v0, p0}, Luk/co/senab/photoview/a;-><init>(Luk/co/senab/photoview/c;)V

    invoke-virtual {p1, v0}, Landroid/view/GestureDetector;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    :goto_12
    return-void
.end method

.method public N(Landroid/view/View$OnLongClickListener;)V
    .registers 2

    .line 1
    iput-object p1, p0, Luk/co/senab/photoview/c;->w:Landroid/view/View$OnLongClickListener;

    return-void
.end method

.method public O(Luk/co/senab/photoview/c$e;)V
    .registers 2

    .line 1
    iput-object p1, p0, Luk/co/senab/photoview/c;->t:Luk/co/senab/photoview/c$e;

    return-void
.end method

.method public P(Luk/co/senab/photoview/c$f;)V
    .registers 2

    .line 1
    iput-object p1, p0, Luk/co/senab/photoview/c;->u:Luk/co/senab/photoview/c$f;

    return-void
.end method

.method public Q(Luk/co/senab/photoview/c$g;)V
    .registers 2

    .line 1
    iput-object p1, p0, Luk/co/senab/photoview/c;->x:Luk/co/senab/photoview/c$g;

    return-void
.end method

.method public R(Luk/co/senab/photoview/c$h;)V
    .registers 2

    .line 1
    iput-object p1, p0, Luk/co/senab/photoview/c;->v:Luk/co/senab/photoview/c$h;

    return-void
.end method

.method public S(F)V
    .registers 4

    .line 1
    iget-object v0, p0, Luk/co/senab/photoview/c;->q:Landroid/graphics/Matrix;

    const/high16 v1, 0x43b40000    # 360.0f

    rem-float/2addr p1, v1

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 2
    invoke-virtual {p0}, Luk/co/senab/photoview/c;->i()V

    return-void
.end method

.method public T(F)V
    .registers 4

    .line 1
    iget-object v0, p0, Luk/co/senab/photoview/c;->q:Landroid/graphics/Matrix;

    const/high16 v1, 0x43b40000    # 360.0f

    rem-float/2addr p1, v1

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 2
    invoke-virtual {p0}, Luk/co/senab/photoview/c;->i()V

    return-void
.end method

.method public U(F)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Luk/co/senab/photoview/c;->W(FZ)V

    return-void
.end method

.method public V(FFFZ)V
    .registers 13

    .line 1
    invoke-virtual {p0}, Luk/co/senab/photoview/c;->r()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_3b

    .line 2
    iget v1, p0, Luk/co/senab/photoview/c;->g:F

    cmpg-float v1, p1, v1

    if-ltz v1, :cond_30

    iget v1, p0, Luk/co/senab/photoview/c;->i:F

    cmpl-float v1, p1, v1

    if-lez v1, :cond_13

    goto :goto_30

    :cond_13
    if-eqz p4, :cond_27

    .line 3
    new-instance p4, Luk/co/senab/photoview/c$c;

    invoke-virtual {p0}, Luk/co/senab/photoview/c;->z()F

    move-result v4

    move-object v2, p4

    move-object v3, p0

    move v5, p1

    move v6, p2

    move v7, p3

    invoke-direct/range {v2 .. v7}, Luk/co/senab/photoview/c$c;-><init>(Luk/co/senab/photoview/c;FFFF)V

    invoke-virtual {v0, p4}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    goto :goto_3b

    .line 4
    :cond_27
    iget-object p4, p0, Luk/co/senab/photoview/c;->q:Landroid/graphics/Matrix;

    invoke-virtual {p4, p1, p1, p2, p3}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 5
    invoke-virtual {p0}, Luk/co/senab/photoview/c;->i()V

    goto :goto_3b

    .line 6
    :cond_30
    :goto_30
    invoke-static {}, Lwd/a;->a()Lwd/b;

    move-result-object p1

    const-string p2, "PhotoViewAttacher"

    const-string p3, "Scale must be within the range of minScale and maxScale"

    .line 7
    invoke-interface {p1, p2, p3}, Lwd/b;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3b
    :goto_3b
    return-void
.end method

.method public W(FZ)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Luk/co/senab/photoview/c;->r()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_17

    .line 2
    invoke-virtual {v0}, Landroid/widget/ImageView;->getRight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    .line 3
    invoke-virtual {v0}, Landroid/widget/ImageView;->getBottom()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    .line 4
    invoke-virtual {p0, p1, v1, v0, p2}, Luk/co/senab/photoview/c;->V(FFFZ)V

    :cond_17
    return-void
.end method

.method public X(Landroid/widget/ImageView$ScaleType;)V
    .registers 3

    .line 1
    invoke-static {p1}, Luk/co/senab/photoview/c;->E(Landroid/widget/ImageView$ScaleType;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Luk/co/senab/photoview/c;->F:Landroid/widget/ImageView$ScaleType;

    if-eq p1, v0, :cond_f

    .line 2
    iput-object p1, p0, Luk/co/senab/photoview/c;->F:Landroid/widget/ImageView$ScaleType;

    .line 3
    invoke-virtual {p0}, Luk/co/senab/photoview/c;->a0()V

    :cond_f
    return-void
.end method

.method public Y(I)V
    .registers 2

    if-gez p1, :cond_4

    const/16 p1, 0xc8

    .line 1
    :cond_4
    iput p1, p0, Luk/co/senab/photoview/c;->f:I

    return-void
.end method

.method public Z(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Luk/co/senab/photoview/c;->E:Z

    .line 2
    invoke-virtual {p0}, Luk/co/senab/photoview/c;->a0()V

    return-void
.end method

.method public a(FFF)V
    .registers 8

    .line 1
    sget-boolean v0, Luk/co/senab/photoview/c;->G:Z

    if-eqz v0, :cond_2b

    .line 2
    invoke-static {}, Lwd/a;->a()Lwd/b;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 3
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x2

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "onScale: scale: %.2f. fX: %.2f. fY: %.2f"

    .line 4
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "PhotoViewAttacher"

    .line 5
    invoke-interface {v0, v2, v1}, Lwd/b;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    :cond_2b
    invoke-virtual {p0}, Luk/co/senab/photoview/c;->z()F

    move-result v0

    iget v1, p0, Luk/co/senab/photoview/c;->i:F

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_3b

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-gez v0, :cond_4a

    .line 7
    :cond_3b
    iget-object v0, p0, Luk/co/senab/photoview/c;->x:Luk/co/senab/photoview/c$g;

    if-eqz v0, :cond_42

    .line 8
    invoke-interface {v0, p1, p2, p3}, Luk/co/senab/photoview/c$g;->a(FFF)V

    .line 9
    :cond_42
    iget-object v0, p0, Luk/co/senab/photoview/c;->q:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1, p1, p2, p3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 10
    invoke-virtual {p0}, Luk/co/senab/photoview/c;->i()V

    :cond_4a
    return-void
.end method

.method public a0()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Luk/co/senab/photoview/c;->r()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_18

    .line 2
    iget-boolean v1, p0, Luk/co/senab/photoview/c;->E:Z

    if-eqz v1, :cond_15

    .line 3
    invoke-static {v0}, Luk/co/senab/photoview/c;->I(Landroid/widget/ImageView;)V

    .line 4
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Luk/co/senab/photoview/c;->b0(Landroid/graphics/drawable/Drawable;)V

    goto :goto_18

    .line 5
    :cond_15
    invoke-virtual {p0}, Luk/co/senab/photoview/c;->F()V

    :cond_18
    :goto_18
    return-void
.end method

.method public b(FF)V
    .registers 9

    .line 1
    iget-object v0, p0, Luk/co/senab/photoview/c;->n:Lvd/d;

    invoke-interface {v0}, Lvd/d;->c()Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    .line 2
    :cond_9
    sget-boolean v0, Luk/co/senab/photoview/c;->G:Z

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_2d

    .line 3
    invoke-static {}, Lwd/a;->a()Lwd/b;

    move-result-object v0

    new-array v4, v2, [Ljava/lang/Object;

    .line 4
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v4, v1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v4, v3

    const-string v5, "onDrag: dx: %.2f. dy: %.2f"

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "PhotoViewAttacher"

    .line 5
    invoke-interface {v0, v5, v4}, Lwd/b;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    :cond_2d
    invoke-virtual {p0}, Luk/co/senab/photoview/c;->r()Landroid/widget/ImageView;

    move-result-object v0

    .line 7
    iget-object v4, p0, Luk/co/senab/photoview/c;->q:Landroid/graphics/Matrix;

    invoke-virtual {v4, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 8
    invoke-virtual {p0}, Luk/co/senab/photoview/c;->i()V

    .line 9
    invoke-virtual {v0}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    .line 10
    iget-boolean v0, p0, Luk/co/senab/photoview/c;->j:Z

    if-eqz v0, :cond_67

    iget-object v0, p0, Luk/co/senab/photoview/c;->n:Lvd/d;

    invoke-interface {v0}, Lvd/d;->c()Z

    move-result v0

    if-nez v0, :cond_67

    iget-boolean v0, p0, Luk/co/senab/photoview/c;->k:Z

    if-nez v0, :cond_67

    .line 11
    iget v0, p0, Luk/co/senab/photoview/c;->D:I

    if-eq v0, v2, :cond_61

    if-nez v0, :cond_59

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v2, p1, v2

    if-gez v2, :cond_61

    :cond_59
    if-ne v0, v3, :cond_6c

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_6c

    :cond_61
    if-eqz p2, :cond_6c

    .line 12
    invoke-interface {p2, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_6c

    :cond_67
    if-eqz p2, :cond_6c

    .line 13
    invoke-interface {p2, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_6c
    :goto_6c
    return-void
.end method

.method public final b0(Landroid/graphics/drawable/Drawable;)V
    .registers 10

    .line 1
    invoke-virtual {p0}, Luk/co/senab/photoview/c;->r()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_ba

    if-nez p1, :cond_a

    goto/16 :goto_ba

    .line 2
    :cond_a
    invoke-virtual {p0, v0}, Luk/co/senab/photoview/c;->t(Landroid/widget/ImageView;)I

    move-result v1

    int-to-float v1, v1

    .line 3
    invoke-virtual {p0, v0}, Luk/co/senab/photoview/c;->s(Landroid/widget/ImageView;)I

    move-result v0

    int-to-float v0, v0

    .line 4
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    .line 5
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    .line 6
    iget-object v3, p0, Luk/co/senab/photoview/c;->o:Landroid/graphics/Matrix;

    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    int-to-float v2, v2

    div-float v3, v1, v2

    int-to-float p1, p1

    div-float v4, v0, p1

    .line 7
    iget-object v5, p0, Luk/co/senab/photoview/c;->F:Landroid/widget/ImageView$ScaleType;

    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    const/high16 v7, 0x40000000    # 2.0f

    if-ne v5, v6, :cond_3a

    .line 8
    iget-object v3, p0, Luk/co/senab/photoview/c;->o:Landroid/graphics/Matrix;

    sub-float/2addr v1, v2

    div-float/2addr v1, v7

    sub-float/2addr v0, p1

    div-float/2addr v0, v7

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto/16 :goto_b7

    .line 9
    :cond_3a
    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    if-ne v5, v6, :cond_55

    .line 10
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    .line 11
    iget-object v4, p0, Luk/co/senab/photoview/c;->o:Landroid/graphics/Matrix;

    invoke-virtual {v4, v3, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 12
    iget-object v4, p0, Luk/co/senab/photoview/c;->o:Landroid/graphics/Matrix;

    mul-float v2, v2, v3

    sub-float/2addr v1, v2

    div-float/2addr v1, v7

    mul-float p1, p1, v3

    sub-float/2addr v0, p1

    div-float/2addr v0, v7

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_b7

    .line 13
    :cond_55
    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    if-ne v5, v6, :cond_76

    const/high16 v5, 0x3f800000    # 1.0f

    .line 14
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    .line 15
    iget-object v4, p0, Luk/co/senab/photoview/c;->o:Landroid/graphics/Matrix;

    invoke-virtual {v4, v3, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 16
    iget-object v4, p0, Luk/co/senab/photoview/c;->o:Landroid/graphics/Matrix;

    mul-float v2, v2, v3

    sub-float/2addr v1, v2

    div-float/2addr v1, v7

    mul-float p1, p1, v3

    sub-float/2addr v0, p1

    div-float/2addr v0, v7

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_b7

    .line 17
    :cond_76
    new-instance v3, Landroid/graphics/RectF;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v4, v2, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 18
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1, v4, v4, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 19
    sget-object v0, Luk/co/senab/photoview/c$b;->a:[I

    iget-object v1, p0, Luk/co/senab/photoview/c;->F:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1}, Landroid/widget/ImageView$ScaleType;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_b0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_a8

    const/4 v1, 0x4

    if-eq v0, v1, :cond_a0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_98

    goto :goto_b7

    .line 20
    :cond_98
    iget-object v0, p0, Luk/co/senab/photoview/c;->o:Landroid/graphics/Matrix;

    sget-object v1, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v0, v3, p1, v1}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    goto :goto_b7

    .line 21
    :cond_a0
    iget-object v0, p0, Luk/co/senab/photoview/c;->o:Landroid/graphics/Matrix;

    sget-object v1, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    .line 22
    invoke-virtual {v0, v3, p1, v1}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    goto :goto_b7

    .line 23
    :cond_a8
    iget-object v0, p0, Luk/co/senab/photoview/c;->o:Landroid/graphics/Matrix;

    sget-object v1, Landroid/graphics/Matrix$ScaleToFit;->END:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v0, v3, p1, v1}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    goto :goto_b7

    .line 24
    :cond_b0
    iget-object v0, p0, Luk/co/senab/photoview/c;->o:Landroid/graphics/Matrix;

    sget-object v1, Landroid/graphics/Matrix$ScaleToFit;->START:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v0, v3, p1, v1}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 25
    :goto_b7
    invoke-virtual {p0}, Luk/co/senab/photoview/c;->F()V

    :cond_ba
    :goto_ba
    return-void
.end method

.method public c(FFFF)V
    .registers 8

    .line 1
    sget-boolean v0, Luk/co/senab/photoview/c;->G:Z

    if-eqz v0, :cond_36

    .line 2
    invoke-static {}, Lwd/a;->a()Lwd/b;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onFling. sX: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, " sY: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, " Vx: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, " Vy: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PhotoViewAttacher"

    invoke-interface {v0, p2, p1}, Lwd/b;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    :cond_36
    invoke-virtual {p0}, Luk/co/senab/photoview/c;->r()Landroid/widget/ImageView;

    move-result-object p1

    .line 4
    new-instance p2, Luk/co/senab/photoview/c$d;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, p0, v0}, Luk/co/senab/photoview/c$d;-><init>(Luk/co/senab/photoview/c;Landroid/content/Context;)V

    iput-object p2, p0, Luk/co/senab/photoview/c;->C:Luk/co/senab/photoview/c$d;

    .line 5
    invoke-virtual {p0, p1}, Luk/co/senab/photoview/c;->t(Landroid/widget/ImageView;)I

    move-result v0

    .line 6
    invoke-virtual {p0, p1}, Luk/co/senab/photoview/c;->s(Landroid/widget/ImageView;)I

    move-result v1

    float-to-int p3, p3

    float-to-int p4, p4

    .line 7
    invoke-virtual {p2, v0, v1, p3, p4}, Luk/co/senab/photoview/c$d;->b(IIII)V

    .line 8
    iget-object p2, p0, Luk/co/senab/photoview/c;->C:Luk/co/senab/photoview/c$d;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final h()V
    .registers 2

    .line 1
    iget-object v0, p0, Luk/co/senab/photoview/c;->C:Luk/co/senab/photoview/c$d;

    if-eqz v0, :cond_a

    .line 2
    invoke-virtual {v0}, Luk/co/senab/photoview/c$d;->a()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Luk/co/senab/photoview/c;->C:Luk/co/senab/photoview/c$d;

    :cond_a
    return-void
.end method

.method public final i()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Luk/co/senab/photoview/c;->k()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 2
    invoke-virtual {p0}, Luk/co/senab/photoview/c;->q()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {p0, v0}, Luk/co/senab/photoview/c;->H(Landroid/graphics/Matrix;)V

    :cond_d
    return-void
.end method

.method public final j()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Luk/co/senab/photoview/c;->r()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_1f

    .line 2
    instance-of v1, v0, Luk/co/senab/photoview/b;

    if-nez v1, :cond_1f

    .line 3
    sget-object v1, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView$ScaleType;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_1f

    .line 4
    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "The ImageView\'s ScaleType has been changed since attaching a PhotoViewAttacher"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    :goto_1f
    return-void
.end method

.method public final k()Z
    .registers 13

    .line 1
    invoke-virtual {p0}, Luk/co/senab/photoview/c;->r()Landroid/widget/ImageView;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    .line 2
    :cond_8
    invoke-virtual {p0}, Luk/co/senab/photoview/c;->q()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {p0, v2}, Luk/co/senab/photoview/c;->p(Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    move-result-object v2

    if-nez v2, :cond_13

    return v1

    .line 3
    :cond_13
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v4

    .line 4
    invoke-virtual {p0, v0}, Luk/co/senab/photoview/c;->s(Landroid/widget/ImageView;)I

    move-result v5

    int-to-float v5, v5

    const/high16 v6, 0x40000000    # 2.0f

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x0

    cmpg-float v10, v3, v5

    if-gtz v10, :cond_44

    .line 5
    sget-object v10, Luk/co/senab/photoview/c$b;->a:[I

    iget-object v11, p0, Luk/co/senab/photoview/c;->F:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v11}, Landroid/widget/ImageView$ScaleType;->ordinal()I

    move-result v11

    aget v10, v10, v11

    if-eq v10, v8, :cond_41

    if-eq v10, v7, :cond_3c

    sub-float/2addr v5, v3

    div-float/2addr v5, v6

    .line 6
    iget v3, v2, Landroid/graphics/RectF;->top:F

    goto :goto_3f

    :cond_3c
    sub-float/2addr v5, v3

    .line 7
    iget v3, v2, Landroid/graphics/RectF;->top:F

    :goto_3f
    sub-float/2addr v5, v3

    goto :goto_54

    .line 8
    :cond_41
    iget v3, v2, Landroid/graphics/RectF;->top:F

    goto :goto_4a

    .line 9
    :cond_44
    iget v3, v2, Landroid/graphics/RectF;->top:F

    cmpl-float v10, v3, v9

    if-lez v10, :cond_4c

    :goto_4a
    neg-float v5, v3

    goto :goto_54

    .line 10
    :cond_4c
    iget v3, v2, Landroid/graphics/RectF;->bottom:F

    cmpg-float v10, v3, v5

    if-gez v10, :cond_53

    goto :goto_3f

    :cond_53
    const/4 v5, 0x0

    .line 11
    :goto_54
    invoke-virtual {p0, v0}, Luk/co/senab/photoview/c;->t(Landroid/widget/ImageView;)I

    move-result v0

    int-to-float v0, v0

    const/4 v3, 0x1

    cmpg-float v10, v4, v0

    if-gtz v10, :cond_7d

    .line 12
    sget-object v1, Luk/co/senab/photoview/c$b;->a:[I

    iget-object v9, p0, Luk/co/senab/photoview/c;->F:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v9}, Landroid/widget/ImageView$ScaleType;->ordinal()I

    move-result v9

    aget v1, v1, v9

    if-eq v1, v8, :cond_76

    if-eq v1, v7, :cond_71

    sub-float/2addr v0, v4

    div-float/2addr v0, v6

    .line 13
    iget v1, v2, Landroid/graphics/RectF;->left:F

    goto :goto_74

    :cond_71
    sub-float/2addr v0, v4

    .line 14
    iget v1, v2, Landroid/graphics/RectF;->left:F

    :goto_74
    sub-float/2addr v0, v1

    goto :goto_79

    .line 15
    :cond_76
    iget v0, v2, Landroid/graphics/RectF;->left:F

    neg-float v0, v0

    :goto_79
    move v9, v0

    .line 16
    iput v8, p0, Luk/co/senab/photoview/c;->D:I

    goto :goto_95

    .line 17
    :cond_7d
    iget v4, v2, Landroid/graphics/RectF;->left:F

    cmpl-float v6, v4, v9

    if-lez v6, :cond_87

    .line 18
    iput v1, p0, Luk/co/senab/photoview/c;->D:I

    neg-float v9, v4

    goto :goto_95

    .line 19
    :cond_87
    iget v1, v2, Landroid/graphics/RectF;->right:F

    cmpg-float v2, v1, v0

    if-gez v2, :cond_92

    sub-float v9, v0, v1

    .line 20
    iput v3, p0, Luk/co/senab/photoview/c;->D:I

    goto :goto_95

    :cond_92
    const/4 v0, -0x1

    .line 21
    iput v0, p0, Luk/co/senab/photoview/c;->D:I

    .line 22
    :goto_95
    iget-object v0, p0, Luk/co/senab/photoview/c;->q:Landroid/graphics/Matrix;

    invoke-virtual {v0, v9, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return v3
.end method

.method public m()V
    .registers 5

    .line 1
    iget-object v0, p0, Luk/co/senab/photoview/c;->l:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-eqz v0, :cond_23

    .line 3
    invoke-virtual {v0}, Landroid/widget/ImageView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_1d

    .line 4
    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v3

    if-eqz v3, :cond_1d

    .line 5
    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 6
    :cond_1d
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 7
    invoke-virtual {p0}, Luk/co/senab/photoview/c;->h()V

    .line 8
    :cond_23
    iget-object v0, p0, Luk/co/senab/photoview/c;->m:Landroid/view/GestureDetector;

    if-eqz v0, :cond_2a

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/GestureDetector;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    .line 10
    :cond_2a
    iput-object v1, p0, Luk/co/senab/photoview/c;->t:Luk/co/senab/photoview/c$e;

    .line 11
    iput-object v1, p0, Luk/co/senab/photoview/c;->u:Luk/co/senab/photoview/c$f;

    .line 12
    iput-object v1, p0, Luk/co/senab/photoview/c;->v:Luk/co/senab/photoview/c$h;

    .line 13
    iput-object v1, p0, Luk/co/senab/photoview/c;->l:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public n()Landroid/graphics/Matrix;
    .registers 3

    .line 1
    new-instance v0, Landroid/graphics/Matrix;

    invoke-virtual {p0}, Luk/co/senab/photoview/c;->q()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    return-object v0
.end method

.method public o()Landroid/graphics/RectF;
    .registers 2

    .line 1
    invoke-virtual {p0}, Luk/co/senab/photoview/c;->k()Z

    .line 2
    invoke-virtual {p0}, Luk/co/senab/photoview/c;->q()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {p0, v0}, Luk/co/senab/photoview/c;->p(Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public onGlobalLayout()V
    .registers 7

    .line 1
    invoke-virtual {p0}, Luk/co/senab/photoview/c;->r()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_41

    .line 2
    iget-boolean v1, p0, Luk/co/senab/photoview/c;->E:Z

    if-eqz v1, :cond_3a

    .line 3
    invoke-virtual {v0}, Landroid/widget/ImageView;->getTop()I

    move-result v1

    .line 4
    invoke-virtual {v0}, Landroid/widget/ImageView;->getRight()I

    move-result v2

    .line 5
    invoke-virtual {v0}, Landroid/widget/ImageView;->getBottom()I

    move-result v3

    .line 6
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLeft()I

    move-result v4

    .line 7
    iget v5, p0, Luk/co/senab/photoview/c;->y:I

    if-ne v1, v5, :cond_2a

    iget v5, p0, Luk/co/senab/photoview/c;->A:I

    if-ne v3, v5, :cond_2a

    iget v5, p0, Luk/co/senab/photoview/c;->B:I

    if-ne v4, v5, :cond_2a

    iget v5, p0, Luk/co/senab/photoview/c;->z:I

    if-eq v2, v5, :cond_41

    .line 8
    :cond_2a
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Luk/co/senab/photoview/c;->b0(Landroid/graphics/drawable/Drawable;)V

    .line 9
    iput v1, p0, Luk/co/senab/photoview/c;->y:I

    .line 10
    iput v2, p0, Luk/co/senab/photoview/c;->z:I

    .line 11
    iput v3, p0, Luk/co/senab/photoview/c;->A:I

    .line 12
    iput v4, p0, Luk/co/senab/photoview/c;->B:I

    goto :goto_41

    .line 13
    :cond_3a
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Luk/co/senab/photoview/c;->b0(Landroid/graphics/drawable/Drawable;)V

    :cond_41
    :goto_41
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 13
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Luk/co/senab/photoview/c;->E:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_a1

    move-object v0, p1

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v0}, Luk/co/senab/photoview/c;->D(Landroid/widget/ImageView;)Z

    move-result v0

    if-eqz v0, :cond_a1

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-eqz v3, :cond_49

    if-eq v3, v2, :cond_1f

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1f

    goto :goto_5d

    .line 4
    :cond_1f
    invoke-virtual {p0}, Luk/co/senab/photoview/c;->z()F

    move-result v0

    iget v3, p0, Luk/co/senab/photoview/c;->g:F

    cmpg-float v0, v0, v3

    if-gez v0, :cond_5d

    .line 5
    invoke-virtual {p0}, Luk/co/senab/photoview/c;->o()Landroid/graphics/RectF;

    move-result-object v0

    if-eqz v0, :cond_5d

    .line 6
    new-instance v9, Luk/co/senab/photoview/c$c;

    invoke-virtual {p0}, Luk/co/senab/photoview/c;->z()F

    move-result v5

    iget v6, p0, Luk/co/senab/photoview/c;->g:F

    .line 7
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v7

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v8

    move-object v3, v9

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Luk/co/senab/photoview/c$c;-><init>(Luk/co/senab/photoview/c;FFFF)V

    .line 8
    invoke-virtual {p1, v9}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x1

    goto :goto_5e

    :cond_49
    if-eqz v0, :cond_4f

    .line 9
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_5a

    .line 10
    :cond_4f
    invoke-static {}, Lwd/a;->a()Lwd/b;

    move-result-object p1

    const-string v0, "PhotoViewAttacher"

    const-string v3, "onTouch getParent() returned null"

    invoke-interface {p1, v0, v3}, Lwd/b;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    :goto_5a
    invoke-virtual {p0}, Luk/co/senab/photoview/c;->h()V

    :cond_5d
    :goto_5d
    const/4 p1, 0x0

    .line 12
    :goto_5e
    iget-object v0, p0, Luk/co/senab/photoview/c;->n:Lvd/d;

    if-eqz v0, :cond_95

    .line 13
    invoke-interface {v0}, Lvd/d;->c()Z

    move-result p1

    .line 14
    iget-object v0, p0, Luk/co/senab/photoview/c;->n:Lvd/d;

    invoke-interface {v0}, Lvd/d;->d()Z

    move-result v0

    .line 15
    iget-object v3, p0, Luk/co/senab/photoview/c;->n:Lvd/d;

    invoke-interface {v3, p2}, Lvd/d;->a(Landroid/view/MotionEvent;)Z

    move-result v3

    if-nez p1, :cond_7e

    .line 16
    iget-object p1, p0, Luk/co/senab/photoview/c;->n:Lvd/d;

    invoke-interface {p1}, Lvd/d;->c()Z

    move-result p1

    if-nez p1, :cond_7e

    const/4 p1, 0x1

    goto :goto_7f

    :cond_7e
    const/4 p1, 0x0

    :goto_7f
    if-nez v0, :cond_8b

    .line 17
    iget-object v0, p0, Luk/co/senab/photoview/c;->n:Lvd/d;

    invoke-interface {v0}, Lvd/d;->d()Z

    move-result v0

    if-nez v0, :cond_8b

    const/4 v0, 0x1

    goto :goto_8c

    :cond_8b
    const/4 v0, 0x0

    :goto_8c
    if-eqz p1, :cond_91

    if-eqz v0, :cond_91

    const/4 v1, 0x1

    .line 18
    :cond_91
    iput-boolean v1, p0, Luk/co/senab/photoview/c;->k:Z

    move v1, v3

    goto :goto_96

    :cond_95
    move v1, p1

    .line 19
    :goto_96
    iget-object p1, p0, Luk/co/senab/photoview/c;->m:Landroid/view/GestureDetector;

    if-eqz p1, :cond_a1

    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_a1

    const/4 v1, 0x1

    :cond_a1
    return v1
.end method

.method public final p(Landroid/graphics/Matrix;)Landroid/graphics/RectF;
    .registers 6

    .line 1
    invoke-virtual {p0}, Luk/co/senab/photoview/c;->r()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_24

    .line 2
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_24

    .line 3
    iget-object v1, p0, Luk/co/senab/photoview/c;->r:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    int-to-float v2, v2

    .line 4
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    const/4 v3, 0x0

    .line 5
    invoke-virtual {v1, v3, v3, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 6
    iget-object v0, p0, Luk/co/senab/photoview/c;->r:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 7
    iget-object p1, p0, Luk/co/senab/photoview/c;->r:Landroid/graphics/RectF;

    return-object p1

    :cond_24
    const/4 p1, 0x0

    return-object p1
.end method

.method public q()Landroid/graphics/Matrix;
    .registers 3

    .line 1
    iget-object v0, p0, Luk/co/senab/photoview/c;->p:Landroid/graphics/Matrix;

    iget-object v1, p0, Luk/co/senab/photoview/c;->o:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 2
    iget-object v0, p0, Luk/co/senab/photoview/c;->p:Landroid/graphics/Matrix;

    iget-object v1, p0, Luk/co/senab/photoview/c;->q:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 3
    iget-object v0, p0, Luk/co/senab/photoview/c;->p:Landroid/graphics/Matrix;

    return-object v0
.end method

.method public r()Landroid/widget/ImageView;
    .registers 5

    .line 1
    iget-object v0, p0, Luk/co/senab/photoview/c;->l:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_b

    .line 2
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    if-nez v0, :cond_1c

    .line 3
    invoke-virtual {p0}, Luk/co/senab/photoview/c;->m()V

    .line 4
    invoke-static {}, Lwd/a;->a()Lwd/b;

    move-result-object v1

    const-string v2, "PhotoViewAttacher"

    const-string v3, "ImageView no longer exists. You should not use this PhotoViewAttacher any more."

    invoke-interface {v1, v2, v3}, Lwd/b;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1c
    return-object v0
.end method

.method public final s(Landroid/widget/ImageView;)I
    .registers 4

    if-nez p1, :cond_4

    const/4 p1, 0x0

    return p1

    .line 1
    :cond_4
    invoke-virtual {p1}, Landroid/widget/ImageView;->getHeight()I

    move-result v0

    invoke-virtual {p1}, Landroid/widget/ImageView;->getPaddingTop()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p1}, Landroid/widget/ImageView;->getPaddingBottom()I

    move-result p1

    sub-int/2addr v0, p1

    return v0
.end method

.method public final t(Landroid/widget/ImageView;)I
    .registers 4

    if-nez p1, :cond_4

    const/4 p1, 0x0

    return p1

    .line 1
    :cond_4
    invoke-virtual {p1}, Landroid/widget/ImageView;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/widget/ImageView;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p1}, Landroid/widget/ImageView;->getPaddingRight()I

    move-result p1

    sub-int/2addr v0, p1

    return v0
.end method

.method public u()F
    .registers 2

    .line 1
    iget v0, p0, Luk/co/senab/photoview/c;->i:F

    return v0
.end method

.method public v()F
    .registers 2

    .line 1
    iget v0, p0, Luk/co/senab/photoview/c;->h:F

    return v0
.end method

.method public w()F
    .registers 2

    .line 1
    iget v0, p0, Luk/co/senab/photoview/c;->g:F

    return v0
.end method

.method public x()Luk/co/senab/photoview/c$f;
    .registers 2

    .line 1
    iget-object v0, p0, Luk/co/senab/photoview/c;->u:Luk/co/senab/photoview/c$f;

    return-object v0
.end method

.method public y()Luk/co/senab/photoview/c$h;
    .registers 2

    .line 1
    iget-object v0, p0, Luk/co/senab/photoview/c;->v:Luk/co/senab/photoview/c$h;

    return-object v0
.end method

.method public z()F
    .registers 7

    .line 1
    iget-object v0, p0, Luk/co/senab/photoview/c;->q:Landroid/graphics/Matrix;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Luk/co/senab/photoview/c;->B(Landroid/graphics/Matrix;I)F

    move-result v0

    float-to-double v0, v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v0, v0

    iget-object v1, p0, Luk/co/senab/photoview/c;->q:Landroid/graphics/Matrix;

    const/4 v4, 0x3

    invoke-virtual {p0, v1, v4}, Luk/co/senab/photoview/c;->B(Landroid/graphics/Matrix;I)F

    move-result v1

    float-to-double v4, v1

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v1, v1

    add-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    return v0
.end method

###### Class uk.co.senab.photoview.c.a (uk.co.senab.photoview.c$a)
.class public Luk/co/senab/photoview/c$a;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "PhotoViewAttacher.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luk/co/senab/photoview/c;-><init>(Landroid/widget/ImageView;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Luk/co/senab/photoview/c;


# direct methods
.method public constructor <init>(Luk/co/senab/photoview/c;)V
    .registers 2

    .line 1
    iput-object p1, p0, Luk/co/senab/photoview/c$a;->f:Luk/co/senab/photoview/c;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongPress(Landroid/view/MotionEvent;)V
    .registers 3

    .line 1
    iget-object p1, p0, Luk/co/senab/photoview/c$a;->f:Luk/co/senab/photoview/c;

    invoke-static {p1}, Luk/co/senab/photoview/c;->d(Luk/co/senab/photoview/c;)Landroid/view/View$OnLongClickListener;

    move-result-object p1

    if-eqz p1, :cond_17

    .line 2
    iget-object p1, p0, Luk/co/senab/photoview/c$a;->f:Luk/co/senab/photoview/c;

    invoke-static {p1}, Luk/co/senab/photoview/c;->d(Luk/co/senab/photoview/c;)Landroid/view/View$OnLongClickListener;

    move-result-object p1

    iget-object v0, p0, Luk/co/senab/photoview/c$a;->f:Luk/co/senab/photoview/c;

    invoke-virtual {v0}, Luk/co/senab/photoview/c;->r()Landroid/widget/ImageView;

    move-result-object v0

    invoke-interface {p1, v0}, Landroid/view/View$OnLongClickListener;->onLongClick(Landroid/view/View;)Z

    :cond_17
    return-void
.end method

###### Class uk.co.senab.photoview.c.b (uk.co.senab.photoview.c$b)
.class public synthetic Luk/co/senab/photoview/c$b;
.super Ljava/lang/Object;
.source "PhotoViewAttacher.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luk/co/senab/photoview/c;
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
    invoke-static {}, Landroid/widget/ImageView$ScaleType;->values()[Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Luk/co/senab/photoview/c$b;->a:[I

    :try_start_9
    sget-object v1, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1}, Landroid/widget/ImageView$ScaleType;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_12} :catch_12

    :catch_12
    :try_start_12
    sget-object v0, Luk/co/senab/photoview/c$b;->a:[I

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1}, Landroid/widget/ImageView$ScaleType;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_1d} :catch_1d

    :catch_1d
    :try_start_1d
    sget-object v0, Luk/co/senab/photoview/c$b;->a:[I

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_END:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1}, Landroid/widget/ImageView$ScaleType;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_28
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1d .. :try_end_28} :catch_28

    :catch_28
    :try_start_28
    sget-object v0, Luk/co/senab/photoview/c$b;->a:[I

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1}, Landroid/widget/ImageView$ScaleType;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_33
    .catch Ljava/lang/NoSuchFieldError; {:try_start_28 .. :try_end_33} :catch_33

    :catch_33
    :try_start_33
    sget-object v0, Luk/co/senab/photoview/c$b;->a:[I

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1}, Landroid/widget/ImageView$ScaleType;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1
    :try_end_3e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_33 .. :try_end_3e} :catch_3e

    :catch_3e
    return-void
.end method

###### Class uk.co.senab.photoview.c.RunnableC0381c (uk.co.senab.photoview.c$c)
.class public Luk/co/senab/photoview/c$c;
.super Ljava/lang/Object;
.source "PhotoViewAttacher.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luk/co/senab/photoview/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final f:F

.field public final g:F

.field public final h:J

.field public final i:F

.field public final j:F

.field public final synthetic k:Luk/co/senab/photoview/c;


# direct methods
.method public constructor <init>(Luk/co/senab/photoview/c;FFFF)V
    .registers 6

    .line 1
    iput-object p1, p0, Luk/co/senab/photoview/c$c;->k:Luk/co/senab/photoview/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p4, p0, Luk/co/senab/photoview/c$c;->f:F

    .line 3
    iput p5, p0, Luk/co/senab/photoview/c$c;->g:F

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p4

    iput-wide p4, p0, Luk/co/senab/photoview/c$c;->h:J

    .line 5
    iput p2, p0, Luk/co/senab/photoview/c$c;->i:F

    .line 6
    iput p3, p0, Luk/co/senab/photoview/c$c;->j:F

    return-void
.end method


# virtual methods
.method public final a()F
    .registers 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Luk/co/senab/photoview/c$c;->h:J

    sub-long/2addr v0, v2

    long-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float v0, v0, v1

    iget-object v2, p0, Luk/co/senab/photoview/c$c;->k:Luk/co/senab/photoview/c;

    iget v2, v2, Luk/co/senab/photoview/c;->f:I

    int-to-float v2, v2

    div-float/2addr v0, v2

    .line 2
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 3
    sget-object v1, Luk/co/senab/photoview/c;->H:Landroid/view/animation/Interpolator;

    invoke-interface {v1, v0}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v0

    return v0
.end method

.method public run()V
    .registers 7

    .line 1
    iget-object v0, p0, Luk/co/senab/photoview/c$c;->k:Luk/co/senab/photoview/c;

    invoke-virtual {v0}, Luk/co/senab/photoview/c;->r()Landroid/widget/ImageView;

    move-result-object v0

    if-nez v0, :cond_9

    return-void

    .line 2
    :cond_9
    invoke-virtual {p0}, Luk/co/senab/photoview/c$c;->a()F

    move-result v1

    .line 3
    iget v2, p0, Luk/co/senab/photoview/c$c;->i:F

    iget v3, p0, Luk/co/senab/photoview/c$c;->j:F

    sub-float/2addr v3, v2

    mul-float v3, v3, v1

    add-float/2addr v2, v3

    .line 4
    iget-object v3, p0, Luk/co/senab/photoview/c$c;->k:Luk/co/senab/photoview/c;

    invoke-virtual {v3}, Luk/co/senab/photoview/c;->z()F

    move-result v3

    div-float/2addr v2, v3

    .line 5
    iget-object v3, p0, Luk/co/senab/photoview/c$c;->k:Luk/co/senab/photoview/c;

    iget v4, p0, Luk/co/senab/photoview/c$c;->f:F

    iget v5, p0, Luk/co/senab/photoview/c$c;->g:F

    invoke-virtual {v3, v2, v4, v5}, Luk/co/senab/photoview/c;->a(FFF)V

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_2e

    .line 6
    invoke-static {v0, p0}, Lud/a;->d(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_2e
    return-void
.end method

###### Class uk.co.senab.photoview.c.d (uk.co.senab.photoview.c$d)
.class public Luk/co/senab/photoview/c$d;
.super Ljava/lang/Object;
.source "PhotoViewAttacher.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luk/co/senab/photoview/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final f:Lxd/d;

.field public g:I

.field public h:I

.field public final synthetic i:Luk/co/senab/photoview/c;


# direct methods
.method public constructor <init>(Luk/co/senab/photoview/c;Landroid/content/Context;)V
    .registers 3

    .line 1
    iput-object p1, p0, Luk/co/senab/photoview/c$d;->i:Luk/co/senab/photoview/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p2}, Lxd/d;->f(Landroid/content/Context;)Lxd/d;

    move-result-object p1

    iput-object p1, p0, Luk/co/senab/photoview/c$d;->f:Lxd/d;

    return-void
.end method


# virtual methods
.method public a()V
    .registers 4

    .line 1
    invoke-static {}, Luk/co/senab/photoview/c;->e()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 2
    invoke-static {}, Lwd/a;->a()Lwd/b;

    move-result-object v0

    const-string v1, "PhotoViewAttacher"

    const-string v2, "Cancel Fling"

    invoke-interface {v0, v1, v2}, Lwd/b;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    :cond_11
    iget-object v0, p0, Luk/co/senab/photoview/c$d;->f:Lxd/d;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lxd/d;->c(Z)V

    return-void
.end method

.method public b(IIII)V
    .registers 19

    move-object v0, p0

    .line 1
    iget-object v1, v0, Luk/co/senab/photoview/c$d;->i:Luk/co/senab/photoview/c;

    invoke-virtual {v1}, Luk/co/senab/photoview/c;->o()Landroid/graphics/RectF;

    move-result-object v1

    if-nez v1, :cond_a

    return-void

    .line 2
    :cond_a
    iget v2, v1, Landroid/graphics/RectF;->left:F

    neg-float v2, v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v4

    move v2, p1

    int-to-float v2, v2

    .line 3
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v3

    const/4 v5, 0x0

    cmpg-float v3, v2, v3

    if-gez v3, :cond_28

    .line 4
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v3

    sub-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v2

    move v9, v2

    const/4 v8, 0x0

    goto :goto_2a

    :cond_28
    move v8, v4

    move v9, v8

    .line 5
    :goto_2a
    iget v2, v1, Landroid/graphics/RectF;->top:F

    neg-float v2, v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    move/from16 v3, p2

    int-to-float v3, v3

    .line 6
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v6

    cmpg-float v6, v3, v6

    if-gez v6, :cond_48

    .line 7
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    sub-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    move v11, v1

    const/4 v10, 0x0

    goto :goto_4a

    :cond_48
    move v10, v2

    move v11, v10

    .line 8
    :goto_4a
    iput v4, v0, Luk/co/senab/photoview/c$d;->g:I

    .line 9
    iput v2, v0, Luk/co/senab/photoview/c$d;->h:I

    .line 10
    invoke-static {}, Luk/co/senab/photoview/c;->e()Z

    move-result v1

    if-eqz v1, :cond_86

    .line 11
    invoke-static {}, Lwd/a;->a()Lwd/b;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "fling. StartX:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " StartY:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " MaxX:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " MaxY:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "PhotoViewAttacher"

    invoke-interface {v1, v5, v3}, Lwd/b;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_86
    if-ne v4, v9, :cond_8a

    if-eq v2, v11, :cond_96

    .line 12
    :cond_8a
    iget-object v3, v0, Luk/co/senab/photoview/c$d;->f:Lxd/d;

    const/4 v12, 0x0

    const/4 v13, 0x0

    move v5, v2

    move/from16 v6, p3

    move/from16 v7, p4

    invoke-virtual/range {v3 .. v13}, Lxd/d;->b(IIIIIIIIII)V

    :cond_96
    return-void
.end method

.method public run()V
    .registers 7

    .line 1
    iget-object v0, p0, Luk/co/senab/photoview/c$d;->f:Lxd/d;

    invoke-virtual {v0}, Lxd/d;->g()Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    .line 2
    :cond_9
    iget-object v0, p0, Luk/co/senab/photoview/c$d;->i:Luk/co/senab/photoview/c;

    invoke-virtual {v0}, Luk/co/senab/photoview/c;->r()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_82

    .line 3
    iget-object v1, p0, Luk/co/senab/photoview/c$d;->f:Lxd/d;

    invoke-virtual {v1}, Lxd/d;->a()Z

    move-result v1

    if-eqz v1, :cond_82

    .line 4
    iget-object v1, p0, Luk/co/senab/photoview/c$d;->f:Lxd/d;

    invoke-virtual {v1}, Lxd/d;->d()I

    move-result v1

    .line 5
    iget-object v2, p0, Luk/co/senab/photoview/c$d;->f:Lxd/d;

    invoke-virtual {v2}, Lxd/d;->e()I

    move-result v2

    .line 6
    invoke-static {}, Luk/co/senab/photoview/c;->e()Z

    move-result v3

    if-eqz v3, :cond_61

    .line 7
    invoke-static {}, Lwd/a;->a()Lwd/b;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "fling run(). CurrentX:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Luk/co/senab/photoview/c$d;->g:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " CurrentY:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Luk/co/senab/photoview/c$d;->h:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " NewX:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " NewY:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "PhotoViewAttacher"

    invoke-interface {v3, v5, v4}, Lwd/b;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    :cond_61
    iget-object v3, p0, Luk/co/senab/photoview/c$d;->i:Luk/co/senab/photoview/c;

    invoke-static {v3}, Luk/co/senab/photoview/c;->f(Luk/co/senab/photoview/c;)Landroid/graphics/Matrix;

    move-result-object v3

    iget v4, p0, Luk/co/senab/photoview/c$d;->g:I

    sub-int/2addr v4, v1

    int-to-float v4, v4

    iget v5, p0, Luk/co/senab/photoview/c$d;->h:I

    sub-int/2addr v5, v2

    int-to-float v5, v5

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 9
    iget-object v3, p0, Luk/co/senab/photoview/c$d;->i:Luk/co/senab/photoview/c;

    invoke-virtual {v3}, Luk/co/senab/photoview/c;->q()Landroid/graphics/Matrix;

    move-result-object v4

    invoke-static {v3, v4}, Luk/co/senab/photoview/c;->g(Luk/co/senab/photoview/c;Landroid/graphics/Matrix;)V

    .line 10
    iput v1, p0, Luk/co/senab/photoview/c$d;->g:I

    .line 11
    iput v2, p0, Luk/co/senab/photoview/c$d;->h:I

    .line 12
    invoke-static {v0, p0}, Lud/a;->d(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_82
    return-void
.end method

###### Class uk.co.senab.photoview.c.e (uk.co.senab.photoview.c$e)
.class public interface abstract Luk/co/senab/photoview/c$e;
.super Ljava/lang/Object;
.source "PhotoViewAttacher.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luk/co/senab/photoview/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "e"
.end annotation


# virtual methods
.method public abstract a(Landroid/graphics/RectF;)V
.end method

###### Class uk.co.senab.photoview.c.f (uk.co.senab.photoview.c$f)
.class public interface abstract Luk/co/senab/photoview/c$f;
.super Ljava/lang/Object;
.source "PhotoViewAttacher.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luk/co/senab/photoview/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "f"
.end annotation


# virtual methods
.method public abstract a(Landroid/view/View;FF)V
.end method

###### Class uk.co.senab.photoview.c.g (uk.co.senab.photoview.c$g)
.class public interface abstract Luk/co/senab/photoview/c$g;
.super Ljava/lang/Object;
.source "PhotoViewAttacher.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luk/co/senab/photoview/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "g"
.end annotation


# virtual methods
.method public abstract a(FFF)V
.end method

###### Class uk.co.senab.photoview.c.h (uk.co.senab.photoview.c$h)
.class public interface abstract Luk/co/senab/photoview/c$h;
.super Ljava/lang/Object;
.source "PhotoViewAttacher.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luk/co/senab/photoview/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "h"
.end annotation


# virtual methods
.method public abstract a(Landroid/view/View;FF)V
.end method
