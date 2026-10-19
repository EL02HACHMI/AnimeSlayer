###### Class z.e (z.e)
.class public Lz/e;
.super Lz/d;
.source "KeyAttributes.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz/e$a;
    }
.end annotation


# instance fields
.field public g:Ljava/lang/String;

.field public h:I

.field public i:Z

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:F

.field public t:F

.field public u:F

.field public v:F

.field public w:F


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lz/d;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lz/e;->h:I

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lz/e;->i:Z

    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 4
    iput v0, p0, Lz/e;->j:F

    .line 5
    iput v0, p0, Lz/e;->k:F

    .line 6
    iput v0, p0, Lz/e;->l:F

    .line 7
    iput v0, p0, Lz/e;->m:F

    .line 8
    iput v0, p0, Lz/e;->n:F

    .line 9
    iput v0, p0, Lz/e;->o:F

    .line 10
    iput v0, p0, Lz/e;->p:F

    .line 11
    iput v0, p0, Lz/e;->q:F

    .line 12
    iput v0, p0, Lz/e;->r:F

    .line 13
    iput v0, p0, Lz/e;->s:F

    .line 14
    iput v0, p0, Lz/e;->t:F

    .line 15
    iput v0, p0, Lz/e;->u:F

    .line 16
    iput v0, p0, Lz/e;->v:F

    .line 17
    iput v0, p0, Lz/e;->w:F

    const/4 v0, 0x1

    .line 18
    iput v0, p0, Lz/d;->d:I

    .line 19
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lz/d;->e:Ljava/util/HashMap;

    return-void
.end method

.method public static synthetic A(Lz/e;I)I
    .registers 2

    .line 1
    iput p1, p0, Lz/e;->h:I

    return p1
.end method

.method public static synthetic B(Lz/e;)F
    .registers 1

    .line 1
    iget p0, p0, Lz/e;->r:F

    return p0
.end method

.method public static synthetic C(Lz/e;F)F
    .registers 2

    .line 1
    iput p1, p0, Lz/e;->r:F

    return p1
.end method

.method public static synthetic D(Lz/e;)F
    .registers 1

    .line 1
    iget p0, p0, Lz/e;->m:F

    return p0
.end method

.method public static synthetic E(Lz/e;F)F
    .registers 2

    .line 1
    iput p1, p0, Lz/e;->m:F

    return p1
.end method

.method public static synthetic F(Lz/e;)F
    .registers 1

    .line 1
    iget p0, p0, Lz/e;->n:F

    return p0
.end method

.method public static synthetic G(Lz/e;F)F
    .registers 2

    .line 1
    iput p1, p0, Lz/e;->n:F

    return p1
.end method

.method public static synthetic H(Lz/e;)F
    .registers 1

    .line 1
    iget p0, p0, Lz/e;->o:F

    return p0
.end method

.method public static synthetic I(Lz/e;F)F
    .registers 2

    .line 1
    iput p1, p0, Lz/e;->o:F

    return p1
.end method

.method public static synthetic J(Lz/e;)F
    .registers 1

    .line 1
    iget p0, p0, Lz/e;->p:F

    return p0
.end method

.method public static synthetic K(Lz/e;F)F
    .registers 2

    .line 1
    iput p1, p0, Lz/e;->p:F

    return p1
.end method

.method public static synthetic L(Lz/e;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 1
    iput-object p1, p0, Lz/e;->g:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic h(Lz/e;)F
    .registers 1

    .line 1
    iget p0, p0, Lz/e;->j:F

    return p0
.end method

.method public static synthetic i(Lz/e;F)F
    .registers 2

    .line 1
    iput p1, p0, Lz/e;->j:F

    return p1
.end method

.method public static synthetic j(Lz/e;)F
    .registers 1

    .line 1
    iget p0, p0, Lz/e;->k:F

    return p0
.end method

.method public static synthetic k(Lz/e;)F
    .registers 1

    .line 1
    iget p0, p0, Lz/e;->s:F

    return p0
.end method

.method public static synthetic l(Lz/e;F)F
    .registers 2

    .line 1
    iput p1, p0, Lz/e;->s:F

    return p1
.end method

.method public static synthetic m(Lz/e;F)F
    .registers 2

    .line 1
    iput p1, p0, Lz/e;->k:F

    return p1
.end method

.method public static synthetic n(Lz/e;)F
    .registers 1

    .line 1
    iget p0, p0, Lz/e;->q:F

    return p0
.end method

.method public static synthetic o(Lz/e;F)F
    .registers 2

    .line 1
    iput p1, p0, Lz/e;->q:F

    return p1
.end method

.method public static synthetic p(Lz/e;)F
    .registers 1

    .line 1
    iget p0, p0, Lz/e;->t:F

    return p0
.end method

.method public static synthetic q(Lz/e;F)F
    .registers 2

    .line 1
    iput p1, p0, Lz/e;->t:F

    return p1
.end method

.method public static synthetic r(Lz/e;)F
    .registers 1

    .line 1
    iget p0, p0, Lz/e;->u:F

    return p0
.end method

.method public static synthetic s(Lz/e;F)F
    .registers 2

    .line 1
    iput p1, p0, Lz/e;->u:F

    return p1
.end method

.method public static synthetic t(Lz/e;)F
    .registers 1

    .line 1
    iget p0, p0, Lz/e;->v:F

    return p0
.end method

.method public static synthetic u(Lz/e;F)F
    .registers 2

    .line 1
    iput p1, p0, Lz/e;->v:F

    return p1
.end method

.method public static synthetic v(Lz/e;)F
    .registers 1

    .line 1
    iget p0, p0, Lz/e;->w:F

    return p0
.end method

.method public static synthetic w(Lz/e;F)F
    .registers 2

    .line 1
    iput p1, p0, Lz/e;->w:F

    return p1
.end method

.method public static synthetic x(Lz/e;)F
    .registers 1

    .line 1
    iget p0, p0, Lz/e;->l:F

    return p0
.end method

.method public static synthetic y(Lz/e;F)F
    .registers 2

    .line 1
    iput p1, p0, Lz/e;->l:F

    return p1
.end method

.method public static synthetic z(Lz/e;)I
    .registers 1

    .line 1
    iget p0, p0, Lz/e;->h:I

    return p0
.end method


# virtual methods
.method public a(Ljava/util/HashMap;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ly/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 2
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu/k;

    if-nez v2, :cond_1d

    goto :goto_8

    :cond_1d
    const-string v3, "CUSTOM"

    .line 3
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x7

    if-eqz v3, :cond_3c

    .line 4
    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    .line 5
    iget-object v3, p0, Lz/d;->e:Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/a;

    if-eqz v1, :cond_8

    .line 6
    check-cast v2, Ly/c$b;

    iget v3, p0, Lz/d;->a:I

    invoke-virtual {v2, v3, v1}, Ly/c$b;->h(ILandroidx/constraintlayout/widget/a;)V

    goto :goto_8

    :cond_3c
    const/4 v3, -0x1

    .line 7
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_1e2

    :goto_44
    const/4 v4, -0x1

    goto/16 :goto_ed

    :sswitch_47
    const-string v4, "alpha"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_50

    goto :goto_44

    :cond_50
    const/16 v4, 0xd

    goto/16 :goto_ed

    :sswitch_54
    const-string v4, "transitionPathRotate"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5d

    goto :goto_44

    :cond_5d
    const/16 v4, 0xc

    goto/16 :goto_ed

    :sswitch_61
    const-string v4, "elevation"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6a

    goto :goto_44

    :cond_6a
    const/16 v4, 0xb

    goto/16 :goto_ed

    :sswitch_6e
    const-string v4, "rotation"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_77

    goto :goto_44

    :cond_77
    const/16 v4, 0xa

    goto/16 :goto_ed

    :sswitch_7b
    const-string v4, "transformPivotY"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_84

    goto :goto_44

    :cond_84
    const/16 v4, 0x9

    goto/16 :goto_ed

    :sswitch_88
    const-string v4, "transformPivotX"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_91

    goto :goto_44

    :cond_91
    const/16 v4, 0x8

    goto :goto_ed

    :sswitch_94
    const-string v5, "scaleY"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_ed

    goto :goto_44

    :sswitch_9d
    const-string v4, "scaleX"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a6

    goto :goto_44

    :cond_a6
    const/4 v4, 0x6

    goto :goto_ed

    :sswitch_a8
    const-string v4, "progress"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b1

    goto :goto_44

    :cond_b1
    const/4 v4, 0x5

    goto :goto_ed

    :sswitch_b3
    const-string v4, "translationZ"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_bc

    goto :goto_44

    :cond_bc
    const/4 v4, 0x4

    goto :goto_ed

    :sswitch_be
    const-string v4, "translationY"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c8

    goto/16 :goto_44

    :cond_c8
    const/4 v4, 0x3

    goto :goto_ed

    :sswitch_ca
    const-string v4, "translationX"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d4

    goto/16 :goto_44

    :cond_d4
    const/4 v4, 0x2

    goto :goto_ed

    :sswitch_d6
    const-string v4, "rotationY"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e0

    goto/16 :goto_44

    :cond_e0
    const/4 v4, 0x1

    goto :goto_ed

    :sswitch_e2
    const-string v4, "rotationX"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_ec

    goto/16 :goto_44

    :cond_ec
    const/4 v4, 0x0

    :cond_ed
    :goto_ed
    packed-switch v4, :pswitch_data_21c

    goto/16 :goto_8

    .line 8
    :pswitch_f2
    iget v1, p0, Lz/e;->j:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_8

    .line 9
    iget v1, p0, Lz/d;->a:I

    iget v3, p0, Lz/e;->j:F

    invoke-virtual {v2, v1, v3}, Lu/k;->b(IF)V

    goto/16 :goto_8

    .line 10
    :pswitch_103
    iget v1, p0, Lz/e;->q:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_8

    .line 11
    iget v1, p0, Lz/d;->a:I

    iget v3, p0, Lz/e;->q:F

    invoke-virtual {v2, v1, v3}, Lu/k;->b(IF)V

    goto/16 :goto_8

    .line 12
    :pswitch_114
    iget v1, p0, Lz/e;->k:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_8

    .line 13
    iget v1, p0, Lz/d;->a:I

    iget v3, p0, Lz/e;->k:F

    invoke-virtual {v2, v1, v3}, Lu/k;->b(IF)V

    goto/16 :goto_8

    .line 14
    :pswitch_125
    iget v1, p0, Lz/e;->l:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_8

    .line 15
    iget v1, p0, Lz/d;->a:I

    iget v3, p0, Lz/e;->l:F

    invoke-virtual {v2, v1, v3}, Lu/k;->b(IF)V

    goto/16 :goto_8

    .line 16
    :pswitch_136
    iget v1, p0, Lz/e;->n:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_8

    .line 17
    iget v1, p0, Lz/d;->a:I

    iget v3, p0, Lz/e;->p:F

    invoke-virtual {v2, v1, v3}, Lu/k;->b(IF)V

    goto/16 :goto_8

    .line 18
    :pswitch_147
    iget v1, p0, Lz/e;->m:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_8

    .line 19
    iget v1, p0, Lz/d;->a:I

    iget v3, p0, Lz/e;->o:F

    invoke-virtual {v2, v1, v3}, Lu/k;->b(IF)V

    goto/16 :goto_8

    .line 20
    :pswitch_158
    iget v1, p0, Lz/e;->s:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_8

    .line 21
    iget v1, p0, Lz/d;->a:I

    iget v3, p0, Lz/e;->s:F

    invoke-virtual {v2, v1, v3}, Lu/k;->b(IF)V

    goto/16 :goto_8

    .line 22
    :pswitch_169
    iget v1, p0, Lz/e;->r:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_8

    .line 23
    iget v1, p0, Lz/d;->a:I

    iget v3, p0, Lz/e;->r:F

    invoke-virtual {v2, v1, v3}, Lu/k;->b(IF)V

    goto/16 :goto_8

    .line 24
    :pswitch_17a
    iget v1, p0, Lz/e;->w:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_8

    .line 25
    iget v1, p0, Lz/d;->a:I

    iget v3, p0, Lz/e;->w:F

    invoke-virtual {v2, v1, v3}, Lu/k;->b(IF)V

    goto/16 :goto_8

    .line 26
    :pswitch_18b
    iget v1, p0, Lz/e;->v:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_8

    .line 27
    iget v1, p0, Lz/d;->a:I

    iget v3, p0, Lz/e;->v:F

    invoke-virtual {v2, v1, v3}, Lu/k;->b(IF)V

    goto/16 :goto_8

    .line 28
    :pswitch_19c
    iget v1, p0, Lz/e;->u:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_8

    .line 29
    iget v1, p0, Lz/d;->a:I

    iget v3, p0, Lz/e;->u:F

    invoke-virtual {v2, v1, v3}, Lu/k;->b(IF)V

    goto/16 :goto_8

    .line 30
    :pswitch_1ad
    iget v1, p0, Lz/e;->t:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_8

    .line 31
    iget v1, p0, Lz/d;->a:I

    iget v3, p0, Lz/e;->t:F

    invoke-virtual {v2, v1, v3}, Lu/k;->b(IF)V

    goto/16 :goto_8

    .line 32
    :pswitch_1be
    iget v1, p0, Lz/e;->n:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_8

    .line 33
    iget v1, p0, Lz/d;->a:I

    iget v3, p0, Lz/e;->n:F

    invoke-virtual {v2, v1, v3}, Lu/k;->b(IF)V

    goto/16 :goto_8

    .line 34
    :pswitch_1cf
    iget v1, p0, Lz/e;->m:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_8

    .line 35
    iget v1, p0, Lz/d;->a:I

    iget v3, p0, Lz/e;->m:F

    invoke-virtual {v2, v1, v3}, Lu/k;->b(IF)V

    goto/16 :goto_8

    :cond_1e0
    return-void

    nop

    :sswitch_data_1e2
    .sparse-switch
        -0x4a771f66 -> :sswitch_e2
        -0x4a771f65 -> :sswitch_d6
        -0x490b9c39 -> :sswitch_ca
        -0x490b9c38 -> :sswitch_be
        -0x490b9c37 -> :sswitch_b3
        -0x3bab3dd3 -> :sswitch_a8
        -0x3621dfb2 -> :sswitch_9d
        -0x3621dfb1 -> :sswitch_94
        -0x2d5a2d1e -> :sswitch_88
        -0x2d5a2d1d -> :sswitch_7b
        -0x266f082 -> :sswitch_6e
        -0x42d1a3 -> :sswitch_61
        0x2382115 -> :sswitch_54
        0x589b15e -> :sswitch_47
    .end sparse-switch

    :pswitch_data_21c
    .packed-switch 0x0
        :pswitch_1cf
        :pswitch_1be
        :pswitch_1ad
        :pswitch_19c
        :pswitch_18b
        :pswitch_17a
        :pswitch_169
        :pswitch_158
        :pswitch_147
        :pswitch_136
        :pswitch_125
        :pswitch_114
        :pswitch_103
        :pswitch_f2
    .end packed-switch
.end method

.method public b()Lz/d;
    .registers 2

    .line 1
    new-instance v0, Lz/e;

    invoke-direct {v0}, Lz/e;-><init>()V

    invoke-virtual {v0, p0}, Lz/e;->c(Lz/d;)Lz/d;

    move-result-object v0

    return-object v0
.end method

.method public c(Lz/d;)Lz/d;
    .registers 3

    .line 1
    invoke-super {p0, p1}, Lz/d;->c(Lz/d;)Lz/d;

    .line 2
    check-cast p1, Lz/e;

    .line 3
    iget v0, p1, Lz/e;->h:I

    iput v0, p0, Lz/e;->h:I

    .line 4
    iget-boolean v0, p1, Lz/e;->i:Z

    iput-boolean v0, p0, Lz/e;->i:Z

    .line 5
    iget v0, p1, Lz/e;->j:F

    iput v0, p0, Lz/e;->j:F

    .line 6
    iget v0, p1, Lz/e;->k:F

    iput v0, p0, Lz/e;->k:F

    .line 7
    iget v0, p1, Lz/e;->l:F

    iput v0, p0, Lz/e;->l:F

    .line 8
    iget v0, p1, Lz/e;->m:F

    iput v0, p0, Lz/e;->m:F

    .line 9
    iget v0, p1, Lz/e;->n:F

    iput v0, p0, Lz/e;->n:F

    .line 10
    iget v0, p1, Lz/e;->o:F

    iput v0, p0, Lz/e;->o:F

    .line 11
    iget v0, p1, Lz/e;->p:F

    iput v0, p0, Lz/e;->p:F

    .line 12
    iget v0, p1, Lz/e;->q:F

    iput v0, p0, Lz/e;->q:F

    .line 13
    iget v0, p1, Lz/e;->r:F

    iput v0, p0, Lz/e;->r:F

    .line 14
    iget v0, p1, Lz/e;->s:F

    iput v0, p0, Lz/e;->s:F

    .line 15
    iget v0, p1, Lz/e;->t:F

    iput v0, p0, Lz/e;->t:F

    .line 16
    iget v0, p1, Lz/e;->u:F

    iput v0, p0, Lz/e;->u:F

    .line 17
    iget v0, p1, Lz/e;->v:F

    iput v0, p0, Lz/e;->v:F

    .line 18
    iget p1, p1, Lz/e;->w:F

    iput p1, p0, Lz/e;->w:F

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
    invoke-virtual {p0}, Lz/e;->b()Lz/d;

    move-result-object v0

    return-object v0
.end method

.method public d(Ljava/util/HashSet;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lz/e;->j:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "alpha"

    .line 2
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 3
    :cond_d
    iget v0, p0, Lz/e;->k:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1a

    const-string v0, "elevation"

    .line 4
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 5
    :cond_1a
    iget v0, p0, Lz/e;->l:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_27

    const-string v0, "rotation"

    .line 6
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 7
    :cond_27
    iget v0, p0, Lz/e;->m:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_34

    const-string v0, "rotationX"

    .line 8
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 9
    :cond_34
    iget v0, p0, Lz/e;->n:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_41

    const-string v0, "rotationY"

    .line 10
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 11
    :cond_41
    iget v0, p0, Lz/e;->o:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_4e

    const-string v0, "transformPivotX"

    .line 12
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 13
    :cond_4e
    iget v0, p0, Lz/e;->p:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_5b

    const-string v0, "transformPivotY"

    .line 14
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 15
    :cond_5b
    iget v0, p0, Lz/e;->t:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_68

    const-string v0, "translationX"

    .line 16
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17
    :cond_68
    iget v0, p0, Lz/e;->u:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_75

    const-string v0, "translationY"

    .line 18
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 19
    :cond_75
    iget v0, p0, Lz/e;->v:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_82

    const-string v0, "translationZ"

    .line 20
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 21
    :cond_82
    iget v0, p0, Lz/e;->q:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_8f

    const-string v0, "transitionPathRotate"

    .line 22
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 23
    :cond_8f
    iget v0, p0, Lz/e;->r:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_9c

    const-string v0, "scaleX"

    .line 24
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 25
    :cond_9c
    iget v0, p0, Lz/e;->s:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_a9

    const-string v0, "scaleY"

    .line 26
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 27
    :cond_a9
    iget v0, p0, Lz/e;->w:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_b6

    const-string v0, "progress"

    .line 28
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 29
    :cond_b6
    iget-object v0, p0, Lz/d;->e:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-lez v0, :cond_e9

    .line 30
    iget-object v0, p0, Lz/d;->e:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "CUSTOM,"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_c8

    :cond_e9
    return-void
.end method

.method public e(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    .line 1
    sget-object v0, La0/d;->O4:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 2
    invoke-static {p0, p1}, Lz/e$a;->a(Lz/e;Landroid/content/res/TypedArray;)V

    return-void
.end method

.method public f(Ljava/util/HashMap;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lz/e;->h:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_6

    return-void

    .line 2
    :cond_6
    iget v0, p0, Lz/e;->j:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_19

    .line 3
    iget v0, p0, Lz/e;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "alpha"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    :cond_19
    iget v0, p0, Lz/e;->k:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2c

    .line 5
    iget v0, p0, Lz/e;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "elevation"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    :cond_2c
    iget v0, p0, Lz/e;->l:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_3f

    .line 7
    iget v0, p0, Lz/e;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "rotation"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    :cond_3f
    iget v0, p0, Lz/e;->m:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_52

    .line 9
    iget v0, p0, Lz/e;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "rotationX"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    :cond_52
    iget v0, p0, Lz/e;->n:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_65

    .line 11
    iget v0, p0, Lz/e;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "rotationY"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    :cond_65
    iget v0, p0, Lz/e;->o:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_78

    .line 13
    iget v0, p0, Lz/e;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "transformPivotX"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    :cond_78
    iget v0, p0, Lz/e;->p:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_8b

    .line 15
    iget v0, p0, Lz/e;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "transformPivotY"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    :cond_8b
    iget v0, p0, Lz/e;->t:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_9e

    .line 17
    iget v0, p0, Lz/e;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "translationX"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    :cond_9e
    iget v0, p0, Lz/e;->u:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_b1

    .line 19
    iget v0, p0, Lz/e;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "translationY"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    :cond_b1
    iget v0, p0, Lz/e;->v:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_c4

    .line 21
    iget v0, p0, Lz/e;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "translationZ"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    :cond_c4
    iget v0, p0, Lz/e;->q:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_d7

    .line 23
    iget v0, p0, Lz/e;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "transitionPathRotate"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    :cond_d7
    iget v0, p0, Lz/e;->r:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_ea

    .line 25
    iget v0, p0, Lz/e;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "scaleX"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    :cond_ea
    iget v0, p0, Lz/e;->s:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_fd

    .line 27
    iget v0, p0, Lz/e;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "scaleY"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    :cond_fd
    iget v0, p0, Lz/e;->w:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_110

    .line 29
    iget v0, p0, Lz/e;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "progress"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    :cond_110
    iget-object v0, p0, Lz/d;->e:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-lez v0, :cond_149

    .line 31
    iget-object v0, p0, Lz/d;->e:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_122
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_149

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "CUSTOM,"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lz/e;->h:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_122

    :cond_149
    return-void
.end method

###### Class z.e.a (z.e$a)
.class public Lz/e$a;
.super Ljava/lang/Object;
.source "KeyAttributes.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz/e;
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

    sput-object v0, Lz/e$a;->a:Landroid/util/SparseIntArray;

    .line 2
    sget v1, La0/d;->P4:I

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 3
    sget-object v0, Lz/e$a;->a:Landroid/util/SparseIntArray;

    sget v1, La0/d;->a5:I

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 4
    sget-object v0, Lz/e$a;->a:Landroid/util/SparseIntArray;

    sget v1, La0/d;->W4:I

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 5
    sget-object v0, Lz/e$a;->a:Landroid/util/SparseIntArray;

    sget v1, La0/d;->X4:I

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 6
    sget-object v0, Lz/e$a;->a:Landroid/util/SparseIntArray;

    sget v1, La0/d;->Y4:I

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 7
    sget-object v0, Lz/e$a;->a:Landroid/util/SparseIntArray;

    sget v1, La0/d;->Q4:I

    const/16 v2, 0x13

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 8
    sget-object v0, Lz/e$a;->a:Landroid/util/SparseIntArray;

    sget v1, La0/d;->R4:I

    const/16 v2, 0x14

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 9
    sget-object v0, Lz/e$a;->a:Landroid/util/SparseIntArray;

    sget v1, La0/d;->U4:I

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 10
    sget-object v0, Lz/e$a;->a:Landroid/util/SparseIntArray;

    sget v1, La0/d;->g5:I

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 11
    sget-object v0, Lz/e$a;->a:Landroid/util/SparseIntArray;

    sget v1, La0/d;->f5:I

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 12
    sget-object v0, Lz/e$a;->a:Landroid/util/SparseIntArray;

    sget v1, La0/d;->e5:I

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 13
    sget-object v0, Lz/e$a;->a:Landroid/util/SparseIntArray;

    sget v1, La0/d;->c5:I

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 14
    sget-object v0, Lz/e$a;->a:Landroid/util/SparseIntArray;

    sget v1, La0/d;->b5:I

    const/16 v2, 0xd

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 15
    sget-object v0, Lz/e$a;->a:Landroid/util/SparseIntArray;

    sget v1, La0/d;->V4:I

    const/16 v2, 0xe

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 16
    sget-object v0, Lz/e$a;->a:Landroid/util/SparseIntArray;

    sget v1, La0/d;->S4:I

    const/16 v2, 0xf

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 17
    sget-object v0, Lz/e$a;->a:Landroid/util/SparseIntArray;

    sget v1, La0/d;->T4:I

    const/16 v2, 0x10

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 18
    sget-object v0, Lz/e$a;->a:Landroid/util/SparseIntArray;

    sget v1, La0/d;->Z4:I

    const/16 v2, 0x11

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 19
    sget-object v0, Lz/e$a;->a:Landroid/util/SparseIntArray;

    sget v1, La0/d;->d5:I

    const/16 v2, 0x12

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    return-void
.end method

.method public static a(Lz/e;Landroid/content/res/TypedArray;)V
    .registers 7

    .line 1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_13c

    .line 2
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v2

    .line 3
    sget-object v3, Lz/e$a;->a:Landroid/util/SparseIntArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseIntArray;->get(I)I

    move-result v3

    packed-switch v3, :pswitch_data_13e

    .line 4
    :pswitch_14
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "unused attribute 0x"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "   "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lz/e$a;->a:Landroid/util/SparseIntArray;

    invoke-virtual {v4, v2}, Landroid/util/SparseIntArray;->get(I)I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto/16 :goto_138

    .line 5
    :pswitch_35
    invoke-static {p0}, Lz/e;->J(Lz/e;)F

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    invoke-static {p0, v2}, Lz/e;->K(Lz/e;F)F

    goto/16 :goto_138

    .line 6
    :pswitch_42
    invoke-static {p0}, Lz/e;->H(Lz/e;)F

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    invoke-static {p0, v2}, Lz/e;->I(Lz/e;F)F

    goto/16 :goto_138

    .line 7
    :pswitch_4f
    invoke-static {p0}, Lz/e;->v(Lz/e;)F

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    invoke-static {p0, v2}, Lz/e;->w(Lz/e;F)F

    goto/16 :goto_138

    .line 8
    :pswitch_5c
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x15

    if-lt v3, v4, :cond_138

    .line 9
    invoke-static {p0}, Lz/e;->t(Lz/e;)F

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    invoke-static {p0, v2}, Lz/e;->u(Lz/e;F)F

    goto/16 :goto_138

    .line 10
    :pswitch_6f
    invoke-static {p0}, Lz/e;->r(Lz/e;)F

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    invoke-static {p0, v2}, Lz/e;->s(Lz/e;F)F

    goto/16 :goto_138

    .line 11
    :pswitch_7c
    invoke-static {p0}, Lz/e;->p(Lz/e;)F

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    invoke-static {p0, v2}, Lz/e;->q(Lz/e;F)F

    goto/16 :goto_138

    .line 12
    :pswitch_89
    invoke-static {p0}, Lz/e;->k(Lz/e;)F

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    invoke-static {p0, v2}, Lz/e;->l(Lz/e;F)F

    goto/16 :goto_138

    .line 13
    :pswitch_96
    invoke-static {p0}, Lz/e;->z(Lz/e;)I

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v2

    invoke-static {p0, v2}, Lz/e;->A(Lz/e;I)I

    goto/16 :goto_138

    .line 14
    :pswitch_a3
    iget v3, p0, Lz/d;->a:I

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, p0, Lz/d;->a:I

    goto/16 :goto_138

    .line 15
    :pswitch_ad
    sget-boolean v3, Lz/p;->z0:Z

    if-eqz v3, :cond_c4

    .line 16
    iget v3, p0, Lz/d;->b:I

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    iput v3, p0, Lz/d;->b:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_138

    .line 17
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lz/d;->c:Ljava/lang/String;

    goto/16 :goto_138

    .line 18
    :cond_c4
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v3

    iget v3, v3, Landroid/util/TypedValue;->type:I

    const/4 v4, 0x3

    if-ne v3, v4, :cond_d4

    .line 19
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lz/d;->c:Ljava/lang/String;

    goto :goto_138

    .line 20
    :cond_d4
    iget v3, p0, Lz/d;->b:I

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iput v2, p0, Lz/d;->b:I

    goto :goto_138

    .line 21
    :pswitch_dd
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lz/e;->L(Lz/e;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_138

    .line 22
    :pswitch_e5
    invoke-static {p0}, Lz/e;->n(Lz/e;)F

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    invoke-static {p0, v2}, Lz/e;->o(Lz/e;F)F

    goto :goto_138

    .line 23
    :pswitch_f1
    invoke-static {p0}, Lz/e;->B(Lz/e;)F

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    invoke-static {p0, v2}, Lz/e;->C(Lz/e;F)F

    goto :goto_138

    .line 24
    :pswitch_fd
    invoke-static {p0}, Lz/e;->F(Lz/e;)F

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    invoke-static {p0, v2}, Lz/e;->G(Lz/e;F)F

    goto :goto_138

    .line 25
    :pswitch_109
    invoke-static {p0}, Lz/e;->D(Lz/e;)F

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    invoke-static {p0, v2}, Lz/e;->E(Lz/e;F)F

    goto :goto_138

    .line 26
    :pswitch_115
    invoke-static {p0}, Lz/e;->x(Lz/e;)F

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    invoke-static {p0, v2}, Lz/e;->y(Lz/e;F)F

    goto :goto_138

    .line 27
    :pswitch_121
    invoke-static {p0}, Lz/e;->j(Lz/e;)F

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    invoke-static {p0, v2}, Lz/e;->m(Lz/e;F)F

    goto :goto_138

    .line 28
    :pswitch_12d
    invoke-static {p0}, Lz/e;->h(Lz/e;)F

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    invoke-static {p0, v2}, Lz/e;->i(Lz/e;F)F

    :cond_138
    :goto_138
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_5

    :cond_13c
    return-void

    nop

    :pswitch_data_13e
    .packed-switch 0x1
        :pswitch_12d
        :pswitch_121
        :pswitch_14
        :pswitch_115
        :pswitch_109
        :pswitch_fd
        :pswitch_f1
        :pswitch_e5
        :pswitch_dd
        :pswitch_ad
        :pswitch_14
        :pswitch_a3
        :pswitch_96
        :pswitch_89
        :pswitch_7c
        :pswitch_6f
        :pswitch_5c
        :pswitch_4f
        :pswitch_42
        :pswitch_35
    .end packed-switch
.end method
