###### Class h3.a (h3.a)
.class public abstract Lh3/a;
.super Ljava/lang/Object;
.source "BaseKeyframeAnimation.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh3/a$e;,
        Lh3/a$f;,
        Lh3/a$c;,
        Lh3/a$d;,
        Lh3/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "A:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh3/a$b;",
            ">;"
        }
    .end annotation
.end field

.field public b:Z

.field public final c:Lh3/a$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh3/a$d<",
            "TK;>;"
        }
    .end annotation
.end field

.field public d:F

.field public e:Lr3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr3/c<",
            "TA;>;"
        }
    .end annotation
.end field

.field public f:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TA;"
        }
    .end annotation
.end field

.field public g:F

.field public h:F


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lr3/a<",
            "TK;>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lh3/a;->a:Ljava/util/List;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lh3/a;->b:Z

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lh3/a;->d:F

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lh3/a;->f:Ljava/lang/Object;

    const/high16 v0, -0x40800000    # -1.0f

    .line 6
    iput v0, p0, Lh3/a;->g:F

    .line 7
    iput v0, p0, Lh3/a;->h:F

    .line 8
    invoke-static {p1}, Lh3/a;->o(Ljava/util/List;)Lh3/a$d;

    move-result-object p1

    iput-object p1, p0, Lh3/a;->c:Lh3/a$d;

    return-void
.end method

.method public static o(Ljava/util/List;)Lh3/a$d;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+",
            "Lr3/a<",
            "TT;>;>;)",
            "Lh3/a$d<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 2
    new-instance p0, Lh3/a$c;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lh3/a$c;-><init>(Lh3/a$a;)V

    return-object p0

    .line 3
    :cond_d
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1a

    .line 4
    new-instance v0, Lh3/a$f;

    invoke-direct {v0, p0}, Lh3/a$f;-><init>(Ljava/util/List;)V

    return-object v0

    .line 5
    :cond_1a
    new-instance v0, Lh3/a$e;

    invoke-direct {v0, p0}, Lh3/a$e;-><init>(Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public a(Lh3/a$b;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lh3/a;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public b()Lr3/a;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lr3/a<",
            "TK;>;"
        }
    .end annotation

    const-string v0, "BaseKeyframeAnimation#getCurrentKeyframe"

    .line 1
    invoke-static {v0}, Le3/c;->a(Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lh3/a;->c:Lh3/a$d;

    invoke-interface {v1}, Lh3/a$d;->d()Lr3/a;

    move-result-object v1

    .line 3
    invoke-static {v0}, Le3/c;->b(Ljava/lang/String;)F

    return-object v1
.end method

.method public c()F
    .registers 3

    .line 1
    iget v0, p0, Lh3/a;->h:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_10

    .line 2
    iget-object v0, p0, Lh3/a;->c:Lh3/a$d;

    invoke-interface {v0}, Lh3/a$d;->a()F

    move-result v0

    iput v0, p0, Lh3/a;->h:F

    .line 3
    :cond_10
    iget v0, p0, Lh3/a;->h:F

    return v0
.end method

.method public d()F
    .registers 3

    .line 1
    invoke-virtual {p0}, Lh3/a;->b()Lr3/a;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lr3/a;->h()Z

    move-result v1

    if-eqz v1, :cond_c

    const/4 v0, 0x0

    return v0

    .line 3
    :cond_c
    iget-object v0, v0, Lr3/a;->d:Landroid/view/animation/Interpolator;

    invoke-virtual {p0}, Lh3/a;->e()F

    move-result v1

    invoke-interface {v0, v1}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v0

    return v0
.end method

.method public e()F
    .registers 4

    .line 1
    iget-boolean v0, p0, Lh3/a;->b:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    return v1

    .line 2
    :cond_6
    invoke-virtual {p0}, Lh3/a;->b()Lr3/a;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lr3/a;->h()Z

    move-result v2

    if-eqz v2, :cond_11

    return v1

    .line 4
    :cond_11
    iget v1, p0, Lh3/a;->d:F

    invoke-virtual {v0}, Lr3/a;->e()F

    move-result v2

    sub-float/2addr v1, v2

    .line 5
    invoke-virtual {v0}, Lr3/a;->b()F

    move-result v2

    invoke-virtual {v0}, Lr3/a;->e()F

    move-result v0

    sub-float/2addr v2, v0

    div-float/2addr v1, v2

    return v1
.end method

.method public f()F
    .registers 2

    .line 1
    iget v0, p0, Lh3/a;->d:F

    return v0
.end method

.method public final g()F
    .registers 3

    .line 1
    iget v0, p0, Lh3/a;->g:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_10

    .line 2
    iget-object v0, p0, Lh3/a;->c:Lh3/a$d;

    invoke-interface {v0}, Lh3/a$d;->c()F

    move-result v0

    iput v0, p0, Lh3/a;->g:F

    .line 3
    :cond_10
    iget v0, p0, Lh3/a;->g:F

    return v0
.end method

.method public h()Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TA;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lh3/a;->e()F

    move-result v0

    .line 2
    iget-object v1, p0, Lh3/a;->e:Lr3/c;

    if-nez v1, :cond_13

    iget-object v1, p0, Lh3/a;->c:Lh3/a$d;

    invoke-interface {v1, v0}, Lh3/a$d;->b(F)Z

    move-result v1

    if-eqz v1, :cond_13

    .line 3
    iget-object v0, p0, Lh3/a;->f:Ljava/lang/Object;

    return-object v0

    .line 4
    :cond_13
    invoke-virtual {p0}, Lh3/a;->b()Lr3/a;

    move-result-object v1

    .line 5
    iget-object v2, v1, Lr3/a;->e:Landroid/view/animation/Interpolator;

    if-eqz v2, :cond_2e

    iget-object v3, v1, Lr3/a;->f:Landroid/view/animation/Interpolator;

    if-eqz v3, :cond_2e

    .line 6
    invoke-interface {v2, v0}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v2

    .line 7
    iget-object v3, v1, Lr3/a;->f:Landroid/view/animation/Interpolator;

    invoke-interface {v3, v0}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v3

    .line 8
    invoke-virtual {p0, v1, v0, v2, v3}, Lh3/a;->j(Lr3/a;FFF)Ljava/lang/Object;

    move-result-object v0

    goto :goto_36

    .line 9
    :cond_2e
    invoke-virtual {p0}, Lh3/a;->d()F

    move-result v0

    .line 10
    invoke-virtual {p0, v1, v0}, Lh3/a;->i(Lr3/a;F)Ljava/lang/Object;

    move-result-object v0

    .line 11
    :goto_36
    iput-object v0, p0, Lh3/a;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public abstract i(Lr3/a;F)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr3/a<",
            "TK;>;F)TA;"
        }
    .end annotation
.end method

.method public j(Lr3/a;FFF)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr3/a<",
            "TK;>;FFF)TA;"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "This animation does not support split dimensions!"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public k()V
    .registers 3

    const/4 v0, 0x0

    .line 1
    :goto_1
    iget-object v1, p0, Lh3/a;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_17

    .line 2
    iget-object v1, p0, Lh3/a;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh3/a$b;

    invoke-interface {v1}, Lh3/a$b;->b()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_17
    return-void
.end method

.method public l()V
    .registers 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lh3/a;->b:Z

    return-void
.end method

.method public m(F)V
    .registers 3

    .line 1
    iget-object v0, p0, Lh3/a;->c:Lh3/a$d;

    invoke-interface {v0}, Lh3/a$d;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    .line 2
    :cond_9
    invoke-virtual {p0}, Lh3/a;->g()F

    move-result v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_16

    .line 3
    invoke-virtual {p0}, Lh3/a;->g()F

    move-result p1

    goto :goto_22

    .line 4
    :cond_16
    invoke-virtual {p0}, Lh3/a;->c()F

    move-result v0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_22

    .line 5
    invoke-virtual {p0}, Lh3/a;->c()F

    move-result p1

    .line 6
    :cond_22
    :goto_22
    iget v0, p0, Lh3/a;->d:F

    cmpl-float v0, p1, v0

    if-nez v0, :cond_29

    return-void

    .line 7
    :cond_29
    iput p1, p0, Lh3/a;->d:F

    .line 8
    iget-object v0, p0, Lh3/a;->c:Lh3/a$d;

    invoke-interface {v0, p1}, Lh3/a$d;->e(F)Z

    move-result p1

    if-eqz p1, :cond_36

    .line 9
    invoke-virtual {p0}, Lh3/a;->k()V

    :cond_36
    return-void
.end method

.method public n(Lr3/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr3/c<",
            "TA;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lh3/a;->e:Lr3/c;

    if-eqz v0, :cond_8

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Lr3/c;->c(Lh3/a;)V

    .line 3
    :cond_8
    iput-object p1, p0, Lh3/a;->e:Lr3/c;

    if-eqz p1, :cond_f

    .line 4
    invoke-virtual {p1, p0}, Lr3/c;->c(Lh3/a;)V

    :cond_f
    return-void
.end method

###### Class h3.a.C0138a (h3.a$a)
.class public synthetic Lh3/a$a;
.super Ljava/lang/Object;
.source "BaseKeyframeAnimation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh3/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation

###### Class h3.a.b (h3.a$b)
.class public interface abstract Lh3/a$b;
.super Ljava/lang/Object;
.source "BaseKeyframeAnimation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh3/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract b()V
.end method

###### Class h3.a.c (h3.a$c)
.class public final Lh3/a$c;
.super Ljava/lang/Object;
.source "BaseKeyframeAnimation.java"

# interfaces
.implements Lh3/a$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh3/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lh3/a$d<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lh3/a$a;)V
    .registers 2

    .line 2
    invoke-direct {p0}, Lh3/a$c;-><init>()V

    return-void
.end method


# virtual methods
.method public a()F
    .registers 2

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public b(F)Z
    .registers 3

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "not implemented"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public c()F
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public d()Lr3/a;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lr3/a<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "not implemented"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public e(F)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public isEmpty()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

###### Class h3.a.d (h3.a$d)
.class public interface abstract Lh3/a$d;
.super Ljava/lang/Object;
.source "BaseKeyframeAnimation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh3/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract a()F
.end method

.method public abstract b(F)Z
.end method

.method public abstract c()F
.end method

.method public abstract d()Lr3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lr3/a<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract e(F)Z
.end method

.method public abstract isEmpty()Z
.end method

###### Class h3.a.e (h3.a$e)
.class public final Lh3/a$e;
.super Ljava/lang/Object;
.source "BaseKeyframeAnimation.java"

# interfaces
.implements Lh3/a$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh3/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lh3/a$d<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lr3/a<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public b:Lr3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr3/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public c:Lr3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr3/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public d:F


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lr3/a<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lh3/a$e;->c:Lr3/a;

    const/high16 v0, -0x40800000    # -1.0f

    .line 3
    iput v0, p0, Lh3/a$e;->d:F

    .line 4
    iput-object p1, p0, Lh3/a$e;->a:Ljava/util/List;

    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Lh3/a$e;->f(F)Lr3/a;

    move-result-object p1

    iput-object p1, p0, Lh3/a$e;->b:Lr3/a;

    return-void
.end method


# virtual methods
.method public a()F
    .registers 3

    .line 1
    iget-object v0, p0, Lh3/a$e;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr3/a;

    invoke-virtual {v0}, Lr3/a;->b()F

    move-result v0

    return v0
.end method

.method public b(F)Z
    .registers 4

    .line 1
    iget-object v0, p0, Lh3/a$e;->c:Lr3/a;

    iget-object v1, p0, Lh3/a$e;->b:Lr3/a;

    if-ne v0, v1, :cond_e

    iget v0, p0, Lh3/a$e;->d:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_e

    const/4 p1, 0x1

    return p1

    .line 2
    :cond_e
    iput-object v1, p0, Lh3/a$e;->c:Lr3/a;

    .line 3
    iput p1, p0, Lh3/a$e;->d:F

    const/4 p1, 0x0

    return p1
.end method

.method public c()F
    .registers 3

    .line 1
    iget-object v0, p0, Lh3/a$e;->a:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr3/a;

    invoke-virtual {v0}, Lr3/a;->e()F

    move-result v0

    return v0
.end method

.method public d()Lr3/a;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lr3/a<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lh3/a$e;->b:Lr3/a;

    return-object v0
.end method

.method public e(F)Z
    .registers 4

    .line 1
    iget-object v0, p0, Lh3/a$e;->b:Lr3/a;

    invoke-virtual {v0, p1}, Lr3/a;->a(F)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_11

    .line 2
    iget-object p1, p0, Lh3/a$e;->b:Lr3/a;

    invoke-virtual {p1}, Lr3/a;->h()Z

    move-result p1

    xor-int/2addr p1, v1

    return p1

    .line 3
    :cond_11
    invoke-virtual {p0, p1}, Lh3/a$e;->f(F)Lr3/a;

    move-result-object p1

    iput-object p1, p0, Lh3/a$e;->b:Lr3/a;

    return v1
.end method

.method public final f(F)Lr3/a;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "Lr3/a<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lh3/a$e;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr3/a;

    .line 2
    invoke-virtual {v0}, Lr3/a;->e()F

    move-result v1

    cmpl-float v1, p1, v1

    if-ltz v1, :cond_17

    return-object v0

    .line 3
    :cond_17
    iget-object v0, p0, Lh3/a$e;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    :goto_1f
    if-lt v0, v2, :cond_38

    .line 4
    iget-object v1, p0, Lh3/a$e;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr3/a;

    .line 5
    iget-object v3, p0, Lh3/a$e;->b:Lr3/a;

    if-ne v3, v1, :cond_2e

    goto :goto_35

    .line 6
    :cond_2e
    invoke-virtual {v1, p1}, Lr3/a;->a(F)Z

    move-result v3

    if-eqz v3, :cond_35

    return-object v1

    :cond_35
    :goto_35
    add-int/lit8 v0, v0, -0x1

    goto :goto_1f

    .line 7
    :cond_38
    iget-object p1, p0, Lh3/a$e;->a:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr3/a;

    return-object p1
.end method

.method public isEmpty()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

###### Class h3.a.f (h3.a$f)
.class public final Lh3/a$f;
.super Ljava/lang/Object;
.source "BaseKeyframeAnimation.java"

# interfaces
.implements Lh3/a$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh3/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lh3/a$d<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lr3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr3/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public b:F


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lr3/a<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    .line 2
    iput v0, p0, Lh3/a$f;->b:F

    const/4 v0, 0x0

    .line 3
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr3/a;

    iput-object p1, p0, Lh3/a$f;->a:Lr3/a;

    return-void
.end method


# virtual methods
.method public a()F
    .registers 2

    .line 1
    iget-object v0, p0, Lh3/a$f;->a:Lr3/a;

    invoke-virtual {v0}, Lr3/a;->b()F

    move-result v0

    return v0
.end method

.method public b(F)Z
    .registers 3

    .line 1
    iget v0, p0, Lh3/a$f;->b:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_8

    const/4 p1, 0x1

    return p1

    .line 2
    :cond_8
    iput p1, p0, Lh3/a$f;->b:F

    const/4 p1, 0x0

    return p1
.end method

.method public c()F
    .registers 2

    .line 1
    iget-object v0, p0, Lh3/a$f;->a:Lr3/a;

    invoke-virtual {v0}, Lr3/a;->e()F

    move-result v0

    return v0
.end method

.method public d()Lr3/a;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lr3/a<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lh3/a$f;->a:Lr3/a;

    return-object v0
.end method

.method public e(F)Z
    .registers 2

    .line 1
    iget-object p1, p0, Lh3/a$f;->a:Lr3/a;

    invoke-virtual {p1}, Lr3/a;->h()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public isEmpty()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method
