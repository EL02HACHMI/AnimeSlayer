###### Class d2.b (d2.b)
.class public final Ld2/b;
.super Ljava/lang/Object;
.source "Configuration.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld2/b$b;,
        Ld2/b$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Ld2/x;

.field public final d:Ld2/k;

.field public final e:Ld2/s;

.field public final f:Ld2/i;

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:Z


# direct methods
.method public constructor <init>(Ld2/b$a;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p1, Ld2/b$a;->a:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_e

    .line 3
    invoke-virtual {p0}, Ld2/b;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, Ld2/b;->a:Ljava/util/concurrent/Executor;

    goto :goto_10

    .line 4
    :cond_e
    iput-object v0, p0, Ld2/b;->a:Ljava/util/concurrent/Executor;

    .line 5
    :goto_10
    iget-object v0, p1, Ld2/b$a;->d:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_1e

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Ld2/b;->l:Z

    .line 7
    invoke-virtual {p0}, Ld2/b;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, Ld2/b;->b:Ljava/util/concurrent/Executor;

    goto :goto_23

    :cond_1e
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Ld2/b;->l:Z

    .line 9
    iput-object v0, p0, Ld2/b;->b:Ljava/util/concurrent/Executor;

    .line 10
    :goto_23
    iget-object v0, p1, Ld2/b$a;->b:Ld2/x;

    if-nez v0, :cond_2e

    .line 11
    invoke-static {}, Ld2/x;->c()Ld2/x;

    move-result-object v0

    iput-object v0, p0, Ld2/b;->c:Ld2/x;

    goto :goto_30

    .line 12
    :cond_2e
    iput-object v0, p0, Ld2/b;->c:Ld2/x;

    .line 13
    :goto_30
    iget-object v0, p1, Ld2/b$a;->c:Ld2/k;

    if-nez v0, :cond_3b

    .line 14
    invoke-static {}, Ld2/k;->c()Ld2/k;

    move-result-object v0

    iput-object v0, p0, Ld2/b;->d:Ld2/k;

    goto :goto_3d

    .line 15
    :cond_3b
    iput-object v0, p0, Ld2/b;->d:Ld2/k;

    .line 16
    :goto_3d
    iget-object v0, p1, Ld2/b$a;->e:Ld2/s;

    if-nez v0, :cond_49

    .line 17
    new-instance v0, Le2/a;

    invoke-direct {v0}, Le2/a;-><init>()V

    iput-object v0, p0, Ld2/b;->e:Ld2/s;

    goto :goto_4b

    .line 18
    :cond_49
    iput-object v0, p0, Ld2/b;->e:Ld2/s;

    .line 19
    :goto_4b
    iget v0, p1, Ld2/b$a;->h:I

    iput v0, p0, Ld2/b;->h:I

    .line 20
    iget v0, p1, Ld2/b$a;->i:I

    iput v0, p0, Ld2/b;->i:I

    .line 21
    iget v0, p1, Ld2/b$a;->j:I

    iput v0, p0, Ld2/b;->j:I

    .line 22
    iget v0, p1, Ld2/b$a;->k:I

    iput v0, p0, Ld2/b;->k:I

    .line 23
    iget-object v0, p1, Ld2/b$a;->f:Ld2/i;

    iput-object v0, p0, Ld2/b;->f:Ld2/i;

    .line 24
    iget-object p1, p1, Ld2/b$a;->g:Ljava/lang/String;

    iput-object p1, p0, Ld2/b;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/concurrent/Executor;
    .registers 3

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x4

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 2
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Ld2/b;->g:Ljava/lang/String;

    return-object v0
.end method

.method public c()Ld2/i;
    .registers 2

    .line 1
    iget-object v0, p0, Ld2/b;->f:Ld2/i;

    return-object v0
.end method

.method public d()Ljava/util/concurrent/Executor;
    .registers 2

    .line 1
    iget-object v0, p0, Ld2/b;->a:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public e()Ld2/k;
    .registers 2

    .line 1
    iget-object v0, p0, Ld2/b;->d:Ld2/k;

    return-object v0
.end method

.method public f()I
    .registers 2

    .line 1
    iget v0, p0, Ld2/b;->j:I

    return v0
.end method

.method public g()I
    .registers 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-ne v0, v1, :cond_b

    .line 2
    iget v0, p0, Ld2/b;->k:I

    div-int/lit8 v0, v0, 0x2

    return v0

    .line 3
    :cond_b
    iget v0, p0, Ld2/b;->k:I

    return v0
.end method

.method public h()I
    .registers 2

    .line 1
    iget v0, p0, Ld2/b;->i:I

    return v0
.end method

.method public i()I
    .registers 2

    .line 1
    iget v0, p0, Ld2/b;->h:I

    return v0
.end method

.method public j()Ld2/s;
    .registers 2

    .line 1
    iget-object v0, p0, Ld2/b;->e:Ld2/s;

    return-object v0
.end method

.method public k()Ljava/util/concurrent/Executor;
    .registers 2

    .line 1
    iget-object v0, p0, Ld2/b;->b:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public l()Ld2/x;
    .registers 2

    .line 1
    iget-object v0, p0, Ld2/b;->c:Ld2/x;

    return-object v0
.end method

###### Class d2.b.a (d2.b$a)
.class public final Ld2/b$a;
.super Ljava/lang/Object;
.source "Configuration.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld2/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/util/concurrent/Executor;

.field public b:Ld2/x;

.field public c:Ld2/k;

.field public d:Ljava/util/concurrent/Executor;

.field public e:Ld2/s;

.field public f:Ld2/i;

.field public g:Ljava/lang/String;

.field public h:I

.field public i:I

.field public j:I

.field public k:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    .line 2
    iput v0, p0, Ld2/b$a;->h:I

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Ld2/b$a;->i:I

    const v0, 0x7fffffff

    .line 4
    iput v0, p0, Ld2/b$a;->j:I

    const/16 v0, 0x14

    .line 5
    iput v0, p0, Ld2/b$a;->k:I

    return-void
.end method


# virtual methods
.method public a()Ld2/b;
    .registers 2

    .line 1
    new-instance v0, Ld2/b;

    invoke-direct {v0, p0}, Ld2/b;-><init>(Ld2/b$a;)V

    return-object v0
.end method

###### Class d2.b.InterfaceC0097b (d2.b$b)
.class public interface abstract Ld2/b$b;
.super Ljava/lang/Object;
.source "Configuration.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld2/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract a()Ld2/b;
.end method
