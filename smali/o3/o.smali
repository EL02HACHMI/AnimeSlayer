###### Class o3.o (o3.o)
.class public Lo3/o;
.super Ljava/lang/Object;
.source "GradientColorParser.java"

# interfaces
.implements Lo3/m0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo3/m0<",
        "Ll3/d;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lo3/o;->a:I

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lp3/c;F)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lo3/o;->d(Lp3/c;F)Ll3/d;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ll3/d;Ljava/util/List;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll3/d;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lo3/o;->a:I

    mul-int/lit8 v0, v0, 0x4

    .line 2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-gt v1, v0, :cond_b

    return-void

    .line 3
    :cond_b
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    .line 4
    new-array v2, v1, [D

    .line 5
    new-array v1, v1, [D

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 6
    :goto_18
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v5

    if-ge v0, v5, :cond_42

    .line 7
    rem-int/lit8 v5, v0, 0x2

    if-nez v5, :cond_30

    .line 8
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    float-to-double v5, v5

    aput-wide v5, v2, v4

    goto :goto_3f

    .line 9
    :cond_30
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    float-to-double v5, v5

    aput-wide v5, v1, v4

    add-int/lit8 v4, v4, 0x1

    :goto_3f
    add-int/lit8 v0, v0, 0x1

    goto :goto_18

    .line 10
    :cond_42
    :goto_42
    invoke-virtual {p1}, Ll3/d;->c()I

    move-result p2

    if-ge v3, p2, :cond_72

    .line 11
    invoke-virtual {p1}, Ll3/d;->a()[I

    move-result-object p2

    aget p2, p2, v3

    .line 12
    invoke-virtual {p1}, Ll3/d;->b()[F

    move-result-object v0

    aget v0, v0, v3

    float-to-double v4, v0

    invoke-virtual {p0, v4, v5, v2, v1}, Lo3/o;->c(D[D[D)I

    move-result v0

    .line 13
    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    move-result v4

    .line 14
    invoke-static {p2}, Landroid/graphics/Color;->green(I)I

    move-result v5

    .line 15
    invoke-static {p2}, Landroid/graphics/Color;->blue(I)I

    move-result p2

    .line 16
    invoke-static {v0, v4, v5, p2}, Landroid/graphics/Color;->argb(IIII)I

    move-result p2

    .line 17
    invoke-virtual {p1}, Ll3/d;->a()[I

    move-result-object v0

    aput p2, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_42

    :cond_72
    return-void
.end method

.method public final c(D[D[D)I
    .registers 24

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    const/4 v2, 0x1

    const/4 v3, 0x1

    .line 1
    :goto_6
    array-length v4, v0

    const-wide v5, 0x406fe00000000000L    # 255.0

    if-ge v3, v4, :cond_36

    add-int/lit8 v4, v3, -0x1

    .line 2
    aget-wide v7, v0, v4

    .line 3
    aget-wide v9, v0, v3

    .line 4
    aget-wide v11, v0, v3

    cmpl-double v13, v11, p1

    if-ltz v13, :cond_33

    sub-double v11, p1, v7

    sub-double/2addr v9, v7

    div-double v13, v11, v9

    const-wide/16 v15, 0x0

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    .line 5
    invoke-static/range {v13 .. v18}, Lq3/g;->b(DDD)D

    move-result-wide v11

    .line 6
    aget-wide v7, v1, v4

    aget-wide v9, v1, v3

    invoke-static/range {v7 .. v12}, Lq3/g;->j(DDD)D

    move-result-wide v0

    :goto_2f
    mul-double v0, v0, v5

    double-to-int v0, v0

    return v0

    :cond_33
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    .line 7
    :cond_36
    array-length v0, v1

    sub-int/2addr v0, v2

    aget-wide v0, v1, v0

    goto :goto_2f
.end method

.method public d(Lp3/c;F)Ll3/d;
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual {p1}, Lp3/c;->V()Lp3/c$b;

    move-result-object v0

    sget-object v1, Lp3/c$b;->f:Lp3/c$b;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_11

    const/4 v0, 0x1

    goto :goto_12

    :cond_11
    const/4 v0, 0x0

    :goto_12
    if-eqz v0, :cond_17

    .line 3
    invoke-virtual {p1}, Lp3/c;->d()V

    .line 4
    :cond_17
    :goto_17
    invoke-virtual {p1}, Lp3/c;->z()Z

    move-result v1

    if-eqz v1, :cond_2a

    .line 5
    invoke-virtual {p1}, Lp3/c;->G()D

    move-result-wide v4

    double-to-float v1, v4

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2a
    if-eqz v0, :cond_2f

    .line 6
    invoke-virtual {p1}, Lp3/c;->k()V

    .line 7
    :cond_2f
    iget p1, p0, Lo3/o;->a:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_3c

    .line 8
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    div-int/lit8 p1, p1, 0x4

    iput p1, p0, Lo3/o;->a:I

    .line 9
    :cond_3c
    iget p1, p0, Lo3/o;->a:I

    new-array v0, p1, [F

    .line 10
    new-array p1, p1, [I

    const/4 v1, 0x0

    const/4 v4, 0x0

    .line 11
    :goto_44
    iget v5, p0, Lo3/o;->a:I

    mul-int/lit8 v5, v5, 0x4

    if-ge v3, v5, :cond_9e

    .line 12
    div-int/lit8 v5, v3, 0x4

    .line 13
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    float-to-double v6, v6

    .line 14
    rem-int/lit8 v8, v3, 0x4

    if-eqz v8, :cond_86

    const-wide v9, 0x406fe00000000000L    # 255.0

    if-eq v8, v2, :cond_7f

    const/4 v11, 0x2

    if-eq v8, v11, :cond_78

    const/4 v11, 0x3

    if-eq v8, v11, :cond_69

    goto :goto_9b

    .line 15
    :cond_69
    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v6, v6, v9

    double-to-int v6, v6

    const/16 v7, 0xff

    .line 16
    invoke-static {v7, v1, v4, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    aput v6, p1, v5

    goto :goto_9b

    .line 17
    :cond_78
    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v6, v6, v9

    double-to-int v4, v6

    goto :goto_9b

    .line 18
    :cond_7f
    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v6, v6, v9

    double-to-int v1, v6

    goto :goto_9b

    :cond_86
    if-lez v5, :cond_98

    add-int/lit8 v8, v5, -0x1

    .line 19
    aget v8, v0, v8

    double-to-float v9, v6

    cmpl-float v8, v8, v9

    if-ltz v8, :cond_98

    const v6, 0x3c23d70a    # 0.01f

    add-float/2addr v9, v6

    .line 20
    aput v9, v0, v5

    goto :goto_9b

    :cond_98
    double-to-float v6, v6

    .line 21
    aput v6, v0, v5

    :goto_9b
    add-int/lit8 v3, v3, 0x1

    goto :goto_44

    .line 22
    :cond_9e
    new-instance v1, Ll3/d;

    invoke-direct {v1, v0, p1}, Ll3/d;-><init>([F[I)V

    .line 23
    invoke-virtual {p0, v1, p2}, Lo3/o;->b(Ll3/d;Ljava/util/List;)V

    return-object v1
.end method
