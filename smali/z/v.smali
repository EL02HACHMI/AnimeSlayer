###### Class z.v (z.v)
.class public Lz/v;
.super Ljava/lang/Object;
.source "ViewTransitionController.java"


# instance fields
.field public final a:Lz/p;

.field public b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lz/u;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/String;

.field public e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lz/u$b;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lz/u$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lz/p;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lz/v;->b:Ljava/util/ArrayList;

    const-string v0, "ViewTransitionController"

    .line 3
    iput-object v0, p0, Lz/v;->d:Ljava/lang/String;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lz/v;->f:Ljava/util/ArrayList;

    .line 5
    iput-object p1, p0, Lz/v;->a:Lz/p;

    return-void
.end method


# virtual methods
.method public a(Lz/u;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lz/v;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lz/v;->c:Ljava/util/HashSet;

    .line 3
    invoke-virtual {p1}, Lz/u;->i()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_14

    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, p1, v0}, Lz/v;->e(Lz/u;Z)V

    goto :goto_1f

    .line 5
    :cond_14
    invoke-virtual {p1}, Lz/u;->i()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1f

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0}, Lz/v;->e(Lz/u;Z)V

    :cond_1f
    :goto_1f
    return-void
.end method

.method public b(Lz/u$b;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lz/v;->e:Ljava/util/ArrayList;

    if-nez v0, :cond_b

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lz/v;->e:Ljava/util/ArrayList;

    .line 3
    :cond_b
    iget-object v0, p0, Lz/v;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public c()V
    .registers 3

    .line 1
    iget-object v0, p0, Lz/v;->e:Ljava/util/ArrayList;

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz/u$b;

    .line 3
    invoke-virtual {v1}, Lz/u$b;->a()V

    goto :goto_9

    .line 4
    :cond_19
    iget-object v0, p0, Lz/v;->e:Ljava/util/ArrayList;

    iget-object v1, p0, Lz/v;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 5
    iget-object v0, p0, Lz/v;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    iget-object v0, p0, Lz/v;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_30

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lz/v;->e:Ljava/util/ArrayList;

    :cond_30
    return-void
.end method

.method public d()V
    .registers 2

    .line 1
    iget-object v0, p0, Lz/v;->a:Lz/p;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->invalidate()V

    return-void
.end method

.method public final e(Lz/u;Z)V
    .registers 12

    .line 1
    invoke-virtual {p1}, Lz/u;->h()I

    move-result v3

    .line 2
    invoke-virtual {p1}, Lz/u;->g()I

    move-result v5

    .line 3
    invoke-static {}, Landroidx/constraintlayout/widget/ConstraintLayout;->getSharedValues()La0/e;

    move-result-object v6

    invoke-virtual {p1}, Lz/u;->h()I

    move-result v7

    new-instance v8, Lz/v$a;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move v4, p2

    invoke-direct/range {v0 .. v5}, Lz/v$a;-><init>(Lz/v;Lz/u;IZI)V

    invoke-virtual {v6, v7, v8}, La0/e;->a(ILa0/e$a;)V

    return-void
.end method

.method public f(Lz/u$b;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lz/v;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public g(Landroid/view/MotionEvent;)V
    .registers 21

    move-object/from16 v6, p0

    .line 1
    iget-object v0, v6, Lz/v;->a:Lz/p;

    invoke-virtual {v0}, Lz/p;->getCurrentState()I

    move-result v7

    const/4 v0, -0x1

    if-ne v7, v0, :cond_c

    return-void

    .line 2
    :cond_c
    iget-object v0, v6, Lz/v;->c:Ljava/util/HashSet;

    const/4 v8, 0x0

    if-nez v0, :cond_4a

    .line 3
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v6, Lz/v;->c:Ljava/util/HashSet;

    .line 4
    iget-object v0, v6, Lz/v;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz/u;

    .line 5
    iget-object v2, v6, Lz/v;->a:Lz/p;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    :goto_31
    if-ge v3, v2, :cond_1e

    .line 6
    iget-object v4, v6, Lz/v;->a:Lz/p;

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 7
    invoke-virtual {v1, v4}, Lz/u;->k(Landroid/view/View;)Z

    move-result v5

    if-eqz v5, :cond_47

    .line 8
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 9
    iget-object v5, v6, Lz/v;->c:Ljava/util/HashSet;

    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_47
    add-int/lit8 v3, v3, 0x1

    goto :goto_31

    .line 10
    :cond_4a
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v9

    .line 11
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v10

    .line 12
    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11}, Landroid/graphics/Rect;-><init>()V

    .line 13
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v12

    .line 14
    iget-object v0, v6, Lz/v;->e:Ljava/util/ArrayList;

    if-eqz v0, :cond_7b

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7b

    .line 15
    iget-object v0, v6, Lz/v;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz/u$b;

    .line 16
    invoke-virtual {v1, v12, v9, v10}, Lz/u$b;->d(IFF)V

    goto :goto_6b

    :cond_7b
    const/4 v13, 0x1

    if-eqz v12, :cond_81

    if-eq v12, v13, :cond_81

    goto :goto_de

    .line 17
    :cond_81
    iget-object v0, v6, Lz/v;->a:Lz/p;

    invoke-virtual {v0, v7}, Lz/p;->m(I)Landroidx/constraintlayout/widget/c;

    move-result-object v14

    .line 18
    iget-object v0, v6, Lz/v;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_8d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_de

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lz/u;

    .line 19
    invoke-virtual {v5, v12}, Lz/u;->m(I)Z

    move-result v0

    if-eqz v0, :cond_8d

    .line 20
    iget-object v0, v6, Lz/v;->c:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_a6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 21
    invoke-virtual {v5, v0}, Lz/u;->k(Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_b9

    goto :goto_a6

    .line 22
    :cond_b9
    invoke-virtual {v0, v11}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    float-to-int v1, v9

    float-to-int v2, v10

    .line 23
    invoke-virtual {v11, v1, v2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v1

    if-eqz v1, :cond_d9

    .line 24
    iget-object v2, v6, Lz/v;->a:Lz/p;

    new-array v4, v13, [Landroid/view/View;

    aput-object v0, v4, v8

    move-object v0, v5

    move-object/from16 v1, p0

    move v3, v7

    move-object/from16 v17, v4

    move-object v4, v14

    move-object/from16 v18, v5

    move-object/from16 v5, v17

    invoke-virtual/range {v0 .. v5}, Lz/u;->c(Lz/v;Lz/p;ILandroidx/constraintlayout/widget/c;[Landroid/view/View;)V

    goto :goto_db

    :cond_d9
    move-object/from16 v18, v5

    :goto_db
    move-object/from16 v5, v18

    goto :goto_a6

    :cond_de
    :goto_de
    return-void
.end method

.method public varargs h(I[Landroid/view/View;)V
    .registers 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v1, p0, Lz/v;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz/u;

    .line 3
    invoke-virtual {v2}, Lz/u;->e()I

    move-result v3

    if-ne v3, p1, :cond_b

    .line 4
    array-length v3, p2

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_20
    if-ge v5, v3, :cond_30

    aget-object v6, p2, v5

    .line 5
    invoke-virtual {v2, v6}, Lz/u;->d(Landroid/view/View;)Z

    move-result v7

    if-eqz v7, :cond_2d

    .line 6
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2d
    add-int/lit8 v5, v5, 0x1

    goto :goto_20

    .line 7
    :cond_30
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_b

    new-array v3, v4, [Landroid/view/View;

    .line 8
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/view/View;

    invoke-virtual {p0, v2, v3}, Lz/v;->i(Lz/u;[Landroid/view/View;)V

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    goto :goto_b

    :cond_45
    return-void
.end method

.method public final varargs i(Lz/u;[Landroid/view/View;)V
    .registers 10

    .line 1
    iget-object v0, p0, Lz/v;->a:Lz/p;

    invoke-virtual {v0}, Lz/p;->getCurrentState()I

    move-result v4

    .line 2
    iget v0, p1, Lz/u;->e:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_34

    const/4 v0, -0x1

    if-ne v4, v0, :cond_22

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "No support for ViewTransition within transition yet. Currently: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lz/v;->a:Lz/p;

    .line 4
    invoke-virtual {p2}, Lz/p;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    .line 5
    :cond_22
    iget-object v0, p0, Lz/v;->a:Lz/p;

    invoke-virtual {v0, v4}, Lz/p;->m(I)Landroidx/constraintlayout/widget/c;

    move-result-object v5

    if-nez v5, :cond_2b

    return-void

    .line 6
    :cond_2b
    iget-object v3, p0, Lz/v;->a:Lz/p;

    move-object v1, p1

    move-object v2, p0

    move-object v6, p2

    invoke-virtual/range {v1 .. v6}, Lz/u;->c(Lz/v;Lz/p;ILandroidx/constraintlayout/widget/c;[Landroid/view/View;)V

    goto :goto_3d

    .line 7
    :cond_34
    iget-object v3, p0, Lz/v;->a:Lz/p;

    const/4 v5, 0x0

    move-object v1, p1

    move-object v2, p0

    move-object v6, p2

    invoke-virtual/range {v1 .. v6}, Lz/u;->c(Lz/v;Lz/p;ILandroidx/constraintlayout/widget/c;[Landroid/view/View;)V

    :goto_3d
    return-void
.end method

###### Class z.v.a (z.v$a)
.class public Lz/v$a;
.super Ljava/lang/Object;
.source "ViewTransitionController.java"

# interfaces
.implements La0/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz/v;->e(Lz/u;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lz/u;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:Lz/v;


# direct methods
.method public constructor <init>(Lz/v;Lz/u;IZI)V
    .registers 6

    .line 1
    iput-object p1, p0, Lz/v$a;->e:Lz/v;

    iput-object p2, p0, Lz/v$a;->a:Lz/u;

    iput p3, p0, Lz/v$a;->b:I

    iput-boolean p4, p0, Lz/v$a;->c:Z

    iput p5, p0, Lz/v$a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
