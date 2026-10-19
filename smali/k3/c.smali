###### Class k3.c (k3.c)
.class public Lk3/c;
.super Lk3/n;
.source "AnimatableGradientColorValue.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk3/n<",
        "Ll3/d;",
        "Ll3/d;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lr3/a<",
            "Ll3/d;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lk3/n;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public a()Lh3/a;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lh3/a<",
            "Ll3/d;",
            "Ll3/d;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lh3/e;

    iget-object v1, p0, Lk3/n;->a:Ljava/util/List;

    invoke-direct {v0, v1}, Lh3/e;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public bridge synthetic b()Ljava/util/List;
    .registers 2

    .line 1
    invoke-super {p0}, Lk3/n;->b()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic c()Z
    .registers 2

    .line 1
    invoke-super {p0}, Lk3/n;->c()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .registers 2

    .line 1
    invoke-super {p0}, Lk3/n;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
