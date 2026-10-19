###### Class o3.n (o3.n)
.class public Lo3/n;
.super Ljava/lang/Object;
.source "FontParser.java"


# static fields
.field public static final a:Lp3/c$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "fFamily"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "fName"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "fStyle"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "ascent"

    aput-object v2, v0, v1

    .line 1
    invoke-static {v0}, Lp3/c$a;->a([Ljava/lang/String;)Lp3/c$a;

    move-result-object v0

    sput-object v0, Lo3/n;->a:Lp3/c$a;

    return-void
.end method

.method public static a(Lp3/c;)Lj3/c;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lp3/c;->h()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v1, v0

    move-object v2, v1

    const/4 v3, 0x0

    .line 2
    :goto_8
    invoke-virtual {p0}, Lp3/c;->z()Z

    move-result v4

    if-eqz v4, :cond_3b

    .line 3
    sget-object v4, Lo3/n;->a:Lp3/c$a;

    invoke-virtual {p0, v4}, Lp3/c;->c0(Lp3/c$a;)I

    move-result v4

    if-eqz v4, :cond_36

    const/4 v5, 0x1

    if-eq v4, v5, :cond_31

    const/4 v5, 0x2

    if-eq v4, v5, :cond_2c

    const/4 v5, 0x3

    if-eq v4, v5, :cond_26

    .line 4
    invoke-virtual {p0}, Lp3/c;->h0()V

    .line 5
    invoke-virtual {p0}, Lp3/c;->k0()V

    goto :goto_8

    .line 6
    :cond_26
    invoke-virtual {p0}, Lp3/c;->G()D

    move-result-wide v3

    double-to-float v3, v3

    goto :goto_8

    .line 7
    :cond_2c
    invoke-virtual {p0}, Lp3/c;->R()Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    .line 8
    :cond_31
    invoke-virtual {p0}, Lp3/c;->R()Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    .line 9
    :cond_36
    invoke-virtual {p0}, Lp3/c;->R()Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    .line 10
    :cond_3b
    invoke-virtual {p0}, Lp3/c;->x()V

    .line 11
    new-instance p0, Lj3/c;

    invoke-direct {p0, v0, v1, v2, v3}, Lj3/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    return-object p0
.end method
