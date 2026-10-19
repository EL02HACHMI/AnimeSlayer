###### Class wc.s (wc.s)
.class public final Lwc/s;
.super Ljava/lang/Object;
.source "MainDispatchers.kt"


# static fields
.field public static final a:Lwc/s;

.field public static final b:Z

.field public static final c:Lrc/n2;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    new-instance v0, Lwc/s;

    invoke-direct {v0}, Lwc/s;-><init>()V

    sput-object v0, Lwc/s;->a:Lwc/s;

    const-string v1, "kotlinx.coroutines.fast.service.loader"

    const/4 v2, 0x1

    .line 1
    invoke-static {v1, v2}, Lwc/b0;->e(Ljava/lang/String;Z)Z

    move-result v1

    sput-boolean v1, Lwc/s;->b:Z

    .line 2
    invoke-virtual {v0}, Lwc/s;->a()Lrc/n2;

    move-result-object v0

    sput-object v0, Lwc/s;->c:Lrc/n2;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lrc/n2;
    .registers 8

    .line 1
    const-class v0, Lkotlinx/coroutines/internal/MainDispatcherFactory;

    const/4 v1, 0x0

    :try_start_3
    sget-boolean v2, Lwc/s;->b:Z

    if-eqz v2, :cond_e

    .line 2
    sget-object v0, Lwc/j;->a:Lwc/j;

    invoke-virtual {v0}, Lwc/j;->c()Ljava/util/List;

    move-result-object v0

    goto :goto_22

    .line 3
    :cond_e
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    .line 4
    invoke-static {v0, v2}, Ljava/util/ServiceLoader;->load(Ljava/lang/Class;Ljava/lang/ClassLoader;)Ljava/util/ServiceLoader;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/ServiceLoader;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, Lpc/f;->a(Ljava/util/Iterator;)Lpc/c;

    move-result-object v0

    invoke-static {v0}, Lpc/h;->g(Lpc/c;)Ljava/util/List;

    move-result-object v0

    .line 6
    :goto_22
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_2e

    move-object v3, v1

    goto :goto_55

    .line 8
    :cond_2e
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_39

    goto :goto_55

    .line 10
    :cond_39
    move-object v4, v3

    check-cast v4, Lkotlinx/coroutines/internal/MainDispatcherFactory;

    .line 11
    invoke-interface {v4}, Lkotlinx/coroutines/internal/MainDispatcherFactory;->getLoadPriority()I

    move-result v4

    .line 12
    :cond_40
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 13
    move-object v6, v5

    check-cast v6, Lkotlinx/coroutines/internal/MainDispatcherFactory;

    .line 14
    invoke-interface {v6}, Lkotlinx/coroutines/internal/MainDispatcherFactory;->getLoadPriority()I

    move-result v6

    if-ge v4, v6, :cond_4f

    move-object v3, v5

    move v4, v6

    .line 15
    :cond_4f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_40

    .line 16
    :goto_55
    check-cast v3, Lkotlinx/coroutines/internal/MainDispatcherFactory;

    if-nez v3, :cond_5f

    const/4 v0, 0x3

    .line 17
    invoke-static {v1, v1, v0, v1}, Lwc/t;->b(Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)Lwc/u;

    move-result-object v0

    goto :goto_6a

    .line 18
    :cond_5f
    invoke-static {v3, v0}, Lwc/t;->d(Lkotlinx/coroutines/internal/MainDispatcherFactory;Ljava/util/List;)Lrc/n2;

    move-result-object v0
    :try_end_63
    .catchall {:try_start_3 .. :try_end_63} :catchall_64

    goto :goto_6a

    :catchall_64
    move-exception v0

    const/4 v2, 0x2

    .line 19
    invoke-static {v0, v1, v2, v1}, Lwc/t;->b(Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)Lwc/u;

    move-result-object v0

    :goto_6a
    return-object v0
.end method
