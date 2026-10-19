###### Class l.a (l.a)
.class public Ll/a;
.super Ll/c;
.source "ArchTaskExecutor.java"


# static fields
.field public static volatile c:Ll/a;

.field public static final d:Ljava/util/concurrent/Executor;

.field public static final e:Ljava/util/concurrent/Executor;


# instance fields
.field public a:Ll/c;

.field public b:Ll/c;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ll/a$a;

    invoke-direct {v0}, Ll/a$a;-><init>()V

    sput-object v0, Ll/a;->d:Ljava/util/concurrent/Executor;

    .line 2
    new-instance v0, Ll/a$b;

    invoke-direct {v0}, Ll/a$b;-><init>()V

    sput-object v0, Ll/a;->e:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ll/c;-><init>()V

    .line 2
    new-instance v0, Ll/b;

    invoke-direct {v0}, Ll/b;-><init>()V

    iput-object v0, p0, Ll/a;->b:Ll/c;

    .line 3
    iput-object v0, p0, Ll/a;->a:Ll/c;

    return-void
.end method

.method public static e()Ljava/util/concurrent/Executor;
    .registers 1

    .line 1
    sget-object v0, Ll/a;->e:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public static f()Ll/a;
    .registers 2

    .line 1
    sget-object v0, Ll/a;->c:Ll/a;

    if-eqz v0, :cond_7

    .line 2
    sget-object v0, Ll/a;->c:Ll/a;

    return-object v0

    .line 3
    :cond_7
    const-class v0, Ll/a;

    monitor-enter v0

    .line 4
    :try_start_a
    sget-object v1, Ll/a;->c:Ll/a;

    if-nez v1, :cond_15

    .line 5
    new-instance v1, Ll/a;

    invoke-direct {v1}, Ll/a;-><init>()V

    sput-object v1, Ll/a;->c:Ll/a;

    .line 6
    :cond_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_a .. :try_end_16} :catchall_19

    .line 7
    sget-object v0, Ll/a;->c:Ll/a;

    return-object v0

    :catchall_19
    move-exception v1

    .line 8
    :try_start_1a
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_1a .. :try_end_1b} :catchall_19

    throw v1
.end method


# virtual methods
.method public a(Ljava/lang/Runnable;)V
    .registers 3

    .line 1
    iget-object v0, p0, Ll/a;->a:Ll/c;

    invoke-virtual {v0, p1}, Ll/c;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public c()Z
    .registers 2

    .line 1
    iget-object v0, p0, Ll/a;->a:Ll/c;

    invoke-virtual {v0}, Ll/c;->c()Z

    move-result v0

    return v0
.end method

.method public d(Ljava/lang/Runnable;)V
    .registers 3

    .line 1
    iget-object v0, p0, Ll/a;->a:Ll/c;

    invoke-virtual {v0, p1}, Ll/c;->d(Ljava/lang/Runnable;)V

    return-void
.end method

###### Class l.a.ExecutorC0219a (l.a$a)
.class public final Ll/a$a;
.super Ljava/lang/Object;
.source "ArchTaskExecutor.java"

# interfaces
.implements Ljava/util/concurrent/Executor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public execute(Ljava/lang/Runnable;)V
    .registers 3

    .line 1
    invoke-static {}, Ll/a;->f()Ll/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/a;->d(Ljava/lang/Runnable;)V

    return-void
.end method

###### Class l.a.b (l.a$b)
.class public final Ll/a$b;
.super Ljava/lang/Object;
.source "ArchTaskExecutor.java"

# interfaces
.implements Ljava/util/concurrent/Executor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public execute(Ljava/lang/Runnable;)V
    .registers 3

    .line 1
    invoke-static {}, Ll/a;->f()Ll/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/a;->a(Ljava/lang/Runnable;)V

    return-void
.end method
