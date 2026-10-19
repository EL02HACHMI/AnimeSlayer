###### Class x8.e (x8.e)
.class public Lx8/e;
.super Lx8/b;
.source "Legend.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx8/e$b;,
        Lx8/e$e;,
        Lx8/e$f;,
        Lx8/e$d;,
        Lx8/e$c;
    }
.end annotation


# instance fields
.field public A:F

.field public B:Z

.field public C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lg9/b;",
            ">;"
        }
    .end annotation
.end field

.field public D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lg9/b;",
            ">;"
        }
    .end annotation
.end field

.field public g:[Lx8/f;

.field public h:[Lx8/f;

.field public i:Z

.field public j:Lx8/e$d;

.field public k:Lx8/e$f;

.field public l:Lx8/e$e;

.field public m:Z

.field public n:Lx8/e$b;

.field public o:Lx8/e$c;

.field public p:F

.field public q:F

.field public r:Landroid/graphics/DashPathEffect;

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
    .registers 6

    .line 1
    invoke-direct {p0}, Lx8/b;-><init>()V

    const/4 v0, 0x0

    new-array v1, v0, [Lx8/f;

    .line 2
    iput-object v1, p0, Lx8/e;->g:[Lx8/f;

    .line 3
    iput-boolean v0, p0, Lx8/e;->i:Z

    .line 4
    sget-object v1, Lx8/e$d;->f:Lx8/e$d;

    iput-object v1, p0, Lx8/e;->j:Lx8/e$d;

    .line 5
    sget-object v1, Lx8/e$f;->h:Lx8/e$f;

    iput-object v1, p0, Lx8/e;->k:Lx8/e$f;

    .line 6
    sget-object v1, Lx8/e$e;->f:Lx8/e$e;

    iput-object v1, p0, Lx8/e;->l:Lx8/e$e;

    .line 7
    iput-boolean v0, p0, Lx8/e;->m:Z

    .line 8
    sget-object v1, Lx8/e$b;->f:Lx8/e$b;

    iput-object v1, p0, Lx8/e;->n:Lx8/e$b;

    .line 9
    sget-object v1, Lx8/e$c;->i:Lx8/e$c;

    iput-object v1, p0, Lx8/e;->o:Lx8/e$c;

    const/high16 v1, 0x41000000    # 8.0f

    .line 10
    iput v1, p0, Lx8/e;->p:F

    const/high16 v1, 0x40400000    # 3.0f

    .line 11
    iput v1, p0, Lx8/e;->q:F

    const/4 v2, 0x0

    .line 12
    iput-object v2, p0, Lx8/e;->r:Landroid/graphics/DashPathEffect;

    const/high16 v2, 0x40c00000    # 6.0f

    .line 13
    iput v2, p0, Lx8/e;->s:F

    const/4 v2, 0x0

    .line 14
    iput v2, p0, Lx8/e;->t:F

    const/high16 v3, 0x40a00000    # 5.0f

    .line 15
    iput v3, p0, Lx8/e;->u:F

    .line 16
    iput v1, p0, Lx8/e;->v:F

    const v4, 0x3f733333    # 0.95f

    .line 17
    iput v4, p0, Lx8/e;->w:F

    .line 18
    iput v2, p0, Lx8/e;->x:F

    .line 19
    iput v2, p0, Lx8/e;->y:F

    .line 20
    iput v2, p0, Lx8/e;->z:F

    .line 21
    iput v2, p0, Lx8/e;->A:F

    .line 22
    iput-boolean v0, p0, Lx8/e;->B:Z

    .line 23
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0x10

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lx8/e;->C:Ljava/util/List;

    .line 24
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lx8/e;->D:Ljava/util/List;

    .line 25
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lx8/e;->E:Ljava/util/List;

    const/high16 v0, 0x41200000    # 10.0f

    .line 26
    invoke-static {v0}, Lg9/i;->e(F)F

    move-result v0

    iput v0, p0, Lx8/b;->e:F

    .line 27
    invoke-static {v3}, Lg9/i;->e(F)F

    move-result v0

    iput v0, p0, Lx8/b;->b:F

    .line 28
    invoke-static {v1}, Lg9/i;->e(F)F

    move-result v0

    iput v0, p0, Lx8/b;->c:F

    return-void
.end method


# virtual methods
.method public A()Lx8/e$e;
    .registers 2

    .line 1
    iget-object v0, p0, Lx8/e;->l:Lx8/e$e;

    return-object v0
.end method

.method public B()F
    .registers 2

    .line 1
    iget v0, p0, Lx8/e;->v:F

    return v0
.end method

.method public C()Lx8/e$f;
    .registers 2

    .line 1
    iget-object v0, p0, Lx8/e;->k:Lx8/e$f;

    return-object v0
.end method

.method public D()F
    .registers 2

    .line 1
    iget v0, p0, Lx8/e;->s:F

    return v0
.end method

.method public E()F
    .registers 2

    .line 1
    iget v0, p0, Lx8/e;->t:F

    return v0
.end method

.method public F()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lx8/e;->m:Z

    return v0
.end method

.method public G()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lx8/e;->i:Z

    return v0
.end method

.method public H(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lx8/e;->m:Z

    return-void
.end method

.method public I(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lx8/f;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Lx8/f;

    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lx8/f;

    iput-object p1, p0, Lx8/e;->g:[Lx8/f;

    return-void
.end method

.method public J(Lx8/e$d;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lx8/e;->j:Lx8/e$d;

    return-void
.end method

.method public K(Lx8/e$e;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lx8/e;->l:Lx8/e$e;

    return-void
.end method

.method public L(Lx8/e$f;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lx8/e;->k:Lx8/e$f;

    return-void
.end method

.method public M(F)V
    .registers 2

    .line 1
    iput p1, p0, Lx8/e;->s:F

    return-void
.end method

.method public N(F)V
    .registers 2

    .line 1
    iput p1, p0, Lx8/e;->t:F

    return-void
.end method

.method public k(Landroid/graphics/Paint;Lg9/j;)V
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget v2, v0, Lx8/e;->p:F

    invoke-static {v2}, Lg9/i;->e(F)F

    move-result v2

    .line 2
    iget v3, v0, Lx8/e;->v:F

    invoke-static {v3}, Lg9/i;->e(F)F

    move-result v3

    .line 3
    iget v4, v0, Lx8/e;->u:F

    invoke-static {v4}, Lg9/i;->e(F)F

    move-result v4

    .line 4
    iget v5, v0, Lx8/e;->s:F

    invoke-static {v5}, Lg9/i;->e(F)F

    move-result v5

    .line 5
    iget v6, v0, Lx8/e;->t:F

    invoke-static {v6}, Lg9/i;->e(F)F

    move-result v6

    .line 6
    iget-boolean v7, v0, Lx8/e;->B:Z

    .line 7
    iget-object v8, v0, Lx8/e;->g:[Lx8/f;

    .line 8
    array-length v9, v8

    .line 9
    invoke-virtual/range {p0 .. p1}, Lx8/e;->z(Landroid/graphics/Paint;)F

    move-result v10

    iput v10, v0, Lx8/e;->A:F

    .line 10
    invoke-virtual/range {p0 .. p1}, Lx8/e;->y(Landroid/graphics/Paint;)F

    move-result v10

    iput v10, v0, Lx8/e;->z:F

    .line 11
    sget-object v10, Lx8/e$a;->a:[I

    iget-object v11, v0, Lx8/e;->l:Lx8/e$e;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v10, v10, v11

    const/4 v12, 0x1

    if-eq v10, v12, :cond_16e

    const/4 v14, 0x2

    if-eq v10, v14, :cond_45

    goto/16 :goto_1dd

    .line 12
    :cond_45
    invoke-static/range {p1 .. p1}, Lg9/i;->k(Landroid/graphics/Paint;)F

    move-result v10

    .line 13
    invoke-static/range {p1 .. p1}, Lg9/i;->m(Landroid/graphics/Paint;)F

    move-result v14

    add-float/2addr v14, v6

    .line 14
    invoke-virtual/range {p2 .. p2}, Lg9/j;->k()F

    move-result v6

    iget v15, v0, Lx8/e;->w:F

    mul-float v6, v6, v15

    .line 15
    iget-object v15, v0, Lx8/e;->D:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->clear()V

    .line 16
    iget-object v15, v0, Lx8/e;->C:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->clear()V

    .line 17
    iget-object v15, v0, Lx8/e;->E:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->clear()V

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, -0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    :goto_6c
    if-ge v11, v9, :cond_146

    .line 18
    aget-object v15, v8, v11

    move/from16 v19, v2

    .line 19
    iget-object v2, v15, Lx8/f;->b:Lx8/e$c;

    move/from16 v20, v5

    sget-object v5, Lx8/e$c;->f:Lx8/e$c;

    if-eq v2, v5, :cond_7c

    const/4 v2, 0x1

    goto :goto_7d

    :cond_7c
    const/4 v2, 0x0

    .line 20
    :goto_7d
    iget v5, v15, Lx8/f;->c:F

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-eqz v5, :cond_88

    move/from16 v5, v19

    goto :goto_8e

    :cond_88
    iget v5, v15, Lx8/f;->c:F

    .line 21
    invoke-static {v5}, Lg9/i;->e(F)F

    move-result v5

    .line 22
    :goto_8e
    iget-object v15, v15, Lx8/f;->a:Ljava/lang/String;

    move-object/from16 v21, v8

    .line 23
    iget-object v8, v0, Lx8/e;->D:Ljava/util/List;

    move/from16 v22, v14

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v8, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v8, -0x1

    if-ne v13, v8, :cond_a0

    const/4 v8, 0x0

    goto :goto_a2

    :cond_a0
    add-float v8, v17, v3

    :goto_a2
    if-eqz v15, :cond_c2

    .line 24
    iget-object v14, v0, Lx8/e;->C:Ljava/util/List;

    move/from16 v17, v3

    invoke-static {v1, v15}, Lg9/i;->b(Landroid/graphics/Paint;Ljava/lang/String;)Lg9/b;

    move-result-object v3

    invoke-interface {v14, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_b4

    add-float v2, v4, v5

    goto :goto_b5

    :cond_b4
    const/4 v2, 0x0

    :goto_b5
    add-float/2addr v8, v2

    .line 25
    iget-object v2, v0, Lx8/e;->C:Ljava/util/List;

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg9/b;

    iget v2, v2, Lg9/b;->c:F

    add-float/2addr v8, v2

    goto :goto_db

    :cond_c2
    move/from16 v17, v3

    .line 26
    iget-object v3, v0, Lx8/e;->C:Ljava/util/List;

    move/from16 v23, v5

    const/4 v14, 0x0

    invoke-static {v14, v14}, Lg9/b;->b(FF)Lg9/b;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_d5

    move/from16 v5, v23

    goto :goto_d6

    :cond_d5
    const/4 v5, 0x0

    :goto_d6
    add-float/2addr v8, v5

    const/4 v2, -0x1

    if-ne v13, v2, :cond_db

    move v13, v11

    :cond_db
    :goto_db
    if-nez v15, :cond_e4

    add-int/lit8 v2, v9, -0x1

    if-ne v11, v2, :cond_e2

    goto :goto_e4

    :cond_e2
    const/4 v14, 0x0

    goto :goto_133

    :cond_e4
    :goto_e4
    move/from16 v2, v18

    const/4 v14, 0x0

    cmpl-float v3, v2, v14

    if-nez v3, :cond_ed

    const/4 v3, 0x0

    goto :goto_ef

    :cond_ed
    move/from16 v3, v20

    :goto_ef
    if-eqz v7, :cond_11b

    cmpl-float v5, v2, v14

    if-eqz v5, :cond_11b

    sub-float v5, v6, v2

    add-float v16, v3, v8

    cmpl-float v5, v5, v16

    if-ltz v5, :cond_fe

    goto :goto_11b

    .line 27
    :cond_fe
    iget-object v3, v0, Lx8/e;->E:Ljava/util/List;

    invoke-static {v2, v10}, Lg9/b;->b(FF)Lg9/b;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    invoke-static {v12, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 29
    iget-object v3, v0, Lx8/e;->D:Ljava/util/List;

    const/4 v5, -0x1

    if-le v13, v5, :cond_112

    move v12, v13

    goto :goto_113

    :cond_112
    move v12, v11

    .line 30
    :goto_113
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    invoke-interface {v3, v12, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v12, v2

    move v2, v8

    goto :goto_120

    :cond_11b
    :goto_11b
    add-float/2addr v3, v8

    add-float v18, v2, v3

    move/from16 v2, v18

    :goto_120
    add-int/lit8 v3, v9, -0x1

    if-ne v11, v3, :cond_131

    .line 32
    iget-object v3, v0, Lx8/e;->E:Ljava/util/List;

    invoke-static {v2, v10}, Lg9/b;->b(FF)Lg9/b;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    invoke-static {v12, v2}, Ljava/lang/Math;->max(FF)F

    move-result v12

    :cond_131
    move/from16 v18, v2

    :goto_133
    if-eqz v15, :cond_136

    const/4 v13, -0x1

    :cond_136
    add-int/lit8 v11, v11, 0x1

    move/from16 v3, v17

    move/from16 v2, v19

    move/from16 v5, v20

    move/from16 v14, v22

    move/from16 v17, v8

    move-object/from16 v8, v21

    goto/16 :goto_6c

    :cond_146
    move/from16 v22, v14

    .line 34
    iput v12, v0, Lx8/e;->x:F

    .line 35
    iget-object v1, v0, Lx8/e;->E:Ljava/util/List;

    .line 36
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    int-to-float v1, v1

    mul-float v10, v10, v1

    iget-object v1, v0, Lx8/e;->E:Ljava/util/List;

    .line 37
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_15d

    const/4 v11, 0x0

    goto :goto_166

    :cond_15d
    iget-object v1, v0, Lx8/e;->E:Ljava/util/List;

    .line 38
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    add-int/lit8 v11, v1, -0x1

    :goto_166
    int-to-float v1, v11

    mul-float v14, v22, v1

    add-float/2addr v10, v14

    iput v10, v0, Lx8/e;->y:F

    goto/16 :goto_1dd

    :cond_16e
    move/from16 v19, v2

    move/from16 v17, v3

    move-object/from16 v21, v8

    const/4 v2, 0x1

    const/4 v14, 0x0

    .line 39
    invoke-static/range {p1 .. p1}, Lg9/i;->k(Landroid/graphics/Paint;)F

    move-result v3

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_17f
    if-ge v10, v9, :cond_1d9

    .line 40
    aget-object v12, v21, v10

    .line 41
    iget-object v13, v12, Lx8/f;->b:Lx8/e$c;

    sget-object v15, Lx8/e$c;->f:Lx8/e$c;

    if-eq v13, v15, :cond_18b

    const/4 v13, 0x1

    goto :goto_18c

    :cond_18b
    const/4 v13, 0x0

    .line 42
    :goto_18c
    iget v15, v12, Lx8/f;->c:F

    invoke-static {v15}, Ljava/lang/Float;->isNaN(F)Z

    move-result v15

    if-eqz v15, :cond_197

    move/from16 v15, v19

    goto :goto_19d

    :cond_197
    iget v15, v12, Lx8/f;->c:F

    .line 43
    invoke-static {v15}, Lg9/i;->e(F)F

    move-result v15

    .line 44
    :goto_19d
    iget-object v12, v12, Lx8/f;->a:Ljava/lang/String;

    if-nez v11, :cond_1a2

    const/4 v8, 0x0

    :cond_1a2
    if-eqz v13, :cond_1a9

    if-eqz v11, :cond_1a8

    add-float v8, v8, v17

    :cond_1a8
    add-float/2addr v8, v15

    :cond_1a9
    if-eqz v12, :cond_1ca

    if-eqz v13, :cond_1b1

    if-nez v11, :cond_1b1

    add-float/2addr v8, v4

    goto :goto_1bc

    :cond_1b1
    if-eqz v11, :cond_1bc

    .line 45
    invoke-static {v5, v8}, Ljava/lang/Math;->max(FF)F

    move-result v5

    add-float v8, v3, v6

    add-float/2addr v7, v8

    const/4 v8, 0x0

    const/4 v11, 0x0

    .line 46
    :cond_1bc
    :goto_1bc
    invoke-static {v1, v12}, Lg9/i;->d(Landroid/graphics/Paint;Ljava/lang/String;)I

    move-result v12

    int-to-float v12, v12

    add-float/2addr v8, v12

    add-int/lit8 v12, v9, -0x1

    if-ge v10, v12, :cond_1d2

    add-float v12, v3, v6

    add-float/2addr v7, v12

    goto :goto_1d2

    :cond_1ca
    add-float/2addr v8, v15

    add-int/lit8 v11, v9, -0x1

    if-ge v10, v11, :cond_1d1

    add-float v8, v8, v17

    :cond_1d1
    const/4 v11, 0x1

    .line 47
    :cond_1d2
    :goto_1d2
    invoke-static {v5, v8}, Ljava/lang/Math;->max(FF)F

    move-result v5

    add-int/lit8 v10, v10, 0x1

    goto :goto_17f

    .line 48
    :cond_1d9
    iput v5, v0, Lx8/e;->x:F

    .line 49
    iput v7, v0, Lx8/e;->y:F

    .line 50
    :goto_1dd
    iget v1, v0, Lx8/e;->y:F

    iget v2, v0, Lx8/b;->c:F

    add-float/2addr v1, v2

    iput v1, v0, Lx8/e;->y:F

    .line 51
    iget v1, v0, Lx8/e;->x:F

    iget v2, v0, Lx8/b;->b:F

    add-float/2addr v1, v2

    iput v1, v0, Lx8/e;->x:F

    return-void
.end method

.method public l()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lx8/e;->D:Ljava/util/List;

    return-object v0
.end method

.method public m()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lg9/b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lx8/e;->C:Ljava/util/List;

    return-object v0
.end method

.method public n()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lg9/b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lx8/e;->E:Ljava/util/List;

    return-object v0
.end method

.method public o()Lx8/e$b;
    .registers 2

    .line 1
    iget-object v0, p0, Lx8/e;->n:Lx8/e$b;

    return-object v0
.end method

.method public p()[Lx8/f;
    .registers 2

    .line 1
    iget-object v0, p0, Lx8/e;->g:[Lx8/f;

    return-object v0
.end method

.method public q()[Lx8/f;
    .registers 2

    .line 1
    iget-object v0, p0, Lx8/e;->h:[Lx8/f;

    return-object v0
.end method

.method public r()Lx8/e$c;
    .registers 2

    .line 1
    iget-object v0, p0, Lx8/e;->o:Lx8/e$c;

    return-object v0
.end method

.method public s()Landroid/graphics/DashPathEffect;
    .registers 2

    .line 1
    iget-object v0, p0, Lx8/e;->r:Landroid/graphics/DashPathEffect;

    return-object v0
.end method

.method public t()F
    .registers 2

    .line 1
    iget v0, p0, Lx8/e;->q:F

    return v0
.end method

.method public u()F
    .registers 2

    .line 1
    iget v0, p0, Lx8/e;->p:F

    return v0
.end method

.method public v()F
    .registers 2

    .line 1
    iget v0, p0, Lx8/e;->u:F

    return v0
.end method

.method public w()Lx8/e$d;
    .registers 2

    .line 1
    iget-object v0, p0, Lx8/e;->j:Lx8/e$d;

    return-object v0
.end method

.method public x()F
    .registers 2

    .line 1
    iget v0, p0, Lx8/e;->w:F

    return v0
.end method

.method public y(Landroid/graphics/Paint;)F
    .registers 8

    .line 1
    iget-object v0, p0, Lx8/e;->g:[Lx8/f;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v1, :cond_1b

    aget-object v4, v0, v3

    .line 2
    iget-object v4, v4, Lx8/f;->a:Ljava/lang/String;

    if-nez v4, :cond_e

    goto :goto_18

    .line 3
    :cond_e
    invoke-static {p1, v4}, Lg9/i;->a(Landroid/graphics/Paint;Ljava/lang/String;)I

    move-result v4

    int-to-float v4, v4

    cmpl-float v5, v4, v2

    if-lez v5, :cond_18

    move v2, v4

    :cond_18
    :goto_18
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_1b
    return v2
.end method

.method public z(Landroid/graphics/Paint;)F
    .registers 11

    .line 1
    iget v0, p0, Lx8/e;->u:F

    invoke-static {v0}, Lg9/i;->e(F)F

    move-result v0

    .line 2
    iget-object v1, p0, Lx8/e;->g:[Lx8/f;

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_d
    if-ge v5, v2, :cond_39

    aget-object v6, v1, v5

    .line 3
    iget v7, v6, Lx8/f;->c:F

    .line 4
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-eqz v7, :cond_1c

    iget v7, p0, Lx8/e;->p:F

    goto :goto_1e

    :cond_1c
    iget v7, v6, Lx8/f;->c:F

    .line 5
    :goto_1e
    invoke-static {v7}, Lg9/i;->e(F)F

    move-result v7

    cmpl-float v8, v7, v4

    if-lez v8, :cond_27

    move v4, v7

    .line 6
    :cond_27
    iget-object v6, v6, Lx8/f;->a:Ljava/lang/String;

    if-nez v6, :cond_2c

    goto :goto_36

    .line 7
    :cond_2c
    invoke-static {p1, v6}, Lg9/i;->d(Landroid/graphics/Paint;Ljava/lang/String;)I

    move-result v6

    int-to-float v6, v6

    cmpl-float v7, v6, v3

    if-lez v7, :cond_36

    move v3, v6

    :cond_36
    :goto_36
    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_39
    add-float/2addr v3, v4

    add-float/2addr v3, v0

    return v3
.end method

###### Class x8.e.a (x8.e$a)
.class public synthetic Lx8/e$a;
.super Ljava/lang/Object;
.source "Legend.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx8/e;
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
    invoke-static {}, Lx8/e$e;->values()[Lx8/e$e;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lx8/e$a;->a:[I

    :try_start_9
    sget-object v1, Lx8/e$e;->g:Lx8/e$e;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_12} :catch_12

    :catch_12
    :try_start_12
    sget-object v0, Lx8/e$a;->a:[I

    sget-object v1, Lx8/e$e;->f:Lx8/e$e;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_1d} :catch_1d

    :catch_1d
    return-void
.end method

###### Class x8.e.b (x8.e$b)
.class public final enum Lx8/e$b;
.super Ljava/lang/Enum;
.source "Legend.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx8/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lx8/e$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum f:Lx8/e$b;

.field public static final enum g:Lx8/e$b;

.field public static final synthetic h:[Lx8/e$b;


# direct methods
.method public static constructor <clinit>()V
    .registers 5

    .line 1
    new-instance v0, Lx8/e$b;

    const-string v1, "LEFT_TO_RIGHT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lx8/e$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx8/e$b;->f:Lx8/e$b;

    new-instance v1, Lx8/e$b;

    const-string v3, "RIGHT_TO_LEFT"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lx8/e$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lx8/e$b;->g:Lx8/e$b;

    const/4 v3, 0x2

    new-array v3, v3, [Lx8/e$b;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    .line 2
    sput-object v3, Lx8/e$b;->h:[Lx8/e$b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lx8/e$b;
    .registers 2

    .line 1
    const-class v0, Lx8/e$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lx8/e$b;

    return-object p0
.end method

.method public static values()[Lx8/e$b;
    .registers 1

    .line 1
    sget-object v0, Lx8/e$b;->h:[Lx8/e$b;

    invoke-virtual {v0}, [Lx8/e$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lx8/e$b;

    return-object v0
.end method

###### Class x8.e.c (x8.e$c)
.class public final enum Lx8/e$c;
.super Ljava/lang/Enum;
.source "Legend.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx8/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lx8/e$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum f:Lx8/e$c;

.field public static final enum g:Lx8/e$c;

.field public static final enum h:Lx8/e$c;

.field public static final enum i:Lx8/e$c;

.field public static final enum j:Lx8/e$c;

.field public static final enum k:Lx8/e$c;

.field public static final synthetic l:[Lx8/e$c;


# direct methods
.method public static constructor <clinit>()V
    .registers 13

    .line 1
    new-instance v0, Lx8/e$c;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lx8/e$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx8/e$c;->f:Lx8/e$c;

    .line 2
    new-instance v1, Lx8/e$c;

    const-string v3, "EMPTY"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lx8/e$c;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lx8/e$c;->g:Lx8/e$c;

    .line 3
    new-instance v3, Lx8/e$c;

    const-string v5, "DEFAULT"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lx8/e$c;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lx8/e$c;->h:Lx8/e$c;

    .line 4
    new-instance v5, Lx8/e$c;

    const-string v7, "SQUARE"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lx8/e$c;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lx8/e$c;->i:Lx8/e$c;

    .line 5
    new-instance v7, Lx8/e$c;

    const-string v9, "CIRCLE"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lx8/e$c;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lx8/e$c;->j:Lx8/e$c;

    .line 6
    new-instance v9, Lx8/e$c;

    const-string v11, "LINE"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lx8/e$c;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lx8/e$c;->k:Lx8/e$c;

    const/4 v11, 0x6

    new-array v11, v11, [Lx8/e$c;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v12

    .line 7
    sput-object v11, Lx8/e$c;->l:[Lx8/e$c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lx8/e$c;
    .registers 2

    .line 1
    const-class v0, Lx8/e$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lx8/e$c;

    return-object p0
.end method

.method public static values()[Lx8/e$c;
    .registers 1

    .line 1
    sget-object v0, Lx8/e$c;->l:[Lx8/e$c;

    invoke-virtual {v0}, [Lx8/e$c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lx8/e$c;

    return-object v0
.end method

###### Class x8.e.d (x8.e$d)
.class public final enum Lx8/e$d;
.super Ljava/lang/Enum;
.source "Legend.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx8/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lx8/e$d;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum f:Lx8/e$d;

.field public static final enum g:Lx8/e$d;

.field public static final enum h:Lx8/e$d;

.field public static final synthetic i:[Lx8/e$d;


# direct methods
.method public static constructor <clinit>()V
    .registers 7

    .line 1
    new-instance v0, Lx8/e$d;

    const-string v1, "LEFT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lx8/e$d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx8/e$d;->f:Lx8/e$d;

    new-instance v1, Lx8/e$d;

    const-string v3, "CENTER"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lx8/e$d;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lx8/e$d;->g:Lx8/e$d;

    new-instance v3, Lx8/e$d;

    const-string v5, "RIGHT"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lx8/e$d;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lx8/e$d;->h:Lx8/e$d;

    const/4 v5, 0x3

    new-array v5, v5, [Lx8/e$d;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    .line 2
    sput-object v5, Lx8/e$d;->i:[Lx8/e$d;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lx8/e$d;
    .registers 2

    .line 1
    const-class v0, Lx8/e$d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lx8/e$d;

    return-object p0
.end method

.method public static values()[Lx8/e$d;
    .registers 1

    .line 1
    sget-object v0, Lx8/e$d;->i:[Lx8/e$d;

    invoke-virtual {v0}, [Lx8/e$d;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lx8/e$d;

    return-object v0
.end method

###### Class x8.e.EnumC0418e (x8.e$e)
.class public final enum Lx8/e$e;
.super Ljava/lang/Enum;
.source "Legend.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx8/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lx8/e$e;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum f:Lx8/e$e;

.field public static final enum g:Lx8/e$e;

.field public static final synthetic h:[Lx8/e$e;


# direct methods
.method public static constructor <clinit>()V
    .registers 5

    .line 1
    new-instance v0, Lx8/e$e;

    const-string v1, "HORIZONTAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lx8/e$e;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx8/e$e;->f:Lx8/e$e;

    new-instance v1, Lx8/e$e;

    const-string v3, "VERTICAL"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lx8/e$e;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lx8/e$e;->g:Lx8/e$e;

    const/4 v3, 0x2

    new-array v3, v3, [Lx8/e$e;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    .line 2
    sput-object v3, Lx8/e$e;->h:[Lx8/e$e;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lx8/e$e;
    .registers 2

    .line 1
    const-class v0, Lx8/e$e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lx8/e$e;

    return-object p0
.end method

.method public static values()[Lx8/e$e;
    .registers 1

    .line 1
    sget-object v0, Lx8/e$e;->h:[Lx8/e$e;

    invoke-virtual {v0}, [Lx8/e$e;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lx8/e$e;

    return-object v0
.end method

###### Class x8.e.f (x8.e$f)
.class public final enum Lx8/e$f;
.super Ljava/lang/Enum;
.source "Legend.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx8/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lx8/e$f;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum f:Lx8/e$f;

.field public static final enum g:Lx8/e$f;

.field public static final enum h:Lx8/e$f;

.field public static final synthetic i:[Lx8/e$f;


# direct methods
.method public static constructor <clinit>()V
    .registers 7

    .line 1
    new-instance v0, Lx8/e$f;

    const-string v1, "TOP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lx8/e$f;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx8/e$f;->f:Lx8/e$f;

    new-instance v1, Lx8/e$f;

    const-string v3, "CENTER"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lx8/e$f;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lx8/e$f;->g:Lx8/e$f;

    new-instance v3, Lx8/e$f;

    const-string v5, "BOTTOM"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lx8/e$f;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lx8/e$f;->h:Lx8/e$f;

    const/4 v5, 0x3

    new-array v5, v5, [Lx8/e$f;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    .line 2
    sput-object v5, Lx8/e$f;->i:[Lx8/e$f;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lx8/e$f;
    .registers 2

    .line 1
    const-class v0, Lx8/e$f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lx8/e$f;

    return-object p0
.end method

.method public static values()[Lx8/e$f;
    .registers 1

    .line 1
    sget-object v0, Lx8/e$f;->i:[Lx8/e$f;

    invoke-virtual {v0}, [Lx8/e$f;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lx8/e$f;

    return-object v0
.end method
