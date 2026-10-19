###### Class z.j (z.j)
.class public Lz/j;
.super Lz/d;
.source "KeyTimeCycle.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz/j$a;
    }
.end annotation


# instance fields
.field public g:Ljava/lang/String;

.field public h:I

.field public i:F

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

.field public u:I

.field public v:Ljava/lang/String;

.field public w:F

.field public x:F


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Lz/d;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lz/j;->h:I

    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 3
    iput v0, p0, Lz/j;->i:F

    .line 4
    iput v0, p0, Lz/j;->j:F

    .line 5
    iput v0, p0, Lz/j;->k:F

    .line 6
    iput v0, p0, Lz/j;->l:F

    .line 7
    iput v0, p0, Lz/j;->m:F

    .line 8
    iput v0, p0, Lz/j;->n:F

    .line 9
    iput v0, p0, Lz/j;->o:F

    .line 10
    iput v0, p0, Lz/j;->p:F

    .line 11
    iput v0, p0, Lz/j;->q:F

    .line 12
    iput v0, p0, Lz/j;->r:F

    .line 13
    iput v0, p0, Lz/j;->s:F

    .line 14
    iput v0, p0, Lz/j;->t:F

    const/4 v1, 0x0

    .line 15
    iput v1, p0, Lz/j;->u:I

    const/4 v1, 0x0

    .line 16
    iput-object v1, p0, Lz/j;->v:Ljava/lang/String;

    .line 17
    iput v0, p0, Lz/j;->w:F

    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lz/j;->x:F

    const/4 v0, 0x3

    .line 19
    iput v0, p0, Lz/d;->d:I

    .line 20
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lz/d;->e:Ljava/util/HashMap;

    return-void
.end method

.method public static synthetic A(Lz/j;)F
    .registers 1

    .line 1
    iget p0, p0, Lz/j;->k:F

    return p0
.end method

.method public static synthetic B(Lz/j;F)F
    .registers 2

    .line 1
    iput p1, p0, Lz/j;->k:F

    return p1
.end method

.method public static synthetic C(Lz/j;)I
    .registers 1

    .line 1
    iget p0, p0, Lz/j;->h:I

    return p0
.end method

.method public static synthetic D(Lz/j;I)I
    .registers 2

    .line 1
    iput p1, p0, Lz/j;->h:I

    return p1
.end method

.method public static synthetic E(Lz/j;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 1
    iput-object p1, p0, Lz/j;->v:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic F(Lz/j;)I
    .registers 1

    .line 1
    iget p0, p0, Lz/j;->u:I

    return p0
.end method

.method public static synthetic G(Lz/j;I)I
    .registers 2

    .line 1
    iput p1, p0, Lz/j;->u:I

    return p1
.end method

.method public static synthetic H(Lz/j;)F
    .registers 1

    .line 1
    iget p0, p0, Lz/j;->w:F

    return p0
.end method

.method public static synthetic I(Lz/j;F)F
    .registers 2

    .line 1
    iput p1, p0, Lz/j;->w:F

    return p1
.end method

.method public static synthetic J(Lz/j;)F
    .registers 1

    .line 1
    iget p0, p0, Lz/j;->x:F

    return p0
.end method

.method public static synthetic K(Lz/j;F)F
    .registers 2

    .line 1
    iput p1, p0, Lz/j;->x:F

    return p1
.end method

.method public static synthetic L(Lz/j;)F
    .registers 1

    .line 1
    iget p0, p0, Lz/j;->o:F

    return p0
.end method

.method public static synthetic M(Lz/j;F)F
    .registers 2

    .line 1
    iput p1, p0, Lz/j;->o:F

    return p1
.end method

.method public static synthetic N(Lz/j;)F
    .registers 1

    .line 1
    iget p0, p0, Lz/j;->l:F

    return p0
.end method

.method public static synthetic O(Lz/j;F)F
    .registers 2

    .line 1
    iput p1, p0, Lz/j;->l:F

    return p1
.end method

.method public static synthetic h(Lz/j;)F
    .registers 1

    .line 1
    iget p0, p0, Lz/j;->i:F

    return p0
.end method

.method public static synthetic i(Lz/j;F)F
    .registers 2

    .line 1
    iput p1, p0, Lz/j;->i:F

    return p1
.end method

.method public static synthetic j(Lz/j;)F
    .registers 1

    .line 1
    iget p0, p0, Lz/j;->j:F

    return p0
.end method

.method public static synthetic k(Lz/j;)F
    .registers 1

    .line 1
    iget p0, p0, Lz/j;->m:F

    return p0
.end method

.method public static synthetic l(Lz/j;F)F
    .registers 2

    .line 1
    iput p1, p0, Lz/j;->m:F

    return p1
.end method

.method public static synthetic m(Lz/j;F)F
    .registers 2

    .line 1
    iput p1, p0, Lz/j;->j:F

    return p1
.end method

.method public static synthetic n(Lz/j;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 1
    iput-object p1, p0, Lz/j;->g:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic o(Lz/j;)F
    .registers 1

    .line 1
    iget p0, p0, Lz/j;->p:F

    return p0
.end method

.method public static synthetic p(Lz/j;F)F
    .registers 2

    .line 1
    iput p1, p0, Lz/j;->p:F

    return p1
.end method

.method public static synthetic q(Lz/j;)F
    .registers 1

    .line 1
    iget p0, p0, Lz/j;->n:F

    return p0
.end method

.method public static synthetic r(Lz/j;F)F
    .registers 2

    .line 1
    iput p1, p0, Lz/j;->n:F

    return p1
.end method

.method public static synthetic s(Lz/j;)F
    .registers 1

    .line 1
    iget p0, p0, Lz/j;->q:F

    return p0
.end method

.method public static synthetic t(Lz/j;F)F
    .registers 2

    .line 1
    iput p1, p0, Lz/j;->q:F

    return p1
.end method

.method public static synthetic u(Lz/j;)F
    .registers 1

    .line 1
    iget p0, p0, Lz/j;->r:F

    return p0
.end method

.method public static synthetic v(Lz/j;F)F
    .registers 2

    .line 1
    iput p1, p0, Lz/j;->r:F

    return p1
.end method

.method public static synthetic w(Lz/j;)F
    .registers 1

    .line 1
    iget p0, p0, Lz/j;->s:F

    return p0
.end method

.method public static synthetic x(Lz/j;F)F
    .registers 2

    .line 1
    iput p1, p0, Lz/j;->s:F

    return p1
.end method

.method public static synthetic y(Lz/j;)F
    .registers 1

    .line 1
    iget p0, p0, Lz/j;->t:F

    return p0
.end method

.method public static synthetic z(Lz/j;F)F
    .registers 2

    .line 1
    iput p1, p0, Lz/j;->t:F

    return p1
.end method


# virtual methods
.method public P(Ljava/util/HashMap;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ly/d;",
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

    if-eqz v1, :cond_204

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 2
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ly/d;

    if-nez v3, :cond_1e

    goto :goto_8

    :cond_1e
    const-string v2, "CUSTOM"

    .line 3
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    const/4 v4, 0x7

    if-eqz v2, :cond_45

    .line 4
    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    .line 5
    iget-object v2, p0, Lz/d;->e:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroidx/constraintlayout/widget/a;

    if-eqz v6, :cond_8

    .line 6
    move-object v4, v3

    check-cast v4, Ly/d$b;

    iget v5, p0, Lz/d;->a:I

    iget v7, p0, Lz/j;->w:F

    iget v8, p0, Lz/j;->u:I

    iget v9, p0, Lz/j;->x:F

    invoke-virtual/range {v4 .. v9}, Ly/d$b;->j(ILandroidx/constraintlayout/widget/a;FIF)V

    goto :goto_8

    :cond_45
    const/4 v2, -0x1

    .line 7
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_206

    :goto_4d
    const/4 v4, -0x1

    goto/16 :goto_d9

    :sswitch_50
    const-string v4, "alpha"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_59

    goto :goto_4d

    :cond_59
    const/16 v4, 0xb

    goto/16 :goto_d9

    :sswitch_5d
    const-string v4, "transitionPathRotate"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_66

    goto :goto_4d

    :cond_66
    const/16 v4, 0xa

    goto/16 :goto_d9

    :sswitch_6a
    const-string v4, "elevation"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_73

    goto :goto_4d

    :cond_73
    const/16 v4, 0x9

    goto/16 :goto_d9

    :sswitch_77
    const-string v4, "rotation"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_80

    goto :goto_4d

    :cond_80
    const/16 v4, 0x8

    goto :goto_d9

    :sswitch_83
    const-string v5, "scaleY"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d9

    goto :goto_4d

    :sswitch_8c
    const-string v4, "scaleX"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_95

    goto :goto_4d

    :cond_95
    const/4 v4, 0x6

    goto :goto_d9

    :sswitch_97
    const-string v4, "progress"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a0

    goto :goto_4d

    :cond_a0
    const/4 v4, 0x5

    goto :goto_d9

    :sswitch_a2
    const-string v4, "translationZ"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_ab

    goto :goto_4d

    :cond_ab
    const/4 v4, 0x4

    goto :goto_d9

    :sswitch_ad
    const-string v4, "translationY"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b6

    goto :goto_4d

    :cond_b6
    const/4 v4, 0x3

    goto :goto_d9

    :sswitch_b8
    const-string v4, "translationX"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c1

    goto :goto_4d

    :cond_c1
    const/4 v4, 0x2

    goto :goto_d9

    :sswitch_c3
    const-string v4, "rotationY"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_cc

    goto :goto_4d

    :cond_cc
    const/4 v4, 0x1

    goto :goto_d9

    :sswitch_ce
    const-string v4, "rotationX"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d8

    goto/16 :goto_4d

    :cond_d8
    const/4 v4, 0x0

    :cond_d9
    :goto_d9
    packed-switch v4, :pswitch_data_238

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "UNKNOWN addValues \""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\""

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_8

    .line 9
    :pswitch_f0
    iget v1, p0, Lz/j;->i:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_8

    .line 10
    iget v4, p0, Lz/d;->a:I

    iget v5, p0, Lz/j;->i:F

    iget v6, p0, Lz/j;->w:F

    iget v7, p0, Lz/j;->u:I

    iget v8, p0, Lz/j;->x:F

    invoke-virtual/range {v3 .. v8}, Lu/m;->b(IFFIF)V

    goto/16 :goto_8

    .line 11
    :pswitch_107
    iget v1, p0, Lz/j;->n:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_8

    .line 12
    iget v4, p0, Lz/d;->a:I

    iget v5, p0, Lz/j;->n:F

    iget v6, p0, Lz/j;->w:F

    iget v7, p0, Lz/j;->u:I

    iget v8, p0, Lz/j;->x:F

    invoke-virtual/range {v3 .. v8}, Lu/m;->b(IFFIF)V

    goto/16 :goto_8

    .line 13
    :pswitch_11e
    iget v1, p0, Lz/j;->j:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_8

    .line 14
    iget v4, p0, Lz/d;->a:I

    iget v5, p0, Lz/j;->j:F

    iget v6, p0, Lz/j;->w:F

    iget v7, p0, Lz/j;->u:I

    iget v8, p0, Lz/j;->x:F

    invoke-virtual/range {v3 .. v8}, Lu/m;->b(IFFIF)V

    goto/16 :goto_8

    .line 15
    :pswitch_135
    iget v1, p0, Lz/j;->k:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_8

    .line 16
    iget v4, p0, Lz/d;->a:I

    iget v5, p0, Lz/j;->k:F

    iget v6, p0, Lz/j;->w:F

    iget v7, p0, Lz/j;->u:I

    iget v8, p0, Lz/j;->x:F

    invoke-virtual/range {v3 .. v8}, Lu/m;->b(IFFIF)V

    goto/16 :goto_8

    .line 17
    :pswitch_14c
    iget v1, p0, Lz/j;->p:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_8

    .line 18
    iget v4, p0, Lz/d;->a:I

    iget v5, p0, Lz/j;->p:F

    iget v6, p0, Lz/j;->w:F

    iget v7, p0, Lz/j;->u:I

    iget v8, p0, Lz/j;->x:F

    invoke-virtual/range {v3 .. v8}, Lu/m;->b(IFFIF)V

    goto/16 :goto_8

    .line 19
    :pswitch_163
    iget v1, p0, Lz/j;->o:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_8

    .line 20
    iget v4, p0, Lz/d;->a:I

    iget v5, p0, Lz/j;->o:F

    iget v6, p0, Lz/j;->w:F

    iget v7, p0, Lz/j;->u:I

    iget v8, p0, Lz/j;->x:F

    invoke-virtual/range {v3 .. v8}, Lu/m;->b(IFFIF)V

    goto/16 :goto_8

    .line 21
    :pswitch_17a
    iget v1, p0, Lz/j;->t:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_8

    .line 22
    iget v4, p0, Lz/d;->a:I

    iget v5, p0, Lz/j;->t:F

    iget v6, p0, Lz/j;->w:F

    iget v7, p0, Lz/j;->u:I

    iget v8, p0, Lz/j;->x:F

    invoke-virtual/range {v3 .. v8}, Lu/m;->b(IFFIF)V

    goto/16 :goto_8

    .line 23
    :pswitch_191
    iget v1, p0, Lz/j;->s:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_8

    .line 24
    iget v4, p0, Lz/d;->a:I

    iget v5, p0, Lz/j;->s:F

    iget v6, p0, Lz/j;->w:F

    iget v7, p0, Lz/j;->u:I

    iget v8, p0, Lz/j;->x:F

    invoke-virtual/range {v3 .. v8}, Lu/m;->b(IFFIF)V

    goto/16 :goto_8

    .line 25
    :pswitch_1a8
    iget v1, p0, Lz/j;->r:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_8

    .line 26
    iget v4, p0, Lz/d;->a:I

    iget v5, p0, Lz/j;->r:F

    iget v6, p0, Lz/j;->w:F

    iget v7, p0, Lz/j;->u:I

    iget v8, p0, Lz/j;->x:F

    invoke-virtual/range {v3 .. v8}, Lu/m;->b(IFFIF)V

    goto/16 :goto_8

    .line 27
    :pswitch_1bf
    iget v1, p0, Lz/j;->q:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_8

    .line 28
    iget v4, p0, Lz/d;->a:I

    iget v5, p0, Lz/j;->q:F

    iget v6, p0, Lz/j;->w:F

    iget v7, p0, Lz/j;->u:I

    iget v8, p0, Lz/j;->x:F

    invoke-virtual/range {v3 .. v8}, Lu/m;->b(IFFIF)V

    goto/16 :goto_8

    .line 29
    :pswitch_1d6
    iget v1, p0, Lz/j;->m:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_8

    .line 30
    iget v4, p0, Lz/d;->a:I

    iget v5, p0, Lz/j;->m:F

    iget v6, p0, Lz/j;->w:F

    iget v7, p0, Lz/j;->u:I

    iget v8, p0, Lz/j;->x:F

    invoke-virtual/range {v3 .. v8}, Lu/m;->b(IFFIF)V

    goto/16 :goto_8

    .line 31
    :pswitch_1ed
    iget v1, p0, Lz/j;->l:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_8

    .line 32
    iget v4, p0, Lz/d;->a:I

    iget v5, p0, Lz/j;->l:F

    iget v6, p0, Lz/j;->w:F

    iget v7, p0, Lz/j;->u:I

    iget v8, p0, Lz/j;->x:F

    invoke-virtual/range {v3 .. v8}, Lu/m;->b(IFFIF)V

    goto/16 :goto_8

    :cond_204
    return-void

    nop

    :sswitch_data_206
    .sparse-switch
        -0x4a771f66 -> :sswitch_ce
        -0x4a771f65 -> :sswitch_c3
        -0x490b9c39 -> :sswitch_b8
        -0x490b9c38 -> :sswitch_ad
        -0x490b9c37 -> :sswitch_a2
        -0x3bab3dd3 -> :sswitch_97
        -0x3621dfb2 -> :sswitch_8c
        -0x3621dfb1 -> :sswitch_83
        -0x266f082 -> :sswitch_77
        -0x42d1a3 -> :sswitch_6a
        0x2382115 -> :sswitch_5d
        0x589b15e -> :sswitch_50
    .end sparse-switch

    :pswitch_data_238
    .packed-switch 0x0
        :pswitch_1ed
        :pswitch_1d6
        :pswitch_1bf
        :pswitch_1a8
        :pswitch_191
        :pswitch_17a
        :pswitch_163
        :pswitch_14c
        :pswitch_135
        :pswitch_11e
        :pswitch_107
        :pswitch_f0
    .end packed-switch
.end method

.method public a(Ljava/util/HashMap;)V
    .registers 3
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
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, " KeyTimeCycles do not support SplineSet"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b()Lz/d;
    .registers 2

    .line 1
    new-instance v0, Lz/j;

    invoke-direct {v0}, Lz/j;-><init>()V

    invoke-virtual {v0, p0}, Lz/j;->c(Lz/d;)Lz/d;

    move-result-object v0

    return-object v0
.end method

.method public c(Lz/d;)Lz/d;
    .registers 3

    .line 1
    invoke-super {p0, p1}, Lz/d;->c(Lz/d;)Lz/d;

    .line 2
    check-cast p1, Lz/j;

    .line 3
    iget-object v0, p1, Lz/j;->g:Ljava/lang/String;

    iput-object v0, p0, Lz/j;->g:Ljava/lang/String;

    .line 4
    iget v0, p1, Lz/j;->h:I

    iput v0, p0, Lz/j;->h:I

    .line 5
    iget v0, p1, Lz/j;->u:I

    iput v0, p0, Lz/j;->u:I

    .line 6
    iget v0, p1, Lz/j;->w:F

    iput v0, p0, Lz/j;->w:F

    .line 7
    iget v0, p1, Lz/j;->x:F

    iput v0, p0, Lz/j;->x:F

    .line 8
    iget v0, p1, Lz/j;->t:F

    iput v0, p0, Lz/j;->t:F

    .line 9
    iget v0, p1, Lz/j;->i:F

    iput v0, p0, Lz/j;->i:F

    .line 10
    iget v0, p1, Lz/j;->j:F

    iput v0, p0, Lz/j;->j:F

    .line 11
    iget v0, p1, Lz/j;->k:F

    iput v0, p0, Lz/j;->k:F

    .line 12
    iget v0, p1, Lz/j;->n:F

    iput v0, p0, Lz/j;->n:F

    .line 13
    iget v0, p1, Lz/j;->l:F

    iput v0, p0, Lz/j;->l:F

    .line 14
    iget v0, p1, Lz/j;->m:F

    iput v0, p0, Lz/j;->m:F

    .line 15
    iget v0, p1, Lz/j;->o:F

    iput v0, p0, Lz/j;->o:F

    .line 16
    iget v0, p1, Lz/j;->p:F

    iput v0, p0, Lz/j;->p:F

    .line 17
    iget v0, p1, Lz/j;->q:F

    iput v0, p0, Lz/j;->q:F

    .line 18
    iget v0, p1, Lz/j;->r:F

    iput v0, p0, Lz/j;->r:F

    .line 19
    iget p1, p1, Lz/j;->s:F

    iput p1, p0, Lz/j;->s:F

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
    invoke-virtual {p0}, Lz/j;->b()Lz/d;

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
    iget v0, p0, Lz/j;->i:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "alpha"

    .line 2
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 3
    :cond_d
    iget v0, p0, Lz/j;->j:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1a

    const-string v0, "elevation"

    .line 4
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 5
    :cond_1a
    iget v0, p0, Lz/j;->k:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_27

    const-string v0, "rotation"

    .line 6
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 7
    :cond_27
    iget v0, p0, Lz/j;->l:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_34

    const-string v0, "rotationX"

    .line 8
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 9
    :cond_34
    iget v0, p0, Lz/j;->m:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_41

    const-string v0, "rotationY"

    .line 10
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 11
    :cond_41
    iget v0, p0, Lz/j;->q:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_4e

    const-string v0, "translationX"

    .line 12
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 13
    :cond_4e
    iget v0, p0, Lz/j;->r:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_5b

    const-string v0, "translationY"

    .line 14
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 15
    :cond_5b
    iget v0, p0, Lz/j;->s:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_68

    const-string v0, "translationZ"

    .line 16
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17
    :cond_68
    iget v0, p0, Lz/j;->n:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_75

    const-string v0, "transitionPathRotate"

    .line 18
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 19
    :cond_75
    iget v0, p0, Lz/j;->o:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_82

    const-string v0, "scaleX"

    .line 20
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 21
    :cond_82
    iget v0, p0, Lz/j;->p:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_8f

    const-string v0, "scaleY"

    .line 22
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 23
    :cond_8f
    iget v0, p0, Lz/j;->t:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_9c

    const-string v0, "progress"

    .line 24
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 25
    :cond_9c
    iget-object v0, p0, Lz/d;->e:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-lez v0, :cond_cf

    .line 26
    iget-object v0, p0, Lz/d;->e:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_ae
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_cf

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "CUSTOM,"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_ae

    :cond_cf
    return-void
.end method

.method public e(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    .line 1
    sget-object v0, La0/d;->T5:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 2
    invoke-static {p0, p1}, Lz/j$a;->a(Lz/j;Landroid/content/res/TypedArray;)V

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
    iget v0, p0, Lz/j;->h:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_6

    return-void

    .line 2
    :cond_6
    iget v0, p0, Lz/j;->i:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_19

    .line 3
    iget v0, p0, Lz/j;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "alpha"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    :cond_19
    iget v0, p0, Lz/j;->j:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2c

    .line 5
    iget v0, p0, Lz/j;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "elevation"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    :cond_2c
    iget v0, p0, Lz/j;->k:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_3f

    .line 7
    iget v0, p0, Lz/j;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "rotation"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    :cond_3f
    iget v0, p0, Lz/j;->l:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_52

    .line 9
    iget v0, p0, Lz/j;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "rotationX"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    :cond_52
    iget v0, p0, Lz/j;->m:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_65

    .line 11
    iget v0, p0, Lz/j;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "rotationY"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    :cond_65
    iget v0, p0, Lz/j;->q:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_78

    .line 13
    iget v0, p0, Lz/j;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "translationX"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    :cond_78
    iget v0, p0, Lz/j;->r:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_8b

    .line 15
    iget v0, p0, Lz/j;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "translationY"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    :cond_8b
    iget v0, p0, Lz/j;->s:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_9e

    .line 17
    iget v0, p0, Lz/j;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "translationZ"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    :cond_9e
    iget v0, p0, Lz/j;->n:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_b1

    .line 19
    iget v0, p0, Lz/j;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "transitionPathRotate"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    :cond_b1
    iget v0, p0, Lz/j;->o:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_c4

    .line 21
    iget v0, p0, Lz/j;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "scaleX"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    :cond_c4
    iget v0, p0, Lz/j;->o:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_d7

    .line 23
    iget v0, p0, Lz/j;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "scaleY"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    :cond_d7
    iget v0, p0, Lz/j;->t:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_ea

    .line 25
    iget v0, p0, Lz/j;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "progress"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    :cond_ea
    iget-object v0, p0, Lz/d;->e:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-lez v0, :cond_123

    .line 27
    iget-object v0, p0, Lz/d;->e:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_fc
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_123

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "CUSTOM,"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lz/j;->h:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_fc

    :cond_123
    return-void
.end method

###### Class z.j.a (z.j$a)
.class public Lz/j$a;
.super Ljava/lang/Object;
.source "KeyTimeCycle.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz/j;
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

    sput-object v0, Lz/j$a;->a:Landroid/util/SparseIntArray;

    .line 2
    sget v1, La0/d;->U5:I

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 3
    sget-object v0, Lz/j$a;->a:Landroid/util/SparseIntArray;

    sget v1, La0/d;->d6:I

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 4
    sget-object v0, Lz/j$a;->a:Landroid/util/SparseIntArray;

    sget v1, La0/d;->Z5:I

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 5
    sget-object v0, Lz/j$a;->a:Landroid/util/SparseIntArray;

    sget v1, La0/d;->a6:I

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 6
    sget-object v0, Lz/j$a;->a:Landroid/util/SparseIntArray;

    sget v1, La0/d;->b6:I

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 7
    sget-object v0, Lz/j$a;->a:Landroid/util/SparseIntArray;

    sget v1, La0/d;->X5:I

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 8
    sget-object v0, Lz/j$a;->a:Landroid/util/SparseIntArray;

    sget v1, La0/d;->j6:I

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 9
    sget-object v0, Lz/j$a;->a:Landroid/util/SparseIntArray;

    sget v1, La0/d;->i6:I

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 10
    sget-object v0, Lz/j$a;->a:Landroid/util/SparseIntArray;

    sget v1, La0/d;->h6:I

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 11
    sget-object v0, Lz/j$a;->a:Landroid/util/SparseIntArray;

    sget v1, La0/d;->f6:I

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 12
    sget-object v0, Lz/j$a;->a:Landroid/util/SparseIntArray;

    sget v1, La0/d;->e6:I

    const/16 v2, 0xd

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 13
    sget-object v0, Lz/j$a;->a:Landroid/util/SparseIntArray;

    sget v1, La0/d;->Y5:I

    const/16 v2, 0xe

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 14
    sget-object v0, Lz/j$a;->a:Landroid/util/SparseIntArray;

    sget v1, La0/d;->V5:I

    const/16 v2, 0xf

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 15
    sget-object v0, Lz/j$a;->a:Landroid/util/SparseIntArray;

    sget v1, La0/d;->W5:I

    const/16 v2, 0x10

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 16
    sget-object v0, Lz/j$a;->a:Landroid/util/SparseIntArray;

    sget v1, La0/d;->c6:I

    const/16 v2, 0x11

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 17
    sget-object v0, Lz/j$a;->a:Landroid/util/SparseIntArray;

    sget v1, La0/d;->g6:I

    const/16 v2, 0x12

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 18
    sget-object v0, Lz/j$a;->a:Landroid/util/SparseIntArray;

    sget v1, La0/d;->l6:I

    const/16 v2, 0x14

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 19
    sget-object v0, Lz/j$a;->a:Landroid/util/SparseIntArray;

    sget v1, La0/d;->k6:I

    const/16 v2, 0x15

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 20
    sget-object v0, Lz/j$a;->a:Landroid/util/SparseIntArray;

    sget v1, La0/d;->m6:I

    const/16 v2, 0x13

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    return-void
.end method

.method public static a(Lz/j;Landroid/content/res/TypedArray;)V
    .registers 7

    .line 1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_174

    .line 2
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v2

    .line 3
    sget-object v3, Lz/j$a;->a:Landroid/util/SparseIntArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseIntArray;->get(I)I

    move-result v3

    const/4 v4, 0x3

    packed-switch v3, :pswitch_data_176

    .line 4
    :pswitch_15
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "unused attribute 0x"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "   "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lz/j$a;->a:Landroid/util/SparseIntArray;

    invoke-virtual {v4, v2}, Landroid/util/SparseIntArray;->get(I)I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto/16 :goto_170

    .line 5
    :pswitch_36
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v3

    .line 6
    iget v3, v3, Landroid/util/TypedValue;->type:I

    const/4 v4, 0x5

    if-ne v3, v4, :cond_4c

    .line 7
    invoke-static {p0}, Lz/j;->J(Lz/j;)F

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    invoke-static {p0, v2}, Lz/j;->K(Lz/j;F)F

    goto/16 :goto_170

    .line 8
    :cond_4c
    invoke-static {p0}, Lz/j;->J(Lz/j;)F

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    invoke-static {p0, v2}, Lz/j;->K(Lz/j;F)F

    goto/16 :goto_170

    .line 9
    :pswitch_59
    invoke-static {p0}, Lz/j;->H(Lz/j;)F

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    invoke-static {p0, v2}, Lz/j;->I(Lz/j;F)F

    goto/16 :goto_170

    .line 10
    :pswitch_66
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v3

    iget v3, v3, Landroid/util/TypedValue;->type:I

    if-ne v3, v4, :cond_7b

    .line 11
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lz/j;->E(Lz/j;Ljava/lang/String;)Ljava/lang/String;

    const/4 v2, 0x7

    .line 12
    invoke-static {p0, v2}, Lz/j;->G(Lz/j;I)I

    goto/16 :goto_170

    .line 13
    :cond_7b
    invoke-static {p0}, Lz/j;->F(Lz/j;)I

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    invoke-static {p0, v2}, Lz/j;->G(Lz/j;I)I

    goto/16 :goto_170

    .line 14
    :pswitch_88
    invoke-static {p0}, Lz/j;->y(Lz/j;)F

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    invoke-static {p0, v2}, Lz/j;->z(Lz/j;F)F

    goto/16 :goto_170

    .line 15
    :pswitch_95
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x15

    if-lt v3, v4, :cond_170

    .line 16
    invoke-static {p0}, Lz/j;->w(Lz/j;)F

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    invoke-static {p0, v2}, Lz/j;->x(Lz/j;F)F

    goto/16 :goto_170

    .line 17
    :pswitch_a8
    invoke-static {p0}, Lz/j;->u(Lz/j;)F

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    invoke-static {p0, v2}, Lz/j;->v(Lz/j;F)F

    goto/16 :goto_170

    .line 18
    :pswitch_b5
    invoke-static {p0}, Lz/j;->s(Lz/j;)F

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    invoke-static {p0, v2}, Lz/j;->t(Lz/j;F)F

    goto/16 :goto_170

    .line 19
    :pswitch_c2
    invoke-static {p0}, Lz/j;->o(Lz/j;)F

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    invoke-static {p0, v2}, Lz/j;->p(Lz/j;F)F

    goto/16 :goto_170

    .line 20
    :pswitch_cf
    invoke-static {p0}, Lz/j;->C(Lz/j;)I

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v2

    invoke-static {p0, v2}, Lz/j;->D(Lz/j;I)I

    goto/16 :goto_170

    .line 21
    :pswitch_dc
    iget v3, p0, Lz/d;->a:I

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, p0, Lz/d;->a:I

    goto/16 :goto_170

    .line 22
    :pswitch_e6
    sget-boolean v3, Lz/p;->z0:Z

    if-eqz v3, :cond_fd

    .line 23
    iget v3, p0, Lz/d;->b:I

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    iput v3, p0, Lz/d;->b:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_170

    .line 24
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lz/d;->c:Ljava/lang/String;

    goto/16 :goto_170

    .line 25
    :cond_fd
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v3

    iget v3, v3, Landroid/util/TypedValue;->type:I

    if-ne v3, v4, :cond_10c

    .line 26
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lz/d;->c:Ljava/lang/String;

    goto :goto_170

    .line 27
    :cond_10c
    iget v3, p0, Lz/d;->b:I

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iput v2, p0, Lz/d;->b:I

    goto :goto_170

    .line 28
    :pswitch_115
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lz/j;->n(Lz/j;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_170

    .line 29
    :pswitch_11d
    invoke-static {p0}, Lz/j;->q(Lz/j;)F

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    invoke-static {p0, v2}, Lz/j;->r(Lz/j;F)F

    goto :goto_170

    .line 30
    :pswitch_129
    invoke-static {p0}, Lz/j;->L(Lz/j;)F

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    invoke-static {p0, v2}, Lz/j;->M(Lz/j;F)F

    goto :goto_170

    .line 31
    :pswitch_135
    invoke-static {p0}, Lz/j;->k(Lz/j;)F

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    invoke-static {p0, v2}, Lz/j;->l(Lz/j;F)F

    goto :goto_170

    .line 32
    :pswitch_141
    invoke-static {p0}, Lz/j;->N(Lz/j;)F

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    invoke-static {p0, v2}, Lz/j;->O(Lz/j;F)F

    goto :goto_170

    .line 33
    :pswitch_14d
    invoke-static {p0}, Lz/j;->A(Lz/j;)F

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    invoke-static {p0, v2}, Lz/j;->B(Lz/j;F)F

    goto :goto_170

    .line 34
    :pswitch_159
    invoke-static {p0}, Lz/j;->j(Lz/j;)F

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    invoke-static {p0, v2}, Lz/j;->m(Lz/j;F)F

    goto :goto_170

    .line 35
    :pswitch_165
    invoke-static {p0}, Lz/j;->h(Lz/j;)F

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    invoke-static {p0, v2}, Lz/j;->i(Lz/j;F)F

    :cond_170
    :goto_170
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_5

    :cond_174
    return-void

    nop

    :pswitch_data_176
    .packed-switch 0x1
        :pswitch_165
        :pswitch_159
        :pswitch_15
        :pswitch_14d
        :pswitch_141
        :pswitch_135
        :pswitch_129
        :pswitch_11d
        :pswitch_115
        :pswitch_e6
        :pswitch_15
        :pswitch_dc
        :pswitch_cf
        :pswitch_c2
        :pswitch_b5
        :pswitch_a8
        :pswitch_95
        :pswitch_88
        :pswitch_66
        :pswitch_59
        :pswitch_36
    .end packed-switch
.end method
