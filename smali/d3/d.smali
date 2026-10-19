###### Class d3.d (d3.d)
.class public final Ld3/d;
.super Ljava/lang/Object;
.source "Fonts.kt"


# direct methods
.method public static final a(Ls2/c;Ljava/lang/Integer;Ljava/lang/Integer;)Landroid/graphics/Typeface;
    .registers 5

    const-string v0, "$this$font"

    invoke-static {p0, v0}, Ljc/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Ld3/e;->a:Ld3/e;

    const-string v1, "font"

    invoke-virtual {v0, v1, p2, p1}, Ld3/e;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Integer;)V

    if-eqz p1, :cond_1b

    .line 2
    invoke-virtual {p0}, Ls2/c;->i()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0, p1}, Ld3/d;->c(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :cond_1b
    if-eqz p2, :cond_4f

    .line 3
    invoke-virtual {p0}, Ls2/c;->i()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [I

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v1, 0x0

    aput p2, v0, v1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 4
    :try_start_33
    invoke-virtual {p1, v1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2
    :try_end_37
    .catchall {:try_start_33 .. :try_end_37} :catchall_4a

    if-nez p2, :cond_3e

    const/4 p0, 0x0

    .line 5
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-object p0

    .line 6
    :cond_3e
    :try_start_3e
    invoke-virtual {p0}, Ls2/c;->i()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p2}, Ld3/d;->c(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object p0
    :try_end_46
    .catchall {:try_start_3e .. :try_end_46} :catchall_4a

    .line 7
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-object p0

    :catchall_4a
    move-exception p0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p0

    .line 8
    :cond_4f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Required value was null."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic b(Ls2/c;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Landroid/graphics/Typeface;
    .registers 6

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_6

    move-object p1, v0

    :cond_6
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_b

    move-object p2, v0

    .line 1
    :cond_b
    invoke-static {p0, p1, p2}, Ld3/d;->a(Ls2/c;Ljava/lang/Integer;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Landroid/content/Context;I)Landroid/graphics/Typeface;
    .registers 2

    .line 1
    :try_start_0
    invoke-static {p0, p1}, Lg0/h;->g(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_0 .. :try_end_4} :catchall_5

    goto :goto_a

    :catchall_5
    move-exception p0

    .line 2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    :goto_a
    return-object p0
.end method
