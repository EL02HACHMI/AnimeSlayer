###### Class mb.j (mb.j)
.class public final Lmb/j;
.super Ljava/lang/Object;
.source "Side.kt"


# direct methods
.method public static final a(ZZZZZZ)I
    .registers 7

    const/4 v0, 0x0

    if-nez p0, :cond_8

    if-eqz p4, :cond_6

    goto :goto_8

    :cond_6
    const/4 p0, 0x0

    goto :goto_9

    :cond_8
    :goto_8
    const/4 p0, 0x1

    :goto_9
    or-int/2addr p0, v0

    if-nez p1, :cond_11

    if-eqz p5, :cond_f

    goto :goto_11

    :cond_f
    const/4 p1, 0x0

    goto :goto_12

    :cond_11
    :goto_11
    const/4 p1, 0x2

    :goto_12
    or-int/2addr p0, p1

    if-nez p2, :cond_1a

    if-eqz p4, :cond_18

    goto :goto_1a

    :cond_18
    const/4 p1, 0x0

    goto :goto_1b

    :cond_1a
    :goto_1a
    const/4 p1, 0x4

    :goto_1b
    or-int/2addr p0, p1

    if-nez p3, :cond_20

    if-eqz p5, :cond_22

    :cond_20
    const/16 v0, 0x8

    :cond_22
    or-int/2addr p0, v0

    return p0
.end method
