###### Class y7.y (y7.y)
.class public Ly7/y;
.super Ljava/lang/Object;
.source "StreamBitmapDecoder.java"

# interfaces
.implements Lp7/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly7/y$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lp7/i<",
        "Ljava/io/InputStream;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ly7/m;

.field public final b:Ls7/b;


# direct methods
.method public constructor <init>(Ly7/m;Ls7/b;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ly7/y;->a:Ly7/m;

    .line 3
    iput-object p2, p0, Ly7/y;->b:Ls7/b;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Lp7/g;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/io/InputStream;

    invoke-virtual {p0, p1, p2}, Ly7/y;->d(Ljava/io/InputStream;Lp7/g;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;IILp7/g;)Lr7/u;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/io/InputStream;

    invoke-virtual {p0, p1, p2, p3, p4}, Ly7/y;->c(Ljava/io/InputStream;IILp7/g;)Lr7/u;

    move-result-object p1

    return-object p1
.end method

.method public c(Ljava/io/InputStream;IILp7/g;)Lr7/u;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "II",
            "Lp7/g;",
            ")",
            "Lr7/u<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Ly7/w;

    if-eqz v0, :cond_8

    .line 2
    check-cast p1, Ly7/w;

    const/4 v0, 0x0

    goto :goto_12

    .line 3
    :cond_8
    new-instance v0, Ly7/w;

    iget-object v1, p0, Ly7/y;->b:Ls7/b;

    invoke-direct {v0, p1, v1}, Ly7/w;-><init>(Ljava/io/InputStream;Ls7/b;)V

    const/4 p1, 0x1

    move-object p1, v0

    const/4 v0, 0x1

    .line 4
    :goto_12
    invoke-static {p1}, Ll8/d;->d(Ljava/io/InputStream;)Ll8/d;

    move-result-object v1

    .line 5
    new-instance v3, Ll8/h;

    invoke-direct {v3, v1}, Ll8/h;-><init>(Ljava/io/InputStream;)V

    .line 6
    new-instance v7, Ly7/y$a;

    invoke-direct {v7, p1, v1}, Ly7/y$a;-><init>(Ly7/w;Ll8/d;)V

    .line 7
    :try_start_20
    iget-object v2, p0, Ly7/y;->a:Ly7/m;

    move v4, p2

    move v5, p3

    move-object v6, p4

    invoke-virtual/range {v2 .. v7}, Ly7/m;->f(Ljava/io/InputStream;IILp7/g;Ly7/m$b;)Lr7/u;

    move-result-object p2
    :try_end_29
    .catchall {:try_start_20 .. :try_end_29} :catchall_32

    .line 8
    invoke-virtual {v1}, Ll8/d;->release()V

    if-eqz v0, :cond_31

    .line 9
    invoke-virtual {p1}, Ly7/w;->release()V

    :cond_31
    return-object p2

    :catchall_32
    move-exception p2

    .line 10
    invoke-virtual {v1}, Ll8/d;->release()V

    if-eqz v0, :cond_3b

    .line 11
    invoke-virtual {p1}, Ly7/w;->release()V

    :cond_3b
    throw p2
.end method

.method public d(Ljava/io/InputStream;Lp7/g;)Z
    .registers 3

    .line 1
    iget-object p2, p0, Ly7/y;->a:Ly7/m;

    invoke-virtual {p2, p1}, Ly7/m;->p(Ljava/io/InputStream;)Z

    move-result p1

    return p1
.end method

###### Class y7.y.a (y7.y$a)
.class public Ly7/y$a;
.super Ljava/lang/Object;
.source "StreamBitmapDecoder.java"

# interfaces
.implements Ly7/m$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly7/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ly7/w;

.field public final b:Ll8/d;


# direct methods
.method public constructor <init>(Ly7/w;Ll8/d;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ly7/y$a;->a:Ly7/w;

    .line 3
    iput-object p2, p0, Ly7/y$a;->b:Ll8/d;

    return-void
.end method


# virtual methods
.method public a(Ls7/e;Landroid/graphics/Bitmap;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ly7/y$a;->b:Ll8/d;

    invoke-virtual {v0}, Ll8/d;->b()Ljava/io/IOException;

    move-result-object v0

    if-eqz v0, :cond_e

    if-eqz p2, :cond_d

    .line 2
    invoke-interface {p1, p2}, Ls7/e;->d(Landroid/graphics/Bitmap;)V

    .line 3
    :cond_d
    throw v0

    :cond_e
    return-void
.end method

.method public b()V
    .registers 2

    .line 1
    iget-object v0, p0, Ly7/y$a;->a:Ly7/w;

    invoke-virtual {v0}, Ly7/w;->d()V

    return-void
.end method
