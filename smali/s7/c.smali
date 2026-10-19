###### Class s7.c (s7.c)
.class public Ls7/c;
.super Ljava/lang/Object;
.source "AttributeStrategy.java"

# interfaces
.implements Ls7/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls7/c$a;,
        Ls7/c$b;
    }
.end annotation


# instance fields
.field public final a:Ls7/c$b;

.field public final b:Ls7/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls7/h<",
            "Ls7/c$a;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ls7/c$b;

    invoke-direct {v0}, Ls7/c$b;-><init>()V

    iput-object v0, p0, Ls7/c;->a:Ls7/c$b;

    .line 3
    new-instance v0, Ls7/h;

    invoke-direct {v0}, Ls7/h;-><init>()V

    iput-object v0, p0, Ls7/c;->b:Ls7/h;

    return-void
.end method

.method public static g(IILandroid/graphics/Bitmap$Config;)Ljava/lang/String;
    .registers 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "x"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "], "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static h(Landroid/graphics/Bitmap;)Ljava/lang/String;
    .registers 3

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object p0

    invoke-static {v0, v1, p0}, Ls7/c;->g(IILandroid/graphics/Bitmap$Config;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(IILandroid/graphics/Bitmap$Config;)Ljava/lang/String;
    .registers 4

    .line 1
    invoke-static {p1, p2, p3}, Ls7/c;->g(IILandroid/graphics/Bitmap$Config;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public b(Landroid/graphics/Bitmap;)I
    .registers 2

    .line 1
    invoke-static {p1}, Ll8/k;->h(Landroid/graphics/Bitmap;)I

    move-result p1

    return p1
.end method

.method public c(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .registers 5

    .line 1
    iget-object v0, p0, Ls7/c;->a:Ls7/c$b;

    invoke-virtual {v0, p1, p2, p3}, Ls7/c$b;->e(IILandroid/graphics/Bitmap$Config;)Ls7/c$a;

    move-result-object p1

    .line 2
    iget-object p2, p0, Ls7/c;->b:Ls7/h;

    invoke-virtual {p2, p1}, Ls7/h;->a(Ls7/m;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    return-object p1
.end method

.method public d(Landroid/graphics/Bitmap;)V
    .registers 6

    .line 1
    iget-object v0, p0, Ls7/c;->a:Ls7/c$b;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Ls7/c$b;->e(IILandroid/graphics/Bitmap$Config;)Ls7/c$a;

    move-result-object v0

    .line 2
    iget-object v1, p0, Ls7/c;->b:Ls7/h;

    invoke-virtual {v1, v0, p1}, Ls7/h;->d(Ls7/m;Ljava/lang/Object;)V

    return-void
.end method

.method public e()Landroid/graphics/Bitmap;
    .registers 2

    .line 1
    iget-object v0, p0, Ls7/c;->b:Ls7/h;

    invoke-virtual {v0}, Ls7/h;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public f(Landroid/graphics/Bitmap;)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-static {p1}, Ls7/c;->h(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AttributeStrategy:\n  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls7/c;->b:Ls7/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class s7.c.a (s7.c$a)
.class public Ls7/c$a;
.super Ljava/lang/Object;
.source "AttributeStrategy.java"

# interfaces
.implements Ls7/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls7/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ls7/c$b;

.field public b:I

.field public c:I

.field public d:Landroid/graphics/Bitmap$Config;


# direct methods
.method public constructor <init>(Ls7/c$b;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ls7/c$a;->a:Ls7/c$b;

    return-void
.end method


# virtual methods
.method public a()V
    .registers 2

    .line 1
    iget-object v0, p0, Ls7/c$a;->a:Ls7/c$b;

    invoke-virtual {v0, p0}, Ls7/d;->c(Ls7/m;)V

    return-void
.end method

.method public b(IILandroid/graphics/Bitmap$Config;)V
    .registers 4

    .line 1
    iput p1, p0, Ls7/c$a;->b:I

    .line 2
    iput p2, p0, Ls7/c$a;->c:I

    .line 3
    iput-object p3, p0, Ls7/c$a;->d:Landroid/graphics/Bitmap$Config;

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    .line 1
    instance-of v0, p1, Ls7/c$a;

    const/4 v1, 0x0

    if-eqz v0, :cond_1a

    .line 2
    check-cast p1, Ls7/c$a;

    .line 3
    iget v0, p0, Ls7/c$a;->b:I

    iget v2, p1, Ls7/c$a;->b:I

    if-ne v0, v2, :cond_1a

    iget v0, p0, Ls7/c$a;->c:I

    iget v2, p1, Ls7/c$a;->c:I

    if-ne v0, v2, :cond_1a

    iget-object v0, p0, Ls7/c$a;->d:Landroid/graphics/Bitmap$Config;

    iget-object p1, p1, Ls7/c$a;->d:Landroid/graphics/Bitmap$Config;

    if-ne v0, p1, :cond_1a

    const/4 v1, 0x1

    :cond_1a
    return v1
.end method

.method public hashCode()I
    .registers 3

    .line 1
    iget v0, p0, Ls7/c$a;->b:I

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget v1, p0, Ls7/c$a;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 3
    iget-object v1, p0, Ls7/c$a;->d:Landroid/graphics/Bitmap$Config;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroid/graphics/Bitmap$Config;->hashCode()I

    move-result v1

    goto :goto_13

    :cond_12
    const/4 v1, 0x0

    :goto_13
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 1
    iget v0, p0, Ls7/c$a;->b:I

    iget v1, p0, Ls7/c$a;->c:I

    iget-object v2, p0, Ls7/c$a;->d:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Ls7/c;->g(IILandroid/graphics/Bitmap$Config;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class s7.c.b (s7.c$b)
.class public Ls7/c$b;
.super Ls7/d;
.source "AttributeStrategy.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls7/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ls7/d<",
        "Ls7/c$a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ls7/d;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ls7/m;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ls7/c$b;->d()Ls7/c$a;

    move-result-object v0

    return-object v0
.end method

.method public d()Ls7/c$a;
    .registers 2

    .line 1
    new-instance v0, Ls7/c$a;

    invoke-direct {v0, p0}, Ls7/c$a;-><init>(Ls7/c$b;)V

    return-object v0
.end method

.method public e(IILandroid/graphics/Bitmap$Config;)Ls7/c$a;
    .registers 5

    .line 1
    invoke-virtual {p0}, Ls7/d;->b()Ls7/m;

    move-result-object v0

    check-cast v0, Ls7/c$a;

    .line 2
    invoke-virtual {v0, p1, p2, p3}, Ls7/c$a;->b(IILandroid/graphics/Bitmap$Config;)V

    return-object v0
.end method
