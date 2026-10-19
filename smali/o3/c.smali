###### Class o3.c (o3.c)
.class public Lo3/c;
.super Ljava/lang/Object;
.source "AnimatableTransformParser.java"


# static fields
.field public static final a:Lp3/c$a;

.field public static final b:Lp3/c$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 5

    const/16 v0, 0xa

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "a"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "p"

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const/4 v1, 0x2

    const-string v4, "s"

    aput-object v4, v0, v1

    const/4 v1, 0x3

    const-string v4, "rz"

    aput-object v4, v0, v1

    const/4 v1, 0x4

    const-string v4, "r"

    aput-object v4, v0, v1

    const/4 v1, 0x5

    const-string v4, "o"

    aput-object v4, v0, v1

    const/4 v1, 0x6

    const-string v4, "so"

    aput-object v4, v0, v1

    const/4 v1, 0x7

    const-string v4, "eo"

    aput-object v4, v0, v1

    const/16 v1, 0x8

    const-string v4, "sk"

    aput-object v4, v0, v1

    const/16 v1, 0x9

    const-string v4, "sa"

    aput-object v4, v0, v1

    .line 1
    invoke-static {v0}, Lp3/c$a;->a([Ljava/lang/String;)Lp3/c$a;

    move-result-object v0

    sput-object v0, Lo3/c;->a:Lp3/c$a;

    new-array v0, v3, [Ljava/lang/String;

    const-string v1, "k"

    aput-object v1, v0, v2

    .line 2
    invoke-static {v0}, Lp3/c$a;->a([Ljava/lang/String;)Lp3/c$a;

    move-result-object v0

    sput-object v0, Lo3/c;->b:Lp3/c$a;

    return-void
.end method

.method public static a(Lk3/e;)Z
    .registers 3

    const/4 v0, 0x0

    if-eqz p0, :cond_1e

    .line 1
    invoke-virtual {p0}, Lk3/e;->c()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual {p0}, Lk3/e;->b()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr3/a;

    iget-object p0, p0, Lr3/a;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/PointF;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1}, Landroid/graphics/PointF;->equals(FF)Z

    move-result p0

    if-eqz p0, :cond_1f

    :cond_1e
    const/4 v0, 0x1

    :cond_1f
    return v0
.end method

.method public static b(Lk3/m;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk3/m<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_22

    .line 1
    instance-of v1, p0, Lk3/i;

    if-nez v1, :cond_23

    .line 2
    invoke-interface {p0}, Lk3/m;->c()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {p0}, Lk3/m;->b()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr3/a;

    iget-object p0, p0, Lr3/a;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/PointF;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1}, Landroid/graphics/PointF;->equals(FF)Z

    move-result p0

    if-eqz p0, :cond_23

    :cond_22
    const/4 v0, 0x1

    :cond_23
    return v0
.end method

.method public static c(Lk3/b;)Z
    .registers 3

    const/4 v0, 0x0

    if-eqz p0, :cond_20

    .line 1
    invoke-virtual {p0}, Lk3/b;->c()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-virtual {p0}, Lk3/b;->b()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr3/a;

    iget-object p0, p0, Lr3/a;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    const/4 v1, 0x0

    cmpl-float p0, p0, v1

    if-nez p0, :cond_21

    :cond_20
    const/4 v0, 0x1

    :cond_21
    return v0
.end method

.method public static d(Lk3/g;)Z
    .registers 3

    const/4 v0, 0x0

    if-eqz p0, :cond_1f

    .line 1
    invoke-virtual {p0}, Lk3/g;->c()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-virtual {p0}, Lk3/g;->b()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr3/a;

    iget-object p0, p0, Lr3/a;->b:Ljava/lang/Object;

    check-cast p0, Lr3/d;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p0, v1, v1}, Lr3/d;->a(FF)Z

    move-result p0

    if-eqz p0, :cond_20

    :cond_1f
    const/4 v0, 0x1

    :cond_20
    return v0
.end method

.method public static e(Lk3/b;)Z
    .registers 3

    const/4 v0, 0x0

    if-eqz p0, :cond_20

    .line 1
    invoke-virtual {p0}, Lk3/b;->c()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-virtual {p0}, Lk3/b;->b()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr3/a;

    iget-object p0, p0, Lr3/a;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    const/4 v1, 0x0

    cmpl-float p0, p0, v1

    if-nez p0, :cond_21

    :cond_20
    const/4 v0, 0x1

    :cond_21
    return v0
.end method

.method public static f(Lk3/b;)Z
    .registers 3

    const/4 v0, 0x0

    if-eqz p0, :cond_20

    .line 1
    invoke-virtual {p0}, Lk3/b;->c()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-virtual {p0}, Lk3/b;->b()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr3/a;

    iget-object p0, p0, Lr3/a;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    const/4 v1, 0x0

    cmpl-float p0, p0, v1

    if-nez p0, :cond_21

    :cond_20
    const/4 v0, 0x1

    :cond_21
    return v0
.end method

.method public static g(Lp3/c;Le3/d;)Lk3/l;
    .registers 29
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    .line 1
    invoke-virtual/range {p0 .. p0}, Lp3/c;->V()Lp3/c$b;

    move-result-object v1

    sget-object v2, Lp3/c$b;->h:Lp3/c$b;

    const/4 v9, 0x0

    if-ne v1, v2, :cond_10

    const/4 v1, 0x1

    const/4 v10, 0x1

    goto :goto_11

    :cond_10
    const/4 v10, 0x0

    :goto_11
    if-eqz v10, :cond_16

    .line 2
    invoke-virtual/range {p0 .. p0}, Lp3/c;->h()V

    :cond_16
    const/4 v1, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    .line 3
    :goto_23
    invoke-virtual/range {p0 .. p0}, Lp3/c;->z()Z

    move-result v2

    if-eqz v2, :cond_f7

    .line 4
    sget-object v2, Lo3/c;->a:Lp3/c$a;

    invoke-virtual {v0, v2}, Lp3/c;->c0(Lp3/c$a;)I

    move-result v2

    packed-switch v2, :pswitch_data_144

    const/4 v2, 0x0

    .line 5
    invoke-virtual/range {p0 .. p0}, Lp3/c;->h0()V

    .line 6
    invoke-virtual/range {p0 .. p0}, Lp3/c;->k0()V

    goto/16 :goto_d2

    .line 7
    :pswitch_3b
    invoke-static {v0, v8, v9}, Lo3/d;->f(Lp3/c;Le3/d;Z)Lk3/b;

    move-result-object v16

    goto :goto_23

    .line 8
    :pswitch_40
    invoke-static {v0, v8, v9}, Lo3/d;->f(Lp3/c;Le3/d;Z)Lk3/b;

    move-result-object v15

    goto :goto_23

    .line 9
    :pswitch_45
    invoke-static {v0, v8, v9}, Lo3/d;->f(Lp3/c;Le3/d;Z)Lk3/b;

    move-result-object v24

    goto :goto_23

    .line 10
    :pswitch_4a
    invoke-static {v0, v8, v9}, Lo3/d;->f(Lp3/c;Le3/d;Z)Lk3/b;

    move-result-object v23

    goto :goto_23

    .line 11
    :pswitch_4f
    invoke-static/range {p0 .. p1}, Lo3/d;->h(Lp3/c;Le3/d;)Lk3/d;

    move-result-object v22

    goto :goto_23

    :pswitch_54
    const-string v1, "Lottie doesn\'t support 3D layers."

    .line 12
    invoke-virtual {v8, v1}, Le3/d;->a(Ljava/lang/String;)V

    .line 13
    :pswitch_59
    invoke-static {v0, v8, v9}, Lo3/d;->f(Lp3/c;Le3/d;Z)Lk3/b;

    move-result-object v17

    .line 14
    invoke-virtual/range {v17 .. v17}, Lk3/b;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_91

    .line 15
    invoke-virtual/range {v17 .. v17}, Lk3/b;->b()Ljava/util/List;

    move-result-object v7

    new-instance v6, Lr3/a;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v18, 0x0

    invoke-virtual/range {p1 .. p1}, Le3/d;->f()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    move-object v1, v6

    move-object/from16 v2, p1

    move-object v11, v6

    move/from16 v6, v18

    move-object v9, v7

    move-object/from16 v7, v19

    invoke-direct/range {v1 .. v7}, Lr3/a;-><init>(Le3/d;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    invoke-interface {v9, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c3

    .line 16
    :cond_91
    invoke-virtual/range {v17 .. v17}, Lk3/b;->b()Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr3/a;

    iget-object v1, v1, Lr3/a;->b:Ljava/lang/Object;

    if-nez v1, :cond_c3

    .line 17
    invoke-virtual/range {v17 .. v17}, Lk3/b;->b()Ljava/util/List;

    move-result-object v9

    new-instance v11, Lr3/a;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {p1 .. p1}, Le3/d;->f()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-object v1, v11

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v7}, Lr3/a;-><init>(Le3/d;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    const/4 v2, 0x0

    invoke-interface {v9, v2, v11}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_c4

    :cond_c3
    :goto_c3
    const/4 v2, 0x0

    :goto_c4
    move-object/from16 v1, v17

    goto :goto_d2

    :pswitch_c7
    const/4 v2, 0x0

    .line 18
    invoke-static/range {p0 .. p1}, Lo3/d;->j(Lp3/c;Le3/d;)Lk3/g;

    move-result-object v14

    goto :goto_d2

    :pswitch_cd
    const/4 v2, 0x0

    .line 19
    invoke-static/range {p0 .. p1}, Lo3/a;->b(Lp3/c;Le3/d;)Lk3/m;

    move-result-object v13

    :goto_d2
    const/4 v9, 0x0

    goto/16 :goto_23

    :pswitch_d5
    const/4 v2, 0x0

    .line 20
    invoke-virtual/range {p0 .. p0}, Lp3/c;->h()V

    .line 21
    :goto_d9
    invoke-virtual/range {p0 .. p0}, Lp3/c;->z()Z

    move-result v3

    if-eqz v3, :cond_f3

    .line 22
    sget-object v3, Lo3/c;->b:Lp3/c$a;

    invoke-virtual {v0, v3}, Lp3/c;->c0(Lp3/c$a;)I

    move-result v3

    if-eqz v3, :cond_ee

    .line 23
    invoke-virtual/range {p0 .. p0}, Lp3/c;->h0()V

    .line 24
    invoke-virtual/range {p0 .. p0}, Lp3/c;->k0()V

    goto :goto_d9

    .line 25
    :cond_ee
    invoke-static/range {p0 .. p1}, Lo3/a;->a(Lp3/c;Le3/d;)Lk3/e;

    move-result-object v12

    goto :goto_d9

    .line 26
    :cond_f3
    invoke-virtual/range {p0 .. p0}, Lp3/c;->x()V

    goto :goto_d2

    :cond_f7
    if-eqz v10, :cond_fc

    .line 27
    invoke-virtual/range {p0 .. p0}, Lp3/c;->x()V

    .line 28
    :cond_fc
    invoke-static {v12}, Lo3/c;->a(Lk3/e;)Z

    move-result v0

    if-eqz v0, :cond_105

    const/16 v18, 0x0

    goto :goto_107

    :cond_105
    move-object/from16 v18, v12

    .line 29
    :goto_107
    invoke-static {v13}, Lo3/c;->b(Lk3/m;)Z

    move-result v0

    if-eqz v0, :cond_110

    const/16 v19, 0x0

    goto :goto_112

    :cond_110
    move-object/from16 v19, v13

    .line 30
    :goto_112
    invoke-static {v1}, Lo3/c;->c(Lk3/b;)Z

    move-result v0

    if-eqz v0, :cond_11b

    const/16 v21, 0x0

    goto :goto_11d

    :cond_11b
    move-object/from16 v21, v1

    .line 31
    :goto_11d
    invoke-static {v14}, Lo3/c;->d(Lk3/g;)Z

    move-result v0

    if-eqz v0, :cond_124

    const/4 v14, 0x0

    .line 32
    :cond_124
    invoke-static {v15}, Lo3/c;->f(Lk3/b;)Z

    move-result v0

    if-eqz v0, :cond_12d

    const/16 v25, 0x0

    goto :goto_12f

    :cond_12d
    move-object/from16 v25, v15

    .line 33
    :goto_12f
    invoke-static/range {v16 .. v16}, Lo3/c;->e(Lk3/b;)Z

    move-result v0

    if-eqz v0, :cond_138

    const/16 v26, 0x0

    goto :goto_13a

    :cond_138
    move-object/from16 v26, v16

    .line 34
    :goto_13a
    new-instance v0, Lk3/l;

    move-object/from16 v17, v0

    move-object/from16 v20, v14

    invoke-direct/range {v17 .. v26}, Lk3/l;-><init>(Lk3/e;Lk3/m;Lk3/g;Lk3/b;Lk3/d;Lk3/b;Lk3/b;Lk3/b;Lk3/b;)V

    return-object v0

    :pswitch_data_144
    .packed-switch 0x0
        :pswitch_d5
        :pswitch_cd
        :pswitch_c7
        :pswitch_54
        :pswitch_59
        :pswitch_4f
        :pswitch_4a
        :pswitch_45
        :pswitch_40
        :pswitch_3b
    .end packed-switch
.end method
