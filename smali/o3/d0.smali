###### Class o3.d0 (o3.d0)
.class public Lo3/d0;
.super Ljava/lang/Object;
.source "RectangleShapeParser.java"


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

    const-string v2, "r"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "hd"

    aput-object v2, v0, v1

    .line 1
    invoke-static {v0}, Lp3/c$a;->a([Ljava/lang/String;)Lp3/c$a;

    move-result-object v0

    sput-object v0, Lo3/d0;->a:Lp3/c$a;

    return-void
.end method

.method public static a(Lp3/c;Le3/d;)Ll3/k;
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v3, v0

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    const/4 v7, 0x0

    .line 1
    :goto_7
    invoke-virtual {p0}, Lp3/c;->z()Z

    move-result v0

    if-eqz v0, :cond_3e

    .line 2
    sget-object v0, Lo3/d0;->a:Lp3/c$a;

    invoke-virtual {p0, v0}, Lp3/c;->c0(Lp3/c$a;)I

    move-result v0

    if-eqz v0, :cond_39

    const/4 v1, 0x1

    if-eq v0, v1, :cond_34

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2f

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2a

    const/4 v1, 0x4

    if-eq v0, v1, :cond_25

    .line 3
    invoke-virtual {p0}, Lp3/c;->k0()V

    goto :goto_7

    .line 4
    :cond_25
    invoke-virtual {p0}, Lp3/c;->F()Z

    move-result v7

    goto :goto_7

    .line 5
    :cond_2a
    invoke-static {p0, p1}, Lo3/d;->e(Lp3/c;Le3/d;)Lk3/b;

    move-result-object v6

    goto :goto_7

    .line 6
    :cond_2f
    invoke-static {p0, p1}, Lo3/d;->i(Lp3/c;Le3/d;)Lk3/f;

    move-result-object v5

    goto :goto_7

    .line 7
    :cond_34
    invoke-static {p0, p1}, Lo3/a;->b(Lp3/c;Le3/d;)Lk3/m;

    move-result-object v4

    goto :goto_7

    .line 8
    :cond_39
    invoke-virtual {p0}, Lp3/c;->R()Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    .line 9
    :cond_3e
    new-instance p0, Ll3/k;

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Ll3/k;-><init>(Ljava/lang/String;Lk3/m;Lk3/m;Lk3/b;Z)V

    return-object p0
.end method
