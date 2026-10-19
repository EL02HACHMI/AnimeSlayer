###### Class p7.g (p7.g)
.class public final Lp7/g;
.super Ljava/lang/Object;
.source "Options.java"

# interfaces
.implements Lp7/e;


# instance fields
.field public final b:Ls/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls/a<",
            "Lp7/f<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ll8/b;

    invoke-direct {v0}, Ll8/b;-><init>()V

    iput-object v0, p0, Lp7/g;->b:Ls/a;

    return-void
.end method

.method public static f(Lp7/f;Ljava/lang/Object;Ljava/security/MessageDigest;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lp7/f<",
            "TT;>;",
            "Ljava/lang/Object;",
            "Ljava/security/MessageDigest;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lp7/f;->g(Ljava/lang/Object;Ljava/security/MessageDigest;)V

    return-void
.end method


# virtual methods
.method public b(Ljava/security/MessageDigest;)V
    .registers 5

    const/4 v0, 0x0

    .line 1
    :goto_1
    iget-object v1, p0, Lp7/g;->b:Ls/a;

    invoke-virtual {v1}, Ls/g;->size()I

    move-result v1

    if-ge v0, v1, :cond_1d

    .line 2
    iget-object v1, p0, Lp7/g;->b:Ls/a;

    invoke-virtual {v1, v0}, Ls/g;->i(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp7/f;

    .line 3
    iget-object v2, p0, Lp7/g;->b:Ls/a;

    invoke-virtual {v2, v0}, Ls/g;->m(I)Ljava/lang/Object;

    move-result-object v2

    .line 4
    invoke-static {v1, v2, p1}, Lp7/g;->f(Lp7/f;Ljava/lang/Object;Ljava/security/MessageDigest;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1d
    return-void
.end method

.method public c(Lp7/f;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lp7/f<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp7/g;->b:Ls/a;

    invoke-virtual {v0, p1}, Ls/g;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lp7/g;->b:Ls/a;

    invoke-virtual {v0, p1}, Ls/g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_13

    :cond_f
    invoke-virtual {p1}, Lp7/f;->c()Ljava/lang/Object;

    move-result-object p1

    :goto_13
    return-object p1
.end method

.method public d(Lp7/g;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lp7/g;->b:Ls/a;

    iget-object p1, p1, Lp7/g;->b:Ls/a;

    invoke-virtual {v0, p1}, Ls/g;->j(Ls/g;)V

    return-void
.end method

.method public e(Lp7/f;Ljava/lang/Object;)Lp7/g;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lp7/f<",
            "TT;>;TT;)",
            "Lp7/g;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp7/g;->b:Ls/a;

    invoke-virtual {v0, p1, p2}, Ls/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 3

    .line 1
    instance-of v0, p1, Lp7/g;

    if-eqz v0, :cond_f

    .line 2
    check-cast p1, Lp7/g;

    .line 3
    iget-object v0, p0, Lp7/g;->b:Ls/a;

    iget-object p1, p1, Lp7/g;->b:Ls/a;

    invoke-virtual {v0, p1}, Ls/g;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_f
    const/4 p1, 0x0

    return p1
.end method

.method public hashCode()I
    .registers 2

    .line 1
    iget-object v0, p0, Lp7/g;->b:Ls/a;

    invoke-virtual {v0}, Ls/g;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Options{values="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp7/g;->b:Ls/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
