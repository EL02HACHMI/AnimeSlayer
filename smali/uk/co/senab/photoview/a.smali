###### Class uk.co.senab.photoview.a (uk.co.senab.photoview.a)
.class public Luk/co/senab/photoview/a;
.super Ljava/lang/Object;
.source "DefaultOnDoubleTapListener.java"

# interfaces
.implements Landroid/view/GestureDetector$OnDoubleTapListener;


# instance fields
.field public f:Luk/co/senab/photoview/c;


# direct methods
.method public constructor <init>(Luk/co/senab/photoview/c;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p0, p1}, Luk/co/senab/photoview/a;->a(Luk/co/senab/photoview/c;)V

    return-void
.end method


# virtual methods
.method public a(Luk/co/senab/photoview/c;)V
    .registers 2

    .line 1
    iput-object p1, p0, Luk/co/senab/photoview/a;->f:Luk/co/senab/photoview/c;

    return-void
.end method

.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .registers 6

    .line 1
    iget-object v0, p0, Luk/co/senab/photoview/a;->f:Luk/co/senab/photoview/c;

    if-nez v0, :cond_6

    const/4 p1, 0x0

    return p1

    :cond_6
    const/4 v1, 0x1

    .line 2
    :try_start_7
    invoke-virtual {v0}, Luk/co/senab/photoview/c;->z()F

    move-result v0

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    .line 5
    iget-object v3, p0, Luk/co/senab/photoview/a;->f:Luk/co/senab/photoview/c;

    invoke-virtual {v3}, Luk/co/senab/photoview/c;->v()F

    move-result v3

    cmpg-float v3, v0, v3

    if-gez v3, :cond_27

    .line 6
    iget-object v0, p0, Luk/co/senab/photoview/a;->f:Luk/co/senab/photoview/c;

    invoke-virtual {v0}, Luk/co/senab/photoview/c;->v()F

    move-result v3

    invoke-virtual {v0, v3, v2, p1, v1}, Luk/co/senab/photoview/c;->V(FFFZ)V

    goto :goto_4e

    .line 7
    :cond_27
    iget-object v3, p0, Luk/co/senab/photoview/a;->f:Luk/co/senab/photoview/c;

    invoke-virtual {v3}, Luk/co/senab/photoview/c;->v()F

    move-result v3

    cmpl-float v3, v0, v3

    if-ltz v3, :cond_45

    iget-object v3, p0, Luk/co/senab/photoview/a;->f:Luk/co/senab/photoview/c;

    invoke-virtual {v3}, Luk/co/senab/photoview/c;->u()F

    move-result v3

    cmpg-float v0, v0, v3

    if-gez v0, :cond_45

    .line 8
    iget-object v0, p0, Luk/co/senab/photoview/a;->f:Luk/co/senab/photoview/c;

    invoke-virtual {v0}, Luk/co/senab/photoview/c;->u()F

    move-result v3

    invoke-virtual {v0, v3, v2, p1, v1}, Luk/co/senab/photoview/c;->V(FFFZ)V

    goto :goto_4e

    .line 9
    :cond_45
    iget-object v0, p0, Luk/co/senab/photoview/a;->f:Luk/co/senab/photoview/c;

    invoke-virtual {v0}, Luk/co/senab/photoview/c;->w()F

    move-result v3

    invoke-virtual {v0, v3, v2, p1, v1}, Luk/co/senab/photoview/c;->V(FFFZ)V
    :try_end_4e
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_7 .. :try_end_4e} :catch_4e

    :catch_4e
    :goto_4e
    return v1
.end method

.method public onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .registers 8

    .line 1
    iget-object v0, p0, Luk/co/senab/photoview/a;->f:Luk/co/senab/photoview/c;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    .line 2
    :cond_6
    invoke-virtual {v0}, Luk/co/senab/photoview/c;->r()Landroid/widget/ImageView;

    move-result-object v0

    .line 3
    iget-object v2, p0, Luk/co/senab/photoview/a;->f:Luk/co/senab/photoview/c;

    invoke-virtual {v2}, Luk/co/senab/photoview/c;->x()Luk/co/senab/photoview/c$f;

    move-result-object v2

    if-eqz v2, :cond_43

    .line 4
    iget-object v2, p0, Luk/co/senab/photoview/a;->f:Luk/co/senab/photoview/c;

    invoke-virtual {v2}, Luk/co/senab/photoview/c;->o()Landroid/graphics/RectF;

    move-result-object v2

    if-eqz v2, :cond_43

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    .line 6
    invoke-virtual {v2, v3, v4}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v5

    if-eqz v5, :cond_43

    .line 7
    iget p1, v2, Landroid/graphics/RectF;->left:F

    sub-float/2addr v3, p1

    .line 8
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result p1

    div-float/2addr v3, p1

    .line 9
    iget p1, v2, Landroid/graphics/RectF;->top:F

    sub-float/2addr v4, p1

    .line 10
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result p1

    div-float/2addr v4, p1

    .line 11
    iget-object p1, p0, Luk/co/senab/photoview/a;->f:Luk/co/senab/photoview/c;

    invoke-virtual {p1}, Luk/co/senab/photoview/c;->x()Luk/co/senab/photoview/c$f;

    move-result-object p1

    invoke-interface {p1, v0, v3, v4}, Luk/co/senab/photoview/c$f;->a(Landroid/view/View;FF)V

    const/4 p1, 0x1

    return p1

    .line 12
    :cond_43
    iget-object v2, p0, Luk/co/senab/photoview/a;->f:Luk/co/senab/photoview/c;

    invoke-virtual {v2}, Luk/co/senab/photoview/c;->y()Luk/co/senab/photoview/c$h;

    move-result-object v2

    if-eqz v2, :cond_5c

    .line 13
    iget-object v2, p0, Luk/co/senab/photoview/a;->f:Luk/co/senab/photoview/c;

    invoke-virtual {v2}, Luk/co/senab/photoview/c;->y()Luk/co/senab/photoview/c$h;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-interface {v2, v0, v3, p1}, Luk/co/senab/photoview/c$h;->a(Landroid/view/View;FF)V

    :cond_5c
    return v1
.end method
