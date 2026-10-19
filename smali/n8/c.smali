###### Class n8.c (n8.c)
.class public Ln8/c;
.super Ljava/lang/Object;
.source "ReLinkerInstance.java"


# instance fields
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ln8/b$b;

.field public final c:Ln8/b$a;

.field public d:Z

.field public e:Z

.field public f:Ln8/b$d;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    new-instance v0, Ln8/d;

    invoke-direct {v0}, Ln8/d;-><init>()V

    new-instance v1, Ln8/a;

    invoke-direct {v1}, Ln8/a;-><init>()V

    invoke-direct {p0, v0, v1}, Ln8/c;-><init>(Ln8/b$b;Ln8/b$a;)V

    return-void
.end method

.method public constructor <init>(Ln8/b$b;Ln8/b$a;)V
    .registers 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ln8/c;->a:Ljava/util/Set;

    if-eqz p1, :cond_1b

    if-eqz p2, :cond_13

    .line 4
    iput-object p1, p0, Ln8/c;->b:Ln8/b$b;

    .line 5
    iput-object p2, p0, Ln8/c;->c:Ln8/b$a;

    return-void

    .line 6
    :cond_13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Cannot pass null library installer"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 7
    :cond_1b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Cannot pass null library loader"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic a(Ln8/c;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Ln8/c;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    .line 1
    invoke-virtual {p0, p1}, Ln8/c;->c(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Ln8/c;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    .line 3
    iget-object p3, p0, Ln8/c;->b:Ln8/b$b;

    invoke-interface {p3, p2}, Ln8/b$b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 4
    new-instance p3, Ln8/c$b;

    invoke-direct {p3, p0, p2}, Ln8/c$b;-><init>(Ln8/c;Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object p2

    if-nez p2, :cond_1a

    return-void

    .line 5
    :cond_1a
    array-length p3, p2

    const/4 v0, 0x0

    :goto_1c
    if-ge v0, p3, :cond_38

    aget-object v1, p2, v0

    .line 6
    iget-boolean v2, p0, Ln8/c;->d:Z

    if-nez v2, :cond_32

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_35

    .line 7
    :cond_32
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_35
    add-int/lit8 v0, v0, 0x1

    goto :goto_1c

    :cond_38
    return-void
.end method

.method public c(Landroid/content/Context;)Ljava/io/File;
    .registers 4

    const-string v0, "lib"

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method

.method public d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .registers 6

    .line 1
    iget-object v0, p0, Ln8/c;->b:Ln8/b$b;

    invoke-interface {v0, p2}, Ln8/b$b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 2
    invoke-static {p3}, Ln8/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 3
    new-instance p3, Ljava/io/File;

    invoke-virtual {p0, p1}, Ln8/c;->c(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    invoke-direct {p3, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object p3

    .line 4
    :cond_16
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0, p1}, Ln8/c;->c(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "."

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public e(Landroid/content/Context;Ljava/lang/String;)V
    .registers 4

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0, v0}, Ln8/c;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ln8/b$c;)V

    return-void
.end method

.method public f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ln8/b$c;)V
    .registers 13

    if-eqz p1, :cond_35

    .line 1
    invoke-static {p2}, Ln8/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2d

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const-string v1, "Beginning load of %s..."

    .line 2
    invoke-virtual {p0, v1, v0}, Ln8/c;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p4, :cond_19

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Ln8/c;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2c

    .line 4
    :cond_19
    new-instance v0, Ljava/lang/Thread;

    new-instance v7, Ln8/c$a;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Ln8/c$a;-><init>(Ln8/c;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ln8/b$c;)V

    invoke-direct {v0, v7}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :goto_2c
    return-void

    .line 6
    :cond_2d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Given library is either null or empty"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 7
    :cond_35
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Given context is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .registers 15

    .line 1
    iget-object v0, p0, Ln8/c;->a:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_18

    iget-boolean v0, p0, Ln8/c;->d:Z

    if-nez v0, :cond_18

    new-array p1, v2, [Ljava/lang/Object;

    aput-object p2, p1, v1

    const-string p2, "%s already loaded previously!"

    .line 2
    invoke-virtual {p0, p2, p1}, Ln8/c;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_18
    const/4 v0, 0x2

    .line 3
    :try_start_19
    iget-object v3, p0, Ln8/c;->b:Ln8/b$b;

    invoke-interface {v3, p2}, Ln8/b$b;->c(Ljava/lang/String;)V

    .line 4
    iget-object v3, p0, Ln8/c;->a:Ljava/util/Set;

    invoke-interface {v3, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v3, "%s (%s) was loaded normally!"

    new-array v4, v0, [Ljava/lang/Object;

    aput-object p2, v4, v1

    aput-object p3, v4, v2

    .line 5
    invoke-virtual {p0, v3, v4}, Ln8/c;->i(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2e
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_19 .. :try_end_2e} :catch_2f

    return-void

    :catch_2f
    move-exception v3

    new-array v4, v2, [Ljava/lang/Object;

    .line 6
    invoke-static {v3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v1

    const-string v3, "Loading the library normally failed: %s"

    invoke-virtual {p0, v3, v4}, Ln8/c;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v3, v0, [Ljava/lang/Object;

    aput-object p2, v3, v1

    aput-object p3, v3, v2

    const-string v4, "%s (%s) was not loaded normally, re-linking..."

    .line 7
    invoke-virtual {p0, v4, v3}, Ln8/c;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    invoke-virtual {p0, p1, p2, p3}, Ln8/c;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    .line 9
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_56

    iget-boolean v4, p0, Ln8/c;->d:Z

    if-eqz v4, :cond_7c

    .line 10
    :cond_56
    iget-boolean v4, p0, Ln8/c;->d:Z

    if-eqz v4, :cond_65

    new-array v4, v0, [Ljava/lang/Object;

    aput-object p2, v4, v1

    aput-object p3, v4, v2

    const-string v5, "Forcing a re-link of %s (%s)..."

    .line 11
    invoke-virtual {p0, v5, v4}, Ln8/c;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    :cond_65
    invoke-virtual {p0, p1, p2, p3}, Ln8/c;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object v5, p0, Ln8/c;->c:Ln8/b$a;

    iget-object v4, p0, Ln8/c;->b:Ln8/b$b;

    invoke-interface {v4}, Ln8/b$b;->d()[Ljava/lang/String;

    move-result-object v7

    iget-object v4, p0, Ln8/c;->b:Ln8/b$b;

    .line 14
    invoke-interface {v4, p2}, Ln8/b$b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v6, p1

    move-object v9, v3

    move-object v10, p0

    .line 15
    invoke-interface/range {v5 .. v10}, Ln8/b$a;->a(Landroid/content/Context;[Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ln8/c;)V

    .line 16
    :cond_7c
    :try_start_7c
    iget-boolean v4, p0, Ln8/c;->e:Z
    :try_end_7e
    .catch Ljava/io/IOException; {:try_start_7c .. :try_end_7e} :catch_af

    if-eqz v4, :cond_af

    const/4 v4, 0x0

    .line 17
    :try_start_81
    new-instance v5, Lo8/i;

    invoke-direct {v5, v3}, Lo8/i;-><init>(Ljava/io/File;)V
    :try_end_86
    .catchall {:try_start_81 .. :try_end_86} :catchall_aa

    .line 18
    :try_start_86
    invoke-virtual {v5}, Lo8/i;->h()Ljava/util/List;

    move-result-object v4
    :try_end_8a
    .catchall {:try_start_86 .. :try_end_8a} :catchall_a7

    .line 19
    :try_start_8a
    invoke-virtual {v5}, Lo8/i;->close()V

    .line 20
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_91
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_af

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 21
    iget-object v6, p0, Ln8/c;->b:Ln8/b$b;

    invoke-interface {v6, v5}, Ln8/b$b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, p1, v5}, Ln8/c;->e(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_91

    :catchall_a7
    move-exception p1

    move-object v4, v5

    goto :goto_ab

    :catchall_aa
    move-exception p1

    .line 22
    :goto_ab
    invoke-virtual {v4}, Lo8/i;->close()V

    .line 23
    throw p1
    :try_end_af
    .catch Ljava/io/IOException; {:try_start_8a .. :try_end_af} :catch_af

    .line 24
    :catch_af
    :cond_af
    iget-object p1, p0, Ln8/c;->b:Ln8/b$b;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Ln8/b$b;->e(Ljava/lang/String;)V

    .line 25
    iget-object p1, p0, Ln8/c;->a:Ljava/util/Set;

    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-array p1, v0, [Ljava/lang/Object;

    aput-object p2, p1, v1

    aput-object p3, p1, v2

    const-string p2, "%s (%s) was re-linked!"

    .line 26
    invoke-virtual {p0, p2, p1}, Ln8/c;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public h(Ljava/lang/String;)V
    .registers 3

    .line 1
    iget-object v0, p0, Ln8/c;->f:Ln8/b$d;

    if-eqz v0, :cond_7

    .line 2
    invoke-interface {v0, p1}, Ln8/b$d;->log(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public varargs i(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 4

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ln8/c;->h(Ljava/lang/String;)V

    return-void
.end method

###### Class n8.c.a (n8.c$a)
.class public Ln8/c$a;
.super Ljava/lang/Object;
.source "ReLinkerInstance.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln8/c;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ln8/b$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ln8/b$c;

.field public final synthetic j:Ln8/c;


# direct methods
.method public constructor <init>(Ln8/c;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ln8/b$c;)V
    .registers 6

    .line 1
    iput-object p1, p0, Ln8/c$a;->j:Ln8/c;

    iput-object p2, p0, Ln8/c$a;->f:Landroid/content/Context;

    iput-object p3, p0, Ln8/c$a;->g:Ljava/lang/String;

    iput-object p4, p0, Ln8/c$a;->h:Ljava/lang/String;

    iput-object p5, p0, Ln8/c$a;->i:Ln8/b$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 1
    :try_start_0
    iget-object v0, p0, Ln8/c$a;->j:Ln8/c;

    iget-object v1, p0, Ln8/c$a;->f:Landroid/content/Context;

    iget-object v2, p0, Ln8/c$a;->g:Ljava/lang/String;

    iget-object v3, p0, Ln8/c$a;->h:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Ln8/c;->a(Ln8/c;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Ln8/c$a;->i:Ln8/b$c;

    invoke-interface {v0}, Ln8/b$c;->b()V
    :try_end_10
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_10} :catch_18
    .catch Lcom/getkeepsafe/relinker/MissingLibraryException; {:try_start_0 .. :try_end_10} :catch_11

    goto :goto_1e

    :catch_11
    move-exception v0

    .line 3
    iget-object v1, p0, Ln8/c$a;->i:Ln8/b$c;

    invoke-interface {v1, v0}, Ln8/b$c;->a(Ljava/lang/Throwable;)V

    goto :goto_1e

    :catch_18
    move-exception v0

    .line 4
    iget-object v1, p0, Ln8/c$a;->i:Ln8/b$c;

    invoke-interface {v1, v0}, Ln8/b$c;->a(Ljava/lang/Throwable;)V

    :goto_1e
    return-void
.end method

###### Class n8.c.b (n8.c$b)
.class public Ln8/c$b;
.super Ljava/lang/Object;
.source "ReLinkerInstance.java"

# interfaces
.implements Ljava/io/FilenameFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln8/c;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ln8/c;


# direct methods
.method public constructor <init>(Ln8/c;Ljava/lang/String;)V
    .registers 3

    .line 1
    iput-object p1, p0, Ln8/c$b;->b:Ln8/c;

    iput-object p2, p0, Ln8/c$b;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/io/File;Ljava/lang/String;)Z
    .registers 3

    .line 1
    iget-object p1, p0, Ln8/c$b;->a:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
