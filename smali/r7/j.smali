###### Class r7.j (r7.j)
.class public abstract Lr7/j;
.super Ljava/lang/Object;
.source "DiskCacheStrategy.java"


# static fields
.field public static final a:Lr7/j;

.field public static final b:Lr7/j;

.field public static final c:Lr7/j;

.field public static final d:Lr7/j;

.field public static final e:Lr7/j;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lr7/j$a;

    invoke-direct {v0}, Lr7/j$a;-><init>()V

    sput-object v0, Lr7/j;->a:Lr7/j;

    .line 2
    new-instance v0, Lr7/j$b;

    invoke-direct {v0}, Lr7/j$b;-><init>()V

    sput-object v0, Lr7/j;->b:Lr7/j;

    .line 3
    new-instance v0, Lr7/j$c;

    invoke-direct {v0}, Lr7/j$c;-><init>()V

    sput-object v0, Lr7/j;->c:Lr7/j;

    .line 4
    new-instance v0, Lr7/j$d;

    invoke-direct {v0}, Lr7/j$d;-><init>()V

    sput-object v0, Lr7/j;->d:Lr7/j;

    .line 5
    new-instance v0, Lr7/j$e;

    invoke-direct {v0}, Lr7/j$e;-><init>()V

    sput-object v0, Lr7/j;->e:Lr7/j;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b()Z
.end method

.method public abstract c(Lp7/a;)Z
.end method

.method public abstract d(ZLp7/a;Lp7/c;)Z
.end method

###### Class r7.j.a (r7.j$a)
.class public Lr7/j$a;
.super Lr7/j;
.source "DiskCacheStrategy.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr7/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lr7/j;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public b()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public c(Lp7/a;)Z
    .registers 3

    .line 1
    sget-object v0, Lp7/a;->g:Lp7/a;

    if-ne p1, v0, :cond_6

    const/4 p1, 0x1

    goto :goto_7

    :cond_6
    const/4 p1, 0x0

    :goto_7
    return p1
.end method

.method public d(ZLp7/a;Lp7/c;)Z
    .registers 4

    .line 1
    sget-object p1, Lp7/a;->i:Lp7/a;

    if-eq p2, p1, :cond_a

    sget-object p1, Lp7/a;->j:Lp7/a;

    if-eq p2, p1, :cond_a

    const/4 p1, 0x1

    goto :goto_b

    :cond_a
    const/4 p1, 0x0

    :goto_b
    return p1
.end method

###### Class r7.j.b (r7.j$b)
.class public Lr7/j$b;
.super Lr7/j;
.source "DiskCacheStrategy.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr7/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lr7/j;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public b()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public c(Lp7/a;)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public d(ZLp7/a;Lp7/c;)Z
    .registers 4

    const/4 p1, 0x0

    return p1
.end method

###### Class r7.j.c (r7.j$c)
.class public Lr7/j$c;
.super Lr7/j;
.source "DiskCacheStrategy.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr7/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lr7/j;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public b()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public c(Lp7/a;)Z
    .registers 3

    .line 1
    sget-object v0, Lp7/a;->h:Lp7/a;

    if-eq p1, v0, :cond_a

    sget-object v0, Lp7/a;->j:Lp7/a;

    if-eq p1, v0, :cond_a

    const/4 p1, 0x1

    goto :goto_b

    :cond_a
    const/4 p1, 0x0

    :goto_b
    return p1
.end method

.method public d(ZLp7/a;Lp7/c;)Z
    .registers 4

    const/4 p1, 0x0

    return p1
.end method

###### Class r7.j.d (r7.j$d)
.class public Lr7/j$d;
.super Lr7/j;
.source "DiskCacheStrategy.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr7/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lr7/j;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public b()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public c(Lp7/a;)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public d(ZLp7/a;Lp7/c;)Z
    .registers 4

    .line 1
    sget-object p1, Lp7/a;->i:Lp7/a;

    if-eq p2, p1, :cond_a

    sget-object p1, Lp7/a;->j:Lp7/a;

    if-eq p2, p1, :cond_a

    const/4 p1, 0x1

    goto :goto_b

    :cond_a
    const/4 p1, 0x0

    :goto_b
    return p1
.end method

###### Class r7.j.e (r7.j$e)
.class public Lr7/j$e;
.super Lr7/j;
.source "DiskCacheStrategy.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr7/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lr7/j;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public b()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public c(Lp7/a;)Z
    .registers 3

    .line 1
    sget-object v0, Lp7/a;->g:Lp7/a;

    if-ne p1, v0, :cond_6

    const/4 p1, 0x1

    goto :goto_7

    :cond_6
    const/4 p1, 0x0

    :goto_7
    return p1
.end method

.method public d(ZLp7/a;Lp7/c;)Z
    .registers 4

    if-eqz p1, :cond_6

    .line 1
    sget-object p1, Lp7/a;->h:Lp7/a;

    if-eq p2, p1, :cond_a

    :cond_6
    sget-object p1, Lp7/a;->f:Lp7/a;

    if-ne p2, p1, :cond_10

    :cond_a
    sget-object p1, Lp7/c;->g:Lp7/c;

    if-ne p3, p1, :cond_10

    const/4 p1, 0x1

    goto :goto_11

    :cond_10
    const/4 p1, 0x0

    :goto_11
    return p1
.end method
