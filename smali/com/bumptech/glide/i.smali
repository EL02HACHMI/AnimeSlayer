###### Class com.bumptech.glide.i (com.bumptech.glide.i)
.class public Lcom/bumptech/glide/i;
.super Lh8/a;
.source "RequestBuilder.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TranscodeType:",
        "Ljava/lang/Object;",
        ">",
        "Lh8/a<",
        "Lcom/bumptech/glide/i<",
        "TTranscodeType;>;>;"
    }
.end annotation


# static fields
.field public static final T:Lh8/h;


# instance fields
.field public final F:Landroid/content/Context;

.field public final G:Lcom/bumptech/glide/j;

.field public final H:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TTranscodeType;>;"
        }
    .end annotation
.end field

.field public final I:Lcom/bumptech/glide/c;

.field public final J:Lcom/bumptech/glide/e;

.field public K:Lcom/bumptech/glide/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bumptech/glide/k<",
            "*-TTranscodeType;>;"
        }
    .end annotation
.end field

.field public L:Ljava/lang/Object;

.field public M:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh8/g<",
            "TTranscodeType;>;>;"
        }
    .end annotation
.end field

.field public N:Lcom/bumptech/glide/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bumptech/glide/i<",
            "TTranscodeType;>;"
        }
    .end annotation
.end field

.field public O:Lcom/bumptech/glide/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bumptech/glide/i<",
            "TTranscodeType;>;"
        }
    .end annotation
.end field

.field public P:Ljava/lang/Float;

.field public Q:Z

.field public R:Z

.field public S:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lh8/h;

    invoke-direct {v0}, Lh8/h;-><init>()V

    sget-object v1, Lr7/j;->c:Lr7/j;

    .line 2
    invoke-virtual {v0, v1}, Lh8/a;->g(Lr7/j;)Lh8/a;

    move-result-object v0

    check-cast v0, Lh8/h;

    sget-object v1, Lcom/bumptech/glide/g;->i:Lcom/bumptech/glide/g;

    .line 3
    invoke-virtual {v0, v1}, Lh8/a;->U(Lcom/bumptech/glide/g;)Lh8/a;

    move-result-object v0

    check-cast v0, Lh8/h;

    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lh8/a;->b0(Z)Lh8/a;

    move-result-object v0

    check-cast v0, Lh8/h;

    sput-object v0, Lcom/bumptech/glide/i;->T:Lh8/h;

    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/c;Lcom/bumptech/glide/j;Ljava/lang/Class;Landroid/content/Context;)V
    .registers 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/c;",
            "Lcom/bumptech/glide/j;",
            "Ljava/lang/Class<",
            "TTranscodeType;>;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lh8/a;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/bumptech/glide/i;->Q:Z

    .line 3
    iput-object p1, p0, Lcom/bumptech/glide/i;->I:Lcom/bumptech/glide/c;

    .line 4
    iput-object p2, p0, Lcom/bumptech/glide/i;->G:Lcom/bumptech/glide/j;

    .line 5
    iput-object p3, p0, Lcom/bumptech/glide/i;->H:Ljava/lang/Class;

    .line 6
    iput-object p4, p0, Lcom/bumptech/glide/i;->F:Landroid/content/Context;

    .line 7
    invoke-virtual {p2, p3}, Lcom/bumptech/glide/j;->q(Ljava/lang/Class;)Lcom/bumptech/glide/k;

    move-result-object p3

    iput-object p3, p0, Lcom/bumptech/glide/i;->K:Lcom/bumptech/glide/k;

    .line 8
    invoke-virtual {p1}, Lcom/bumptech/glide/c;->i()Lcom/bumptech/glide/e;

    move-result-object p1

    iput-object p1, p0, Lcom/bumptech/glide/i;->J:Lcom/bumptech/glide/e;

    .line 9
    invoke-virtual {p2}, Lcom/bumptech/glide/j;->o()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/i;->q0(Ljava/util/List;)V

    .line 10
    invoke-virtual {p2}, Lcom/bumptech/glide/j;->p()Lh8/h;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/i;->k0(Lh8/a;)Lcom/bumptech/glide/i;

    return-void
.end method


# virtual methods
.method public final A0(Ljava/lang/Object;Li8/i;Lh8/g;Lh8/a;Lh8/e;Lcom/bumptech/glide/k;Lcom/bumptech/glide/g;IILjava/util/concurrent/Executor;)Lh8/d;
    .registers 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Li8/i<",
            "TTranscodeType;>;",
            "Lh8/g<",
            "TTranscodeType;>;",
            "Lh8/a<",
            "*>;",
            "Lh8/e;",
            "Lcom/bumptech/glide/k<",
            "*-TTranscodeType;>;",
            "Lcom/bumptech/glide/g;",
            "II",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lh8/d;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/bumptech/glide/i;->F:Landroid/content/Context;

    iget-object v2, v0, Lcom/bumptech/glide/i;->J:Lcom/bumptech/glide/e;

    iget-object v4, v0, Lcom/bumptech/glide/i;->L:Ljava/lang/Object;

    iget-object v5, v0, Lcom/bumptech/glide/i;->H:Ljava/lang/Class;

    iget-object v12, v0, Lcom/bumptech/glide/i;->M:Ljava/util/List;

    .line 2
    invoke-virtual {v2}, Lcom/bumptech/glide/e;->f()Lr7/k;

    move-result-object v14

    .line 3
    invoke-virtual/range {p6 .. p6}, Lcom/bumptech/glide/k;->b()Lj8/e;

    move-result-object v15

    move-object/from16 v3, p1

    move-object/from16 v6, p4

    move/from16 v7, p8

    move/from16 v8, p9

    move-object/from16 v9, p7

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v13, p5

    move-object/from16 v16, p10

    .line 4
    invoke-static/range {v1 .. v16}, Lh8/j;->x(Landroid/content/Context;Lcom/bumptech/glide/e;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Lh8/a;IILcom/bumptech/glide/g;Li8/i;Lh8/g;Ljava/util/List;Lh8/e;Lr7/k;Lj8/e;Ljava/util/concurrent/Executor;)Lh8/j;

    move-result-object v1

    return-object v1
.end method

.method public B0()Lh8/c;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lh8/c<",
            "TTranscodeType;>;"
        }
    .end annotation

    const/high16 v0, -0x80000000

    .line 1
    invoke-virtual {p0, v0, v0}, Lcom/bumptech/glide/i;->C0(II)Lh8/c;

    move-result-object v0

    return-object v0
.end method

.method public C0(II)Lh8/c;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lh8/c<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lh8/f;

    invoke-direct {v0, p1, p2}, Lh8/f;-><init>(II)V

    .line 2
    invoke-static {}, Ll8/e;->a()Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-virtual {p0, v0, v0, p1}, Lcom/bumptech/glide/i;->t0(Li8/i;Lh8/g;Ljava/util/concurrent/Executor;)Li8/i;

    move-result-object p1

    check-cast p1, Lh8/c;

    return-object p1
.end method

.method public D0(Lcom/bumptech/glide/k;)Lcom/bumptech/glide/i;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/k<",
            "*-TTranscodeType;>;)",
            "Lcom/bumptech/glide/i<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ll8/j;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/k;

    iput-object p1, p0, Lcom/bumptech/glide/i;->K:Lcom/bumptech/glide/k;

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/bumptech/glide/i;->Q:Z

    return-object p0
.end method

.method public bridge synthetic a(Lh8/a;)Lh8/a;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/i;->k0(Lh8/a;)Lcom/bumptech/glide/i;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/bumptech/glide/i;->o0()Lcom/bumptech/glide/i;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic e()Lh8/a;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/bumptech/glide/i;->o0()Lcom/bumptech/glide/i;

    move-result-object v0

    return-object v0
.end method

.method public j0(Lh8/g;)Lcom/bumptech/glide/i;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh8/g<",
            "TTranscodeType;>;)",
            "Lcom/bumptech/glide/i<",
            "TTranscodeType;>;"
        }
    .end annotation

    if-eqz p1, :cond_12

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/i;->M:Ljava/util/List;

    if-nez v0, :cond_d

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bumptech/glide/i;->M:Ljava/util/List;

    .line 3
    :cond_d
    iget-object v0, p0, Lcom/bumptech/glide/i;->M:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_12
    return-object p0
.end method

.method public k0(Lh8/a;)Lcom/bumptech/glide/i;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh8/a<",
            "*>;)",
            "Lcom/bumptech/glide/i<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ll8/j;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-super {p0, p1}, Lh8/a;->a(Lh8/a;)Lh8/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/i;

    return-object p1
.end method

.method public final l0(Li8/i;Lh8/g;Lh8/a;Ljava/util/concurrent/Executor;)Lh8/d;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li8/i<",
            "TTranscodeType;>;",
            "Lh8/g<",
            "TTranscodeType;>;",
            "Lh8/a<",
            "*>;",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lh8/d;"
        }
    .end annotation

    .line 1
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v5, p0, Lcom/bumptech/glide/i;->K:Lcom/bumptech/glide/k;

    .line 2
    invoke-virtual {p3}, Lh8/a;->v()Lcom/bumptech/glide/g;

    move-result-object v6

    .line 3
    invoke-virtual {p3}, Lh8/a;->s()I

    move-result v7

    .line 4
    invoke-virtual {p3}, Lh8/a;->r()I

    move-result v8

    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v9, p3

    move-object v10, p4

    .line 5
    invoke-virtual/range {v0 .. v10}, Lcom/bumptech/glide/i;->m0(Ljava/lang/Object;Li8/i;Lh8/g;Lh8/e;Lcom/bumptech/glide/k;Lcom/bumptech/glide/g;IILh8/a;Ljava/util/concurrent/Executor;)Lh8/d;

    move-result-object p1

    return-object p1
.end method

.method public final m0(Ljava/lang/Object;Li8/i;Lh8/g;Lh8/e;Lcom/bumptech/glide/k;Lcom/bumptech/glide/g;IILh8/a;Ljava/util/concurrent/Executor;)Lh8/d;
    .registers 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Li8/i<",
            "TTranscodeType;>;",
            "Lh8/g<",
            "TTranscodeType;>;",
            "Lh8/e;",
            "Lcom/bumptech/glide/k<",
            "*-TTranscodeType;>;",
            "Lcom/bumptech/glide/g;",
            "II",
            "Lh8/a<",
            "*>;",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lh8/d;"
        }
    .end annotation

    move-object/from16 v11, p0

    .line 1
    iget-object v0, v11, Lcom/bumptech/glide/i;->O:Lcom/bumptech/glide/i;

    if-eqz v0, :cond_12

    .line 2
    new-instance v0, Lh8/b;

    move-object/from16 v13, p1

    move-object/from16 v1, p4

    invoke-direct {v0, v13, v1}, Lh8/b;-><init>(Ljava/lang/Object;Lh8/e;)V

    move-object v4, v0

    move-object v15, v4

    goto :goto_19

    :cond_12
    move-object/from16 v13, p1

    move-object/from16 v1, p4

    const/4 v0, 0x0

    move-object v15, v0

    move-object v4, v1

    :goto_19
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    .line 3
    invoke-virtual/range {v0 .. v10}, Lcom/bumptech/glide/i;->n0(Ljava/lang/Object;Li8/i;Lh8/g;Lh8/e;Lcom/bumptech/glide/k;Lcom/bumptech/glide/g;IILh8/a;Ljava/util/concurrent/Executor;)Lh8/d;

    move-result-object v0

    if-nez v15, :cond_34

    return-object v0

    .line 4
    :cond_34
    iget-object v1, v11, Lcom/bumptech/glide/i;->O:Lcom/bumptech/glide/i;

    invoke-virtual {v1}, Lh8/a;->s()I

    move-result v1

    .line 5
    iget-object v2, v11, Lcom/bumptech/glide/i;->O:Lcom/bumptech/glide/i;

    invoke-virtual {v2}, Lh8/a;->r()I

    move-result v2

    .line 6
    invoke-static/range {p7 .. p8}, Ll8/k;->s(II)Z

    move-result v3

    if-eqz v3, :cond_56

    iget-object v3, v11, Lcom/bumptech/glide/i;->O:Lcom/bumptech/glide/i;

    invoke-virtual {v3}, Lh8/a;->L()Z

    move-result v3

    if-nez v3, :cond_56

    .line 7
    invoke-virtual/range {p9 .. p9}, Lh8/a;->s()I

    move-result v1

    .line 8
    invoke-virtual/range {p9 .. p9}, Lh8/a;->r()I

    move-result v2

    :cond_56
    move/from16 v19, v1

    move/from16 v20, v2

    .line 9
    iget-object v12, v11, Lcom/bumptech/glide/i;->O:Lcom/bumptech/glide/i;

    iget-object v1, v12, Lcom/bumptech/glide/i;->K:Lcom/bumptech/glide/k;

    .line 10
    invoke-virtual {v12}, Lh8/a;->v()Lcom/bumptech/glide/g;

    move-result-object v18

    iget-object v2, v11, Lcom/bumptech/glide/i;->O:Lcom/bumptech/glide/i;

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    move-object v3, v15

    move-object/from16 v15, p3

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    move-object/from16 v21, v2

    move-object/from16 v22, p10

    .line 11
    invoke-virtual/range {v12 .. v22}, Lcom/bumptech/glide/i;->m0(Ljava/lang/Object;Li8/i;Lh8/g;Lh8/e;Lcom/bumptech/glide/k;Lcom/bumptech/glide/g;IILh8/a;Ljava/util/concurrent/Executor;)Lh8/d;

    move-result-object v1

    .line 12
    invoke-virtual {v3, v0, v1}, Lh8/b;->p(Lh8/d;Lh8/d;)V

    return-object v3
.end method

.method public final n0(Ljava/lang/Object;Li8/i;Lh8/g;Lh8/e;Lcom/bumptech/glide/k;Lcom/bumptech/glide/g;IILh8/a;Ljava/util/concurrent/Executor;)Lh8/d;
    .registers 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Li8/i<",
            "TTranscodeType;>;",
            "Lh8/g<",
            "TTranscodeType;>;",
            "Lh8/e;",
            "Lcom/bumptech/glide/k<",
            "*-TTranscodeType;>;",
            "Lcom/bumptech/glide/g;",
            "II",
            "Lh8/a<",
            "*>;",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lh8/d;"
        }
    .end annotation

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    move-object/from16 v5, p4

    move-object/from16 v13, p6

    .line 1
    iget-object v0, v11, Lcom/bumptech/glide/i;->N:Lcom/bumptech/glide/i;

    if-eqz v0, :cond_94

    .line 2
    iget-boolean v1, v11, Lcom/bumptech/glide/i;->S:Z

    if-nez v1, :cond_8c

    .line 3
    iget-object v1, v0, Lcom/bumptech/glide/i;->K:Lcom/bumptech/glide/k;

    .line 4
    iget-boolean v2, v0, Lcom/bumptech/glide/i;->Q:Z

    if-eqz v2, :cond_19

    move-object/from16 v14, p5

    goto :goto_1a

    :cond_19
    move-object v14, v1

    .line 5
    :goto_1a
    invoke-virtual {v0}, Lh8/a;->E()Z

    move-result v0

    if-eqz v0, :cond_27

    .line 6
    iget-object v0, v11, Lcom/bumptech/glide/i;->N:Lcom/bumptech/glide/i;

    invoke-virtual {v0}, Lh8/a;->v()Lcom/bumptech/glide/g;

    move-result-object v0

    goto :goto_2b

    .line 7
    :cond_27
    invoke-virtual {v11, v13}, Lcom/bumptech/glide/i;->p0(Lcom/bumptech/glide/g;)Lcom/bumptech/glide/g;

    move-result-object v0

    :goto_2b
    move-object v15, v0

    .line 8
    iget-object v0, v11, Lcom/bumptech/glide/i;->N:Lcom/bumptech/glide/i;

    invoke-virtual {v0}, Lh8/a;->s()I

    move-result v0

    .line 9
    iget-object v1, v11, Lcom/bumptech/glide/i;->N:Lcom/bumptech/glide/i;

    invoke-virtual {v1}, Lh8/a;->r()I

    move-result v1

    .line 10
    invoke-static/range {p7 .. p8}, Ll8/k;->s(II)Z

    move-result v2

    if-eqz v2, :cond_4e

    iget-object v2, v11, Lcom/bumptech/glide/i;->N:Lcom/bumptech/glide/i;

    .line 11
    invoke-virtual {v2}, Lh8/a;->L()Z

    move-result v2

    if-nez v2, :cond_4e

    .line 12
    invoke-virtual/range {p9 .. p9}, Lh8/a;->s()I

    move-result v0

    .line 13
    invoke-virtual/range {p9 .. p9}, Lh8/a;->r()I

    move-result v1

    :cond_4e
    move/from16 v16, v0

    move/from16 v17, v1

    .line 14
    new-instance v10, Lh8/k;

    invoke-direct {v10, v12, v5}, Lh8/k;-><init>(Ljava/lang/Object;Lh8/e;)V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p9

    move-object v5, v10

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object v13, v10

    move-object/from16 v10, p10

    .line 15
    invoke-virtual/range {v0 .. v10}, Lcom/bumptech/glide/i;->A0(Ljava/lang/Object;Li8/i;Lh8/g;Lh8/a;Lh8/e;Lcom/bumptech/glide/k;Lcom/bumptech/glide/g;IILjava/util/concurrent/Executor;)Lh8/d;

    move-result-object v10

    const/4 v0, 0x1

    .line 16
    iput-boolean v0, v11, Lcom/bumptech/glide/i;->S:Z

    .line 17
    iget-object v9, v11, Lcom/bumptech/glide/i;->N:Lcom/bumptech/glide/i;

    move-object v0, v9

    move-object v4, v13

    move-object v5, v14

    move-object v6, v15

    move/from16 v7, v16

    move/from16 v8, v17

    move-object v12, v10

    move-object/from16 v10, p10

    .line 18
    invoke-virtual/range {v0 .. v10}, Lcom/bumptech/glide/i;->m0(Ljava/lang/Object;Li8/i;Lh8/g;Lh8/e;Lcom/bumptech/glide/k;Lcom/bumptech/glide/g;IILh8/a;Ljava/util/concurrent/Executor;)Lh8/d;

    move-result-object v0

    const/4 v1, 0x0

    .line 19
    iput-boolean v1, v11, Lcom/bumptech/glide/i;->S:Z

    .line 20
    invoke-virtual {v13, v12, v0}, Lh8/k;->o(Lh8/d;Lh8/d;)V

    return-object v13

    .line 21
    :cond_8c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You cannot use a request as both the main request and a thumbnail, consider using clone() on the request(s) passed to thumbnail()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 22
    :cond_94
    iget-object v0, v11, Lcom/bumptech/glide/i;->P:Ljava/lang/Float;

    if-eqz v0, :cond_d4

    .line 23
    new-instance v14, Lh8/k;

    invoke-direct {v14, v12, v5}, Lh8/k;-><init>(Ljava/lang/Object;Lh8/e;)V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p9

    move-object v5, v14

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p10

    .line 24
    invoke-virtual/range {v0 .. v10}, Lcom/bumptech/glide/i;->A0(Ljava/lang/Object;Li8/i;Lh8/g;Lh8/a;Lh8/e;Lcom/bumptech/glide/k;Lcom/bumptech/glide/g;IILjava/util/concurrent/Executor;)Lh8/d;

    move-result-object v15

    .line 25
    invoke-virtual/range {p9 .. p9}, Lh8/a;->e()Lh8/a;

    move-result-object v0

    iget-object v1, v11, Lcom/bumptech/glide/i;->P:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0, v1}, Lh8/a;->a0(F)Lh8/a;

    move-result-object v4

    .line 26
    invoke-virtual {v11, v13}, Lcom/bumptech/glide/i;->p0(Lcom/bumptech/glide/g;)Lcom/bumptech/glide/g;

    move-result-object v7

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 27
    invoke-virtual/range {v0 .. v10}, Lcom/bumptech/glide/i;->A0(Ljava/lang/Object;Li8/i;Lh8/g;Lh8/a;Lh8/e;Lcom/bumptech/glide/k;Lcom/bumptech/glide/g;IILjava/util/concurrent/Executor;)Lh8/d;

    move-result-object v0

    .line 28
    invoke-virtual {v14, v15, v0}, Lh8/k;->o(Lh8/d;Lh8/d;)V

    return-object v14

    :cond_d4
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p9

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p10

    .line 29
    invoke-virtual/range {v0 .. v10}, Lcom/bumptech/glide/i;->A0(Ljava/lang/Object;Li8/i;Lh8/g;Lh8/a;Lh8/e;Lcom/bumptech/glide/k;Lcom/bumptech/glide/g;IILjava/util/concurrent/Executor;)Lh8/d;

    move-result-object v0

    return-object v0
.end method

.method public o0()Lcom/bumptech/glide/i;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bumptech/glide/i<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lh8/a;->e()Lh8/a;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/i;

    .line 2
    iget-object v1, v0, Lcom/bumptech/glide/i;->K:Lcom/bumptech/glide/k;

    invoke-virtual {v1}, Lcom/bumptech/glide/k;->a()Lcom/bumptech/glide/k;

    move-result-object v1

    iput-object v1, v0, Lcom/bumptech/glide/i;->K:Lcom/bumptech/glide/k;

    return-object v0
.end method

.method public final p0(Lcom/bumptech/glide/g;)Lcom/bumptech/glide/g;
    .registers 4

    .line 1
    sget-object v0, Lcom/bumptech/glide/i$a;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_36

    const/4 v0, 0x2

    if-eq p1, v0, :cond_33

    const/4 v0, 0x3

    if-eq p1, v0, :cond_30

    const/4 v0, 0x4

    if-ne p1, v0, :cond_15

    goto :goto_30

    .line 2
    :cond_15
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "unknown priority: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lh8/a;->v()Lcom/bumptech/glide/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_30
    :goto_30
    sget-object p1, Lcom/bumptech/glide/g;->f:Lcom/bumptech/glide/g;

    return-object p1

    .line 4
    :cond_33
    sget-object p1, Lcom/bumptech/glide/g;->g:Lcom/bumptech/glide/g;

    return-object p1

    .line 5
    :cond_36
    sget-object p1, Lcom/bumptech/glide/g;->h:Lcom/bumptech/glide/g;

    return-object p1
.end method

.method public final q0(Ljava/util/List;)V
    .registers 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lh8/g<",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh8/g;

    .line 2
    invoke-virtual {p0, v0}, Lcom/bumptech/glide/i;->j0(Lh8/g;)Lcom/bumptech/glide/i;

    goto :goto_4

    :cond_14
    return-void
.end method

.method public r0(Li8/i;)Li8/i;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Y::",
            "Li8/i<",
            "TTranscodeType;>;>(TY;)TY;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ll8/e;->b()Ljava/util/concurrent/Executor;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/bumptech/glide/i;->t0(Li8/i;Lh8/g;Ljava/util/concurrent/Executor;)Li8/i;

    move-result-object p1

    return-object p1
.end method

.method public final s0(Li8/i;Lh8/g;Lh8/a;Ljava/util/concurrent/Executor;)Li8/i;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Y::",
            "Li8/i<",
            "TTranscodeType;>;>(TY;",
            "Lh8/g<",
            "TTranscodeType;>;",
            "Lh8/a<",
            "*>;",
            "Ljava/util/concurrent/Executor;",
            ")TY;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ll8/j;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-boolean v0, p0, Lcom/bumptech/glide/i;->R:Z

    if-eqz v0, :cond_39

    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bumptech/glide/i;->l0(Li8/i;Lh8/g;Lh8/a;Ljava/util/concurrent/Executor;)Lh8/d;

    move-result-object p2

    .line 4
    invoke-interface {p1}, Li8/i;->j()Lh8/d;

    move-result-object p4

    .line 5
    invoke-interface {p2, p4}, Lh8/d;->k(Lh8/d;)Z

    move-result v0

    if-eqz v0, :cond_2b

    .line 6
    invoke-virtual {p0, p3, p4}, Lcom/bumptech/glide/i;->v0(Lh8/a;Lh8/d;)Z

    move-result p3

    if-nez p3, :cond_2b

    .line 7
    invoke-static {p4}, Ll8/j;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lh8/d;

    invoke-interface {p2}, Lh8/d;->isRunning()Z

    move-result p2

    if-nez p2, :cond_2a

    .line 8
    invoke-interface {p4}, Lh8/d;->j()V

    :cond_2a
    return-object p1

    .line 9
    :cond_2b
    iget-object p3, p0, Lcom/bumptech/glide/i;->G:Lcom/bumptech/glide/j;

    invoke-virtual {p3, p1}, Lcom/bumptech/glide/j;->n(Li8/i;)V

    .line 10
    invoke-interface {p1, p2}, Li8/i;->b(Lh8/d;)V

    .line 11
    iget-object p3, p0, Lcom/bumptech/glide/i;->G:Lcom/bumptech/glide/j;

    invoke-virtual {p3, p1, p2}, Lcom/bumptech/glide/j;->y(Li8/i;Lh8/d;)V

    return-object p1

    .line 12
    :cond_39
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "You must call #load() before calling #into()"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public t0(Li8/i;Lh8/g;Ljava/util/concurrent/Executor;)Li8/i;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Y::",
            "Li8/i<",
            "TTranscodeType;>;>(TY;",
            "Lh8/g<",
            "TTranscodeType;>;",
            "Ljava/util/concurrent/Executor;",
            ")TY;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p0, p3}, Lcom/bumptech/glide/i;->s0(Li8/i;Lh8/g;Lh8/a;Ljava/util/concurrent/Executor;)Li8/i;

    move-result-object p1

    return-object p1
.end method

.method public u0(Landroid/widget/ImageView;)Li8/j;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/ImageView;",
            ")",
            "Li8/j<",
            "Landroid/widget/ImageView;",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ll8/k;->b()V

    .line 2
    invoke-static {p1}, Ll8/j;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lh8/a;->K()Z

    move-result v0

    if-nez v0, :cond_4c

    .line 4
    invoke-virtual {p0}, Lh8/a;->I()Z

    move-result v0

    if-eqz v0, :cond_4c

    .line 5
    invoke-virtual {p1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    if-eqz v0, :cond_4c

    .line 6
    sget-object v0, Lcom/bumptech/glide/i$a;->a:[I

    invoke-virtual {p1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ImageView$ScaleType;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_62

    goto :goto_4c

    .line 7
    :pswitch_28
    invoke-virtual {p0}, Lh8/a;->e()Lh8/a;

    move-result-object v0

    invoke-virtual {v0}, Lh8/a;->O()Lh8/a;

    move-result-object v0

    goto :goto_4d

    .line 8
    :pswitch_31
    invoke-virtual {p0}, Lh8/a;->e()Lh8/a;

    move-result-object v0

    invoke-virtual {v0}, Lh8/a;->P()Lh8/a;

    move-result-object v0

    goto :goto_4d

    .line 9
    :pswitch_3a
    invoke-virtual {p0}, Lh8/a;->e()Lh8/a;

    move-result-object v0

    invoke-virtual {v0}, Lh8/a;->O()Lh8/a;

    move-result-object v0

    goto :goto_4d

    .line 10
    :pswitch_43
    invoke-virtual {p0}, Lh8/a;->e()Lh8/a;

    move-result-object v0

    invoke-virtual {v0}, Lh8/a;->N()Lh8/a;

    move-result-object v0

    goto :goto_4d

    :cond_4c
    :goto_4c
    move-object v0, p0

    .line 11
    :goto_4d
    iget-object v1, p0, Lcom/bumptech/glide/i;->J:Lcom/bumptech/glide/e;

    iget-object v2, p0, Lcom/bumptech/glide/i;->H:Ljava/lang/Class;

    .line 12
    invoke-virtual {v1, p1, v2}, Lcom/bumptech/glide/e;->a(Landroid/widget/ImageView;Ljava/lang/Class;)Li8/j;

    move-result-object p1

    const/4 v1, 0x0

    .line 13
    invoke-static {}, Ll8/e;->b()Ljava/util/concurrent/Executor;

    move-result-object v2

    .line 14
    invoke-virtual {p0, p1, v1, v0, v2}, Lcom/bumptech/glide/i;->s0(Li8/i;Lh8/g;Lh8/a;Ljava/util/concurrent/Executor;)Li8/i;

    move-result-object p1

    check-cast p1, Li8/j;

    return-object p1

    nop

    :pswitch_data_62
    .packed-switch 0x1
        :pswitch_43
        :pswitch_3a
        :pswitch_31
        :pswitch_31
        :pswitch_31
        :pswitch_28
    .end packed-switch
.end method

.method public final v0(Lh8/a;Lh8/d;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh8/a<",
            "*>;",
            "Lh8/d;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lh8/a;->D()Z

    move-result p1

    if-nez p1, :cond_e

    invoke-interface {p2}, Lh8/d;->isComplete()Z

    move-result p1

    if-eqz p1, :cond_e

    const/4 p1, 0x1

    goto :goto_f

    :cond_e
    const/4 p1, 0x0

    :goto_f
    return p1
.end method

.method public w0(Ljava/lang/Integer;)Lcom/bumptech/glide/i;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")",
            "Lcom/bumptech/glide/i<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/i;->z0(Ljava/lang/Object;)Lcom/bumptech/glide/i;

    move-result-object p1

    iget-object v0, p0, Lcom/bumptech/glide/i;->F:Landroid/content/Context;

    invoke-static {v0}, Lk8/a;->c(Landroid/content/Context;)Lp7/e;

    move-result-object v0

    invoke-static {v0}, Lh8/h;->o0(Lp7/e;)Lh8/h;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/i;->k0(Lh8/a;)Lcom/bumptech/glide/i;

    move-result-object p1

    return-object p1
.end method

.method public x0(Ljava/lang/Object;)Lcom/bumptech/glide/i;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lcom/bumptech/glide/i<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/i;->z0(Ljava/lang/Object;)Lcom/bumptech/glide/i;

    move-result-object p1

    return-object p1
.end method

.method public y0(Ljava/lang/String;)Lcom/bumptech/glide/i;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/bumptech/glide/i<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/i;->z0(Ljava/lang/Object;)Lcom/bumptech/glide/i;

    move-result-object p1

    return-object p1
.end method

.method public final z0(Ljava/lang/Object;)Lcom/bumptech/glide/i;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lcom/bumptech/glide/i<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/bumptech/glide/i;->L:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/bumptech/glide/i;->R:Z

    return-object p0
.end method

###### Class com.bumptech.glide.i.a (com.bumptech.glide.i$a)
.class public synthetic Lcom/bumptech/glide/i$a;
.super Ljava/lang/Object;
.source "RequestBuilder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bumptech/glide/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I


# direct methods
.method public static constructor <clinit>()V
    .registers 6

    .line 1
    invoke-static {}, Lcom/bumptech/glide/g;->values()[Lcom/bumptech/glide/g;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/bumptech/glide/i$a;->b:[I

    const/4 v1, 0x1

    :try_start_a
    sget-object v2, Lcom/bumptech/glide/g;->i:Lcom/bumptech/glide/g;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_12} :catch_12

    :catch_12
    const/4 v0, 0x2

    :try_start_13
    sget-object v2, Lcom/bumptech/glide/i$a;->b:[I

    sget-object v3, Lcom/bumptech/glide/g;->h:Lcom/bumptech/glide/g;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v0, v2, v3
    :try_end_1d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_1d} :catch_1d

    :catch_1d
    const/4 v2, 0x3

    :try_start_1e
    sget-object v3, Lcom/bumptech/glide/i$a;->b:[I

    sget-object v4, Lcom/bumptech/glide/g;->g:Lcom/bumptech/glide/g;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v2, v3, v4
    :try_end_28
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1e .. :try_end_28} :catch_28

    :catch_28
    const/4 v3, 0x4

    :try_start_29
    sget-object v4, Lcom/bumptech/glide/i$a;->b:[I

    sget-object v5, Lcom/bumptech/glide/g;->f:Lcom/bumptech/glide/g;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v3, v4, v5
    :try_end_33
    .catch Ljava/lang/NoSuchFieldError; {:try_start_29 .. :try_end_33} :catch_33

    .line 2
    :catch_33
    invoke-static {}, Landroid/widget/ImageView$ScaleType;->values()[Landroid/widget/ImageView$ScaleType;

    move-result-object v4

    array-length v4, v4

    new-array v4, v4, [I

    sput-object v4, Lcom/bumptech/glide/i$a;->a:[I

    :try_start_3c
    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5}, Landroid/widget/ImageView$ScaleType;->ordinal()I

    move-result v5

    aput v1, v4, v5
    :try_end_44
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3c .. :try_end_44} :catch_44

    :catch_44
    :try_start_44
    sget-object v1, Lcom/bumptech/glide/i$a;->a:[I

    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4}, Landroid/widget/ImageView$ScaleType;->ordinal()I

    move-result v4

    aput v0, v1, v4
    :try_end_4e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_44 .. :try_end_4e} :catch_4e

    :catch_4e
    :try_start_4e
    sget-object v0, Lcom/bumptech/glide/i$a;->a:[I

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1}, Landroid/widget/ImageView$ScaleType;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_58
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4e .. :try_end_58} :catch_58

    :catch_58
    :try_start_58
    sget-object v0, Lcom/bumptech/glide/i$a;->a:[I

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1}, Landroid/widget/ImageView$ScaleType;->ordinal()I

    move-result v1

    aput v3, v0, v1
    :try_end_62
    .catch Ljava/lang/NoSuchFieldError; {:try_start_58 .. :try_end_62} :catch_62

    :catch_62
    :try_start_62
    sget-object v0, Lcom/bumptech/glide/i$a;->a:[I

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_END:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1}, Landroid/widget/ImageView$ScaleType;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1
    :try_end_6d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_62 .. :try_end_6d} :catch_6d

    :catch_6d
    :try_start_6d
    sget-object v0, Lcom/bumptech/glide/i$a;->a:[I

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1}, Landroid/widget/ImageView$ScaleType;->ordinal()I

    move-result v1

    const/4 v2, 0x6

    aput v2, v0, v1
    :try_end_78
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6d .. :try_end_78} :catch_78

    :catch_78
    :try_start_78
    sget-object v0, Lcom/bumptech/glide/i$a;->a:[I

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1}, Landroid/widget/ImageView$ScaleType;->ordinal()I

    move-result v1

    const/4 v2, 0x7

    aput v2, v0, v1
    :try_end_83
    .catch Ljava/lang/NoSuchFieldError; {:try_start_78 .. :try_end_83} :catch_83

    :catch_83
    :try_start_83
    sget-object v0, Lcom/bumptech/glide/i$a;->a:[I

    sget-object v1, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1}, Landroid/widget/ImageView$ScaleType;->ordinal()I

    move-result v1

    const/16 v2, 0x8

    aput v2, v0, v1
    :try_end_8f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_83 .. :try_end_8f} :catch_8f

    :catch_8f
    return-void
.end method
