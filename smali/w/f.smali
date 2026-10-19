###### Class w.f (w.f)
.class public Lw/f;
.super Lw/l;
.source "ConstraintWidgetContainer.java"


# instance fields
.field public K0:Lx/b;

.field public L0:Lx/e;

.field public M0:I

.field public N0:Lx/b$b;

.field public O0:Z

.field public P0:Lt/d;

.field public Q0:I

.field public R0:I

.field public S0:I

.field public T0:I

.field public U0:I

.field public V0:I

.field public W0:[Lw/c;

.field public X0:[Lw/c;

.field public Y0:Z

.field public Z0:Z

.field public a1:Z

.field public b1:I

.field public c1:I

.field public d1:I

.field public e1:Z

.field public f1:Z

.field public g1:Z

.field public h1:I

.field public i1:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lw/d;",
            ">;"
        }
    .end annotation
.end field

.field public j1:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lw/d;",
            ">;"
        }
    .end annotation
.end field

.field public k1:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lw/d;",
            ">;"
        }
    .end annotation
.end field

.field public l1:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lw/d;",
            ">;"
        }
    .end annotation
.end field

.field public m1:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lw/e;",
            ">;"
        }
    .end annotation
.end field

.field public n1:Lx/b$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 5

    .line 1
    invoke-direct {p0}, Lw/l;-><init>()V

    .line 2
    new-instance v0, Lx/b;

    invoke-direct {v0, p0}, Lx/b;-><init>(Lw/f;)V

    iput-object v0, p0, Lw/f;->K0:Lx/b;

    .line 3
    new-instance v0, Lx/e;

    invoke-direct {v0, p0}, Lx/e;-><init>(Lw/f;)V

    iput-object v0, p0, Lw/f;->L0:Lx/e;

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lw/f;->N0:Lx/b$b;

    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lw/f;->O0:Z

    .line 6
    new-instance v2, Lt/d;

    invoke-direct {v2}, Lt/d;-><init>()V

    iput-object v2, p0, Lw/f;->P0:Lt/d;

    .line 7
    iput v1, p0, Lw/f;->U0:I

    .line 8
    iput v1, p0, Lw/f;->V0:I

    const/4 v2, 0x4

    new-array v3, v2, [Lw/c;

    .line 9
    iput-object v3, p0, Lw/f;->W0:[Lw/c;

    new-array v2, v2, [Lw/c;

    .line 10
    iput-object v2, p0, Lw/f;->X0:[Lw/c;

    .line 11
    iput-boolean v1, p0, Lw/f;->Y0:Z

    .line 12
    iput-boolean v1, p0, Lw/f;->Z0:Z

    .line 13
    iput-boolean v1, p0, Lw/f;->a1:Z

    .line 14
    iput v1, p0, Lw/f;->b1:I

    .line 15
    iput v1, p0, Lw/f;->c1:I

    const/16 v2, 0x101

    .line 16
    iput v2, p0, Lw/f;->d1:I

    .line 17
    iput-boolean v1, p0, Lw/f;->e1:Z

    .line 18
    iput-boolean v1, p0, Lw/f;->f1:Z

    .line 19
    iput-boolean v1, p0, Lw/f;->g1:Z

    .line 20
    iput v1, p0, Lw/f;->h1:I

    .line 21
    iput-object v0, p0, Lw/f;->i1:Ljava/lang/ref/WeakReference;

    .line 22
    iput-object v0, p0, Lw/f;->j1:Ljava/lang/ref/WeakReference;

    .line 23
    iput-object v0, p0, Lw/f;->k1:Ljava/lang/ref/WeakReference;

    .line 24
    iput-object v0, p0, Lw/f;->l1:Ljava/lang/ref/WeakReference;

    .line 25
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lw/f;->m1:Ljava/util/HashSet;

    .line 26
    new-instance v0, Lx/b$a;

    invoke-direct {v0}, Lx/b$a;-><init>()V

    iput-object v0, p0, Lw/f;->n1:Lx/b$a;

    return-void
.end method

.method public static J1(ILw/e;Lx/b$b;Lx/b$a;I)Z
    .registers 10

    const/4 p0, 0x0

    if-nez p2, :cond_4

    return p0

    .line 1
    :cond_4
    invoke-virtual {p1}, Lw/e;->Q()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_134

    instance-of v0, p1, Lw/g;

    if-nez v0, :cond_134

    instance-of v0, p1, Lw/a;

    if-eqz v0, :cond_16

    goto/16 :goto_134

    .line 2
    :cond_16
    invoke-virtual {p1}, Lw/e;->y()Lw/e$b;

    move-result-object v0

    iput-object v0, p3, Lx/b$a;->a:Lw/e$b;

    .line 3
    invoke-virtual {p1}, Lw/e;->O()Lw/e$b;

    move-result-object v0

    iput-object v0, p3, Lx/b$a;->b:Lw/e$b;

    .line 4
    invoke-virtual {p1}, Lw/e;->R()I

    move-result v0

    iput v0, p3, Lx/b$a;->c:I

    .line 5
    invoke-virtual {p1}, Lw/e;->v()I

    move-result v0

    iput v0, p3, Lx/b$a;->d:I

    .line 6
    iput-boolean p0, p3, Lx/b$a;->i:Z

    .line 7
    iput p4, p3, Lx/b$a;->j:I

    .line 8
    iget-object p4, p3, Lx/b$a;->a:Lw/e$b;

    sget-object v0, Lw/e$b;->h:Lw/e$b;

    const/4 v1, 0x1

    if-ne p4, v0, :cond_3b

    const/4 p4, 0x1

    goto :goto_3c

    :cond_3b
    const/4 p4, 0x0

    .line 9
    :goto_3c
    iget-object v2, p3, Lx/b$a;->b:Lw/e$b;

    if-ne v2, v0, :cond_42

    const/4 v0, 0x1

    goto :goto_43

    :cond_42
    const/4 v0, 0x0

    :goto_43
    const/4 v2, 0x0

    if-eqz p4, :cond_4e

    .line 10
    iget v3, p1, Lw/e;->c0:F

    cmpl-float v3, v3, v2

    if-lez v3, :cond_4e

    const/4 v3, 0x1

    goto :goto_4f

    :cond_4e
    const/4 v3, 0x0

    :goto_4f
    if-eqz v0, :cond_59

    .line 11
    iget v4, p1, Lw/e;->c0:F

    cmpl-float v2, v4, v2

    if-lez v2, :cond_59

    const/4 v2, 0x1

    goto :goto_5a

    :cond_59
    const/4 v2, 0x0

    :goto_5a
    if-eqz p4, :cond_77

    .line 12
    invoke-virtual {p1, p0}, Lw/e;->V(I)Z

    move-result v4

    if-eqz v4, :cond_77

    iget v4, p1, Lw/e;->v:I

    if-nez v4, :cond_77

    if-nez v3, :cond_77

    .line 13
    sget-object p4, Lw/e$b;->g:Lw/e$b;

    iput-object p4, p3, Lx/b$a;->a:Lw/e$b;

    if-eqz v0, :cond_76

    .line 14
    iget p4, p1, Lw/e;->w:I

    if-nez p4, :cond_76

    .line 15
    sget-object p4, Lw/e$b;->f:Lw/e$b;

    iput-object p4, p3, Lx/b$a;->a:Lw/e$b;

    :cond_76
    const/4 p4, 0x0

    :cond_77
    if-eqz v0, :cond_94

    .line 16
    invoke-virtual {p1, v1}, Lw/e;->V(I)Z

    move-result v4

    if-eqz v4, :cond_94

    iget v4, p1, Lw/e;->w:I

    if-nez v4, :cond_94

    if-nez v2, :cond_94

    .line 17
    sget-object v0, Lw/e$b;->g:Lw/e$b;

    iput-object v0, p3, Lx/b$a;->b:Lw/e$b;

    if-eqz p4, :cond_93

    .line 18
    iget v0, p1, Lw/e;->v:I

    if-nez v0, :cond_93

    .line 19
    sget-object v0, Lw/e$b;->f:Lw/e$b;

    iput-object v0, p3, Lx/b$a;->b:Lw/e$b;

    :cond_93
    const/4 v0, 0x0

    .line 20
    :cond_94
    invoke-virtual {p1}, Lw/e;->i0()Z

    move-result v4

    if-eqz v4, :cond_9f

    .line 21
    sget-object p4, Lw/e$b;->f:Lw/e$b;

    iput-object p4, p3, Lx/b$a;->a:Lw/e$b;

    const/4 p4, 0x0

    .line 22
    :cond_9f
    invoke-virtual {p1}, Lw/e;->j0()Z

    move-result v4

    if-eqz v4, :cond_aa

    .line 23
    sget-object v0, Lw/e$b;->f:Lw/e$b;

    iput-object v0, p3, Lx/b$a;->b:Lw/e$b;

    const/4 v0, 0x0

    :cond_aa
    const/4 v4, 0x4

    if-eqz v3, :cond_d8

    .line 24
    iget-object v3, p1, Lw/e;->x:[I

    aget p0, v3, p0

    if-ne p0, v4, :cond_b8

    .line 25
    sget-object p0, Lw/e$b;->f:Lw/e$b;

    iput-object p0, p3, Lx/b$a;->a:Lw/e$b;

    goto :goto_d8

    :cond_b8
    if-nez v0, :cond_d8

    .line 26
    iget-object p0, p3, Lx/b$a;->b:Lw/e$b;

    sget-object v0, Lw/e$b;->f:Lw/e$b;

    if-ne p0, v0, :cond_c3

    .line 27
    iget p0, p3, Lx/b$a;->d:I

    goto :goto_cc

    .line 28
    :cond_c3
    sget-object p0, Lw/e$b;->g:Lw/e$b;

    iput-object p0, p3, Lx/b$a;->a:Lw/e$b;

    .line 29
    invoke-interface {p2, p1, p3}, Lx/b$b;->a(Lw/e;Lx/b$a;)V

    .line 30
    iget p0, p3, Lx/b$a;->f:I

    .line 31
    :goto_cc
    iput-object v0, p3, Lx/b$a;->a:Lw/e$b;

    .line 32
    invoke-virtual {p1}, Lw/e;->t()F

    move-result v0

    int-to-float p0, p0

    mul-float v0, v0, p0

    float-to-int p0, v0

    iput p0, p3, Lx/b$a;->c:I

    :cond_d8
    :goto_d8
    if-eqz v2, :cond_116

    .line 33
    iget-object p0, p1, Lw/e;->x:[I

    aget p0, p0, v1

    if-ne p0, v4, :cond_e5

    .line 34
    sget-object p0, Lw/e$b;->f:Lw/e$b;

    iput-object p0, p3, Lx/b$a;->b:Lw/e$b;

    goto :goto_116

    :cond_e5
    if-nez p4, :cond_116

    .line 35
    iget-object p0, p3, Lx/b$a;->a:Lw/e$b;

    sget-object p4, Lw/e$b;->f:Lw/e$b;

    if-ne p0, p4, :cond_f0

    .line 36
    iget p0, p3, Lx/b$a;->c:I

    goto :goto_f9

    .line 37
    :cond_f0
    sget-object p0, Lw/e$b;->g:Lw/e$b;

    iput-object p0, p3, Lx/b$a;->b:Lw/e$b;

    .line 38
    invoke-interface {p2, p1, p3}, Lx/b$b;->a(Lw/e;Lx/b$a;)V

    .line 39
    iget p0, p3, Lx/b$a;->e:I

    .line 40
    :goto_f9
    iput-object p4, p3, Lx/b$a;->b:Lw/e$b;

    .line 41
    invoke-virtual {p1}, Lw/e;->u()I

    move-result p4

    const/4 v0, -0x1

    if-ne p4, v0, :cond_10c

    int-to-float p0, p0

    .line 42
    invoke-virtual {p1}, Lw/e;->t()F

    move-result p4

    div-float/2addr p0, p4

    float-to-int p0, p0

    iput p0, p3, Lx/b$a;->d:I

    goto :goto_116

    .line 43
    :cond_10c
    invoke-virtual {p1}, Lw/e;->t()F

    move-result p4

    int-to-float p0, p0

    mul-float p4, p4, p0

    float-to-int p0, p4

    iput p0, p3, Lx/b$a;->d:I

    .line 44
    :cond_116
    :goto_116
    invoke-interface {p2, p1, p3}, Lx/b$b;->a(Lw/e;Lx/b$a;)V

    .line 45
    iget p0, p3, Lx/b$a;->e:I

    invoke-virtual {p1, p0}, Lw/e;->b1(I)V

    .line 46
    iget p0, p3, Lx/b$a;->f:I

    invoke-virtual {p1, p0}, Lw/e;->C0(I)V

    .line 47
    iget-boolean p0, p3, Lx/b$a;->h:Z

    invoke-virtual {p1, p0}, Lw/e;->B0(Z)V

    .line 48
    iget p0, p3, Lx/b$a;->g:I

    invoke-virtual {p1, p0}, Lw/e;->r0(I)V

    .line 49
    sget p0, Lx/b$a;->k:I

    iput p0, p3, Lx/b$a;->j:I

    .line 50
    iget-boolean p0, p3, Lx/b$a;->i:Z

    return p0

    .line 51
    :cond_134
    :goto_134
    iput p0, p3, Lx/b$a;->e:I

    .line 52
    iput p0, p3, Lx/b$a;->f:I

    return p0
.end method


# virtual methods
.method public A1()Lx/b$b;
    .registers 2

    .line 1
    iget-object v0, p0, Lw/f;->N0:Lx/b$b;

    return-object v0
.end method

.method public B1()I
    .registers 2

    .line 1
    iget v0, p0, Lw/f;->d1:I

    return v0
.end method

.method public C1()Lt/d;
    .registers 2

    .line 1
    iget-object v0, p0, Lw/f;->P0:Lt/d;

    return-object v0
.end method

.method public D1()V
    .registers 2

    .line 1
    iget-object v0, p0, Lw/f;->L0:Lx/e;

    invoke-virtual {v0}, Lx/e;->j()V

    return-void
.end method

.method public E1()V
    .registers 2

    .line 1
    iget-object v0, p0, Lw/f;->L0:Lx/e;

    invoke-virtual {v0}, Lx/e;->k()V

    return-void
.end method

.method public F1()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lw/f;->g1:Z

    return v0
.end method

.method public G1()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lw/f;->O0:Z

    return v0
.end method

.method public H1()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lw/f;->f1:Z

    return v0
.end method

.method public I1(IIIIIIIII)J
    .registers 22

    move-object v11, p0

    move/from16 v3, p8

    .line 1
    iput v3, v11, Lw/f;->Q0:I

    move/from16 v4, p9

    .line 2
    iput v4, v11, Lw/f;->R0:I

    .line 3
    iget-object v0, v11, Lw/f;->K0:Lx/b;

    move-object v1, p0

    move v2, p1

    move v5, p2

    move v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    invoke-virtual/range {v0 .. v10}, Lx/b;->d(Lw/f;IIIIIIIII)J

    move-result-wide v0

    return-wide v0
.end method

.method public K1(I)Z
    .registers 3

    .line 1
    iget v0, p0, Lw/f;->d1:I

    and-int/2addr v0, p1

    if-ne v0, p1, :cond_7

    const/4 p1, 0x1

    goto :goto_8

    :cond_7
    const/4 p1, 0x0

    :goto_8
    return p1
.end method

.method public final L1()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lw/f;->U0:I

    .line 2
    iput v0, p0, Lw/f;->V0:I

    return-void
.end method

.method public M1(Lx/b$b;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lw/f;->N0:Lx/b$b;

    .line 2
    iget-object v0, p0, Lw/f;->L0:Lx/e;

    invoke-virtual {v0, p1}, Lx/e;->n(Lx/b$b;)V

    return-void
.end method

.method public N1(I)V
    .registers 2

    .line 1
    iput p1, p0, Lw/f;->d1:I

    const/16 p1, 0x200

    .line 2
    invoke-virtual {p0, p1}, Lw/f;->K1(I)Z

    move-result p1

    sput-boolean p1, Lt/d;->r:Z

    return-void
.end method

.method public O1(I)V
    .registers 2

    .line 1
    iput p1, p0, Lw/f;->M0:I

    return-void
.end method

.method public P1(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lw/f;->O0:Z

    return-void
.end method

.method public Q1(Lt/d;[Z)Z
    .registers 7

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 1
    aput-boolean v1, p2, v0

    const/16 p2, 0x40

    .line 2
    invoke-virtual {p0, p2}, Lw/f;->K1(I)Z

    move-result p2

    .line 3
    invoke-virtual {p0, p1, p2}, Lw/e;->h1(Lt/d;Z)V

    .line 4
    iget-object v0, p0, Lw/l;->J0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_14
    if-ge v1, v0, :cond_2b

    .line 5
    iget-object v3, p0, Lw/l;->J0:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw/e;

    .line 6
    invoke-virtual {v3, p1, p2}, Lw/e;->h1(Lt/d;Z)V

    .line 7
    invoke-virtual {v3}, Lw/e;->X()Z

    move-result v3

    if-eqz v3, :cond_28

    const/4 v2, 0x1

    :cond_28
    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_2b
    return v2
.end method

.method public R1()V
    .registers 2

    .line 1
    iget-object v0, p0, Lw/f;->K0:Lx/b;

    invoke-virtual {v0, p0}, Lx/b;->e(Lw/f;)V

    return-void
.end method

.method public g1(ZZ)V
    .registers 6

    .line 1
    invoke-super {p0, p1, p2}, Lw/e;->g1(ZZ)V

    .line 2
    iget-object v0, p0, Lw/l;->J0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v0, :cond_1a

    .line 3
    iget-object v2, p0, Lw/l;->J0:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw/e;

    .line 4
    invoke-virtual {v2, p1, p2}, Lw/e;->g1(ZZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_1a
    return-void
.end method

.method public j1()V
    .registers 19

    move-object/from16 v1, p0

    const/4 v2, 0x0

    .line 1
    iput v2, v1, Lw/e;->e0:I

    .line 2
    iput v2, v1, Lw/e;->f0:I

    .line 3
    iput-boolean v2, v1, Lw/f;->f1:Z

    .line 4
    iput-boolean v2, v1, Lw/f;->g1:Z

    .line 5
    iget-object v0, v1, Lw/l;->J0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    .line 6
    invoke-virtual/range {p0 .. p0}, Lw/e;->R()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 7
    invoke-virtual/range {p0 .. p0}, Lw/e;->v()I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 8
    iget-object v5, v1, Lw/e;->Y:[Lw/e$b;

    const/4 v6, 0x1

    aget-object v7, v5, v6

    .line 9
    aget-object v5, v5, v2

    .line 10
    iget v8, v1, Lw/f;->M0:I

    if-nez v8, :cond_88

    iget v8, v1, Lw/f;->d1:I

    invoke-static {v8, v6}, Lw/j;->b(II)Z

    move-result v8

    if-eqz v8, :cond_88

    .line 11
    invoke-virtual/range {p0 .. p0}, Lw/f;->A1()Lx/b$b;

    move-result-object v8

    invoke-static {v1, v8}, Lx/h;->h(Lw/f;Lx/b$b;)V

    const/4 v8, 0x0

    :goto_3c
    if-ge v8, v3, :cond_88

    .line 12
    iget-object v9, v1, Lw/l;->J0:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lw/e;

    .line 13
    invoke-virtual {v9}, Lw/e;->h0()Z

    move-result v10

    if-eqz v10, :cond_85

    instance-of v10, v9, Lw/g;

    if-nez v10, :cond_85

    instance-of v10, v9, Lw/a;

    if-nez v10, :cond_85

    instance-of v10, v9, Lw/k;

    if-nez v10, :cond_85

    .line 14
    invoke-virtual {v9}, Lw/e;->g0()Z

    move-result v10

    if-nez v10, :cond_85

    .line 15
    invoke-virtual {v9, v2}, Lw/e;->s(I)Lw/e$b;

    move-result-object v10

    .line 16
    invoke-virtual {v9, v6}, Lw/e;->s(I)Lw/e$b;

    move-result-object v11

    .line 17
    sget-object v12, Lw/e$b;->h:Lw/e$b;

    if-ne v10, v12, :cond_76

    iget v10, v9, Lw/e;->v:I

    if-eq v10, v6, :cond_76

    if-ne v11, v12, :cond_76

    iget v10, v9, Lw/e;->w:I

    if-eq v10, v6, :cond_76

    const/4 v10, 0x1

    goto :goto_77

    :cond_76
    const/4 v10, 0x0

    :goto_77
    if-nez v10, :cond_85

    .line 18
    new-instance v10, Lx/b$a;

    invoke-direct {v10}, Lx/b$a;-><init>()V

    .line 19
    iget-object v11, v1, Lw/f;->N0:Lx/b$b;

    sget v12, Lx/b$a;->k:I

    invoke-static {v2, v9, v11, v10, v12}, Lw/f;->J1(ILw/e;Lx/b$b;Lx/b$a;I)Z

    :cond_85
    add-int/lit8 v8, v8, 0x1

    goto :goto_3c

    :cond_88
    const/4 v8, 0x2

    if-le v3, v8, :cond_d1

    .line 20
    sget-object v9, Lw/e$b;->g:Lw/e$b;

    if-eq v5, v9, :cond_91

    if-ne v7, v9, :cond_d1

    :cond_91
    iget v10, v1, Lw/f;->d1:I

    const/16 v11, 0x400

    .line 21
    invoke-static {v10, v11}, Lw/j;->b(II)Z

    move-result v10

    if-eqz v10, :cond_d1

    .line 22
    invoke-virtual/range {p0 .. p0}, Lw/f;->A1()Lx/b$b;

    move-result-object v10

    invoke-static {v1, v10}, Lx/i;->c(Lw/f;Lx/b$b;)Z

    move-result v10

    if-eqz v10, :cond_d1

    if-ne v5, v9, :cond_b9

    .line 23
    invoke-virtual/range {p0 .. p0}, Lw/e;->R()I

    move-result v10

    if-ge v0, v10, :cond_b5

    if-lez v0, :cond_b5

    .line 24
    invoke-virtual {v1, v0}, Lw/e;->b1(I)V

    .line 25
    iput-boolean v6, v1, Lw/f;->f1:Z

    goto :goto_b9

    .line 26
    :cond_b5
    invoke-virtual/range {p0 .. p0}, Lw/e;->R()I

    move-result v0

    :cond_b9
    :goto_b9
    if-ne v7, v9, :cond_cd

    .line 27
    invoke-virtual/range {p0 .. p0}, Lw/e;->v()I

    move-result v9

    if-ge v4, v9, :cond_c9

    if-lez v4, :cond_c9

    .line 28
    invoke-virtual {v1, v4}, Lw/e;->C0(I)V

    .line 29
    iput-boolean v6, v1, Lw/f;->g1:Z

    goto :goto_cd

    .line 30
    :cond_c9
    invoke-virtual/range {p0 .. p0}, Lw/e;->v()I

    move-result v4

    :cond_cd
    :goto_cd
    move v9, v4

    move v4, v0

    const/4 v0, 0x1

    goto :goto_d4

    :cond_d1
    move v9, v4

    move v4, v0

    const/4 v0, 0x0

    :goto_d4
    const/16 v10, 0x40

    .line 31
    invoke-virtual {v1, v10}, Lw/f;->K1(I)Z

    move-result v11

    if-nez v11, :cond_e7

    const/16 v11, 0x80

    invoke-virtual {v1, v11}, Lw/f;->K1(I)Z

    move-result v11

    if-eqz v11, :cond_e5

    goto :goto_e7

    :cond_e5
    const/4 v11, 0x0

    goto :goto_e8

    :cond_e7
    :goto_e7
    const/4 v11, 0x1

    .line 32
    :goto_e8
    iget-object v12, v1, Lw/f;->P0:Lt/d;

    iput-boolean v2, v12, Lt/d;->h:Z

    .line 33
    iput-boolean v2, v12, Lt/d;->i:Z

    .line 34
    iget v13, v1, Lw/f;->d1:I

    if-eqz v13, :cond_f6

    if-eqz v11, :cond_f6

    .line 35
    iput-boolean v6, v12, Lt/d;->i:Z

    .line 36
    :cond_f6
    iget-object v11, v1, Lw/l;->J0:Ljava/util/ArrayList;

    .line 37
    invoke-virtual/range {p0 .. p0}, Lw/e;->y()Lw/e$b;

    move-result-object v12

    sget-object v13, Lw/e$b;->g:Lw/e$b;

    if-eq v12, v13, :cond_109

    invoke-virtual/range {p0 .. p0}, Lw/e;->O()Lw/e$b;

    move-result-object v12

    if-ne v12, v13, :cond_107

    goto :goto_109

    :cond_107
    const/4 v12, 0x0

    goto :goto_10a

    :cond_109
    :goto_109
    const/4 v12, 0x1

    .line 38
    :goto_10a
    invoke-virtual/range {p0 .. p0}, Lw/f;->L1()V

    const/4 v13, 0x0

    :goto_10e
    if-ge v13, v3, :cond_124

    .line 39
    iget-object v14, v1, Lw/l;->J0:Ljava/util/ArrayList;

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lw/e;

    .line 40
    instance-of v15, v14, Lw/l;

    if-eqz v15, :cond_121

    .line 41
    check-cast v14, Lw/l;

    invoke-virtual {v14}, Lw/l;->j1()V

    :cond_121
    add-int/lit8 v13, v13, 0x1

    goto :goto_10e

    .line 42
    :cond_124
    invoke-virtual {v1, v10}, Lw/f;->K1(I)Z

    move-result v10

    move v13, v0

    const/4 v0, 0x0

    const/4 v14, 0x1

    :goto_12b
    if-eqz v14, :cond_319

    add-int/lit8 v15, v0, 0x1

    .line 43
    :try_start_12f
    iget-object v0, v1, Lw/f;->P0:Lt/d;

    invoke-virtual {v0}, Lt/d;->E()V

    .line 44
    invoke-virtual/range {p0 .. p0}, Lw/f;->L1()V

    .line 45
    iget-object v0, v1, Lw/f;->P0:Lt/d;

    invoke-virtual {v1, v0}, Lw/e;->k(Lt/d;)V

    const/4 v0, 0x0

    :goto_13d
    if-ge v0, v3, :cond_151

    .line 46
    iget-object v6, v1, Lw/l;->J0:Ljava/util/ArrayList;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lw/e;

    .line 47
    iget-object v2, v1, Lw/f;->P0:Lt/d;

    invoke-virtual {v6, v2}, Lw/e;->k(Lt/d;)V

    add-int/lit8 v0, v0, 0x1

    const/4 v2, 0x0

    const/4 v6, 0x1

    goto :goto_13d

    .line 48
    :cond_151
    iget-object v0, v1, Lw/f;->P0:Lt/d;

    invoke-virtual {v1, v0}, Lw/f;->n1(Lt/d;)Z

    move-result v14

    .line 49
    iget-object v0, v1, Lw/f;->i1:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v0, :cond_177

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_177

    .line 50
    iget-object v0, v1, Lw/f;->i1:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw/d;

    iget-object v6, v1, Lw/f;->P0:Lt/d;

    iget-object v8, v1, Lw/e;->O:Lw/d;

    invoke-virtual {v6, v8}, Lt/d;->q(Ljava/lang/Object;)Lt/i;

    move-result-object v6

    invoke-virtual {v1, v0, v6}, Lw/f;->s1(Lw/d;Lt/i;)V

    .line 51
    iput-object v2, v1, Lw/f;->i1:Ljava/lang/ref/WeakReference;

    .line 52
    :cond_177
    iget-object v0, v1, Lw/f;->k1:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_196

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_196

    .line 53
    iget-object v0, v1, Lw/f;->k1:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw/d;

    iget-object v6, v1, Lw/f;->P0:Lt/d;

    iget-object v8, v1, Lw/e;->Q:Lw/d;

    invoke-virtual {v6, v8}, Lt/d;->q(Ljava/lang/Object;)Lt/i;

    move-result-object v6

    invoke-virtual {v1, v0, v6}, Lw/f;->r1(Lw/d;Lt/i;)V

    .line 54
    iput-object v2, v1, Lw/f;->k1:Ljava/lang/ref/WeakReference;

    .line 55
    :cond_196
    iget-object v0, v1, Lw/f;->j1:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1b5

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1b5

    .line 56
    iget-object v0, v1, Lw/f;->j1:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw/d;

    iget-object v6, v1, Lw/f;->P0:Lt/d;

    iget-object v8, v1, Lw/e;->N:Lw/d;

    invoke-virtual {v6, v8}, Lt/d;->q(Ljava/lang/Object;)Lt/i;

    move-result-object v6

    invoke-virtual {v1, v0, v6}, Lw/f;->s1(Lw/d;Lt/i;)V

    .line 57
    iput-object v2, v1, Lw/f;->j1:Ljava/lang/ref/WeakReference;

    .line 58
    :cond_1b5
    iget-object v0, v1, Lw/f;->l1:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1d4

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1d4

    .line 59
    iget-object v0, v1, Lw/f;->l1:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw/d;

    iget-object v6, v1, Lw/f;->P0:Lt/d;

    iget-object v8, v1, Lw/e;->P:Lw/d;

    invoke-virtual {v6, v8}, Lt/d;->q(Ljava/lang/Object;)Lt/i;

    move-result-object v6

    invoke-virtual {v1, v0, v6}, Lw/f;->r1(Lw/d;Lt/i;)V

    .line 60
    iput-object v2, v1, Lw/f;->l1:Ljava/lang/ref/WeakReference;

    :cond_1d4
    if-eqz v14, :cond_1f6

    .line 61
    iget-object v0, v1, Lw/f;->P0:Lt/d;

    invoke-virtual {v0}, Lt/d;->A()V
    :try_end_1db
    .catch Ljava/lang/Exception; {:try_start_12f .. :try_end_1db} :catch_1dc

    goto :goto_1f6

    :catch_1dc
    move-exception v0

    .line 62
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 63
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "EXCEPTION : "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_1f6
    :goto_1f6
    if-eqz v14, :cond_201

    .line 64
    iget-object v0, v1, Lw/f;->P0:Lt/d;

    sget-object v2, Lw/j;->a:[Z

    invoke-virtual {v1, v0, v2}, Lw/f;->Q1(Lt/d;[Z)Z

    move-result v0

    goto :goto_21a

    .line 65
    :cond_201
    iget-object v0, v1, Lw/f;->P0:Lt/d;

    invoke-virtual {v1, v0, v10}, Lw/e;->h1(Lt/d;Z)V

    const/4 v0, 0x0

    :goto_207
    if-ge v0, v3, :cond_219

    .line 66
    iget-object v2, v1, Lw/l;->J0:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw/e;

    .line 67
    iget-object v6, v1, Lw/f;->P0:Lt/d;

    invoke-virtual {v2, v6, v10}, Lw/e;->h1(Lt/d;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_207

    :cond_219
    const/4 v0, 0x0

    :goto_21a
    const/16 v2, 0x8

    if-eqz v12, :cond_28b

    if-ge v15, v2, :cond_28b

    .line 68
    sget-object v6, Lw/j;->a:[Z

    const/4 v8, 0x2

    aget-boolean v6, v6, v8

    if-eqz v6, :cond_28b

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v14, 0x0

    :goto_22a
    if-ge v6, v3, :cond_254

    .line 69
    iget-object v2, v1, Lw/l;->J0:Ljava/util/ArrayList;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw/e;

    move/from16 v16, v0

    .line 70
    iget v0, v2, Lw/e;->e0:I

    invoke-virtual {v2}, Lw/e;->R()I

    move-result v17

    add-int v0, v0, v17

    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    move-result v14

    .line 71
    iget v0, v2, Lw/e;->f0:I

    invoke-virtual {v2}, Lw/e;->v()I

    move-result v2

    add-int/2addr v0, v2

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    add-int/lit8 v6, v6, 0x1

    move/from16 v0, v16

    const/16 v2, 0x8

    goto :goto_22a

    :cond_254
    move/from16 v16, v0

    .line 72
    iget v0, v1, Lw/e;->l0:I

    invoke-static {v0, v14}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 73
    iget v2, v1, Lw/e;->m0:I

    invoke-static {v2, v8}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 74
    sget-object v6, Lw/e$b;->g:Lw/e$b;

    if-ne v5, v6, :cond_277

    .line 75
    invoke-virtual/range {p0 .. p0}, Lw/e;->R()I

    move-result v8

    if-ge v8, v0, :cond_277

    .line 76
    invoke-virtual {v1, v0}, Lw/e;->b1(I)V

    .line 77
    iget-object v0, v1, Lw/e;->Y:[Lw/e$b;

    const/4 v8, 0x0

    aput-object v6, v0, v8

    const/4 v13, 0x1

    const/16 v16, 0x1

    :cond_277
    if-ne v7, v6, :cond_28d

    .line 78
    invoke-virtual/range {p0 .. p0}, Lw/e;->v()I

    move-result v0

    if-ge v0, v2, :cond_28d

    .line 79
    invoke-virtual {v1, v2}, Lw/e;->C0(I)V

    .line 80
    iget-object v0, v1, Lw/e;->Y:[Lw/e$b;

    const/4 v2, 0x1

    aput-object v6, v0, v2

    const/4 v13, 0x1

    const/16 v16, 0x1

    goto :goto_28d

    :cond_28b
    move/from16 v16, v0

    .line 81
    :cond_28d
    :goto_28d
    iget v0, v1, Lw/e;->l0:I

    invoke-virtual/range {p0 .. p0}, Lw/e;->R()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 82
    invoke-virtual/range {p0 .. p0}, Lw/e;->R()I

    move-result v2

    if-le v0, v2, :cond_2aa

    .line 83
    invoke-virtual {v1, v0}, Lw/e;->b1(I)V

    .line 84
    iget-object v0, v1, Lw/e;->Y:[Lw/e$b;

    sget-object v2, Lw/e$b;->f:Lw/e$b;

    const/4 v6, 0x0

    aput-object v2, v0, v6

    const/4 v13, 0x1

    const/16 v16, 0x1

    .line 85
    :cond_2aa
    iget v0, v1, Lw/e;->m0:I

    invoke-virtual/range {p0 .. p0}, Lw/e;->v()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 86
    invoke-virtual/range {p0 .. p0}, Lw/e;->v()I

    move-result v2

    if-le v0, v2, :cond_2c8

    .line 87
    invoke-virtual {v1, v0}, Lw/e;->C0(I)V

    .line 88
    iget-object v0, v1, Lw/e;->Y:[Lw/e$b;

    sget-object v2, Lw/e$b;->f:Lw/e$b;

    const/4 v6, 0x1

    aput-object v2, v0, v6

    const/4 v2, 0x1

    const/16 v16, 0x1

    goto :goto_2ca

    :cond_2c8
    const/4 v6, 0x1

    move v2, v13

    :goto_2ca
    if-nez v2, :cond_309

    .line 89
    iget-object v0, v1, Lw/e;->Y:[Lw/e$b;

    const/4 v8, 0x0

    aget-object v0, v0, v8

    sget-object v13, Lw/e$b;->g:Lw/e$b;

    if-ne v0, v13, :cond_2eb

    if-lez v4, :cond_2eb

    .line 90
    invoke-virtual/range {p0 .. p0}, Lw/e;->R()I

    move-result v0

    if-le v0, v4, :cond_2eb

    .line 91
    iput-boolean v6, v1, Lw/f;->f1:Z

    .line 92
    iget-object v0, v1, Lw/e;->Y:[Lw/e$b;

    sget-object v2, Lw/e$b;->f:Lw/e$b;

    aput-object v2, v0, v8

    .line 93
    invoke-virtual {v1, v4}, Lw/e;->b1(I)V

    const/4 v2, 0x1

    const/16 v16, 0x1

    .line 94
    :cond_2eb
    iget-object v0, v1, Lw/e;->Y:[Lw/e$b;

    aget-object v0, v0, v6

    if-ne v0, v13, :cond_309

    if-lez v9, :cond_309

    .line 95
    invoke-virtual/range {p0 .. p0}, Lw/e;->v()I

    move-result v0

    if-le v0, v9, :cond_309

    .line 96
    iput-boolean v6, v1, Lw/f;->g1:Z

    .line 97
    iget-object v0, v1, Lw/e;->Y:[Lw/e$b;

    sget-object v2, Lw/e$b;->f:Lw/e$b;

    aput-object v2, v0, v6

    .line 98
    invoke-virtual {v1, v9}, Lw/e;->C0(I)V

    const/16 v0, 0x8

    const/4 v2, 0x1

    const/4 v13, 0x1

    goto :goto_30e

    :cond_309
    move v13, v2

    move/from16 v2, v16

    const/16 v0, 0x8

    :goto_30e
    if-le v15, v0, :cond_312

    const/4 v14, 0x0

    goto :goto_313

    :cond_312
    move v14, v2

    :goto_313
    move v0, v15

    const/4 v2, 0x0

    const/4 v6, 0x1

    const/4 v8, 0x2

    goto/16 :goto_12b

    .line 99
    :cond_319
    iput-object v11, v1, Lw/l;->J0:Ljava/util/ArrayList;

    if-eqz v13, :cond_325

    .line 100
    iget-object v0, v1, Lw/e;->Y:[Lw/e$b;

    const/4 v2, 0x0

    aput-object v5, v0, v2

    const/4 v2, 0x1

    .line 101
    aput-object v7, v0, v2

    .line 102
    :cond_325
    iget-object v0, v1, Lw/f;->P0:Lt/d;

    invoke-virtual {v0}, Lt/d;->w()Lt/c;

    move-result-object v0

    invoke-virtual {v1, v0}, Lw/l;->q0(Lt/c;)V

    return-void
.end method

.method public m1(Lw/e;I)V
    .registers 4

    if-nez p2, :cond_6

    .line 1
    invoke-virtual {p0, p1}, Lw/f;->o1(Lw/e;)V

    goto :goto_c

    :cond_6
    const/4 v0, 0x1

    if-ne p2, v0, :cond_c

    .line 2
    invoke-virtual {p0, p1}, Lw/f;->t1(Lw/e;)V

    :cond_c
    :goto_c
    return-void
.end method

.method public n1(Lt/d;)Z
    .registers 14

    const/16 v0, 0x40

    .line 1
    invoke-virtual {p0, v0}, Lw/f;->K1(I)Z

    move-result v0

    .line 2
    invoke-virtual {p0, p1, v0}, Lw/e;->g(Lt/d;Z)V

    .line 3
    iget-object v1, p0, Lw/l;->J0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_12
    const/4 v5, 0x1

    if-ge v3, v1, :cond_2b

    .line 4
    iget-object v6, p0, Lw/l;->J0:Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lw/e;

    .line 5
    invoke-virtual {v6, v2, v2}, Lw/e;->J0(IZ)V

    .line 6
    invoke-virtual {v6, v5, v2}, Lw/e;->J0(IZ)V

    .line 7
    instance-of v6, v6, Lw/a;

    if-eqz v6, :cond_28

    const/4 v4, 0x1

    :cond_28
    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :cond_2b
    if-eqz v4, :cond_44

    const/4 v3, 0x0

    :goto_2e
    if-ge v3, v1, :cond_44

    .line 8
    iget-object v4, p0, Lw/l;->J0:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw/e;

    .line 9
    instance-of v6, v4, Lw/a;

    if-eqz v6, :cond_41

    .line 10
    check-cast v4, Lw/a;

    invoke-virtual {v4}, Lw/a;->p1()V

    :cond_41
    add-int/lit8 v3, v3, 0x1

    goto :goto_2e

    .line 11
    :cond_44
    iget-object v3, p0, Lw/f;->m1:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/HashSet;->clear()V

    const/4 v3, 0x0

    :goto_4a
    if-ge v3, v1, :cond_6a

    .line 12
    iget-object v4, p0, Lw/l;->J0:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw/e;

    .line 13
    invoke-virtual {v4}, Lw/e;->f()Z

    move-result v6

    if-eqz v6, :cond_67

    .line 14
    instance-of v6, v4, Lw/k;

    if-eqz v6, :cond_64

    .line 15
    iget-object v6, p0, Lw/f;->m1:Ljava/util/HashSet;

    invoke-virtual {v6, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_67

    .line 16
    :cond_64
    invoke-virtual {v4, p1, v0}, Lw/e;->g(Lt/d;Z)V

    :cond_67
    :goto_67
    add-int/lit8 v3, v3, 0x1

    goto :goto_4a

    .line 17
    :cond_6a
    :goto_6a
    iget-object v3, p0, Lw/f;->m1:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    move-result v3

    if-lez v3, :cond_c0

    .line 18
    iget-object v3, p0, Lw/f;->m1:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    move-result v3

    .line 19
    iget-object v4, p0, Lw/f;->m1:Ljava/util/HashSet;

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lw/e;

    .line 20
    check-cast v6, Lw/k;

    .line 21
    iget-object v7, p0, Lw/f;->m1:Ljava/util/HashSet;

    invoke-virtual {v6, v7}, Lw/k;->l1(Ljava/util/HashSet;)Z

    move-result v7

    if-eqz v7, :cond_7e

    .line 22
    invoke-virtual {v6, p1, v0}, Lw/e;->g(Lt/d;Z)V

    .line 23
    iget-object v4, p0, Lw/f;->m1:Ljava/util/HashSet;

    invoke-virtual {v4, v6}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 24
    :cond_9c
    iget-object v4, p0, Lw/f;->m1:Ljava/util/HashSet;

    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    move-result v4

    if-ne v3, v4, :cond_6a

    .line 25
    iget-object v3, p0, Lw/f;->m1:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_aa
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_ba

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw/e;

    .line 26
    invoke-virtual {v4, p1, v0}, Lw/e;->g(Lt/d;Z)V

    goto :goto_aa

    .line 27
    :cond_ba
    iget-object v3, p0, Lw/f;->m1:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/HashSet;->clear()V

    goto :goto_6a

    .line 28
    :cond_c0
    sget-boolean v3, Lt/d;->r:Z

    if-eqz v3, :cond_10a

    .line 29
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    const/4 v4, 0x0

    :goto_ca
    if-ge v4, v1, :cond_e0

    .line 30
    iget-object v6, p0, Lw/l;->J0:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lw/e;

    .line 31
    invoke-virtual {v6}, Lw/e;->f()Z

    move-result v7

    if-nez v7, :cond_dd

    .line 32
    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_dd
    add-int/lit8 v4, v4, 0x1

    goto :goto_ca

    .line 33
    :cond_e0
    invoke-virtual {p0}, Lw/e;->y()Lw/e$b;

    move-result-object v1

    sget-object v4, Lw/e$b;->g:Lw/e$b;

    if-ne v1, v4, :cond_ea

    const/4 v10, 0x0

    goto :goto_eb

    :cond_ea
    const/4 v10, 0x1

    :goto_eb
    const/4 v11, 0x0

    move-object v6, p0

    move-object v7, p0

    move-object v8, p1

    move-object v9, v3

    .line 34
    invoke-virtual/range {v6 .. v11}, Lw/e;->e(Lw/f;Lt/d;Ljava/util/HashSet;IZ)V

    .line 35
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw/e;

    .line 36
    invoke-static {p0, p1, v3}, Lw/j;->a(Lw/f;Lt/d;Lw/e;)V

    .line 37
    invoke-virtual {v3, p1, v0}, Lw/e;->g(Lt/d;Z)V

    goto :goto_f7

    :cond_10a
    const/4 v3, 0x0

    :goto_10b
    if-ge v3, v1, :cond_14c

    .line 38
    iget-object v4, p0, Lw/l;->J0:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw/e;

    .line 39
    instance-of v6, v4, Lw/f;

    if-eqz v6, :cond_13d

    .line 40
    iget-object v6, v4, Lw/e;->Y:[Lw/e$b;

    aget-object v7, v6, v2

    .line 41
    aget-object v6, v6, v5

    .line 42
    sget-object v8, Lw/e$b;->g:Lw/e$b;

    if-ne v7, v8, :cond_128

    .line 43
    sget-object v9, Lw/e$b;->f:Lw/e$b;

    invoke-virtual {v4, v9}, Lw/e;->G0(Lw/e$b;)V

    :cond_128
    if-ne v6, v8, :cond_12f

    .line 44
    sget-object v9, Lw/e$b;->f:Lw/e$b;

    invoke-virtual {v4, v9}, Lw/e;->X0(Lw/e$b;)V

    .line 45
    :cond_12f
    invoke-virtual {v4, p1, v0}, Lw/e;->g(Lt/d;Z)V

    if-ne v7, v8, :cond_137

    .line 46
    invoke-virtual {v4, v7}, Lw/e;->G0(Lw/e$b;)V

    :cond_137
    if-ne v6, v8, :cond_149

    .line 47
    invoke-virtual {v4, v6}, Lw/e;->X0(Lw/e$b;)V

    goto :goto_149

    .line 48
    :cond_13d
    invoke-static {p0, p1, v4}, Lw/j;->a(Lw/f;Lt/d;Lw/e;)V

    .line 49
    invoke-virtual {v4}, Lw/e;->f()Z

    move-result v6

    if-nez v6, :cond_149

    .line 50
    invoke-virtual {v4, p1, v0}, Lw/e;->g(Lt/d;Z)V

    :cond_149
    :goto_149
    add-int/lit8 v3, v3, 0x1

    goto :goto_10b

    .line 51
    :cond_14c
    iget v0, p0, Lw/f;->U0:I

    const/4 v1, 0x0

    if-lez v0, :cond_154

    .line 52
    invoke-static {p0, p1, v1, v2}, Lw/b;->b(Lw/f;Lt/d;Ljava/util/ArrayList;I)V

    .line 53
    :cond_154
    iget v0, p0, Lw/f;->V0:I

    if-lez v0, :cond_15b

    .line 54
    invoke-static {p0, p1, v1, v5}, Lw/b;->b(Lw/f;Lt/d;Ljava/util/ArrayList;I)V

    :cond_15b
    return v5
.end method

.method public o0()V
    .registers 2

    .line 1
    iget-object v0, p0, Lw/f;->P0:Lt/d;

    invoke-virtual {v0}, Lt/d;->E()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lw/f;->Q0:I

    .line 3
    iput v0, p0, Lw/f;->S0:I

    .line 4
    iput v0, p0, Lw/f;->R0:I

    .line 5
    iput v0, p0, Lw/f;->T0:I

    .line 6
    iput-boolean v0, p0, Lw/f;->e1:Z

    .line 7
    invoke-super {p0}, Lw/l;->o0()V

    return-void
.end method

.method public final o1(Lw/e;)V
    .registers 7

    .line 1
    iget v0, p0, Lw/f;->U0:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lw/f;->X0:[Lw/c;

    array-length v2, v1

    if-lt v0, v2, :cond_14

    .line 2
    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    .line 3
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lw/c;

    iput-object v0, p0, Lw/f;->X0:[Lw/c;

    .line 4
    :cond_14
    iget-object v0, p0, Lw/f;->X0:[Lw/c;

    iget v1, p0, Lw/f;->U0:I

    new-instance v2, Lw/c;

    const/4 v3, 0x0

    invoke-virtual {p0}, Lw/f;->G1()Z

    move-result v4

    invoke-direct {v2, p1, v3, v4}, Lw/c;-><init>(Lw/e;IZ)V

    aput-object v2, v0, v1

    .line 5
    iget p1, p0, Lw/f;->U0:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lw/f;->U0:I

    return-void
.end method

.method public p1(Lw/d;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lw/f;->l1:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1c

    .line 2
    invoke-virtual {p1}, Lw/d;->d()I

    move-result v0

    iget-object v1, p0, Lw/f;->l1:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw/d;

    invoke-virtual {v1}, Lw/d;->d()I

    move-result v1

    if-le v0, v1, :cond_23

    .line 3
    :cond_1c
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lw/f;->l1:Ljava/lang/ref/WeakReference;

    :cond_23
    return-void
.end method

.method public q1(Lw/d;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lw/f;->j1:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1c

    .line 2
    invoke-virtual {p1}, Lw/d;->d()I

    move-result v0

    iget-object v1, p0, Lw/f;->j1:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw/d;

    invoke-virtual {v1}, Lw/d;->d()I

    move-result v1

    if-le v0, v1, :cond_23

    .line 3
    :cond_1c
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lw/f;->j1:Ljava/lang/ref/WeakReference;

    :cond_23
    return-void
.end method

.method public final r1(Lw/d;Lt/i;)V
    .registers 6

    .line 1
    iget-object v0, p0, Lw/f;->P0:Lt/d;

    invoke-virtual {v0, p1}, Lt/d;->q(Ljava/lang/Object;)Lt/i;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lw/f;->P0:Lt/d;

    const/4 v1, 0x0

    const/4 v2, 0x5

    invoke-virtual {v0, p2, p1, v1, v2}, Lt/d;->h(Lt/i;Lt/i;II)V

    return-void
.end method

.method public final s1(Lw/d;Lt/i;)V
    .registers 6

    .line 1
    iget-object v0, p0, Lw/f;->P0:Lt/d;

    invoke-virtual {v0, p1}, Lt/d;->q(Ljava/lang/Object;)Lt/i;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lw/f;->P0:Lt/d;

    const/4 v1, 0x0

    const/4 v2, 0x5

    invoke-virtual {v0, p1, p2, v1, v2}, Lt/d;->h(Lt/i;Lt/i;II)V

    return-void
.end method

.method public final t1(Lw/e;)V
    .registers 7

    .line 1
    iget v0, p0, Lw/f;->V0:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget-object v2, p0, Lw/f;->W0:[Lw/c;

    array-length v3, v2

    if-lt v0, v3, :cond_14

    .line 2
    array-length v0, v2

    mul-int/lit8 v0, v0, 0x2

    .line 3
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lw/c;

    iput-object v0, p0, Lw/f;->W0:[Lw/c;

    .line 4
    :cond_14
    iget-object v0, p0, Lw/f;->W0:[Lw/c;

    iget v2, p0, Lw/f;->V0:I

    new-instance v3, Lw/c;

    invoke-virtual {p0}, Lw/f;->G1()Z

    move-result v4

    invoke-direct {v3, p1, v1, v4}, Lw/c;-><init>(Lw/e;IZ)V

    aput-object v3, v0, v2

    .line 5
    iget p1, p0, Lw/f;->V0:I

    add-int/2addr p1, v1

    iput p1, p0, Lw/f;->V0:I

    return-void
.end method

.method public u1(Lw/d;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lw/f;->k1:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1c

    .line 2
    invoke-virtual {p1}, Lw/d;->d()I

    move-result v0

    iget-object v1, p0, Lw/f;->k1:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw/d;

    invoke-virtual {v1}, Lw/d;->d()I

    move-result v1

    if-le v0, v1, :cond_23

    .line 3
    :cond_1c
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lw/f;->k1:Ljava/lang/ref/WeakReference;

    :cond_23
    return-void
.end method

.method public v1(Lw/d;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lw/f;->i1:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1c

    .line 2
    invoke-virtual {p1}, Lw/d;->d()I

    move-result v0

    iget-object v1, p0, Lw/f;->i1:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw/d;

    invoke-virtual {v1}, Lw/d;->d()I

    move-result v1

    if-le v0, v1, :cond_23

    .line 3
    :cond_1c
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lw/f;->i1:Ljava/lang/ref/WeakReference;

    :cond_23
    return-void
.end method

.method public w1(Z)Z
    .registers 3

    .line 1
    iget-object v0, p0, Lw/f;->L0:Lx/e;

    invoke-virtual {v0, p1}, Lx/e;->f(Z)Z

    move-result p1

    return p1
.end method

.method public x1(Z)Z
    .registers 3

    .line 1
    iget-object v0, p0, Lw/f;->L0:Lx/e;

    invoke-virtual {v0, p1}, Lx/e;->g(Z)Z

    move-result p1

    return p1
.end method

.method public y1(ZI)Z
    .registers 4

    .line 1
    iget-object v0, p0, Lw/f;->L0:Lx/e;

    invoke-virtual {v0, p1, p2}, Lx/e;->h(ZI)Z

    move-result p1

    return p1
.end method

.method public z1(Lt/e;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lw/f;->P0:Lt/d;

    invoke-virtual {v0, p1}, Lt/d;->v(Lt/e;)V

    return-void
.end method
