###### Class o3.q (o3.q)
.class public Lo3/q;
.super Ljava/lang/Object;
.source "GradientStrokeParser.java"


# static fields
.field public static a:Lp3/c$a;

.field public static final b:Lp3/c$a;

.field public static final c:Lp3/c$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 6

    const/16 v0, 0xc

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "nm"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "g"

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "o"

    const/4 v4, 0x2

    aput-object v1, v0, v4

    const/4 v1, 0x3

    const-string v5, "t"

    aput-object v5, v0, v1

    const/4 v1, 0x4

    const-string v5, "s"

    aput-object v5, v0, v1

    const/4 v1, 0x5

    const-string v5, "e"

    aput-object v5, v0, v1

    const/4 v1, 0x6

    const-string v5, "w"

    aput-object v5, v0, v1

    const/4 v1, 0x7

    const-string v5, "lc"

    aput-object v5, v0, v1

    const/16 v1, 0x8

    const-string v5, "lj"

    aput-object v5, v0, v1

    const/16 v1, 0x9

    const-string v5, "ml"

    aput-object v5, v0, v1

    const/16 v1, 0xa

    const-string v5, "hd"

    aput-object v5, v0, v1

    const/16 v1, 0xb

    const-string v5, "d"

    aput-object v5, v0, v1

    .line 1
    invoke-static {v0}, Lp3/c$a;->a([Ljava/lang/String;)Lp3/c$a;

    move-result-object v0

    sput-object v0, Lo3/q;->a:Lp3/c$a;

    new-array v0, v4, [Ljava/lang/String;

    const-string v1, "p"

    aput-object v1, v0, v2

    const-string v1, "k"

    aput-object v1, v0, v3

    .line 2
    invoke-static {v0}, Lp3/c$a;->a([Ljava/lang/String;)Lp3/c$a;

    move-result-object v0

    sput-object v0, Lo3/q;->b:Lp3/c$a;

    new-array v0, v4, [Ljava/lang/String;

    const-string v1, "n"

    aput-object v1, v0, v2

    const-string v1, "v"

    aput-object v1, v0, v3

    .line 3
    invoke-static {v0}, Lp3/c$a;->a([Ljava/lang/String;)Lp3/c$a;

    move-result-object v0

    sput-object v0, Lo3/q;->c:Lp3/c$a;

    return-void
.end method

.method public static a(Lp3/c;Le3/d;)Ll3/f;
    .registers 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    .line 2
    :goto_17
    invoke-virtual/range {p0 .. p0}, Lp3/c;->z()Z

    move-result v17

    if-eqz v17, :cond_13a

    .line 3
    sget-object v3, Lo3/q;->a:Lp3/c$a;

    invoke-virtual {v0, v3}, Lp3/c;->c0(Lp3/c$a;)I

    move-result v3

    packed-switch v3, :pswitch_data_168

    .line 4
    invoke-virtual/range {p0 .. p0}, Lp3/c;->h0()V

    .line 5
    invoke-virtual/range {p0 .. p0}, Lp3/c;->k0()V

    goto :goto_17

    .line 6
    :pswitch_2d
    invoke-virtual/range {p0 .. p0}, Lp3/c;->d()V

    .line 7
    :goto_30
    invoke-virtual/range {p0 .. p0}, Lp3/c;->z()Z

    move-result v3

    if-eqz v3, :cond_94

    .line 8
    invoke-virtual/range {p0 .. p0}, Lp3/c;->h()V

    const/4 v3, 0x0

    const/16 v18, 0x0

    .line 9
    :goto_3c
    invoke-virtual/range {p0 .. p0}, Lp3/c;->z()Z

    move-result v19

    if-eqz v19, :cond_64

    .line 10
    sget-object v2, Lo3/q;->c:Lp3/c$a;

    invoke-virtual {v0, v2}, Lp3/c;->c0(Lp3/c$a;)I

    move-result v2

    if-eqz v2, :cond_5d

    move-object/from16 v20, v14

    const/4 v14, 0x1

    if-eq v2, v14, :cond_56

    .line 11
    invoke-virtual/range {p0 .. p0}, Lp3/c;->h0()V

    .line 12
    invoke-virtual/range {p0 .. p0}, Lp3/c;->k0()V

    goto :goto_5a

    .line 13
    :cond_56
    invoke-static/range {p0 .. p1}, Lo3/d;->e(Lp3/c;Le3/d;)Lk3/b;

    move-result-object v18

    :goto_5a
    move-object/from16 v14, v20

    goto :goto_3c

    :cond_5d
    move-object/from16 v20, v14

    .line 14
    invoke-virtual/range {p0 .. p0}, Lp3/c;->R()Ljava/lang/String;

    move-result-object v3

    goto :goto_3c

    :cond_64
    move-object/from16 v20, v14

    .line 15
    invoke-virtual/range {p0 .. p0}, Lp3/c;->x()V

    const-string v2, "o"

    .line 16
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_75

    move-object/from16 v14, v18

    const/4 v2, 0x1

    goto :goto_30

    :cond_75
    const-string v2, "d"

    .line 17
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_88

    const-string v2, "g"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_86

    goto :goto_88

    :cond_86
    const/4 v2, 0x1

    goto :goto_91

    :cond_88
    :goto_88
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v1, v2}, Le3/d;->u(Z)V

    move-object/from16 v3, v18

    .line 19
    invoke-interface {v11, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_91
    move-object/from16 v14, v20

    goto :goto_30

    :cond_94
    move-object/from16 v20, v14

    const/4 v2, 0x1

    .line 20
    invoke-virtual/range {p0 .. p0}, Lp3/c;->k()V

    .line 21
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v2, :cond_a9

    const/4 v2, 0x0

    .line 22
    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v11, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_aa

    :cond_a9
    const/4 v2, 0x0

    :goto_aa
    move-object/from16 v14, v20

    goto/16 :goto_17

    :pswitch_ae
    const/4 v2, 0x0

    .line 23
    invoke-virtual/range {p0 .. p0}, Lp3/c;->F()Z

    move-result v15

    goto/16 :goto_17

    .line 24
    :pswitch_b5
    invoke-virtual/range {p0 .. p0}, Lp3/c;->G()D

    move-result-wide v2

    double-to-float v13, v2

    goto/16 :goto_17

    .line 25
    :pswitch_bc
    invoke-static {}, Ll3/q$c;->values()[Ll3/q$c;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lp3/c;->L()I

    move-result v3

    const/4 v12, 0x1

    sub-int/2addr v3, v12

    aget-object v12, v2, v3

    goto/16 :goto_17

    :pswitch_ca
    const/4 v2, 0x1

    .line 26
    invoke-static {}, Ll3/q$b;->values()[Ll3/q$b;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lp3/c;->L()I

    move-result v10

    sub-int/2addr v10, v2

    aget-object v10, v3, v10

    goto/16 :goto_17

    .line 27
    :pswitch_d8
    invoke-static/range {p0 .. p1}, Lo3/d;->e(Lp3/c;Le3/d;)Lk3/b;

    move-result-object v9

    goto/16 :goto_17

    .line 28
    :pswitch_de
    invoke-static/range {p0 .. p1}, Lo3/d;->i(Lp3/c;Le3/d;)Lk3/f;

    move-result-object v8

    goto/16 :goto_17

    .line 29
    :pswitch_e4
    invoke-static/range {p0 .. p1}, Lo3/d;->i(Lp3/c;Le3/d;)Lk3/f;

    move-result-object v7

    goto/16 :goto_17

    :pswitch_ea
    const/4 v2, 0x1

    .line 30
    invoke-virtual/range {p0 .. p0}, Lp3/c;->L()I

    move-result v3

    if-ne v3, v2, :cond_f4

    sget-object v2, Ll3/g;->f:Ll3/g;

    goto :goto_f6

    :cond_f4
    sget-object v2, Ll3/g;->g:Ll3/g;

    :goto_f6
    move-object v5, v2

    goto/16 :goto_17

    .line 31
    :pswitch_f9
    invoke-static/range {p0 .. p1}, Lo3/d;->h(Lp3/c;Le3/d;)Lk3/d;

    move-result-object v16

    goto/16 :goto_17

    :pswitch_ff
    const/4 v2, -0x1

    .line 32
    invoke-virtual/range {p0 .. p0}, Lp3/c;->h()V

    .line 33
    :goto_103
    invoke-virtual/range {p0 .. p0}, Lp3/c;->z()Z

    move-result v3

    if-eqz v3, :cond_12d

    .line 34
    sget-object v3, Lo3/q;->b:Lp3/c$a;

    invoke-virtual {v0, v3}, Lp3/c;->c0(Lp3/c$a;)I

    move-result v3

    if-eqz v3, :cond_123

    move-object/from16 v18, v6

    const/4 v6, 0x1

    if-eq v3, v6, :cond_11d

    .line 35
    invoke-virtual/range {p0 .. p0}, Lp3/c;->h0()V

    .line 36
    invoke-virtual/range {p0 .. p0}, Lp3/c;->k0()V

    goto :goto_12a

    .line 37
    :cond_11d
    invoke-static {v0, v1, v2}, Lo3/d;->g(Lp3/c;Le3/d;I)Lk3/c;

    move-result-object v3

    move-object v6, v3

    goto :goto_103

    :cond_123
    move-object/from16 v18, v6

    const/4 v6, 0x1

    .line 38
    invoke-virtual/range {p0 .. p0}, Lp3/c;->L()I

    move-result v2

    :goto_12a
    move-object/from16 v6, v18

    goto :goto_103

    :cond_12d
    move-object/from16 v18, v6

    .line 39
    invoke-virtual/range {p0 .. p0}, Lp3/c;->x()V

    goto/16 :goto_17

    .line 40
    :pswitch_134
    invoke-virtual/range {p0 .. p0}, Lp3/c;->R()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_17

    :cond_13a
    if-nez v16, :cond_152

    .line 41
    new-instance v0, Lk3/d;

    new-instance v1, Lr3/a;

    const/16 v2, 0x64

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v2}, Lr3/a;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lk3/d;-><init>(Ljava/util/List;)V

    move-object/from16 v16, v0

    .line 42
    :cond_152
    new-instance v17, Ll3/f;

    move-object/from16 v0, v17

    move-object v1, v4

    move-object v2, v5

    move-object v3, v6

    move-object/from16 v4, v16

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    move-object v9, v12

    move v10, v13

    move-object v12, v14

    move v13, v15

    invoke-direct/range {v0 .. v13}, Ll3/f;-><init>(Ljava/lang/String;Ll3/g;Lk3/c;Lk3/d;Lk3/f;Lk3/f;Lk3/b;Ll3/q$b;Ll3/q$c;FLjava/util/List;Lk3/b;Z)V

    return-object v17

    nop

    :pswitch_data_168
    .packed-switch 0x0
        :pswitch_134
        :pswitch_ff
        :pswitch_f9
        :pswitch_ea
        :pswitch_e4
        :pswitch_de
        :pswitch_d8
        :pswitch_ca
        :pswitch_bc
        :pswitch_b5
        :pswitch_ae
        :pswitch_2d
    .end packed-switch
.end method
