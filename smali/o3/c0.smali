###### Class o3.c0 (o3.c0)
.class public Lo3/c0;
.super Ljava/lang/Object;
.source "PolystarShapeParser.java"


# static fields
.field public static final a:Lp3/c$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    const/16 v0, 0xa

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "nm"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "sy"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "pt"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "p"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "r"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "or"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "os"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "ir"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "is"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "hd"

    aput-object v2, v0, v1

    .line 1
    invoke-static {v0}, Lp3/c$a;->a([Ljava/lang/String;)Lp3/c$a;

    move-result-object v0

    sput-object v0, Lo3/c0;->a:Lp3/c$a;

    return-void
.end method

.method public static a(Lp3/c;Le3/d;)Ll3/j;
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v3, v1

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    const/4 v12, 0x0

    .line 1
    :goto_c
    invoke-virtual {p0}, Lp3/c;->z()Z

    move-result v1

    if-eqz v1, :cond_58

    .line 2
    sget-object v1, Lo3/c0;->a:Lp3/c$a;

    invoke-virtual {p0, v1}, Lp3/c;->c0(Lp3/c$a;)I

    move-result v1

    packed-switch v1, :pswitch_data_60

    .line 3
    invoke-virtual {p0}, Lp3/c;->h0()V

    .line 4
    invoke-virtual {p0}, Lp3/c;->k0()V

    goto :goto_c

    .line 5
    :pswitch_22
    invoke-virtual {p0}, Lp3/c;->F()Z

    move-result v12

    goto :goto_c

    .line 6
    :pswitch_27
    invoke-static {p0, p1, v0}, Lo3/d;->f(Lp3/c;Le3/d;Z)Lk3/b;

    move-result-object v10

    goto :goto_c

    .line 7
    :pswitch_2c
    invoke-static {p0, p1}, Lo3/d;->e(Lp3/c;Le3/d;)Lk3/b;

    move-result-object v8

    goto :goto_c

    .line 8
    :pswitch_31
    invoke-static {p0, p1, v0}, Lo3/d;->f(Lp3/c;Le3/d;Z)Lk3/b;

    move-result-object v11

    goto :goto_c

    .line 9
    :pswitch_36
    invoke-static {p0, p1}, Lo3/d;->e(Lp3/c;Le3/d;)Lk3/b;

    move-result-object v9

    goto :goto_c

    .line 10
    :pswitch_3b
    invoke-static {p0, p1, v0}, Lo3/d;->f(Lp3/c;Le3/d;Z)Lk3/b;

    move-result-object v7

    goto :goto_c

    .line 11
    :pswitch_40
    invoke-static {p0, p1}, Lo3/a;->b(Lp3/c;Le3/d;)Lk3/m;

    move-result-object v6

    goto :goto_c

    .line 12
    :pswitch_45
    invoke-static {p0, p1, v0}, Lo3/d;->f(Lp3/c;Le3/d;Z)Lk3/b;

    move-result-object v5

    goto :goto_c

    .line 13
    :pswitch_4a
    invoke-virtual {p0}, Lp3/c;->L()I

    move-result v1

    invoke-static {v1}, Ll3/j$a;->a(I)Ll3/j$a;

    move-result-object v4

    goto :goto_c

    .line 14
    :pswitch_53
    invoke-virtual {p0}, Lp3/c;->R()Ljava/lang/String;

    move-result-object v3

    goto :goto_c

    .line 15
    :cond_58
    new-instance p0, Ll3/j;

    move-object v2, p0

    invoke-direct/range {v2 .. v12}, Ll3/j;-><init>(Ljava/lang/String;Ll3/j$a;Lk3/b;Lk3/m;Lk3/b;Lk3/b;Lk3/b;Lk3/b;Lk3/b;Z)V

    return-object p0

    nop

    :pswitch_data_60
    .packed-switch 0x0
        :pswitch_53
        :pswitch_4a
        :pswitch_45
        :pswitch_40
        :pswitch_3b
        :pswitch_36
        :pswitch_31
        :pswitch_2c
        :pswitch_27
        :pswitch_22
    .end packed-switch
.end method
