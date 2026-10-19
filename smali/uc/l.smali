###### Class uc.l (uc.l)
.class public final synthetic Luc/l;
.super Ljava/lang/Object;
.source "Context.kt"


# direct methods
.method public static final a(Luc/f;ILtc/e;)Luc/f;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Luc/f<",
            "+TT;>;I",
            "Ltc/e;",
            ")",
            "Luc/f<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-gez p1, :cond_d

    const/4 v3, -0x2

    if-eq p1, v3, :cond_d

    if-ne p1, v2, :cond_b

    goto :goto_d

    :cond_b
    const/4 v3, 0x0

    goto :goto_e

    :cond_d
    :goto_d
    const/4 v3, 0x1

    :goto_e
    if-eqz v3, :cond_4d

    if-ne p1, v2, :cond_18

    .line 1
    sget-object v3, Ltc/e;->f:Ltc/e;

    if-ne p2, v3, :cond_17

    goto :goto_18

    :cond_17
    const/4 v0, 0x0

    :cond_18
    :goto_18
    if-eqz v0, :cond_41

    if-ne p1, v2, :cond_21

    .line 2
    sget-object p2, Ltc/e;->g:Ltc/e;

    move-object v6, p2

    const/4 v5, 0x0

    goto :goto_23

    :cond_21
    move v5, p1

    move-object v6, p2

    .line 3
    :goto_23
    instance-of p1, p0, Lvc/l;

    if-eqz p1, :cond_35

    move-object v2, p0

    check-cast v2, Lvc/l;

    const/4 v3, 0x0

    const/4 p0, 0x1

    const/4 v7, 0x0

    move v4, v5

    move-object v5, v6

    move v6, p0

    invoke-static/range {v2 .. v7}, Lvc/l$a;->a(Lvc/l;Lac/g;ILtc/e;ILjava/lang/Object;)Luc/f;

    move-result-object p0

    goto :goto_40

    .line 4
    :cond_35
    new-instance p1, Lvc/g;

    const/4 v4, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    move-object v2, p1

    move-object v3, p0

    invoke-direct/range {v2 .. v8}, Lvc/g;-><init>(Luc/f;Lac/g;ILtc/e;ILjc/g;)V

    move-object p0, p1

    :goto_40
    return-object p0

    .line 5
    :cond_41
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "CONFLATED capacity cannot be used with non-default onBufferOverflow"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 6
    :cond_4d
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "Buffer size should be non-negative, BUFFERED, or CONFLATED, but was "

    invoke-static {p1, p0}, Ljc/l;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic b(Luc/f;ILtc/e;ILjava/lang/Object;)Luc/f;
    .registers 5

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_5

    const/4 p1, -0x2

    :cond_5
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_b

    .line 1
    sget-object p2, Ltc/e;->f:Ltc/e;

    :cond_b
    invoke-static {p0, p1, p2}, Luc/h;->a(Luc/f;ILtc/e;)Luc/f;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Luc/f;)Luc/f;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Luc/f<",
            "+TT;>;)",
            "Luc/f<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    .line 1
    invoke-static {p0, v0, v1, v2, v1}, Luc/h;->b(Luc/f;ILtc/e;ILjava/lang/Object;)Luc/f;

    move-result-object p0

    return-object p0
.end method
