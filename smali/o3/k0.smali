###### Class o3.k0 (o3.k0)
.class public Lo3/k0;
.super Ljava/lang/Object;
.source "ShapeStrokeParser.java"


# static fields
.field public static a:Lp3/c$a;

.field public static final b:Lp3/c$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 6

    const/16 v0, 0x9

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "nm"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "c"

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "w"

    const/4 v4, 0x2

    aput-object v1, v0, v4

    const/4 v1, 0x3

    const-string v5, "o"

    aput-object v5, v0, v1

    const/4 v1, 0x4

    const-string v5, "lc"

    aput-object v5, v0, v1

    const/4 v1, 0x5

    const-string v5, "lj"

    aput-object v5, v0, v1

    const/4 v1, 0x6

    const-string v5, "ml"

    aput-object v5, v0, v1

    const/4 v1, 0x7

    const-string v5, "hd"

    aput-object v5, v0, v1

    const/16 v1, 0x8

    const-string v5, "d"

    aput-object v5, v0, v1

    .line 1
    invoke-static {v0}, Lp3/c$a;->a([Ljava/lang/String;)Lp3/c$a;

    move-result-object v0

    sput-object v0, Lo3/k0;->a:Lp3/c$a;

    new-array v0, v4, [Ljava/lang/String;

    const-string v1, "n"

    aput-object v1, v0, v2

    const-string v1, "v"

    aput-object v1, v0, v3

    .line 2
    invoke-static {v0}, Lp3/c$a;->a([Ljava/lang/String;)Lp3/c$a;

    move-result-object v0

    sput-object v0, Lo3/k0;->b:Lp3/c$a;

    return-void
.end method

.method public static a(Lp3/c;Le3/d;)Ll3/q;
    .registers 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    .line 2
    :cond_12
    :goto_12
    invoke-virtual/range {p0 .. p0}, Lp3/c;->z()Z

    move-result v13

    if-eqz v13, :cond_fc

    .line 3
    sget-object v13, Lo3/k0;->a:Lp3/c$a;

    invoke-virtual {v0, v13}, Lp3/c;->c0(Lp3/c$a;)I

    move-result v13

    const/4 v14, 0x1

    packed-switch v13, :pswitch_data_124

    move-object/from16 v2, p1

    .line 4
    invoke-virtual/range {p0 .. p0}, Lp3/c;->k0()V

    goto :goto_12

    .line 5
    :pswitch_28
    invoke-virtual/range {p0 .. p0}, Lp3/c;->d()V

    .line 6
    :goto_2b
    invoke-virtual/range {p0 .. p0}, Lp3/c;->z()Z

    move-result v13

    if-eqz v13, :cond_99

    .line 7
    invoke-virtual/range {p0 .. p0}, Lp3/c;->h()V

    const/4 v13, 0x0

    const/4 v15, 0x0

    .line 8
    :goto_36
    invoke-virtual/range {p0 .. p0}, Lp3/c;->z()Z

    move-result v16

    if-eqz v16, :cond_57

    .line 9
    sget-object v2, Lo3/k0;->b:Lp3/c$a;

    invoke-virtual {v0, v2}, Lp3/c;->c0(Lp3/c$a;)I

    move-result v2

    if-eqz v2, :cond_52

    if-eq v2, v14, :cond_4d

    .line 10
    invoke-virtual/range {p0 .. p0}, Lp3/c;->h0()V

    .line 11
    invoke-virtual/range {p0 .. p0}, Lp3/c;->k0()V

    goto :goto_36

    .line 12
    :cond_4d
    invoke-static/range {p0 .. p1}, Lo3/d;->e(Lp3/c;Le3/d;)Lk3/b;

    move-result-object v15

    goto :goto_36

    .line 13
    :cond_52
    invoke-virtual/range {p0 .. p0}, Lp3/c;->R()Ljava/lang/String;

    move-result-object v13

    goto :goto_36

    .line 14
    :cond_57
    invoke-virtual/range {p0 .. p0}, Lp3/c;->x()V

    .line 15
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v17

    sparse-switch v17, :sswitch_data_13a

    :goto_64
    const/4 v2, -0x1

    goto :goto_86

    :sswitch_66
    const-string v2, "o"

    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6f

    goto :goto_64

    :cond_6f
    const/4 v2, 0x2

    goto :goto_86

    :sswitch_71
    const-string v2, "g"

    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7a

    goto :goto_64

    :cond_7a
    const/4 v2, 0x1

    goto :goto_86

    :sswitch_7c
    const-string v2, "d"

    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_85

    goto :goto_64

    :cond_85
    const/4 v2, 0x0

    :goto_86
    packed-switch v2, :pswitch_data_148

    move-object/from16 v2, p1

    goto :goto_2b

    :pswitch_8c
    move-object/from16 v2, p1

    move-object v5, v15

    goto :goto_2b

    :pswitch_90
    move-object/from16 v2, p1

    .line 16
    invoke-virtual {v2, v14}, Le3/d;->u(Z)V

    .line 17
    invoke-interface {v3, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_99
    move-object/from16 v2, p1

    .line 18
    invoke-virtual/range {p0 .. p0}, Lp3/c;->k()V

    .line 19
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v13

    if-ne v13, v14, :cond_12

    .line 20
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v3, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_12

    :pswitch_ad
    move-object/from16 v2, p1

    .line 21
    invoke-virtual/range {p0 .. p0}, Lp3/c;->F()Z

    move-result v11

    goto/16 :goto_12

    :pswitch_b5
    move-object/from16 v2, p1

    .line 22
    invoke-virtual/range {p0 .. p0}, Lp3/c;->G()D

    move-result-wide v13

    double-to-float v10, v13

    goto/16 :goto_12

    :pswitch_be
    move-object/from16 v2, p1

    .line 23
    invoke-static {}, Ll3/q$c;->values()[Ll3/q$c;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lp3/c;->L()I

    move-result v13

    sub-int/2addr v13, v14

    aget-object v9, v9, v13

    goto/16 :goto_12

    :pswitch_cd
    move-object/from16 v2, p1

    .line 24
    invoke-static {}, Ll3/q$b;->values()[Ll3/q$b;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lp3/c;->L()I

    move-result v13

    sub-int/2addr v13, v14

    aget-object v8, v8, v13

    goto/16 :goto_12

    :pswitch_dc
    move-object/from16 v2, p1

    .line 25
    invoke-static/range {p0 .. p1}, Lo3/d;->h(Lp3/c;Le3/d;)Lk3/d;

    move-result-object v12

    goto/16 :goto_12

    :pswitch_e4
    move-object/from16 v2, p1

    .line 26
    invoke-static/range {p0 .. p1}, Lo3/d;->e(Lp3/c;Le3/d;)Lk3/b;

    move-result-object v7

    goto/16 :goto_12

    :pswitch_ec
    move-object/from16 v2, p1

    .line 27
    invoke-static/range {p0 .. p1}, Lo3/d;->c(Lp3/c;Le3/d;)Lk3/a;

    move-result-object v6

    goto/16 :goto_12

    :pswitch_f4
    move-object/from16 v2, p1

    .line 28
    invoke-virtual/range {p0 .. p0}, Lp3/c;->R()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_12

    :cond_fc
    if-nez v12, :cond_113

    .line 29
    new-instance v0, Lk3/d;

    new-instance v1, Lr3/a;

    const/16 v2, 0x64

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v2}, Lr3/a;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lk3/d;-><init>(Ljava/util/List;)V

    move-object v12, v0

    .line 30
    :cond_113
    new-instance v13, Ll3/q;

    move-object v0, v13

    move-object v1, v4

    move-object v2, v5

    move-object v4, v6

    move-object v5, v12

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move v9, v10

    move v10, v11

    invoke-direct/range {v0 .. v10}, Ll3/q;-><init>(Ljava/lang/String;Lk3/b;Ljava/util/List;Lk3/a;Lk3/d;Lk3/b;Ll3/q$b;Ll3/q$c;FZ)V

    return-object v13

    nop

    :pswitch_data_124
    .packed-switch 0x0
        :pswitch_f4
        :pswitch_ec
        :pswitch_e4
        :pswitch_dc
        :pswitch_cd
        :pswitch_be
        :pswitch_b5
        :pswitch_ad
        :pswitch_28
    .end packed-switch

    :sswitch_data_13a
    .sparse-switch
        0x64 -> :sswitch_7c
        0x67 -> :sswitch_71
        0x6f -> :sswitch_66
    .end sparse-switch

    :pswitch_data_148
    .packed-switch 0x0
        :pswitch_90
        :pswitch_90
        :pswitch_8c
    .end packed-switch
.end method
