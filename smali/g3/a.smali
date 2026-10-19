###### Class g3.a (g3.a)
.class public abstract Lg3/a;
.super Ljava/lang/Object;
.source "BaseStrokeContent.java"

# interfaces
.implements Lh3/a$b;
.implements Lg3/k;
.implements Lg3/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg3/a$b;
    }
.end annotation


# instance fields
.field public final a:Landroid/graphics/PathMeasure;

.field public final b:Landroid/graphics/Path;

.field public final c:Landroid/graphics/Path;

.field public final d:Landroid/graphics/RectF;

.field public final e:Le3/f;

.field public final f:Lm3/a;

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lg3/a$b;",
            ">;"
        }
    .end annotation
.end field

.field public final h:[F

.field public final i:Landroid/graphics/Paint;

.field public final j:Lh3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh3/a<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lh3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh3/a<",
            "*",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh3/a<",
            "*",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field public final m:Lh3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh3/a<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lh3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh3/a<",
            "Landroid/graphics/ColorFilter;",
            "Landroid/graphics/ColorFilter;",
            ">;"
        }
    .end annotation
.end field

.field public o:Lh3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh3/a<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public p:F

.field public q:Lh3/c;


# direct methods
.method public constructor <init>(Le3/f;Lm3/a;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLk3/d;Lk3/b;Ljava/util/List;Lk3/b;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le3/f;",
            "Lm3/a;",
            "Landroid/graphics/Paint$Cap;",
            "Landroid/graphics/Paint$Join;",
            "F",
            "Lk3/d;",
            "Lk3/b;",
            "Ljava/util/List<",
            "Lk3/b;",
            ">;",
            "Lk3/b;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    iput-object v0, p0, Lg3/a;->a:Landroid/graphics/PathMeasure;

    .line 3
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lg3/a;->b:Landroid/graphics/Path;

    .line 4
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lg3/a;->c:Landroid/graphics/Path;

    .line 5
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lg3/a;->d:Landroid/graphics/RectF;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lg3/a;->g:Ljava/util/List;

    .line 7
    new-instance v0, Lf3/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lf3/a;-><init>(I)V

    iput-object v0, p0, Lg3/a;->i:Landroid/graphics/Paint;

    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lg3/a;->p:F

    .line 9
    iput-object p1, p0, Lg3/a;->e:Le3/f;

    .line 10
    iput-object p2, p0, Lg3/a;->f:Lm3/a;

    .line 11
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 12
    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 13
    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 14
    invoke-virtual {v0, p5}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 15
    invoke-virtual {p6}, Lk3/d;->a()Lh3/a;

    move-result-object p1

    iput-object p1, p0, Lg3/a;->k:Lh3/a;

    .line 16
    invoke-virtual {p7}, Lk3/b;->a()Lh3/a;

    move-result-object p1

    iput-object p1, p0, Lg3/a;->j:Lh3/a;

    if-nez p9, :cond_55

    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lg3/a;->m:Lh3/a;

    goto :goto_5b

    .line 18
    :cond_55
    invoke-virtual {p9}, Lk3/b;->a()Lh3/a;

    move-result-object p1

    iput-object p1, p0, Lg3/a;->m:Lh3/a;

    .line 19
    :goto_5b
    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p8}, Ljava/util/List;->size()I

    move-result p3

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lg3/a;->l:Ljava/util/List;

    .line 20
    invoke-interface {p8}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [F

    iput-object p1, p0, Lg3/a;->h:[F

    const/4 p1, 0x0

    const/4 p3, 0x0

    .line 21
    :goto_70
    invoke-interface {p8}, Ljava/util/List;->size()I

    move-result p4

    if-ge p3, p4, :cond_88

    .line 22
    iget-object p4, p0, Lg3/a;->l:Ljava/util/List;

    invoke-interface {p8, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lk3/b;

    invoke-virtual {p5}, Lk3/b;->a()Lh3/a;

    move-result-object p5

    invoke-interface {p4, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, 0x1

    goto :goto_70

    .line 23
    :cond_88
    iget-object p3, p0, Lg3/a;->k:Lh3/a;

    invoke-virtual {p2, p3}, Lm3/a;->i(Lh3/a;)V

    .line 24
    iget-object p3, p0, Lg3/a;->j:Lh3/a;

    invoke-virtual {p2, p3}, Lm3/a;->i(Lh3/a;)V

    const/4 p3, 0x0

    .line 25
    :goto_93
    iget-object p4, p0, Lg3/a;->l:Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    if-ge p3, p4, :cond_a9

    .line 26
    iget-object p4, p0, Lg3/a;->l:Ljava/util/List;

    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lh3/a;

    invoke-virtual {p2, p4}, Lm3/a;->i(Lh3/a;)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_93

    .line 27
    :cond_a9
    iget-object p3, p0, Lg3/a;->m:Lh3/a;

    if-eqz p3, :cond_b0

    .line 28
    invoke-virtual {p2, p3}, Lm3/a;->i(Lh3/a;)V

    .line 29
    :cond_b0
    iget-object p3, p0, Lg3/a;->k:Lh3/a;

    invoke-virtual {p3, p0}, Lh3/a;->a(Lh3/a$b;)V

    .line 30
    iget-object p3, p0, Lg3/a;->j:Lh3/a;

    invoke-virtual {p3, p0}, Lh3/a;->a(Lh3/a$b;)V

    .line 31
    :goto_ba
    invoke-interface {p8}, Ljava/util/List;->size()I

    move-result p3

    if-ge p1, p3, :cond_ce

    .line 32
    iget-object p3, p0, Lg3/a;->l:Ljava/util/List;

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lh3/a;

    invoke-virtual {p3, p0}, Lh3/a;->a(Lh3/a$b;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_ba

    .line 33
    :cond_ce
    iget-object p1, p0, Lg3/a;->m:Lh3/a;

    if-eqz p1, :cond_d5

    .line 34
    invoke-virtual {p1, p0}, Lh3/a;->a(Lh3/a$b;)V

    .line 35
    :cond_d5
    invoke-virtual {p2}, Lm3/a;->v()Ll3/a;

    move-result-object p1

    if-eqz p1, :cond_f1

    .line 36
    invoke-virtual {p2}, Lm3/a;->v()Ll3/a;

    move-result-object p1

    invoke-virtual {p1}, Ll3/a;->a()Lk3/b;

    move-result-object p1

    invoke-virtual {p1}, Lk3/b;->a()Lh3/a;

    move-result-object p1

    iput-object p1, p0, Lg3/a;->o:Lh3/a;

    .line 37
    invoke-virtual {p1, p0}, Lh3/a;->a(Lh3/a$b;)V

    .line 38
    iget-object p1, p0, Lg3/a;->o:Lh3/a;

    invoke-virtual {p2, p1}, Lm3/a;->i(Lh3/a;)V

    .line 39
    :cond_f1
    invoke-virtual {p2}, Lm3/a;->x()Lo3/j;

    move-result-object p1

    if-eqz p1, :cond_102

    .line 40
    new-instance p1, Lh3/c;

    invoke-virtual {p2}, Lm3/a;->x()Lo3/j;

    move-result-object p3

    invoke-direct {p1, p0, p2, p3}, Lh3/c;-><init>(Lh3/a$b;Lm3/a;Lo3/j;)V

    iput-object p1, p0, Lg3/a;->q:Lh3/c;

    :cond_102
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .registers 10

    const-string p3, "StrokeContent#getBounds"

    .line 1
    invoke-static {p3}, Le3/c;->a(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lg3/a;->b:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 3
    :goto_c
    iget-object v2, p0, Lg3/a;->g:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_40

    .line 4
    iget-object v2, p0, Lg3/a;->g:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg3/a$b;

    const/4 v3, 0x0

    .line 5
    :goto_1d
    invoke-static {v2}, Lg3/a$b;->a(Lg3/a$b;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_3d

    .line 6
    iget-object v4, p0, Lg3/a;->b:Landroid/graphics/Path;

    invoke-static {v2}, Lg3/a$b;->a(Lg3/a$b;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg3/m;

    invoke-interface {v5}, Lg3/m;->getPath()Landroid/graphics/Path;

    move-result-object v5

    invoke-virtual {v4, v5, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1d

    :cond_3d
    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    .line 7
    :cond_40
    iget-object p2, p0, Lg3/a;->b:Landroid/graphics/Path;

    iget-object v1, p0, Lg3/a;->d:Landroid/graphics/RectF;

    invoke-virtual {p2, v1, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 8
    iget-object p2, p0, Lg3/a;->j:Lh3/a;

    check-cast p2, Lh3/d;

    invoke-virtual {p2}, Lh3/d;->p()F

    move-result p2

    .line 9
    iget-object v0, p0, Lg3/a;->d:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr p2, v2

    sub-float/2addr v1, p2

    iget v2, v0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v2, p2

    iget v3, v0, Landroid/graphics/RectF;->right:F

    add-float/2addr v3, p2

    iget v4, v0, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v4, p2

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 10
    iget-object p2, p0, Lg3/a;->d:Landroid/graphics/RectF;

    invoke-virtual {p1, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 11
    iget p2, p1, Landroid/graphics/RectF;->left:F

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr p2, v0

    iget v1, p1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v0

    iget v2, p1, Landroid/graphics/RectF;->right:F

    add-float/2addr v2, v0

    iget v3, p1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v3, v0

    invoke-virtual {p1, p2, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 12
    invoke-static {p3}, Le3/c;->b(Ljava/lang/String;)F

    return-void
.end method

.method public b()V
    .registers 2

    .line 1
    iget-object v0, p0, Lg3/a;->e:Le3/f;

    invoke-virtual {v0}, Le3/f;->invalidateSelf()V

    return-void
.end method

.method public c(Ljava/util/List;Ljava/util/List;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lg3/c;",
            ">;",
            "Ljava/util/List<",
            "Lg3/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    move-object v2, v1

    :goto_8
    if-ltz v0, :cond_22

    .line 2
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg3/c;

    .line 3
    instance-of v4, v3, Lg3/s;

    if-eqz v4, :cond_1f

    check-cast v3, Lg3/s;

    .line 4
    invoke-virtual {v3}, Lg3/s;->i()Ll3/r$a;

    move-result-object v4

    sget-object v5, Ll3/r$a;->g:Ll3/r$a;

    if-ne v4, v5, :cond_1f

    move-object v2, v3

    :cond_1f
    add-int/lit8 v0, v0, -0x1

    goto :goto_8

    :cond_22
    if-eqz v2, :cond_27

    .line 5
    invoke-virtual {v2, p0}, Lg3/s;->d(Lh3/a$b;)V

    .line 6
    :cond_27
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    move-object v0, v1

    :goto_2e
    if-ltz p1, :cond_6c

    .line 7
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg3/c;

    .line 8
    instance-of v4, v3, Lg3/s;

    if-eqz v4, :cond_55

    move-object v4, v3

    check-cast v4, Lg3/s;

    .line 9
    invoke-virtual {v4}, Lg3/s;->i()Ll3/r$a;

    move-result-object v5

    sget-object v6, Ll3/r$a;->g:Ll3/r$a;

    if-ne v5, v6, :cond_55

    if-eqz v0, :cond_4c

    .line 10
    iget-object v3, p0, Lg3/a;->g:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    :cond_4c
    new-instance v0, Lg3/a$b;

    invoke-direct {v0, v4, v1}, Lg3/a$b;-><init>(Lg3/s;Lg3/a$a;)V

    .line 12
    invoke-virtual {v4, p0}, Lg3/s;->d(Lh3/a$b;)V

    goto :goto_69

    .line 13
    :cond_55
    instance-of v4, v3, Lg3/m;

    if-eqz v4, :cond_69

    if-nez v0, :cond_60

    .line 14
    new-instance v0, Lg3/a$b;

    invoke-direct {v0, v2, v1}, Lg3/a$b;-><init>(Lg3/s;Lg3/a$a;)V

    .line 15
    :cond_60
    invoke-static {v0}, Lg3/a$b;->a(Lg3/a$b;)Ljava/util/List;

    move-result-object v4

    check-cast v3, Lg3/m;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_69
    :goto_69
    add-int/lit8 p1, p1, -0x1

    goto :goto_2e

    :cond_6c
    if-eqz v0, :cond_73

    .line 16
    iget-object p1, p0, Lg3/a;->g:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_73
    return-void
.end method

.method public final d(Landroid/graphics/Matrix;)V
    .registers 7

    const-string v0, "StrokeContent#applyDashPattern"

    .line 1
    invoke-static {v0}, Le3/c;->a(Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lg3/a;->l:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_11

    .line 3
    invoke-static {v0}, Le3/c;->b(Ljava/lang/String;)F

    return-void

    .line 4
    :cond_11
    invoke-static {p1}, Lq3/h;->g(Landroid/graphics/Matrix;)F

    move-result p1

    const/4 v1, 0x0

    .line 5
    :goto_16
    iget-object v2, p0, Lg3/a;->l:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_5d

    .line 6
    iget-object v2, p0, Lg3/a;->h:[F

    iget-object v3, p0, Lg3/a;->l:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh3/a;

    invoke-virtual {v3}, Lh3/a;->h()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    aput v3, v2, v1

    .line 7
    rem-int/lit8 v2, v1, 0x2

    if-nez v2, :cond_45

    .line 8
    iget-object v2, p0, Lg3/a;->h:[F

    aget v3, v2, v1

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v3, v3, v4

    if-gez v3, :cond_52

    .line 9
    aput v4, v2, v1

    goto :goto_52

    .line 10
    :cond_45
    iget-object v2, p0, Lg3/a;->h:[F

    aget v3, v2, v1

    const v4, 0x3dcccccd    # 0.1f

    cmpg-float v3, v3, v4

    if-gez v3, :cond_52

    .line 11
    aput v4, v2, v1

    .line 12
    :cond_52
    :goto_52
    iget-object v2, p0, Lg3/a;->h:[F

    aget v3, v2, v1

    mul-float v3, v3, p1

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_16

    .line 13
    :cond_5d
    iget-object v1, p0, Lg3/a;->m:Lh3/a;

    if-nez v1, :cond_63

    const/4 p1, 0x0

    goto :goto_6f

    :cond_63
    invoke-virtual {v1}, Lh3/a;->h()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    mul-float p1, p1, v1

    .line 14
    :goto_6f
    iget-object v1, p0, Lg3/a;->i:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/DashPathEffect;

    iget-object v3, p0, Lg3/a;->h:[F

    invoke-direct {v2, v3, p1}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 15
    invoke-static {v0}, Le3/c;->b(Ljava/lang/String;)F

    return-void
.end method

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
    sget-object v0, Le3/k;->d:Ljava/lang/Integer;

    if-ne p1, v0, :cond_b

    .line 2
    iget-object p1, p0, Lg3/a;->k:Lh3/a;

    invoke-virtual {p1, p2}, Lh3/a;->n(Lr3/c;)V

    goto/16 :goto_95

    .line 3
    :cond_b
    sget-object v0, Le3/k;->s:Ljava/lang/Float;

    if-ne p1, v0, :cond_16

    .line 4
    iget-object p1, p0, Lg3/a;->j:Lh3/a;

    invoke-virtual {p1, p2}, Lh3/a;->n(Lr3/c;)V

    goto/16 :goto_95

    .line 5
    :cond_16
    sget-object v0, Le3/k;->K:Landroid/graphics/ColorFilter;

    if-ne p1, v0, :cond_3c

    .line 6
    iget-object p1, p0, Lg3/a;->n:Lh3/a;

    if-eqz p1, :cond_23

    .line 7
    iget-object v0, p0, Lg3/a;->f:Lm3/a;

    invoke-virtual {v0, p1}, Lm3/a;->F(Lh3/a;)V

    :cond_23
    if-nez p2, :cond_2a

    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lg3/a;->n:Lh3/a;

    goto/16 :goto_95

    .line 9
    :cond_2a
    new-instance p1, Lh3/q;

    invoke-direct {p1, p2}, Lh3/q;-><init>(Lr3/c;)V

    iput-object p1, p0, Lg3/a;->n:Lh3/a;

    .line 10
    invoke-virtual {p1, p0}, Lh3/a;->a(Lh3/a$b;)V

    .line 11
    iget-object p1, p0, Lg3/a;->f:Lm3/a;

    iget-object p2, p0, Lg3/a;->n:Lh3/a;

    invoke-virtual {p1, p2}, Lm3/a;->i(Lh3/a;)V

    goto :goto_95

    .line 12
    :cond_3c
    sget-object v0, Le3/k;->j:Ljava/lang/Float;

    if-ne p1, v0, :cond_5a

    .line 13
    iget-object p1, p0, Lg3/a;->o:Lh3/a;

    if-eqz p1, :cond_48

    .line 14
    invoke-virtual {p1, p2}, Lh3/a;->n(Lr3/c;)V

    goto :goto_95

    .line 15
    :cond_48
    new-instance p1, Lh3/q;

    invoke-direct {p1, p2}, Lh3/q;-><init>(Lr3/c;)V

    iput-object p1, p0, Lg3/a;->o:Lh3/a;

    .line 16
    invoke-virtual {p1, p0}, Lh3/a;->a(Lh3/a$b;)V

    .line 17
    iget-object p1, p0, Lg3/a;->f:Lm3/a;

    iget-object p2, p0, Lg3/a;->o:Lh3/a;

    invoke-virtual {p1, p2}, Lm3/a;->i(Lh3/a;)V

    goto :goto_95

    .line 18
    :cond_5a
    sget-object v0, Le3/k;->e:Ljava/lang/Integer;

    if-ne p1, v0, :cond_66

    iget-object v0, p0, Lg3/a;->q:Lh3/c;

    if-eqz v0, :cond_66

    .line 19
    invoke-virtual {v0, p2}, Lh3/c;->c(Lr3/c;)V

    goto :goto_95

    .line 20
    :cond_66
    sget-object v0, Le3/k;->G:Ljava/lang/Float;

    if-ne p1, v0, :cond_72

    iget-object v0, p0, Lg3/a;->q:Lh3/c;

    if-eqz v0, :cond_72

    .line 21
    invoke-virtual {v0, p2}, Lh3/c;->f(Lr3/c;)V

    goto :goto_95

    .line 22
    :cond_72
    sget-object v0, Le3/k;->H:Ljava/lang/Float;

    if-ne p1, v0, :cond_7e

    iget-object v0, p0, Lg3/a;->q:Lh3/c;

    if-eqz v0, :cond_7e

    .line 23
    invoke-virtual {v0, p2}, Lh3/c;->d(Lr3/c;)V

    goto :goto_95

    .line 24
    :cond_7e
    sget-object v0, Le3/k;->I:Ljava/lang/Float;

    if-ne p1, v0, :cond_8a

    iget-object v0, p0, Lg3/a;->q:Lh3/c;

    if-eqz v0, :cond_8a

    .line 25
    invoke-virtual {v0, p2}, Lh3/c;->e(Lr3/c;)V

    goto :goto_95

    .line 26
    :cond_8a
    sget-object v0, Le3/k;->J:Ljava/lang/Float;

    if-ne p1, v0, :cond_95

    iget-object p1, p0, Lg3/a;->q:Lh3/c;

    if-eqz p1, :cond_95

    .line 27
    invoke-virtual {p1, p2}, Lh3/c;->g(Lr3/c;)V

    :cond_95
    :goto_95
    return-void
.end method

.method public f(Lj3/e;ILjava/util/List;Lj3/e;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj3/e;",
            "I",
            "Ljava/util/List<",
            "Lj3/e;",
            ">;",
            "Lj3/e;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2, p3, p4, p0}, Lq3/g;->m(Lj3/e;ILjava/util/List;Lj3/e;Lg3/k;)V

    return-void
.end method

.method public g(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .registers 10

    const-string v0, "StrokeContent#draw"

    .line 1
    invoke-static {v0}, Le3/c;->a(Ljava/lang/String;)V

    .line 2
    invoke-static {p2}, Lq3/h;->h(Landroid/graphics/Matrix;)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 3
    invoke-static {v0}, Le3/c;->b(Ljava/lang/String;)F

    return-void

    :cond_f
    int-to-float p3, p3

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr p3, v1

    .line 4
    iget-object v2, p0, Lg3/a;->k:Lh3/a;

    check-cast v2, Lh3/f;

    invoke-virtual {v2}, Lh3/f;->p()I

    move-result v2

    int-to-float v2, v2

    mul-float p3, p3, v2

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr p3, v2

    mul-float p3, p3, v1

    float-to-int p3, p3

    .line 5
    iget-object v1, p0, Lg3/a;->i:Landroid/graphics/Paint;

    const/16 v2, 0xff

    const/4 v3, 0x0

    invoke-static {p3, v3, v2}, Lq3/g;->d(III)I

    move-result p3

    invoke-virtual {v1, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 6
    iget-object p3, p0, Lg3/a;->i:Landroid/graphics/Paint;

    iget-object v1, p0, Lg3/a;->j:Lh3/a;

    check-cast v1, Lh3/d;

    invoke-virtual {v1}, Lh3/d;->p()F

    move-result v1

    invoke-static {p2}, Lq3/h;->g(Landroid/graphics/Matrix;)F

    move-result v2

    mul-float v1, v1, v2

    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 7
    iget-object p3, p0, Lg3/a;->i:Landroid/graphics/Paint;

    invoke-virtual {p3}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result p3

    const/4 v1, 0x0

    cmpg-float p3, p3, v1

    if-gtz p3, :cond_52

    .line 8
    invoke-static {v0}, Le3/c;->b(Ljava/lang/String;)F

    return-void

    .line 9
    :cond_52
    invoke-virtual {p0, p2}, Lg3/a;->d(Landroid/graphics/Matrix;)V

    .line 10
    iget-object p3, p0, Lg3/a;->n:Lh3/a;

    if-eqz p3, :cond_64

    .line 11
    iget-object v2, p0, Lg3/a;->i:Landroid/graphics/Paint;

    invoke-virtual {p3}, Lh3/a;->h()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/ColorFilter;

    invoke-virtual {v2, p3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 12
    :cond_64
    iget-object p3, p0, Lg3/a;->o:Lh3/a;

    if-eqz p3, :cond_90

    .line 13
    invoke-virtual {p3}, Lh3/a;->h()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    cmpl-float v1, p3, v1

    if-nez v1, :cond_7d

    .line 14
    iget-object v1, p0, Lg3/a;->i:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    goto :goto_8e

    .line 15
    :cond_7d
    iget v1, p0, Lg3/a;->p:F

    cmpl-float v1, p3, v1

    if-eqz v1, :cond_8e

    .line 16
    iget-object v1, p0, Lg3/a;->f:Lm3/a;

    invoke-virtual {v1, p3}, Lm3/a;->w(F)Landroid/graphics/BlurMaskFilter;

    move-result-object v1

    .line 17
    iget-object v2, p0, Lg3/a;->i:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 18
    :cond_8e
    :goto_8e
    iput p3, p0, Lg3/a;->p:F

    .line 19
    :cond_90
    iget-object p3, p0, Lg3/a;->q:Lh3/c;

    if-eqz p3, :cond_99

    .line 20
    iget-object v1, p0, Lg3/a;->i:Landroid/graphics/Paint;

    invoke-virtual {p3, v1}, Lh3/c;->a(Landroid/graphics/Paint;)V

    .line 21
    :cond_99
    :goto_99
    iget-object p3, p0, Lg3/a;->g:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-ge v3, p3, :cond_f4

    .line 22
    iget-object p3, p0, Lg3/a;->g:Ljava/util/List;

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lg3/a$b;

    .line 23
    invoke-static {p3}, Lg3/a$b;->b(Lg3/a$b;)Lg3/s;

    move-result-object v1

    if-eqz v1, :cond_b3

    .line 24
    invoke-virtual {p0, p1, p3, p2}, Lg3/a;->h(Landroid/graphics/Canvas;Lg3/a$b;Landroid/graphics/Matrix;)V

    goto :goto_f1

    :cond_b3
    const-string v1, "StrokeContent#buildPath"

    .line 25
    invoke-static {v1}, Le3/c;->a(Ljava/lang/String;)V

    .line 26
    iget-object v2, p0, Lg3/a;->b:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 27
    invoke-static {p3}, Lg3/a$b;->a(Lg3/a$b;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_c7
    if-ltz v2, :cond_df

    .line 28
    iget-object v4, p0, Lg3/a;->b:Landroid/graphics/Path;

    invoke-static {p3}, Lg3/a$b;->a(Lg3/a$b;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg3/m;

    invoke-interface {v5}, Lg3/m;->getPath()Landroid/graphics/Path;

    move-result-object v5

    invoke-virtual {v4, v5, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_c7

    .line 29
    :cond_df
    invoke-static {v1}, Le3/c;->b(Ljava/lang/String;)F

    const-string p3, "StrokeContent#drawPath"

    .line 30
    invoke-static {p3}, Le3/c;->a(Ljava/lang/String;)V

    .line 31
    iget-object v1, p0, Lg3/a;->b:Landroid/graphics/Path;

    iget-object v2, p0, Lg3/a;->i:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 32
    invoke-static {p3}, Le3/c;->b(Ljava/lang/String;)F

    :goto_f1
    add-int/lit8 v3, v3, 0x1

    goto :goto_99

    .line 33
    :cond_f4
    invoke-static {v0}, Le3/c;->b(Ljava/lang/String;)F

    return-void
.end method

.method public final h(Landroid/graphics/Canvas;Lg3/a$b;Landroid/graphics/Matrix;)V
    .registers 16

    const-string v0, "StrokeContent#applyTrimPath"

    .line 1
    invoke-static {v0}, Le3/c;->a(Ljava/lang/String;)V

    .line 2
    invoke-static {p2}, Lg3/a$b;->b(Lg3/a$b;)Lg3/s;

    move-result-object v1

    if-nez v1, :cond_f

    .line 3
    invoke-static {v0}, Le3/c;->b(Ljava/lang/String;)F

    return-void

    .line 4
    :cond_f
    iget-object v1, p0, Lg3/a;->b:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 5
    invoke-static {p2}, Lg3/a$b;->a(Lg3/a$b;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_1e
    if-ltz v1, :cond_36

    .line 6
    iget-object v2, p0, Lg3/a;->b:Landroid/graphics/Path;

    invoke-static {p2}, Lg3/a$b;->a(Lg3/a$b;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg3/m;

    invoke-interface {v3}, Lg3/m;->getPath()Landroid/graphics/Path;

    move-result-object v3

    invoke-virtual {v2, v3, p3}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_1e

    .line 7
    :cond_36
    iget-object v1, p0, Lg3/a;->a:Landroid/graphics/PathMeasure;

    iget-object v2, p0, Lg3/a;->b:Landroid/graphics/Path;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 8
    iget-object v1, p0, Lg3/a;->a:Landroid/graphics/PathMeasure;

    invoke-virtual {v1}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v1

    .line 9
    :goto_44
    iget-object v2, p0, Lg3/a;->a:Landroid/graphics/PathMeasure;

    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->nextContour()Z

    move-result v2

    if-eqz v2, :cond_54

    .line 10
    iget-object v2, p0, Lg3/a;->a:Landroid/graphics/PathMeasure;

    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v2

    add-float/2addr v1, v2

    goto :goto_44

    .line 11
    :cond_54
    invoke-static {p2}, Lg3/a$b;->b(Lg3/a$b;)Lg3/s;

    move-result-object v2

    invoke-virtual {v2}, Lg3/s;->f()Lh3/a;

    move-result-object v2

    invoke-virtual {v2}, Lh3/a;->h()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    mul-float v2, v2, v1

    const/high16 v4, 0x43b40000    # 360.0f

    div-float/2addr v2, v4

    .line 12
    invoke-static {p2}, Lg3/a$b;->b(Lg3/a$b;)Lg3/s;

    move-result-object v4

    invoke-virtual {v4}, Lg3/s;->h()Lh3/a;

    move-result-object v4

    invoke-virtual {v4}, Lh3/a;->h()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    mul-float v4, v4, v1

    const/high16 v5, 0x42c80000    # 100.0f

    div-float/2addr v4, v5

    add-float/2addr v4, v2

    .line 13
    invoke-static {p2}, Lg3/a$b;->b(Lg3/a$b;)Lg3/s;

    move-result-object v6

    invoke-virtual {v6}, Lg3/s;->e()Lh3/a;

    move-result-object v6

    invoke-virtual {v6}, Lh3/a;->h()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    mul-float v6, v6, v1

    div-float/2addr v6, v5

    add-float/2addr v6, v2

    .line 14
    invoke-static {p2}, Lg3/a$b;->a(Lg3/a$b;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    const/4 v5, 0x0

    const/4 v7, 0x0

    :goto_a5
    if-ltz v2, :cond_136

    .line 15
    iget-object v8, p0, Lg3/a;->c:Landroid/graphics/Path;

    invoke-static {p2}, Lg3/a$b;->a(Lg3/a$b;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lg3/m;

    invoke-interface {v9}, Lg3/m;->getPath()Landroid/graphics/Path;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 16
    iget-object v8, p0, Lg3/a;->c:Landroid/graphics/Path;

    invoke-virtual {v8, p3}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 17
    iget-object v8, p0, Lg3/a;->a:Landroid/graphics/PathMeasure;

    iget-object v9, p0, Lg3/a;->c:Landroid/graphics/Path;

    invoke-virtual {v8, v9, v3}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 18
    iget-object v8, p0, Lg3/a;->a:Landroid/graphics/PathMeasure;

    invoke-virtual {v8}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v8

    const/high16 v9, 0x3f800000    # 1.0f

    cmpl-float v10, v6, v1

    if-lez v10, :cond_f9

    sub-float v10, v6, v1

    add-float v11, v7, v8

    cmpg-float v11, v10, v11

    if-gez v11, :cond_f9

    cmpg-float v11, v7, v10

    if-gez v11, :cond_f9

    cmpl-float v11, v4, v1

    if-lez v11, :cond_e6

    sub-float v11, v4, v1

    div-float/2addr v11, v8

    goto :goto_e7

    :cond_e6
    const/4 v11, 0x0

    :goto_e7
    div-float/2addr v10, v8

    .line 19
    invoke-static {v10, v9}, Ljava/lang/Math;->min(FF)F

    move-result v9

    .line 20
    iget-object v10, p0, Lg3/a;->c:Landroid/graphics/Path;

    invoke-static {v10, v11, v9, v5}, Lq3/h;->a(Landroid/graphics/Path;FFF)V

    .line 21
    iget-object v9, p0, Lg3/a;->c:Landroid/graphics/Path;

    iget-object v10, p0, Lg3/a;->i:Landroid/graphics/Paint;

    invoke-virtual {p1, v9, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_131

    :cond_f9
    add-float v10, v7, v8

    cmpg-float v11, v10, v4

    if-ltz v11, :cond_131

    cmpl-float v11, v7, v6

    if-lez v11, :cond_104

    goto :goto_131

    :cond_104
    cmpg-float v11, v10, v6

    if-gtz v11, :cond_114

    cmpg-float v11, v4, v7

    if-gez v11, :cond_114

    .line 22
    iget-object v9, p0, Lg3/a;->c:Landroid/graphics/Path;

    iget-object v10, p0, Lg3/a;->i:Landroid/graphics/Paint;

    invoke-virtual {p1, v9, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_131

    :cond_114
    cmpg-float v11, v4, v7

    if-gez v11, :cond_11a

    const/4 v11, 0x0

    goto :goto_11d

    :cond_11a
    sub-float v11, v4, v7

    div-float/2addr v11, v8

    :goto_11d
    cmpl-float v10, v6, v10

    if-lez v10, :cond_122

    goto :goto_125

    :cond_122
    sub-float v9, v6, v7

    div-float/2addr v9, v8

    .line 23
    :goto_125
    iget-object v10, p0, Lg3/a;->c:Landroid/graphics/Path;

    invoke-static {v10, v11, v9, v5}, Lq3/h;->a(Landroid/graphics/Path;FFF)V

    .line 24
    iget-object v9, p0, Lg3/a;->c:Landroid/graphics/Path;

    iget-object v10, p0, Lg3/a;->i:Landroid/graphics/Paint;

    invoke-virtual {p1, v9, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_131
    :goto_131
    add-float/2addr v7, v8

    add-int/lit8 v2, v2, -0x1

    goto/16 :goto_a5

    .line 25
    :cond_136
    invoke-static {v0}, Le3/c;->b(Ljava/lang/String;)F

    return-void
.end method

###### Class g3.a.C0126a (g3.a$a)
.class public synthetic Lg3/a$a;
.super Ljava/lang/Object;
.source "BaseStrokeContent.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg3/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation

###### Class g3.a.b (g3.a$b)
.class public final Lg3/a$b;
.super Ljava/lang/Object;
.source "BaseStrokeContent.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg3/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lg3/m;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lg3/s;


# direct methods
.method public constructor <init>(Lg3/s;)V
    .registers 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lg3/a$b;->a:Ljava/util/List;

    .line 4
    iput-object p1, p0, Lg3/a$b;->b:Lg3/s;

    return-void
.end method

.method public synthetic constructor <init>(Lg3/s;Lg3/a$a;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Lg3/a$b;-><init>(Lg3/s;)V

    return-void
.end method

.method public static synthetic a(Lg3/a$b;)Ljava/util/List;
    .registers 1

    .line 1
    iget-object p0, p0, Lg3/a$b;->a:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic b(Lg3/a$b;)Lg3/s;
    .registers 1

    .line 1
    iget-object p0, p0, Lg3/a$b;->b:Lg3/s;

    return-object p0
.end method
