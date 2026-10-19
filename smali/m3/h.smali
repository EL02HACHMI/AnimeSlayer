###### Class m3.h (m3.h)
.class public Lm3/h;
.super Lm3/a;
.source "TextLayer.java"


# instance fields
.field public final B:Ljava/lang/StringBuilder;

.field public final C:Landroid/graphics/RectF;

.field public final D:Landroid/graphics/Matrix;

.field public final E:Landroid/graphics/Paint;

.field public final F:Landroid/graphics/Paint;

.field public final G:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lj3/d;",
            "Ljava/util/List<",
            "Lg3/d;",
            ">;>;"
        }
    .end annotation
.end field

.field public final H:Ls/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls/d<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final I:Lh3/o;

.field public final J:Le3/f;

.field public final K:Le3/d;

.field public L:Lh3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh3/a<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public M:Lh3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh3/a<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public N:Lh3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh3/a<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public O:Lh3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh3/a<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public P:Lh3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh3/a<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public Q:Lh3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh3/a<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public R:Lh3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh3/a<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public S:Lh3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh3/a<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public T:Lh3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh3/a<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public U:Lh3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh3/a<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public V:Lh3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh3/a<",
            "Landroid/graphics/Typeface;",
            "Landroid/graphics/Typeface;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Le3/f;Lm3/d;)V
    .registers 5

    .line 1
    invoke-direct {p0, p1, p2}, Lm3/a;-><init>(Le3/f;Lm3/d;)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, Lm3/h;->B:Ljava/lang/StringBuilder;

    .line 3
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lm3/h;->C:Landroid/graphics/RectF;

    .line 4
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lm3/h;->D:Landroid/graphics/Matrix;

    .line 5
    new-instance v0, Lm3/h$a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lm3/h$a;-><init>(Lm3/h;I)V

    iput-object v0, p0, Lm3/h;->E:Landroid/graphics/Paint;

    .line 6
    new-instance v0, Lm3/h$b;

    invoke-direct {v0, p0, v1}, Lm3/h$b;-><init>(Lm3/h;I)V

    iput-object v0, p0, Lm3/h;->F:Landroid/graphics/Paint;

    .line 7
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lm3/h;->G:Ljava/util/Map;

    .line 8
    new-instance v0, Ls/d;

    invoke-direct {v0}, Ls/d;-><init>()V

    iput-object v0, p0, Lm3/h;->H:Ls/d;

    .line 9
    iput-object p1, p0, Lm3/h;->J:Le3/f;

    .line 10
    invoke-virtual {p2}, Lm3/d;->b()Le3/d;

    move-result-object p1

    iput-object p1, p0, Lm3/h;->K:Le3/d;

    .line 11
    invoke-virtual {p2}, Lm3/d;->s()Lk3/j;

    move-result-object p1

    invoke-virtual {p1}, Lk3/j;->d()Lh3/o;

    move-result-object p1

    iput-object p1, p0, Lm3/h;->I:Lh3/o;

    .line 12
    invoke-virtual {p1, p0}, Lh3/a;->a(Lh3/a$b;)V

    .line 13
    invoke-virtual {p0, p1}, Lm3/a;->i(Lh3/a;)V

    .line 14
    invoke-virtual {p2}, Lm3/d;->t()Lk3/k;

    move-result-object p1

    if-eqz p1, :cond_66

    .line 15
    iget-object p2, p1, Lk3/k;->a:Lk3/a;

    if-eqz p2, :cond_66

    .line 16
    invoke-virtual {p2}, Lk3/a;->a()Lh3/a;

    move-result-object p2

    iput-object p2, p0, Lm3/h;->L:Lh3/a;

    .line 17
    invoke-virtual {p2, p0}, Lh3/a;->a(Lh3/a$b;)V

    .line 18
    iget-object p2, p0, Lm3/h;->L:Lh3/a;

    invoke-virtual {p0, p2}, Lm3/a;->i(Lh3/a;)V

    :cond_66
    if-eqz p1, :cond_7a

    .line 19
    iget-object p2, p1, Lk3/k;->b:Lk3/a;

    if-eqz p2, :cond_7a

    .line 20
    invoke-virtual {p2}, Lk3/a;->a()Lh3/a;

    move-result-object p2

    iput-object p2, p0, Lm3/h;->N:Lh3/a;

    .line 21
    invoke-virtual {p2, p0}, Lh3/a;->a(Lh3/a$b;)V

    .line 22
    iget-object p2, p0, Lm3/h;->N:Lh3/a;

    invoke-virtual {p0, p2}, Lm3/a;->i(Lh3/a;)V

    :cond_7a
    if-eqz p1, :cond_8e

    .line 23
    iget-object p2, p1, Lk3/k;->c:Lk3/b;

    if-eqz p2, :cond_8e

    .line 24
    invoke-virtual {p2}, Lk3/b;->a()Lh3/a;

    move-result-object p2

    iput-object p2, p0, Lm3/h;->P:Lh3/a;

    .line 25
    invoke-virtual {p2, p0}, Lh3/a;->a(Lh3/a$b;)V

    .line 26
    iget-object p2, p0, Lm3/h;->P:Lh3/a;

    invoke-virtual {p0, p2}, Lm3/a;->i(Lh3/a;)V

    :cond_8e
    if-eqz p1, :cond_a2

    .line 27
    iget-object p1, p1, Lk3/k;->d:Lk3/b;

    if-eqz p1, :cond_a2

    .line 28
    invoke-virtual {p1}, Lk3/b;->a()Lh3/a;

    move-result-object p1

    iput-object p1, p0, Lm3/h;->R:Lh3/a;

    .line 29
    invoke-virtual {p1, p0}, Lh3/a;->a(Lh3/a$b;)V

    .line 30
    iget-object p1, p0, Lm3/h;->R:Lh3/a;

    invoke-virtual {p0, p1}, Lm3/a;->i(Lh3/a;)V

    :cond_a2
    return-void
.end method


# virtual methods
.method public final N(Lj3/b$a;Landroid/graphics/Canvas;F)V
    .registers 6

    .line 1
    sget-object v0, Lm3/h$c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq p1, v0, :cond_18

    const/4 v0, 0x3

    if-eq p1, v0, :cond_10

    goto :goto_1c

    :cond_10
    neg-float p1, p3

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p1, p3

    .line 2
    invoke-virtual {p2, p1, v1}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_1c

    :cond_18
    neg-float p1, p3

    .line 3
    invoke-virtual {p2, p1, v1}, Landroid/graphics/Canvas;->translate(FF)V

    :goto_1c
    return-void
.end method

.method public final O(Ljava/lang/String;I)Ljava/lang/String;
    .registers 8

    .line 1
    invoke-virtual {p1, p2}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    .line 2
    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    move-result v1

    add-int/2addr v1, p2

    .line 3
    :goto_9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_23

    .line 4
    invoke-virtual {p1, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    .line 5
    invoke-virtual {p0, v2}, Lm3/h;->b0(I)Z

    move-result v3

    if-nez v3, :cond_1a

    goto :goto_23

    .line 6
    :cond_1a
    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    move-result v3

    add-int/2addr v1, v3

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    goto :goto_9

    .line 7
    :cond_23
    :goto_23
    iget-object v2, p0, Lm3/h;->H:Ls/d;

    int-to-long v3, v0

    invoke-virtual {v2, v3, v4}, Ls/d;->d(J)Z

    move-result v0

    if-eqz v0, :cond_35

    .line 8
    iget-object p1, p0, Lm3/h;->H:Ls/d;

    invoke-virtual {p1, v3, v4}, Ls/d;->f(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    .line 9
    :cond_35
    iget-object v0, p0, Lm3/h;->B:Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    :goto_3b
    if-ge p2, v1, :cond_4c

    .line 10
    invoke-virtual {p1, p2}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    .line 11
    iget-object v2, p0, Lm3/h;->B:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 12
    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr p2, v0

    goto :goto_3b

    .line 13
    :cond_4c
    iget-object p1, p0, Lm3/h;->B:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 14
    iget-object p2, p0, Lm3/h;->H:Ls/d;

    invoke-virtual {p2, v3, v4, p1}, Ls/d;->j(JLjava/lang/Object;)V

    return-object p1
.end method

.method public final P(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .registers 12

    .line 1
    invoke-virtual {p2}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-nez v0, :cond_7

    return-void

    .line 2
    :cond_7
    invoke-virtual {p2}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v0

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    if-ne v0, v1, :cond_19

    invoke-virtual {p2}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_19

    return-void

    :cond_19
    const/4 v3, 0x0

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p3

    move-object v2, p1

    move-object v7, p2

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final Q(Lj3/d;Landroid/graphics/Matrix;FLj3/b;Landroid/graphics/Canvas;)V
    .registers 13

    .line 1
    invoke-virtual {p0, p1}, Lm3/h;->X(Lj3/d;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    :goto_6
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_55

    .line 3
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg3/d;

    invoke-virtual {v2}, Lg3/d;->getPath()Landroid/graphics/Path;

    move-result-object v2

    .line 4
    iget-object v3, p0, Lm3/h;->C:Landroid/graphics/RectF;

    invoke-virtual {v2, v3, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 5
    iget-object v3, p0, Lm3/h;->D:Landroid/graphics/Matrix;

    invoke-virtual {v3, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 6
    iget-object v3, p0, Lm3/h;->D:Landroid/graphics/Matrix;

    const/4 v4, 0x0

    iget v5, p4, Lj3/b;->g:F

    neg-float v5, v5

    invoke-static {}, Lq3/h;->e()F

    move-result v6

    mul-float v5, v5, v6

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 7
    iget-object v3, p0, Lm3/h;->D:Landroid/graphics/Matrix;

    invoke-virtual {v3, p3, p3}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 8
    iget-object v3, p0, Lm3/h;->D:Landroid/graphics/Matrix;

    invoke-virtual {v2, v3}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 9
    iget-boolean v3, p4, Lj3/b;->k:Z

    if-eqz v3, :cond_48

    .line 10
    iget-object v3, p0, Lm3/h;->E:Landroid/graphics/Paint;

    invoke-virtual {p0, v2, v3, p5}, Lm3/h;->T(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 11
    iget-object v3, p0, Lm3/h;->F:Landroid/graphics/Paint;

    invoke-virtual {p0, v2, v3, p5}, Lm3/h;->T(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    goto :goto_52

    .line 12
    :cond_48
    iget-object v3, p0, Lm3/h;->F:Landroid/graphics/Paint;

    invoke-virtual {p0, v2, v3, p5}, Lm3/h;->T(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 13
    iget-object v3, p0, Lm3/h;->E:Landroid/graphics/Paint;

    invoke-virtual {p0, v2, v3, p5}, Lm3/h;->T(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    :goto_52
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_55
    return-void
.end method

.method public final R(Ljava/lang/String;Lj3/b;Landroid/graphics/Canvas;)V
    .registers 4

    .line 1
    iget-boolean p2, p2, Lj3/b;->k:Z

    if-eqz p2, :cond_f

    .line 2
    iget-object p2, p0, Lm3/h;->E:Landroid/graphics/Paint;

    invoke-virtual {p0, p1, p2, p3}, Lm3/h;->P(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 3
    iget-object p2, p0, Lm3/h;->F:Landroid/graphics/Paint;

    invoke-virtual {p0, p1, p2, p3}, Lm3/h;->P(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    goto :goto_19

    .line 4
    :cond_f
    iget-object p2, p0, Lm3/h;->F:Landroid/graphics/Paint;

    invoke-virtual {p0, p1, p2, p3}, Lm3/h;->P(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 5
    iget-object p2, p0, Lm3/h;->E:Landroid/graphics/Paint;

    invoke-virtual {p0, p1, p2, p3}, Lm3/h;->P(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    :goto_19
    return-void
.end method

.method public final S(Ljava/lang/String;Lj3/b;Landroid/graphics/Canvas;F)V
    .registers 8

    const/4 v0, 0x0

    .line 1
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_1f

    .line 2
    invoke-virtual {p0, p1, v0}, Lm3/h;->O(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v0, v2

    .line 4
    invoke-virtual {p0, v1, p2, p3}, Lm3/h;->R(Ljava/lang/String;Lj3/b;Landroid/graphics/Canvas;)V

    .line 5
    iget-object v2, p0, Lm3/h;->E:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    add-float/2addr v1, p4

    const/4 v2, 0x0

    .line 6
    invoke-virtual {p3, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_1

    :cond_1f
    return-void
.end method

.method public final T(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .registers 6

    .line 1
    invoke-virtual {p2}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-nez v0, :cond_7

    return-void

    .line 2
    :cond_7
    invoke-virtual {p2}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v0

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    if-ne v0, v1, :cond_19

    invoke-virtual {p2}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_19

    return-void

    .line 3
    :cond_19
    invoke-virtual {p3, p1, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final U(Ljava/lang/String;Lj3/b;Landroid/graphics/Matrix;Lj3/c;Landroid/graphics/Canvas;FF)V
    .registers 16

    const/4 v0, 0x0

    .line 1
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_6d

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    .line 3
    invoke-virtual {p4}, Lj3/c;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p4}, Lj3/c;->c()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lj3/d;->c(CLjava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 4
    iget-object v2, p0, Lm3/h;->K:Le3/d;

    invoke-virtual {v2}, Le3/d;->c()Ls/h;

    move-result-object v2

    invoke-virtual {v2, v1}, Ls/h;->e(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj3/d;

    if-nez v1, :cond_26

    goto :goto_6a

    :cond_26
    move-object v2, p0

    move-object v3, v1

    move-object v4, p3

    move v5, p7

    move-object v6, p2

    move-object v7, p5

    .line 5
    invoke-virtual/range {v2 .. v7}, Lm3/h;->Q(Lj3/d;Landroid/graphics/Matrix;FLj3/b;Landroid/graphics/Canvas;)V

    .line 6
    invoke-virtual {v1}, Lj3/d;->b()D

    move-result-wide v1

    double-to-float v1, v1

    mul-float v1, v1, p7

    invoke-static {}, Lq3/h;->e()F

    move-result v2

    mul-float v1, v1, v2

    mul-float v1, v1, p6

    .line 7
    iget v2, p2, Lj3/b;->e:I

    int-to-float v2, v2

    const/high16 v3, 0x41200000    # 10.0f

    div-float/2addr v2, v3

    .line 8
    iget-object v3, p0, Lm3/h;->S:Lh3/a;

    if-eqz v3, :cond_54

    .line 9
    invoke-virtual {v3}, Lh3/a;->h()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    :goto_52
    add-float/2addr v2, v3

    goto :goto_63

    .line 10
    :cond_54
    iget-object v3, p0, Lm3/h;->R:Lh3/a;

    if-eqz v3, :cond_63

    .line 11
    invoke-virtual {v3}, Lh3/a;->h()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_52

    :cond_63
    :goto_63
    mul-float v2, v2, p6

    add-float/2addr v1, v2

    const/4 v2, 0x0

    .line 12
    invoke-virtual {p5, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    :goto_6a
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_6d
    return-void
.end method

.method public final V(Lj3/b;Landroid/graphics/Matrix;Lj3/c;Landroid/graphics/Canvas;)V
    .registers 22

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p4

    .line 1
    iget-object v0, v8, Lm3/h;->U:Lh3/a;

    if-eqz v0, :cond_15

    .line 2
    invoke-virtual {v0}, Lh3/a;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_26

    .line 3
    :cond_15
    iget-object v0, v8, Lm3/h;->T:Lh3/a;

    if-eqz v0, :cond_24

    .line 4
    invoke-virtual {v0}, Lh3/a;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_26

    .line 5
    :cond_24
    iget v0, v9, Lj3/b;->c:F

    :goto_26
    const/high16 v1, 0x42c80000    # 100.0f

    div-float v11, v0, v1

    .line 6
    invoke-static/range {p2 .. p2}, Lq3/h;->g(Landroid/graphics/Matrix;)F

    move-result v12

    .line 7
    iget-object v0, v9, Lj3/b;->a:Ljava/lang/String;

    .line 8
    iget v1, v9, Lj3/b;->f:F

    invoke-static {}, Lq3/h;->e()F

    move-result v2

    mul-float v13, v1, v2

    .line 9
    invoke-virtual {v8, v0}, Lm3/h;->Z(Ljava/lang/String;)Ljava/util/List;

    move-result-object v14

    .line 10
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v15

    const/4 v0, 0x0

    const/4 v7, 0x0

    :goto_42
    if-ge v7, v15, :cond_80

    .line 11
    invoke-interface {v14, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    move-object/from16 v6, p3

    .line 12
    invoke-virtual {v8, v1, v6, v11, v12}, Lm3/h;->Y(Ljava/lang/String;Lj3/c;FF)F

    move-result v0

    .line 13
    invoke-virtual/range {p4 .. p4}, Landroid/graphics/Canvas;->save()I

    .line 14
    iget-object v2, v9, Lj3/b;->d:Lj3/b$a;

    invoke-virtual {v8, v2, v10, v0}, Lm3/h;->N(Lj3/b$a;Landroid/graphics/Canvas;F)V

    add-int/lit8 v0, v15, -0x1

    int-to-float v0, v0

    mul-float v0, v0, v13

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    int-to-float v2, v7

    mul-float v2, v2, v13

    sub-float/2addr v2, v0

    const/4 v0, 0x0

    .line 15
    invoke-virtual {v10, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move v6, v12

    move/from16 v16, v7

    move v7, v11

    .line 16
    invoke-virtual/range {v0 .. v7}, Lm3/h;->U(Ljava/lang/String;Lj3/b;Landroid/graphics/Matrix;Lj3/c;Landroid/graphics/Canvas;FF)V

    .line 17
    invoke-virtual/range {p4 .. p4}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v7, v16, 0x1

    goto :goto_42

    :cond_80
    return-void
.end method

.method public final W(Lj3/b;Lj3/c;Landroid/graphics/Matrix;Landroid/graphics/Canvas;)V
    .registers 11

    .line 1
    invoke-virtual {p0, p2}, Lm3/h;->a0(Lj3/c;)Landroid/graphics/Typeface;

    move-result-object p2

    if-nez p2, :cond_7

    return-void

    .line 2
    :cond_7
    iget-object p3, p1, Lj3/b;->a:Ljava/lang/String;

    .line 3
    iget-object v0, p0, Lm3/h;->J:Le3/f;

    invoke-virtual {v0}, Le3/f;->F()Le3/s;

    .line 4
    iget-object v0, p0, Lm3/h;->E:Landroid/graphics/Paint;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 5
    iget-object p2, p0, Lm3/h;->U:Lh3/a;

    if-eqz p2, :cond_22

    .line 6
    invoke-virtual {p2}, Lh3/a;->h()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    goto :goto_33

    .line 7
    :cond_22
    iget-object p2, p0, Lm3/h;->T:Lh3/a;

    if-eqz p2, :cond_31

    .line 8
    invoke-virtual {p2}, Lh3/a;->h()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    goto :goto_33

    .line 9
    :cond_31
    iget p2, p1, Lj3/b;->c:F

    .line 10
    :goto_33
    iget-object v0, p0, Lm3/h;->E:Landroid/graphics/Paint;

    invoke-static {}, Lq3/h;->e()F

    move-result v1

    mul-float v1, v1, p2

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 11
    iget-object v0, p0, Lm3/h;->F:Landroid/graphics/Paint;

    iget-object v1, p0, Lm3/h;->E:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 12
    iget-object v0, p0, Lm3/h;->F:Landroid/graphics/Paint;

    iget-object v1, p0, Lm3/h;->E:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 13
    iget v0, p1, Lj3/b;->f:F

    invoke-static {}, Lq3/h;->e()F

    move-result v1

    mul-float v0, v0, v1

    .line 14
    iget v1, p1, Lj3/b;->e:I

    int-to-float v1, v1

    const/high16 v2, 0x41200000    # 10.0f

    div-float/2addr v1, v2

    .line 15
    iget-object v2, p0, Lm3/h;->S:Lh3/a;

    if-eqz v2, :cond_72

    .line 16
    invoke-virtual {v2}, Lh3/a;->h()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :goto_70
    add-float/2addr v1, v2

    goto :goto_81

    .line 17
    :cond_72
    iget-object v2, p0, Lm3/h;->R:Lh3/a;

    if-eqz v2, :cond_81

    .line 18
    invoke-virtual {v2}, Lh3/a;->h()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_70

    .line 19
    :cond_81
    :goto_81
    invoke-static {}, Lq3/h;->e()F

    move-result v2

    mul-float v1, v1, v2

    mul-float v1, v1, p2

    const/high16 p2, 0x42c80000    # 100.0f

    div-float/2addr v1, p2

    .line 20
    invoke-virtual {p0, p3}, Lm3/h;->Z(Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    .line 21
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    const/4 v2, 0x0

    :goto_95
    if-ge v2, p3, :cond_ce

    .line 22
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 23
    iget-object v4, p0, Lm3/h;->F:Landroid/graphics/Paint;

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    int-to-float v5, v5

    mul-float v5, v5, v1

    add-float/2addr v4, v5

    .line 24
    invoke-virtual {p4}, Landroid/graphics/Canvas;->save()I

    .line 25
    iget-object v5, p1, Lj3/b;->d:Lj3/b$a;

    invoke-virtual {p0, v5, p4, v4}, Lm3/h;->N(Lj3/b$a;Landroid/graphics/Canvas;F)V

    add-int/lit8 v4, p3, -0x1

    int-to-float v4, v4

    mul-float v4, v4, v0

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    int-to-float v5, v2

    mul-float v5, v5, v0

    sub-float/2addr v5, v4

    const/4 v4, 0x0

    .line 26
    invoke-virtual {p4, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 27
    invoke-virtual {p0, v3, p1, p4, v1}, Lm3/h;->S(Ljava/lang/String;Lj3/b;Landroid/graphics/Canvas;F)V

    .line 28
    invoke-virtual {p4}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_95

    :cond_ce
    return-void
.end method

.method public final X(Lj3/d;)Ljava/util/List;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj3/d;",
            ")",
            "Ljava/util/List<",
            "Lg3/d;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lm3/h;->G:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 2
    iget-object v0, p0, Lm3/h;->G:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1

    .line 3
    :cond_11
    invoke-virtual {p1}, Lj3/d;->a()Ljava/util/List;

    move-result-object v0

    .line 4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    .line 5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_1f
    if-ge v3, v1, :cond_34

    .line 6
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll3/o;

    .line 7
    new-instance v5, Lg3/d;

    iget-object v6, p0, Lm3/h;->J:Le3/f;

    invoke-direct {v5, v6, p0, v4}, Lg3/d;-><init>(Le3/f;Lm3/a;Ll3/o;)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1f

    .line 8
    :cond_34
    iget-object v0, p0, Lm3/h;->G:Ljava/util/Map;

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final Y(Ljava/lang/String;Lj3/c;FF)F
    .registers 14

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    :goto_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_4a

    .line 2
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    .line 3
    invoke-virtual {p2}, Lj3/c;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lj3/c;->c()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lj3/d;->c(CLjava/lang/String;Ljava/lang/String;)I

    move-result v2

    .line 4
    iget-object v3, p0, Lm3/h;->K:Le3/d;

    invoke-virtual {v3}, Le3/d;->c()Ls/h;

    move-result-object v3

    invoke-virtual {v3, v2}, Ls/h;->e(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj3/d;

    if-nez v2, :cond_27

    goto :goto_47

    :cond_27
    float-to-double v3, v0

    .line 5
    invoke-virtual {v2}, Lj3/d;->b()D

    move-result-wide v5

    float-to-double v7, p3

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v5, v5, v7

    invoke-static {}, Lq3/h;->e()F

    move-result v0

    float-to-double v7, v0

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v5, v5, v7

    float-to-double v7, p4

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v5, v5, v7

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v3, v5

    double-to-float v0, v3

    :goto_47
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4a
    return v0
.end method

.method public final Z(Ljava/lang/String;)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "\r\n"

    const-string v1, "\r"

    .line 1
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "\n"

    .line 2
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .registers 5

    .line 1
    invoke-super {p0, p1, p2, p3}, Lm3/a;->a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 2
    iget-object p2, p0, Lm3/h;->K:Le3/d;

    invoke-virtual {p2}, Le3/d;->b()Landroid/graphics/Rect;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p2

    int-to-float p2, p2

    iget-object p3, p0, Lm3/h;->K:Le3/d;

    invoke-virtual {p3}, Le3/d;->b()Landroid/graphics/Rect;

    move-result-object p3

    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result p3

    int-to-float p3, p3

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p2, p3}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public final a0(Lj3/c;)Landroid/graphics/Typeface;
    .registers 5

    .line 1
    iget-object v0, p0, Lm3/h;->V:Lh3/a;

    if-eqz v0, :cond_d

    .line 2
    invoke-virtual {v0}, Lh3/a;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    if-eqz v0, :cond_d

    return-object v0

    .line 3
    :cond_d
    iget-object v0, p0, Lm3/h;->J:Le3/f;

    invoke-virtual {p1}, Lj3/c;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lj3/c;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Le3/f;->G(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_1e

    return-object v0

    .line 4
    :cond_1e
    invoke-virtual {p1}, Lj3/c;->d()Landroid/graphics/Typeface;

    move-result-object p1

    return-object p1
.end method

.method public final b0(I)Z
    .registers 4

    .line 1
    invoke-static {p1}, Ljava/lang/Character;->getType(I)I

    move-result v0

    const/16 v1, 0x10

    if-eq v0, v1, :cond_2a

    .line 2
    invoke-static {p1}, Ljava/lang/Character;->getType(I)I

    move-result v0

    const/16 v1, 0x1b

    if-eq v0, v1, :cond_2a

    .line 3
    invoke-static {p1}, Ljava/lang/Character;->getType(I)I

    move-result v0

    const/4 v1, 0x6

    if-eq v0, v1, :cond_2a

    .line 4
    invoke-static {p1}, Ljava/lang/Character;->getType(I)I

    move-result v0

    const/16 v1, 0x1c

    if-eq v0, v1, :cond_2a

    .line 5
    invoke-static {p1}, Ljava/lang/Character;->getType(I)I

    move-result p1

    const/16 v0, 0x13

    if-ne p1, v0, :cond_28

    goto :goto_2a

    :cond_28
    const/4 p1, 0x0

    goto :goto_2b

    :cond_2a
    :goto_2a
    const/4 p1, 0x1

    :goto_2b
    return p1
.end method

.method public e(Ljava/lang/Object;Lr3/c;)V
    .registers 5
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
    invoke-super {p0, p1, p2}, Lm3/a;->e(Ljava/lang/Object;Lr3/c;)V

    .line 2
    sget-object v0, Le3/k;->a:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_26

    .line 3
    iget-object p1, p0, Lm3/h;->M:Lh3/a;

    if-eqz p1, :cond_f

    .line 4
    invoke-virtual {p0, p1}, Lm3/a;->F(Lh3/a;)V

    :cond_f
    if-nez p2, :cond_15

    .line 5
    iput-object v1, p0, Lm3/h;->M:Lh3/a;

    goto/16 :goto_c8

    .line 6
    :cond_15
    new-instance p1, Lh3/q;

    invoke-direct {p1, p2}, Lh3/q;-><init>(Lr3/c;)V

    iput-object p1, p0, Lm3/h;->M:Lh3/a;

    .line 7
    invoke-virtual {p1, p0}, Lh3/a;->a(Lh3/a$b;)V

    .line 8
    iget-object p1, p0, Lm3/h;->M:Lh3/a;

    invoke-virtual {p0, p1}, Lm3/a;->i(Lh3/a;)V

    goto/16 :goto_c8

    .line 9
    :cond_26
    sget-object v0, Le3/k;->b:Ljava/lang/Integer;

    if-ne p1, v0, :cond_48

    .line 10
    iget-object p1, p0, Lm3/h;->O:Lh3/a;

    if-eqz p1, :cond_31

    .line 11
    invoke-virtual {p0, p1}, Lm3/a;->F(Lh3/a;)V

    :cond_31
    if-nez p2, :cond_37

    .line 12
    iput-object v1, p0, Lm3/h;->O:Lh3/a;

    goto/16 :goto_c8

    .line 13
    :cond_37
    new-instance p1, Lh3/q;

    invoke-direct {p1, p2}, Lh3/q;-><init>(Lr3/c;)V

    iput-object p1, p0, Lm3/h;->O:Lh3/a;

    .line 14
    invoke-virtual {p1, p0}, Lh3/a;->a(Lh3/a$b;)V

    .line 15
    iget-object p1, p0, Lm3/h;->O:Lh3/a;

    invoke-virtual {p0, p1}, Lm3/a;->i(Lh3/a;)V

    goto/16 :goto_c8

    .line 16
    :cond_48
    sget-object v0, Le3/k;->s:Ljava/lang/Float;

    if-ne p1, v0, :cond_69

    .line 17
    iget-object p1, p0, Lm3/h;->Q:Lh3/a;

    if-eqz p1, :cond_53

    .line 18
    invoke-virtual {p0, p1}, Lm3/a;->F(Lh3/a;)V

    :cond_53
    if-nez p2, :cond_59

    .line 19
    iput-object v1, p0, Lm3/h;->Q:Lh3/a;

    goto/16 :goto_c8

    .line 20
    :cond_59
    new-instance p1, Lh3/q;

    invoke-direct {p1, p2}, Lh3/q;-><init>(Lr3/c;)V

    iput-object p1, p0, Lm3/h;->Q:Lh3/a;

    .line 21
    invoke-virtual {p1, p0}, Lh3/a;->a(Lh3/a$b;)V

    .line 22
    iget-object p1, p0, Lm3/h;->Q:Lh3/a;

    invoke-virtual {p0, p1}, Lm3/a;->i(Lh3/a;)V

    goto :goto_c8

    .line 23
    :cond_69
    sget-object v0, Le3/k;->t:Ljava/lang/Float;

    if-ne p1, v0, :cond_89

    .line 24
    iget-object p1, p0, Lm3/h;->S:Lh3/a;

    if-eqz p1, :cond_74

    .line 25
    invoke-virtual {p0, p1}, Lm3/a;->F(Lh3/a;)V

    :cond_74
    if-nez p2, :cond_79

    .line 26
    iput-object v1, p0, Lm3/h;->S:Lh3/a;

    goto :goto_c8

    .line 27
    :cond_79
    new-instance p1, Lh3/q;

    invoke-direct {p1, p2}, Lh3/q;-><init>(Lr3/c;)V

    iput-object p1, p0, Lm3/h;->S:Lh3/a;

    .line 28
    invoke-virtual {p1, p0}, Lh3/a;->a(Lh3/a$b;)V

    .line 29
    iget-object p1, p0, Lm3/h;->S:Lh3/a;

    invoke-virtual {p0, p1}, Lm3/a;->i(Lh3/a;)V

    goto :goto_c8

    .line 30
    :cond_89
    sget-object v0, Le3/k;->F:Ljava/lang/Float;

    if-ne p1, v0, :cond_a9

    .line 31
    iget-object p1, p0, Lm3/h;->U:Lh3/a;

    if-eqz p1, :cond_94

    .line 32
    invoke-virtual {p0, p1}, Lm3/a;->F(Lh3/a;)V

    :cond_94
    if-nez p2, :cond_99

    .line 33
    iput-object v1, p0, Lm3/h;->U:Lh3/a;

    goto :goto_c8

    .line 34
    :cond_99
    new-instance p1, Lh3/q;

    invoke-direct {p1, p2}, Lh3/q;-><init>(Lr3/c;)V

    iput-object p1, p0, Lm3/h;->U:Lh3/a;

    .line 35
    invoke-virtual {p1, p0}, Lh3/a;->a(Lh3/a$b;)V

    .line 36
    iget-object p1, p0, Lm3/h;->U:Lh3/a;

    invoke-virtual {p0, p1}, Lm3/a;->i(Lh3/a;)V

    goto :goto_c8

    .line 37
    :cond_a9
    sget-object v0, Le3/k;->M:Landroid/graphics/Typeface;

    if-ne p1, v0, :cond_c8

    .line 38
    iget-object p1, p0, Lm3/h;->V:Lh3/a;

    if-eqz p1, :cond_b4

    .line 39
    invoke-virtual {p0, p1}, Lm3/a;->F(Lh3/a;)V

    :cond_b4
    if-nez p2, :cond_b9

    .line 40
    iput-object v1, p0, Lm3/h;->V:Lh3/a;

    goto :goto_c8

    .line 41
    :cond_b9
    new-instance p1, Lh3/q;

    invoke-direct {p1, p2}, Lh3/q;-><init>(Lr3/c;)V

    iput-object p1, p0, Lm3/h;->V:Lh3/a;

    .line 42
    invoke-virtual {p1, p0}, Lh3/a;->a(Lh3/a$b;)V

    .line 43
    iget-object p1, p0, Lm3/h;->V:Lh3/a;

    invoke-virtual {p0, p1}, Lm3/a;->i(Lh3/a;)V

    :cond_c8
    :goto_c8
    return-void
.end method

.method public t(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .registers 9

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    iget-object p3, p0, Lm3/h;->J:Le3/f;

    invoke-virtual {p3}, Le3/f;->m0()Z

    move-result p3

    if-nez p3, :cond_e

    .line 3
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 4
    :cond_e
    iget-object p3, p0, Lm3/h;->I:Lh3/o;

    invoke-virtual {p3}, Lh3/a;->h()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lj3/b;

    .line 5
    iget-object v0, p0, Lm3/h;->K:Le3/d;

    invoke-virtual {v0}, Le3/d;->g()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p3, Lj3/b;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj3/c;

    if-nez v0, :cond_2a

    .line 6
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    .line 7
    :cond_2a
    iget-object v1, p0, Lm3/h;->M:Lh3/a;

    if-eqz v1, :cond_3e

    .line 8
    iget-object v2, p0, Lm3/h;->E:Landroid/graphics/Paint;

    invoke-virtual {v1}, Lh3/a;->h()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_59

    .line 9
    :cond_3e
    iget-object v1, p0, Lm3/h;->L:Lh3/a;

    if-eqz v1, :cond_52

    .line 10
    iget-object v2, p0, Lm3/h;->E:Landroid/graphics/Paint;

    invoke-virtual {v1}, Lh3/a;->h()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_59

    .line 11
    :cond_52
    iget-object v1, p0, Lm3/h;->E:Landroid/graphics/Paint;

    iget v2, p3, Lj3/b;->h:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    :goto_59
    iget-object v1, p0, Lm3/h;->O:Lh3/a;

    if-eqz v1, :cond_6d

    .line 13
    iget-object v2, p0, Lm3/h;->F:Landroid/graphics/Paint;

    invoke-virtual {v1}, Lh3/a;->h()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_88

    .line 14
    :cond_6d
    iget-object v1, p0, Lm3/h;->N:Lh3/a;

    if-eqz v1, :cond_81

    .line 15
    iget-object v2, p0, Lm3/h;->F:Landroid/graphics/Paint;

    invoke-virtual {v1}, Lh3/a;->h()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_88

    .line 16
    :cond_81
    iget-object v1, p0, Lm3/h;->F:Landroid/graphics/Paint;

    iget v2, p3, Lj3/b;->i:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 17
    :goto_88
    iget-object v1, p0, Lm3/a;->v:Lh3/p;

    invoke-virtual {v1}, Lh3/p;->h()Lh3/a;

    move-result-object v1

    const/16 v2, 0x64

    if-nez v1, :cond_95

    const/16 v1, 0x64

    goto :goto_a5

    :cond_95
    iget-object v1, p0, Lm3/a;->v:Lh3/p;

    invoke-virtual {v1}, Lh3/p;->h()Lh3/a;

    move-result-object v1

    invoke-virtual {v1}, Lh3/a;->h()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_a5
    mul-int/lit16 v1, v1, 0xff

    .line 18
    div-int/2addr v1, v2

    .line 19
    iget-object v2, p0, Lm3/h;->E:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 20
    iget-object v2, p0, Lm3/h;->F:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 21
    iget-object v1, p0, Lm3/h;->Q:Lh3/a;

    if-eqz v1, :cond_c6

    .line 22
    iget-object v2, p0, Lm3/h;->F:Landroid/graphics/Paint;

    invoke-virtual {v1}, Lh3/a;->h()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    goto :goto_ed

    .line 23
    :cond_c6
    iget-object v1, p0, Lm3/h;->P:Lh3/a;

    if-eqz v1, :cond_da

    .line 24
    iget-object v2, p0, Lm3/h;->F:Landroid/graphics/Paint;

    invoke-virtual {v1}, Lh3/a;->h()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    goto :goto_ed

    .line 25
    :cond_da
    invoke-static {p2}, Lq3/h;->g(Landroid/graphics/Matrix;)F

    move-result v1

    .line 26
    iget-object v2, p0, Lm3/h;->F:Landroid/graphics/Paint;

    iget v3, p3, Lj3/b;->j:F

    invoke-static {}, Lq3/h;->e()F

    move-result v4

    mul-float v3, v3, v4

    mul-float v3, v3, v1

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 27
    :goto_ed
    iget-object v1, p0, Lm3/h;->J:Le3/f;

    invoke-virtual {v1}, Le3/f;->m0()Z

    move-result v1

    if-eqz v1, :cond_f9

    .line 28
    invoke-virtual {p0, p3, p2, v0, p1}, Lm3/h;->V(Lj3/b;Landroid/graphics/Matrix;Lj3/c;Landroid/graphics/Canvas;)V

    goto :goto_fc

    .line 29
    :cond_f9
    invoke-virtual {p0, p3, v0, p2, p1}, Lm3/h;->W(Lj3/b;Lj3/c;Landroid/graphics/Matrix;Landroid/graphics/Canvas;)V

    .line 30
    :goto_fc
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

###### Class m3.h.a (m3.h$a)
.class public Lm3/h$a;
.super Landroid/graphics/Paint;
.source "TextLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm3/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lm3/h;


# direct methods
.method public constructor <init>(Lm3/h;I)V
    .registers 3

    .line 1
    iput-object p1, p0, Lm3/h$a;->a:Lm3/h;

    invoke-direct {p0, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 2
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method

###### Class m3.h.b (m3.h$b)
.class public Lm3/h$b;
.super Landroid/graphics/Paint;
.source "TextLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm3/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lm3/h;


# direct methods
.method public constructor <init>(Lm3/h;I)V
    .registers 3

    .line 1
    iput-object p1, p0, Lm3/h$b;->a:Lm3/h;

    invoke-direct {p0, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 2
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method

###### Class m3.h.c (m3.h$c)
.class public synthetic Lm3/h$c;
.super Ljava/lang/Object;
.source "TextLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm3/h;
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
    invoke-static {}, Lj3/b$a;->values()[Lj3/b$a;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lm3/h$c;->a:[I

    :try_start_9
    sget-object v1, Lj3/b$a;->f:Lj3/b$a;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_12} :catch_12

    :catch_12
    :try_start_12
    sget-object v0, Lm3/h$c;->a:[I

    sget-object v1, Lj3/b$a;->g:Lj3/b$a;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_1d} :catch_1d

    :catch_1d
    :try_start_1d
    sget-object v0, Lm3/h$c;->a:[I

    sget-object v1, Lj3/b$a;->h:Lj3/b$a;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_28
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1d .. :try_end_28} :catch_28

    :catch_28
    return-void
.end method
