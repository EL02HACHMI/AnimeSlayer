###### Class n0.e (n0.e)
.class public Ln0/e;
.super Ljava/lang/Object;
.source "FontRequestWorker.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln0/e$e;
    }
.end annotation


# static fields
.field public static final a:Ls/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls/e<",
            "Ljava/lang/String;",
            "Landroid/graphics/Typeface;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/concurrent/ExecutorService;

.field public static final c:Ljava/lang/Object;

.field public static final d:Ls/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls/g<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lp0/a<",
            "Ln0/e$e;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Ls/e;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ls/e;-><init>(I)V

    sput-object v0, Ln0/e;->a:Ls/e;

    const-string v0, "fonts-androidx"

    const/16 v1, 0xa

    const/16 v2, 0x2710

    .line 2
    invoke-static {v0, v1, v2}, Ln0/g;->a(Ljava/lang/String;II)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    sput-object v0, Ln0/e;->b:Ljava/util/concurrent/ExecutorService;

    .line 3
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln0/e;->c:Ljava/lang/Object;

    .line 4
    new-instance v0, Ls/g;

    invoke-direct {v0}, Ls/g;-><init>()V

    sput-object v0, Ln0/e;->d:Ls/g;

    return-void
.end method

.method public static a(Ln0/d;I)Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ln0/d;->d()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "-"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ln0/f$a;)I
    .registers 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ln0/f$a;->c()I

    move-result v0

    const/4 v1, -0x3

    const/4 v2, 0x1

    if-eqz v0, :cond_11

    .line 2
    invoke-virtual {p0}, Ln0/f$a;->c()I

    move-result p0

    if-eq p0, v2, :cond_f

    return v1

    :cond_f
    const/4 p0, -0x2

    return p0

    .line 3
    :cond_11
    invoke-virtual {p0}, Ln0/f$a;->b()[Ln0/f$b;

    move-result-object p0

    if-eqz p0, :cond_30

    .line 4
    array-length v0, p0

    if-nez v0, :cond_1b

    goto :goto_30

    .line 5
    :cond_1b
    array-length v0, p0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1e
    if-ge v3, v0, :cond_30

    aget-object v4, p0, v3

    .line 6
    invoke-virtual {v4}, Ln0/f$b;->b()I

    move-result v4

    if-eqz v4, :cond_2d

    if-gez v4, :cond_2b

    goto :goto_2c

    :cond_2b
    move v1, v4

    :goto_2c
    return v1

    :cond_2d
    add-int/lit8 v3, v3, 0x1

    goto :goto_1e

    :cond_30
    :goto_30
    return v2
.end method

.method public static c(Ljava/lang/String;Landroid/content/Context;Ln0/d;I)Ln0/e$e;
    .registers 7

    .line 1
    sget-object v0, Ln0/e;->a:Ls/e;

    invoke-virtual {v0, p0}, Ls/e;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Typeface;

    if-eqz v1, :cond_10

    .line 2
    new-instance p0, Ln0/e$e;

    invoke-direct {p0, v1}, Ln0/e$e;-><init>(Landroid/graphics/Typeface;)V

    return-object p0

    :cond_10
    const/4 v1, 0x0

    .line 3
    :try_start_11
    invoke-static {p1, p2, v1}, Ln0/c;->d(Landroid/content/Context;Ln0/d;Landroid/os/CancellationSignal;)Ln0/f$a;

    move-result-object p2
    :try_end_15
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_11 .. :try_end_15} :catch_3b

    .line 4
    invoke-static {p2}, Ln0/e;->b(Ln0/f$a;)I

    move-result v2

    if-eqz v2, :cond_21

    .line 5
    new-instance p0, Ln0/e$e;

    invoke-direct {p0, v2}, Ln0/e$e;-><init>(I)V

    return-object p0

    .line 6
    :cond_21
    invoke-virtual {p2}, Ln0/f$a;->b()[Ln0/f$b;

    move-result-object p2

    .line 7
    invoke-static {p1, v1, p2, p3}, Lh0/h;->b(Landroid/content/Context;Landroid/os/CancellationSignal;[Ln0/f$b;I)Landroid/graphics/Typeface;

    move-result-object p1

    if-eqz p1, :cond_34

    .line 8
    invoke-virtual {v0, p0, p1}, Ls/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    new-instance p0, Ln0/e$e;

    invoke-direct {p0, p1}, Ln0/e$e;-><init>(Landroid/graphics/Typeface;)V

    return-object p0

    .line 10
    :cond_34
    new-instance p0, Ln0/e$e;

    const/4 p1, -0x3

    invoke-direct {p0, p1}, Ln0/e$e;-><init>(I)V

    return-object p0

    .line 11
    :catch_3b
    new-instance p0, Ln0/e$e;

    const/4 p1, -0x1

    invoke-direct {p0, p1}, Ln0/e$e;-><init>(I)V

    return-object p0
.end method

.method public static d(Landroid/content/Context;Ln0/d;ILjava/util/concurrent/Executor;Ln0/a;)Landroid/graphics/Typeface;
    .registers 10

    .line 1
    invoke-static {p1, p2}, Ln0/e;->a(Ln0/d;I)Ljava/lang/String;

    move-result-object v0

    .line 2
    sget-object v1, Ln0/e;->a:Ls/e;

    invoke-virtual {v1, v0}, Ls/e;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Typeface;

    if-eqz v1, :cond_17

    .line 3
    new-instance p0, Ln0/e$e;

    invoke-direct {p0, v1}, Ln0/e$e;-><init>(Landroid/graphics/Typeface;)V

    invoke-virtual {p4, p0}, Ln0/a;->b(Ln0/e$e;)V

    return-object v1

    .line 4
    :cond_17
    new-instance v1, Ln0/e$b;

    invoke-direct {v1, p4}, Ln0/e$b;-><init>(Ln0/a;)V

    .line 5
    sget-object p4, Ln0/e;->c:Ljava/lang/Object;

    monitor-enter p4

    .line 6
    :try_start_1f
    sget-object v2, Ln0/e;->d:Ls/g;

    invoke-virtual {v2, v0}, Ls/g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    const/4 v4, 0x0

    if-eqz v3, :cond_2f

    .line 7
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    monitor-exit p4

    return-object v4

    .line 9
    :cond_2f
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 10
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    invoke-virtual {v2, v0, v3}, Ls/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    monitor-exit p4
    :try_end_3b
    .catchall {:try_start_1f .. :try_end_3b} :catchall_4d

    .line 13
    new-instance p4, Ln0/e$c;

    invoke-direct {p4, v0, p0, p1, p2}, Ln0/e$c;-><init>(Ljava/lang/String;Landroid/content/Context;Ln0/d;I)V

    if-nez p3, :cond_44

    .line 14
    sget-object p3, Ln0/e;->b:Ljava/util/concurrent/ExecutorService;

    .line 15
    :cond_44
    new-instance p0, Ln0/e$d;

    invoke-direct {p0, v0}, Ln0/e$d;-><init>(Ljava/lang/String;)V

    invoke-static {p3, p4, p0}, Ln0/g;->b(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;Lp0/a;)V

    return-object v4

    :catchall_4d
    move-exception p0

    .line 16
    :try_start_4e
    monitor-exit p4
    :try_end_4f
    .catchall {:try_start_4e .. :try_end_4f} :catchall_4d

    throw p0
.end method

.method public static e(Landroid/content/Context;Ln0/d;Ln0/a;II)Landroid/graphics/Typeface;
    .registers 7

    .line 1
    invoke-static {p1, p3}, Ln0/e;->a(Ln0/d;I)Ljava/lang/String;

    move-result-object v0

    .line 2
    sget-object v1, Ln0/e;->a:Ls/e;

    invoke-virtual {v1, v0}, Ls/e;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Typeface;

    if-eqz v1, :cond_17

    .line 3
    new-instance p0, Ln0/e$e;

    invoke-direct {p0, v1}, Ln0/e$e;-><init>(Landroid/graphics/Typeface;)V

    invoke-virtual {p2, p0}, Ln0/a;->b(Ln0/e$e;)V

    return-object v1

    :cond_17
    const/4 v1, -0x1

    if-ne p4, v1, :cond_24

    .line 4
    invoke-static {v0, p0, p1, p3}, Ln0/e;->c(Ljava/lang/String;Landroid/content/Context;Ln0/d;I)Ln0/e$e;

    move-result-object p0

    .line 5
    invoke-virtual {p2, p0}, Ln0/a;->b(Ln0/e$e;)V

    .line 6
    iget-object p0, p0, Ln0/e$e;->a:Landroid/graphics/Typeface;

    return-object p0

    .line 7
    :cond_24
    new-instance v1, Ln0/e$a;

    invoke-direct {v1, v0, p0, p1, p3}, Ln0/e$a;-><init>(Ljava/lang/String;Landroid/content/Context;Ln0/d;I)V

    .line 8
    :try_start_29
    sget-object p0, Ln0/e;->b:Ljava/util/concurrent/ExecutorService;

    invoke-static {p0, v1, p4}, Ln0/g;->c(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln0/e$e;

    .line 9
    invoke-virtual {p2, p0}, Ln0/a;->b(Ln0/e$e;)V

    .line 10
    iget-object p0, p0, Ln0/e$e;->a:Landroid/graphics/Typeface;
    :try_end_36
    .catch Ljava/lang/InterruptedException; {:try_start_29 .. :try_end_36} :catch_37

    return-object p0

    .line 11
    :catch_37
    new-instance p0, Ln0/e$e;

    const/4 p1, -0x3

    invoke-direct {p0, p1}, Ln0/e$e;-><init>(I)V

    invoke-virtual {p2, p0}, Ln0/a;->b(Ln0/e$e;)V

    const/4 p0, 0x0

    return-object p0
.end method

###### Class n0.e.a (n0.e$a)
.class public Ln0/e$a;
.super Ljava/lang/Object;
.source "FontRequestWorker.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln0/e;->e(Landroid/content/Context;Ln0/d;Ln0/a;II)Landroid/graphics/Typeface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ln0/e$e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ln0/d;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Ln0/d;I)V
    .registers 5

    .line 1
    iput-object p1, p0, Ln0/e$a;->a:Ljava/lang/String;

    iput-object p2, p0, Ln0/e$a;->b:Landroid/content/Context;

    iput-object p3, p0, Ln0/e$a;->c:Ln0/d;

    iput p4, p0, Ln0/e$a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ln0/e$e;
    .registers 5

    .line 1
    iget-object v0, p0, Ln0/e$a;->a:Ljava/lang/String;

    iget-object v1, p0, Ln0/e$a;->b:Landroid/content/Context;

    iget-object v2, p0, Ln0/e$a;->c:Ln0/d;

    iget v3, p0, Ln0/e$a;->d:I

    invoke-static {v0, v1, v2, v3}, Ln0/e;->c(Ljava/lang/String;Landroid/content/Context;Ln0/d;I)Ln0/e$e;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ln0/e$a;->a()Ln0/e$e;

    move-result-object v0

    return-object v0
.end method

###### Class n0.e.b (n0.e$b)
.class public Ln0/e$b;
.super Ljava/lang/Object;
.source "FontRequestWorker.java"

# interfaces
.implements Lp0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln0/e;->d(Landroid/content/Context;Ln0/d;ILjava/util/concurrent/Executor;Ln0/a;)Landroid/graphics/Typeface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lp0/a<",
        "Ln0/e$e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ln0/a;


# direct methods
.method public constructor <init>(Ln0/a;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ln0/e$b;->a:Ln0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Ln0/e$e;

    invoke-virtual {p0, p1}, Ln0/e$b;->b(Ln0/e$e;)V

    return-void
.end method

.method public b(Ln0/e$e;)V
    .registers 3

    if-nez p1, :cond_8

    .line 1
    new-instance p1, Ln0/e$e;

    const/4 v0, -0x3

    invoke-direct {p1, v0}, Ln0/e$e;-><init>(I)V

    .line 2
    :cond_8
    iget-object v0, p0, Ln0/e$b;->a:Ln0/a;

    invoke-virtual {v0, p1}, Ln0/a;->b(Ln0/e$e;)V

    return-void
.end method

###### Class n0.e.c (n0.e$c)
.class public Ln0/e$c;
.super Ljava/lang/Object;
.source "FontRequestWorker.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln0/e;->d(Landroid/content/Context;Ln0/d;ILjava/util/concurrent/Executor;Ln0/a;)Landroid/graphics/Typeface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ln0/e$e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ln0/d;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Ln0/d;I)V
    .registers 5

    .line 1
    iput-object p1, p0, Ln0/e$c;->a:Ljava/lang/String;

    iput-object p2, p0, Ln0/e$c;->b:Landroid/content/Context;

    iput-object p3, p0, Ln0/e$c;->c:Ln0/d;

    iput p4, p0, Ln0/e$c;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ln0/e$e;
    .registers 5

    .line 1
    :try_start_0
    iget-object v0, p0, Ln0/e$c;->a:Ljava/lang/String;

    iget-object v1, p0, Ln0/e$c;->b:Landroid/content/Context;

    iget-object v2, p0, Ln0/e$c;->c:Ln0/d;

    iget v3, p0, Ln0/e$c;->d:I

    invoke-static {v0, v1, v2, v3}, Ln0/e;->c(Ljava/lang/String;Landroid/content/Context;Ln0/d;I)Ln0/e$e;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_0 .. :try_end_c} :catchall_d

    return-object v0

    .line 2
    :catchall_d
    new-instance v0, Ln0/e$e;

    const/4 v1, -0x3

    invoke-direct {v0, v1}, Ln0/e$e;-><init>(I)V

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ln0/e$c;->a()Ln0/e$e;

    move-result-object v0

    return-object v0
.end method

###### Class n0.e.d (n0.e$d)
.class public Ln0/e$d;
.super Ljava/lang/Object;
.source "FontRequestWorker.java"

# interfaces
.implements Lp0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln0/e;->d(Landroid/content/Context;Ln0/d;ILjava/util/concurrent/Executor;Ln0/a;)Landroid/graphics/Typeface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lp0/a<",
        "Ln0/e$e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ln0/e$d;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Ln0/e$e;

    invoke-virtual {p0, p1}, Ln0/e$d;->b(Ln0/e$e;)V

    return-void
.end method

.method public b(Ln0/e$e;)V
    .registers 6

    .line 1
    sget-object v0, Ln0/e;->c:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    sget-object v1, Ln0/e;->d:Ls/g;

    iget-object v2, p0, Ln0/e$d;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ls/g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    if-nez v2, :cond_11

    .line 3
    monitor-exit v0

    return-void

    .line 4
    :cond_11
    iget-object v3, p0, Ln0/e$d;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ls/g;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    monitor-exit v0
    :try_end_17
    .catchall {:try_start_3 .. :try_end_17} :catchall_2b

    const/4 v0, 0x0

    .line 6
    :goto_18
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_2a

    .line 7
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp0/a;

    invoke-interface {v1, p1}, Lp0/a;->a(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_18

    :cond_2a
    return-void

    :catchall_2b
    move-exception p1

    .line 8
    :try_start_2c
    monitor-exit v0
    :try_end_2d
    .catchall {:try_start_2c .. :try_end_2d} :catchall_2b

    goto :goto_2f

    :goto_2e
    throw p1

    :goto_2f
    goto :goto_2e
.end method

###### Class n0.e.C0267e (n0.e$e)
.class public final Ln0/e$e;
.super Ljava/lang/Object;
.source "FontRequestWorker.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln0/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final a:Landroid/graphics/Typeface;

.field public final b:I


# direct methods
.method public constructor <init>(I)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ln0/e$e;->a:Landroid/graphics/Typeface;

    .line 3
    iput p1, p0, Ln0/e$e;->b:I

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Typeface;)V
    .registers 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Ln0/e$e;->a:Landroid/graphics/Typeface;

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Ln0/e$e;->b:I

    return-void
.end method


# virtual methods
.method public a()Z
    .registers 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 1
    iget v0, p0, Ln0/e$e;->b:I

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method
