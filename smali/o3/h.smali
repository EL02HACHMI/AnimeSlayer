###### Class o3.h (o3.h)
.class public Lo3/h;
.super Ljava/lang/Object;
.source "ContentModelParser.java"


# static fields
.field public static a:Lp3/c$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "ty"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "d"

    aput-object v2, v0, v1

    .line 1
    invoke-static {v0}, Lp3/c$a;->a([Ljava/lang/String;)Lp3/c$a;

    move-result-object v0

    sput-object v0, Lo3/h;->a:Lp3/c$a;

    return-void
.end method

.method public static a(Lp3/c;Le3/d;)Ll3/c;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lp3/c;->h()V

    const/4 v0, 0x2

    const/4 v1, 0x2

    .line 2
    :goto_5
    invoke-virtual {p0}, Lp3/c;->z()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_28

    .line 3
    sget-object v2, Lo3/h;->a:Lp3/c$a;

    invoke-virtual {p0, v2}, Lp3/c;->c0(Lp3/c$a;)I

    move-result v2

    if-eqz v2, :cond_23

    if-eq v2, v3, :cond_1e

    .line 4
    invoke-virtual {p0}, Lp3/c;->h0()V

    .line 5
    invoke-virtual {p0}, Lp3/c;->k0()V

    goto :goto_5

    .line 6
    :cond_1e
    invoke-virtual {p0}, Lp3/c;->L()I

    move-result v1

    goto :goto_5

    .line 7
    :cond_23
    invoke-virtual {p0}, Lp3/c;->R()Ljava/lang/String;

    move-result-object v2

    goto :goto_29

    :cond_28
    move-object v2, v4

    :goto_29
    if-nez v2, :cond_2c

    return-object v4

    :cond_2c
    const/4 v5, -0x1

    .line 8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_13a

    :goto_34
    const/4 v0, -0x1

    goto/16 :goto_cf

    :sswitch_37
    const-string v0, "tr"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    goto :goto_34

    :cond_40
    const/16 v0, 0xc

    goto/16 :goto_cf

    :sswitch_44
    const-string v0, "tm"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4d

    goto :goto_34

    :cond_4d
    const/16 v0, 0xb

    goto/16 :goto_cf

    :sswitch_51
    const-string v0, "st"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5a

    goto :goto_34

    :cond_5a
    const/16 v0, 0xa

    goto/16 :goto_cf

    :sswitch_5e
    const-string v0, "sr"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_67

    goto :goto_34

    :cond_67
    const/16 v0, 0x9

    goto/16 :goto_cf

    :sswitch_6b
    const-string v0, "sh"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_74

    goto :goto_34

    :cond_74
    const/16 v0, 0x8

    goto :goto_cf

    :sswitch_77
    const-string v0, "rp"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_80

    goto :goto_34

    :cond_80
    const/4 v0, 0x7

    goto :goto_cf

    :sswitch_82
    const-string v0, "rc"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8b

    goto :goto_34

    :cond_8b
    const/4 v0, 0x6

    goto :goto_cf

    :sswitch_8d
    const-string v0, "mm"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_96

    goto :goto_34

    :cond_96
    const/4 v0, 0x5

    goto :goto_cf

    :sswitch_98
    const-string v0, "gs"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a1

    goto :goto_34

    :cond_a1
    const/4 v0, 0x4

    goto :goto_cf

    :sswitch_a3
    const-string v0, "gr"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ac

    goto :goto_34

    :cond_ac
    const/4 v0, 0x3

    goto :goto_cf

    :sswitch_ae
    const-string v3, "gf"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_cf

    goto/16 :goto_34

    :sswitch_b8
    const-string v0, "fl"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c2

    goto/16 :goto_34

    :cond_c2
    const/4 v0, 0x1

    goto :goto_cf

    :sswitch_c4
    const-string v0, "el"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ce

    goto/16 :goto_34

    :cond_ce
    const/4 v0, 0x0

    :cond_cf
    :goto_cf
    packed-switch v0, :pswitch_data_170

    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Unknown shape type "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lq3/d;->c(Ljava/lang/String;)V

    goto :goto_12c

    .line 10
    :pswitch_e7
    invoke-static {p0, p1}, Lo3/c;->g(Lp3/c;Le3/d;)Lk3/l;

    move-result-object v4

    goto :goto_12c

    .line 11
    :pswitch_ec
    invoke-static {p0, p1}, Lo3/l0;->a(Lp3/c;Le3/d;)Ll3/r;

    move-result-object v4

    goto :goto_12c

    .line 12
    :pswitch_f1
    invoke-static {p0, p1}, Lo3/k0;->a(Lp3/c;Le3/d;)Ll3/q;

    move-result-object v4

    goto :goto_12c

    .line 13
    :pswitch_f6
    invoke-static {p0, p1}, Lo3/c0;->a(Lp3/c;Le3/d;)Ll3/j;

    move-result-object v4

    goto :goto_12c

    .line 14
    :pswitch_fb
    invoke-static {p0, p1}, Lo3/j0;->a(Lp3/c;Le3/d;)Ll3/p;

    move-result-object v4

    goto :goto_12c

    .line 15
    :pswitch_100
    invoke-static {p0, p1}, Lo3/e0;->a(Lp3/c;Le3/d;)Ll3/l;

    move-result-object v4

    goto :goto_12c

    .line 16
    :pswitch_105
    invoke-static {p0, p1}, Lo3/d0;->a(Lp3/c;Le3/d;)Ll3/k;

    move-result-object v4

    goto :goto_12c

    .line 17
    :pswitch_10a
    invoke-static {p0}, Lo3/y;->a(Lp3/c;)Ll3/i;

    move-result-object v4

    const-string v0, "Animation contains merge paths. Merge paths are only supported on KitKat+ and must be manually enabled by calling enableMergePathsForKitKatAndAbove()."

    .line 18
    invoke-virtual {p1, v0}, Le3/d;->a(Ljava/lang/String;)V

    goto :goto_12c

    .line 19
    :pswitch_114
    invoke-static {p0, p1}, Lo3/q;->a(Lp3/c;Le3/d;)Ll3/f;

    move-result-object v4

    goto :goto_12c

    .line 20
    :pswitch_119
    invoke-static {p0, p1}, Lo3/i0;->a(Lp3/c;Le3/d;)Ll3/o;

    move-result-object v4

    goto :goto_12c

    .line 21
    :pswitch_11e
    invoke-static {p0, p1}, Lo3/p;->a(Lp3/c;Le3/d;)Ll3/e;

    move-result-object v4

    goto :goto_12c

    .line 22
    :pswitch_123
    invoke-static {p0, p1}, Lo3/h0;->a(Lp3/c;Le3/d;)Ll3/n;

    move-result-object v4

    goto :goto_12c

    .line 23
    :pswitch_128
    invoke-static {p0, p1, v1}, Lo3/f;->a(Lp3/c;Le3/d;I)Ll3/b;

    move-result-object v4

    .line 24
    :goto_12c
    invoke-virtual {p0}, Lp3/c;->z()Z

    move-result p1

    if-eqz p1, :cond_136

    .line 25
    invoke-virtual {p0}, Lp3/c;->k0()V

    goto :goto_12c

    .line 26
    :cond_136
    invoke-virtual {p0}, Lp3/c;->x()V

    return-object v4

    :sswitch_data_13a
    .sparse-switch
        0xca7 -> :sswitch_c4
        0xcc6 -> :sswitch_b8
        0xcdf -> :sswitch_ae
        0xceb -> :sswitch_a3
        0xcec -> :sswitch_98
        0xda0 -> :sswitch_8d
        0xe31 -> :sswitch_82
        0xe3e -> :sswitch_77
        0xe55 -> :sswitch_6b
        0xe5f -> :sswitch_5e
        0xe61 -> :sswitch_51
        0xe79 -> :sswitch_44
        0xe7e -> :sswitch_37
    .end sparse-switch

    :pswitch_data_170
    .packed-switch 0x0
        :pswitch_128
        :pswitch_123
        :pswitch_11e
        :pswitch_119
        :pswitch_114
        :pswitch_10a
        :pswitch_105
        :pswitch_100
        :pswitch_fb
        :pswitch_f6
        :pswitch_f1
        :pswitch_ec
        :pswitch_e7
    .end packed-switch
.end method
