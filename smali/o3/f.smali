###### Class o3.f (o3.f)
.class public Lo3/f;
.super Ljava/lang/Object;
.source "CircleShapeParser.java"


# static fields
.field public static a:Lp3/c$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "nm"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "p"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "s"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "hd"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "d"

    aput-object v2, v0, v1

    .line 1
    invoke-static {v0}, Lp3/c$a;->a([Ljava/lang/String;)Lp3/c$a;

    move-result-object v0

    sput-object v0, Lo3/f;->a:Lp3/c$a;

    return-void
.end method

.method public static a(Lp3/c;Le3/d;I)Ll3/b;
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-ne p2, v2, :cond_7

    const/4 p2, 0x1

    goto :goto_8

    :cond_7
    const/4 p2, 0x0

    :goto_8
    const/4 v3, 0x0

    move v8, p2

    move-object v5, v3

    move-object v6, v5

    move-object v7, v6

    const/4 v9, 0x0

    .line 1
    :goto_e
    invoke-virtual {p0}, Lp3/c;->z()Z

    move-result p2

    if-eqz p2, :cond_4b

    .line 2
    sget-object p2, Lo3/f;->a:Lp3/c$a;

    invoke-virtual {p0, p2}, Lp3/c;->c0(Lp3/c$a;)I

    move-result p2

    if-eqz p2, :cond_46

    if-eq p2, v0, :cond_41

    const/4 v3, 0x2

    if-eq p2, v3, :cond_3c

    if-eq p2, v2, :cond_37

    const/4 v3, 0x4

    if-eq p2, v3, :cond_2d

    .line 3
    invoke-virtual {p0}, Lp3/c;->h0()V

    .line 4
    invoke-virtual {p0}, Lp3/c;->k0()V

    goto :goto_e

    .line 5
    :cond_2d
    invoke-virtual {p0}, Lp3/c;->L()I

    move-result p2

    if-ne p2, v2, :cond_35

    const/4 v8, 0x1

    goto :goto_e

    :cond_35
    const/4 v8, 0x0

    goto :goto_e

    .line 6
    :cond_37
    invoke-virtual {p0}, Lp3/c;->F()Z

    move-result v9

    goto :goto_e

    .line 7
    :cond_3c
    invoke-static {p0, p1}, Lo3/d;->i(Lp3/c;Le3/d;)Lk3/f;

    move-result-object v7

    goto :goto_e

    .line 8
    :cond_41
    invoke-static {p0, p1}, Lo3/a;->b(Lp3/c;Le3/d;)Lk3/m;

    move-result-object v6

    goto :goto_e

    .line 9
    :cond_46
    invoke-virtual {p0}, Lp3/c;->R()Ljava/lang/String;

    move-result-object v5

    goto :goto_e

    .line 10
    :cond_4b
    new-instance p0, Ll3/b;

    move-object v4, p0

    invoke-direct/range {v4 .. v9}, Ll3/b;-><init>(Ljava/lang/String;Lk3/m;Lk3/f;ZZ)V

    return-object p0
.end method
