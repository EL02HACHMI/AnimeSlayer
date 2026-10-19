###### Class j2.g (j2.g)
.class public Lj2/g;
.super Lj2/c;
.source "NetworkUnmeteredController.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj2/c<",
        "Li2/b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Lp2/a;)V
    .registers 3

    .line 1
    invoke-static {p1, p2}, Lk2/g;->c(Landroid/content/Context;Lp2/a;)Lk2/g;

    move-result-object p1

    invoke-virtual {p1}, Lk2/g;->d()Lk2/e;

    move-result-object p1

    invoke-direct {p0, p1}, Lj2/c;-><init>(Lk2/d;)V

    return-void
.end method


# virtual methods
.method public b(Lm2/p;)Z
    .registers 3

    .line 1
    iget-object p1, p1, Lm2/p;->j:Ld2/c;

    invoke-virtual {p1}, Ld2/c;->b()Ld2/m;

    move-result-object p1

    sget-object v0, Ld2/m;->h:Ld2/m;

    if-ne p1, v0, :cond_c

    const/4 p1, 0x1

    goto :goto_d

    :cond_c
    const/4 p1, 0x0

    :goto_d
    return p1
.end method

.method public bridge synthetic c(Ljava/lang/Object;)Z
    .registers 2

    .line 1
    check-cast p1, Li2/b;

    invoke-virtual {p0, p1}, Lj2/g;->i(Li2/b;)Z

    move-result p1

    return p1
.end method

.method public i(Li2/b;)Z
    .registers 3

    .line 1
    invoke-virtual {p1}, Li2/b;->a()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p1}, Li2/b;->b()Z

    move-result p1

    if-eqz p1, :cond_d

    goto :goto_f

    :cond_d
    const/4 p1, 0x0

    goto :goto_10

    :cond_f
    :goto_f
    const/4 p1, 0x1

    :goto_10
    return p1
.end method
