###### Class y7.l (y7.l)
.class public abstract Ly7/l;
.super Ljava/lang/Object;
.source "DownsampleStrategy.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly7/l$g;,
        Ly7/l$c;,
        Ly7/l$f;,
        Ly7/l$b;,
        Ly7/l$a;,
        Ly7/l$d;,
        Ly7/l$e;
    }
.end annotation


# static fields
.field public static final a:Ly7/l;

.field public static final b:Ly7/l;

.field public static final c:Ly7/l;

.field public static final d:Ly7/l;

.field public static final e:Ly7/l;

.field public static final f:Ly7/l;

.field public static final g:Ly7/l;

.field public static final h:Lp7/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp7/f<",
            "Ly7/l;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Ly7/l$a;

    invoke-direct {v0}, Ly7/l$a;-><init>()V

    sput-object v0, Ly7/l;->a:Ly7/l;

    .line 2
    new-instance v0, Ly7/l$b;

    invoke-direct {v0}, Ly7/l$b;-><init>()V

    sput-object v0, Ly7/l;->b:Ly7/l;

    .line 3
    new-instance v0, Ly7/l$e;

    invoke-direct {v0}, Ly7/l$e;-><init>()V

    sput-object v0, Ly7/l;->c:Ly7/l;

    .line 4
    new-instance v0, Ly7/l$c;

    invoke-direct {v0}, Ly7/l$c;-><init>()V

    sput-object v0, Ly7/l;->d:Ly7/l;

    .line 5
    new-instance v0, Ly7/l$d;

    invoke-direct {v0}, Ly7/l$d;-><init>()V

    sput-object v0, Ly7/l;->e:Ly7/l;

    .line 6
    new-instance v1, Ly7/l$f;

    invoke-direct {v1}, Ly7/l$f;-><init>()V

    sput-object v1, Ly7/l;->f:Ly7/l;

    .line 7
    sput-object v0, Ly7/l;->g:Ly7/l;

    const-string v1, "com.bumptech.glide.load.resource.bitmap.Downsampler.DownsampleStrategy"

    .line 8
    invoke-static {v1, v0}, Lp7/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lp7/f;

    move-result-object v0

    sput-object v0, Ly7/l;->h:Lp7/f;

    .line 9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_3c

    const/4 v0, 0x1

    goto :goto_3d

    :cond_3c
    const/4 v0, 0x0

    :goto_3d
    sput-boolean v0, Ly7/l;->i:Z

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(IIII)Ly7/l$g;
.end method

.method public abstract b(IIII)F
.end method

###### Class y7.l.a (y7.l$a)
.class public Ly7/l$a;
.super Ly7/l;
.source "DownsampleStrategy.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly7/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ly7/l;-><init>()V

    return-void
.end method


# virtual methods
.method public a(IIII)Ly7/l$g;
    .registers 5

    .line 1
    sget-object p1, Ly7/l$g;->g:Ly7/l$g;

    return-object p1
.end method

.method public b(IIII)F
    .registers 5

    .line 1
    div-int/2addr p2, p4

    div-int/2addr p1, p3

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/high16 p2, 0x3f800000    # 1.0f

    if-nez p1, :cond_b

    goto :goto_11

    .line 2
    :cond_b
    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p2, p1

    :goto_11
    return p2
.end method

###### Class y7.l.b (y7.l$b)
.class public Ly7/l$b;
.super Ly7/l;
.source "DownsampleStrategy.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly7/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ly7/l;-><init>()V

    return-void
.end method


# virtual methods
.method public a(IIII)Ly7/l$g;
    .registers 5

    .line 1
    sget-object p1, Ly7/l$g;->f:Ly7/l$g;

    return-object p1
.end method

.method public b(IIII)F
    .registers 5

    int-to-float p2, p2

    int-to-float p4, p4

    div-float/2addr p2, p4

    int-to-float p1, p1

    int-to-float p3, p3

    div-float/2addr p1, p3

    .line 1
    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    float-to-double p1, p1

    .line 2
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    double-to-int p1, p1

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p2

    const/4 p3, 0x1

    invoke-static {p3, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    if-ge p2, p1, :cond_1c

    goto :goto_1d

    :cond_1c
    const/4 p3, 0x0

    :goto_1d
    shl-int p1, p2, p3

    const/high16 p2, 0x3f800000    # 1.0f

    int-to-float p1, p1

    div-float/2addr p2, p1

    return p2
.end method

###### Class y7.l.c (y7.l$c)
.class public Ly7/l$c;
.super Ly7/l;
.source "DownsampleStrategy.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly7/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ly7/l;-><init>()V

    return-void
.end method


# virtual methods
.method public a(IIII)Ly7/l$g;
    .registers 7

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Ly7/l$c;->b(IIII)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_d

    .line 2
    sget-object p1, Ly7/l$g;->g:Ly7/l$g;

    goto :goto_13

    .line 3
    :cond_d
    sget-object v0, Ly7/l;->c:Ly7/l;

    invoke-virtual {v0, p1, p2, p3, p4}, Ly7/l;->a(IIII)Ly7/l$g;

    move-result-object p1

    :goto_13
    return-object p1
.end method

.method public b(IIII)F
    .registers 6

    .line 1
    sget-object v0, Ly7/l;->c:Ly7/l;

    .line 2
    invoke-virtual {v0, p1, p2, p3, p4}, Ly7/l;->b(IIII)F

    move-result p1

    const/high16 p2, 0x3f800000    # 1.0f

    .line 3
    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    return p1
.end method

###### Class y7.l.d (y7.l$d)
.class public Ly7/l$d;
.super Ly7/l;
.source "DownsampleStrategy.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly7/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ly7/l;-><init>()V

    return-void
.end method


# virtual methods
.method public a(IIII)Ly7/l$g;
    .registers 5

    .line 1
    sget-object p1, Ly7/l$g;->g:Ly7/l$g;

    return-object p1
.end method

.method public b(IIII)F
    .registers 5

    int-to-float p3, p3

    int-to-float p1, p1

    div-float/2addr p3, p1

    int-to-float p1, p4

    int-to-float p2, p2

    div-float/2addr p1, p2

    .line 1
    invoke-static {p3, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    return p1
.end method

###### Class y7.l.e (y7.l$e)
.class public Ly7/l$e;
.super Ly7/l;
.source "DownsampleStrategy.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly7/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ly7/l;-><init>()V

    return-void
.end method


# virtual methods
.method public a(IIII)Ly7/l$g;
    .registers 5

    .line 1
    sget-boolean p1, Ly7/l;->i:Z

    if-eqz p1, :cond_7

    .line 2
    sget-object p1, Ly7/l$g;->g:Ly7/l$g;

    return-object p1

    .line 3
    :cond_7
    sget-object p1, Ly7/l$g;->f:Ly7/l$g;

    return-object p1
.end method

.method public b(IIII)F
    .registers 6

    .line 1
    sget-boolean v0, Ly7/l;->i:Z

    if-eqz v0, :cond_f

    int-to-float p3, p3

    int-to-float p1, p1

    div-float/2addr p3, p1

    int-to-float p1, p4

    int-to-float p2, p2

    div-float/2addr p1, p2

    .line 2
    invoke-static {p3, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    return p1

    .line 3
    :cond_f
    div-int/2addr p2, p4

    div-int/2addr p1, p3

    .line 4
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/high16 p2, 0x3f800000    # 1.0f

    if-nez p1, :cond_1a

    goto :goto_20

    .line 5
    :cond_1a
    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p2, p1

    :goto_20
    return p2
.end method

###### Class y7.l.f (y7.l$f)
.class public Ly7/l$f;
.super Ly7/l;
.source "DownsampleStrategy.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly7/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ly7/l;-><init>()V

    return-void
.end method


# virtual methods
.method public a(IIII)Ly7/l$g;
    .registers 5

    .line 1
    sget-object p1, Ly7/l$g;->g:Ly7/l$g;

    return-object p1
.end method

.method public b(IIII)F
    .registers 5

    const/high16 p1, 0x3f800000    # 1.0f

    return p1
.end method

###### Class y7.l.g (y7.l$g)
.class public final enum Ly7/l$g;
.super Ljava/lang/Enum;
.source "DownsampleStrategy.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly7/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ly7/l$g;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum f:Ly7/l$g;

.field public static final enum g:Ly7/l$g;

.field public static final synthetic h:[Ly7/l$g;


# direct methods
.method public static constructor <clinit>()V
    .registers 5

    .line 1
    new-instance v0, Ly7/l$g;

    const-string v1, "MEMORY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ly7/l$g;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly7/l$g;->f:Ly7/l$g;

    .line 2
    new-instance v1, Ly7/l$g;

    const-string v3, "QUALITY"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ly7/l$g;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ly7/l$g;->g:Ly7/l$g;

    const/4 v3, 0x2

    new-array v3, v3, [Ly7/l$g;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    .line 3
    sput-object v3, Ly7/l$g;->h:[Ly7/l$g;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ly7/l$g;
    .registers 2

    .line 1
    const-class v0, Ly7/l$g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ly7/l$g;

    return-object p0
.end method

.method public static values()[Ly7/l$g;
    .registers 1

    .line 1
    sget-object v0, Ly7/l$g;->h:[Ly7/l$g;

    invoke-virtual {v0}, [Ly7/l$g;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ly7/l$g;

    return-object v0
.end method
