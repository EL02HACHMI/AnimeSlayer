###### Class h3.l (h3.l)
.class public Lh3/l;
.super Lh3/g;
.source "ScaleKeyframeAnimation.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh3/g<",
        "Lr3/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lr3/d;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lr3/a<",
            "Lr3/d;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lh3/g;-><init>(Ljava/util/List;)V

    .line 2
    new-instance p1, Lr3/d;

    invoke-direct {p1}, Lr3/d;-><init>()V

    iput-object p1, p0, Lh3/l;->i:Lr3/d;

    return-void
.end method


# virtual methods
.method public bridge synthetic i(Lr3/a;F)Ljava/lang/Object;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lh3/l;->p(Lr3/a;F)Lr3/d;

    move-result-object p1

    return-object p1
.end method

.method public p(Lr3/a;F)Lr3/d;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr3/a<",
            "Lr3/d;",
            ">;F)",
            "Lr3/d;"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lr3/a;->b:Ljava/lang/Object;

    if-eqz v0, :cond_4c

    iget-object v1, p1, Lr3/a;->c:Ljava/lang/Object;

    if-eqz v1, :cond_4c

    .line 2
    check-cast v0, Lr3/d;

    .line 3
    check-cast v1, Lr3/d;

    .line 4
    iget-object v2, p0, Lh3/a;->e:Lr3/c;

    if-eqz v2, :cond_2c

    .line 5
    iget v3, p1, Lr3/a;->g:F

    iget-object p1, p1, Lr3/a;->h:Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v4

    .line 6
    invoke-virtual {p0}, Lh3/a;->e()F

    move-result v8

    invoke-virtual {p0}, Lh3/a;->f()F

    move-result v9

    move-object v5, v0

    move-object v6, v1

    move v7, p2

    .line 7
    invoke-virtual/range {v2 .. v9}, Lr3/c;->b(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr3/d;

    if-eqz p1, :cond_2c

    return-object p1

    .line 8
    :cond_2c
    iget-object p1, p0, Lh3/l;->i:Lr3/d;

    .line 9
    invoke-virtual {v0}, Lr3/d;->b()F

    move-result v2

    invoke-virtual {v1}, Lr3/d;->b()F

    move-result v3

    invoke-static {v2, v3, p2}, Lq3/g;->k(FFF)F

    move-result v2

    .line 10
    invoke-virtual {v0}, Lr3/d;->c()F

    move-result v0

    invoke-virtual {v1}, Lr3/d;->c()F

    move-result v1

    invoke-static {v0, v1, p2}, Lq3/g;->k(FFF)F

    move-result p2

    .line 11
    invoke-virtual {p1, v2, p2}, Lr3/d;->d(FF)V

    .line 12
    iget-object p1, p0, Lh3/l;->i:Lr3/d;

    return-object p1

    .line 13
    :cond_4c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Missing values for keyframe."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
