###### Class e3.e (e3.e)
.class public Le3/e;
.super Ljava/lang/Object;
.source "LottieCompositionFactory.java"


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Le3/m<",
            "Le3/d;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final b:[B


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Le3/e;->a:Ljava/util/Map;

    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 2
    fill-array-data v0, :array_10

    sput-object v0, Le3/e;->b:[B

    return-void

    :array_10
    .array-data 1
        0x50t
        0x4bt
        0x3t
        0x4t
    .end array-data
.end method

.method public static synthetic a()Ljava/util/Map;
    .registers 1

    .line 1
    sget-object v0, Le3/e;->a:Ljava/util/Map;

    return-object v0
.end method

.method public static b(Ljava/lang/String;Ljava/util/concurrent/Callable;)Le3/m;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/Callable<",
            "Le3/l<",
            "Le3/d;",
            ">;>;)",
            "Le3/m<",
            "Le3/d;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_4

    const/4 v0, 0x0

    goto :goto_c

    .line 1
    :cond_4
    invoke-static {}, Lj3/g;->b()Lj3/g;

    move-result-object v0

    invoke-virtual {v0, p0}, Lj3/g;->a(Ljava/lang/String;)Le3/d;

    move-result-object v0

    :goto_c
    if-eqz v0, :cond_19

    .line 2
    new-instance p0, Le3/m;

    new-instance p1, Le3/e$g;

    invoke-direct {p1, v0}, Le3/e$g;-><init>(Le3/d;)V

    invoke-direct {p0, p1}, Le3/m;-><init>(Ljava/util/concurrent/Callable;)V

    return-object p0

    :cond_19
    if-eqz p0, :cond_2a

    .line 3
    sget-object v0, Le3/e;->a:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    .line 4
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le3/m;

    return-object p0

    .line 5
    :cond_2a
    new-instance v0, Le3/m;

    invoke-direct {v0, p1}, Le3/m;-><init>(Ljava/util/concurrent/Callable;)V

    if-eqz p0, :cond_46

    .line 6
    new-instance p1, Le3/e$a;

    invoke-direct {p1, p0}, Le3/e$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Le3/m;->f(Le3/h;)Le3/m;

    .line 7
    new-instance p1, Le3/e$b;

    invoke-direct {p1, p0}, Le3/e$b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Le3/m;->e(Le3/h;)Le3/m;

    .line 8
    sget-object p1, Le3/e;->a:Ljava/util/Map;

    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_46
    return-object v0
.end method

.method public static c(Le3/d;Ljava/lang/String;)Le3/g;
    .registers 4

    .line 1
    invoke-virtual {p0}, Le3/d;->j()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le3/g;

    .line 2
    invoke-virtual {v0}, Le3/g;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    return-object v0

    :cond_23
    const/4 p0, 0x0

    return-object p0
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;)Le3/m;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Le3/m<",
            "Le3/d;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "asset_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {p0, p1, v0}, Le3/e;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Le3/m;

    move-result-object p0

    return-object p0
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Le3/m;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Le3/m<",
            "Le3/d;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 2
    new-instance v0, Le3/e$d;

    invoke-direct {v0, p0, p1, p2}, Le3/e$d;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, v0}, Le3/e;->b(Ljava/lang/String;Ljava/util/concurrent/Callable;)Le3/m;

    move-result-object p0

    return-object p0
.end method

.method public static f(Landroid/content/Context;Ljava/lang/String;)Le3/l;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Le3/l<",
            "Le3/d;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "asset_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {p0, p1, v0}, Le3/e;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Le3/l;

    move-result-object p0

    return-object p0
.end method

.method public static g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Le3/l;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Le3/l<",
            "Le3/d;",
            ">;"
        }
    .end annotation

    :try_start_0
    const-string v0, ".zip"

    .line 1
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1e

    const-string v0, ".lottie"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_1e

    .line 2
    :cond_11
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    invoke-static {p0, p2}, Le3/e;->i(Ljava/io/InputStream;Ljava/lang/String;)Le3/l;

    move-result-object p0

    return-object p0

    .line 3
    :cond_1e
    :goto_1e
    new-instance v0, Ljava/util/zip/ZipInputStream;

    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {v0, p2}, Le3/e;->s(Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Le3/l;

    move-result-object p0
    :try_end_2f
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_2f} :catch_30

    return-object p0

    :catch_30
    move-exception p0

    .line 4
    new-instance p1, Le3/l;

    invoke-direct {p1, p0}, Le3/l;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public static h(Ljava/io/InputStream;Ljava/lang/String;)Le3/m;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "Ljava/lang/String;",
            ")",
            "Le3/m<",
            "Le3/d;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Le3/e$f;

    invoke-direct {v0, p0, p1}, Le3/e$f;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-static {p1, v0}, Le3/e;->b(Ljava/lang/String;Ljava/util/concurrent/Callable;)Le3/m;

    move-result-object p0

    return-object p0
.end method

.method public static i(Ljava/io/InputStream;Ljava/lang/String;)Le3/l;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "Ljava/lang/String;",
            ")",
            "Le3/l<",
            "Le3/d;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, p1, v0}, Le3/e;->j(Ljava/io/InputStream;Ljava/lang/String;Z)Le3/l;

    move-result-object p0

    return-object p0
.end method

.method public static j(Ljava/io/InputStream;Ljava/lang/String;Z)Le3/l;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "Ljava/lang/String;",
            "Z)",
            "Le3/l<",
            "Le3/d;",
            ">;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {p0}, Lcd/p;->l(Ljava/io/InputStream;)Lcd/c0;

    move-result-object v0

    invoke-static {v0}, Lcd/p;->d(Lcd/c0;)Lcd/h;

    move-result-object v0

    invoke-static {v0}, Lp3/c;->U(Lcd/h;)Lp3/c;

    move-result-object v0

    invoke-static {v0, p1}, Le3/e;->k(Lp3/c;Ljava/lang/String;)Le3/l;

    move-result-object p1
    :try_end_10
    .catchall {:try_start_0 .. :try_end_10} :catchall_16

    if-eqz p2, :cond_15

    .line 2
    invoke-static {p0}, Lq3/h;->c(Ljava/io/Closeable;)V

    :cond_15
    return-object p1

    :catchall_16
    move-exception p1

    if-eqz p2, :cond_1c

    invoke-static {p0}, Lq3/h;->c(Ljava/io/Closeable;)V

    .line 3
    :cond_1c
    throw p1
.end method

.method public static k(Lp3/c;Ljava/lang/String;)Le3/l;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp3/c;",
            "Ljava/lang/String;",
            ")",
            "Le3/l<",
            "Le3/d;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, p1, v0}, Le3/e;->l(Lp3/c;Ljava/lang/String;Z)Le3/l;

    move-result-object p0

    return-object p0
.end method

.method public static l(Lp3/c;Ljava/lang/String;Z)Le3/l;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp3/c;",
            "Ljava/lang/String;",
            "Z)",
            "Le3/l<",
            "Le3/d;",
            ">;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {p0}, Lo3/w;->a(Lp3/c;)Le3/d;

    move-result-object v0

    if-eqz p1, :cond_d

    .line 2
    invoke-static {}, Lj3/g;->b()Lj3/g;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Lj3/g;->c(Ljava/lang/String;Le3/d;)V

    .line 3
    :cond_d
    new-instance p1, Le3/l;

    invoke-direct {p1, v0}, Le3/l;-><init>(Ljava/lang/Object;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_12} :catch_1a
    .catchall {:try_start_0 .. :try_end_12} :catchall_18

    if-eqz p2, :cond_17

    .line 4
    invoke-static {p0}, Lq3/h;->c(Ljava/io/Closeable;)V

    :cond_17
    return-object p1

    :catchall_18
    move-exception p1

    goto :goto_26

    :catch_1a
    move-exception p1

    .line 5
    :try_start_1b
    new-instance v0, Le3/l;

    invoke-direct {v0, p1}, Le3/l;-><init>(Ljava/lang/Throwable;)V
    :try_end_20
    .catchall {:try_start_1b .. :try_end_20} :catchall_18

    if-eqz p2, :cond_25

    .line 6
    invoke-static {p0}, Lq3/h;->c(Ljava/io/Closeable;)V

    :cond_25
    return-object v0

    :goto_26
    if-eqz p2, :cond_2b

    invoke-static {p0}, Lq3/h;->c(Ljava/io/Closeable;)V

    .line 7
    :cond_2b
    throw p1
.end method

.method public static m(Landroid/content/Context;I)Le3/m;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I)",
            "Le3/m<",
            "Le3/d;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Le3/e;->w(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, Le3/e;->n(Landroid/content/Context;ILjava/lang/String;)Le3/m;

    move-result-object p0

    return-object p0
.end method

.method public static n(Landroid/content/Context;ILjava/lang/String;)Le3/m;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Le3/m<",
            "Le3/d;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 3
    new-instance v1, Le3/e$e;

    invoke-direct {v1, v0, p0, p1, p2}, Le3/e$e;-><init>(Ljava/lang/ref/WeakReference;Landroid/content/Context;ILjava/lang/String;)V

    invoke-static {p2, v1}, Le3/e;->b(Ljava/lang/String;Ljava/util/concurrent/Callable;)Le3/m;

    move-result-object p0

    return-object p0
.end method

.method public static o(Landroid/content/Context;I)Le3/l;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I)",
            "Le3/l<",
            "Le3/d;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Le3/e;->w(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, Le3/e;->p(Landroid/content/Context;ILjava/lang/String;)Le3/l;

    move-result-object p0

    return-object p0
.end method

.method public static p(Landroid/content/Context;ILjava/lang/String;)Le3/l;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Le3/l<",
            "Le3/d;",
            ">;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object p0

    invoke-static {p0}, Lcd/p;->l(Ljava/io/InputStream;)Lcd/c0;

    move-result-object p0

    invoke-static {p0}, Lcd/p;->d(Lcd/c0;)Lcd/h;

    move-result-object p0

    .line 2
    invoke-static {p0}, Le3/e;->v(Lcd/h;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_28

    .line 3
    new-instance p1, Ljava/util/zip/ZipInputStream;

    invoke-interface {p0}, Lcd/h;->F0()Ljava/io/InputStream;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {p1, p2}, Le3/e;->s(Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Le3/l;

    move-result-object p0

    return-object p0

    .line 4
    :cond_28
    invoke-interface {p0}, Lcd/h;->F0()Ljava/io/InputStream;

    move-result-object p0

    invoke-static {p0, p2}, Le3/e;->i(Ljava/io/InputStream;Ljava/lang/String;)Le3/l;

    move-result-object p0
    :try_end_30
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_30} :catch_31

    return-object p0

    :catch_31
    move-exception p0

    .line 5
    new-instance p1, Le3/l;

    invoke-direct {p1, p0}, Le3/l;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public static q(Landroid/content/Context;Ljava/lang/String;)Le3/m;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Le3/m<",
            "Le3/d;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "url_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, Le3/e;->r(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Le3/m;

    move-result-object p0

    return-object p0
.end method

.method public static r(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Le3/m;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Le3/m<",
            "Le3/d;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Le3/e$c;

    invoke-direct {v0, p0, p1, p2}, Le3/e$c;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, v0}, Le3/e;->b(Ljava/lang/String;Ljava/util/concurrent/Callable;)Le3/m;

    move-result-object p0

    return-object p0
.end method

.method public static s(Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Le3/l;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/zip/ZipInputStream;",
            "Ljava/lang/String;",
            ")",
            "Le3/l<",
            "Le3/d;",
            ">;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {p0, p1}, Le3/e;->t(Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Le3/l;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_0 .. :try_end_4} :catchall_8

    .line 2
    invoke-static {p0}, Lq3/h;->c(Ljava/io/Closeable;)V

    return-object p1

    :catchall_8
    move-exception p1

    invoke-static {p0}, Lq3/h;->c(Ljava/io/Closeable;)V

    .line 3
    throw p1
.end method

.method public static t(Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Le3/l;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/zip/ZipInputStream;",
            "Ljava/lang/String;",
            ")",
            "Le3/l<",
            "Le3/d;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    :try_start_5
    invoke-virtual {p0}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v1

    const/4 v2, 0x0

    move-object v3, v2

    :goto_b
    if-eqz v1, :cond_8f

    .line 3
    invoke-virtual {v1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "__MACOSX"

    .line 4
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1d

    .line 5
    invoke-virtual {p0}, Ljava/util/zip/ZipInputStream;->closeEntry()V

    goto :goto_89

    .line 6
    :cond_1d
    invoke-virtual {v1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "manifest.json"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2d

    .line 7
    invoke-virtual {p0}, Ljava/util/zip/ZipInputStream;->closeEntry()V

    goto :goto_89

    .line 8
    :cond_2d
    invoke-virtual {v1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v5, ".json"

    invoke-virtual {v1, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_52

    .line 9
    invoke-static {p0}, Lcd/p;->l(Ljava/io/InputStream;)Lcd/c0;

    move-result-object v1

    invoke-static {v1}, Lcd/p;->d(Lcd/c0;)Lcd/h;

    move-result-object v1

    invoke-static {v1}, Lp3/c;->U(Lcd/h;)Lp3/c;

    move-result-object v1

    const/4 v3, 0x0

    .line 10
    invoke-static {v1, v2, v3}, Le3/e;->l(Lp3/c;Ljava/lang/String;Z)Le3/l;

    move-result-object v1

    invoke-virtual {v1}, Le3/l;->b()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Le3/d;

    goto :goto_89

    :cond_52
    const-string v1, ".png"

    .line 11
    invoke-virtual {v4, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_77

    const-string v1, ".webp"

    invoke-virtual {v4, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_77

    const-string v1, ".jpg"

    invoke-virtual {v4, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_77

    const-string v1, ".jpeg"

    invoke-virtual {v4, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_73

    goto :goto_77

    .line 12
    :cond_73
    invoke-virtual {p0}, Ljava/util/zip/ZipInputStream;->closeEntry()V

    goto :goto_89

    :cond_77
    :goto_77
    const-string v1, "/"

    .line 13
    invoke-virtual {v4, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 14
    array-length v4, v1

    add-int/lit8 v4, v4, -0x1

    aget-object v1, v1, v4

    .line 15
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    :goto_89
    invoke-virtual {p0}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v1
    :try_end_8d
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_8d} :catch_12d

    goto/16 :goto_b

    :cond_8f
    if-nez v3, :cond_9e

    .line 17
    new-instance p0, Le3/l;

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unable to parse composition"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Le3/l;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    .line 18
    :cond_9e
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_a6
    :goto_a6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 19
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v3, v1}, Le3/e;->c(Le3/d;Ljava/lang/String;)Le3/g;

    move-result-object v1

    if-eqz v1, :cond_a6

    .line 20
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Le3/g;->e()I

    move-result v2

    invoke-virtual {v1}, Le3/g;->c()I

    move-result v4

    invoke-static {v0, v2, v4}, Lq3/h;->l(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v1, v0}, Le3/g;->f(Landroid/graphics/Bitmap;)V

    goto :goto_a6

    .line 21
    :cond_d4
    invoke-virtual {v3}, Le3/d;->j()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_e0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 22
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le3/g;

    invoke-virtual {v1}, Le3/g;->a()Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_e0

    .line 23
    new-instance p0, Le3/l;

    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "There is no image for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le3/g;

    invoke-virtual {v0}, Le3/g;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Le3/l;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    :cond_11e
    if-eqz p1, :cond_127

    .line 24
    invoke-static {}, Lj3/g;->b()Lj3/g;

    move-result-object p0

    invoke-virtual {p0, p1, v3}, Lj3/g;->c(Ljava/lang/String;Le3/d;)V

    .line 25
    :cond_127
    new-instance p0, Le3/l;

    invoke-direct {p0, v3}, Le3/l;-><init>(Ljava/lang/Object;)V

    return-object p0

    :catch_12d
    move-exception p0

    .line 26
    new-instance p1, Le3/l;

    invoke-direct {p1, p0}, Le3/l;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public static u(Landroid/content/Context;)Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    const/16 v0, 0x20

    if-ne p0, v0, :cond_12

    const/4 p0, 0x1

    goto :goto_13

    :cond_12
    const/4 p0, 0x0

    :goto_13
    return p0
.end method

.method public static v(Lcd/h;)Ljava/lang/Boolean;
    .registers 6

    .line 1
    :try_start_0
    invoke-interface {p0}, Lcd/h;->m0()Lcd/h;

    move-result-object p0

    .line 2
    sget-object v0, Le3/e;->b:[B

    array-length v1, v0

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v1, :cond_18

    aget-byte v3, v0, v2

    .line 3
    invoke-interface {p0}, Lcd/h;->readByte()B

    move-result v4

    if-eq v4, v3, :cond_15

    .line 4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_15
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    .line 5
    :cond_18
    invoke-interface {p0}, Lcd/c0;->close()V

    .line 6
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1d} :catch_1e

    return-object p0

    :catch_1e
    move-exception p0

    const-string v0, "Failed to check zip file header"

    .line 7
    invoke-static {v0, p0}, Lq3/d;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static w(Landroid/content/Context;I)Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "rawRes"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Le3/e;->u(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_13

    const-string p0, "_night_"

    goto :goto_15

    :cond_13
    const-string p0, "_day_"

    :goto_15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

###### Class e3.e.a (e3.e$a)
.class public Le3/e$a;
.super Ljava/lang/Object;
.source "LottieCompositionFactory.java"

# interfaces
.implements Le3/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le3/e;->b(Ljava/lang/String;Ljava/util/concurrent/Callable;)Le3/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Le3/h<",
        "Le3/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Le3/e$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Le3/d;

    invoke-virtual {p0, p1}, Le3/e$a;->b(Le3/d;)V

    return-void
.end method

.method public b(Le3/d;)V
    .registers 3

    .line 1
    invoke-static {}, Le3/e;->a()Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Le3/e$a;->a:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

###### Class e3.e.b (e3.e$b)
.class public Le3/e$b;
.super Ljava/lang/Object;
.source "LottieCompositionFactory.java"

# interfaces
.implements Le3/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le3/e;->b(Ljava/lang/String;Ljava/util/concurrent/Callable;)Le3/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Le3/h<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Le3/e$b;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Le3/e$b;->b(Ljava/lang/Throwable;)V

    return-void
.end method

.method public b(Ljava/lang/Throwable;)V
    .registers 3

    .line 1
    invoke-static {}, Le3/e;->a()Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Le3/e$b;->a:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

###### Class e3.e.c (e3.e$c)
.class public Le3/e$c;
.super Ljava/lang/Object;
.source "LottieCompositionFactory.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le3/e;->r(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Le3/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Le3/l<",
        "Le3/d;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 1
    iput-object p1, p0, Le3/e$c;->a:Landroid/content/Context;

    iput-object p2, p0, Le3/e$c;->b:Ljava/lang/String;

    iput-object p3, p0, Le3/e$c;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Le3/l;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Le3/l<",
            "Le3/d;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Le3/e$c;->a:Landroid/content/Context;

    invoke-static {v0}, Le3/c;->d(Landroid/content/Context;)Ln3/h;

    move-result-object v0

    iget-object v1, p0, Le3/e$c;->b:Ljava/lang/String;

    iget-object v2, p0, Le3/e$c;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ln3/h;->c(Ljava/lang/String;Ljava/lang/String;)Le3/l;

    move-result-object v0

    .line 2
    iget-object v1, p0, Le3/e$c;->c:Ljava/lang/String;

    if-eqz v1, :cond_27

    invoke-virtual {v0}, Le3/l;->b()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_27

    .line 3
    invoke-static {}, Lj3/g;->b()Lj3/g;

    move-result-object v1

    iget-object v2, p0, Le3/e$c;->c:Ljava/lang/String;

    invoke-virtual {v0}, Le3/l;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le3/d;

    invoke-virtual {v1, v2, v3}, Lj3/g;->c(Ljava/lang/String;Le3/d;)V

    :cond_27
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
    invoke-virtual {p0}, Le3/e$c;->a()Le3/l;

    move-result-object v0

    return-object v0
.end method

###### Class e3.e.d (e3.e$d)
.class public Le3/e$d;
.super Ljava/lang/Object;
.source "LottieCompositionFactory.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le3/e;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Le3/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Le3/l<",
        "Le3/d;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 1
    iput-object p1, p0, Le3/e$d;->a:Landroid/content/Context;

    iput-object p2, p0, Le3/e$d;->b:Ljava/lang/String;

    iput-object p3, p0, Le3/e$d;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Le3/l;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Le3/l<",
            "Le3/d;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Le3/e$d;->a:Landroid/content/Context;

    iget-object v1, p0, Le3/e$d;->b:Ljava/lang/String;

    iget-object v2, p0, Le3/e$d;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Le3/e;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Le3/l;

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
    invoke-virtual {p0}, Le3/e$d;->a()Le3/l;

    move-result-object v0

    return-object v0
.end method

###### Class e3.e.CallableC0113e (e3.e$e)
.class public Le3/e$e;
.super Ljava/lang/Object;
.source "LottieCompositionFactory.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le3/e;->n(Landroid/content/Context;ILjava/lang/String;)Le3/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Le3/l<",
        "Le3/d;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/ref/WeakReference;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Landroid/content/Context;ILjava/lang/String;)V
    .registers 5

    .line 1
    iput-object p1, p0, Le3/e$e;->a:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Le3/e$e;->b:Landroid/content/Context;

    iput p3, p0, Le3/e$e;->c:I

    iput-object p4, p0, Le3/e$e;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Le3/l;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Le3/l<",
            "Le3/d;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Le3/e$e;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_b

    goto :goto_d

    .line 2
    :cond_b
    iget-object v0, p0, Le3/e$e;->b:Landroid/content/Context;

    .line 3
    :goto_d
    iget v1, p0, Le3/e$e;->c:I

    iget-object v2, p0, Le3/e$e;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Le3/e;->p(Landroid/content/Context;ILjava/lang/String;)Le3/l;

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
    invoke-virtual {p0}, Le3/e$e;->a()Le3/l;

    move-result-object v0

    return-object v0
.end method

###### Class e3.e.f (e3.e$f)
.class public Le3/e$f;
.super Ljava/lang/Object;
.source "LottieCompositionFactory.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le3/e;->h(Ljava/io/InputStream;Ljava/lang/String;)Le3/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Le3/l<",
        "Le3/d;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/io/InputStream;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Ljava/lang/String;)V
    .registers 3

    .line 1
    iput-object p1, p0, Le3/e$f;->a:Ljava/io/InputStream;

    iput-object p2, p0, Le3/e$f;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Le3/l;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Le3/l<",
            "Le3/d;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Le3/e$f;->a:Ljava/io/InputStream;

    iget-object v1, p0, Le3/e$f;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Le3/e;->i(Ljava/io/InputStream;Ljava/lang/String;)Le3/l;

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
    invoke-virtual {p0}, Le3/e$f;->a()Le3/l;

    move-result-object v0

    return-object v0
.end method

###### Class e3.e.g (e3.e$g)
.class public Le3/e$g;
.super Ljava/lang/Object;
.source "LottieCompositionFactory.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le3/e;->b(Ljava/lang/String;Ljava/util/concurrent/Callable;)Le3/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Le3/l<",
        "Le3/d;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Le3/d;


# direct methods
.method public constructor <init>(Le3/d;)V
    .registers 2

    .line 1
    iput-object p1, p0, Le3/e$g;->a:Le3/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Le3/l;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Le3/l<",
            "Le3/d;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Le3/l;

    iget-object v1, p0, Le3/e$g;->a:Le3/d;

    invoke-direct {v0, v1}, Le3/l;-><init>(Ljava/lang/Object;)V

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
    invoke-virtual {p0}, Le3/e$g;->a()Le3/l;

    move-result-object v0

    return-object v0
.end method
