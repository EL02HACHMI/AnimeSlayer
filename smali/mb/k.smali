###### Class mb.k (mb.k)
.class public final Lmb/k;
.super Ljava/lang/Object;
.source "Types.kt"


# direct methods
.method public static final a(ZZZZZZZZ)I
    .registers 9

    const/4 v0, 0x0

    if-eqz p0, :cond_8

    .line 1
    invoke-static {}, Lq0/m0$m;->c()I

    move-result p0

    or-int/2addr v0, p0

    :cond_8
    if-eqz p1, :cond_f

    .line 2
    invoke-static {}, Lq0/m0$m;->f()I

    move-result p0

    or-int/2addr v0, p0

    :cond_f
    if-eqz p2, :cond_16

    .line 3
    invoke-static {}, Lq0/m0$m;->g()I

    move-result p0

    or-int/2addr v0, p0

    :cond_16
    if-eqz p3, :cond_1d

    .line 4
    invoke-static {}, Lq0/m0$m;->h()I

    move-result p0

    or-int/2addr v0, p0

    :cond_1d
    if-eqz p5, :cond_24

    .line 5
    invoke-static {}, Lq0/m0$m;->b()I

    move-result p0

    or-int/2addr v0, p0

    :cond_24
    if-eqz p6, :cond_2b

    .line 6
    invoke-static {}, Lq0/m0$m;->a()I

    move-result p0

    or-int/2addr v0, p0

    :cond_2b
    if-eqz p7, :cond_32

    .line 7
    invoke-static {}, Lq0/m0$m;->i()I

    move-result p0

    or-int/2addr v0, p0

    :cond_32
    if-eqz p4, :cond_39

    .line 8
    invoke-static {}, Lq0/m0$m;->e()I

    move-result p0

    or-int/2addr v0, p0

    :cond_39
    return v0
.end method
