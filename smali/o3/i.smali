###### Class o3.i (o3.i)
.class public Lo3/i;
.super Ljava/lang/Object;
.source "DocumentDataParser.java"

# interfaces
.implements Lo3/m0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo3/m0<",
        "Lj3/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lo3/i;

.field public static final b:Lp3/c$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Lo3/i;

    invoke-direct {v0}, Lo3/i;-><init>()V

    sput-object v0, Lo3/i;->a:Lo3/i;

    const/16 v0, 0xb

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "t"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "f"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "s"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "j"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "tr"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "lh"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "ls"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "fc"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "sc"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "sw"

    aput-object v2, v0, v1

    const/16 v1, 0xa

    const-string v2, "of"

    aput-object v2, v0, v1

    .line 2
    invoke-static {v0}, Lp3/c$a;->a([Ljava/lang/String;)Lp3/c$a;

    move-result-object v0

    sput-object v0, Lo3/i;->b:Lp3/c$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    invoke-virtual {p0, p1, p2}, Lo3/i;->b(Lp3/c;F)Lj3/b;

    move-result-object p1

    return-object p1
.end method

.method public b(Lp3/c;F)Lj3/b;
    .registers 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lj3/b$a;->h:Lj3/b$a;

    .line 2
    invoke-virtual/range {p1 .. p1}, Lp3/c;->h()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object v9, v0

    move-object v6, v1

    move-object v7, v6

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    .line 3
    :cond_15
    :goto_15
    invoke-virtual/range {p1 .. p1}, Lp3/c;->z()Z

    move-result v0

    if-eqz v0, :cond_79

    .line 4
    sget-object v0, Lo3/i;->b:Lp3/c$a;

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Lp3/c;->c0(Lp3/c$a;)I

    move-result v0

    packed-switch v0, :pswitch_data_86

    .line 5
    invoke-virtual/range {p1 .. p1}, Lp3/c;->h0()V

    .line 6
    invoke-virtual/range {p1 .. p1}, Lp3/c;->k0()V

    goto :goto_15

    .line 7
    :pswitch_2d
    invoke-virtual/range {p1 .. p1}, Lp3/c;->F()Z

    move-result v16

    goto :goto_15

    .line 8
    :pswitch_32
    invoke-virtual/range {p1 .. p1}, Lp3/c;->G()D

    move-result-wide v2

    double-to-float v15, v2

    goto :goto_15

    .line 9
    :pswitch_38
    invoke-static/range {p1 .. p1}, Lo3/s;->d(Lp3/c;)I

    move-result v14

    goto :goto_15

    .line 10
    :pswitch_3d
    invoke-static/range {p1 .. p1}, Lo3/s;->d(Lp3/c;)I

    move-result v13

    goto :goto_15

    .line 11
    :pswitch_42
    invoke-virtual/range {p1 .. p1}, Lp3/c;->G()D

    move-result-wide v2

    double-to-float v12, v2

    goto :goto_15

    .line 12
    :pswitch_48
    invoke-virtual/range {p1 .. p1}, Lp3/c;->G()D

    move-result-wide v2

    double-to-float v11, v2

    goto :goto_15

    .line 13
    :pswitch_4e
    invoke-virtual/range {p1 .. p1}, Lp3/c;->L()I

    move-result v10

    goto :goto_15

    .line 14
    :pswitch_53
    invoke-virtual/range {p1 .. p1}, Lp3/c;->L()I

    move-result v0

    .line 15
    sget-object v9, Lj3/b$a;->h:Lj3/b$a;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-gt v0, v2, :cond_15

    if-gez v0, :cond_62

    goto :goto_15

    .line 16
    :cond_62
    invoke-static {}, Lj3/b$a;->values()[Lj3/b$a;

    move-result-object v2

    aget-object v9, v2, v0

    goto :goto_15

    .line 17
    :pswitch_69
    invoke-virtual/range {p1 .. p1}, Lp3/c;->G()D

    move-result-wide v2

    double-to-float v8, v2

    goto :goto_15

    .line 18
    :pswitch_6f
    invoke-virtual/range {p1 .. p1}, Lp3/c;->R()Ljava/lang/String;

    move-result-object v7

    goto :goto_15

    .line 19
    :pswitch_74
    invoke-virtual/range {p1 .. p1}, Lp3/c;->R()Ljava/lang/String;

    move-result-object v6

    goto :goto_15

    :cond_79
    move-object/from16 v1, p1

    .line 20
    invoke-virtual/range {p1 .. p1}, Lp3/c;->x()V

    .line 21
    new-instance v0, Lj3/b;

    move-object v5, v0

    invoke-direct/range {v5 .. v16}, Lj3/b;-><init>(Ljava/lang/String;Ljava/lang/String;FLj3/b$a;IFFIIFZ)V

    return-object v0

    nop

    :pswitch_data_86
    .packed-switch 0x0
        :pswitch_74
        :pswitch_6f
        :pswitch_69
        :pswitch_53
        :pswitch_4e
        :pswitch_48
        :pswitch_42
        :pswitch_3d
        :pswitch_38
        :pswitch_32
        :pswitch_2d
    .end packed-switch
.end method
