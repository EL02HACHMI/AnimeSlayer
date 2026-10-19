###### Class g7.d (g7.d)
.class public final Lg7/d;
.super Ljava/lang/Object;
.source "Result.kt"


# direct methods
.method public static final a(Lg7/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lg7/c<",
            "+TT;>;)TT;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    instance-of v0, p0, Lg7/c$c;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    check-cast p0, Lg7/c$c;

    goto :goto_e

    :cond_d
    move-object p0, v1

    :goto_e
    if-nez p0, :cond_11

    goto :goto_15

    :cond_11
    invoke-virtual {p0}, Lg7/c$c;->a()Ljava/lang/Object;

    move-result-object v1

    :goto_15
    return-object v1
.end method
