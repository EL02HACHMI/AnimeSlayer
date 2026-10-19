###### Class n0.f (n0.f)
.class public Ln0/f;
.super Ljava/lang/Object;
.source "FontsContractCompat.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln0/f$c;,
        Ln0/f$a;,
        Ln0/f$b;
    }
.end annotation


# direct methods
.method public static a(Landroid/content/Context;Landroid/os/CancellationSignal;[Ln0/f$b;)Landroid/graphics/Typeface;
    .registers 4

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, p2, v0}, Lh0/h;->b(Landroid/content/Context;Landroid/os/CancellationSignal;[Ln0/f$b;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/content/Context;Landroid/os/CancellationSignal;Ln0/d;)Ln0/f$a;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    .line 1
    invoke-static {p0, p2, p1}, Ln0/c;->d(Landroid/content/Context;Ln0/d;Landroid/os/CancellationSignal;)Ln0/f$a;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/content/Context;Ln0/d;IZILandroid/os/Handler;Ln0/f$c;)Landroid/graphics/Typeface;
    .registers 8

    .line 1
    new-instance v0, Ln0/a;

    invoke-direct {v0, p6, p5}, Ln0/a;-><init>(Ln0/f$c;Landroid/os/Handler;)V

    if-eqz p3, :cond_c

    .line 2
    invoke-static {p0, p1, v0, p2, p4}, Ln0/e;->e(Landroid/content/Context;Ln0/d;Ln0/a;II)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :cond_c
    const/4 p3, 0x0

    .line 3
    invoke-static {p0, p1, p2, p3, v0}, Ln0/e;->d(Landroid/content/Context;Ln0/d;ILjava/util/concurrent/Executor;Ln0/a;)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

###### Class n0.f.a (n0.f$a)
.class public Ln0/f$a;
.super Ljava/lang/Object;
.source "FontsContractCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln0/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public final b:[Ln0/f$b;


# direct methods
.method public constructor <init>(I[Ln0/f$b;)V
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Ln0/f$a;->a:I

    .line 3
    iput-object p2, p0, Ln0/f$a;->b:[Ln0/f$b;

    return-void
.end method

.method public static a(I[Ln0/f$b;)Ln0/f$a;
    .registers 3

    .line 1
    new-instance v0, Ln0/f$a;

    invoke-direct {v0, p0, p1}, Ln0/f$a;-><init>(I[Ln0/f$b;)V

    return-object v0
.end method


# virtual methods
.method public b()[Ln0/f$b;
    .registers 2

    .line 1
    iget-object v0, p0, Ln0/f$a;->b:[Ln0/f$b;

    return-object v0
.end method

.method public c()I
    .registers 2

    .line 1
    iget v0, p0, Ln0/f$a;->a:I

    return v0
.end method

###### Class n0.f.b (n0.f$b)
.class public Ln0/f$b;
.super Ljava/lang/Object;
.source "FontsContractCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln0/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:I

.field public final c:I

.field public final d:Z

.field public final e:I


# direct methods
.method public constructor <init>(Landroid/net/Uri;IIZI)V
    .registers 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lp0/i;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    iput-object p1, p0, Ln0/f$b;->a:Landroid/net/Uri;

    .line 3
    iput p2, p0, Ln0/f$b;->b:I

    .line 4
    iput p3, p0, Ln0/f$b;->c:I

    .line 5
    iput-boolean p4, p0, Ln0/f$b;->d:Z

    .line 6
    iput p5, p0, Ln0/f$b;->e:I

    return-void
.end method

.method public static a(Landroid/net/Uri;IIZI)Ln0/f$b;
    .registers 12

    .line 1
    new-instance v6, Ln0/f$b;

    move-object v0, v6

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Ln0/f$b;-><init>(Landroid/net/Uri;IIZI)V

    return-object v6
.end method


# virtual methods
.method public b()I
    .registers 2

    .line 1
    iget v0, p0, Ln0/f$b;->e:I

    return v0
.end method

.method public c()I
    .registers 2

    .line 1
    iget v0, p0, Ln0/f$b;->b:I

    return v0
.end method

.method public d()Landroid/net/Uri;
    .registers 2

    .line 1
    iget-object v0, p0, Ln0/f$b;->a:Landroid/net/Uri;

    return-object v0
.end method

.method public e()I
    .registers 2

    .line 1
    iget v0, p0, Ln0/f$b;->c:I

    return v0
.end method

.method public f()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Ln0/f$b;->d:Z

    return v0
.end method

###### Class n0.f.c (n0.f$c)
.class public Ln0/f$c;
.super Ljava/lang/Object;
.source "FontsContractCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln0/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .registers 2

    const/4 p0, 0x0

    throw p0
.end method

.method public b(Landroid/graphics/Typeface;)V
    .registers 2

    const/4 p0, 0x0

    throw p0
.end method
