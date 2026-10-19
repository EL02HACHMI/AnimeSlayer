###### Class z.k (z.k)
.class public Lz/k;
.super Lz/d;
.source "KeyTrigger.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz/k$a;
    }
.end annotation


# instance fields
.field public A:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Method;",
            ">;"
        }
    .end annotation
.end field

.field public g:I

.field public h:Ljava/lang/String;

.field public i:I

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:I

.field public m:I

.field public n:Landroid/view/View;

.field public o:F

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:F

.field public t:F

.field public u:Z

.field public v:I

.field public w:I

.field public x:I

.field public y:Landroid/graphics/RectF;

.field public z:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Lz/d;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lz/k;->g:I

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lz/k;->h:Ljava/lang/String;

    .line 4
    sget v1, Lz/d;->f:I

    iput v1, p0, Lz/k;->i:I

    .line 5
    iput-object v0, p0, Lz/k;->j:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lz/k;->k:Ljava/lang/String;

    .line 7
    iput v1, p0, Lz/k;->l:I

    .line 8
    iput v1, p0, Lz/k;->m:I

    .line 9
    iput-object v0, p0, Lz/k;->n:Landroid/view/View;

    const v0, 0x3dcccccd    # 0.1f

    .line 10
    iput v0, p0, Lz/k;->o:F

    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lz/k;->p:Z

    .line 12
    iput-boolean v0, p0, Lz/k;->q:Z

    .line 13
    iput-boolean v0, p0, Lz/k;->r:Z

    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 14
    iput v0, p0, Lz/k;->s:F

    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lz/k;->u:Z

    .line 16
    iput v1, p0, Lz/k;->v:I

    .line 17
    iput v1, p0, Lz/k;->w:I

    .line 18
    iput v1, p0, Lz/k;->x:I

    .line 19
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lz/k;->y:Landroid/graphics/RectF;

    .line 20
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lz/k;->z:Landroid/graphics/RectF;

    .line 21
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lz/k;->A:Ljava/util/HashMap;

    const/4 v0, 0x5

    .line 22
    iput v0, p0, Lz/d;->d:I

    .line 23
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lz/d;->e:Ljava/util/HashMap;

    return-void
.end method

.method public static synthetic h(Lz/k;F)F
    .registers 2

    .line 1
    iput p1, p0, Lz/k;->s:F

    return p1
.end method

.method public static synthetic i(Lz/k;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 1
    iput-object p1, p0, Lz/k;->j:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic j(Lz/k;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 1
    iput-object p1, p0, Lz/k;->k:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic k(Lz/k;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 1
    iput-object p1, p0, Lz/k;->h:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic l(Lz/k;)I
    .registers 1

    .line 1
    iget p0, p0, Lz/k;->l:I

    return p0
.end method

.method public static synthetic m(Lz/k;I)I
    .registers 2

    .line 1
    iput p1, p0, Lz/k;->l:I

    return p1
.end method

.method public static synthetic n(Lz/k;)I
    .registers 1

    .line 1
    iget p0, p0, Lz/k;->m:I

    return p0
.end method

.method public static synthetic o(Lz/k;I)I
    .registers 2

    .line 1
    iput p1, p0, Lz/k;->m:I

    return p1
.end method

.method public static synthetic p(Lz/k;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lz/k;->u:Z

    return p0
.end method

.method public static synthetic q(Lz/k;Z)Z
    .registers 2

    .line 1
    iput-boolean p1, p0, Lz/k;->u:Z

    return p1
.end method

.method public static synthetic r(Lz/k;)I
    .registers 1

    .line 1
    iget p0, p0, Lz/k;->i:I

    return p0
.end method

.method public static synthetic s(Lz/k;I)I
    .registers 2

    .line 1
    iput p1, p0, Lz/k;->i:I

    return p1
.end method


# virtual methods
.method public a(Ljava/util/HashMap;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ly/c;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public b()Lz/d;
    .registers 2

    .line 1
    new-instance v0, Lz/k;

    invoke-direct {v0}, Lz/k;-><init>()V

    invoke-virtual {v0, p0}, Lz/k;->c(Lz/d;)Lz/d;

    move-result-object v0

    return-object v0
.end method

.method public c(Lz/d;)Lz/d;
    .registers 3

    .line 1
    invoke-super {p0, p1}, Lz/d;->c(Lz/d;)Lz/d;

    .line 2
    check-cast p1, Lz/k;

    .line 3
    iget v0, p1, Lz/k;->g:I

    iput v0, p0, Lz/k;->g:I

    .line 4
    iget-object v0, p1, Lz/k;->h:Ljava/lang/String;

    iput-object v0, p0, Lz/k;->h:Ljava/lang/String;

    .line 5
    iget v0, p1, Lz/k;->i:I

    iput v0, p0, Lz/k;->i:I

    .line 6
    iget-object v0, p1, Lz/k;->j:Ljava/lang/String;

    iput-object v0, p0, Lz/k;->j:Ljava/lang/String;

    .line 7
    iget-object v0, p1, Lz/k;->k:Ljava/lang/String;

    iput-object v0, p0, Lz/k;->k:Ljava/lang/String;

    .line 8
    iget v0, p1, Lz/k;->l:I

    iput v0, p0, Lz/k;->l:I

    .line 9
    iget v0, p1, Lz/k;->m:I

    iput v0, p0, Lz/k;->m:I

    .line 10
    iget-object v0, p1, Lz/k;->n:Landroid/view/View;

    iput-object v0, p0, Lz/k;->n:Landroid/view/View;

    .line 11
    iget v0, p1, Lz/k;->o:F

    iput v0, p0, Lz/k;->o:F

    .line 12
    iget-boolean v0, p1, Lz/k;->p:Z

    iput-boolean v0, p0, Lz/k;->p:Z

    .line 13
    iget-boolean v0, p1, Lz/k;->q:Z

    iput-boolean v0, p0, Lz/k;->q:Z

    .line 14
    iget-boolean v0, p1, Lz/k;->r:Z

    iput-boolean v0, p0, Lz/k;->r:Z

    .line 15
    iget v0, p1, Lz/k;->s:F

    iput v0, p0, Lz/k;->s:F

    .line 16
    iget v0, p1, Lz/k;->t:F

    iput v0, p0, Lz/k;->t:F

    .line 17
    iget-boolean v0, p1, Lz/k;->u:Z

    iput-boolean v0, p0, Lz/k;->u:Z

    .line 18
    iget-object v0, p1, Lz/k;->y:Landroid/graphics/RectF;

    iput-object v0, p0, Lz/k;->y:Landroid/graphics/RectF;

    .line 19
    iget-object v0, p1, Lz/k;->z:Landroid/graphics/RectF;

    iput-object v0, p0, Lz/k;->z:Landroid/graphics/RectF;

    .line 20
    iget-object p1, p1, Lz/k;->A:Ljava/util/HashMap;

    iput-object p1, p0, Lz/k;->A:Ljava/util/HashMap;

    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lz/k;->b()Lz/d;

    move-result-object v0

    return-object v0
.end method

.method public d(Ljava/util/HashSet;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public e(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    .line 1
    sget-object v0, La0/d;->n6:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 2
    invoke-static {p0, p2, p1}, Lz/k$a;->a(Lz/k;Landroid/content/res/TypedArray;Landroid/content/Context;)V

    return-void
.end method

.method public t(FLandroid/view/View;)V
    .registers 12

    .line 1
    iget v0, p0, Lz/k;->m:I

    sget v1, Lz/d;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_62

    .line 2
    iget-object v0, p0, Lz/k;->n:Landroid/view/View;

    if-nez v0, :cond_1a

    .line 3
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget v1, p0, Lz/k;->m:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lz/k;->n:Landroid/view/View;

    .line 4
    :cond_1a
    iget-object v0, p0, Lz/k;->y:Landroid/graphics/RectF;

    iget-object v1, p0, Lz/k;->n:Landroid/view/View;

    iget-boolean v4, p0, Lz/k;->u:Z

    invoke-virtual {p0, v0, v1, v4}, Lz/k;->w(Landroid/graphics/RectF;Landroid/view/View;Z)V

    .line 5
    iget-object v0, p0, Lz/k;->z:Landroid/graphics/RectF;

    iget-boolean v1, p0, Lz/k;->u:Z

    invoke-virtual {p0, v0, p2, v1}, Lz/k;->w(Landroid/graphics/RectF;Landroid/view/View;Z)V

    .line 6
    iget-object v0, p0, Lz/k;->y:Landroid/graphics/RectF;

    iget-object v1, p0, Lz/k;->z:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_4c

    .line 7
    iget-boolean v0, p0, Lz/k;->p:Z

    if-eqz v0, :cond_3c

    .line 8
    iput-boolean v2, p0, Lz/k;->p:Z

    const/4 v0, 0x1

    goto :goto_3d

    :cond_3c
    const/4 v0, 0x0

    .line 9
    :goto_3d
    iget-boolean v1, p0, Lz/k;->r:Z

    if-eqz v1, :cond_45

    .line 10
    iput-boolean v2, p0, Lz/k;->r:Z

    const/4 v1, 0x1

    goto :goto_46

    :cond_45
    const/4 v1, 0x0

    .line 11
    :goto_46
    iput-boolean v3, p0, Lz/k;->q:Z

    move v4, v1

    const/4 v1, 0x0

    goto/16 :goto_e3

    .line 12
    :cond_4c
    iget-boolean v0, p0, Lz/k;->p:Z

    if-nez v0, :cond_54

    .line 13
    iput-boolean v3, p0, Lz/k;->p:Z

    const/4 v0, 0x1

    goto :goto_55

    :cond_54
    const/4 v0, 0x0

    .line 14
    :goto_55
    iget-boolean v1, p0, Lz/k;->q:Z

    if-eqz v1, :cond_5d

    .line 15
    iput-boolean v2, p0, Lz/k;->q:Z

    const/4 v1, 0x1

    goto :goto_5e

    :cond_5d
    const/4 v1, 0x0

    .line 16
    :goto_5e
    iput-boolean v3, p0, Lz/k;->r:Z

    goto/16 :goto_e2

    .line 17
    :cond_62
    iget-boolean v0, p0, Lz/k;->p:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_78

    .line 18
    iget v0, p0, Lz/k;->s:F

    sub-float v4, p1, v0

    .line 19
    iget v5, p0, Lz/k;->t:F

    sub-float/2addr v5, v0

    mul-float v4, v4, v5

    cmpg-float v0, v4, v1

    if-gez v0, :cond_88

    .line 20
    iput-boolean v2, p0, Lz/k;->p:Z

    const/4 v0, 0x1

    goto :goto_89

    .line 21
    :cond_78
    iget v0, p0, Lz/k;->s:F

    sub-float v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v4, p0, Lz/k;->o:F

    cmpl-float v0, v0, v4

    if-lez v0, :cond_88

    .line 22
    iput-boolean v3, p0, Lz/k;->p:Z

    :cond_88
    const/4 v0, 0x0

    .line 23
    :goto_89
    iget-boolean v4, p0, Lz/k;->q:Z

    if-eqz v4, :cond_a2

    .line 24
    iget v4, p0, Lz/k;->s:F

    sub-float v5, p1, v4

    .line 25
    iget v6, p0, Lz/k;->t:F

    sub-float/2addr v6, v4

    mul-float v6, v6, v5

    cmpg-float v4, v6, v1

    if-gez v4, :cond_b2

    cmpg-float v4, v5, v1

    if-gez v4, :cond_b2

    .line 26
    iput-boolean v2, p0, Lz/k;->q:Z

    const/4 v4, 0x1

    goto :goto_b3

    .line 27
    :cond_a2
    iget v4, p0, Lz/k;->s:F

    sub-float v4, p1, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v5, p0, Lz/k;->o:F

    cmpl-float v4, v4, v5

    if-lez v4, :cond_b2

    .line 28
    iput-boolean v3, p0, Lz/k;->q:Z

    :cond_b2
    const/4 v4, 0x0

    .line 29
    :goto_b3
    iget-boolean v5, p0, Lz/k;->r:Z

    if-eqz v5, :cond_d1

    .line 30
    iget v5, p0, Lz/k;->s:F

    sub-float v6, p1, v5

    .line 31
    iget v7, p0, Lz/k;->t:F

    sub-float/2addr v7, v5

    mul-float v7, v7, v6

    cmpg-float v5, v7, v1

    if-gez v5, :cond_cc

    cmpl-float v1, v6, v1

    if-lez v1, :cond_cc

    .line 32
    iput-boolean v2, p0, Lz/k;->r:Z

    const/4 v1, 0x1

    goto :goto_cd

    :cond_cc
    const/4 v1, 0x0

    :goto_cd
    move v8, v4

    move v4, v1

    move v1, v8

    goto :goto_e3

    .line 33
    :cond_d1
    iget v1, p0, Lz/k;->s:F

    sub-float v1, p1, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v5, p0, Lz/k;->o:F

    cmpl-float v1, v1, v5

    if-lez v1, :cond_e1

    .line 34
    iput-boolean v3, p0, Lz/k;->r:Z

    :cond_e1
    move v1, v4

    :goto_e2
    const/4 v4, 0x0

    .line 35
    :goto_e3
    iput p1, p0, Lz/k;->t:F

    if-nez v1, :cond_eb

    if-nez v0, :cond_eb

    if-eqz v4, :cond_f6

    .line 36
    :cond_eb
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    check-cast v5, Lz/p;

    iget v6, p0, Lz/k;->l:I

    invoke-virtual {v5, v6, v4, p1}, Lz/p;->k(IZF)V

    .line 37
    :cond_f6
    iget p1, p0, Lz/k;->i:I

    sget v5, Lz/d;->f:I

    if-ne p1, v5, :cond_fe

    move-object p1, p2

    goto :goto_10a

    :cond_fe
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Lz/p;

    iget v5, p0, Lz/k;->i:I

    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    :goto_10a
    if-eqz v1, :cond_128

    .line 38
    iget-object v1, p0, Lz/k;->j:Ljava/lang/String;

    if-eqz v1, :cond_113

    .line 39
    invoke-virtual {p0, v1, p1}, Lz/k;->u(Ljava/lang/String;Landroid/view/View;)V

    .line 40
    :cond_113
    iget v1, p0, Lz/k;->v:I

    sget v5, Lz/d;->f:I

    if-eq v1, v5, :cond_128

    .line 41
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Lz/p;

    iget v5, p0, Lz/k;->v:I

    new-array v6, v3, [Landroid/view/View;

    aput-object p1, v6, v2

    invoke-virtual {v1, v5, v6}, Lz/p;->G(I[Landroid/view/View;)V

    :cond_128
    if-eqz v4, :cond_146

    .line 42
    iget-object v1, p0, Lz/k;->k:Ljava/lang/String;

    if-eqz v1, :cond_131

    .line 43
    invoke-virtual {p0, v1, p1}, Lz/k;->u(Ljava/lang/String;Landroid/view/View;)V

    .line 44
    :cond_131
    iget v1, p0, Lz/k;->w:I

    sget v4, Lz/d;->f:I

    if-eq v1, v4, :cond_146

    .line 45
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Lz/p;

    iget v4, p0, Lz/k;->w:I

    new-array v5, v3, [Landroid/view/View;

    aput-object p1, v5, v2

    invoke-virtual {v1, v4, v5}, Lz/p;->G(I[Landroid/view/View;)V

    :cond_146
    if-eqz v0, :cond_164

    .line 46
    iget-object v0, p0, Lz/k;->h:Ljava/lang/String;

    if-eqz v0, :cond_14f

    .line 47
    invoke-virtual {p0, v0, p1}, Lz/k;->u(Ljava/lang/String;Landroid/view/View;)V

    .line 48
    :cond_14f
    iget v0, p0, Lz/k;->x:I

    sget v1, Lz/d;->f:I

    if-eq v0, v1, :cond_164

    .line 49
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    check-cast p2, Lz/p;

    iget v0, p0, Lz/k;->x:I

    new-array v1, v3, [Landroid/view/View;

    aput-object p1, v1, v2

    invoke-virtual {p2, v0, v1}, Lz/p;->G(I[Landroid/view/View;)V

    :cond_164
    return-void
.end method

.method public final u(Ljava/lang/String;Landroid/view/View;)V
    .registers 9

    if-nez p1, :cond_3

    return-void

    :cond_3
    const-string v0, "."

    .line 1
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 2
    invoke-virtual {p0, p1, p2}, Lz/k;->v(Ljava/lang/String;Landroid/view/View;)V

    return-void

    .line 3
    :cond_f
    iget-object v0, p0, Lz/k;->A:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_23

    .line 4
    iget-object v0, p0, Lz/k;->A:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Method;

    if-nez v0, :cond_24

    return-void

    :cond_23
    move-object v0, v1

    :cond_24
    const-string v2, " "

    const-string v3, "\"on class "

    const/4 v4, 0x0

    if-nez v0, :cond_66

    .line 5
    :try_start_2b
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-array v5, v4, [Ljava/lang/Class;

    invoke-virtual {v0, p1, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 6
    iget-object v5, p0, Lz/k;->A:Ljava/util/HashMap;

    invoke-virtual {v5, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3a
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2b .. :try_end_3a} :catch_3b

    goto :goto_66

    .line 7
    :catch_3b
    iget-object v0, p0, Lz/k;->A:Ljava/util/HashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Could not find method \""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lz/a;->c(Landroid/view/View;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_66
    :goto_66
    :try_start_66
    new-array p1, v4, [Ljava/lang/Object;

    .line 10
    invoke-virtual {v0, p2, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6b
    .catch Ljava/lang/Exception; {:try_start_66 .. :try_end_6b} :catch_6c

    goto :goto_93

    .line 11
    :catch_6c
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Exception in call \""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lz/k;->h:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lz/a;->c(Landroid/view/View;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_93
    return-void
.end method

.method public final v(Ljava/lang/String;Landroid/view/View;)V
    .registers 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_9

    const/4 v0, 0x1

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    if-nez v0, :cond_16

    .line 2
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    .line 3
    :cond_16
    iget-object v1, p0, Lz/d;->e:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_20
    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_48

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 4
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    if-nez v0, :cond_3a

    .line 5
    invoke-virtual {v3, p1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_20

    .line 6
    :cond_3a
    iget-object v3, p0, Lz/d;->e:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/a;

    if-eqz v2, :cond_20

    .line 7
    invoke-virtual {v2, p2}, Landroidx/constraintlayout/widget/a;->a(Landroid/view/View;)V

    goto :goto_20

    :cond_48
    return-void
.end method

.method public final w(Landroid/graphics/RectF;Landroid/view/View;Z)V
    .registers 5

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    iput v0, p1, Landroid/graphics/RectF;->top:F

    .line 2
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v0, v0

    iput v0, p1, Landroid/graphics/RectF;->bottom:F

    .line 3
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    iput v0, p1, Landroid/graphics/RectF;->left:F

    .line 4
    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v0, v0

    iput v0, p1, Landroid/graphics/RectF;->right:F

    if-eqz p3, :cond_25

    .line 5
    invoke-virtual {p2}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    :cond_25
    return-void
.end method

###### Class z.k.a (z.k$a)
.class public Lz/k$a;
.super Ljava/lang/Object;
.source "KeyTrigger.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static a:Landroid/util/SparseIntArray;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lz/k$a;->a:Landroid/util/SparseIntArray;

    .line 2
    sget v1, La0/d;->o6:I

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 3
    sget-object v0, Lz/k$a;->a:Landroid/util/SparseIntArray;

    sget v1, La0/d;->s6:I

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 4
    sget-object v0, Lz/k$a;->a:Landroid/util/SparseIntArray;

    sget v1, La0/d;->t6:I

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 5
    sget-object v0, Lz/k$a;->a:Landroid/util/SparseIntArray;

    sget v1, La0/d;->u6:I

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 6
    sget-object v0, Lz/k$a;->a:Landroid/util/SparseIntArray;

    sget v1, La0/d;->p6:I

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 7
    sget-object v0, Lz/k$a;->a:Landroid/util/SparseIntArray;

    sget v1, La0/d;->v6:I

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 8
    sget-object v0, Lz/k$a;->a:Landroid/util/SparseIntArray;

    sget v1, La0/d;->x6:I

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 9
    sget-object v0, Lz/k$a;->a:Landroid/util/SparseIntArray;

    sget v1, La0/d;->r6:I

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 10
    sget-object v0, Lz/k$a;->a:Landroid/util/SparseIntArray;

    sget v1, La0/d;->q6:I

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 11
    sget-object v0, Lz/k$a;->a:Landroid/util/SparseIntArray;

    sget v1, La0/d;->w6:I

    const/16 v2, 0xb

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 12
    sget-object v0, Lz/k$a;->a:Landroid/util/SparseIntArray;

    sget v1, La0/d;->y6:I

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 13
    sget-object v0, Lz/k$a;->a:Landroid/util/SparseIntArray;

    sget v1, La0/d;->z6:I

    const/16 v2, 0xd

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 14
    sget-object v0, Lz/k$a;->a:Landroid/util/SparseIntArray;

    sget v1, La0/d;->A6:I

    const/16 v2, 0xe

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    return-void
.end method

.method public static a(Lz/k;Landroid/content/res/TypedArray;Landroid/content/Context;)V
    .registers 7

    .line 1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result p2

    const/4 v0, 0x0

    :goto_5
    if-ge v0, p2, :cond_ec

    .line 2
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v1

    .line 3
    sget-object v2, Lz/k$a;->a:Landroid/util/SparseIntArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseIntArray;->get(I)I

    move-result v2

    packed-switch v2, :pswitch_data_ee

    .line 4
    :pswitch_14
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "unused attribute 0x"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "   "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lz/k$a;->a:Landroid/util/SparseIntArray;

    invoke-virtual {v3, v1}, Landroid/util/SparseIntArray;->get(I)I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto/16 :goto_e8

    .line 5
    :pswitch_35
    iget v2, p0, Lz/k;->w:I

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Lz/k;->w:I

    goto/16 :goto_e8

    .line 6
    :pswitch_3f
    iget v2, p0, Lz/k;->v:I

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Lz/k;->v:I

    goto/16 :goto_e8

    .line 7
    :pswitch_49
    iget v2, p0, Lz/k;->x:I

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Lz/k;->x:I

    goto/16 :goto_e8

    .line 8
    :pswitch_53
    invoke-static {p0}, Lz/k;->r(Lz/k;)I

    move-result v2

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    invoke-static {p0, v1}, Lz/k;->s(Lz/k;I)I

    goto/16 :goto_e8

    .line 9
    :pswitch_60
    invoke-static {p0}, Lz/k;->p(Lz/k;)Z

    move-result v2

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    invoke-static {p0, v1}, Lz/k;->q(Lz/k;Z)Z

    goto/16 :goto_e8

    .line 10
    :pswitch_6d
    invoke-static {p0}, Lz/k;->n(Lz/k;)I

    move-result v2

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    invoke-static {p0, v1}, Lz/k;->o(Lz/k;I)I

    goto/16 :goto_e8

    .line 11
    :pswitch_7a
    iget v2, p0, Lz/d;->a:I

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v1

    iput v1, p0, Lz/d;->a:I

    int-to-float v1, v1

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v1, v2

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v1, v2

    .line 12
    invoke-static {p0, v1}, Lz/k;->h(Lz/k;F)F

    goto :goto_e8

    .line 13
    :pswitch_8d
    sget-boolean v2, Lz/p;->z0:Z

    if-eqz v2, :cond_a3

    .line 14
    iget v2, p0, Lz/d;->b:I

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iput v2, p0, Lz/d;->b:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_e8

    .line 15
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lz/d;->c:Ljava/lang/String;

    goto :goto_e8

    .line 16
    :cond_a3
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->type:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_b3

    .line 17
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lz/d;->c:Ljava/lang/String;

    goto :goto_e8

    .line 18
    :cond_b3
    iget v2, p0, Lz/d;->b:I

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Lz/d;->b:I

    goto :goto_e8

    .line 19
    :pswitch_bc
    invoke-static {p0}, Lz/k;->l(Lz/k;)I

    move-result v2

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    invoke-static {p0, v1}, Lz/k;->m(Lz/k;I)I

    goto :goto_e8

    .line 20
    :pswitch_c8
    iget v2, p0, Lz/k;->o:F

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    iput v1, p0, Lz/k;->o:F

    goto :goto_e8

    .line 21
    :pswitch_d1
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lz/k;->k(Lz/k;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_e8

    .line 22
    :pswitch_d9
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lz/k;->j(Lz/k;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_e8

    .line 23
    :pswitch_e1
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lz/k;->i(Lz/k;Ljava/lang/String;)Ljava/lang/String;

    :cond_e8
    :goto_e8
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_5

    :cond_ec
    return-void

    nop

    :pswitch_data_ee
    .packed-switch 0x1
        :pswitch_e1
        :pswitch_d9
        :pswitch_14
        :pswitch_d1
        :pswitch_c8
        :pswitch_bc
        :pswitch_8d
        :pswitch_7a
        :pswitch_6d
        :pswitch_60
        :pswitch_53
        :pswitch_49
        :pswitch_3f
        :pswitch_35
    .end packed-switch
.end method
