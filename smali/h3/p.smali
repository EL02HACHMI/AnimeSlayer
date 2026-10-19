###### Class h3.p (h3.p)
.class public Lh3/p;
.super Ljava/lang/Object;
.source "TransformKeyframeAnimation.java"


# instance fields
.field public final a:Landroid/graphics/Matrix;

.field public final b:Landroid/graphics/Matrix;

.field public final c:Landroid/graphics/Matrix;

.field public final d:Landroid/graphics/Matrix;

.field public final e:[F

.field public f:Lh3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh3/a<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lh3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh3/a<",
            "*",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lh3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh3/a<",
            "Lr3/d;",
            "Lr3/d;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lh3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh3/a<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lh3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh3/a<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lh3/d;

.field public l:Lh3/d;

.field public m:Lh3/a;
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
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lk3/l;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lh3/p;->a:Landroid/graphics/Matrix;

    .line 3
    invoke-virtual {p1}, Lk3/l;->c()Lk3/e;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_13

    move-object v0, v1

    goto :goto_1b

    :cond_13
    invoke-virtual {p1}, Lk3/l;->c()Lk3/e;

    move-result-object v0

    invoke-virtual {v0}, Lk3/e;->a()Lh3/a;

    move-result-object v0

    :goto_1b
    iput-object v0, p0, Lh3/p;->f:Lh3/a;

    .line 4
    invoke-virtual {p1}, Lk3/l;->f()Lk3/m;

    move-result-object v0

    if-nez v0, :cond_25

    move-object v0, v1

    goto :goto_2d

    :cond_25
    invoke-virtual {p1}, Lk3/l;->f()Lk3/m;

    move-result-object v0

    invoke-interface {v0}, Lk3/m;->a()Lh3/a;

    move-result-object v0

    :goto_2d
    iput-object v0, p0, Lh3/p;->g:Lh3/a;

    .line 5
    invoke-virtual {p1}, Lk3/l;->h()Lk3/g;

    move-result-object v0

    if-nez v0, :cond_37

    move-object v0, v1

    goto :goto_3f

    :cond_37
    invoke-virtual {p1}, Lk3/l;->h()Lk3/g;

    move-result-object v0

    invoke-virtual {v0}, Lk3/g;->a()Lh3/a;

    move-result-object v0

    :goto_3f
    iput-object v0, p0, Lh3/p;->h:Lh3/a;

    .line 6
    invoke-virtual {p1}, Lk3/l;->g()Lk3/b;

    move-result-object v0

    if-nez v0, :cond_49

    move-object v0, v1

    goto :goto_51

    :cond_49
    invoke-virtual {p1}, Lk3/l;->g()Lk3/b;

    move-result-object v0

    invoke-virtual {v0}, Lk3/b;->a()Lh3/a;

    move-result-object v0

    :goto_51
    iput-object v0, p0, Lh3/p;->i:Lh3/a;

    .line 7
    invoke-virtual {p1}, Lk3/l;->i()Lk3/b;

    move-result-object v0

    if-nez v0, :cond_5b

    move-object v0, v1

    goto :goto_65

    :cond_5b
    invoke-virtual {p1}, Lk3/l;->i()Lk3/b;

    move-result-object v0

    invoke-virtual {v0}, Lk3/b;->a()Lh3/a;

    move-result-object v0

    check-cast v0, Lh3/d;

    :goto_65
    iput-object v0, p0, Lh3/p;->k:Lh3/d;

    if-eqz v0, :cond_85

    .line 8
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lh3/p;->b:Landroid/graphics/Matrix;

    .line 9
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lh3/p;->c:Landroid/graphics/Matrix;

    .line 10
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lh3/p;->d:Landroid/graphics/Matrix;

    const/16 v0, 0x9

    new-array v0, v0, [F

    .line 11
    iput-object v0, p0, Lh3/p;->e:[F

    goto :goto_8d

    .line 12
    :cond_85
    iput-object v1, p0, Lh3/p;->b:Landroid/graphics/Matrix;

    .line 13
    iput-object v1, p0, Lh3/p;->c:Landroid/graphics/Matrix;

    .line 14
    iput-object v1, p0, Lh3/p;->d:Landroid/graphics/Matrix;

    .line 15
    iput-object v1, p0, Lh3/p;->e:[F

    .line 16
    :goto_8d
    invoke-virtual {p1}, Lk3/l;->j()Lk3/b;

    move-result-object v0

    if-nez v0, :cond_95

    move-object v0, v1

    goto :goto_9f

    :cond_95
    invoke-virtual {p1}, Lk3/l;->j()Lk3/b;

    move-result-object v0

    invoke-virtual {v0}, Lk3/b;->a()Lh3/a;

    move-result-object v0

    check-cast v0, Lh3/d;

    :goto_9f
    iput-object v0, p0, Lh3/p;->l:Lh3/d;

    .line 17
    invoke-virtual {p1}, Lk3/l;->e()Lk3/d;

    move-result-object v0

    if-eqz v0, :cond_b1

    .line 18
    invoke-virtual {p1}, Lk3/l;->e()Lk3/d;

    move-result-object v0

    invoke-virtual {v0}, Lk3/d;->a()Lh3/a;

    move-result-object v0

    iput-object v0, p0, Lh3/p;->j:Lh3/a;

    .line 19
    :cond_b1
    invoke-virtual {p1}, Lk3/l;->k()Lk3/b;

    move-result-object v0

    if-eqz v0, :cond_c2

    .line 20
    invoke-virtual {p1}, Lk3/l;->k()Lk3/b;

    move-result-object v0

    invoke-virtual {v0}, Lk3/b;->a()Lh3/a;

    move-result-object v0

    iput-object v0, p0, Lh3/p;->m:Lh3/a;

    goto :goto_c4

    .line 21
    :cond_c2
    iput-object v1, p0, Lh3/p;->m:Lh3/a;

    .line 22
    :goto_c4
    invoke-virtual {p1}, Lk3/l;->d()Lk3/b;

    move-result-object v0

    if-eqz v0, :cond_d5

    .line 23
    invoke-virtual {p1}, Lk3/l;->d()Lk3/b;

    move-result-object p1

    invoke-virtual {p1}, Lk3/b;->a()Lh3/a;

    move-result-object p1

    iput-object p1, p0, Lh3/p;->n:Lh3/a;

    goto :goto_d7

    .line 24
    :cond_d5
    iput-object v1, p0, Lh3/p;->n:Lh3/a;

    :goto_d7
    return-void
.end method


# virtual methods
.method public a(Lm3/a;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lh3/p;->j:Lh3/a;

    invoke-virtual {p1, v0}, Lm3/a;->i(Lh3/a;)V

    .line 2
    iget-object v0, p0, Lh3/p;->m:Lh3/a;

    invoke-virtual {p1, v0}, Lm3/a;->i(Lh3/a;)V

    .line 3
    iget-object v0, p0, Lh3/p;->n:Lh3/a;

    invoke-virtual {p1, v0}, Lm3/a;->i(Lh3/a;)V

    .line 4
    iget-object v0, p0, Lh3/p;->f:Lh3/a;

    invoke-virtual {p1, v0}, Lm3/a;->i(Lh3/a;)V

    .line 5
    iget-object v0, p0, Lh3/p;->g:Lh3/a;

    invoke-virtual {p1, v0}, Lm3/a;->i(Lh3/a;)V

    .line 6
    iget-object v0, p0, Lh3/p;->h:Lh3/a;

    invoke-virtual {p1, v0}, Lm3/a;->i(Lh3/a;)V

    .line 7
    iget-object v0, p0, Lh3/p;->i:Lh3/a;

    invoke-virtual {p1, v0}, Lm3/a;->i(Lh3/a;)V

    .line 8
    iget-object v0, p0, Lh3/p;->k:Lh3/d;

    invoke-virtual {p1, v0}, Lm3/a;->i(Lh3/a;)V

    .line 9
    iget-object v0, p0, Lh3/p;->l:Lh3/d;

    invoke-virtual {p1, v0}, Lm3/a;->i(Lh3/a;)V

    return-void
.end method

.method public b(Lh3/a$b;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lh3/p;->j:Lh3/a;

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {v0, p1}, Lh3/a;->a(Lh3/a$b;)V

    .line 3
    :cond_7
    iget-object v0, p0, Lh3/p;->m:Lh3/a;

    if-eqz v0, :cond_e

    .line 4
    invoke-virtual {v0, p1}, Lh3/a;->a(Lh3/a$b;)V

    .line 5
    :cond_e
    iget-object v0, p0, Lh3/p;->n:Lh3/a;

    if-eqz v0, :cond_15

    .line 6
    invoke-virtual {v0, p1}, Lh3/a;->a(Lh3/a$b;)V

    .line 7
    :cond_15
    iget-object v0, p0, Lh3/p;->f:Lh3/a;

    if-eqz v0, :cond_1c

    .line 8
    invoke-virtual {v0, p1}, Lh3/a;->a(Lh3/a$b;)V

    .line 9
    :cond_1c
    iget-object v0, p0, Lh3/p;->g:Lh3/a;

    if-eqz v0, :cond_23

    .line 10
    invoke-virtual {v0, p1}, Lh3/a;->a(Lh3/a$b;)V

    .line 11
    :cond_23
    iget-object v0, p0, Lh3/p;->h:Lh3/a;

    if-eqz v0, :cond_2a

    .line 12
    invoke-virtual {v0, p1}, Lh3/a;->a(Lh3/a$b;)V

    .line 13
    :cond_2a
    iget-object v0, p0, Lh3/p;->i:Lh3/a;

    if-eqz v0, :cond_31

    .line 14
    invoke-virtual {v0, p1}, Lh3/a;->a(Lh3/a$b;)V

    .line 15
    :cond_31
    iget-object v0, p0, Lh3/p;->k:Lh3/d;

    if-eqz v0, :cond_38

    .line 16
    invoke-virtual {v0, p1}, Lh3/a;->a(Lh3/a$b;)V

    .line 17
    :cond_38
    iget-object v0, p0, Lh3/p;->l:Lh3/d;

    if-eqz v0, :cond_3f

    .line 18
    invoke-virtual {v0, p1}, Lh3/a;->a(Lh3/a$b;)V

    :cond_3f
    return-void
.end method

.method public c(Ljava/lang/Object;Lr3/c;)Z
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lr3/c<",
            "TT;>;)Z"
        }
    .end annotation

    .line 1
    sget-object v0, Le3/k;->f:Landroid/graphics/PointF;

    if-ne p1, v0, :cond_1b

    .line 2
    iget-object p1, p0, Lh3/p;->f:Lh3/a;

    if-nez p1, :cond_16

    .line 3
    new-instance p1, Lh3/q;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    invoke-direct {p1, p2, v0}, Lh3/q;-><init>(Lr3/c;Ljava/lang/Object;)V

    iput-object p1, p0, Lh3/p;->f:Lh3/a;

    goto/16 :goto_125

    .line 4
    :cond_16
    invoke-virtual {p1, p2}, Lh3/a;->n(Lr3/c;)V

    goto/16 :goto_125

    .line 5
    :cond_1b
    sget-object v0, Le3/k;->g:Landroid/graphics/PointF;

    if-ne p1, v0, :cond_36

    .line 6
    iget-object p1, p0, Lh3/p;->g:Lh3/a;

    if-nez p1, :cond_31

    .line 7
    new-instance p1, Lh3/q;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    invoke-direct {p1, p2, v0}, Lh3/q;-><init>(Lr3/c;Ljava/lang/Object;)V

    iput-object p1, p0, Lh3/p;->g:Lh3/a;

    goto/16 :goto_125

    .line 8
    :cond_31
    invoke-virtual {p1, p2}, Lh3/a;->n(Lr3/c;)V

    goto/16 :goto_125

    .line 9
    :cond_36
    sget-object v0, Le3/k;->h:Ljava/lang/Float;

    if-ne p1, v0, :cond_47

    iget-object v0, p0, Lh3/p;->g:Lh3/a;

    instance-of v1, v0, Lh3/n;

    if-eqz v1, :cond_47

    .line 10
    check-cast v0, Lh3/n;

    invoke-virtual {v0, p2}, Lh3/n;->r(Lr3/c;)V

    goto/16 :goto_125

    .line 11
    :cond_47
    sget-object v0, Le3/k;->i:Ljava/lang/Float;

    if-ne p1, v0, :cond_58

    iget-object v0, p0, Lh3/p;->g:Lh3/a;

    instance-of v1, v0, Lh3/n;

    if-eqz v1, :cond_58

    .line 12
    check-cast v0, Lh3/n;

    invoke-virtual {v0, p2}, Lh3/n;->s(Lr3/c;)V

    goto/16 :goto_125

    .line 13
    :cond_58
    sget-object v0, Le3/k;->o:Lr3/d;

    if-ne p1, v0, :cond_73

    .line 14
    iget-object p1, p0, Lh3/p;->h:Lh3/a;

    if-nez p1, :cond_6e

    .line 15
    new-instance p1, Lh3/q;

    new-instance v0, Lr3/d;

    invoke-direct {v0}, Lr3/d;-><init>()V

    invoke-direct {p1, p2, v0}, Lh3/q;-><init>(Lr3/c;Ljava/lang/Object;)V

    iput-object p1, p0, Lh3/p;->h:Lh3/a;

    goto/16 :goto_125

    .line 16
    :cond_6e
    invoke-virtual {p1, p2}, Lh3/a;->n(Lr3/c;)V

    goto/16 :goto_125

    .line 17
    :cond_73
    sget-object v0, Le3/k;->p:Ljava/lang/Float;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_8e

    .line 18
    iget-object p1, p0, Lh3/p;->i:Lh3/a;

    if-nez p1, :cond_89

    .line 19
    new-instance p1, Lh3/q;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lh3/q;-><init>(Lr3/c;Ljava/lang/Object;)V

    iput-object p1, p0, Lh3/p;->i:Lh3/a;

    goto/16 :goto_125

    .line 20
    :cond_89
    invoke-virtual {p1, p2}, Lh3/a;->n(Lr3/c;)V

    goto/16 :goto_125

    .line 21
    :cond_8e
    sget-object v0, Le3/k;->c:Ljava/lang/Integer;

    const/16 v2, 0x64

    if-ne p1, v0, :cond_aa

    .line 22
    iget-object p1, p0, Lh3/p;->j:Lh3/a;

    if-nez p1, :cond_a5

    .line 23
    new-instance p1, Lh3/q;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lh3/q;-><init>(Lr3/c;Ljava/lang/Object;)V

    iput-object p1, p0, Lh3/p;->j:Lh3/a;

    goto/16 :goto_125

    .line 24
    :cond_a5
    invoke-virtual {p1, p2}, Lh3/a;->n(Lr3/c;)V

    goto/16 :goto_125

    .line 25
    :cond_aa
    sget-object v0, Le3/k;->C:Ljava/lang/Float;

    if-ne p1, v0, :cond_c4

    iget-object v0, p0, Lh3/p;->m:Lh3/a;

    if-eqz v0, :cond_c4

    if-nez v0, :cond_c0

    .line 26
    new-instance p1, Lh3/q;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lh3/q;-><init>(Lr3/c;Ljava/lang/Object;)V

    iput-object p1, p0, Lh3/p;->m:Lh3/a;

    goto :goto_125

    .line 27
    :cond_c0
    invoke-virtual {v0, p2}, Lh3/a;->n(Lr3/c;)V

    goto :goto_125

    .line 28
    :cond_c4
    sget-object v0, Le3/k;->D:Ljava/lang/Float;

    if-ne p1, v0, :cond_de

    iget-object v0, p0, Lh3/p;->n:Lh3/a;

    if-eqz v0, :cond_de

    if-nez v0, :cond_da

    .line 29
    new-instance p1, Lh3/q;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lh3/q;-><init>(Lr3/c;Ljava/lang/Object;)V

    iput-object p1, p0, Lh3/p;->n:Lh3/a;

    goto :goto_125

    .line 30
    :cond_da
    invoke-virtual {v0, p2}, Lh3/a;->n(Lr3/c;)V

    goto :goto_125

    .line 31
    :cond_de
    sget-object v0, Le3/k;->q:Ljava/lang/Float;

    if-ne p1, v0, :cond_102

    iget-object v0, p0, Lh3/p;->k:Lh3/d;

    if-eqz v0, :cond_102

    if-nez v0, :cond_fc

    .line 32
    new-instance p1, Lh3/d;

    new-instance v0, Lr3/a;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {v0, v1}, Lr3/a;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, v0}, Lh3/d;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Lh3/p;->k:Lh3/d;

    .line 33
    :cond_fc
    iget-object p1, p0, Lh3/p;->k:Lh3/d;

    invoke-virtual {p1, p2}, Lh3/a;->n(Lr3/c;)V

    goto :goto_125

    .line 34
    :cond_102
    sget-object v0, Le3/k;->r:Ljava/lang/Float;

    if-ne p1, v0, :cond_127

    iget-object p1, p0, Lh3/p;->l:Lh3/d;

    if-eqz p1, :cond_127

    if-nez p1, :cond_120

    .line 35
    new-instance p1, Lh3/d;

    new-instance v0, Lr3/a;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {v0, v1}, Lr3/a;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, v0}, Lh3/d;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Lh3/p;->l:Lh3/d;

    .line 36
    :cond_120
    iget-object p1, p0, Lh3/p;->l:Lh3/d;

    invoke-virtual {p1, p2}, Lh3/a;->n(Lr3/c;)V

    :goto_125
    const/4 p1, 0x1

    return p1

    :cond_127
    const/4 p1, 0x0

    return p1
.end method

.method public final d()V
    .registers 4

    const/4 v0, 0x0

    :goto_1
    const/16 v1, 0x9

    if-ge v0, v1, :cond_d

    .line 1
    iget-object v1, p0, Lh3/p;->e:[F

    const/4 v2, 0x0

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_d
    return-void
.end method

.method public e()Lh3/a;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lh3/a<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lh3/p;->n:Lh3/a;

    return-object v0
.end method

.method public f()Landroid/graphics/Matrix;
    .registers 14

    .line 1
    iget-object v0, p0, Lh3/p;->a:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 2
    iget-object v0, p0, Lh3/p;->g:Lh3/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_23

    .line 3
    invoke-virtual {v0}, Lh3/a;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    .line 4
    iget v2, v0, Landroid/graphics/PointF;->x:F

    cmpl-float v3, v2, v1

    if-nez v3, :cond_1c

    iget v3, v0, Landroid/graphics/PointF;->y:F

    cmpl-float v3, v3, v1

    if-eqz v3, :cond_23

    .line 5
    :cond_1c
    iget-object v3, p0, Lh3/p;->a:Landroid/graphics/Matrix;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v2, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 6
    :cond_23
    iget-object v0, p0, Lh3/p;->i:Lh3/a;

    if-eqz v0, :cond_45

    .line 7
    instance-of v2, v0, Lh3/q;

    if-eqz v2, :cond_36

    .line 8
    invoke-virtual {v0}, Lh3/a;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_3c

    .line 9
    :cond_36
    check-cast v0, Lh3/d;

    invoke-virtual {v0}, Lh3/d;->p()F

    move-result v0

    :goto_3c
    cmpl-float v2, v0, v1

    if-eqz v2, :cond_45

    .line 10
    iget-object v2, p0, Lh3/p;->a:Landroid/graphics/Matrix;

    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 11
    :cond_45
    iget-object v0, p0, Lh3/p;->k:Lh3/d;

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_e0

    .line 12
    iget-object v0, p0, Lh3/p;->l:Lh3/d;

    const/high16 v3, 0x42b40000    # 90.0f

    if-nez v0, :cond_53

    const/4 v0, 0x0

    goto :goto_63

    :cond_53
    invoke-virtual {v0}, Lh3/d;->p()F

    move-result v0

    neg-float v0, v0

    add-float/2addr v0, v3

    float-to-double v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v0, v4

    .line 13
    :goto_63
    iget-object v4, p0, Lh3/p;->l:Lh3/d;

    if-nez v4, :cond_6a

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_7a

    :cond_6a
    invoke-virtual {v4}, Lh3/d;->p()F

    move-result v4

    neg-float v4, v4

    add-float/2addr v4, v3

    float-to-double v3, v4

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    .line 14
    :goto_7a
    iget-object v4, p0, Lh3/p;->k:Lh3/d;

    invoke-virtual {v4}, Lh3/d;->p()F

    move-result v4

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->tan(D)D

    move-result-wide v4

    double-to-float v4, v4

    .line 15
    invoke-virtual {p0}, Lh3/p;->d()V

    .line 16
    iget-object v5, p0, Lh3/p;->e:[F

    const/4 v6, 0x0

    aput v0, v5, v6

    const/4 v7, 0x1

    .line 17
    aput v3, v5, v7

    neg-float v8, v3

    const/4 v9, 0x3

    .line 18
    aput v8, v5, v9

    const/4 v10, 0x4

    .line 19
    aput v0, v5, v10

    const/16 v11, 0x8

    .line 20
    aput v2, v5, v11

    .line 21
    iget-object v12, p0, Lh3/p;->b:Landroid/graphics/Matrix;

    invoke-virtual {v12, v5}, Landroid/graphics/Matrix;->setValues([F)V

    .line 22
    invoke-virtual {p0}, Lh3/p;->d()V

    .line 23
    iget-object v5, p0, Lh3/p;->e:[F

    aput v2, v5, v6

    .line 24
    aput v4, v5, v9

    .line 25
    aput v2, v5, v10

    .line 26
    aput v2, v5, v11

    .line 27
    iget-object v4, p0, Lh3/p;->c:Landroid/graphics/Matrix;

    invoke-virtual {v4, v5}, Landroid/graphics/Matrix;->setValues([F)V

    .line 28
    invoke-virtual {p0}, Lh3/p;->d()V

    .line 29
    iget-object v4, p0, Lh3/p;->e:[F

    aput v0, v4, v6

    .line 30
    aput v8, v4, v7

    .line 31
    aput v3, v4, v9

    .line 32
    aput v0, v4, v10

    .line 33
    aput v2, v4, v11

    .line 34
    iget-object v0, p0, Lh3/p;->d:Landroid/graphics/Matrix;

    invoke-virtual {v0, v4}, Landroid/graphics/Matrix;->setValues([F)V

    .line 35
    iget-object v0, p0, Lh3/p;->c:Landroid/graphics/Matrix;

    iget-object v3, p0, Lh3/p;->b:Landroid/graphics/Matrix;

    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 36
    iget-object v0, p0, Lh3/p;->d:Landroid/graphics/Matrix;

    iget-object v3, p0, Lh3/p;->c:Landroid/graphics/Matrix;

    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 37
    iget-object v0, p0, Lh3/p;->a:Landroid/graphics/Matrix;

    iget-object v3, p0, Lh3/p;->d:Landroid/graphics/Matrix;

    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 38
    :cond_e0
    iget-object v0, p0, Lh3/p;->h:Lh3/a;

    if-eqz v0, :cond_107

    .line 39
    invoke-virtual {v0}, Lh3/a;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr3/d;

    .line 40
    invoke-virtual {v0}, Lr3/d;->b()F

    move-result v3

    cmpl-float v3, v3, v2

    if-nez v3, :cond_fa

    invoke-virtual {v0}, Lr3/d;->c()F

    move-result v3

    cmpl-float v2, v3, v2

    if-eqz v2, :cond_107

    .line 41
    :cond_fa
    iget-object v2, p0, Lh3/p;->a:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Lr3/d;->b()F

    move-result v3

    invoke-virtual {v0}, Lr3/d;->c()F

    move-result v0

    invoke-virtual {v2, v3, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 42
    :cond_107
    iget-object v0, p0, Lh3/p;->f:Lh3/a;

    if-eqz v0, :cond_126

    .line 43
    invoke-virtual {v0}, Lh3/a;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    .line 44
    iget v2, v0, Landroid/graphics/PointF;->x:F

    cmpl-float v3, v2, v1

    if-nez v3, :cond_11d

    iget v3, v0, Landroid/graphics/PointF;->y:F

    cmpl-float v1, v3, v1

    if-eqz v1, :cond_126

    .line 45
    :cond_11d
    iget-object v1, p0, Lh3/p;->a:Landroid/graphics/Matrix;

    neg-float v2, v2

    iget v0, v0, Landroid/graphics/PointF;->y:F

    neg-float v0, v0

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 46
    :cond_126
    iget-object v0, p0, Lh3/p;->a:Landroid/graphics/Matrix;

    return-object v0
.end method

.method public g(F)Landroid/graphics/Matrix;
    .registers 11

    .line 1
    iget-object v0, p0, Lh3/p;->g:Lh3/a;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    move-object v0, v1

    goto :goto_d

    :cond_7
    invoke-virtual {v0}, Lh3/a;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    .line 2
    :goto_d
    iget-object v2, p0, Lh3/p;->h:Lh3/a;

    if-nez v2, :cond_13

    move-object v2, v1

    goto :goto_19

    :cond_13
    invoke-virtual {v2}, Lh3/a;->h()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr3/d;

    .line 3
    :goto_19
    iget-object v3, p0, Lh3/p;->a:Landroid/graphics/Matrix;

    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    if-eqz v0, :cond_2d

    .line 4
    iget-object v3, p0, Lh3/p;->a:Landroid/graphics/Matrix;

    iget v4, v0, Landroid/graphics/PointF;->x:F

    mul-float v4, v4, p1

    iget v0, v0, Landroid/graphics/PointF;->y:F

    mul-float v0, v0, p1

    invoke-virtual {v3, v4, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    :cond_2d
    if-eqz v2, :cond_49

    .line 5
    iget-object v0, p0, Lh3/p;->a:Landroid/graphics/Matrix;

    .line 6
    invoke-virtual {v2}, Lr3/d;->b()F

    move-result v3

    float-to-double v3, v3

    float-to-double v5, p1

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    double-to-float v3, v3

    .line 7
    invoke-virtual {v2}, Lr3/d;->c()F

    move-result v2

    float-to-double v7, v2

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    double-to-float v2, v4

    .line 8
    invoke-virtual {v0, v3, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 9
    :cond_49
    iget-object v0, p0, Lh3/p;->i:Lh3/a;

    if-eqz v0, :cond_75

    .line 10
    invoke-virtual {v0}, Lh3/a;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    .line 11
    iget-object v2, p0, Lh3/p;->f:Lh3/a;

    if-nez v2, :cond_5c

    goto :goto_62

    :cond_5c
    invoke-virtual {v2}, Lh3/a;->h()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    .line 12
    :goto_62
    iget-object v2, p0, Lh3/p;->a:Landroid/graphics/Matrix;

    mul-float v0, v0, p1

    const/4 p1, 0x0

    if-nez v1, :cond_6b

    const/4 v3, 0x0

    goto :goto_6d

    :cond_6b
    iget v3, v1, Landroid/graphics/PointF;->x:F

    :goto_6d
    if-nez v1, :cond_70

    goto :goto_72

    :cond_70
    iget p1, v1, Landroid/graphics/PointF;->y:F

    :goto_72
    invoke-virtual {v2, v0, v3, p1}, Landroid/graphics/Matrix;->preRotate(FFF)Z

    .line 13
    :cond_75
    iget-object p1, p0, Lh3/p;->a:Landroid/graphics/Matrix;

    return-object p1
.end method

.method public h()Lh3/a;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lh3/a<",
            "*",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lh3/p;->j:Lh3/a;

    return-object v0
.end method

.method public i()Lh3/a;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lh3/a<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lh3/p;->m:Lh3/a;

    return-object v0
.end method

.method public j(F)V
    .registers 3

    .line 1
    iget-object v0, p0, Lh3/p;->j:Lh3/a;

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {v0, p1}, Lh3/a;->m(F)V

    .line 3
    :cond_7
    iget-object v0, p0, Lh3/p;->m:Lh3/a;

    if-eqz v0, :cond_e

    .line 4
    invoke-virtual {v0, p1}, Lh3/a;->m(F)V

    .line 5
    :cond_e
    iget-object v0, p0, Lh3/p;->n:Lh3/a;

    if-eqz v0, :cond_15

    .line 6
    invoke-virtual {v0, p1}, Lh3/a;->m(F)V

    .line 7
    :cond_15
    iget-object v0, p0, Lh3/p;->f:Lh3/a;

    if-eqz v0, :cond_1c

    .line 8
    invoke-virtual {v0, p1}, Lh3/a;->m(F)V

    .line 9
    :cond_1c
    iget-object v0, p0, Lh3/p;->g:Lh3/a;

    if-eqz v0, :cond_23

    .line 10
    invoke-virtual {v0, p1}, Lh3/a;->m(F)V

    .line 11
    :cond_23
    iget-object v0, p0, Lh3/p;->h:Lh3/a;

    if-eqz v0, :cond_2a

    .line 12
    invoke-virtual {v0, p1}, Lh3/a;->m(F)V

    .line 13
    :cond_2a
    iget-object v0, p0, Lh3/p;->i:Lh3/a;

    if-eqz v0, :cond_31

    .line 14
    invoke-virtual {v0, p1}, Lh3/a;->m(F)V

    .line 15
    :cond_31
    iget-object v0, p0, Lh3/p;->k:Lh3/d;

    if-eqz v0, :cond_38

    .line 16
    invoke-virtual {v0, p1}, Lh3/a;->m(F)V

    .line 17
    :cond_38
    iget-object v0, p0, Lh3/p;->l:Lh3/d;

    if-eqz v0, :cond_3f

    .line 18
    invoke-virtual {v0, p1}, Lh3/a;->m(F)V

    :cond_3f
    return-void
.end method
