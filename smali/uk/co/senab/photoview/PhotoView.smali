###### Class uk.co.senab.photoview.PhotoView (uk.co.senab.photoview.PhotoView)
.class public Luk/co/senab/photoview/PhotoView;
.super Landroid/widget/ImageView;
.source "PhotoView.java"

# interfaces
.implements Luk/co/senab/photoview/b;


# instance fields
.field public f:Luk/co/senab/photoview/c;

.field public g:Landroid/widget/ImageView$ScaleType;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Luk/co/senab/photoview/PhotoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    sget-object p1, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 4
    invoke-virtual {p0}, Luk/co/senab/photoview/PhotoView;->a()V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 2

    .line 1
    iget-object v0, p0, Luk/co/senab/photoview/PhotoView;->f:Luk/co/senab/photoview/c;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Luk/co/senab/photoview/c;->r()Landroid/widget/ImageView;

    move-result-object v0

    if-nez v0, :cond_11

    .line 2
    :cond_a
    new-instance v0, Luk/co/senab/photoview/c;

    invoke-direct {v0, p0}, Luk/co/senab/photoview/c;-><init>(Landroid/widget/ImageView;)V

    iput-object v0, p0, Luk/co/senab/photoview/PhotoView;->f:Luk/co/senab/photoview/c;

    .line 3
    :cond_11
    iget-object v0, p0, Luk/co/senab/photoview/PhotoView;->g:Landroid/widget/ImageView$ScaleType;

    if-eqz v0, :cond_1b

    .line 4
    invoke-virtual {p0, v0}, Luk/co/senab/photoview/PhotoView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Luk/co/senab/photoview/PhotoView;->g:Landroid/widget/ImageView$ScaleType;

    :cond_1b
    return-void
.end method

.method public getDisplayMatrix()Landroid/graphics/Matrix;
    .registers 2

    .line 1
    iget-object v0, p0, Luk/co/senab/photoview/PhotoView;->f:Luk/co/senab/photoview/c;

    invoke-virtual {v0}, Luk/co/senab/photoview/c;->n()Landroid/graphics/Matrix;

    move-result-object v0

    return-object v0
.end method

.method public getDisplayRect()Landroid/graphics/RectF;
    .registers 2

    .line 1
    iget-object v0, p0, Luk/co/senab/photoview/PhotoView;->f:Luk/co/senab/photoview/c;

    invoke-virtual {v0}, Luk/co/senab/photoview/c;->o()Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public getIPhotoViewImplementation()Luk/co/senab/photoview/b;
    .registers 2

    .line 1
    iget-object v0, p0, Luk/co/senab/photoview/PhotoView;->f:Luk/co/senab/photoview/c;

    return-object v0
.end method

.method public getMaxScale()F
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Luk/co/senab/photoview/PhotoView;->getMaximumScale()F

    move-result v0

    return v0
.end method

.method public getMaximumScale()F
    .registers 2

    .line 1
    iget-object v0, p0, Luk/co/senab/photoview/PhotoView;->f:Luk/co/senab/photoview/c;

    invoke-virtual {v0}, Luk/co/senab/photoview/c;->u()F

    move-result v0

    return v0
.end method

.method public getMediumScale()F
    .registers 2

    .line 1
    iget-object v0, p0, Luk/co/senab/photoview/PhotoView;->f:Luk/co/senab/photoview/c;

    invoke-virtual {v0}, Luk/co/senab/photoview/c;->v()F

    move-result v0

    return v0
.end method

.method public getMidScale()F
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Luk/co/senab/photoview/PhotoView;->getMediumScale()F

    move-result v0

    return v0
.end method

.method public getMinScale()F
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Luk/co/senab/photoview/PhotoView;->getMinimumScale()F

    move-result v0

    return v0
.end method

.method public getMinimumScale()F
    .registers 2

    .line 1
    iget-object v0, p0, Luk/co/senab/photoview/PhotoView;->f:Luk/co/senab/photoview/c;

    invoke-virtual {v0}, Luk/co/senab/photoview/c;->w()F

    move-result v0

    return v0
.end method

.method public getOnPhotoTapListener()Luk/co/senab/photoview/c$f;
    .registers 2

    .line 1
    iget-object v0, p0, Luk/co/senab/photoview/PhotoView;->f:Luk/co/senab/photoview/c;

    invoke-virtual {v0}, Luk/co/senab/photoview/c;->x()Luk/co/senab/photoview/c$f;

    move-result-object v0

    return-object v0
.end method

.method public getOnViewTapListener()Luk/co/senab/photoview/c$h;
    .registers 2

    .line 1
    iget-object v0, p0, Luk/co/senab/photoview/PhotoView;->f:Luk/co/senab/photoview/c;

    invoke-virtual {v0}, Luk/co/senab/photoview/c;->y()Luk/co/senab/photoview/c$h;

    move-result-object v0

    return-object v0
.end method

.method public getScale()F
    .registers 2

    .line 1
    iget-object v0, p0, Luk/co/senab/photoview/PhotoView;->f:Luk/co/senab/photoview/c;

    invoke-virtual {v0}, Luk/co/senab/photoview/c;->z()F

    move-result v0

    return v0
.end method

.method public getScaleType()Landroid/widget/ImageView$ScaleType;
    .registers 2

    .line 1
    iget-object v0, p0, Luk/co/senab/photoview/PhotoView;->f:Luk/co/senab/photoview/c;

    invoke-virtual {v0}, Luk/co/senab/photoview/c;->A()Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    return-object v0
.end method

.method public getVisibleRectangleBitmap()Landroid/graphics/Bitmap;
    .registers 2

    .line 1
    iget-object v0, p0, Luk/co/senab/photoview/PhotoView;->f:Luk/co/senab/photoview/c;

    invoke-virtual {v0}, Luk/co/senab/photoview/c;->C()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public onAttachedToWindow()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Luk/co/senab/photoview/PhotoView;->a()V

    .line 2
    invoke-super {p0}, Landroid/widget/ImageView;->onAttachedToWindow()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .registers 2

    .line 1
    iget-object v0, p0, Luk/co/senab/photoview/PhotoView;->f:Luk/co/senab/photoview/c;

    invoke-virtual {v0}, Luk/co/senab/photoview/c;->m()V

    .line 2
    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    return-void
.end method

.method public setAllowParentInterceptOnEdge(Z)V
    .registers 3

    .line 1
    iget-object v0, p0, Luk/co/senab/photoview/PhotoView;->f:Luk/co/senab/photoview/c;

    invoke-virtual {v0, p1}, Luk/co/senab/photoview/c;->G(Z)V

    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2
    iget-object p1, p0, Luk/co/senab/photoview/PhotoView;->f:Luk/co/senab/photoview/c;

    if-eqz p1, :cond_a

    .line 3
    invoke-virtual {p1}, Luk/co/senab/photoview/c;->a0()V

    :cond_a
    return-void
.end method

.method public setImageResource(I)V
    .registers 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 2
    iget-object p1, p0, Luk/co/senab/photoview/PhotoView;->f:Luk/co/senab/photoview/c;

    if-eqz p1, :cond_a

    .line 3
    invoke-virtual {p1}, Luk/co/senab/photoview/c;->a0()V

    :cond_a
    return-void
.end method

.method public setImageURI(Landroid/net/Uri;)V
    .registers 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    .line 2
    iget-object p1, p0, Luk/co/senab/photoview/PhotoView;->f:Luk/co/senab/photoview/c;

    if-eqz p1, :cond_a

    .line 3
    invoke-virtual {p1}, Luk/co/senab/photoview/c;->a0()V

    :cond_a
    return-void
.end method

.method public setMaxScale(F)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Luk/co/senab/photoview/PhotoView;->setMaximumScale(F)V

    return-void
.end method

.method public setMaximumScale(F)V
    .registers 3

    .line 1
    iget-object v0, p0, Luk/co/senab/photoview/PhotoView;->f:Luk/co/senab/photoview/c;

    invoke-virtual {v0, p1}, Luk/co/senab/photoview/c;->J(F)V

    return-void
.end method

.method public setMediumScale(F)V
    .registers 3

    .line 1
    iget-object v0, p0, Luk/co/senab/photoview/PhotoView;->f:Luk/co/senab/photoview/c;

    invoke-virtual {v0, p1}, Luk/co/senab/photoview/c;->K(F)V

    return-void
.end method

.method public setMidScale(F)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Luk/co/senab/photoview/PhotoView;->setMediumScale(F)V

    return-void
.end method

.method public setMinScale(F)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Luk/co/senab/photoview/PhotoView;->setMinimumScale(F)V

    return-void
.end method

.method public setMinimumScale(F)V
    .registers 3

    .line 1
    iget-object v0, p0, Luk/co/senab/photoview/PhotoView;->f:Luk/co/senab/photoview/c;

    invoke-virtual {v0, p1}, Luk/co/senab/photoview/c;->L(F)V

    return-void
.end method

.method public setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V
    .registers 3

    .line 1
    iget-object v0, p0, Luk/co/senab/photoview/PhotoView;->f:Luk/co/senab/photoview/c;

    invoke-virtual {v0, p1}, Luk/co/senab/photoview/c;->M(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    return-void
.end method

.method public setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .registers 3

    .line 1
    iget-object v0, p0, Luk/co/senab/photoview/PhotoView;->f:Luk/co/senab/photoview/c;

    invoke-virtual {v0, p1}, Luk/co/senab/photoview/c;->N(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public setOnMatrixChangeListener(Luk/co/senab/photoview/c$e;)V
    .registers 3

    .line 1
    iget-object v0, p0, Luk/co/senab/photoview/PhotoView;->f:Luk/co/senab/photoview/c;

    invoke-virtual {v0, p1}, Luk/co/senab/photoview/c;->O(Luk/co/senab/photoview/c$e;)V

    return-void
.end method

.method public setOnPhotoTapListener(Luk/co/senab/photoview/c$f;)V
    .registers 3

    .line 1
    iget-object v0, p0, Luk/co/senab/photoview/PhotoView;->f:Luk/co/senab/photoview/c;

    invoke-virtual {v0, p1}, Luk/co/senab/photoview/c;->P(Luk/co/senab/photoview/c$f;)V

    return-void
.end method

.method public setOnScaleChangeListener(Luk/co/senab/photoview/c$g;)V
    .registers 3

    .line 1
    iget-object v0, p0, Luk/co/senab/photoview/PhotoView;->f:Luk/co/senab/photoview/c;

    invoke-virtual {v0, p1}, Luk/co/senab/photoview/c;->Q(Luk/co/senab/photoview/c$g;)V

    return-void
.end method

.method public setOnViewTapListener(Luk/co/senab/photoview/c$h;)V
    .registers 3

    .line 1
    iget-object v0, p0, Luk/co/senab/photoview/PhotoView;->f:Luk/co/senab/photoview/c;

    invoke-virtual {v0, p1}, Luk/co/senab/photoview/c;->R(Luk/co/senab/photoview/c$h;)V

    return-void
.end method

.method public setPhotoViewRotation(F)V
    .registers 3

    .line 1
    iget-object v0, p0, Luk/co/senab/photoview/PhotoView;->f:Luk/co/senab/photoview/c;

    invoke-virtual {v0, p1}, Luk/co/senab/photoview/c;->T(F)V

    return-void
.end method

.method public setRotationBy(F)V
    .registers 3

    .line 1
    iget-object v0, p0, Luk/co/senab/photoview/PhotoView;->f:Luk/co/senab/photoview/c;

    invoke-virtual {v0, p1}, Luk/co/senab/photoview/c;->S(F)V

    return-void
.end method

.method public setRotationTo(F)V
    .registers 3

    .line 1
    iget-object v0, p0, Luk/co/senab/photoview/PhotoView;->f:Luk/co/senab/photoview/c;

    invoke-virtual {v0, p1}, Luk/co/senab/photoview/c;->T(F)V

    return-void
.end method

.method public setScale(F)V
    .registers 3

    .line 1
    iget-object v0, p0, Luk/co/senab/photoview/PhotoView;->f:Luk/co/senab/photoview/c;

    invoke-virtual {v0, p1}, Luk/co/senab/photoview/c;->U(F)V

    return-void
.end method

.method public setScaleType(Landroid/widget/ImageView$ScaleType;)V
    .registers 3

    .line 1
    iget-object v0, p0, Luk/co/senab/photoview/PhotoView;->f:Luk/co/senab/photoview/c;

    if-eqz v0, :cond_8

    .line 2
    invoke-virtual {v0, p1}, Luk/co/senab/photoview/c;->X(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_a

    .line 3
    :cond_8
    iput-object p1, p0, Luk/co/senab/photoview/PhotoView;->g:Landroid/widget/ImageView$ScaleType;

    :goto_a
    return-void
.end method

.method public setZoomTransitionDuration(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Luk/co/senab/photoview/PhotoView;->f:Luk/co/senab/photoview/c;

    invoke-virtual {v0, p1}, Luk/co/senab/photoview/c;->Y(I)V

    return-void
.end method

.method public setZoomable(Z)V
    .registers 3

    .line 1
    iget-object v0, p0, Luk/co/senab/photoview/PhotoView;->f:Luk/co/senab/photoview/c;

    invoke-virtual {v0, p1}, Luk/co/senab/photoview/c;->Z(Z)V

    return-void
.end method
