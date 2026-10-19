###### Class n3.h (n3.h)
.class public Ln3/h;
.super Ljava/lang/Object;
.source "NetworkFetcher.java"


# instance fields
.field public final a:Ln3/g;

.field public final b:Ln3/f;


# direct methods
.method public constructor <init>(Ln3/g;Ln3/f;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ln3/h;->a:Ln3/g;

    .line 3
    iput-object p2, p0, Ln3/h;->b:Ln3/f;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Le3/d;
    .registers 6

    const/4 v0, 0x0

    if-nez p2, :cond_4

    return-object v0

    .line 1
    :cond_4
    iget-object p2, p0, Ln3/h;->a:Ln3/g;

    invoke-virtual {p2, p1}, Ln3/g;->a(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p2

    if-nez p2, :cond_d

    return-object v0

    .line 2
    :cond_d
    iget-object v1, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ln3/c;

    .line 3
    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p2, Ljava/io/InputStream;

    .line 4
    sget-object v2, Ln3/c;->h:Ln3/c;

    if-ne v1, v2, :cond_23

    .line 5
    new-instance v1, Ljava/util/zip/ZipInputStream;

    invoke-direct {v1, p2}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {v1, p1}, Le3/e;->s(Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Le3/l;

    move-result-object p1

    goto :goto_27

    .line 6
    :cond_23
    invoke-static {p2, p1}, Le3/e;->i(Ljava/io/InputStream;Ljava/lang/String;)Le3/l;

    move-result-object p1

    .line 7
    :goto_27
    invoke-virtual {p1}, Le3/l;->b()Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_34

    .line 8
    invoke-virtual {p1}, Le3/l;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le3/d;

    return-object p1

    :cond_34
    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Le3/l;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Le3/l<",
            "Le3/d;",
            ">;"
        }
    .end annotation

    const-string v0, "LottieFetchResult close failed "

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Fetching "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lq3/d;->a(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 2
    :try_start_17
    iget-object v2, p0, Ln3/h;->b:Ln3/f;

    invoke-interface {v2, p1}, Ln3/f;->a(Ljava/lang/String;)Ln3/d;

    move-result-object v1

    .line 3
    invoke-interface {v1}, Ln3/d;->isSuccessful()Z

    move-result v2

    if-eqz v2, :cond_55

    .line 4
    invoke-interface {v1}, Ln3/d;->j()Ljava/io/InputStream;

    move-result-object v2

    .line 5
    invoke-interface {v1}, Ln3/d;->s0()Ljava/lang/String;

    move-result-object v3

    .line 6
    invoke-virtual {p0, p1, v2, v3, p2}, Ln3/h;->d(Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;)Le3/l;

    move-result-object p1

    .line 7
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Completed fetch from network. Success: "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Le3/l;->b()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_41

    const/4 v2, 0x1

    goto :goto_42

    :cond_41
    const/4 v2, 0x0

    :goto_42
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lq3/d;->a(Ljava/lang/String;)V
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_4c} :catch_6e
    .catchall {:try_start_17 .. :try_end_4c} :catchall_6c

    .line 8
    :try_start_4c
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_4f
    .catch Ljava/io/IOException; {:try_start_4c .. :try_end_4f} :catch_50

    goto :goto_54

    :catch_50
    move-exception p2

    .line 9
    invoke-static {v0, p2}, Lq3/d;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_54
    return-object p1

    .line 10
    :cond_55
    :try_start_55
    new-instance p1, Le3/l;

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-interface {v1}, Ln3/d;->y0()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p2, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Le3/l;-><init>(Ljava/lang/Throwable;)V
    :try_end_63
    .catch Ljava/lang/Exception; {:try_start_55 .. :try_end_63} :catch_6e
    .catchall {:try_start_55 .. :try_end_63} :catchall_6c

    .line 11
    :try_start_63
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_66
    .catch Ljava/io/IOException; {:try_start_63 .. :try_end_66} :catch_67

    goto :goto_6b

    :catch_67
    move-exception p2

    .line 12
    invoke-static {v0, p2}, Lq3/d;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6b
    return-object p1

    :catchall_6c
    move-exception p1

    goto :goto_7f

    :catch_6e
    move-exception p1

    .line 13
    :try_start_6f
    new-instance p2, Le3/l;

    invoke-direct {p2, p1}, Le3/l;-><init>(Ljava/lang/Throwable;)V
    :try_end_74
    .catchall {:try_start_6f .. :try_end_74} :catchall_6c

    if-eqz v1, :cond_7e

    .line 14
    :try_start_76
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_79
    .catch Ljava/io/IOException; {:try_start_76 .. :try_end_79} :catch_7a

    goto :goto_7e

    :catch_7a
    move-exception p1

    .line 15
    invoke-static {v0, p1}, Lq3/d;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7e
    :goto_7e
    return-object p2

    :goto_7f
    if-eqz v1, :cond_89

    .line 16
    :try_start_81
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_84
    .catch Ljava/io/IOException; {:try_start_81 .. :try_end_84} :catch_85

    goto :goto_89

    :catch_85
    move-exception p2

    .line 17
    invoke-static {v0, p2}, Lq3/d;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    :cond_89
    :goto_89
    throw p1
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)Le3/l;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Le3/l<",
            "Le3/d;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Ln3/h;->a(Ljava/lang/String;Ljava/lang/String;)Le3/d;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 2
    new-instance p1, Le3/l;

    invoke-direct {p1, v0}, Le3/l;-><init>(Ljava/lang/Object;)V

    return-object p1

    .line 3
    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Animation for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " not found in cache. Fetching from network."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lq3/d;->a(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0, p1, p2}, Ln3/h;->b(Ljava/lang/String;Ljava/lang/String;)Le3/l;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;)Le3/l;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/io/InputStream;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Le3/l<",
            "Le3/d;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p3, :cond_4

    const-string p3, "application/json"

    :cond_4
    const-string v0, "application/zip"

    .line 1
    invoke-virtual {p3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_2a

    const-string p3, "\\?"

    invoke-virtual {p1, p3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x0

    aget-object p3, p3, v0

    const-string v0, ".lottie"

    invoke-virtual {p3, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_1e

    goto :goto_2a

    :cond_1e
    const-string p3, "Received json response."

    .line 2
    invoke-static {p3}, Lq3/d;->a(Ljava/lang/String;)V

    .line 3
    sget-object p3, Ln3/c;->g:Ln3/c;

    .line 4
    invoke-virtual {p0, p1, p2, p4}, Ln3/h;->e(Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;)Le3/l;

    move-result-object p2

    goto :goto_35

    :cond_2a
    :goto_2a
    const-string p3, "Handling zip response."

    .line 5
    invoke-static {p3}, Lq3/d;->a(Ljava/lang/String;)V

    .line 6
    sget-object p3, Ln3/c;->h:Ln3/c;

    .line 7
    invoke-virtual {p0, p1, p2, p4}, Ln3/h;->f(Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;)Le3/l;

    move-result-object p2

    :goto_35
    if-eqz p4, :cond_42

    .line 8
    invoke-virtual {p2}, Le3/l;->b()Ljava/lang/Object;

    move-result-object p4

    if-eqz p4, :cond_42

    .line 9
    iget-object p4, p0, Ln3/h;->a:Ln3/g;

    invoke-virtual {p4, p1, p3}, Ln3/g;->e(Ljava/lang/String;Ln3/c;)V

    :cond_42
    return-object p2
.end method

.method public final e(Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;)Le3/l;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/io/InputStream;",
            "Ljava/lang/String;",
            ")",
            "Le3/l<",
            "Le3/d;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p3, :cond_8

    const/4 p1, 0x0

    .line 1
    invoke-static {p2, p1}, Le3/e;->i(Ljava/io/InputStream;Ljava/lang/String;)Le3/l;

    move-result-object p1

    return-object p1

    .line 2
    :cond_8
    iget-object p3, p0, Ln3/h;->a:Ln3/g;

    sget-object v0, Ln3/c;->g:Ln3/c;

    invoke-virtual {p3, p1, p2, v0}, Ln3/g;->f(Ljava/lang/String;Ljava/io/InputStream;Ln3/c;)Ljava/io/File;

    move-result-object p2

    .line 3
    new-instance p3, Ljava/io/FileInputStream;

    new-instance v0, Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {p3, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-static {p3, p1}, Le3/e;->i(Ljava/io/InputStream;Ljava/lang/String;)Le3/l;

    move-result-object p1

    return-object p1
.end method

.method public final f(Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;)Le3/l;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/io/InputStream;",
            "Ljava/lang/String;",
            ")",
            "Le3/l<",
            "Le3/d;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p3, :cond_d

    .line 1
    new-instance p1, Ljava/util/zip/ZipInputStream;

    invoke-direct {p1, p2}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 p2, 0x0

    invoke-static {p1, p2}, Le3/e;->s(Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Le3/l;

    move-result-object p1

    return-object p1

    .line 2
    :cond_d
    iget-object p3, p0, Ln3/h;->a:Ln3/g;

    sget-object v0, Ln3/c;->h:Ln3/c;

    invoke-virtual {p3, p1, p2, v0}, Ln3/g;->f(Ljava/lang/String;Ljava/io/InputStream;Ln3/c;)Ljava/io/File;

    move-result-object p2

    .line 3
    new-instance p3, Ljava/util/zip/ZipInputStream;

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {p3, v0}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {p3, p1}, Le3/e;->s(Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Le3/l;

    move-result-object p1

    return-object p1
.end method
