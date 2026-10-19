###### Class h3.i (h3.i)
.class public Lh3/i;
.super Lr3/a;
.source "PathKeyframe.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr3/a<",
        "Landroid/graphics/PointF;",
        ">;"
    }
.end annotation


# instance fields
.field public q:Landroid/graphics/Path;

.field public final r:Lr3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr3/a<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Le3/d;Lr3/a;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le3/d;",
            "Lr3/a<",
            "Landroid/graphics/PointF;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v2, p2, Lr3/a;->b:Ljava/lang/Object;

    iget-object v3, p2, Lr3/a;->c:Ljava/lang/Object;

    iget-object v4, p2, Lr3/a;->d:Landroid/view/animation/Interpolator;

    iget-object v5, p2, Lr3/a;->e:Landroid/view/animation/Interpolator;

    iget-object v6, p2, Lr3/a;->f:Landroid/view/animation/Interpolator;

    iget v7, p2, Lr3/a;->g:F

    iget-object v8, p2, Lr3/a;->h:Ljava/lang/Float;

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v8}, Lr3/a;-><init>(Le3/d;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;Landroid/view/animation/Interpolator;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    .line 2
    iput-object p2, p0, Lh3/i;->r:Lr3/a;

    .line 3
    invoke-virtual {p0}, Lh3/i;->i()V

    return-void
.end method


# virtual methods
.method public i()V
    .registers 5

    .line 1
    iget-object v0, p0, Lr3/a;->c:Ljava/lang/Object;

    if-eqz v0, :cond_1b

    iget-object v1, p0, Lr3/a;->b:Ljava/lang/Object;

    if-eqz v1, :cond_1b

    check-cast v1, Landroid/graphics/PointF;

    move-object v2, v0

    check-cast v2, Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 2
    invoke-virtual {v1, v2, v0}, Landroid/graphics/PointF;->equals(FF)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v0, 0x1

    goto :goto_1c

    :cond_1b
    const/4 v0, 0x0

    .line 3
    :goto_1c
    iget-object v1, p0, Lr3/a;->b:Ljava/lang/Object;

    if-eqz v1, :cond_36

    iget-object v2, p0, Lr3/a;->c:Ljava/lang/Object;

    if-eqz v2, :cond_36

    if-nez v0, :cond_36

    .line 4
    check-cast v1, Landroid/graphics/PointF;

    check-cast v2, Landroid/graphics/PointF;

    iget-object v0, p0, Lh3/i;->r:Lr3/a;

    iget-object v3, v0, Lr3/a;->o:Landroid/graphics/PointF;

    iget-object v0, v0, Lr3/a;->p:Landroid/graphics/PointF;

    invoke-static {v1, v2, v3, v0}, Lq3/h;->d(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, Lh3/i;->q:Landroid/graphics/Path;

    :cond_36
    return-void
.end method

.method public j()Landroid/graphics/Path;
    .registers 2

    .line 1
    iget-object v0, p0, Lh3/i;->q:Landroid/graphics/Path;

    return-object v0
.end method
