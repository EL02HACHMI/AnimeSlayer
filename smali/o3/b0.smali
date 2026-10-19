###### Class o3.b0 (o3.b0)
.class public Lo3/b0;
.super Ljava/lang/Object;
.source "PointFParser.java"

# interfaces
.implements Lo3/m0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo3/m0<",
        "Landroid/graphics/PointF;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lo3/b0;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lo3/b0;

    invoke-direct {v0}, Lo3/b0;-><init>()V

    sput-object v0, Lo3/b0;->a:Lo3/b0;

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
    invoke-virtual {p0, p1, p2}, Lo3/b0;->b(Lp3/c;F)Landroid/graphics/PointF;

    move-result-object p1

    return-object p1
.end method

.method public b(Lp3/c;F)Landroid/graphics/PointF;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lp3/c;->V()Lp3/c$b;

    move-result-object v0

    .line 2
    sget-object v1, Lp3/c$b;->f:Lp3/c$b;

    if-ne v0, v1, :cond_d

    .line 3
    invoke-static {p1, p2}, Lo3/s;->e(Lp3/c;F)Landroid/graphics/PointF;

    move-result-object p1

    return-object p1

    .line 4
    :cond_d
    sget-object v1, Lp3/c$b;->h:Lp3/c$b;

    if-ne v0, v1, :cond_16

    .line 5
    invoke-static {p1, p2}, Lo3/s;->e(Lp3/c;F)Landroid/graphics/PointF;

    move-result-object p1

    return-object p1

    .line 6
    :cond_16
    sget-object v1, Lp3/c$b;->l:Lp3/c$b;

    if-ne v0, v1, :cond_38

    .line 7
    new-instance v0, Landroid/graphics/PointF;

    invoke-virtual {p1}, Lp3/c;->G()D

    move-result-wide v1

    double-to-float v1, v1

    mul-float v1, v1, p2

    invoke-virtual {p1}, Lp3/c;->G()D

    move-result-wide v2

    double-to-float v2, v2

    mul-float v2, v2, p2

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 8
    :goto_2d
    invoke-virtual {p1}, Lp3/c;->z()Z

    move-result p2

    if-eqz p2, :cond_37

    .line 9
    invoke-virtual {p1}, Lp3/c;->k0()V

    goto :goto_2d

    :cond_37
    return-object v0

    .line 10
    :cond_38
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Cannot convert json to point. Next token is "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_50

    :goto_4f
    throw p1

    :goto_50
    goto :goto_4f
.end method
