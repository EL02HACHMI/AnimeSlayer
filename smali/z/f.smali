###### Class z.f (z.f)
.class public Lz/f;
.super Lz/d;
.source "KeyCycle.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz/f$a;
    }
.end annotation


# instance fields
.field public g:Ljava/lang/String;

.field public h:I

.field public i:I

.field public j:Ljava/lang/String;

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:I

.field public p:F

.field public q:F

.field public r:F

.field public s:F

.field public t:F

.field public u:F

.field public v:F

.field public w:F

.field public x:F

.field public y:F

.field public z:F


# direct methods
.method public constructor <init>()V
    .registers 4

    .line 1
    invoke-direct {p0}, Lz/d;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lz/f;->g:Ljava/lang/String;

    const/4 v1, 0x0

    .line 3
    iput v1, p0, Lz/f;->h:I

    const/4 v1, -0x1

    .line 4
    iput v1, p0, Lz/f;->i:I

    .line 5
    iput-object v0, p0, Lz/f;->j:Ljava/lang/String;

    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 6
    iput v0, p0, Lz/f;->k:F

    const/4 v2, 0x0

    .line 7
    iput v2, p0, Lz/f;->l:F

    .line 8
    iput v2, p0, Lz/f;->m:F

    .line 9
    iput v0, p0, Lz/f;->n:F

    .line 10
    iput v1, p0, Lz/f;->o:I

    .line 11
    iput v0, p0, Lz/f;->p:F

    .line 12
    iput v0, p0, Lz/f;->q:F

    .line 13
    iput v0, p0, Lz/f;->r:F

    .line 14
    iput v0, p0, Lz/f;->s:F

    .line 15
    iput v0, p0, Lz/f;->t:F

    .line 16
    iput v0, p0, Lz/f;->u:F

    .line 17
    iput v0, p0, Lz/f;->v:F

    .line 18
    iput v0, p0, Lz/f;->w:F

    .line 19
    iput v0, p0, Lz/f;->x:F

    .line 20
    iput v0, p0, Lz/f;->y:F

    .line 21
    iput v0, p0, Lz/f;->z:F

    const/4 v0, 0x4

    .line 22
    iput v0, p0, Lz/d;->d:I

    .line 23
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lz/d;->e:Ljava/util/HashMap;

    return-void
.end method

.method public static synthetic A(Lz/f;)F
    .registers 1

    .line 1
    iget p0, p0, Lz/f;->n:F

    return p0
.end method

.method public static synthetic B(Lz/f;F)F
    .registers 2

    .line 1
    iput p1, p0, Lz/f;->n:F

    return p1
.end method

.method public static synthetic C(Lz/f;)I
    .registers 1

    .line 1
    iget p0, p0, Lz/f;->h:I

    return p0
.end method

.method public static synthetic D(Lz/f;)F
    .registers 1

    .line 1
    iget p0, p0, Lz/f;->m:F

    return p0
.end method

.method public static synthetic E(Lz/f;F)F
    .registers 2

    .line 1
    iput p1, p0, Lz/f;->m:F

    return p1
.end method

.method public static synthetic F(Lz/f;I)I
    .registers 2

    .line 1
    iput p1, p0, Lz/f;->h:I

    return p1
.end method

.method public static synthetic G(Lz/f;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 1
    iput-object p1, p0, Lz/f;->j:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic H(Lz/f;)I
    .registers 1

    .line 1
    iget p0, p0, Lz/f;->i:I

    return p0
.end method

.method public static synthetic I(Lz/f;I)I
    .registers 2

    .line 1
    iput p1, p0, Lz/f;->i:I

    return p1
.end method

.method public static synthetic J(Lz/f;)F
    .registers 1

    .line 1
    iget p0, p0, Lz/f;->k:F

    return p0
.end method

.method public static synthetic K(Lz/f;F)F
    .registers 2

    .line 1
    iput p1, p0, Lz/f;->k:F

    return p1
.end method

.method public static synthetic L(Lz/f;)F
    .registers 1

    .line 1
    iget p0, p0, Lz/f;->l:F

    return p0
.end method

.method public static synthetic M(Lz/f;F)F
    .registers 2

    .line 1
    iput p1, p0, Lz/f;->l:F

    return p1
.end method

.method public static synthetic N(Lz/f;)I
    .registers 1

    .line 1
    iget p0, p0, Lz/f;->o:I

    return p0
.end method

.method public static synthetic O(Lz/f;I)I
    .registers 2

    .line 1
    iput p1, p0, Lz/f;->o:I

    return p1
.end method

.method public static synthetic P(Lz/f;)F
    .registers 1

    .line 1
    iget p0, p0, Lz/f;->p:F

    return p0
.end method

.method public static synthetic Q(Lz/f;F)F
    .registers 2

    .line 1
    iput p1, p0, Lz/f;->p:F

    return p1
.end method

.method public static synthetic R(Lz/f;)F
    .registers 1

    .line 1
    iget p0, p0, Lz/f;->q:F

    return p0
.end method

.method public static synthetic S(Lz/f;F)F
    .registers 2

    .line 1
    iput p1, p0, Lz/f;->q:F

    return p1
.end method

.method public static synthetic h(Lz/f;)F
    .registers 1

    .line 1
    iget p0, p0, Lz/f;->r:F

    return p0
.end method

.method public static synthetic i(Lz/f;F)F
    .registers 2

    .line 1
    iput p1, p0, Lz/f;->r:F

    return p1
.end method

.method public static synthetic j(Lz/f;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 1
    iput-object p1, p0, Lz/f;->g:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic k(Lz/f;)F
    .registers 1

    .line 1
    iget p0, p0, Lz/f;->t:F

    return p0
.end method

.method public static synthetic l(Lz/f;F)F
    .registers 2

    .line 1
    iput p1, p0, Lz/f;->t:F

    return p1
.end method

.method public static synthetic m(Lz/f;)F
    .registers 1

    .line 1
    iget p0, p0, Lz/f;->u:F

    return p0
.end method

.method public static synthetic n(Lz/f;F)F
    .registers 2

    .line 1
    iput p1, p0, Lz/f;->u:F

    return p1
.end method

.method public static synthetic o(Lz/f;)F
    .registers 1

    .line 1
    iget p0, p0, Lz/f;->s:F

    return p0
.end method

.method public static synthetic p(Lz/f;F)F
    .registers 2

    .line 1
    iput p1, p0, Lz/f;->s:F

    return p1
.end method

.method public static synthetic q(Lz/f;)F
    .registers 1

    .line 1
    iget p0, p0, Lz/f;->v:F

    return p0
.end method

.method public static synthetic r(Lz/f;F)F
    .registers 2

    .line 1
    iput p1, p0, Lz/f;->v:F

    return p1
.end method

.method public static synthetic s(Lz/f;)F
    .registers 1

    .line 1
    iget p0, p0, Lz/f;->w:F

    return p0
.end method

.method public static synthetic t(Lz/f;F)F
    .registers 2

    .line 1
    iput p1, p0, Lz/f;->w:F

    return p1
.end method

.method public static synthetic u(Lz/f;)F
    .registers 1

    .line 1
    iget p0, p0, Lz/f;->x:F

    return p0
.end method

.method public static synthetic v(Lz/f;F)F
    .registers 2

    .line 1
    iput p1, p0, Lz/f;->x:F

    return p1
.end method

.method public static synthetic w(Lz/f;)F
    .registers 1

    .line 1
    iget p0, p0, Lz/f;->y:F

    return p0
.end method

.method public static synthetic x(Lz/f;F)F
    .registers 2

    .line 1
    iput p1, p0, Lz/f;->y:F

    return p1
.end method

.method public static synthetic y(Lz/f;)F
    .registers 1

    .line 1
    iget p0, p0, Lz/f;->z:F

    return p0
.end method

.method public static synthetic z(Lz/f;F)F
    .registers 2

    .line 1
    iput p1, p0, Lz/f;->z:F

    return p1
.end method


# virtual methods
.method public T(Ljava/util/HashMap;)V
    .registers 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ly/b;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "CUSTOM"

    .line 2
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_59

    const/4 v4, 0x7

    .line 3
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    .line 4
    iget-object v5, v0, Lz/d;->e:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Landroidx/constraintlayout/widget/a;

    if-eqz v14, :cond_c

    .line 5
    invoke-virtual {v14}, Landroidx/constraintlayout/widget/a;->d()Landroidx/constraintlayout/widget/a$b;

    move-result-object v4

    sget-object v5, Landroidx/constraintlayout/widget/a$b;->g:Landroidx/constraintlayout/widget/a$b;

    if-eq v4, v5, :cond_39

    goto :goto_c

    .line 6
    :cond_39
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ly/b;

    if-nez v5, :cond_43

    goto :goto_c

    .line 7
    :cond_43
    iget v6, v0, Lz/d;->a:I

    iget v7, v0, Lz/f;->i:I

    iget-object v8, v0, Lz/f;->j:Ljava/lang/String;

    iget v9, v0, Lz/f;->o:I

    iget v10, v0, Lz/f;->k:F

    iget v11, v0, Lz/f;->l:F

    iget v12, v0, Lz/f;->m:F

    invoke-virtual {v14}, Landroidx/constraintlayout/widget/a;->e()F

    move-result v13

    invoke-virtual/range {v5 .. v14}, Lu/f;->d(IILjava/lang/String;IFFFFLjava/lang/Object;)V

    goto :goto_c

    .line 8
    :cond_59
    invoke-virtual {v0, v3}, Lz/f;->U(Ljava/lang/String;)F

    move-result v23

    .line 9
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_64

    goto :goto_c

    .line 10
    :cond_64
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Ly/b;

    if-nez v15, :cond_6e

    goto :goto_c

    .line 11
    :cond_6e
    iget v3, v0, Lz/d;->a:I

    iget v4, v0, Lz/f;->i:I

    iget-object v5, v0, Lz/f;->j:Ljava/lang/String;

    iget v6, v0, Lz/f;->o:I

    iget v7, v0, Lz/f;->k:F

    iget v8, v0, Lz/f;->l:F

    iget v9, v0, Lz/f;->m:F

    move/from16 v16, v3

    move/from16 v17, v4

    move-object/from16 v18, v5

    move/from16 v19, v6

    move/from16 v20, v7

    move/from16 v21, v8

    move/from16 v22, v9

    invoke-virtual/range {v15 .. v23}, Lu/f;->c(IILjava/lang/String;IFFFF)V

    goto/16 :goto_c

    :cond_8f
    return-void
.end method

.method public U(Ljava/lang/String;)F
    .registers 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_fe

    goto/16 :goto_b8

    :sswitch_d
    const-string v0, "wavePhase"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_b8

    :cond_17
    const/16 v1, 0xd

    goto/16 :goto_b8

    :sswitch_1b
    const-string v0, "waveOffset"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    goto/16 :goto_b8

    :cond_25
    const/16 v1, 0xc

    goto/16 :goto_b8

    :sswitch_29
    const-string v0, "alpha"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    goto/16 :goto_b8

    :cond_33
    const/16 v1, 0xb

    goto/16 :goto_b8

    :sswitch_37
    const-string v0, "transitionPathRotate"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    goto/16 :goto_b8

    :cond_41
    const/16 v1, 0xa

    goto/16 :goto_b8

    :sswitch_45
    const-string v0, "elevation"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4f

    goto/16 :goto_b8

    :cond_4f
    const/16 v1, 0x9

    goto/16 :goto_b8

    :sswitch_53
    const-string v0, "rotation"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5d

    goto/16 :goto_b8

    :cond_5d
    const/16 v1, 0x8

    goto/16 :goto_b8

    :sswitch_61
    const-string v0, "scaleY"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6a

    goto :goto_b8

    :cond_6a
    const/4 v1, 0x7

    goto :goto_b8

    :sswitch_6c
    const-string v0, "scaleX"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_75

    goto :goto_b8

    :cond_75
    const/4 v1, 0x6

    goto :goto_b8

    :sswitch_77
    const-string v0, "progress"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_80

    goto :goto_b8

    :cond_80
    const/4 v1, 0x5

    goto :goto_b8

    :sswitch_82
    const-string v0, "translationZ"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8b

    goto :goto_b8

    :cond_8b
    const/4 v1, 0x4

    goto :goto_b8

    :sswitch_8d
    const-string v0, "translationY"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_96

    goto :goto_b8

    :cond_96
    const/4 v1, 0x3

    goto :goto_b8

    :sswitch_98
    const-string v0, "translationX"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a1

    goto :goto_b8

    :cond_a1
    const/4 v1, 0x2

    goto :goto_b8

    :sswitch_a3
    const-string v0, "rotationY"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ac

    goto :goto_b8

    :cond_ac
    const/4 v1, 0x1

    goto :goto_b8

    :sswitch_ae
    const-string v0, "rotationX"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b7

    goto :goto_b8

    :cond_b7
    const/4 v1, 0x0

    :goto_b8
    packed-switch v1, :pswitch_data_138

    const-string v0, "CUSTOM"

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "  UNKNOWN  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d0
    const/high16 p1, 0x7fc00000    # Float.NaN

    return p1

    .line 4
    :pswitch_d3
    iget p1, p0, Lz/f;->m:F

    return p1

    .line 5
    :pswitch_d6
    iget p1, p0, Lz/f;->l:F

    return p1

    .line 6
    :pswitch_d9
    iget p1, p0, Lz/f;->p:F

    return p1

    .line 7
    :pswitch_dc
    iget p1, p0, Lz/f;->s:F

    return p1

    .line 8
    :pswitch_df
    iget p1, p0, Lz/f;->q:F

    return p1

    .line 9
    :pswitch_e2
    iget p1, p0, Lz/f;->r:F

    return p1

    .line 10
    :pswitch_e5
    iget p1, p0, Lz/f;->w:F

    return p1

    .line 11
    :pswitch_e8
    iget p1, p0, Lz/f;->v:F

    return p1

    .line 12
    :pswitch_eb
    iget p1, p0, Lz/f;->n:F

    return p1

    .line 13
    :pswitch_ee
    iget p1, p0, Lz/f;->z:F

    return p1

    .line 14
    :pswitch_f1
    iget p1, p0, Lz/f;->y:F

    return p1

    .line 15
    :pswitch_f4
    iget p1, p0, Lz/f;->x:F

    return p1

    .line 16
    :pswitch_f7
    iget p1, p0, Lz/f;->u:F

    return p1

    .line 17
    :pswitch_fa
    iget p1, p0, Lz/f;->t:F

    return p1

    nop

    :sswitch_data_fe
    .sparse-switch
        -0x4a771f66 -> :sswitch_ae
        -0x4a771f65 -> :sswitch_a3
        -0x490b9c39 -> :sswitch_98
        -0x490b9c38 -> :sswitch_8d
        -0x490b9c37 -> :sswitch_82
        -0x3bab3dd3 -> :sswitch_77
        -0x3621dfb2 -> :sswitch_6c
        -0x3621dfb1 -> :sswitch_61
        -0x266f082 -> :sswitch_53
        -0x42d1a3 -> :sswitch_45
        0x2382115 -> :sswitch_37
        0x589b15e -> :sswitch_29
        0x94e04ec -> :sswitch_1b
        0x5b327a02 -> :sswitch_d
    .end sparse-switch

    :pswitch_data_138
    .packed-switch 0x0
        :pswitch_fa
        :pswitch_f7
        :pswitch_f4
        :pswitch_f1
        :pswitch_ee
        :pswitch_eb
        :pswitch_e8
        :pswitch_e5
        :pswitch_e2
        :pswitch_df
        :pswitch_dc
        :pswitch_d9
        :pswitch_d6
        :pswitch_d3
    .end packed-switch
.end method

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
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "add "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " values"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KeyCycle"

    const/4 v2, 0x2

    invoke-static {v1, v0, v2}, Lz/a;->f(Ljava/lang/String;Ljava/lang/String;I)V

    .line 2
    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_28
    :goto_28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 3
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu/k;

    if-nez v3, :cond_3d

    goto :goto_28

    .line 4
    :cond_3d
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    const/4 v4, -0x1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_18e

    goto/16 :goto_f5

    :sswitch_4a
    const-string v5, "wavePhase"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_54

    goto/16 :goto_f5

    :cond_54
    const/16 v4, 0xd

    goto/16 :goto_f5

    :sswitch_58
    const-string v5, "waveOffset"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_62

    goto/16 :goto_f5

    :cond_62
    const/16 v4, 0xc

    goto/16 :goto_f5

    :sswitch_66
    const-string v5, "alpha"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_70

    goto/16 :goto_f5

    :cond_70
    const/16 v4, 0xb

    goto/16 :goto_f5

    :sswitch_74
    const-string v5, "transitionPathRotate"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7e

    goto/16 :goto_f5

    :cond_7e
    const/16 v4, 0xa

    goto/16 :goto_f5

    :sswitch_82
    const-string v5, "elevation"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8c

    goto/16 :goto_f5

    :cond_8c
    const/16 v4, 0x9

    goto/16 :goto_f5

    :sswitch_90
    const-string v5, "rotation"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9a

    goto/16 :goto_f5

    :cond_9a
    const/16 v4, 0x8

    goto/16 :goto_f5

    :sswitch_9e
    const-string v5, "scaleY"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a7

    goto :goto_f5

    :cond_a7
    const/4 v4, 0x7

    goto :goto_f5

    :sswitch_a9
    const-string v5, "scaleX"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b2

    goto :goto_f5

    :cond_b2
    const/4 v4, 0x6

    goto :goto_f5

    :sswitch_b4
    const-string v5, "progress"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_bd

    goto :goto_f5

    :cond_bd
    const/4 v4, 0x5

    goto :goto_f5

    :sswitch_bf
    const-string v5, "translationZ"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c8

    goto :goto_f5

    :cond_c8
    const/4 v4, 0x4

    goto :goto_f5

    :sswitch_ca
    const-string v5, "translationY"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d3

    goto :goto_f5

    :cond_d3
    const/4 v4, 0x3

    goto :goto_f5

    :sswitch_d5
    const-string v5, "translationX"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_de

    goto :goto_f5

    :cond_de
    const/4 v4, 0x2

    goto :goto_f5

    :sswitch_e0
    const-string v5, "rotationY"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e9

    goto :goto_f5

    :cond_e9
    const/4 v4, 0x1

    goto :goto_f5

    :sswitch_eb
    const-string v5, "rotationX"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f4

    goto :goto_f5

    :cond_f4
    const/4 v4, 0x0

    :goto_f5
    packed-switch v4, :pswitch_data_1c8

    const-string v3, "CUSTOM"

    .line 5
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_28

    .line 6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "  UNKNOWN  "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_28

    .line 7
    :pswitch_10f
    iget v1, p0, Lz/d;->a:I

    iget v4, p0, Lz/f;->m:F

    invoke-virtual {v3, v1, v4}, Lu/k;->b(IF)V

    goto/16 :goto_28

    .line 8
    :pswitch_118
    iget v1, p0, Lz/d;->a:I

    iget v4, p0, Lz/f;->l:F

    invoke-virtual {v3, v1, v4}, Lu/k;->b(IF)V

    goto/16 :goto_28

    .line 9
    :pswitch_121
    iget v1, p0, Lz/d;->a:I

    iget v4, p0, Lz/f;->p:F

    invoke-virtual {v3, v1, v4}, Lu/k;->b(IF)V

    goto/16 :goto_28

    .line 10
    :pswitch_12a
    iget v1, p0, Lz/d;->a:I

    iget v4, p0, Lz/f;->s:F

    invoke-virtual {v3, v1, v4}, Lu/k;->b(IF)V

    goto/16 :goto_28

    .line 11
    :pswitch_133
    iget v1, p0, Lz/d;->a:I

    iget v4, p0, Lz/f;->q:F

    invoke-virtual {v3, v1, v4}, Lu/k;->b(IF)V

    goto/16 :goto_28

    .line 12
    :pswitch_13c
    iget v1, p0, Lz/d;->a:I

    iget v4, p0, Lz/f;->r:F

    invoke-virtual {v3, v1, v4}, Lu/k;->b(IF)V

    goto/16 :goto_28

    .line 13
    :pswitch_145
    iget v1, p0, Lz/d;->a:I

    iget v4, p0, Lz/f;->w:F

    invoke-virtual {v3, v1, v4}, Lu/k;->b(IF)V

    goto/16 :goto_28

    .line 14
    :pswitch_14e
    iget v1, p0, Lz/d;->a:I

    iget v4, p0, Lz/f;->v:F

    invoke-virtual {v3, v1, v4}, Lu/k;->b(IF)V

    goto/16 :goto_28

    .line 15
    :pswitch_157
    iget v1, p0, Lz/d;->a:I

    iget v4, p0, Lz/f;->n:F

    invoke-virtual {v3, v1, v4}, Lu/k;->b(IF)V

    goto/16 :goto_28

    .line 16
    :pswitch_160
    iget v1, p0, Lz/d;->a:I

    iget v4, p0, Lz/f;->z:F

    invoke-virtual {v3, v1, v4}, Lu/k;->b(IF)V

    goto/16 :goto_28

    .line 17
    :pswitch_169
    iget v1, p0, Lz/d;->a:I

    iget v4, p0, Lz/f;->y:F

    invoke-virtual {v3, v1, v4}, Lu/k;->b(IF)V

    goto/16 :goto_28

    .line 18
    :pswitch_172
    iget v1, p0, Lz/d;->a:I

    iget v4, p0, Lz/f;->x:F

    invoke-virtual {v3, v1, v4}, Lu/k;->b(IF)V

    goto/16 :goto_28

    .line 19
    :pswitch_17b
    iget v1, p0, Lz/d;->a:I

    iget v4, p0, Lz/f;->u:F

    invoke-virtual {v3, v1, v4}, Lu/k;->b(IF)V

    goto/16 :goto_28

    .line 20
    :pswitch_184
    iget v1, p0, Lz/d;->a:I

    iget v4, p0, Lz/f;->t:F

    invoke-virtual {v3, v1, v4}, Lu/k;->b(IF)V

    goto/16 :goto_28

    :cond_18d
    return-void

    :sswitch_data_18e
    .sparse-switch
        -0x4a771f66 -> :sswitch_eb
        -0x4a771f65 -> :sswitch_e0
        -0x490b9c39 -> :sswitch_d5
        -0x490b9c38 -> :sswitch_ca
        -0x490b9c37 -> :sswitch_bf
        -0x3bab3dd3 -> :sswitch_b4
        -0x3621dfb2 -> :sswitch_a9
        -0x3621dfb1 -> :sswitch_9e
        -0x266f082 -> :sswitch_90
        -0x42d1a3 -> :sswitch_82
        0x2382115 -> :sswitch_74
        0x589b15e -> :sswitch_66
        0x94e04ec -> :sswitch_58
        0x5b327a02 -> :sswitch_4a
    .end sparse-switch

    :pswitch_data_1c8
    .packed-switch 0x0
        :pswitch_184
        :pswitch_17b
        :pswitch_172
        :pswitch_169
        :pswitch_160
        :pswitch_157
        :pswitch_14e
        :pswitch_145
        :pswitch_13c
        :pswitch_133
        :pswitch_12a
        :pswitch_121
        :pswitch_118
        :pswitch_10f
    .end packed-switch
.end method

.method public b()Lz/d;
    .registers 2

    .line 1
    new-instance v0, Lz/f;

    invoke-direct {v0}, Lz/f;-><init>()V

    invoke-virtual {v0, p0}, Lz/f;->c(Lz/d;)Lz/d;

    move-result-object v0

    return-object v0
.end method

.method public c(Lz/d;)Lz/d;
    .registers 3

    .line 1
    invoke-super {p0, p1}, Lz/d;->c(Lz/d;)Lz/d;

    .line 2
    check-cast p1, Lz/f;

    .line 3
    iget-object v0, p1, Lz/f;->g:Ljava/lang/String;

    iput-object v0, p0, Lz/f;->g:Ljava/lang/String;

    .line 4
    iget v0, p1, Lz/f;->h:I

    iput v0, p0, Lz/f;->h:I

    .line 5
    iget v0, p1, Lz/f;->i:I

    iput v0, p0, Lz/f;->i:I

    .line 6
    iget-object v0, p1, Lz/f;->j:Ljava/lang/String;

    iput-object v0, p0, Lz/f;->j:Ljava/lang/String;

    .line 7
    iget v0, p1, Lz/f;->k:F

    iput v0, p0, Lz/f;->k:F

    .line 8
    iget v0, p1, Lz/f;->l:F

    iput v0, p0, Lz/f;->l:F

    .line 9
    iget v0, p1, Lz/f;->m:F

    iput v0, p0, Lz/f;->m:F

    .line 10
    iget v0, p1, Lz/f;->n:F

    iput v0, p0, Lz/f;->n:F

    .line 11
    iget v0, p1, Lz/f;->o:I

    iput v0, p0, Lz/f;->o:I

    .line 12
    iget v0, p1, Lz/f;->p:F

    iput v0, p0, Lz/f;->p:F

    .line 13
    iget v0, p1, Lz/f;->q:F

    iput v0, p0, Lz/f;->q:F

    .line 14
    iget v0, p1, Lz/f;->r:F

    iput v0, p0, Lz/f;->r:F

    .line 15
    iget v0, p1, Lz/f;->s:F

    iput v0, p0, Lz/f;->s:F

    .line 16
    iget v0, p1, Lz/f;->t:F

    iput v0, p0, Lz/f;->t:F

    .line 17
    iget v0, p1, Lz/f;->u:F

    iput v0, p0, Lz/f;->u:F

    .line 18
    iget v0, p1, Lz/f;->v:F

    iput v0, p0, Lz/f;->v:F

    .line 19
    iget v0, p1, Lz/f;->w:F

    iput v0, p0, Lz/f;->w:F

    .line 20
    iget v0, p1, Lz/f;->x:F

    iput v0, p0, Lz/f;->x:F

    .line 21
    iget v0, p1, Lz/f;->y:F

    iput v0, p0, Lz/f;->y:F

    .line 22
    iget p1, p1, Lz/f;->z:F

    iput p1, p0, Lz/f;->z:F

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
    invoke-virtual {p0}, Lz/f;->b()Lz/d;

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
    iget v0, p0, Lz/f;->p:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "alpha"

    .line 2
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 3
    :cond_d
    iget v0, p0, Lz/f;->q:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1a

    const-string v0, "elevation"

    .line 4
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 5
    :cond_1a
    iget v0, p0, Lz/f;->r:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_27

    const-string v0, "rotation"

    .line 6
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 7
    :cond_27
    iget v0, p0, Lz/f;->t:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_34

    const-string v0, "rotationX"

    .line 8
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 9
    :cond_34
    iget v0, p0, Lz/f;->u:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_41

    const-string v0, "rotationY"

    .line 10
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 11
    :cond_41
    iget v0, p0, Lz/f;->v:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_4e

    const-string v0, "scaleX"

    .line 12
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 13
    :cond_4e
    iget v0, p0, Lz/f;->w:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_5b

    const-string v0, "scaleY"

    .line 14
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 15
    :cond_5b
    iget v0, p0, Lz/f;->s:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_68

    const-string v0, "transitionPathRotate"

    .line 16
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17
    :cond_68
    iget v0, p0, Lz/f;->x:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_75

    const-string v0, "translationX"

    .line 18
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 19
    :cond_75
    iget v0, p0, Lz/f;->y:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_82

    const-string v0, "translationY"

    .line 20
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 21
    :cond_82
    iget v0, p0, Lz/f;->z:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_8f

    const-string v0, "translationZ"

    .line 22
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 23
    :cond_8f
    iget-object v0, p0, Lz/d;->e:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-lez v0, :cond_c2

    .line 24
    iget-object v0, p0, Lz/d;->e:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "CUSTOM,"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_a1

    :cond_c2
    return-void
.end method

.method public e(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    .line 1
    sget-object v0, La0/d;->h5:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 2
    invoke-static {p0, p1}, Lz/f$a;->a(Lz/f;Landroid/content/res/TypedArray;)V

    return-void
.end method

###### Class z.f.a (z.f$a)
.class public Lz/f$a;
.super Ljava/lang/Object;
.source "KeyCycle.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz/f;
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

    sput-object v0, Lz/f$a;->a:Landroid/util/SparseIntArray;

    .line 2
    sget v1, La0/d;->v5:I

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 3
    sget-object v0, Lz/f$a;->a:Landroid/util/SparseIntArray;

    sget v1, La0/d;->t5:I

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 4
    sget-object v0, Lz/f$a;->a:Landroid/util/SparseIntArray;

    sget v1, La0/d;->w5:I

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 5
    sget-object v0, Lz/f$a;->a:Landroid/util/SparseIntArray;

    sget v1, La0/d;->s5:I

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 6
    sget-object v0, Lz/f$a;->a:Landroid/util/SparseIntArray;

    sget v1, La0/d;->B5:I

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 7
    sget-object v0, Lz/f$a;->a:Landroid/util/SparseIntArray;

    sget v1, La0/d;->z5:I

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 8
    sget-object v0, Lz/f$a;->a:Landroid/util/SparseIntArray;

    sget v1, La0/d;->y5:I

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 9
    sget-object v0, Lz/f$a;->a:Landroid/util/SparseIntArray;

    sget v1, La0/d;->C5:I

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 10
    sget-object v0, Lz/f$a;->a:Landroid/util/SparseIntArray;

    sget v1, La0/d;->i5:I

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 11
    sget-object v0, Lz/f$a;->a:Landroid/util/SparseIntArray;

    sget v1, La0/d;->r5:I

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 12
    sget-object v0, Lz/f$a;->a:Landroid/util/SparseIntArray;

    sget v1, La0/d;->n5:I

    const/16 v2, 0xb

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 13
    sget-object v0, Lz/f$a;->a:Landroid/util/SparseIntArray;

    sget v1, La0/d;->o5:I

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 14
    sget-object v0, Lz/f$a;->a:Landroid/util/SparseIntArray;

    sget v1, La0/d;->p5:I

    const/16 v2, 0xd

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 15
    sget-object v0, Lz/f$a;->a:Landroid/util/SparseIntArray;

    sget v1, La0/d;->x5:I

    const/16 v2, 0xe

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 16
    sget-object v0, Lz/f$a;->a:Landroid/util/SparseIntArray;

    sget v1, La0/d;->l5:I

    const/16 v2, 0xf

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 17
    sget-object v0, Lz/f$a;->a:Landroid/util/SparseIntArray;

    sget v1, La0/d;->m5:I

    const/16 v2, 0x10

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 18
    sget-object v0, Lz/f$a;->a:Landroid/util/SparseIntArray;

    sget v1, La0/d;->j5:I

    const/16 v2, 0x11

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 19
    sget-object v0, Lz/f$a;->a:Landroid/util/SparseIntArray;

    sget v1, La0/d;->k5:I

    const/16 v2, 0x12

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 20
    sget-object v0, Lz/f$a;->a:Landroid/util/SparseIntArray;

    sget v1, La0/d;->q5:I

    const/16 v2, 0x13

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 21
    sget-object v0, Lz/f$a;->a:Landroid/util/SparseIntArray;

    sget v1, La0/d;->u5:I

    const/16 v2, 0x14

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 22
    sget-object v0, Lz/f$a;->a:Landroid/util/SparseIntArray;

    sget v1, La0/d;->A5:I

    const/16 v2, 0x15

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    return-void
.end method

.method public static synthetic a(Lz/f;Landroid/content/res/TypedArray;)V
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lz/f$a;->b(Lz/f;Landroid/content/res/TypedArray;)V

    return-void
.end method

.method public static b(Lz/f;Landroid/content/res/TypedArray;)V
    .registers 7

    .line 1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_192

    .line 2
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v2

    .line 3
    sget-object v3, Lz/f$a;->a:Landroid/util/SparseIntArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseIntArray;->get(I)I

    move-result v3

    const/4 v4, 0x3

    packed-switch v3, :pswitch_data_194

    .line 4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "unused attribute 0x"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "   "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lz/f$a;->a:Landroid/util/SparseIntArray;

    invoke-virtual {v4, v2}, Landroid/util/SparseIntArray;->get(I)I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto/16 :goto_18e

    .line 5
    :pswitch_36
    invoke-static {p0}, Lz/f;->D(Lz/f;)F

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    const/high16 v3, 0x43b40000    # 360.0f

    div-float/2addr v2, v3

    invoke-static {p0, v2}, Lz/f;->E(Lz/f;F)F

    goto/16 :goto_18e

    .line 6
    :pswitch_46
    invoke-static {p0}, Lz/f;->A(Lz/f;)F

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    invoke-static {p0, v2}, Lz/f;->B(Lz/f;F)F

    goto/16 :goto_18e

    .line 7
    :pswitch_53
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x15

    if-lt v3, v4, :cond_18e

    .line 8
    invoke-static {p0}, Lz/f;->y(Lz/f;)F

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    invoke-static {p0, v2}, Lz/f;->z(Lz/f;F)F

    goto/16 :goto_18e

    .line 9
    :pswitch_66
    invoke-static {p0}, Lz/f;->w(Lz/f;)F

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    invoke-static {p0, v2}, Lz/f;->x(Lz/f;F)F

    goto/16 :goto_18e

    .line 10
    :pswitch_73
    invoke-static {p0}, Lz/f;->u(Lz/f;)F

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    invoke-static {p0, v2}, Lz/f;->v(Lz/f;F)F

    goto/16 :goto_18e

    .line 11
    :pswitch_80
    invoke-static {p0}, Lz/f;->s(Lz/f;)F

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    invoke-static {p0, v2}, Lz/f;->t(Lz/f;F)F

    goto/16 :goto_18e

    .line 12
    :pswitch_8d
    invoke-static {p0}, Lz/f;->q(Lz/f;)F

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    invoke-static {p0, v2}, Lz/f;->r(Lz/f;F)F

    goto/16 :goto_18e

    .line 13
    :pswitch_9a
    invoke-static {p0}, Lz/f;->o(Lz/f;)F

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    invoke-static {p0, v2}, Lz/f;->p(Lz/f;F)F

    goto/16 :goto_18e

    .line 14
    :pswitch_a7
    invoke-static {p0}, Lz/f;->m(Lz/f;)F

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    invoke-static {p0, v2}, Lz/f;->n(Lz/f;F)F

    goto/16 :goto_18e

    .line 15
    :pswitch_b4
    invoke-static {p0}, Lz/f;->k(Lz/f;)F

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    invoke-static {p0, v2}, Lz/f;->l(Lz/f;F)F

    goto/16 :goto_18e

    .line 16
    :pswitch_c1
    invoke-static {p0}, Lz/f;->h(Lz/f;)F

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    invoke-static {p0, v2}, Lz/f;->i(Lz/f;F)F

    goto/16 :goto_18e

    .line 17
    :pswitch_ce
    invoke-static {p0}, Lz/f;->R(Lz/f;)F

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    invoke-static {p0, v2}, Lz/f;->S(Lz/f;F)F

    goto/16 :goto_18e

    .line 18
    :pswitch_db
    invoke-static {p0}, Lz/f;->P(Lz/f;)F

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    invoke-static {p0, v2}, Lz/f;->Q(Lz/f;F)F

    goto/16 :goto_18e

    .line 19
    :pswitch_e8
    invoke-static {p0}, Lz/f;->N(Lz/f;)I

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    invoke-static {p0, v2}, Lz/f;->O(Lz/f;I)I

    goto/16 :goto_18e

    .line 20
    :pswitch_f5
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v3

    .line 21
    iget v3, v3, Landroid/util/TypedValue;->type:I

    const/4 v4, 0x5

    if-ne v3, v4, :cond_10b

    .line 22
    invoke-static {p0}, Lz/f;->L(Lz/f;)F

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    invoke-static {p0, v2}, Lz/f;->M(Lz/f;F)F

    goto/16 :goto_18e

    .line 23
    :cond_10b
    invoke-static {p0}, Lz/f;->L(Lz/f;)F

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    invoke-static {p0, v2}, Lz/f;->M(Lz/f;F)F

    goto/16 :goto_18e

    .line 24
    :pswitch_118
    invoke-static {p0}, Lz/f;->J(Lz/f;)F

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    invoke-static {p0, v2}, Lz/f;->K(Lz/f;F)F

    goto :goto_18e

    .line 25
    :pswitch_124
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v3

    iget v3, v3, Landroid/util/TypedValue;->type:I

    if-ne v3, v4, :cond_138

    .line 26
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lz/f;->G(Lz/f;Ljava/lang/String;)Ljava/lang/String;

    const/4 v2, 0x7

    .line 27
    invoke-static {p0, v2}, Lz/f;->I(Lz/f;I)I

    goto :goto_18e

    .line 28
    :cond_138
    invoke-static {p0}, Lz/f;->H(Lz/f;)I

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    invoke-static {p0, v2}, Lz/f;->I(Lz/f;I)I

    goto :goto_18e

    .line 29
    :pswitch_144
    invoke-static {p0}, Lz/f;->C(Lz/f;)I

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v2

    invoke-static {p0, v2}, Lz/f;->F(Lz/f;I)I

    goto :goto_18e

    .line 30
    :pswitch_150
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lz/f;->j(Lz/f;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_18e

    .line 31
    :pswitch_158
    iget v3, p0, Lz/d;->a:I

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, p0, Lz/d;->a:I

    goto :goto_18e

    .line 32
    :pswitch_161
    sget-boolean v3, Lz/p;->z0:Z

    if-eqz v3, :cond_177

    .line 33
    iget v3, p0, Lz/d;->b:I

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    iput v3, p0, Lz/d;->b:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_18e

    .line 34
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lz/d;->c:Ljava/lang/String;

    goto :goto_18e

    .line 35
    :cond_177
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v3

    iget v3, v3, Landroid/util/TypedValue;->type:I

    if-ne v3, v4, :cond_186

    .line 36
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lz/d;->c:Ljava/lang/String;

    goto :goto_18e

    .line 37
    :cond_186
    iget v3, p0, Lz/d;->b:I

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iput v2, p0, Lz/d;->b:I

    :cond_18e
    :goto_18e
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_5

    :cond_192
    return-void

    nop

    :pswitch_data_194
    .packed-switch 0x1
        :pswitch_161
        :pswitch_158
        :pswitch_150
        :pswitch_144
        :pswitch_124
        :pswitch_118
        :pswitch_f5
        :pswitch_e8
        :pswitch_db
        :pswitch_ce
        :pswitch_c1
        :pswitch_b4
        :pswitch_a7
        :pswitch_9a
        :pswitch_8d
        :pswitch_80
        :pswitch_73
        :pswitch_66
        :pswitch_53
        :pswitch_46
        :pswitch_36
    .end packed-switch
.end method
