###### Class o3.f0 (o3.f0)
.class public Lo3/f0;
.super Ljava/lang/Object;
.source "ScaleXYParser.java"

# interfaces
.implements Lo3/m0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo3/m0<",
        "Lr3/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lo3/f0;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lo3/f0;

    invoke-direct {v0}, Lo3/f0;-><init>()V

    sput-object v0, Lo3/f0;->a:Lo3/f0;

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
    invoke-virtual {p0, p1, p2}, Lo3/f0;->b(Lp3/c;F)Lr3/d;

    move-result-object p1

    return-object p1
.end method

.method public b(Lp3/c;F)Lr3/d;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lp3/c;->V()Lp3/c$b;

    move-result-object v0

    sget-object v1, Lp3/c$b;->f:Lp3/c$b;

    if-ne v0, v1, :cond_a

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    if-eqz v0, :cond_10

    .line 2
    invoke-virtual {p1}, Lp3/c;->d()V

    .line 3
    :cond_10
    invoke-virtual {p1}, Lp3/c;->G()D

    move-result-wide v1

    double-to-float v1, v1

    .line 4
    invoke-virtual {p1}, Lp3/c;->G()D

    move-result-wide v2

    double-to-float v2, v2

    .line 5
    :goto_1a
    invoke-virtual {p1}, Lp3/c;->z()Z

    move-result v3

    if-eqz v3, :cond_24

    .line 6
    invoke-virtual {p1}, Lp3/c;->k0()V

    goto :goto_1a

    :cond_24
    if-eqz v0, :cond_29

    .line 7
    invoke-virtual {p1}, Lp3/c;->k()V

    .line 8
    :cond_29
    new-instance p1, Lr3/d;

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    mul-float v1, v1, p2

    div-float/2addr v2, v0

    mul-float v2, v2, p2

    invoke-direct {p1, v1, v2}, Lr3/d;-><init>(FF)V

    return-object p1
.end method
