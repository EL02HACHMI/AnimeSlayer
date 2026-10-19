###### Class kb.b (kb.b)
.class public Lkb/b;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "TransformImageView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkb/b$b;
    }
.end annotation


# instance fields
.field public final f:[F

.field public final g:[F

.field public final h:[F

.field public i:Landroid/graphics/Matrix;

.field public j:I

.field public k:I

.field public l:Lkb/b$b;

.field public m:[F

.field public n:[F

.field public o:Z

.field public p:Z

.field public q:I

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Lhb/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lkb/b;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x8

    new-array p1, p1, [F

    .line 3
    iput-object p1, p0, Lkb/b;->f:[F

    const/4 p1, 0x2

    new-array p1, p1, [F

    .line 4
    iput-object p1, p0, Lkb/b;->g:[F

    const/16 p1, 0x9

    new-array p1, p1, [F

    .line 5
    iput-object p1, p0, Lkb/b;->h:[F

    .line 6
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lkb/b;->i:Landroid/graphics/Matrix;

    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lkb/b;->o:Z

    .line 8
    iput-boolean p1, p0, Lkb/b;->p:Z

    .line 9
    iput p1, p0, Lkb/b;->q:I

    .line 10
    invoke-virtual {p0}, Lkb/b;->i()V

    return-void
.end method

.method public static synthetic c(Lkb/b;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 1
    iput-object p1, p0, Lkb/b;->r:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic d(Lkb/b;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 1
    iput-object p1, p0, Lkb/b;->s:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic e(Lkb/b;Lhb/c;)Lhb/c;
    .registers 2

    .line 1
    iput-object p1, p0, Lkb/b;->t:Lhb/c;

    return-object p1
.end method


# virtual methods
.method public f(Landroid/graphics/Matrix;)F
    .registers 6

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lkb/b;->h(Landroid/graphics/Matrix;I)F

    move-result v0

    float-to-double v0, v0

    const/4 v2, 0x0

    .line 2
    invoke-virtual {p0, p1, v2}, Lkb/b;->h(Landroid/graphics/Matrix;I)F

    move-result p1

    float-to-double v2, p1

    .line 3
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    const-wide v2, 0x404ca5dc1a63c1f8L    # 57.29577951308232

    mul-double v0, v0, v2

    neg-double v0, v0

    double-to-float p1, v0

    return p1
.end method

.method public g(Landroid/graphics/Matrix;)F
    .registers 8

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lkb/b;->h(Landroid/graphics/Matrix;I)F

    move-result v0

    float-to-double v0, v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    const/4 v4, 0x3

    .line 2
    invoke-virtual {p0, p1, v4}, Lkb/b;->h(Landroid/graphics/Matrix;I)F

    move-result p1

    float-to-double v4, p1

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    add-double/2addr v0, v2

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float p1, v0

    return p1
.end method

.method public getCurrentAngle()F
    .registers 2

    .line 1
    iget-object v0, p0, Lkb/b;->i:Landroid/graphics/Matrix;

    invoke-virtual {p0, v0}, Lkb/b;->f(Landroid/graphics/Matrix;)F

    move-result v0

    return v0
.end method

.method public getCurrentScale()F
    .registers 2

    .line 1
    iget-object v0, p0, Lkb/b;->i:Landroid/graphics/Matrix;

    invoke-virtual {p0, v0}, Lkb/b;->g(Landroid/graphics/Matrix;)F

    move-result v0

    return v0
.end method

.method public getExifInfo()Lhb/c;
    .registers 2

    .line 1
    iget-object v0, p0, Lkb/b;->t:Lhb/c;

    return-object v0
.end method

.method public getImageInputPath()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lkb/b;->r:Ljava/lang/String;

    return-object v0
.end method

.method public getImageOutputPath()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lkb/b;->s:Ljava/lang/String;

    return-object v0
.end method

.method public getMaxBitmapSize()I
    .registers 2

    .line 1
    iget v0, p0, Lkb/b;->q:I

    if-gtz v0, :cond_e

    .line 2
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ljb/a;->b(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lkb/b;->q:I

    .line 3
    :cond_e
    iget v0, p0, Lkb/b;->q:I

    return v0
.end method

.method public getViewBitmap()Landroid/graphics/Bitmap;
    .registers 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Ljb/d;

    if-nez v0, :cond_f

    goto :goto_1a

    .line 2
    :cond_f
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Ljb/d;

    invoke-virtual {v0}, Ljb/d;->a()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_1a
    :goto_1a
    const/4 v0, 0x0

    return-object v0
.end method

.method public h(Landroid/graphics/Matrix;I)F
    .registers 4

    .line 1
    iget-object v0, p0, Lkb/b;->h:[F

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    .line 2
    iget-object p1, p0, Lkb/b;->h:[F

    aget p1, p1, p2

    return p1
.end method

.method public i()V
    .registers 2

    .line 1
    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, v0}, Lkb/b;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-void
.end method

.method public j()V
    .registers 6

    .line 1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    .line 2
    :cond_7
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    int-to-float v1, v1

    .line 3
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    float-to-int v4, v1

    .line 4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    float-to-int v3, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const-string v3, "Image size: [%d:%d]"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 5
    new-instance v2, Landroid/graphics/RectF;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 6
    invoke-static {v2}, Ljb/g;->b(Landroid/graphics/RectF;)[F

    move-result-object v0

    iput-object v0, p0, Lkb/b;->m:[F

    .line 7
    invoke-static {v2}, Ljb/g;->a(Landroid/graphics/RectF;)[F

    move-result-object v0

    iput-object v0, p0, Lkb/b;->n:[F

    .line 8
    iput-boolean v4, p0, Lkb/b;->p:Z

    .line 9
    iget-object v0, p0, Lkb/b;->l:Lkb/b$b;

    if-eqz v0, :cond_44

    .line 10
    invoke-interface {v0}, Lkb/b$b;->d()V

    :cond_44
    return-void
.end method

.method public k(FFF)V
    .registers 5

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_1c

    .line 1
    iget-object v0, p0, Lkb/b;->i:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1, p2, p3}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 2
    iget-object p1, p0, Lkb/b;->i:Landroid/graphics/Matrix;

    invoke-virtual {p0, p1}, Lkb/b;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 3
    iget-object p1, p0, Lkb/b;->l:Lkb/b$b;

    if-eqz p1, :cond_1c

    .line 4
    iget-object p2, p0, Lkb/b;->i:Landroid/graphics/Matrix;

    invoke-virtual {p0, p2}, Lkb/b;->f(Landroid/graphics/Matrix;)F

    move-result p2

    invoke-interface {p1, p2}, Lkb/b$b;->c(F)V

    :cond_1c
    return-void
.end method

.method public l(FFF)V
    .registers 5

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_1c

    .line 1
    iget-object v0, p0, Lkb/b;->i:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1, p1, p2, p3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 2
    iget-object p1, p0, Lkb/b;->i:Landroid/graphics/Matrix;

    invoke-virtual {p0, p1}, Lkb/b;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 3
    iget-object p1, p0, Lkb/b;->l:Lkb/b$b;

    if-eqz p1, :cond_1c

    .line 4
    iget-object p2, p0, Lkb/b;->i:Landroid/graphics/Matrix;

    invoke-virtual {p0, p2}, Lkb/b;->g(Landroid/graphics/Matrix;)F

    move-result p2

    invoke-interface {p1, p2}, Lkb/b$b;->b(F)V

    :cond_1c
    return-void
.end method

.method public m(FF)V
    .registers 5

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-nez v1, :cond_9

    cmpl-float v0, p2, v0

    if-eqz v0, :cond_13

    .line 1
    :cond_9
    iget-object v0, p0, Lkb/b;->i:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 2
    iget-object p1, p0, Lkb/b;->i:Landroid/graphics/Matrix;

    invoke-virtual {p0, p1}, Lkb/b;->setImageMatrix(Landroid/graphics/Matrix;)V

    :cond_13
    return-void
.end method

.method public n(Landroid/net/Uri;Landroid/net/Uri;)V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkb/b;->getMaxBitmapSize()I

    move-result v4

    .line 2
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v5, Lkb/b$a;

    invoke-direct {v5, p0}, Lkb/b$a;-><init>(Lkb/b;)V

    move-object v1, p1

    move-object v2, p2

    move v3, v4

    invoke-static/range {v0 .. v5}, Ljb/a;->d(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;IILgb/b;)V

    return-void
.end method

.method public final o()V
    .registers 4

    .line 1
    iget-object v0, p0, Lkb/b;->i:Landroid/graphics/Matrix;

    iget-object v1, p0, Lkb/b;->f:[F

    iget-object v2, p0, Lkb/b;->m:[F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    .line 2
    iget-object v0, p0, Lkb/b;->i:Landroid/graphics/Matrix;

    iget-object v1, p0, Lkb/b;->g:[F

    iget-object v2, p0, Lkb/b;->n:[F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .registers 6

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/ImageView;->onLayout(ZIIII)V

    if-nez p1, :cond_d

    .line 2
    iget-boolean p1, p0, Lkb/b;->o:Z

    if-eqz p1, :cond_30

    iget-boolean p1, p0, Lkb/b;->p:Z

    if-nez p1, :cond_30

    .line 3
    :cond_d
    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingLeft()I

    move-result p1

    .line 4
    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingTop()I

    move-result p2

    .line 5
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result p3

    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingRight()I

    move-result p4

    sub-int/2addr p3, p4

    .line 6
    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result p4

    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingBottom()I

    move-result p5

    sub-int/2addr p4, p5

    sub-int/2addr p3, p1

    .line 7
    iput p3, p0, Lkb/b;->j:I

    sub-int/2addr p4, p2

    .line 8
    iput p4, p0, Lkb/b;->k:I

    .line 9
    invoke-virtual {p0}, Lkb/b;->j()V

    :cond_30
    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .registers 3

    .line 1
    new-instance v0, Ljb/d;

    invoke-direct {v0, p1}, Ljb/d;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setImageMatrix(Landroid/graphics/Matrix;)V
    .registers 3

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 2
    iget-object v0, p0, Lkb/b;->i:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 3
    invoke-virtual {p0}, Lkb/b;->o()V

    return-void
.end method

.method public setMaxBitmapSize(I)V
    .registers 2

    .line 1
    iput p1, p0, Lkb/b;->q:I

    return-void
.end method

.method public setScaleType(Landroid/widget/ImageView$ScaleType;)V
    .registers 3

    .line 1
    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    if-ne p1, v0, :cond_7

    .line 2
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_7
    return-void
.end method

.method public setTransformImageListener(Lkb/b$b;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lkb/b;->l:Lkb/b$b;

    return-void
.end method

###### Class kb.b.a (kb.b$a)
.class public Lkb/b$a;
.super Ljava/lang/Object;
.source "TransformImageView.java"

# interfaces
.implements Lgb/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkb/b;->n(Landroid/net/Uri;Landroid/net/Uri;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkb/b;


# direct methods
.method public constructor <init>(Lkb/b;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lkb/b$a;->a:Lkb/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;Lhb/c;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    .line 1
    iget-object v0, p0, Lkb/b$a;->a:Lkb/b;

    invoke-static {v0, p3}, Lkb/b;->c(Lkb/b;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    iget-object p3, p0, Lkb/b$a;->a:Lkb/b;

    invoke-static {p3, p4}, Lkb/b;->d(Lkb/b;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    iget-object p3, p0, Lkb/b$a;->a:Lkb/b;

    invoke-static {p3, p2}, Lkb/b;->e(Lkb/b;Lhb/c;)Lhb/c;

    .line 4
    iget-object p2, p0, Lkb/b$a;->a:Lkb/b;

    const/4 p3, 0x1

    iput-boolean p3, p2, Lkb/b;->o:Z

    .line 5
    invoke-virtual {p2, p1}, Lkb/b;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lkb/b$a;->a:Lkb/b;

    iget-object v0, v0, Lkb/b;->l:Lkb/b$b;

    if-eqz v0, :cond_9

    .line 2
    invoke-interface {v0, p1}, Lkb/b$b;->a(Ljava/lang/Exception;)V

    :cond_9
    return-void
.end method

###### Class kb.b.InterfaceC0218b (kb.b$b)
.class public interface abstract Lkb/b$b;
.super Ljava/lang/Object;
.source "TransformImageView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkb/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract a(Ljava/lang/Exception;)V
.end method

.method public abstract b(F)V
.end method

.method public abstract c(F)V
.end method

.method public abstract d()V
.end method
